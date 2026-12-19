import SqPack.T5.Cell19.Cut25N5B0Frame12
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1178
import SqPack.T5.Cell19.CutGo1181
import SqPack.T5.Cell19.CutGo1182
import SqPack.T5.Cell19.CutGo1183
import SqPack.T5.Cell19.CutGo1184
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
noncomputable def r1ababaaabbbaa : Panel := {r1ababaaabbba with xr := r1ababaaabbba.xl.mid r1ababaaabbba.xr}
noncomputable def r1ababaaabbbaaa : Panel := {r1ababaaabbbaa with yr := r1ababaaabbbaa.yl.mid r1ababaaabbbaa.yr}
noncomputable def hg1ababaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbaaa : SqPack.T5.Cell19.CutGo.S47a9730e05f1648e.fees.valid (3/32768) (25/262144) r1ababaaabbbaaa = true := by rw [panel_eq (a := r1ababaaabbbaaa) (b := SqPack.T5.Cell19.CutGo.S47a9730e05f1648e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47a9730e05f1648e.valid
theorem cents1ababaaabbbaaa : SqPack.T5.Cell19.CutGo.S47a9730e05f1648e.fees.pass 25 5 (select hg1ababaaabbbaaa hw) (select vg1ababaaabbbaaa vw) = true := by decide +kernel
theorem g1ababaaabbbaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbaaa hg1ababaaabbbaaa vg1ababaaabbbaaa cents1ababaaabbbaaa
noncomputable def r1ababaaabbbaab : Panel := {r1ababaaabbbaa with yl := r1ababaaabbbaa.yl.mid r1ababaaabbbaa.yr}
noncomputable def r1ababaaabbbaaba : Panel := {r1ababaaabbbaab with xr := r1ababaaabbbaab.xl.mid r1ababaaabbbaab.xr}
noncomputable def hg1ababaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbaaba : SqPack.T5.Cell19.CutGo.S15de4dc4f2d3b3a6.fees.valid (3/32768) (25/262144) r1ababaaabbbaaba = true := by rw [panel_eq (a := r1ababaaabbbaaba) (b := SqPack.T5.Cell19.CutGo.S15de4dc4f2d3b3a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15de4dc4f2d3b3a6.valid
theorem cents1ababaaabbbaaba : SqPack.T5.Cell19.CutGo.S15de4dc4f2d3b3a6.fees.pass 25 5 (select hg1ababaaabbbaaba hw) (select vg1ababaaabbbaaba vw) = true := by decide +kernel
theorem g1ababaaabbbaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbaaba hg1ababaaabbbaaba vg1ababaaabbbaaba cents1ababaaabbbaaba
noncomputable def r1ababaaabbbaabb : Panel := {r1ababaaabbbaab with xl := r1ababaaabbbaab.xl.mid r1ababaaabbbaab.xr}
noncomputable def r1ababaaabbbaabba : Panel := {r1ababaaabbbaabb with yr := r1ababaaabbbaabb.yl.mid r1ababaaabbbaabb.yr}
noncomputable def r1ababaaabbbaabbaa : Panel := {r1ababaaabbbaabba with xr := r1ababaaabbbaabba.xl.mid r1ababaaabbbaabba.xr}
noncomputable def hg1ababaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbaabbaa : SqPack.T5.Cell19.CutGo.Scdd3a85bf3574dcb.fees.valid (3/32768) (25/262144) r1ababaaabbbaabbaa = true := by rw [panel_eq (a := r1ababaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Scdd3a85bf3574dcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scdd3a85bf3574dcb.valid
theorem cents1ababaaabbbaabbaa : SqPack.T5.Cell19.CutGo.Scdd3a85bf3574dcb.fees.pass 25 5 (select hg1ababaaabbbaabbaa hw) (select vg1ababaaabbbaabbaa vw) = true := by decide +kernel
theorem g1ababaaabbbaabbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbaabbaa hg1ababaaabbbaabbaa vg1ababaaabbbaabbaa cents1ababaaabbbaabbaa
noncomputable def r1ababaaabbbaabbab : Panel := {r1ababaaabbbaabba with xl := r1ababaaabbbaabba.xl.mid r1ababaaabbbaabba.xr}
noncomputable def r1ababaaabbbaabbaba : Panel := {r1ababaaabbbaabbab with yr := r1ababaaabbbaabbab.yl.mid r1ababaaabbbaabbab.yr}
noncomputable def r1ababaaabbbaabbabaa : Panel := {r1ababaaabbbaabbaba with xr := r1ababaaabbbaabbaba.xl.mid r1ababaaabbbaabbaba.xr}
noncomputable def hg1ababaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbaabbabaa : SqPack.T5.Cell19.CutGo.Sa30e79a9d4ecc293.fees.valid (3/32768) (25/262144) r1ababaaabbbaabbabaa = true := by rw [panel_eq (a := r1ababaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sa30e79a9d4ecc293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa30e79a9d4ecc293.valid
theorem cents1ababaaabbbaabbabaa : SqPack.T5.Cell19.CutGo.Sa30e79a9d4ecc293.fees.pass 25 5 (select hg1ababaaabbbaabbabaa hw) (select vg1ababaaabbbaabbabaa vw) = true := by decide +kernel
theorem g1ababaaabbbaabbabaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbaabbabaa hg1ababaaabbbaabbabaa vg1ababaaabbbaabbabaa cents1ababaaabbbaabbabaa
noncomputable def r1ababaaabbbaabbabab : Panel := {r1ababaaabbbaabbaba with xl := r1ababaaabbbaabbaba.xl.mid r1ababaaabbbaabbaba.xr}
noncomputable def r1ababaaabbbaabbababa : Panel := {r1ababaaabbbaabbabab with yr := r1ababaaabbbaabbabab.yl.mid r1ababaaabbbaabbabab.yr}
noncomputable def r1ababaaabbbaabbababaa : Panel := {r1ababaaabbbaabbababa with xr := r1ababaaabbbaabbababa.xl.mid r1ababaaabbbaabbababa.xr}
noncomputable def hg1ababaaabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbaabbababaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbaabbababaa : SqPack.T5.Cell19.CutGo.See513685b70a9466.fees.valid (3/32768) (25/262144) r1ababaaabbbaabbababaa = true := by rw [panel_eq (a := r1ababaaabbbaabbababaa) (b := SqPack.T5.Cell19.CutGo.See513685b70a9466.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See513685b70a9466.valid
theorem cents1ababaaabbbaabbababaa : SqPack.T5.Cell19.CutGo.See513685b70a9466.fees.pass 25 5 (select hg1ababaaabbbaabbababaa hw) (select vg1ababaaabbbaabbababaa vw) = true := by decide +kernel
theorem g1ababaaabbbaabbababaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbaabbababaa hg1ababaaabbbaabbababaa vg1ababaaabbbaabbababaa cents1ababaaabbbaabbababaa
noncomputable def r1ababaaabbbaabbababab : Panel := {r1ababaaabbbaabbababa with xl := r1ababaaabbbaabbababa.xl.mid r1ababaaabbbaabbababa.xr}
noncomputable def r1ababaaabbbaabbabababa : Panel := {r1ababaaabbbaabbababab with yr := r1ababaaabbbaabbababab.yl.mid r1ababaaabbbaabbababab.yr}
noncomputable def hg1ababaaabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbaabbabababa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbaabbabababa : SqPack.T5.Cell19.CutGo.Sfbbb10c491baaf7c.fees.valid (3/32768) (25/262144) r1ababaaabbbaabbabababa = true := by rw [panel_eq (a := r1ababaaabbbaabbabababa) (b := SqPack.T5.Cell19.CutGo.Sfbbb10c491baaf7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfbbb10c491baaf7c.valid
theorem cents1ababaaabbbaabbabababa : SqPack.T5.Cell19.CutGo.Sfbbb10c491baaf7c.fees.pass 25 5 (select hg1ababaaabbbaabbabababa hw) (select vg1ababaaabbbaabbabababa vw) = true := by decide +kernel
theorem g1ababaaabbbaabbabababa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbaabbabababa hg1ababaaabbbaabbabababa vg1ababaaabbbaabbabababa cents1ababaaabbbaabbabababa
noncomputable def r1ababaaabbbaabbabababb : Panel := {r1ababaaabbbaabbababab with yl := r1ababaaabbbaabbababab.yl.mid r1ababaaabbbaabbababab.yr}
noncomputable def r1ababaaabbbaabbabababba : Panel := {r1ababaaabbbaabbabababb with xr := r1ababaaabbbaabbabababb.xl.mid r1ababaaabbbaabbabababb.xr}
noncomputable def hg1ababaaabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbaabbabababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbaabbabababba : SqPack.T5.Cell19.CutGo.S5befffd99c74ed24.fees.valid (3/32768) (25/262144) r1ababaaabbbaabbabababba = true := by rw [panel_eq (a := r1ababaaabbbaabbabababba) (b := SqPack.T5.Cell19.CutGo.S5befffd99c74ed24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5befffd99c74ed24.valid
theorem cents1ababaaabbbaabbabababba : SqPack.T5.Cell19.CutGo.S5befffd99c74ed24.fees.pass 25 5 (select hg1ababaaabbbaabbabababba hw) (select vg1ababaaabbbaabbabababba vw) = true := by decide +kernel
theorem g1ababaaabbbaabbabababba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbaabbabababba hg1ababaaabbbaabbabababba vg1ababaaabbbaabbabababba cents1ababaaabbbaabbabababba
noncomputable def r1ababaaabbbaabbabababbb : Panel := {r1ababaaabbbaabbabababb with xl := r1ababaaabbbaabbabababb.xl.mid r1ababaaabbbaabbabababb.xr}
noncomputable def hg1ababaaabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbaabbabababbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbaabbabababbb : SqPack.T5.Cell19.CutGo.S8b13ab245d30137d.fees.valid (3/32768) (25/262144) r1ababaaabbbaabbabababbb = true := by rw [panel_eq (a := r1ababaaabbbaabbabababbb) (b := SqPack.T5.Cell19.CutGo.S8b13ab245d30137d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b13ab245d30137d.valid
theorem cents1ababaaabbbaabbabababbb : SqPack.T5.Cell19.CutGo.S8b13ab245d30137d.fees.pass 25 5 (select hg1ababaaabbbaabbabababbb hw) (select vg1ababaaabbbaabbabababbb vw) = true := by decide +kernel
theorem g1ababaaabbbaabbabababbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbabababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbaabbabababbb hg1ababaaabbbaabbabababbb vg1ababaaabbbaabbabababbb cents1ababaaabbbaabbabababbb
theorem g1ababaaabbbaabbabababb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbabababb := cutX (region := r1ababaaabbbaabbabababb) g1ababaaabbbaabbabababba g1ababaaabbbaabbabababbb
theorem g1ababaaabbbaabbababab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbababab := cutY (region := r1ababaaabbbaabbababab) g1ababaaabbbaabbabababa g1ababaaabbbaabbabababb
theorem g1ababaaabbbaabbababa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbababa := cutX (region := r1ababaaabbbaabbababa) g1ababaaabbbaabbababaa g1ababaaabbbaabbababab
noncomputable def r1ababaaabbbaabbababb : Panel := {r1ababaaabbbaabbabab with yl := r1ababaaabbbaabbabab.yl.mid r1ababaaabbbaabbabab.yr}
noncomputable def r1ababaaabbbaabbababba : Panel := {r1ababaaabbbaabbababb with xr := r1ababaaabbbaabbababb.xl.mid r1ababaaabbbaabbababb.xr}
noncomputable def hg1ababaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbaabbababba : SqPack.T5.Cell19.CutGo.S12543d56bb16948b.fees.valid (3/32768) (25/262144) r1ababaaabbbaabbababba = true := by rw [panel_eq (a := r1ababaaabbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S12543d56bb16948b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12543d56bb16948b.valid
theorem cents1ababaaabbbaabbababba : SqPack.T5.Cell19.CutGo.S12543d56bb16948b.fees.pass 25 5 (select hg1ababaaabbbaabbababba hw) (select vg1ababaaabbbaabbababba vw) = true := by decide +kernel
theorem g1ababaaabbbaabbababba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbaabbababba hg1ababaaabbbaabbababba vg1ababaaabbbaabbababba cents1ababaaabbbaabbababba
noncomputable def r1ababaaabbbaabbababbb : Panel := {r1ababaaabbbaabbababb with xl := r1ababaaabbbaabbababb.xl.mid r1ababaaabbbaabbababb.xr}
noncomputable def r1ababaaabbbaabbababbba : Panel := {r1ababaaabbbaabbababbb with yr := r1ababaaabbbaabbababbb.yl.mid r1ababaaabbbaabbababbb.yr}
noncomputable def r1ababaaabbbaabbababbbaa : Panel := {r1ababaaabbbaabbababbba with xr := r1ababaaabbbaabbababbba.xl.mid r1ababaaabbbaabbababbba.xr}
noncomputable def hg1ababaaabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S6c33f066eed811d9.fees.valid (3/32768) (25/262144) r1ababaaabbbaabbababbbaa = true := by rw [panel_eq (a := r1ababaaabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S6c33f066eed811d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c33f066eed811d9.valid
theorem cents1ababaaabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S6c33f066eed811d9.fees.pass 25 5 (select hg1ababaaabbbaabbababbbaa hw) (select vg1ababaaabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1ababaaabbbaabbababbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbaabbababbbaa hg1ababaaabbbaabbababbbaa vg1ababaaabbbaabbababbbaa cents1ababaaabbbaabbababbbaa
noncomputable def r1ababaaabbbaabbababbbab : Panel := {r1ababaaabbbaabbababbba with xl := r1ababaaabbbaabbababbba.xl.mid r1ababaaabbbaabbababbba.xr}
noncomputable def hg1ababaaabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbaabbababbbab : SqPack.T5.Cell19.CutGo.Saa3f40b7b9383fd2.fees.valid (3/32768) (25/262144) r1ababaaabbbaabbababbbab = true := by rw [panel_eq (a := r1ababaaabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Saa3f40b7b9383fd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa3f40b7b9383fd2.valid
theorem cents1ababaaabbbaabbababbbab : SqPack.T5.Cell19.CutGo.Saa3f40b7b9383fd2.fees.pass 25 5 (select hg1ababaaabbbaabbababbbab hw) (select vg1ababaaabbbaabbababbbab vw) = true := by decide +kernel
theorem g1ababaaabbbaabbababbbab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbaabbababbbab hg1ababaaabbbaabbababbbab vg1ababaaabbbaabbababbbab cents1ababaaabbbaabbababbbab
theorem g1ababaaabbbaabbababbba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbababbba := cutX (region := r1ababaaabbbaabbababbba) g1ababaaabbbaabbababbbaa g1ababaaabbbaabbababbbab
noncomputable def r1ababaaabbbaabbababbbb : Panel := {r1ababaaabbbaabbababbb with yl := r1ababaaabbbaabbababbb.yl.mid r1ababaaabbbaabbababbb.yr}
noncomputable def r1ababaaabbbaabbababbbba : Panel := {r1ababaaabbbaabbababbbb with xr := r1ababaaabbbaabbababbbb.xl.mid r1ababaaabbbaabbababbbb.xr}
noncomputable def hg1ababaaabbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbaabbababbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbaabbababbbba : SqPack.T5.Cell19.CutGo.Sf73d219f6880edf5.fees.valid (3/32768) (25/262144) r1ababaaabbbaabbababbbba = true := by rw [panel_eq (a := r1ababaaabbbaabbababbbba) (b := SqPack.T5.Cell19.CutGo.Sf73d219f6880edf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf73d219f6880edf5.valid
theorem cents1ababaaabbbaabbababbbba : SqPack.T5.Cell19.CutGo.Sf73d219f6880edf5.fees.pass 25 5 (select hg1ababaaabbbaabbababbbba hw) (select vg1ababaaabbbaabbababbbba vw) = true := by decide +kernel
theorem g1ababaaabbbaabbababbbba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbababbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbaabbababbbba hg1ababaaabbbaabbababbbba vg1ababaaabbbaabbababbbba cents1ababaaabbbaabbababbbba
noncomputable def r1ababaaabbbaabbababbbbb : Panel := {r1ababaaabbbaabbababbbb with xl := r1ababaaabbbaabbababbbb.xl.mid r1ababaaabbbaabbababbbb.xr}
noncomputable def hg1ababaaabbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbaabbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbaabbababbbbb : SqPack.T5.Cell19.CutGo.Sed14b48d438df406.fees.valid (3/32768) (25/262144) r1ababaaabbbaabbababbbbb = true := by rw [panel_eq (a := r1ababaaabbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sed14b48d438df406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed14b48d438df406.valid
theorem cents1ababaaabbbaabbababbbbb : SqPack.T5.Cell19.CutGo.Sed14b48d438df406.fees.pass 25 5 (select hg1ababaaabbbaabbababbbbb hw) (select vg1ababaaabbbaabbababbbbb vw) = true := by decide +kernel
theorem g1ababaaabbbaabbababbbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbaabbababbbbb hg1ababaaabbbaabbababbbbb vg1ababaaabbbaabbababbbbb cents1ababaaabbbaabbababbbbb
theorem g1ababaaabbbaabbababbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbababbbb := cutX (region := r1ababaaabbbaabbababbbb) g1ababaaabbbaabbababbbba g1ababaaabbbaabbababbbbb
theorem g1ababaaabbbaabbababbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbababbb := cutY (region := r1ababaaabbbaabbababbb) g1ababaaabbbaabbababbba g1ababaaabbbaabbababbbb
theorem g1ababaaabbbaabbababb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbababb := cutX (region := r1ababaaabbbaabbababb) g1ababaaabbbaabbababba g1ababaaabbbaabbababbb
theorem g1ababaaabbbaabbabab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbabab := cutY (region := r1ababaaabbbaabbabab) g1ababaaabbbaabbababa g1ababaaabbbaabbababb
theorem g1ababaaabbbaabbaba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbaba := cutX (region := r1ababaaabbbaabbaba) g1ababaaabbbaabbabaa g1ababaaabbbaabbabab
noncomputable def r1ababaaabbbaabbabb : Panel := {r1ababaaabbbaabbab with yl := r1ababaaabbbaabbab.yl.mid r1ababaaabbbaabbab.yr}
noncomputable def r1ababaaabbbaabbabba : Panel := {r1ababaaabbbaabbabb with xr := r1ababaaabbbaabbabb.xl.mid r1ababaaabbbaabbabb.xr}
noncomputable def hg1ababaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbaabbabba : SqPack.T5.Cell19.CutGo.S161359bb191b6051.fees.valid (3/32768) (25/262144) r1ababaaabbbaabbabba = true := by rw [panel_eq (a := r1ababaaabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S161359bb191b6051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S161359bb191b6051.valid
theorem cents1ababaaabbbaabbabba : SqPack.T5.Cell19.CutGo.S161359bb191b6051.fees.pass 25 5 (select hg1ababaaabbbaabbabba hw) (select vg1ababaaabbbaabbabba vw) = true := by decide +kernel
theorem g1ababaaabbbaabbabba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbaabbabba hg1ababaaabbbaabbabba vg1ababaaabbbaabbabba cents1ababaaabbbaabbabba
noncomputable def r1ababaaabbbaabbabbb : Panel := {r1ababaaabbbaabbabb with xl := r1ababaaabbbaabbabb.xl.mid r1ababaaabbbaabbabb.xr}
noncomputable def r1ababaaabbbaabbabbba : Panel := {r1ababaaabbbaabbabbb with yr := r1ababaaabbbaabbabbb.yl.mid r1ababaaabbbaabbabbb.yr}
noncomputable def r1ababaaabbbaabbabbbaa : Panel := {r1ababaaabbbaabbabbba with xr := r1ababaaabbbaabbabbba.xl.mid r1ababaaabbbaabbabbba.xr}
noncomputable def hg1ababaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S937752d8aa72d7cd.fees.valid (3/32768) (25/262144) r1ababaaabbbaabbabbbaa = true := by rw [panel_eq (a := r1ababaaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S937752d8aa72d7cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S937752d8aa72d7cd.valid
theorem cents1ababaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S937752d8aa72d7cd.fees.pass 25 5 (select hg1ababaaabbbaabbabbbaa hw) (select vg1ababaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1ababaaabbbaabbabbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbaabbabbbaa hg1ababaaabbbaabbabbbaa vg1ababaaabbbaabbabbbaa cents1ababaaabbbaabbabbbaa
noncomputable def r1ababaaabbbaabbabbbab : Panel := {r1ababaaabbbaabbabbba with xl := r1ababaaabbbaabbabbba.xl.mid r1ababaaabbbaabbabbba.xr}
noncomputable def hg1ababaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sa744e30b01cedcb4.fees.valid (3/32768) (25/262144) r1ababaaabbbaabbabbbab = true := by rw [panel_eq (a := r1ababaaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sa744e30b01cedcb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa744e30b01cedcb4.valid
theorem cents1ababaaabbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sa744e30b01cedcb4.fees.pass 25 5 (select hg1ababaaabbbaabbabbbab hw) (select vg1ababaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g1ababaaabbbaabbabbbab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbaabbabbbab hg1ababaaabbbaabbabbbab vg1ababaaabbbaabbabbbab cents1ababaaabbbaabbabbbab
theorem g1ababaaabbbaabbabbba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbabbba := cutX (region := r1ababaaabbbaabbabbba) g1ababaaabbbaabbabbbaa g1ababaaabbbaabbabbbab
noncomputable def r1ababaaabbbaabbabbbb : Panel := {r1ababaaabbbaabbabbb with yl := r1ababaaabbbaabbabbb.yl.mid r1ababaaabbbaabbabbb.yr}
noncomputable def r1ababaaabbbaabbabbbba : Panel := {r1ababaaabbbaabbabbbb with xr := r1ababaaabbbaabbabbbb.xl.mid r1ababaaabbbaabbabbbb.xr}
noncomputable def r1ababaaabbbaabbabbbbaa : Panel := {r1ababaaabbbaabbabbbba with yr := r1ababaaabbbaabbabbbba.yl.mid r1ababaaabbbaabbabbbba.yr}
noncomputable def r1ababaaabbbaabbabbbbaaa : Panel := {r1ababaaabbbaabbabbbbaa with xr := r1ababaaabbbaabbabbbbaa.xl.mid r1ababaaabbbaabbabbbbaa.xr}
noncomputable def hg1ababaaabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbaabbabbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sc8c3074b233c1b3f.fees.valid (3/32768) (25/262144) r1ababaaabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1ababaaabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sc8c3074b233c1b3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8c3074b233c1b3f.valid
theorem cents1ababaaabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sc8c3074b233c1b3f.fees.pass 25 5 (select hg1ababaaabbbaabbabbbbaaa hw) (select vg1ababaaabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1ababaaabbbaabbabbbbaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbaabbabbbbaaa hg1ababaaabbbaabbabbbbaaa vg1ababaaabbbaabbabbbbaaa cents1ababaaabbbaabbabbbbaaa
noncomputable def r1ababaaabbbaabbabbbbaab : Panel := {r1ababaaabbbaabbabbbbaa with xl := r1ababaaabbbaabbabbbbaa.xl.mid r1ababaaabbbaabbabbbbaa.xr}
noncomputable def hg1ababaaabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbaabbabbbbaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.Sfdac87b941dd5dd5.fees.valid (3/32768) (25/262144) r1ababaaabbbaabbabbbbaab = true := by rw [panel_eq (a := r1ababaaabbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGo.Sfdac87b941dd5dd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfdac87b941dd5dd5.valid
theorem cents1ababaaabbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.Sfdac87b941dd5dd5.fees.pass 25 5 (select hg1ababaaabbbaabbabbbbaab hw) (select vg1ababaaabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1ababaaabbbaabbabbbbaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbaabbabbbbaab hg1ababaaabbbaabbabbbbaab vg1ababaaabbbaabbabbbbaab cents1ababaaabbbaabbabbbbaab
theorem g1ababaaabbbaabbabbbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbabbbbaa := cutX (region := r1ababaaabbbaabbabbbbaa) g1ababaaabbbaabbabbbbaaa g1ababaaabbbaabbabbbbaab
noncomputable def r1ababaaabbbaabbabbbbab : Panel := {r1ababaaabbbaabbabbbba with yl := r1ababaaabbbaabbabbbba.yl.mid r1ababaaabbbaabbabbbba.yr}
noncomputable def r1ababaaabbbaabbabbbbaba : Panel := {r1ababaaabbbaabbabbbbab with xr := r1ababaaabbbaabbabbbbab.xl.mid r1ababaaabbbaabbabbbbab.xr}
noncomputable def hg1ababaaabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S2281fcb39679a78d.fees.valid (3/32768) (25/262144) r1ababaaabbbaabbabbbbaba = true := by rw [panel_eq (a := r1ababaaabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S2281fcb39679a78d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2281fcb39679a78d.valid
theorem cents1ababaaabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S2281fcb39679a78d.fees.pass 25 5 (select hg1ababaaabbbaabbabbbbaba hw) (select vg1ababaaabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1ababaaabbbaabbabbbbaba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbaabbabbbbaba hg1ababaaabbbaabbabbbbaba vg1ababaaabbbaabbabbbbaba cents1ababaaabbbaabbabbbbaba
noncomputable def r1ababaaabbbaabbabbbbabb : Panel := {r1ababaaabbbaabbabbbbab with xl := r1ababaaabbbaabbabbbbab.xl.mid r1ababaaabbbaabbabbbbab.xr}
noncomputable def hg1ababaaabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sa127e69b8be8dc7b.fees.valid (3/32768) (25/262144) r1ababaaabbbaabbabbbbabb = true := by rw [panel_eq (a := r1ababaaabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sa127e69b8be8dc7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa127e69b8be8dc7b.valid
theorem cents1ababaaabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sa127e69b8be8dc7b.fees.pass 25 5 (select hg1ababaaabbbaabbabbbbabb hw) (select vg1ababaaabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1ababaaabbbaabbabbbbabb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbaabbabbbbabb hg1ababaaabbbaabbabbbbabb vg1ababaaabbbaabbabbbbabb cents1ababaaabbbaabbabbbbabb
theorem g1ababaaabbbaabbabbbbab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbabbbbab := cutX (region := r1ababaaabbbaabbabbbbab) g1ababaaabbbaabbabbbbaba g1ababaaabbbaabbabbbbabb
theorem g1ababaaabbbaabbabbbba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbabbbba := cutY (region := r1ababaaabbbaabbabbbba) g1ababaaabbbaabbabbbbaa g1ababaaabbbaabbabbbbab
noncomputable def r1ababaaabbbaabbabbbbb : Panel := {r1ababaaabbbaabbabbbb with xl := r1ababaaabbbaabbabbbb.xl.mid r1ababaaabbbaabbabbbb.xr}
noncomputable def hg1ababaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S9102e1fafa0c702f.fees.valid (3/32768) (25/262144) r1ababaaabbbaabbabbbbb = true := by rw [panel_eq (a := r1ababaaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S9102e1fafa0c702f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9102e1fafa0c702f.valid
theorem cents1ababaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S9102e1fafa0c702f.fees.pass 25 5 (select hg1ababaaabbbaabbabbbbb hw) (select vg1ababaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1ababaaabbbaabbabbbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbaabbabbbbb hg1ababaaabbbaabbabbbbb vg1ababaaabbbaabbabbbbb cents1ababaaabbbaabbabbbbb
theorem g1ababaaabbbaabbabbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbabbbb := cutX (region := r1ababaaabbbaabbabbbb) g1ababaaabbbaabbabbbba g1ababaaabbbaabbabbbbb
theorem g1ababaaabbbaabbabbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbabbb := cutY (region := r1ababaaabbbaabbabbb) g1ababaaabbbaabbabbba g1ababaaabbbaabbabbbb
theorem g1ababaaabbbaabbabb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbabb := cutX (region := r1ababaaabbbaabbabb) g1ababaaabbbaabbabba g1ababaaabbbaabbabbb
theorem g1ababaaabbbaabbab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbab := cutY (region := r1ababaaabbbaabbab) g1ababaaabbbaabbaba g1ababaaabbbaabbabb
theorem g1ababaaabbbaabba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabba := cutX (region := r1ababaaabbbaabba) g1ababaaabbbaabbaa g1ababaaabbbaabbab
noncomputable def r1ababaaabbbaabbb : Panel := {r1ababaaabbbaabb with yl := r1ababaaabbbaabb.yl.mid r1ababaaabbbaabb.yr}
noncomputable def r1ababaaabbbaabbba : Panel := {r1ababaaabbbaabbb with xr := r1ababaaabbbaabbb.xl.mid r1ababaaabbbaabbb.xr}
noncomputable def hg1ababaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbaabbba : SqPack.T5.Cell19.CutGo.Sce78096e5c925aca.fees.valid (3/32768) (25/262144) r1ababaaabbbaabbba = true := by rw [panel_eq (a := r1ababaaabbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sce78096e5c925aca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce78096e5c925aca.valid
theorem cents1ababaaabbbaabbba : SqPack.T5.Cell19.CutGo.Sce78096e5c925aca.fees.pass 25 5 (select hg1ababaaabbbaabbba hw) (select vg1ababaaabbbaabbba vw) = true := by decide +kernel
theorem g1ababaaabbbaabbba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbaabbba hg1ababaaabbbaabbba vg1ababaaabbbaabbba cents1ababaaabbbaabbba
noncomputable def r1ababaaabbbaabbbb : Panel := {r1ababaaabbbaabbb with xl := r1ababaaabbbaabbb.xl.mid r1ababaaabbbaabbb.xr}
noncomputable def r1ababaaabbbaabbbba : Panel := {r1ababaaabbbaabbbb with yr := r1ababaaabbbaabbbb.yl.mid r1ababaaabbbaabbbb.yr}
noncomputable def r1ababaaabbbaabbbbaa : Panel := {r1ababaaabbbaabbbba with xr := r1ababaaabbbaabbbba.xl.mid r1ababaaabbbaabbbba.xr}
noncomputable def r1ababaaabbbaabbbbaaa : Panel := {r1ababaaabbbaabbbbaa with yr := r1ababaaabbbaabbbbaa.yl.mid r1ababaaabbbaabbbbaa.yr}
noncomputable def hg1ababaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbaabbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbaabbbbaaa : SqPack.T5.Cell19.CutGo.S118eb25562e7ffa9.fees.valid (3/32768) (25/262144) r1ababaaabbbaabbbbaaa = true := by rw [panel_eq (a := r1ababaaabbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S118eb25562e7ffa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S118eb25562e7ffa9.valid
theorem cents1ababaaabbbaabbbbaaa : SqPack.T5.Cell19.CutGo.S118eb25562e7ffa9.fees.pass 25 5 (select hg1ababaaabbbaabbbbaaa hw) (select vg1ababaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1ababaaabbbaabbbbaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbaabbbbaaa hg1ababaaabbbaabbbbaaa vg1ababaaabbbaabbbbaaa cents1ababaaabbbaabbbbaaa
noncomputable def r1ababaaabbbaabbbbaab : Panel := {r1ababaaabbbaabbbbaa with yl := r1ababaaabbbaabbbbaa.yl.mid r1ababaaabbbaabbbbaa.yr}
noncomputable def r1ababaaabbbaabbbbaaba : Panel := {r1ababaaabbbaabbbbaab with xr := r1ababaaabbbaabbbbaab.xl.mid r1ababaaabbbaabbbbaab.xr}
noncomputable def hg1ababaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbaabbbbaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbaabbbbaaba : SqPack.T5.Cell19.CutGo.Sdac39a54b0a3f35c.fees.valid (3/32768) (25/262144) r1ababaaabbbaabbbbaaba = true := by rw [panel_eq (a := r1ababaaabbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.Sdac39a54b0a3f35c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdac39a54b0a3f35c.valid
theorem cents1ababaaabbbaabbbbaaba : SqPack.T5.Cell19.CutGo.Sdac39a54b0a3f35c.fees.pass 25 5 (select hg1ababaaabbbaabbbbaaba hw) (select vg1ababaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1ababaaabbbaabbbbaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbaabbbbaaba hg1ababaaabbbaabbbbaaba vg1ababaaabbbaabbbbaaba cents1ababaaabbbaabbbbaaba
noncomputable def r1ababaaabbbaabbbbaabb : Panel := {r1ababaaabbbaabbbbaab with xl := r1ababaaabbbaabbbbaab.xl.mid r1ababaaabbbaabbbbaab.xr}
noncomputable def r1ababaaabbbaabbbbaabba : Panel := {r1ababaaabbbaabbbbaabb with yr := r1ababaaabbbaabbbbaabb.yl.mid r1ababaaabbbaabbbbaabb.yr}
noncomputable def hg1ababaaabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbaabbbbaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbaabbbbaabba : SqPack.T5.Cell19.CutGo.S1f548f207f62b7a6.fees.valid (3/32768) (25/262144) r1ababaaabbbaabbbbaabba = true := by rw [panel_eq (a := r1ababaaabbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.S1f548f207f62b7a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f548f207f62b7a6.valid
theorem cents1ababaaabbbaabbbbaabba : SqPack.T5.Cell19.CutGo.S1f548f207f62b7a6.fees.pass 25 5 (select hg1ababaaabbbaabbbbaabba hw) (select vg1ababaaabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1ababaaabbbaabbbbaabba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbaabbbbaabba hg1ababaaabbbaabbbbaabba vg1ababaaabbbaabbbbaabba cents1ababaaabbbaabbbbaabba
noncomputable def r1ababaaabbbaabbbbaabbb : Panel := {r1ababaaabbbaabbbbaabb with yl := r1ababaaabbbaabbbbaabb.yl.mid r1ababaaabbbaabbbbaabb.yr}
noncomputable def r1ababaaabbbaabbbbaabbba : Panel := {r1ababaaabbbaabbbbaabbb with xr := r1ababaaabbbaabbbbaabbb.xl.mid r1ababaaabbbaabbbbaabbb.xr}
noncomputable def hg1ababaaabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbaabbbbaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.Sfb5898a46903bd66.fees.valid (3/32768) (25/262144) r1ababaaabbbaabbbbaabbba = true := by rw [panel_eq (a := r1ababaaabbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sfb5898a46903bd66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb5898a46903bd66.valid
theorem cents1ababaaabbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.Sfb5898a46903bd66.fees.pass 25 5 (select hg1ababaaabbbaabbbbaabbba hw) (select vg1ababaaabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1ababaaabbbaabbbbaabbba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbaabbbbaabbba hg1ababaaabbbaabbbbaabbba vg1ababaaabbbaabbbbaabbba cents1ababaaabbbaabbbbaabbba
noncomputable def r1ababaaabbbaabbbbaabbbb : Panel := {r1ababaaabbbaabbbbaabbb with xl := r1ababaaabbbaabbbbaabbb.xl.mid r1ababaaabbbaabbbbaabbb.xr}
noncomputable def hg1ababaaabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbaabbbbaabbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S319fa8893ae881ae.fees.valid (3/32768) (25/262144) r1ababaaabbbaabbbbaabbbb = true := by rw [panel_eq (a := r1ababaaabbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S319fa8893ae881ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S319fa8893ae881ae.valid
theorem cents1ababaaabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S319fa8893ae881ae.fees.pass 25 5 (select hg1ababaaabbbaabbbbaabbbb hw) (select vg1ababaaabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1ababaaabbbaabbbbaabbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbaabbbbaabbbb hg1ababaaabbbaabbbbaabbbb vg1ababaaabbbaabbbbaabbbb cents1ababaaabbbaabbbbaabbbb
theorem g1ababaaabbbaabbbbaabbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbbbaabbb := cutX (region := r1ababaaabbbaabbbbaabbb) g1ababaaabbbaabbbbaabbba g1ababaaabbbaabbbbaabbbb
theorem g1ababaaabbbaabbbbaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbbbaabb := cutY (region := r1ababaaabbbaabbbbaabb) g1ababaaabbbaabbbbaabba g1ababaaabbbaabbbbaabbb
theorem g1ababaaabbbaabbbbaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbbbaab := cutX (region := r1ababaaabbbaabbbbaab) g1ababaaabbbaabbbbaaba g1ababaaabbbaabbbbaabb
theorem g1ababaaabbbaabbbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbbbaa := cutY (region := r1ababaaabbbaabbbbaa) g1ababaaabbbaabbbbaaa g1ababaaabbbaabbbbaab
noncomputable def r1ababaaabbbaabbbbab : Panel := {r1ababaaabbbaabbbba with xl := r1ababaaabbbaabbbba.xl.mid r1ababaaabbbaabbbba.xr}
noncomputable def r1ababaaabbbaabbbbaba : Panel := {r1ababaaabbbaabbbbab with yr := r1ababaaabbbaabbbbab.yl.mid r1ababaaabbbaabbbbab.yr}
noncomputable def r1ababaaabbbaabbbbabaa : Panel := {r1ababaaabbbaabbbbaba with xr := r1ababaaabbbaabbbbaba.xl.mid r1ababaaabbbaabbbbaba.xr}
noncomputable def r1ababaaabbbaabbbbabaaa : Panel := {r1ababaaabbbaabbbbabaa with yr := r1ababaaabbbaabbbbabaa.yl.mid r1ababaaabbbaabbbbabaa.yr}
noncomputable def r1ababaaabbbaabbbbabaaaa : Panel := {r1ababaaabbbaabbbbabaaa with xr := r1ababaaabbbaabbbbabaaa.xl.mid r1ababaaabbbaabbbbabaaa.xr}
noncomputable def hg1ababaaabbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbaabbbbabaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S89c2c37afb324670.fees.valid (3/32768) (25/262144) r1ababaaabbbaabbbbabaaaa = true := by rw [panel_eq (a := r1ababaaabbbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.S89c2c37afb324670.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89c2c37afb324670.valid
theorem cents1ababaaabbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S89c2c37afb324670.fees.pass 25 5 (select hg1ababaaabbbaabbbbabaaaa hw) (select vg1ababaaabbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1ababaaabbbaabbbbabaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbaabbbbabaaaa hg1ababaaabbbaabbbbabaaaa vg1ababaaabbbaabbbbabaaaa cents1ababaaabbbaabbbbabaaaa
noncomputable def r1ababaaabbbaabbbbabaaab : Panel := {r1ababaaabbbaabbbbabaaa with xl := r1ababaaabbbaabbbbabaaa.xl.mid r1ababaaabbbaabbbbabaaa.xr}
noncomputable def hg1ababaaabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbaabbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S0a6e2dd82e0329f1.fees.valid (3/32768) (25/262144) r1ababaaabbbaabbbbabaaab = true := by rw [panel_eq (a := r1ababaaabbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S0a6e2dd82e0329f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a6e2dd82e0329f1.valid
theorem cents1ababaaabbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S0a6e2dd82e0329f1.fees.pass 25 5 (select hg1ababaaabbbaabbbbabaaab hw) (select vg1ababaaabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1ababaaabbbaabbbbabaaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbaabbbbabaaab hg1ababaaabbbaabbbbabaaab vg1ababaaabbbaabbbbabaaab cents1ababaaabbbaabbbbabaaab
theorem g1ababaaabbbaabbbbabaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbbbabaaa := cutX (region := r1ababaaabbbaabbbbabaaa) g1ababaaabbbaabbbbabaaaa g1ababaaabbbaabbbbabaaab
noncomputable def r1ababaaabbbaabbbbabaab : Panel := {r1ababaaabbbaabbbbabaa with yl := r1ababaaabbbaabbbbabaa.yl.mid r1ababaaabbbaabbbbabaa.yr}
noncomputable def hg1ababaaabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbaabbbbabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S23e00b1c6f0d0a2f.fees.valid (3/32768) (25/262144) r1ababaaabbbaabbbbabaab = true := by rw [panel_eq (a := r1ababaaabbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S23e00b1c6f0d0a2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23e00b1c6f0d0a2f.valid
theorem cents1ababaaabbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S23e00b1c6f0d0a2f.fees.pass 25 5 (select hg1ababaaabbbaabbbbabaab hw) (select vg1ababaaabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1ababaaabbbaabbbbabaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbaabbbbabaab hg1ababaaabbbaabbbbabaab vg1ababaaabbbaabbbbabaab cents1ababaaabbbaabbbbabaab
theorem g1ababaaabbbaabbbbabaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbbbabaa := cutY (region := r1ababaaabbbaabbbbabaa) g1ababaaabbbaabbbbabaaa g1ababaaabbbaabbbbabaab
noncomputable def r1ababaaabbbaabbbbabab : Panel := {r1ababaaabbbaabbbbaba with xl := r1ababaaabbbaabbbbaba.xl.mid r1ababaaabbbaabbbbaba.xr}
noncomputable def hg1ababaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbaabbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbaabbbbabab : SqPack.T5.Cell19.CutGo.S06c9aae182f8b4ac.fees.valid (3/32768) (25/262144) r1ababaaabbbaabbbbabab = true := by rw [panel_eq (a := r1ababaaabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S06c9aae182f8b4ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06c9aae182f8b4ac.valid
theorem cents1ababaaabbbaabbbbabab : SqPack.T5.Cell19.CutGo.S06c9aae182f8b4ac.fees.pass 25 5 (select hg1ababaaabbbaabbbbabab hw) (select vg1ababaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1ababaaabbbaabbbbabab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbaabbbbabab hg1ababaaabbbaabbbbabab vg1ababaaabbbaabbbbabab cents1ababaaabbbaabbbbabab
theorem g1ababaaabbbaabbbbaba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbbbaba := cutX (region := r1ababaaabbbaabbbbaba) g1ababaaabbbaabbbbabaa g1ababaaabbbaabbbbabab
noncomputable def r1ababaaabbbaabbbbabb : Panel := {r1ababaaabbbaabbbbab with yl := r1ababaaabbbaabbbbab.yl.mid r1ababaaabbbaabbbbab.yr}
noncomputable def hg1ababaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbaabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbaabbbbabb : SqPack.T5.Cell19.CutGo.Se1c8d19cb90d735d.fees.valid (3/32768) (25/262144) r1ababaaabbbaabbbbabb = true := by rw [panel_eq (a := r1ababaaabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.Se1c8d19cb90d735d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1c8d19cb90d735d.valid
theorem cents1ababaaabbbaabbbbabb : SqPack.T5.Cell19.CutGo.Se1c8d19cb90d735d.fees.pass 25 5 (select hg1ababaaabbbaabbbbabb hw) (select vg1ababaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1ababaaabbbaabbbbabb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbaabbbbabb hg1ababaaabbbaabbbbabb vg1ababaaabbbaabbbbabb cents1ababaaabbbaabbbbabb
theorem g1ababaaabbbaabbbbab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbbbab := cutY (region := r1ababaaabbbaabbbbab) g1ababaaabbbaabbbbaba g1ababaaabbbaabbbbabb
theorem g1ababaaabbbaabbbba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbbba := cutX (region := r1ababaaabbbaabbbba) g1ababaaabbbaabbbbaa g1ababaaabbbaabbbbab
noncomputable def r1ababaaabbbaabbbbb : Panel := {r1ababaaabbbaabbbb with yl := r1ababaaabbbaabbbb.yl.mid r1ababaaabbbaabbbb.yr}
noncomputable def r1ababaaabbbaabbbbba : Panel := {r1ababaaabbbaabbbbb with xr := r1ababaaabbbaabbbbb.xl.mid r1ababaaabbbaabbbbb.xr}
noncomputable def r1ababaaabbbaabbbbbaa : Panel := {r1ababaaabbbaabbbbba with yr := r1ababaaabbbaabbbbba.yl.mid r1ababaaabbbaabbbbba.yr}
noncomputable def r1ababaaabbbaabbbbbaaa : Panel := {r1ababaaabbbaabbbbbaa with xr := r1ababaaabbbaabbbbbaa.xl.mid r1ababaaabbbaabbbbbaa.xr}
noncomputable def hg1ababaaabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S0bd4088824ea199c.fees.valid (3/32768) (25/262144) r1ababaaabbbaabbbbbaaa = true := by rw [panel_eq (a := r1ababaaabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S0bd4088824ea199c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0bd4088824ea199c.valid
theorem cents1ababaaabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S0bd4088824ea199c.fees.pass 25 5 (select hg1ababaaabbbaabbbbbaaa hw) (select vg1ababaaabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1ababaaabbbaabbbbbaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbaabbbbbaaa hg1ababaaabbbaabbbbbaaa vg1ababaaabbbaabbbbbaaa cents1ababaaabbbaabbbbbaaa
noncomputable def r1ababaaabbbaabbbbbaab : Panel := {r1ababaaabbbaabbbbbaa with xl := r1ababaaabbbaabbbbbaa.xl.mid r1ababaaabbbaabbbbbaa.xr}
noncomputable def r1ababaaabbbaabbbbbaaba : Panel := {r1ababaaabbbaabbbbbaab with yr := r1ababaaabbbaabbbbbaab.yl.mid r1ababaaabbbaabbbbbaab.yr}
noncomputable def r1ababaaabbbaabbbbbaabaa : Panel := {r1ababaaabbbaabbbbbaaba with xr := r1ababaaabbbaabbbbbaaba.xl.mid r1ababaaabbbaabbbbbaaba.xr}
noncomputable def hg1ababaaabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S98fe61e2727a9d1d.fees.valid (3/32768) (25/262144) r1ababaaabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1ababaaabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S98fe61e2727a9d1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98fe61e2727a9d1d.valid
theorem cents1ababaaabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S98fe61e2727a9d1d.fees.pass 25 5 (select hg1ababaaabbbaabbbbbaabaa hw) (select vg1ababaaabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1ababaaabbbaabbbbbaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbaabbbbbaabaa hg1ababaaabbbaabbbbbaabaa vg1ababaaabbbaabbbbbaabaa cents1ababaaabbbaabbbbbaabaa
noncomputable def r1ababaaabbbaabbbbbaabab : Panel := {r1ababaaabbbaabbbbbaaba with xl := r1ababaaabbbaabbbbbaaba.xl.mid r1ababaaabbbaabbbbbaaba.xr}
noncomputable def hg1ababaaabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sb4e36a3bc1967fe9.fees.valid (3/32768) (25/262144) r1ababaaabbbaabbbbbaabab = true := by rw [panel_eq (a := r1ababaaabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sb4e36a3bc1967fe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4e36a3bc1967fe9.valid
theorem cents1ababaaabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sb4e36a3bc1967fe9.fees.pass 25 5 (select hg1ababaaabbbaabbbbbaabab hw) (select vg1ababaaabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1ababaaabbbaabbbbbaabab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbaabbbbbaabab hg1ababaaabbbaabbbbbaabab vg1ababaaabbbaabbbbbaabab cents1ababaaabbbaabbbbbaabab
theorem g1ababaaabbbaabbbbbaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbbbbaaba := cutX (region := r1ababaaabbbaabbbbbaaba) g1ababaaabbbaabbbbbaabaa g1ababaaabbbaabbbbbaabab
noncomputable def r1ababaaabbbaabbbbbaabb : Panel := {r1ababaaabbbaabbbbbaab with yl := r1ababaaabbbaabbbbbaab.yl.mid r1ababaaabbbaabbbbbaab.yr}
noncomputable def r1ababaaabbbaabbbbbaabba : Panel := {r1ababaaabbbaabbbbbaabb with xr := r1ababaaabbbaabbbbbaabb.xl.mid r1ababaaabbbaabbbbbaabb.xr}
noncomputable def hg1ababaaabbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbaabbbbbaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S66896a0f76038dc3.fees.valid (3/32768) (25/262144) r1ababaaabbbaabbbbbaabba = true := by rw [panel_eq (a := r1ababaaabbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S66896a0f76038dc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66896a0f76038dc3.valid
theorem cents1ababaaabbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S66896a0f76038dc3.fees.pass 25 5 (select hg1ababaaabbbaabbbbbaabba hw) (select vg1ababaaabbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1ababaaabbbaabbbbbaabba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbaabbbbbaabba hg1ababaaabbbaabbbbbaabba vg1ababaaabbbaabbbbbaabba cents1ababaaabbbaabbbbbaabba
noncomputable def r1ababaaabbbaabbbbbaabbb : Panel := {r1ababaaabbbaabbbbbaabb with xl := r1ababaaabbbaabbbbbaabb.xl.mid r1ababaaabbbaabbbbbaabb.xr}
noncomputable def hg1ababaaabbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbaabbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sb6afa332ad1a5eae.fees.valid (3/32768) (25/262144) r1ababaaabbbaabbbbbaabbb = true := by rw [panel_eq (a := r1ababaaabbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sb6afa332ad1a5eae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6afa332ad1a5eae.valid
theorem cents1ababaaabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sb6afa332ad1a5eae.fees.pass 25 5 (select hg1ababaaabbbaabbbbbaabbb hw) (select vg1ababaaabbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1ababaaabbbaabbbbbaabbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbaabbbbbaabbb hg1ababaaabbbaabbbbbaabbb vg1ababaaabbbaabbbbbaabbb cents1ababaaabbbaabbbbbaabbb
theorem g1ababaaabbbaabbbbbaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbbbbaabb := cutX (region := r1ababaaabbbaabbbbbaabb) g1ababaaabbbaabbbbbaabba g1ababaaabbbaabbbbbaabbb
theorem g1ababaaabbbaabbbbbaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbbbbaab := cutY (region := r1ababaaabbbaabbbbbaab) g1ababaaabbbaabbbbbaaba g1ababaaabbbaabbbbbaabb
theorem g1ababaaabbbaabbbbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbbbbaa := cutX (region := r1ababaaabbbaabbbbbaa) g1ababaaabbbaabbbbbaaa g1ababaaabbbaabbbbbaab
noncomputable def r1ababaaabbbaabbbbbab : Panel := {r1ababaaabbbaabbbbba with yl := r1ababaaabbbaabbbbba.yl.mid r1ababaaabbbaabbbbba.yr}
noncomputable def r1ababaaabbbaabbbbbaba : Panel := {r1ababaaabbbaabbbbbab with xr := r1ababaaabbbaabbbbbab.xl.mid r1ababaaabbbaabbbbbab.xr}
noncomputable def hg1ababaaabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S17782fc3a1adb227.fees.valid (3/32768) (25/262144) r1ababaaabbbaabbbbbaba = true := by rw [panel_eq (a := r1ababaaabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S17782fc3a1adb227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17782fc3a1adb227.valid
theorem cents1ababaaabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S17782fc3a1adb227.fees.pass 25 5 (select hg1ababaaabbbaabbbbbaba hw) (select vg1ababaaabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1ababaaabbbaabbbbbaba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbaabbbbbaba hg1ababaaabbbaabbbbbaba vg1ababaaabbbaabbbbbaba cents1ababaaabbbaabbbbbaba
noncomputable def r1ababaaabbbaabbbbbabb : Panel := {r1ababaaabbbaabbbbbab with xl := r1ababaaabbbaabbbbbab.xl.mid r1ababaaabbbaabbbbbab.xr}
noncomputable def hg1ababaaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S377e7b9be07e7f1b.fees.valid (3/32768) (25/262144) r1ababaaabbbaabbbbbabb = true := by rw [panel_eq (a := r1ababaaabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S377e7b9be07e7f1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S377e7b9be07e7f1b.valid
theorem cents1ababaaabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S377e7b9be07e7f1b.fees.pass 25 5 (select hg1ababaaabbbaabbbbbabb hw) (select vg1ababaaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1ababaaabbbaabbbbbabb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbaabbbbbabb hg1ababaaabbbaabbbbbabb vg1ababaaabbbaabbbbbabb cents1ababaaabbbaabbbbbabb
theorem g1ababaaabbbaabbbbbab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbbbbab := cutX (region := r1ababaaabbbaabbbbbab) g1ababaaabbbaabbbbbaba g1ababaaabbbaabbbbbabb
theorem g1ababaaabbbaabbbbba : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbbbba := cutY (region := r1ababaaabbbaabbbbba) g1ababaaabbbaabbbbbaa g1ababaaabbbaabbbbbab
noncomputable def r1ababaaabbbaabbbbbb : Panel := {r1ababaaabbbaabbbbb with xl := r1ababaaabbbaabbbbb.xl.mid r1ababaaabbbaabbbbb.xr}
noncomputable def hg1ababaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S229936a545549944.fees.valid (3/32768) (25/262144) r1ababaaabbbaabbbbbb = true := by rw [panel_eq (a := r1ababaaabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S229936a545549944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S229936a545549944.valid
theorem cents1ababaaabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S229936a545549944.fees.pass 25 5 (select hg1ababaaabbbaabbbbbb hw) (select vg1ababaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababaaabbbaabbbbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabbbaabbbbbb hg1ababaaabbbaabbbbbb vg1ababaaabbbaabbbbbb cents1ababaaabbbaabbbbbb
theorem g1ababaaabbbaabbbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbbbb := cutX (region := r1ababaaabbbaabbbbb) g1ababaaabbbaabbbbba g1ababaaabbbaabbbbbb
theorem g1ababaaabbbaabbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbbb := cutY (region := r1ababaaabbbaabbbb) g1ababaaabbbaabbbba g1ababaaabbbaabbbbb
theorem g1ababaaabbbaabbb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabbb := cutX (region := r1ababaaabbbaabbb) g1ababaaabbbaabbba g1ababaaabbbaabbbb
theorem g1ababaaabbbaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaabb := cutY (region := r1ababaaabbbaabb) g1ababaaabbbaabba g1ababaaabbbaabbb
theorem g1ababaaabbbaab : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaab := cutX (region := r1ababaaabbbaab) g1ababaaabbbaaba g1ababaaabbbaabb
theorem g1ababaaabbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabbbaa := cutY (region := r1ababaaabbbaa) g1ababaaabbbaaa g1ababaaabbbaab
#print axioms g1ababaaabbbaa
end SqPack.T5.Cell19.Cut25N5B0
