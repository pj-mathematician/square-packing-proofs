import SqPack.T5.Cell19.Cut15N5B0Frame18
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1307
import SqPack.T5.Cell19.CutGn1308
import SqPack.T5.Cell19.CutGn1310
import SqPack.T5.Cell19.CutGn1311
import SqPack.T5.Cell19.CutGn1312
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1baabaabbbaa : Panel := {r1baabaabbba with xr := r1baabaabbba.xl.mid r1baabaabbba.xr}
noncomputable def r1baabaabbbaaa : Panel := {r1baabaabbbaa with yr := r1baabaabbbaa.yl.mid r1baabaabbbaa.yr}
noncomputable def hg1baabaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbaaa : SqPack.T5.Cell19.CutGn.Sa4abbded868da126.fees.valid (3/8192) (13/32768) r1baabaabbbaaa = true := by rw [panel_eq (a := r1baabaabbbaaa) (b := SqPack.T5.Cell19.CutGn.Sa4abbded868da126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa4abbded868da126.valid
theorem cents1baabaabbbaaa : SqPack.T5.Cell19.CutGn.Sa4abbded868da126.fees.pass 15 5 (select hg1baabaabbbaaa hw) (select vg1baabaabbbaaa vw) = true := by decide +kernel
theorem g1baabaabbbaaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbaaa hg1baabaabbbaaa vg1baabaabbbaaa cents1baabaabbbaaa
noncomputable def r1baabaabbbaab : Panel := {r1baabaabbbaa with yl := r1baabaabbbaa.yl.mid r1baabaabbbaa.yr}
noncomputable def r1baabaabbbaaba : Panel := {r1baabaabbbaab with xr := r1baabaabbbaab.xl.mid r1baabaabbbaab.xr}
noncomputable def hg1baabaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbaaba : SqPack.T5.Cell19.CutGn.S13d510854e01fec4.fees.valid (3/8192) (13/32768) r1baabaabbbaaba = true := by rw [panel_eq (a := r1baabaabbbaaba) (b := SqPack.T5.Cell19.CutGn.S13d510854e01fec4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13d510854e01fec4.valid
theorem cents1baabaabbbaaba : SqPack.T5.Cell19.CutGn.S13d510854e01fec4.fees.pass 15 5 (select hg1baabaabbbaaba hw) (select vg1baabaabbbaaba vw) = true := by decide +kernel
theorem g1baabaabbbaaba : At table 15 5 (3/8192) (13/32768) r1baabaabbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbaaba hg1baabaabbbaaba vg1baabaabbbaaba cents1baabaabbbaaba
noncomputable def r1baabaabbbaabb : Panel := {r1baabaabbbaab with xl := r1baabaabbbaab.xl.mid r1baabaabbbaab.xr}
noncomputable def r1baabaabbbaabba : Panel := {r1baabaabbbaabb with yr := r1baabaabbbaabb.yl.mid r1baabaabbbaabb.yr}
noncomputable def r1baabaabbbaabbaa : Panel := {r1baabaabbbaabba with xr := r1baabaabbbaabba.xl.mid r1baabaabbbaabba.xr}
noncomputable def hg1baabaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbaabbaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbaabbaa : SqPack.T5.Cell19.CutGn.S8b56f52f45b810e6.fees.valid (3/8192) (13/32768) r1baabaabbbaabbaa = true := by rw [panel_eq (a := r1baabaabbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S8b56f52f45b810e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b56f52f45b810e6.valid
theorem cents1baabaabbbaabbaa : SqPack.T5.Cell19.CutGn.S8b56f52f45b810e6.fees.pass 15 5 (select hg1baabaabbbaabbaa hw) (select vg1baabaabbbaabbaa vw) = true := by decide +kernel
theorem g1baabaabbbaabbaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbaabbaa hg1baabaabbbaabbaa vg1baabaabbbaabbaa cents1baabaabbbaabbaa
noncomputable def r1baabaabbbaabbab : Panel := {r1baabaabbbaabba with xl := r1baabaabbbaabba.xl.mid r1baabaabbbaabba.xr}
noncomputable def r1baabaabbbaabbaba : Panel := {r1baabaabbbaabbab with yr := r1baabaabbbaabbab.yl.mid r1baabaabbbaabbab.yr}
noncomputable def r1baabaabbbaabbabaa : Panel := {r1baabaabbbaabbaba with xr := r1baabaabbbaabbaba.xl.mid r1baabaabbbaabbaba.xr}
noncomputable def hg1baabaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbaabbabaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbaabbabaa : SqPack.T5.Cell19.CutGn.S5c5025e61f437872.fees.valid (3/8192) (13/32768) r1baabaabbbaabbabaa = true := by rw [panel_eq (a := r1baabaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S5c5025e61f437872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c5025e61f437872.valid
theorem cents1baabaabbbaabbabaa : SqPack.T5.Cell19.CutGn.S5c5025e61f437872.fees.pass 15 5 (select hg1baabaabbbaabbabaa hw) (select vg1baabaabbbaabbabaa vw) = true := by decide +kernel
theorem g1baabaabbbaabbabaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbaabbabaa hg1baabaabbbaabbabaa vg1baabaabbbaabbabaa cents1baabaabbbaabbabaa
noncomputable def r1baabaabbbaabbabab : Panel := {r1baabaabbbaabbaba with xl := r1baabaabbbaabbaba.xl.mid r1baabaabbbaabbaba.xr}
noncomputable def r1baabaabbbaabbababa : Panel := {r1baabaabbbaabbabab with yr := r1baabaabbbaabbabab.yl.mid r1baabaabbbaabbabab.yr}
noncomputable def r1baabaabbbaabbababaa : Panel := {r1baabaabbbaabbababa with xr := r1baabaabbbaabbababa.xl.mid r1baabaabbbaabbababa.xr}
noncomputable def hg1baabaabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbaabbababaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbaabbababaa : SqPack.T5.Cell19.CutGn.Saf7c598cd0b7c7e1.fees.valid (3/8192) (13/32768) r1baabaabbbaabbababaa = true := by rw [panel_eq (a := r1baabaabbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.Saf7c598cd0b7c7e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf7c598cd0b7c7e1.valid
theorem cents1baabaabbbaabbababaa : SqPack.T5.Cell19.CutGn.Saf7c598cd0b7c7e1.fees.pass 15 5 (select hg1baabaabbbaabbababaa hw) (select vg1baabaabbbaabbababaa vw) = true := by decide +kernel
theorem g1baabaabbbaabbababaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbaabbababaa hg1baabaabbbaabbababaa vg1baabaabbbaabbababaa cents1baabaabbbaabbababaa
noncomputable def r1baabaabbbaabbababab : Panel := {r1baabaabbbaabbababa with xl := r1baabaabbbaabbababa.xl.mid r1baabaabbbaabbababa.xr}
noncomputable def r1baabaabbbaabbabababa : Panel := {r1baabaabbbaabbababab with yr := r1baabaabbbaabbababab.yl.mid r1baabaabbbaabbababab.yr}
noncomputable def hg1baabaabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbaabbabababa : SqPack.T5.Cell19.CutGn.S0077a1ce56f4557d.fees.valid (3/8192) (13/32768) r1baabaabbbaabbabababa = true := by rw [panel_eq (a := r1baabaabbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S0077a1ce56f4557d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0077a1ce56f4557d.valid
theorem cents1baabaabbbaabbabababa : SqPack.T5.Cell19.CutGn.S0077a1ce56f4557d.fees.pass 15 5 (select hg1baabaabbbaabbabababa hw) (select vg1baabaabbbaabbabababa vw) = true := by decide +kernel
theorem g1baabaabbbaabbabababa : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbaabbabababa hg1baabaabbbaabbabababa vg1baabaabbbaabbabababa cents1baabaabbbaabbabababa
noncomputable def r1baabaabbbaabbabababb : Panel := {r1baabaabbbaabbababab with yl := r1baabaabbbaabbababab.yl.mid r1baabaabbbaabbababab.yr}
noncomputable def r1baabaabbbaabbabababba : Panel := {r1baabaabbbaabbabababb with xr := r1baabaabbbaabbabababb.xl.mid r1baabaabbbaabbabababb.xr}
noncomputable def hg1baabaabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbaabbabababba : SqPack.T5.Cell19.CutGn.Sd48b0e863fa63eb1.fees.valid (3/8192) (13/32768) r1baabaabbbaabbabababba = true := by rw [panel_eq (a := r1baabaabbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.Sd48b0e863fa63eb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd48b0e863fa63eb1.valid
theorem cents1baabaabbbaabbabababba : SqPack.T5.Cell19.CutGn.Sd48b0e863fa63eb1.fees.pass 15 5 (select hg1baabaabbbaabbabababba hw) (select vg1baabaabbbaabbabababba vw) = true := by decide +kernel
theorem g1baabaabbbaabbabababba : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbaabbabababba hg1baabaabbbaabbabababba vg1baabaabbbaabbabababba cents1baabaabbbaabbabababba
noncomputable def r1baabaabbbaabbabababbb : Panel := {r1baabaabbbaabbabababb with xl := r1baabaabbbaabbabababb.xl.mid r1baabaabbbaabbabababb.xr}
noncomputable def hg1baabaabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbaabbabababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S329edf9963eccd3f.fees.valid (3/8192) (13/32768) r1baabaabbbaabbabababbb = true := by rw [panel_eq (a := r1baabaabbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S329edf9963eccd3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S329edf9963eccd3f.valid
theorem cents1baabaabbbaabbabababbb : SqPack.T5.Cell19.CutGn.S329edf9963eccd3f.fees.pass 15 5 (select hg1baabaabbbaabbabababbb hw) (select vg1baabaabbbaabbabababbb vw) = true := by decide +kernel
theorem g1baabaabbbaabbabababbb : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbaabbabababbb hg1baabaabbbaabbabababbb vg1baabaabbbaabbabababbb cents1baabaabbbaabbabababbb
theorem g1baabaabbbaabbabababb : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbabababb := cutX (region := r1baabaabbbaabbabababb) g1baabaabbbaabbabababba g1baabaabbbaabbabababbb
theorem g1baabaabbbaabbababab : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbababab := cutY (region := r1baabaabbbaabbababab) g1baabaabbbaabbabababa g1baabaabbbaabbabababb
theorem g1baabaabbbaabbababa : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbababa := cutX (region := r1baabaabbbaabbababa) g1baabaabbbaabbababaa g1baabaabbbaabbababab
noncomputable def r1baabaabbbaabbababb : Panel := {r1baabaabbbaabbabab with yl := r1baabaabbbaabbabab.yl.mid r1baabaabbbaabbabab.yr}
noncomputable def r1baabaabbbaabbababba : Panel := {r1baabaabbbaabbababb with xr := r1baabaabbbaabbababb.xl.mid r1baabaabbbaabbababb.xr}
noncomputable def hg1baabaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbaabbababba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbaabbababba : SqPack.T5.Cell19.CutGn.Se2c4256bd17c1933.fees.valid (3/8192) (13/32768) r1baabaabbbaabbababba = true := by rw [panel_eq (a := r1baabaabbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Se2c4256bd17c1933.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2c4256bd17c1933.valid
theorem cents1baabaabbbaabbababba : SqPack.T5.Cell19.CutGn.Se2c4256bd17c1933.fees.pass 15 5 (select hg1baabaabbbaabbababba hw) (select vg1baabaabbbaabbababba vw) = true := by decide +kernel
theorem g1baabaabbbaabbababba : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbaabbababba hg1baabaabbbaabbababba vg1baabaabbbaabbababba cents1baabaabbbaabbababba
noncomputable def r1baabaabbbaabbababbb : Panel := {r1baabaabbbaabbababb with xl := r1baabaabbbaabbababb.xl.mid r1baabaabbbaabbababb.xr}
noncomputable def r1baabaabbbaabbababbba : Panel := {r1baabaabbbaabbababbb with yr := r1baabaabbbaabbababbb.yl.mid r1baabaabbbaabbababbb.yr}
noncomputable def r1baabaabbbaabbababbbaa : Panel := {r1baabaabbbaabbababbba with xr := r1baabaabbbaabbababbba.xl.mid r1baabaabbbaabbababbba.xr}
noncomputable def hg1baabaabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S132eba0632cdabde.fees.valid (3/8192) (13/32768) r1baabaabbbaabbababbbaa = true := by rw [panel_eq (a := r1baabaabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S132eba0632cdabde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S132eba0632cdabde.valid
theorem cents1baabaabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S132eba0632cdabde.fees.pass 15 5 (select hg1baabaabbbaabbababbbaa hw) (select vg1baabaabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1baabaabbbaabbababbbaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbaabbababbbaa hg1baabaabbbaabbababbbaa vg1baabaabbbaabbababbbaa cents1baabaabbbaabbababbbaa
noncomputable def r1baabaabbbaabbababbbab : Panel := {r1baabaabbbaabbababbba with xl := r1baabaabbbaabbababbba.xl.mid r1baabaabbbaabbababbba.xr}
noncomputable def hg1baabaabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbaabbababbbab : SqPack.T5.Cell19.CutGn.Sfd53d317421678c3.fees.valid (3/8192) (13/32768) r1baabaabbbaabbababbbab = true := by rw [panel_eq (a := r1baabaabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.Sfd53d317421678c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd53d317421678c3.valid
theorem cents1baabaabbbaabbababbbab : SqPack.T5.Cell19.CutGn.Sfd53d317421678c3.fees.pass 15 5 (select hg1baabaabbbaabbababbbab hw) (select vg1baabaabbbaabbababbbab vw) = true := by decide +kernel
theorem g1baabaabbbaabbababbbab : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbaabbababbbab hg1baabaabbbaabbababbbab vg1baabaabbbaabbababbbab cents1baabaabbbaabbababbbab
theorem g1baabaabbbaabbababbba : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbababbba := cutX (region := r1baabaabbbaabbababbba) g1baabaabbbaabbababbbaa g1baabaabbbaabbababbbab
noncomputable def r1baabaabbbaabbababbbb : Panel := {r1baabaabbbaabbababbb with yl := r1baabaabbbaabbababbb.yl.mid r1baabaabbbaabbababbb.yr}
noncomputable def r1baabaabbbaabbababbbba : Panel := {r1baabaabbbaabbababbbb with xr := r1baabaabbbaabbababbbb.xl.mid r1baabaabbbaabbababbbb.xr}
noncomputable def hg1baabaabbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbaabbababbbba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbaabbababbbba : SqPack.T5.Cell19.CutGn.Sb42d8e8eabe18fd9.fees.valid (3/8192) (13/32768) r1baabaabbbaabbababbbba = true := by rw [panel_eq (a := r1baabaabbbaabbababbbba) (b := SqPack.T5.Cell19.CutGn.Sb42d8e8eabe18fd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb42d8e8eabe18fd9.valid
theorem cents1baabaabbbaabbababbbba : SqPack.T5.Cell19.CutGn.Sb42d8e8eabe18fd9.fees.pass 15 5 (select hg1baabaabbbaabbababbbba hw) (select vg1baabaabbbaabbababbbba vw) = true := by decide +kernel
theorem g1baabaabbbaabbababbbba : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbababbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbaabbababbbba hg1baabaabbbaabbababbbba vg1baabaabbbaabbababbbba cents1baabaabbbaabbababbbba
noncomputable def r1baabaabbbaabbababbbbb : Panel := {r1baabaabbbaabbababbbb with xl := r1baabaabbbaabbababbbb.xl.mid r1baabaabbbaabbababbbb.xr}
noncomputable def hg1baabaabbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbaabbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbaabbababbbbb : SqPack.T5.Cell19.CutGn.Sfe4b90700ab814dc.fees.valid (3/8192) (13/32768) r1baabaabbbaabbababbbbb = true := by rw [panel_eq (a := r1baabaabbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGn.Sfe4b90700ab814dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe4b90700ab814dc.valid
theorem cents1baabaabbbaabbababbbbb : SqPack.T5.Cell19.CutGn.Sfe4b90700ab814dc.fees.pass 15 5 (select hg1baabaabbbaabbababbbbb hw) (select vg1baabaabbbaabbababbbbb vw) = true := by decide +kernel
theorem g1baabaabbbaabbababbbbb : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbaabbababbbbb hg1baabaabbbaabbababbbbb vg1baabaabbbaabbababbbbb cents1baabaabbbaabbababbbbb
theorem g1baabaabbbaabbababbbb : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbababbbb := cutX (region := r1baabaabbbaabbababbbb) g1baabaabbbaabbababbbba g1baabaabbbaabbababbbbb
theorem g1baabaabbbaabbababbb : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbababbb := cutY (region := r1baabaabbbaabbababbb) g1baabaabbbaabbababbba g1baabaabbbaabbababbbb
theorem g1baabaabbbaabbababb : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbababb := cutX (region := r1baabaabbbaabbababb) g1baabaabbbaabbababba g1baabaabbbaabbababbb
theorem g1baabaabbbaabbabab : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbabab := cutY (region := r1baabaabbbaabbabab) g1baabaabbbaabbababa g1baabaabbbaabbababb
theorem g1baabaabbbaabbaba : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbaba := cutX (region := r1baabaabbbaabbaba) g1baabaabbbaabbabaa g1baabaabbbaabbabab
noncomputable def r1baabaabbbaabbabb : Panel := {r1baabaabbbaabbab with yl := r1baabaabbbaabbab.yl.mid r1baabaabbbaabbab.yr}
noncomputable def r1baabaabbbaabbabba : Panel := {r1baabaabbbaabbabb with xr := r1baabaabbbaabbabb.xl.mid r1baabaabbbaabbabb.xr}
noncomputable def hg1baabaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbaabbabba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbaabbabba : SqPack.T5.Cell19.CutGn.S1ff62ffa529f1e53.fees.valid (3/8192) (13/32768) r1baabaabbbaabbabba = true := by rw [panel_eq (a := r1baabaabbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S1ff62ffa529f1e53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ff62ffa529f1e53.valid
theorem cents1baabaabbbaabbabba : SqPack.T5.Cell19.CutGn.S1ff62ffa529f1e53.fees.pass 15 5 (select hg1baabaabbbaabbabba hw) (select vg1baabaabbbaabbabba vw) = true := by decide +kernel
theorem g1baabaabbbaabbabba : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbaabbabba hg1baabaabbbaabbabba vg1baabaabbbaabbabba cents1baabaabbbaabbabba
noncomputable def r1baabaabbbaabbabbb : Panel := {r1baabaabbbaabbabb with xl := r1baabaabbbaabbabb.xl.mid r1baabaabbbaabbabb.xr}
noncomputable def r1baabaabbbaabbabbba : Panel := {r1baabaabbbaabbabbb with yr := r1baabaabbbaabbabbb.yl.mid r1baabaabbbaabbabbb.yr}
noncomputable def r1baabaabbbaabbabbbaa : Panel := {r1baabaabbbaabbabbba with xr := r1baabaabbbaabbabbba.xl.mid r1baabaabbbaabbabbba.xr}
noncomputable def hg1baabaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S653d6afc56d556bc.fees.valid (3/8192) (13/32768) r1baabaabbbaabbabbbaa = true := by rw [panel_eq (a := r1baabaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S653d6afc56d556bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S653d6afc56d556bc.valid
theorem cents1baabaabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S653d6afc56d556bc.fees.pass 15 5 (select hg1baabaabbbaabbabbbaa hw) (select vg1baabaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baabaabbbaabbabbbaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbaabbabbbaa hg1baabaabbbaabbabbbaa vg1baabaabbbaabbabbbaa cents1baabaabbbaabbabbbaa
noncomputable def r1baabaabbbaabbabbbab : Panel := {r1baabaabbbaabbabbba with xl := r1baabaabbbaabbabbba.xl.mid r1baabaabbbaabbabbba.xr}
noncomputable def hg1baabaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sebad16aa800c72a4.fees.valid (3/8192) (13/32768) r1baabaabbbaabbabbbab = true := by rw [panel_eq (a := r1baabaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Sebad16aa800c72a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sebad16aa800c72a4.valid
theorem cents1baabaabbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sebad16aa800c72a4.fees.pass 15 5 (select hg1baabaabbbaabbabbbab hw) (select vg1baabaabbbaabbabbbab vw) = true := by decide +kernel
theorem g1baabaabbbaabbabbbab : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbaabbabbbab hg1baabaabbbaabbabbbab vg1baabaabbbaabbabbbab cents1baabaabbbaabbabbbab
theorem g1baabaabbbaabbabbba : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbabbba := cutX (region := r1baabaabbbaabbabbba) g1baabaabbbaabbabbbaa g1baabaabbbaabbabbbab
noncomputable def r1baabaabbbaabbabbbb : Panel := {r1baabaabbbaabbabbb with yl := r1baabaabbbaabbabbb.yl.mid r1baabaabbbaabbabbb.yr}
noncomputable def r1baabaabbbaabbabbbba : Panel := {r1baabaabbbaabbabbbb with xr := r1baabaabbbaabbabbbb.xl.mid r1baabaabbbaabbabbbb.xr}
noncomputable def r1baabaabbbaabbabbbbaa : Panel := {r1baabaabbbaabbabbbba with yr := r1baabaabbbaabbabbbba.yl.mid r1baabaabbbaabbabbbba.yr}
noncomputable def r1baabaabbbaabbabbbbaaa : Panel := {r1baabaabbbaabbabbbbaa with xr := r1baabaabbbaabbabbbbaa.xl.mid r1baabaabbbaabbabbbbaa.xr}
noncomputable def hg1baabaabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S85695d531fa79858.fees.valid (3/8192) (13/32768) r1baabaabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1baabaabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S85695d531fa79858.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85695d531fa79858.valid
theorem cents1baabaabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S85695d531fa79858.fees.pass 15 5 (select hg1baabaabbbaabbabbbbaaa hw) (select vg1baabaabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1baabaabbbaabbabbbbaaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbaabbabbbbaaa hg1baabaabbbaabbabbbbaaa vg1baabaabbbaabbabbbbaaa cents1baabaabbbaabbabbbbaaa
noncomputable def r1baabaabbbaabbabbbbaab : Panel := {r1baabaabbbaabbabbbbaa with xl := r1baabaabbbaabbabbbbaa.xl.mid r1baabaabbbaabbabbbbaa.xr}
noncomputable def hg1baabaabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S75b097bc71e27e79.fees.valid (3/8192) (13/32768) r1baabaabbbaabbabbbbaab = true := by rw [panel_eq (a := r1baabaabbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.S75b097bc71e27e79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75b097bc71e27e79.valid
theorem cents1baabaabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S75b097bc71e27e79.fees.pass 15 5 (select hg1baabaabbbaabbabbbbaab hw) (select vg1baabaabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1baabaabbbaabbabbbbaab : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbaabbabbbbaab hg1baabaabbbaabbabbbbaab vg1baabaabbbaabbabbbbaab cents1baabaabbbaabbabbbbaab
theorem g1baabaabbbaabbabbbbaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbabbbbaa := cutX (region := r1baabaabbbaabbabbbbaa) g1baabaabbbaabbabbbbaaa g1baabaabbbaabbabbbbaab
noncomputable def r1baabaabbbaabbabbbbab : Panel := {r1baabaabbbaabbabbbba with yl := r1baabaabbbaabbabbbba.yl.mid r1baabaabbbaabbabbbba.yr}
noncomputable def r1baabaabbbaabbabbbbaba : Panel := {r1baabaabbbaabbabbbbab with xr := r1baabaabbbaabbabbbbab.xl.mid r1baabaabbbaabbabbbbab.xr}
noncomputable def hg1baabaabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S5d6164f8fb26ed1c.fees.valid (3/8192) (13/32768) r1baabaabbbaabbabbbbaba = true := by rw [panel_eq (a := r1baabaabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.S5d6164f8fb26ed1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d6164f8fb26ed1c.valid
theorem cents1baabaabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S5d6164f8fb26ed1c.fees.pass 15 5 (select hg1baabaabbbaabbabbbbaba hw) (select vg1baabaabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1baabaabbbaabbabbbbaba : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbaabbabbbbaba hg1baabaabbbaabbabbbbaba vg1baabaabbbaabbabbbbaba cents1baabaabbbaabbabbbbaba
noncomputable def r1baabaabbbaabbabbbbabb : Panel := {r1baabaabbbaabbabbbbab with xl := r1baabaabbbaabbabbbbab.xl.mid r1baabaabbbaabbabbbbab.xr}
noncomputable def hg1baabaabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S48b91929a57e6f23.fees.valid (3/8192) (13/32768) r1baabaabbbaabbabbbbabb = true := by rw [panel_eq (a := r1baabaabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S48b91929a57e6f23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S48b91929a57e6f23.valid
theorem cents1baabaabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S48b91929a57e6f23.fees.pass 15 5 (select hg1baabaabbbaabbabbbbabb hw) (select vg1baabaabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1baabaabbbaabbabbbbabb : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbaabbabbbbabb hg1baabaabbbaabbabbbbabb vg1baabaabbbaabbabbbbabb cents1baabaabbbaabbabbbbabb
theorem g1baabaabbbaabbabbbbab : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbabbbbab := cutX (region := r1baabaabbbaabbabbbbab) g1baabaabbbaabbabbbbaba g1baabaabbbaabbabbbbabb
theorem g1baabaabbbaabbabbbba : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbabbbba := cutY (region := r1baabaabbbaabbabbbba) g1baabaabbbaabbabbbbaa g1baabaabbbaabbabbbbab
noncomputable def r1baabaabbbaabbabbbbb : Panel := {r1baabaabbbaabbabbbb with xl := r1baabaabbbaabbabbbb.xl.mid r1baabaabbbaabbabbbb.xr}
noncomputable def hg1baabaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S9b3d31f02e5ba045.fees.valid (3/8192) (13/32768) r1baabaabbbaabbabbbbb = true := by rw [panel_eq (a := r1baabaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S9b3d31f02e5ba045.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b3d31f02e5ba045.valid
theorem cents1baabaabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S9b3d31f02e5ba045.fees.pass 15 5 (select hg1baabaabbbaabbabbbbb hw) (select vg1baabaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1baabaabbbaabbabbbbb : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbaabbabbbbb hg1baabaabbbaabbabbbbb vg1baabaabbbaabbabbbbb cents1baabaabbbaabbabbbbb
theorem g1baabaabbbaabbabbbb : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbabbbb := cutX (region := r1baabaabbbaabbabbbb) g1baabaabbbaabbabbbba g1baabaabbbaabbabbbbb
theorem g1baabaabbbaabbabbb : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbabbb := cutY (region := r1baabaabbbaabbabbb) g1baabaabbbaabbabbba g1baabaabbbaabbabbbb
theorem g1baabaabbbaabbabb : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbabb := cutX (region := r1baabaabbbaabbabb) g1baabaabbbaabbabba g1baabaabbbaabbabbb
theorem g1baabaabbbaabbab : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbab := cutY (region := r1baabaabbbaabbab) g1baabaabbbaabbaba g1baabaabbbaabbabb
theorem g1baabaabbbaabba : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabba := cutX (region := r1baabaabbbaabba) g1baabaabbbaabbaa g1baabaabbbaabbab
noncomputable def r1baabaabbbaabbb : Panel := {r1baabaabbbaabb with yl := r1baabaabbbaabb.yl.mid r1baabaabbbaabb.yr}
noncomputable def r1baabaabbbaabbba : Panel := {r1baabaabbbaabbb with xr := r1baabaabbbaabbb.xl.mid r1baabaabbbaabbb.xr}
noncomputable def hg1baabaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbaabbba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbaabbba : SqPack.T5.Cell19.CutGn.S835ba7645bfb2274.fees.valid (3/8192) (13/32768) r1baabaabbbaabbba = true := by rw [panel_eq (a := r1baabaabbbaabbba) (b := SqPack.T5.Cell19.CutGn.S835ba7645bfb2274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S835ba7645bfb2274.valid
theorem cents1baabaabbbaabbba : SqPack.T5.Cell19.CutGn.S835ba7645bfb2274.fees.pass 15 5 (select hg1baabaabbbaabbba hw) (select vg1baabaabbbaabbba vw) = true := by decide +kernel
theorem g1baabaabbbaabbba : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbaabbba hg1baabaabbbaabbba vg1baabaabbbaabbba cents1baabaabbbaabbba
noncomputable def r1baabaabbbaabbbb : Panel := {r1baabaabbbaabbb with xl := r1baabaabbbaabbb.xl.mid r1baabaabbbaabbb.xr}
noncomputable def r1baabaabbbaabbbba : Panel := {r1baabaabbbaabbbb with yr := r1baabaabbbaabbbb.yl.mid r1baabaabbbaabbbb.yr}
noncomputable def r1baabaabbbaabbbbaa : Panel := {r1baabaabbbaabbbba with xr := r1baabaabbbaabbbba.xl.mid r1baabaabbbaabbbba.xr}
noncomputable def r1baabaabbbaabbbbaaa : Panel := {r1baabaabbbaabbbbaa with yr := r1baabaabbbaabbbbaa.yl.mid r1baabaabbbaabbbbaa.yr}
noncomputable def hg1baabaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S039c711a63a928bd.fees.valid (3/8192) (13/32768) r1baabaabbbaabbbbaaa = true := by rw [panel_eq (a := r1baabaabbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S039c711a63a928bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S039c711a63a928bd.valid
theorem cents1baabaabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S039c711a63a928bd.fees.pass 15 5 (select hg1baabaabbbaabbbbaaa hw) (select vg1baabaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1baabaabbbaabbbbaaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbaabbbbaaa hg1baabaabbbaabbbbaaa vg1baabaabbbaabbbbaaa cents1baabaabbbaabbbbaaa
noncomputable def r1baabaabbbaabbbbaab : Panel := {r1baabaabbbaabbbbaa with yl := r1baabaabbbaabbbbaa.yl.mid r1baabaabbbaabbbbaa.yr}
noncomputable def r1baabaabbbaabbbbaaba : Panel := {r1baabaabbbaabbbbaab with xr := r1baabaabbbaabbbbaab.xl.mid r1baabaabbbaabbbbaab.xr}
noncomputable def hg1baabaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbaabbbbaaba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S5378d592ff5bd1c6.fees.valid (3/8192) (13/32768) r1baabaabbbaabbbbaaba = true := by rw [panel_eq (a := r1baabaabbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S5378d592ff5bd1c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5378d592ff5bd1c6.valid
theorem cents1baabaabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S5378d592ff5bd1c6.fees.pass 15 5 (select hg1baabaabbbaabbbbaaba hw) (select vg1baabaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1baabaabbbaabbbbaaba : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbaabbbbaaba hg1baabaabbbaabbbbaaba vg1baabaabbbaabbbbaaba cents1baabaabbbaabbbbaaba
noncomputable def r1baabaabbbaabbbbaabb : Panel := {r1baabaabbbaabbbbaab with xl := r1baabaabbbaabbbbaab.xl.mid r1baabaabbbaabbbbaab.xr}
noncomputable def r1baabaabbbaabbbbaabba : Panel := {r1baabaabbbaabbbbaabb with yr := r1baabaabbbaabbbbaabb.yl.mid r1baabaabbbaabbbbaabb.yr}
noncomputable def hg1baabaabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.Sdd5193cf02311270.fees.valid (3/8192) (13/32768) r1baabaabbbaabbbbaabba = true := by rw [panel_eq (a := r1baabaabbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.Sdd5193cf02311270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd5193cf02311270.valid
theorem cents1baabaabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.Sdd5193cf02311270.fees.pass 15 5 (select hg1baabaabbbaabbbbaabba hw) (select vg1baabaabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1baabaabbbaabbbbaabba : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbaabbbbaabba hg1baabaabbbaabbbbaabba vg1baabaabbbaabbbbaabba cents1baabaabbbaabbbbaabba
noncomputable def r1baabaabbbaabbbbaabbb : Panel := {r1baabaabbbaabbbbaabb with yl := r1baabaabbbaabbbbaabb.yl.mid r1baabaabbbaabbbbaabb.yr}
noncomputable def r1baabaabbbaabbbbaabbba : Panel := {r1baabaabbbaabbbbaabbb with xr := r1baabaabbbaabbbbaabbb.xl.mid r1baabaabbbaabbbbaabbb.xr}
noncomputable def hg1baabaabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S2663a7e12161ee26.fees.valid (3/8192) (13/32768) r1baabaabbbaabbbbaabbba = true := by rw [panel_eq (a := r1baabaabbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S2663a7e12161ee26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2663a7e12161ee26.valid
theorem cents1baabaabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S2663a7e12161ee26.fees.pass 15 5 (select hg1baabaabbbaabbbbaabbba hw) (select vg1baabaabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1baabaabbbaabbbbaabbba : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbaabbbbaabbba hg1baabaabbbaabbbbaabbba vg1baabaabbbaabbbbaabbba cents1baabaabbbaabbbbaabbba
noncomputable def r1baabaabbbaabbbbaabbbb : Panel := {r1baabaabbbaabbbbaabbb with xl := r1baabaabbbaabbbbaabbb.xl.mid r1baabaabbbaabbbbaabbb.xr}
noncomputable def hg1baabaabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S57e30b1742957847.fees.valid (3/8192) (13/32768) r1baabaabbbaabbbbaabbbb = true := by rw [panel_eq (a := r1baabaabbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S57e30b1742957847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S57e30b1742957847.valid
theorem cents1baabaabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S57e30b1742957847.fees.pass 15 5 (select hg1baabaabbbaabbbbaabbbb hw) (select vg1baabaabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1baabaabbbaabbbbaabbbb : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbaabbbbaabbbb hg1baabaabbbaabbbbaabbbb vg1baabaabbbaabbbbaabbbb cents1baabaabbbaabbbbaabbbb
theorem g1baabaabbbaabbbbaabbb : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbbbaabbb := cutX (region := r1baabaabbbaabbbbaabbb) g1baabaabbbaabbbbaabbba g1baabaabbbaabbbbaabbbb
theorem g1baabaabbbaabbbbaabb : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbbbaabb := cutY (region := r1baabaabbbaabbbbaabb) g1baabaabbbaabbbbaabba g1baabaabbbaabbbbaabbb
theorem g1baabaabbbaabbbbaab : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbbbaab := cutX (region := r1baabaabbbaabbbbaab) g1baabaabbbaabbbbaaba g1baabaabbbaabbbbaabb
theorem g1baabaabbbaabbbbaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbbbaa := cutY (region := r1baabaabbbaabbbbaa) g1baabaabbbaabbbbaaa g1baabaabbbaabbbbaab
noncomputable def r1baabaabbbaabbbbab : Panel := {r1baabaabbbaabbbba with xl := r1baabaabbbaabbbba.xl.mid r1baabaabbbaabbbba.xr}
noncomputable def r1baabaabbbaabbbbaba : Panel := {r1baabaabbbaabbbbab with yr := r1baabaabbbaabbbbab.yl.mid r1baabaabbbaabbbbab.yr}
noncomputable def r1baabaabbbaabbbbabaa : Panel := {r1baabaabbbaabbbbaba with xr := r1baabaabbbaabbbbaba.xl.mid r1baabaabbbaabbbbaba.xr}
noncomputable def r1baabaabbbaabbbbabaaa : Panel := {r1baabaabbbaabbbbabaa with yr := r1baabaabbbaabbbbabaa.yl.mid r1baabaabbbaabbbbabaa.yr}
noncomputable def r1baabaabbbaabbbbabaaaa : Panel := {r1baabaabbbaabbbbabaaa with xr := r1baabaabbbaabbbbabaaa.xl.mid r1baabaabbbaabbbbabaaa.xr}
noncomputable def hg1baabaabbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbaabbbbabaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbaabbbbabaaaa : SqPack.T5.Cell19.CutGn.S8f7dfa70ab6635db.fees.valid (3/8192) (13/32768) r1baabaabbbaabbbbabaaaa = true := by rw [panel_eq (a := r1baabaabbbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGn.S8f7dfa70ab6635db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f7dfa70ab6635db.valid
theorem cents1baabaabbbaabbbbabaaaa : SqPack.T5.Cell19.CutGn.S8f7dfa70ab6635db.fees.pass 15 5 (select hg1baabaabbbaabbbbabaaaa hw) (select vg1baabaabbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1baabaabbbaabbbbabaaaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbaabbbbabaaaa hg1baabaabbbaabbbbabaaaa vg1baabaabbbaabbbbabaaaa cents1baabaabbbaabbbbabaaaa
noncomputable def r1baabaabbbaabbbbabaaab : Panel := {r1baabaabbbaabbbbabaaa with xl := r1baabaabbbaabbbbabaaa.xl.mid r1baabaabbbaabbbbabaaa.xr}
noncomputable def hg1baabaabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.Se6b626c63e7d80c8.fees.valid (3/8192) (13/32768) r1baabaabbbaabbbbabaaab = true := by rw [panel_eq (a := r1baabaabbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.Se6b626c63e7d80c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se6b626c63e7d80c8.valid
theorem cents1baabaabbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.Se6b626c63e7d80c8.fees.pass 15 5 (select hg1baabaabbbaabbbbabaaab hw) (select vg1baabaabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1baabaabbbaabbbbabaaab : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbaabbbbabaaab hg1baabaabbbaabbbbabaaab vg1baabaabbbaabbbbabaaab cents1baabaabbbaabbbbabaaab
theorem g1baabaabbbaabbbbabaaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbbbabaaa := cutX (region := r1baabaabbbaabbbbabaaa) g1baabaabbbaabbbbabaaaa g1baabaabbbaabbbbabaaab
noncomputable def r1baabaabbbaabbbbabaab : Panel := {r1baabaabbbaabbbbabaa with yl := r1baabaabbbaabbbbabaa.yl.mid r1baabaabbbaabbbbabaa.yr}
noncomputable def hg1baabaabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbaabbbbabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbaabbbbabaab : SqPack.T5.Cell19.CutGn.Se6bc33d16a254a24.fees.valid (3/8192) (13/32768) r1baabaabbbaabbbbabaab = true := by rw [panel_eq (a := r1baabaabbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGn.Se6bc33d16a254a24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se6bc33d16a254a24.valid
theorem cents1baabaabbbaabbbbabaab : SqPack.T5.Cell19.CutGn.Se6bc33d16a254a24.fees.pass 15 5 (select hg1baabaabbbaabbbbabaab hw) (select vg1baabaabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1baabaabbbaabbbbabaab : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbaabbbbabaab hg1baabaabbbaabbbbabaab vg1baabaabbbaabbbbabaab cents1baabaabbbaabbbbabaab
theorem g1baabaabbbaabbbbabaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbbbabaa := cutY (region := r1baabaabbbaabbbbabaa) g1baabaabbbaabbbbabaaa g1baabaabbbaabbbbabaab
noncomputable def r1baabaabbbaabbbbabab : Panel := {r1baabaabbbaabbbbaba with xl := r1baabaabbbaabbbbaba.xl.mid r1baabaabbbaabbbbaba.xr}
noncomputable def hg1baabaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbaabbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbaabbbbabab : SqPack.T5.Cell19.CutGn.S5912540e250fe135.fees.valid (3/8192) (13/32768) r1baabaabbbaabbbbabab = true := by rw [panel_eq (a := r1baabaabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.S5912540e250fe135.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5912540e250fe135.valid
theorem cents1baabaabbbaabbbbabab : SqPack.T5.Cell19.CutGn.S5912540e250fe135.fees.pass 15 5 (select hg1baabaabbbaabbbbabab hw) (select vg1baabaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1baabaabbbaabbbbabab : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbaabbbbabab hg1baabaabbbaabbbbabab vg1baabaabbbaabbbbabab cents1baabaabbbaabbbbabab
theorem g1baabaabbbaabbbbaba : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbbbaba := cutX (region := r1baabaabbbaabbbbaba) g1baabaabbbaabbbbabaa g1baabaabbbaabbbbabab
noncomputable def r1baabaabbbaabbbbabb : Panel := {r1baabaabbbaabbbbab with yl := r1baabaabbbaabbbbab.yl.mid r1baabaabbbaabbbbab.yr}
noncomputable def hg1baabaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbaabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbaabbbbabb : SqPack.T5.Cell19.CutGn.Sa8c892e07143bd26.fees.valid (3/8192) (13/32768) r1baabaabbbaabbbbabb = true := by rw [panel_eq (a := r1baabaabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sa8c892e07143bd26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa8c892e07143bd26.valid
theorem cents1baabaabbbaabbbbabb : SqPack.T5.Cell19.CutGn.Sa8c892e07143bd26.fees.pass 15 5 (select hg1baabaabbbaabbbbabb hw) (select vg1baabaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1baabaabbbaabbbbabb : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbaabbbbabb hg1baabaabbbaabbbbabb vg1baabaabbbaabbbbabb cents1baabaabbbaabbbbabb
theorem g1baabaabbbaabbbbab : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbbbab := cutY (region := r1baabaabbbaabbbbab) g1baabaabbbaabbbbaba g1baabaabbbaabbbbabb
theorem g1baabaabbbaabbbba : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbbba := cutX (region := r1baabaabbbaabbbba) g1baabaabbbaabbbbaa g1baabaabbbaabbbbab
noncomputable def r1baabaabbbaabbbbb : Panel := {r1baabaabbbaabbbb with yl := r1baabaabbbaabbbb.yl.mid r1baabaabbbaabbbb.yr}
noncomputable def r1baabaabbbaabbbbba : Panel := {r1baabaabbbaabbbbb with xr := r1baabaabbbaabbbbb.xl.mid r1baabaabbbaabbbbb.xr}
noncomputable def r1baabaabbbaabbbbbaa : Panel := {r1baabaabbbaabbbbba with yr := r1baabaabbbaabbbbba.yl.mid r1baabaabbbaabbbbba.yr}
noncomputable def r1baabaabbbaabbbbbaaa : Panel := {r1baabaabbbaabbbbbaa with xr := r1baabaabbbaabbbbbaa.xl.mid r1baabaabbbaabbbbbaa.xr}
noncomputable def hg1baabaabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbaabbbbbaaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S6fe8208934be2b97.fees.valid (3/8192) (13/32768) r1baabaabbbaabbbbbaaa = true := by rw [panel_eq (a := r1baabaabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S6fe8208934be2b97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6fe8208934be2b97.valid
theorem cents1baabaabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S6fe8208934be2b97.fees.pass 15 5 (select hg1baabaabbbaabbbbbaaa hw) (select vg1baabaabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baabaabbbaabbbbbaaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbaabbbbbaaa hg1baabaabbbaabbbbbaaa vg1baabaabbbaabbbbbaaa cents1baabaabbbaabbbbbaaa
noncomputable def r1baabaabbbaabbbbbaab : Panel := {r1baabaabbbaabbbbbaa with xl := r1baabaabbbaabbbbbaa.xl.mid r1baabaabbbaabbbbbaa.xr}
noncomputable def r1baabaabbbaabbbbbaaba : Panel := {r1baabaabbbaabbbbbaab with yr := r1baabaabbbaabbbbbaab.yl.mid r1baabaabbbaabbbbbaab.yr}
noncomputable def r1baabaabbbaabbbbbaabaa : Panel := {r1baabaabbbaabbbbbaaba with xr := r1baabaabbbaabbbbbaaba.xl.mid r1baabaabbbaabbbbbaaba.xr}
noncomputable def hg1baabaabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S56f193d7fe477e34.fees.valid (3/8192) (13/32768) r1baabaabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1baabaabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S56f193d7fe477e34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56f193d7fe477e34.valid
theorem cents1baabaabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S56f193d7fe477e34.fees.pass 15 5 (select hg1baabaabbbaabbbbbaabaa hw) (select vg1baabaabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1baabaabbbaabbbbbaabaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbaabbbbbaabaa hg1baabaabbbaabbbbbaabaa vg1baabaabbbaabbbbbaabaa cents1baabaabbbaabbbbbaabaa
noncomputable def r1baabaabbbaabbbbbaabab : Panel := {r1baabaabbbaabbbbbaaba with xl := r1baabaabbbaabbbbbaaba.xl.mid r1baabaabbbaabbbbbaaba.xr}
noncomputable def hg1baabaabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S3cf1f4c8e5406960.fees.valid (3/8192) (13/32768) r1baabaabbbaabbbbbaabab = true := by rw [panel_eq (a := r1baabaabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.S3cf1f4c8e5406960.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3cf1f4c8e5406960.valid
theorem cents1baabaabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S3cf1f4c8e5406960.fees.pass 15 5 (select hg1baabaabbbaabbbbbaabab hw) (select vg1baabaabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1baabaabbbaabbbbbaabab : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbaabbbbbaabab hg1baabaabbbaabbbbbaabab vg1baabaabbbaabbbbbaabab cents1baabaabbbaabbbbbaabab
theorem g1baabaabbbaabbbbbaaba : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbbbbaaba := cutX (region := r1baabaabbbaabbbbbaaba) g1baabaabbbaabbbbbaabaa g1baabaabbbaabbbbbaabab
noncomputable def r1baabaabbbaabbbbbaabb : Panel := {r1baabaabbbaabbbbbaab with yl := r1baabaabbbaabbbbbaab.yl.mid r1baabaabbbaabbbbbaab.yr}
noncomputable def r1baabaabbbaabbbbbaabba : Panel := {r1baabaabbbaabbbbbaabb with xr := r1baabaabbbaabbbbbaabb.xl.mid r1baabaabbbaabbbbbaabb.xr}
noncomputable def hg1baabaabbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbaabbbbbaabba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbaabbbbbaabba : SqPack.T5.Cell19.CutGn.S38149f5674bd068e.fees.valid (3/8192) (13/32768) r1baabaabbbaabbbbbaabba = true := by rw [panel_eq (a := r1baabaabbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGn.S38149f5674bd068e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S38149f5674bd068e.valid
theorem cents1baabaabbbaabbbbbaabba : SqPack.T5.Cell19.CutGn.S38149f5674bd068e.fees.pass 15 5 (select hg1baabaabbbaabbbbbaabba hw) (select vg1baabaabbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1baabaabbbaabbbbbaabba : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbaabbbbbaabba hg1baabaabbbaabbbbbaabba vg1baabaabbbaabbbbbaabba cents1baabaabbbaabbbbbaabba
noncomputable def r1baabaabbbaabbbbbaabbb : Panel := {r1baabaabbbaabbbbbaabb with xl := r1baabaabbbaabbbbbaabb.xl.mid r1baabaabbbaabbbbbaabb.xr}
noncomputable def hg1baabaabbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.Sefcae0f565f66d6f.fees.valid (3/8192) (13/32768) r1baabaabbbaabbbbbaabbb = true := by rw [panel_eq (a := r1baabaabbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sefcae0f565f66d6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sefcae0f565f66d6f.valid
theorem cents1baabaabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.Sefcae0f565f66d6f.fees.pass 15 5 (select hg1baabaabbbaabbbbbaabbb hw) (select vg1baabaabbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1baabaabbbaabbbbbaabbb : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbaabbbbbaabbb hg1baabaabbbaabbbbbaabbb vg1baabaabbbaabbbbbaabbb cents1baabaabbbaabbbbbaabbb
theorem g1baabaabbbaabbbbbaabb : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbbbbaabb := cutX (region := r1baabaabbbaabbbbbaabb) g1baabaabbbaabbbbbaabba g1baabaabbbaabbbbbaabbb
theorem g1baabaabbbaabbbbbaab : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbbbbaab := cutY (region := r1baabaabbbaabbbbbaab) g1baabaabbbaabbbbbaaba g1baabaabbbaabbbbbaabb
theorem g1baabaabbbaabbbbbaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbbbbaa := cutX (region := r1baabaabbbaabbbbbaa) g1baabaabbbaabbbbbaaa g1baabaabbbaabbbbbaab
noncomputable def r1baabaabbbaabbbbbab : Panel := {r1baabaabbbaabbbbba with yl := r1baabaabbbaabbbbba.yl.mid r1baabaabbbaabbbbba.yr}
noncomputable def r1baabaabbbaabbbbbaba : Panel := {r1baabaabbbaabbbbbab with xr := r1baabaabbbaabbbbbab.xl.mid r1baabaabbbaabbbbbab.xr}
noncomputable def hg1baabaabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S48c4ac3603c6cac0.fees.valid (3/8192) (13/32768) r1baabaabbbaabbbbbaba = true := by rw [panel_eq (a := r1baabaabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S48c4ac3603c6cac0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S48c4ac3603c6cac0.valid
theorem cents1baabaabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S48c4ac3603c6cac0.fees.pass 15 5 (select hg1baabaabbbaabbbbbaba hw) (select vg1baabaabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baabaabbbaabbbbbaba : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbaabbbbbaba hg1baabaabbbaabbbbbaba vg1baabaabbbaabbbbbaba cents1baabaabbbaabbbbbaba
noncomputable def r1baabaabbbaabbbbbabb : Panel := {r1baabaabbbaabbbbbab with xl := r1baabaabbbaabbbbbab.xl.mid r1baabaabbbaabbbbbab.xr}
noncomputable def hg1baabaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S3a30ebfef7541815.fees.valid (3/8192) (13/32768) r1baabaabbbaabbbbbabb = true := by rw [panel_eq (a := r1baabaabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S3a30ebfef7541815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a30ebfef7541815.valid
theorem cents1baabaabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S3a30ebfef7541815.fees.pass 15 5 (select hg1baabaabbbaabbbbbabb hw) (select vg1baabaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baabaabbbaabbbbbabb : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbaabbbbbabb hg1baabaabbbaabbbbbabb vg1baabaabbbaabbbbbabb cents1baabaabbbaabbbbbabb
theorem g1baabaabbbaabbbbbab : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbbbbab := cutX (region := r1baabaabbbaabbbbbab) g1baabaabbbaabbbbbaba g1baabaabbbaabbbbbabb
theorem g1baabaabbbaabbbbba : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbbbba := cutY (region := r1baabaabbbaabbbbba) g1baabaabbbaabbbbbaa g1baabaabbbaabbbbbab
noncomputable def r1baabaabbbaabbbbbb : Panel := {r1baabaabbbaabbbbb with xl := r1baabaabbbaabbbbb.xl.mid r1baabaabbbaabbbbb.xr}
noncomputable def hg1baabaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S19859bbadf32c8ea.fees.valid (3/8192) (13/32768) r1baabaabbbaabbbbbb = true := by rw [panel_eq (a := r1baabaabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S19859bbadf32c8ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S19859bbadf32c8ea.valid
theorem cents1baabaabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S19859bbadf32c8ea.fees.pass 15 5 (select hg1baabaabbbaabbbbbb hw) (select vg1baabaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1baabaabbbaabbbbbb : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbaabbbbbb hg1baabaabbbaabbbbbb vg1baabaabbbaabbbbbb cents1baabaabbbaabbbbbb
theorem g1baabaabbbaabbbbb : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbbbb := cutX (region := r1baabaabbbaabbbbb) g1baabaabbbaabbbbba g1baabaabbbaabbbbbb
theorem g1baabaabbbaabbbb : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbbb := cutY (region := r1baabaabbbaabbbb) g1baabaabbbaabbbba g1baabaabbbaabbbbb
theorem g1baabaabbbaabbb : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabbb := cutX (region := r1baabaabbbaabbb) g1baabaabbbaabbba g1baabaabbbaabbbb
theorem g1baabaabbbaabb : At table 15 5 (3/8192) (13/32768) r1baabaabbbaabb := cutY (region := r1baabaabbbaabb) g1baabaabbbaabba g1baabaabbbaabbb
theorem g1baabaabbbaab : At table 15 5 (3/8192) (13/32768) r1baabaabbbaab := cutX (region := r1baabaabbbaab) g1baabaabbbaaba g1baabaabbbaabb
theorem g1baabaabbbaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbaa := cutY (region := r1baabaabbbaa) g1baabaabbbaaa g1baabaabbbaab
#print axioms g1baabaabbbaa
end SqPack.T5.Cell19.Cut15N5B0
