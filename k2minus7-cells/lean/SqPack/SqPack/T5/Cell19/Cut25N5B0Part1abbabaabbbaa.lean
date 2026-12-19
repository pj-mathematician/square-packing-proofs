import SqPack.T5.Cell19.Cut25N5B0Frame15
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1510
import SqPack.T5.Cell19.CutGo1511
import SqPack.T5.Cell19.CutGo1514
import SqPack.T5.Cell19.CutGo1515
import SqPack.T5.Cell19.CutGo1516
import SqPack.T5.Cell19.CutGo1517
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
noncomputable def r1abbabaabbbaa : Panel := {r1abbabaabbba with xr := r1abbabaabbba.xl.mid r1abbabaabbba.xr}
noncomputable def r1abbabaabbbaaa : Panel := {r1abbabaabbbaa with yr := r1abbabaabbbaa.yl.mid r1abbabaabbbaa.yr}
noncomputable def hg1abbabaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaaa : SqPack.T5.Cell19.CutGo.Sac49bb82ec78a3f4.fees.valid (5/32768) (21/131072) r1abbabaabbbaaa = true := by rw [panel_eq (a := r1abbabaabbbaaa) (b := SqPack.T5.Cell19.CutGo.Sac49bb82ec78a3f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac49bb82ec78a3f4.valid
theorem cents1abbabaabbbaaa : SqPack.T5.Cell19.CutGo.Sac49bb82ec78a3f4.fees.pass 25 5 (select hg1abbabaabbbaaa hw) (select vg1abbabaabbbaaa vw) = true := by decide +kernel
theorem g1abbabaabbbaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaaa hg1abbabaabbbaaa vg1abbabaabbbaaa cents1abbabaabbbaaa
noncomputable def r1abbabaabbbaab : Panel := {r1abbabaabbbaa with yl := r1abbabaabbbaa.yl.mid r1abbabaabbbaa.yr}
noncomputable def r1abbabaabbbaaba : Panel := {r1abbabaabbbaab with xr := r1abbabaabbbaab.xl.mid r1abbabaabbbaab.xr}
noncomputable def hg1abbabaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaaba : SqPack.T5.Cell19.CutGo.S6956509b3bea921b.fees.valid (5/32768) (21/131072) r1abbabaabbbaaba = true := by rw [panel_eq (a := r1abbabaabbbaaba) (b := SqPack.T5.Cell19.CutGo.S6956509b3bea921b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6956509b3bea921b.valid
theorem cents1abbabaabbbaaba : SqPack.T5.Cell19.CutGo.S6956509b3bea921b.fees.pass 25 5 (select hg1abbabaabbbaaba hw) (select vg1abbabaabbbaaba vw) = true := by decide +kernel
theorem g1abbabaabbbaaba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaaba hg1abbabaabbbaaba vg1abbabaabbbaaba cents1abbabaabbbaaba
noncomputable def r1abbabaabbbaabb : Panel := {r1abbabaabbbaab with xl := r1abbabaabbbaab.xl.mid r1abbabaabbbaab.xr}
noncomputable def r1abbabaabbbaabba : Panel := {r1abbabaabbbaabb with yr := r1abbabaabbbaabb.yl.mid r1abbabaabbbaabb.yr}
noncomputable def r1abbabaabbbaabbaa : Panel := {r1abbabaabbbaabba with xr := r1abbabaabbbaabba.xl.mid r1abbabaabbbaabba.xr}
noncomputable def hg1abbabaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaabbaa : SqPack.T5.Cell19.CutGo.S32b4e89951b5ce89.fees.valid (5/32768) (21/131072) r1abbabaabbbaabbaa = true := by rw [panel_eq (a := r1abbabaabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S32b4e89951b5ce89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32b4e89951b5ce89.valid
theorem cents1abbabaabbbaabbaa : SqPack.T5.Cell19.CutGo.S32b4e89951b5ce89.fees.pass 25 5 (select hg1abbabaabbbaabbaa hw) (select vg1abbabaabbbaabbaa vw) = true := by decide +kernel
theorem g1abbabaabbbaabbaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaabbaa hg1abbabaabbbaabbaa vg1abbabaabbbaabbaa cents1abbabaabbbaabbaa
noncomputable def r1abbabaabbbaabbab : Panel := {r1abbabaabbbaabba with xl := r1abbabaabbbaabba.xl.mid r1abbabaabbbaabba.xr}
noncomputable def r1abbabaabbbaabbaba : Panel := {r1abbabaabbbaabbab with yr := r1abbabaabbbaabbab.yl.mid r1abbabaabbbaabbab.yr}
noncomputable def r1abbabaabbbaabbabaa : Panel := {r1abbabaabbbaabbaba with xr := r1abbabaabbbaabbaba.xl.mid r1abbabaabbbaabbaba.xr}
noncomputable def hg1abbabaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaabbabaa : SqPack.T5.Cell19.CutGo.S655b48d292a18091.fees.valid (5/32768) (21/131072) r1abbabaabbbaabbabaa = true := by rw [panel_eq (a := r1abbabaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S655b48d292a18091.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S655b48d292a18091.valid
theorem cents1abbabaabbbaabbabaa : SqPack.T5.Cell19.CutGo.S655b48d292a18091.fees.pass 25 5 (select hg1abbabaabbbaabbabaa hw) (select vg1abbabaabbbaabbabaa vw) = true := by decide +kernel
theorem g1abbabaabbbaabbabaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaabbabaa hg1abbabaabbbaabbabaa vg1abbabaabbbaabbabaa cents1abbabaabbbaabbabaa
noncomputable def r1abbabaabbbaabbabab : Panel := {r1abbabaabbbaabbaba with xl := r1abbabaabbbaabbaba.xl.mid r1abbabaabbbaabbaba.xr}
noncomputable def r1abbabaabbbaabbababa : Panel := {r1abbabaabbbaabbabab with yr := r1abbabaabbbaabbabab.yl.mid r1abbabaabbbaabbabab.yr}
noncomputable def r1abbabaabbbaabbababaa : Panel := {r1abbabaabbbaabbababa with xr := r1abbabaabbbaabbababa.xl.mid r1abbabaabbbaabbababa.xr}
noncomputable def hg1abbabaabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaabbababaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaabbababaa : SqPack.T5.Cell19.CutGo.Sb55e751e50a70157.fees.valid (5/32768) (21/131072) r1abbabaabbbaabbababaa = true := by rw [panel_eq (a := r1abbabaabbbaabbababaa) (b := SqPack.T5.Cell19.CutGo.Sb55e751e50a70157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb55e751e50a70157.valid
theorem cents1abbabaabbbaabbababaa : SqPack.T5.Cell19.CutGo.Sb55e751e50a70157.fees.pass 25 5 (select hg1abbabaabbbaabbababaa hw) (select vg1abbabaabbbaabbababaa vw) = true := by decide +kernel
theorem g1abbabaabbbaabbababaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaabbababaa hg1abbabaabbbaabbababaa vg1abbabaabbbaabbababaa cents1abbabaabbbaabbababaa
noncomputable def r1abbabaabbbaabbababab : Panel := {r1abbabaabbbaabbababa with xl := r1abbabaabbbaabbababa.xl.mid r1abbabaabbbaabbababa.xr}
noncomputable def r1abbabaabbbaabbabababa : Panel := {r1abbabaabbbaabbababab with yr := r1abbabaabbbaabbababab.yl.mid r1abbabaabbbaabbababab.yr}
noncomputable def hg1abbabaabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaabbabababa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaabbabababa : SqPack.T5.Cell19.CutGo.Sc5045315e56b26d0.fees.valid (5/32768) (21/131072) r1abbabaabbbaabbabababa = true := by rw [panel_eq (a := r1abbabaabbbaabbabababa) (b := SqPack.T5.Cell19.CutGo.Sc5045315e56b26d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5045315e56b26d0.valid
theorem cents1abbabaabbbaabbabababa : SqPack.T5.Cell19.CutGo.Sc5045315e56b26d0.fees.pass 25 5 (select hg1abbabaabbbaabbabababa hw) (select vg1abbabaabbbaabbabababa vw) = true := by decide +kernel
theorem g1abbabaabbbaabbabababa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaabbabababa hg1abbabaabbbaabbabababa vg1abbabaabbbaabbabababa cents1abbabaabbbaabbabababa
noncomputable def r1abbabaabbbaabbabababb : Panel := {r1abbabaabbbaabbababab with yl := r1abbabaabbbaabbababab.yl.mid r1abbabaabbbaabbababab.yr}
noncomputable def r1abbabaabbbaabbabababba : Panel := {r1abbabaabbbaabbabababb with xr := r1abbabaabbbaabbabababb.xl.mid r1abbabaabbbaabbabababb.xr}
noncomputable def hg1abbabaabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaabbabababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaabbabababba : SqPack.T5.Cell19.CutGo.Sd211d6a11b91be70.fees.valid (5/32768) (21/131072) r1abbabaabbbaabbabababba = true := by rw [panel_eq (a := r1abbabaabbbaabbabababba) (b := SqPack.T5.Cell19.CutGo.Sd211d6a11b91be70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd211d6a11b91be70.valid
theorem cents1abbabaabbbaabbabababba : SqPack.T5.Cell19.CutGo.Sd211d6a11b91be70.fees.pass 25 5 (select hg1abbabaabbbaabbabababba hw) (select vg1abbabaabbbaabbabababba vw) = true := by decide +kernel
theorem g1abbabaabbbaabbabababba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaabbabababba hg1abbabaabbbaabbabababba vg1abbabaabbbaabbabababba cents1abbabaabbbaabbabababba
noncomputable def r1abbabaabbbaabbabababbb : Panel := {r1abbabaabbbaabbabababb with xl := r1abbabaabbbaabbabababb.xl.mid r1abbabaabbbaabbabababb.xr}
noncomputable def hg1abbabaabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaabbabababbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaabbabababbb : SqPack.T5.Cell19.CutGo.S6deaa8e17af42fc9.fees.valid (5/32768) (21/131072) r1abbabaabbbaabbabababbb = true := by rw [panel_eq (a := r1abbabaabbbaabbabababbb) (b := SqPack.T5.Cell19.CutGo.S6deaa8e17af42fc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6deaa8e17af42fc9.valid
theorem cents1abbabaabbbaabbabababbb : SqPack.T5.Cell19.CutGo.S6deaa8e17af42fc9.fees.pass 25 5 (select hg1abbabaabbbaabbabababbb hw) (select vg1abbabaabbbaabbabababbb vw) = true := by decide +kernel
theorem g1abbabaabbbaabbabababbb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbabababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaabbabababbb hg1abbabaabbbaabbabababbb vg1abbabaabbbaabbabababbb cents1abbabaabbbaabbabababbb
theorem g1abbabaabbbaabbabababb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbabababb := cutX (region := r1abbabaabbbaabbabababb) g1abbabaabbbaabbabababba g1abbabaabbbaabbabababbb
theorem g1abbabaabbbaabbababab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbababab := cutY (region := r1abbabaabbbaabbababab) g1abbabaabbbaabbabababa g1abbabaabbbaabbabababb
theorem g1abbabaabbbaabbababa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbababa := cutX (region := r1abbabaabbbaabbababa) g1abbabaabbbaabbababaa g1abbabaabbbaabbababab
noncomputable def r1abbabaabbbaabbababb : Panel := {r1abbabaabbbaabbabab with yl := r1abbabaabbbaabbabab.yl.mid r1abbabaabbbaabbabab.yr}
noncomputable def r1abbabaabbbaabbababba : Panel := {r1abbabaabbbaabbababb with xr := r1abbabaabbbaabbababb.xl.mid r1abbabaabbbaabbababb.xr}
noncomputable def hg1abbabaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaabbababba : SqPack.T5.Cell19.CutGo.S6c60408d08b40130.fees.valid (5/32768) (21/131072) r1abbabaabbbaabbababba = true := by rw [panel_eq (a := r1abbabaabbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S6c60408d08b40130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c60408d08b40130.valid
theorem cents1abbabaabbbaabbababba : SqPack.T5.Cell19.CutGo.S6c60408d08b40130.fees.pass 25 5 (select hg1abbabaabbbaabbababba hw) (select vg1abbabaabbbaabbababba vw) = true := by decide +kernel
theorem g1abbabaabbbaabbababba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaabbababba hg1abbabaabbbaabbababba vg1abbabaabbbaabbababba cents1abbabaabbbaabbababba
noncomputable def r1abbabaabbbaabbababbb : Panel := {r1abbabaabbbaabbababb with xl := r1abbabaabbbaabbababb.xl.mid r1abbabaabbbaabbababb.xr}
noncomputable def r1abbabaabbbaabbababbba : Panel := {r1abbabaabbbaabbababbb with yr := r1abbabaabbbaabbababbb.yl.mid r1abbabaabbbaabbababbb.yr}
noncomputable def r1abbabaabbbaabbababbbaa : Panel := {r1abbabaabbbaabbababbba with xr := r1abbabaabbbaabbababbba.xl.mid r1abbabaabbbaabbababbba.xr}
noncomputable def hg1abbabaabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sb225d96fe0202593.fees.valid (5/32768) (21/131072) r1abbabaabbbaabbababbbaa = true := by rw [panel_eq (a := r1abbabaabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sb225d96fe0202593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb225d96fe0202593.valid
theorem cents1abbabaabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sb225d96fe0202593.fees.pass 25 5 (select hg1abbabaabbbaabbababbbaa hw) (select vg1abbabaabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbabaabbbaabbababbbaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaabbababbbaa hg1abbabaabbbaabbababbbaa vg1abbabaabbbaabbababbbaa cents1abbabaabbbaabbababbbaa
noncomputable def r1abbabaabbbaabbababbbab : Panel := {r1abbabaabbbaabbababbba with xl := r1abbabaabbbaabbababbba.xl.mid r1abbabaabbbaabbababbba.xr}
noncomputable def hg1abbabaabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S511976f0f2b6f497.fees.valid (5/32768) (21/131072) r1abbabaabbbaabbababbbab = true := by rw [panel_eq (a := r1abbabaabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S511976f0f2b6f497.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S511976f0f2b6f497.valid
theorem cents1abbabaabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S511976f0f2b6f497.fees.pass 25 5 (select hg1abbabaabbbaabbababbbab hw) (select vg1abbabaabbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbabaabbbaabbababbbab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaabbababbbab hg1abbabaabbbaabbababbbab vg1abbabaabbbaabbababbbab cents1abbabaabbbaabbababbbab
theorem g1abbabaabbbaabbababbba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbababbba := cutX (region := r1abbabaabbbaabbababbba) g1abbabaabbbaabbababbbaa g1abbabaabbbaabbababbbab
noncomputable def r1abbabaabbbaabbababbbb : Panel := {r1abbabaabbbaabbababbb with yl := r1abbabaabbbaabbababbb.yl.mid r1abbabaabbbaabbababbb.yr}
noncomputable def r1abbabaabbbaabbababbbba : Panel := {r1abbabaabbbaabbababbbb with xr := r1abbabaabbbaabbababbbb.xl.mid r1abbabaabbbaabbababbbb.xr}
noncomputable def hg1abbabaabbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaabbababbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaabbababbbba : SqPack.T5.Cell19.CutGo.Sf6162d188ac7fc40.fees.valid (5/32768) (21/131072) r1abbabaabbbaabbababbbba = true := by rw [panel_eq (a := r1abbabaabbbaabbababbbba) (b := SqPack.T5.Cell19.CutGo.Sf6162d188ac7fc40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6162d188ac7fc40.valid
theorem cents1abbabaabbbaabbababbbba : SqPack.T5.Cell19.CutGo.Sf6162d188ac7fc40.fees.pass 25 5 (select hg1abbabaabbbaabbababbbba hw) (select vg1abbabaabbbaabbababbbba vw) = true := by decide +kernel
theorem g1abbabaabbbaabbababbbba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbababbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaabbababbbba hg1abbabaabbbaabbababbbba vg1abbabaabbbaabbababbbba cents1abbabaabbbaabbababbbba
noncomputable def r1abbabaabbbaabbababbbbb : Panel := {r1abbabaabbbaabbababbbb with xl := r1abbabaabbbaabbababbbb.xl.mid r1abbabaabbbaabbababbbb.xr}
noncomputable def hg1abbabaabbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaabbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaabbababbbbb : SqPack.T5.Cell19.CutGo.Se9cd59501185e794.fees.valid (5/32768) (21/131072) r1abbabaabbbaabbababbbbb = true := by rw [panel_eq (a := r1abbabaabbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.Se9cd59501185e794.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9cd59501185e794.valid
theorem cents1abbabaabbbaabbababbbbb : SqPack.T5.Cell19.CutGo.Se9cd59501185e794.fees.pass 25 5 (select hg1abbabaabbbaabbababbbbb hw) (select vg1abbabaabbbaabbababbbbb vw) = true := by decide +kernel
theorem g1abbabaabbbaabbababbbbb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaabbababbbbb hg1abbabaabbbaabbababbbbb vg1abbabaabbbaabbababbbbb cents1abbabaabbbaabbababbbbb
theorem g1abbabaabbbaabbababbbb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbababbbb := cutX (region := r1abbabaabbbaabbababbbb) g1abbabaabbbaabbababbbba g1abbabaabbbaabbababbbbb
theorem g1abbabaabbbaabbababbb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbababbb := cutY (region := r1abbabaabbbaabbababbb) g1abbabaabbbaabbababbba g1abbabaabbbaabbababbbb
theorem g1abbabaabbbaabbababb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbababb := cutX (region := r1abbabaabbbaabbababb) g1abbabaabbbaabbababba g1abbabaabbbaabbababbb
theorem g1abbabaabbbaabbabab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbabab := cutY (region := r1abbabaabbbaabbabab) g1abbabaabbbaabbababa g1abbabaabbbaabbababb
theorem g1abbabaabbbaabbaba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbaba := cutX (region := r1abbabaabbbaabbaba) g1abbabaabbbaabbabaa g1abbabaabbbaabbabab
noncomputable def r1abbabaabbbaabbabb : Panel := {r1abbabaabbbaabbab with yl := r1abbabaabbbaabbab.yl.mid r1abbabaabbbaabbab.yr}
noncomputable def r1abbabaabbbaabbabba : Panel := {r1abbabaabbbaabbabb with xr := r1abbabaabbbaabbabb.xl.mid r1abbabaabbbaabbabb.xr}
noncomputable def hg1abbabaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaabbabba : SqPack.T5.Cell19.CutGo.Se82f093ea5773da3.fees.valid (5/32768) (21/131072) r1abbabaabbbaabbabba = true := by rw [panel_eq (a := r1abbabaabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Se82f093ea5773da3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se82f093ea5773da3.valid
theorem cents1abbabaabbbaabbabba : SqPack.T5.Cell19.CutGo.Se82f093ea5773da3.fees.pass 25 5 (select hg1abbabaabbbaabbabba hw) (select vg1abbabaabbbaabbabba vw) = true := by decide +kernel
theorem g1abbabaabbbaabbabba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaabbabba hg1abbabaabbbaabbabba vg1abbabaabbbaabbabba cents1abbabaabbbaabbabba
noncomputable def r1abbabaabbbaabbabbb : Panel := {r1abbabaabbbaabbabb with xl := r1abbabaabbbaabbabb.xl.mid r1abbabaabbbaabbabb.xr}
noncomputable def r1abbabaabbbaabbabbba : Panel := {r1abbabaabbbaabbabbb with yr := r1abbabaabbbaabbabbb.yl.mid r1abbabaabbbaabbabbb.yr}
noncomputable def r1abbabaabbbaabbabbbaa : Panel := {r1abbabaabbbaabbabbba with xr := r1abbabaabbbaabbabbba.xl.mid r1abbabaabbbaabbabbba.xr}
noncomputable def hg1abbabaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Saae3d0d47b86ac21.fees.valid (5/32768) (21/131072) r1abbabaabbbaabbabbbaa = true := by rw [panel_eq (a := r1abbabaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Saae3d0d47b86ac21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saae3d0d47b86ac21.valid
theorem cents1abbabaabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Saae3d0d47b86ac21.fees.pass 25 5 (select hg1abbabaabbbaabbabbbaa hw) (select vg1abbabaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbabaabbbaabbabbbaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaabbabbbaa hg1abbabaabbbaabbabbbaa vg1abbabaabbbaabbabbbaa cents1abbabaabbbaabbabbbaa
noncomputable def r1abbabaabbbaabbabbbab : Panel := {r1abbabaabbbaabbabbba with xl := r1abbabaabbbaabbabbba.xl.mid r1abbabaabbbaabbabbba.xr}
noncomputable def hg1abbabaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S9230e132a7ecc8e4.fees.valid (5/32768) (21/131072) r1abbabaabbbaabbabbbab = true := by rw [panel_eq (a := r1abbabaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S9230e132a7ecc8e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9230e132a7ecc8e4.valid
theorem cents1abbabaabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S9230e132a7ecc8e4.fees.pass 25 5 (select hg1abbabaabbbaabbabbbab hw) (select vg1abbabaabbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbabaabbbaabbabbbab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaabbabbbab hg1abbabaabbbaabbabbbab vg1abbabaabbbaabbabbbab cents1abbabaabbbaabbabbbab
theorem g1abbabaabbbaabbabbba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbabbba := cutX (region := r1abbabaabbbaabbabbba) g1abbabaabbbaabbabbbaa g1abbabaabbbaabbabbbab
noncomputable def r1abbabaabbbaabbabbbb : Panel := {r1abbabaabbbaabbabbb with yl := r1abbabaabbbaabbabbb.yl.mid r1abbabaabbbaabbabbb.yr}
noncomputable def r1abbabaabbbaabbabbbba : Panel := {r1abbabaabbbaabbabbbb with xr := r1abbabaabbbaabbabbbb.xl.mid r1abbabaabbbaabbabbbb.xr}
noncomputable def r1abbabaabbbaabbabbbbaa : Panel := {r1abbabaabbbaabbabbbba with yr := r1abbabaabbbaabbabbbba.yl.mid r1abbabaabbbaabbabbbba.yr}
noncomputable def r1abbabaabbbaabbabbbbaaa : Panel := {r1abbabaabbbaabbabbbbaa with xr := r1abbabaabbbaabbabbbbaa.xl.mid r1abbabaabbbaabbabbbbaa.xr}
noncomputable def hg1abbabaabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaabbabbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sa556f01e337775da.fees.valid (5/32768) (21/131072) r1abbabaabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1abbabaabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sa556f01e337775da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa556f01e337775da.valid
theorem cents1abbabaabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sa556f01e337775da.fees.pass 25 5 (select hg1abbabaabbbaabbabbbbaaa hw) (select vg1abbabaabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbabaabbbaabbabbbbaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaabbabbbbaaa hg1abbabaabbbaabbabbbbaaa vg1abbabaabbbaabbabbbbaaa cents1abbabaabbbaabbabbbbaaa
noncomputable def r1abbabaabbbaabbabbbbaab : Panel := {r1abbabaabbbaabbabbbbaa with xl := r1abbabaabbbaabbabbbbaa.xl.mid r1abbabaabbbaabbabbbbaa.xr}
noncomputable def hg1abbabaabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaabbabbbbaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.S7055e02378e9ff5e.fees.valid (5/32768) (21/131072) r1abbabaabbbaabbabbbbaab = true := by rw [panel_eq (a := r1abbabaabbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGo.S7055e02378e9ff5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7055e02378e9ff5e.valid
theorem cents1abbabaabbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.S7055e02378e9ff5e.fees.pass 25 5 (select hg1abbabaabbbaabbabbbbaab hw) (select vg1abbabaabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abbabaabbbaabbabbbbaab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaabbabbbbaab hg1abbabaabbbaabbabbbbaab vg1abbabaabbbaabbabbbbaab cents1abbabaabbbaabbabbbbaab
theorem g1abbabaabbbaabbabbbbaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbabbbbaa := cutX (region := r1abbabaabbbaabbabbbbaa) g1abbabaabbbaabbabbbbaaa g1abbabaabbbaabbabbbbaab
noncomputable def r1abbabaabbbaabbabbbbab : Panel := {r1abbabaabbbaabbabbbba with yl := r1abbabaabbbaabbabbbba.yl.mid r1abbabaabbbaabbabbbba.yr}
noncomputable def r1abbabaabbbaabbabbbbaba : Panel := {r1abbabaabbbaabbabbbbab with xr := r1abbabaabbbaabbabbbbab.xl.mid r1abbabaabbbaabbabbbbab.xr}
noncomputable def hg1abbabaabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sb6f4a8f46ba5803f.fees.valid (5/32768) (21/131072) r1abbabaabbbaabbabbbbaba = true := by rw [panel_eq (a := r1abbabaabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sb6f4a8f46ba5803f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6f4a8f46ba5803f.valid
theorem cents1abbabaabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sb6f4a8f46ba5803f.fees.pass 25 5 (select hg1abbabaabbbaabbabbbbaba hw) (select vg1abbabaabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbabaabbbaabbabbbbaba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaabbabbbbaba hg1abbabaabbbaabbabbbbaba vg1abbabaabbbaabbabbbbaba cents1abbabaabbbaabbabbbbaba
noncomputable def r1abbabaabbbaabbabbbbabb : Panel := {r1abbabaabbbaabbabbbbab with xl := r1abbabaabbbaabbabbbbab.xl.mid r1abbabaabbbaabbabbbbab.xr}
noncomputable def hg1abbabaabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sad1eee2037e1b7a7.fees.valid (5/32768) (21/131072) r1abbabaabbbaabbabbbbabb = true := by rw [panel_eq (a := r1abbabaabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sad1eee2037e1b7a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad1eee2037e1b7a7.valid
theorem cents1abbabaabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sad1eee2037e1b7a7.fees.pass 25 5 (select hg1abbabaabbbaabbabbbbabb hw) (select vg1abbabaabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbabaabbbaabbabbbbabb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaabbabbbbabb hg1abbabaabbbaabbabbbbabb vg1abbabaabbbaabbabbbbabb cents1abbabaabbbaabbabbbbabb
theorem g1abbabaabbbaabbabbbbab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbabbbbab := cutX (region := r1abbabaabbbaabbabbbbab) g1abbabaabbbaabbabbbbaba g1abbabaabbbaabbabbbbabb
theorem g1abbabaabbbaabbabbbba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbabbbba := cutY (region := r1abbabaabbbaabbabbbba) g1abbabaabbbaabbabbbbaa g1abbabaabbbaabbabbbbab
noncomputable def r1abbabaabbbaabbabbbbb : Panel := {r1abbabaabbbaabbabbbb with xl := r1abbabaabbbaabbabbbb.xl.mid r1abbabaabbbaabbabbbb.xr}
noncomputable def hg1abbabaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sc6bf6052a612a441.fees.valid (5/32768) (21/131072) r1abbabaabbbaabbabbbbb = true := by rw [panel_eq (a := r1abbabaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sc6bf6052a612a441.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6bf6052a612a441.valid
theorem cents1abbabaabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sc6bf6052a612a441.fees.pass 25 5 (select hg1abbabaabbbaabbabbbbb hw) (select vg1abbabaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbabaabbbaabbabbbbb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaabbabbbbb hg1abbabaabbbaabbabbbbb vg1abbabaabbbaabbabbbbb cents1abbabaabbbaabbabbbbb
theorem g1abbabaabbbaabbabbbb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbabbbb := cutX (region := r1abbabaabbbaabbabbbb) g1abbabaabbbaabbabbbba g1abbabaabbbaabbabbbbb
theorem g1abbabaabbbaabbabbb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbabbb := cutY (region := r1abbabaabbbaabbabbb) g1abbabaabbbaabbabbba g1abbabaabbbaabbabbbb
theorem g1abbabaabbbaabbabb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbabb := cutX (region := r1abbabaabbbaabbabb) g1abbabaabbbaabbabba g1abbabaabbbaabbabbb
theorem g1abbabaabbbaabbab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbab := cutY (region := r1abbabaabbbaabbab) g1abbabaabbbaabbaba g1abbabaabbbaabbabb
theorem g1abbabaabbbaabba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabba := cutX (region := r1abbabaabbbaabba) g1abbabaabbbaabbaa g1abbabaabbbaabbab
noncomputable def r1abbabaabbbaabbb : Panel := {r1abbabaabbbaabb with yl := r1abbabaabbbaabb.yl.mid r1abbabaabbbaabb.yr}
noncomputable def r1abbabaabbbaabbba : Panel := {r1abbabaabbbaabbb with xr := r1abbabaabbbaabbb.xl.mid r1abbabaabbbaabbb.xr}
noncomputable def hg1abbabaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaabbba : SqPack.T5.Cell19.CutGo.Scb7158adcbcb81d3.fees.valid (5/32768) (21/131072) r1abbabaabbbaabbba = true := by rw [panel_eq (a := r1abbabaabbbaabbba) (b := SqPack.T5.Cell19.CutGo.Scb7158adcbcb81d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb7158adcbcb81d3.valid
theorem cents1abbabaabbbaabbba : SqPack.T5.Cell19.CutGo.Scb7158adcbcb81d3.fees.pass 25 5 (select hg1abbabaabbbaabbba hw) (select vg1abbabaabbbaabbba vw) = true := by decide +kernel
theorem g1abbabaabbbaabbba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaabbba hg1abbabaabbbaabbba vg1abbabaabbbaabbba cents1abbabaabbbaabbba
noncomputable def r1abbabaabbbaabbbb : Panel := {r1abbabaabbbaabbb with xl := r1abbabaabbbaabbb.xl.mid r1abbabaabbbaabbb.xr}
noncomputable def r1abbabaabbbaabbbba : Panel := {r1abbabaabbbaabbbb with yr := r1abbabaabbbaabbbb.yl.mid r1abbabaabbbaabbbb.yr}
noncomputable def r1abbabaabbbaabbbbaa : Panel := {r1abbabaabbbaabbbba with xr := r1abbabaabbbaabbbba.xl.mid r1abbabaabbbaabbbba.xr}
noncomputable def r1abbabaabbbaabbbbaaa : Panel := {r1abbabaabbbaabbbbaa with yr := r1abbabaabbbaabbbbaa.yl.mid r1abbabaabbbaabbbbaa.yr}
noncomputable def hg1abbabaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaabbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaabbbbaaa : SqPack.T5.Cell19.CutGo.S0b21edf440075c87.fees.valid (5/32768) (21/131072) r1abbabaabbbaabbbbaaa = true := by rw [panel_eq (a := r1abbabaabbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S0b21edf440075c87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b21edf440075c87.valid
theorem cents1abbabaabbbaabbbbaaa : SqPack.T5.Cell19.CutGo.S0b21edf440075c87.fees.pass 25 5 (select hg1abbabaabbbaabbbbaaa hw) (select vg1abbabaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbabaabbbaabbbbaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaabbbbaaa hg1abbabaabbbaabbbbaaa vg1abbabaabbbaabbbbaaa cents1abbabaabbbaabbbbaaa
noncomputable def r1abbabaabbbaabbbbaab : Panel := {r1abbabaabbbaabbbbaa with yl := r1abbabaabbbaabbbbaa.yl.mid r1abbabaabbbaabbbbaa.yr}
noncomputable def r1abbabaabbbaabbbbaaba : Panel := {r1abbabaabbbaabbbbaab with xr := r1abbabaabbbaabbbbaab.xl.mid r1abbabaabbbaabbbbaab.xr}
noncomputable def hg1abbabaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaabbbbaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaabbbbaaba : SqPack.T5.Cell19.CutGo.S60c22a143ca70744.fees.valid (5/32768) (21/131072) r1abbabaabbbaabbbbaaba = true := by rw [panel_eq (a := r1abbabaabbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.S60c22a143ca70744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60c22a143ca70744.valid
theorem cents1abbabaabbbaabbbbaaba : SqPack.T5.Cell19.CutGo.S60c22a143ca70744.fees.pass 25 5 (select hg1abbabaabbbaabbbbaaba hw) (select vg1abbabaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbabaabbbaabbbbaaba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaabbbbaaba hg1abbabaabbbaabbbbaaba vg1abbabaabbbaabbbbaaba cents1abbabaabbbaabbbbaaba
noncomputable def r1abbabaabbbaabbbbaabb : Panel := {r1abbabaabbbaabbbbaab with xl := r1abbabaabbbaabbbbaab.xl.mid r1abbabaabbbaabbbbaab.xr}
noncomputable def r1abbabaabbbaabbbbaabba : Panel := {r1abbabaabbbaabbbbaabb with yr := r1abbabaabbbaabbbbaabb.yl.mid r1abbabaabbbaabbbbaabb.yr}
noncomputable def hg1abbabaabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaabbbbaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaabbbbaabba : SqPack.T5.Cell19.CutGo.S0c248d62a6ea4692.fees.valid (5/32768) (21/131072) r1abbabaabbbaabbbbaabba = true := by rw [panel_eq (a := r1abbabaabbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.S0c248d62a6ea4692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c248d62a6ea4692.valid
theorem cents1abbabaabbbaabbbbaabba : SqPack.T5.Cell19.CutGo.S0c248d62a6ea4692.fees.pass 25 5 (select hg1abbabaabbbaabbbbaabba hw) (select vg1abbabaabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abbabaabbbaabbbbaabba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaabbbbaabba hg1abbabaabbbaabbbbaabba vg1abbabaabbbaabbbbaabba cents1abbabaabbbaabbbbaabba
noncomputable def r1abbabaabbbaabbbbaabbb : Panel := {r1abbabaabbbaabbbbaabb with yl := r1abbabaabbbaabbbbaabb.yl.mid r1abbabaabbbaabbbbaabb.yr}
noncomputable def r1abbabaabbbaabbbbaabbba : Panel := {r1abbabaabbbaabbbbaabbb with xr := r1abbabaabbbaabbbbaabbb.xl.mid r1abbabaabbbaabbbbaabbb.xr}
noncomputable def hg1abbabaabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaabbbbaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.Sb8abb140f03c6627.fees.valid (5/32768) (21/131072) r1abbabaabbbaabbbbaabbba = true := by rw [panel_eq (a := r1abbabaabbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sb8abb140f03c6627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8abb140f03c6627.valid
theorem cents1abbabaabbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.Sb8abb140f03c6627.fees.pass 25 5 (select hg1abbabaabbbaabbbbaabbba hw) (select vg1abbabaabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abbabaabbbaabbbbaabbba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaabbbbaabbba hg1abbabaabbbaabbbbaabbba vg1abbabaabbbaabbbbaabbba cents1abbabaabbbaabbbbaabbba
noncomputable def r1abbabaabbbaabbbbaabbbb : Panel := {r1abbabaabbbaabbbbaabbb with xl := r1abbabaabbbaabbbbaabbb.xl.mid r1abbabaabbbaabbbbaabbb.xr}
noncomputable def hg1abbabaabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaabbbbaabbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S949763e5c20a3b21.fees.valid (5/32768) (21/131072) r1abbabaabbbaabbbbaabbbb = true := by rw [panel_eq (a := r1abbabaabbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S949763e5c20a3b21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S949763e5c20a3b21.valid
theorem cents1abbabaabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S949763e5c20a3b21.fees.pass 25 5 (select hg1abbabaabbbaabbbbaabbbb hw) (select vg1abbabaabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abbabaabbbaabbbbaabbbb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaabbbbaabbbb hg1abbabaabbbaabbbbaabbbb vg1abbabaabbbaabbbbaabbbb cents1abbabaabbbaabbbbaabbbb
theorem g1abbabaabbbaabbbbaabbb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbbbaabbb := cutX (region := r1abbabaabbbaabbbbaabbb) g1abbabaabbbaabbbbaabbba g1abbabaabbbaabbbbaabbbb
theorem g1abbabaabbbaabbbbaabb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbbbaabb := cutY (region := r1abbabaabbbaabbbbaabb) g1abbabaabbbaabbbbaabba g1abbabaabbbaabbbbaabbb
theorem g1abbabaabbbaabbbbaab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbbbaab := cutX (region := r1abbabaabbbaabbbbaab) g1abbabaabbbaabbbbaaba g1abbabaabbbaabbbbaabb
theorem g1abbabaabbbaabbbbaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbbbaa := cutY (region := r1abbabaabbbaabbbbaa) g1abbabaabbbaabbbbaaa g1abbabaabbbaabbbbaab
noncomputable def r1abbabaabbbaabbbbab : Panel := {r1abbabaabbbaabbbba with xl := r1abbabaabbbaabbbba.xl.mid r1abbabaabbbaabbbba.xr}
noncomputable def r1abbabaabbbaabbbbaba : Panel := {r1abbabaabbbaabbbbab with yr := r1abbabaabbbaabbbbab.yl.mid r1abbabaabbbaabbbbab.yr}
noncomputable def r1abbabaabbbaabbbbabaa : Panel := {r1abbabaabbbaabbbbaba with xr := r1abbabaabbbaabbbbaba.xl.mid r1abbabaabbbaabbbbaba.xr}
noncomputable def r1abbabaabbbaabbbbabaaa : Panel := {r1abbabaabbbaabbbbabaa with yr := r1abbabaabbbaabbbbabaa.yl.mid r1abbabaabbbaabbbbabaa.yr}
noncomputable def r1abbabaabbbaabbbbabaaaa : Panel := {r1abbabaabbbaabbbbabaaa with xr := r1abbabaabbbaabbbbabaaa.xl.mid r1abbabaabbbaabbbbabaaa.xr}
noncomputable def hg1abbabaabbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaabbbbabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.Sc996ffbd866ed74e.fees.valid (5/32768) (21/131072) r1abbabaabbbaabbbbabaaaa = true := by rw [panel_eq (a := r1abbabaabbbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.Sc996ffbd866ed74e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc996ffbd866ed74e.valid
theorem cents1abbabaabbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.Sc996ffbd866ed74e.fees.pass 25 5 (select hg1abbabaabbbaabbbbabaaaa hw) (select vg1abbabaabbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbabaabbbaabbbbabaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaabbbbabaaaa hg1abbabaabbbaabbbbabaaaa vg1abbabaabbbaabbbbabaaaa cents1abbabaabbbaabbbbabaaaa
noncomputable def r1abbabaabbbaabbbbabaaab : Panel := {r1abbabaabbbaabbbbabaaa with xl := r1abbabaabbbaabbbbabaaa.xl.mid r1abbabaabbbaabbbbabaaa.xr}
noncomputable def hg1abbabaabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaabbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S0a9553c6e2d12796.fees.valid (5/32768) (21/131072) r1abbabaabbbaabbbbabaaab = true := by rw [panel_eq (a := r1abbabaabbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S0a9553c6e2d12796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a9553c6e2d12796.valid
theorem cents1abbabaabbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S0a9553c6e2d12796.fees.pass 25 5 (select hg1abbabaabbbaabbbbabaaab hw) (select vg1abbabaabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbabaabbbaabbbbabaaab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaabbbbabaaab hg1abbabaabbbaabbbbabaaab vg1abbabaabbbaabbbbabaaab cents1abbabaabbbaabbbbabaaab
theorem g1abbabaabbbaabbbbabaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbbbabaaa := cutX (region := r1abbabaabbbaabbbbabaaa) g1abbabaabbbaabbbbabaaaa g1abbabaabbbaabbbbabaaab
noncomputable def r1abbabaabbbaabbbbabaab : Panel := {r1abbabaabbbaabbbbabaa with yl := r1abbabaabbbaabbbbabaa.yl.mid r1abbabaabbbaabbbbabaa.yr}
noncomputable def hg1abbabaabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaabbbbabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaabbbbabaab : SqPack.T5.Cell19.CutGo.Safd35644e954fe18.fees.valid (5/32768) (21/131072) r1abbabaabbbaabbbbabaab = true := by rw [panel_eq (a := r1abbabaabbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.Safd35644e954fe18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Safd35644e954fe18.valid
theorem cents1abbabaabbbaabbbbabaab : SqPack.T5.Cell19.CutGo.Safd35644e954fe18.fees.pass 25 5 (select hg1abbabaabbbaabbbbabaab hw) (select vg1abbabaabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abbabaabbbaabbbbabaab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaabbbbabaab hg1abbabaabbbaabbbbabaab vg1abbabaabbbaabbbbabaab cents1abbabaabbbaabbbbabaab
theorem g1abbabaabbbaabbbbabaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbbbabaa := cutY (region := r1abbabaabbbaabbbbabaa) g1abbabaabbbaabbbbabaaa g1abbabaabbbaabbbbabaab
noncomputable def r1abbabaabbbaabbbbabab : Panel := {r1abbabaabbbaabbbbaba with xl := r1abbabaabbbaabbbbaba.xl.mid r1abbabaabbbaabbbbaba.xr}
noncomputable def hg1abbabaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaabbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaabbbbabab : SqPack.T5.Cell19.CutGo.S17c0865a0d078e4b.fees.valid (5/32768) (21/131072) r1abbabaabbbaabbbbabab = true := by rw [panel_eq (a := r1abbabaabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S17c0865a0d078e4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17c0865a0d078e4b.valid
theorem cents1abbabaabbbaabbbbabab : SqPack.T5.Cell19.CutGo.S17c0865a0d078e4b.fees.pass 25 5 (select hg1abbabaabbbaabbbbabab hw) (select vg1abbabaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbabaabbbaabbbbabab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaabbbbabab hg1abbabaabbbaabbbbabab vg1abbabaabbbaabbbbabab cents1abbabaabbbaabbbbabab
theorem g1abbabaabbbaabbbbaba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbbbaba := cutX (region := r1abbabaabbbaabbbbaba) g1abbabaabbbaabbbbabaa g1abbabaabbbaabbbbabab
noncomputable def r1abbabaabbbaabbbbabb : Panel := {r1abbabaabbbaabbbbab with yl := r1abbabaabbbaabbbbab.yl.mid r1abbabaabbbaabbbbab.yr}
noncomputable def hg1abbabaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaabbbbabb : SqPack.T5.Cell19.CutGo.Sf483717ec6de4dec.fees.valid (5/32768) (21/131072) r1abbabaabbbaabbbbabb = true := by rw [panel_eq (a := r1abbabaabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sf483717ec6de4dec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf483717ec6de4dec.valid
theorem cents1abbabaabbbaabbbbabb : SqPack.T5.Cell19.CutGo.Sf483717ec6de4dec.fees.pass 25 5 (select hg1abbabaabbbaabbbbabb hw) (select vg1abbabaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbabaabbbaabbbbabb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaabbbbabb hg1abbabaabbbaabbbbabb vg1abbabaabbbaabbbbabb cents1abbabaabbbaabbbbabb
theorem g1abbabaabbbaabbbbab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbbbab := cutY (region := r1abbabaabbbaabbbbab) g1abbabaabbbaabbbbaba g1abbabaabbbaabbbbabb
theorem g1abbabaabbbaabbbba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbbba := cutX (region := r1abbabaabbbaabbbba) g1abbabaabbbaabbbbaa g1abbabaabbbaabbbbab
noncomputable def r1abbabaabbbaabbbbb : Panel := {r1abbabaabbbaabbbb with yl := r1abbabaabbbaabbbb.yl.mid r1abbabaabbbaabbbb.yr}
noncomputable def r1abbabaabbbaabbbbba : Panel := {r1abbabaabbbaabbbbb with xr := r1abbabaabbbaabbbbb.xl.mid r1abbabaabbbaabbbbb.xr}
noncomputable def r1abbabaabbbaabbbbbaa : Panel := {r1abbabaabbbaabbbbba with yr := r1abbabaabbbaabbbbba.yl.mid r1abbabaabbbaabbbbba.yr}
noncomputable def r1abbabaabbbaabbbbbaaa : Panel := {r1abbabaabbbaabbbbbaa with xr := r1abbabaabbbaabbbbbaa.xl.mid r1abbabaabbbaabbbbbaa.xr}
noncomputable def hg1abbabaabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Se6f8516a13cbf380.fees.valid (5/32768) (21/131072) r1abbabaabbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbabaabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Se6f8516a13cbf380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6f8516a13cbf380.valid
theorem cents1abbabaabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Se6f8516a13cbf380.fees.pass 25 5 (select hg1abbabaabbbaabbbbbaaa hw) (select vg1abbabaabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbabaabbbaabbbbbaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaabbbbbaaa hg1abbabaabbbaabbbbbaaa vg1abbabaabbbaabbbbbaaa cents1abbabaabbbaabbbbbaaa
noncomputable def r1abbabaabbbaabbbbbaab : Panel := {r1abbabaabbbaabbbbbaa with xl := r1abbabaabbbaabbbbbaa.xl.mid r1abbabaabbbaabbbbbaa.xr}
noncomputable def r1abbabaabbbaabbbbbaaba : Panel := {r1abbabaabbbaabbbbbaab with yr := r1abbabaabbbaabbbbbaab.yl.mid r1abbabaabbbaabbbbbaab.yr}
noncomputable def r1abbabaabbbaabbbbbaabaa : Panel := {r1abbabaabbbaabbbbbaaba with xr := r1abbabaabbbaabbbbbaaba.xl.mid r1abbabaabbbaabbbbbaaba.xr}
noncomputable def hg1abbabaabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S55143d15536da5ae.fees.valid (5/32768) (21/131072) r1abbabaabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abbabaabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S55143d15536da5ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55143d15536da5ae.valid
theorem cents1abbabaabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S55143d15536da5ae.fees.pass 25 5 (select hg1abbabaabbbaabbbbbaabaa hw) (select vg1abbabaabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbabaabbbaabbbbbaabaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaabbbbbaabaa hg1abbabaabbbaabbbbbaabaa vg1abbabaabbbaabbbbbaabaa cents1abbabaabbbaabbbbbaabaa
noncomputable def r1abbabaabbbaabbbbbaabab : Panel := {r1abbabaabbbaabbbbbaaba with xl := r1abbabaabbbaabbbbbaaba.xl.mid r1abbabaabbbaabbbbbaaba.xr}
noncomputable def hg1abbabaabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S244c3dd04e5533f0.fees.valid (5/32768) (21/131072) r1abbabaabbbaabbbbbaabab = true := by rw [panel_eq (a := r1abbabaabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S244c3dd04e5533f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S244c3dd04e5533f0.valid
theorem cents1abbabaabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S244c3dd04e5533f0.fees.pass 25 5 (select hg1abbabaabbbaabbbbbaabab hw) (select vg1abbabaabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbabaabbbaabbbbbaabab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaabbbbbaabab hg1abbabaabbbaabbbbbaabab vg1abbabaabbbaabbbbbaabab cents1abbabaabbbaabbbbbaabab
theorem g1abbabaabbbaabbbbbaaba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbbbbaaba := cutX (region := r1abbabaabbbaabbbbbaaba) g1abbabaabbbaabbbbbaabaa g1abbabaabbbaabbbbbaabab
noncomputable def r1abbabaabbbaabbbbbaabb : Panel := {r1abbabaabbbaabbbbbaab with yl := r1abbabaabbbaabbbbbaab.yl.mid r1abbabaabbbaabbbbbaab.yr}
noncomputable def r1abbabaabbbaabbbbbaabba : Panel := {r1abbabaabbbaabbbbbaabb with xr := r1abbabaabbbaabbbbbaabb.xl.mid r1abbabaabbbaabbbbbaabb.xr}
noncomputable def hg1abbabaabbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaabbbbbaabba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.Sf79842110e88e44f.fees.valid (5/32768) (21/131072) r1abbabaabbbaabbbbbaabba = true := by rw [panel_eq (a := r1abbabaabbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.Sf79842110e88e44f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf79842110e88e44f.valid
theorem cents1abbabaabbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.Sf79842110e88e44f.fees.pass 25 5 (select hg1abbabaabbbaabbbbbaabba hw) (select vg1abbabaabbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1abbabaabbbaabbbbbaabba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaabbbbbaabba hg1abbabaabbbaabbbbbaabba vg1abbabaabbbaabbbbbaabba cents1abbabaabbbaabbbbbaabba
noncomputable def r1abbabaabbbaabbbbbaabbb : Panel := {r1abbabaabbbaabbbbbaabb with xl := r1abbabaabbbaabbbbbaabb.xl.mid r1abbabaabbbaabbbbbaabb.xr}
noncomputable def hg1abbabaabbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaabbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S0720b538e584157a.fees.valid (5/32768) (21/131072) r1abbabaabbbaabbbbbaabbb = true := by rw [panel_eq (a := r1abbabaabbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S0720b538e584157a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0720b538e584157a.valid
theorem cents1abbabaabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S0720b538e584157a.fees.pass 25 5 (select hg1abbabaabbbaabbbbbaabbb hw) (select vg1abbabaabbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbabaabbbaabbbbbaabbb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaabbbbbaabbb hg1abbabaabbbaabbbbbaabbb vg1abbabaabbbaabbbbbaabbb cents1abbabaabbbaabbbbbaabbb
theorem g1abbabaabbbaabbbbbaabb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbbbbaabb := cutX (region := r1abbabaabbbaabbbbbaabb) g1abbabaabbbaabbbbbaabba g1abbabaabbbaabbbbbaabbb
theorem g1abbabaabbbaabbbbbaab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbbbbaab := cutY (region := r1abbabaabbbaabbbbbaab) g1abbabaabbbaabbbbbaaba g1abbabaabbbaabbbbbaabb
theorem g1abbabaabbbaabbbbbaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbbbbaa := cutX (region := r1abbabaabbbaabbbbbaa) g1abbabaabbbaabbbbbaaa g1abbabaabbbaabbbbbaab
noncomputable def r1abbabaabbbaabbbbbab : Panel := {r1abbabaabbbaabbbbba with yl := r1abbabaabbbaabbbbba.yl.mid r1abbabaabbbaabbbbba.yr}
noncomputable def r1abbabaabbbaabbbbbaba : Panel := {r1abbabaabbbaabbbbbab with xr := r1abbabaabbbaabbbbbab.xl.mid r1abbabaabbbaabbbbbab.xr}
noncomputable def hg1abbabaabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S6c02df9fb6686d3b.fees.valid (5/32768) (21/131072) r1abbabaabbbaabbbbbaba = true := by rw [panel_eq (a := r1abbabaabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S6c02df9fb6686d3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c02df9fb6686d3b.valid
theorem cents1abbabaabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S6c02df9fb6686d3b.fees.pass 25 5 (select hg1abbabaabbbaabbbbbaba hw) (select vg1abbabaabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbabaabbbaabbbbbaba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaabbbbbaba hg1abbabaabbbaabbbbbaba vg1abbabaabbbaabbbbbaba cents1abbabaabbbaabbbbbaba
noncomputable def r1abbabaabbbaabbbbbabb : Panel := {r1abbabaabbbaabbbbbab with xl := r1abbabaabbbaabbbbbab.xl.mid r1abbabaabbbaabbbbbab.xr}
noncomputable def hg1abbabaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S220b3b871a1939b7.fees.valid (5/32768) (21/131072) r1abbabaabbbaabbbbbabb = true := by rw [panel_eq (a := r1abbabaabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S220b3b871a1939b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S220b3b871a1939b7.valid
theorem cents1abbabaabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S220b3b871a1939b7.fees.pass 25 5 (select hg1abbabaabbbaabbbbbabb hw) (select vg1abbabaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbabaabbbaabbbbbabb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaabbbbbabb hg1abbabaabbbaabbbbbabb vg1abbabaabbbaabbbbbabb cents1abbabaabbbaabbbbbabb
theorem g1abbabaabbbaabbbbbab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbbbbab := cutX (region := r1abbabaabbbaabbbbbab) g1abbabaabbbaabbbbbaba g1abbabaabbbaabbbbbabb
theorem g1abbabaabbbaabbbbba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbbbba := cutY (region := r1abbabaabbbaabbbbba) g1abbabaabbbaabbbbbaa g1abbabaabbbaabbbbbab
noncomputable def r1abbabaabbbaabbbbbb : Panel := {r1abbabaabbbaabbbbb with xl := r1abbabaabbbaabbbbb.xl.mid r1abbabaabbbaabbbbb.xr}
noncomputable def hg1abbabaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaabbbbbb : SqPack.T5.Cell19.CutGo.Scc72fe8a94bba374.fees.valid (5/32768) (21/131072) r1abbabaabbbaabbbbbb = true := by rw [panel_eq (a := r1abbabaabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Scc72fe8a94bba374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc72fe8a94bba374.valid
theorem cents1abbabaabbbaabbbbbb : SqPack.T5.Cell19.CutGo.Scc72fe8a94bba374.fees.pass 25 5 (select hg1abbabaabbbaabbbbbb hw) (select vg1abbabaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbabaabbbaabbbbbb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaabbbbbb hg1abbabaabbbaabbbbbb vg1abbabaabbbaabbbbbb cents1abbabaabbbaabbbbbb
theorem g1abbabaabbbaabbbbb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbbbb := cutX (region := r1abbabaabbbaabbbbb) g1abbabaabbbaabbbbba g1abbabaabbbaabbbbbb
theorem g1abbabaabbbaabbbb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbbb := cutY (region := r1abbabaabbbaabbbb) g1abbabaabbbaabbbba g1abbabaabbbaabbbbb
theorem g1abbabaabbbaabbb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbb := cutX (region := r1abbabaabbbaabbb) g1abbabaabbbaabbba g1abbabaabbbaabbbb
theorem g1abbabaabbbaabb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabb := cutY (region := r1abbabaabbbaabb) g1abbabaabbbaabba g1abbabaabbbaabbb
theorem g1abbabaabbbaab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaab := cutX (region := r1abbabaabbbaab) g1abbabaabbbaaba g1abbabaabbbaabb
theorem g1abbabaabbbaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaa := cutY (region := r1abbabaabbbaa) g1abbabaabbbaaa g1abbabaabbbaab
#print axioms g1abbabaabbbaa
end SqPack.T5.Cell19.Cut25N5B0
