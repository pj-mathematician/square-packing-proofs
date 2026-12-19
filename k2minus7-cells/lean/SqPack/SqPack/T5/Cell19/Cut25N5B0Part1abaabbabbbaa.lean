import SqPack.T5.Cell19.Cut25N5B0Frame11
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1121
import SqPack.T5.Cell19.CutGo1125
import SqPack.T5.Cell19.CutGo1126
import SqPack.T5.Cell19.CutGo1127
import SqPack.T5.Cell19.CutGo1128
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
noncomputable def r1abaabbabbbaa : Panel := {r1abaabbabbba with xr := r1abaabbabbba.xl.mid r1abaabbabbba.xr}
noncomputable def r1abaabbabbbaaa : Panel := {r1abaabbabbbaa with yr := r1abaabbabbbaa.yl.mid r1abaabbabbbaa.yr}
noncomputable def hg1abaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaaa : SqPack.T5.Cell19.CutGo.Se7bdbb8eb895cff5.fees.valid (11/131072) (23/262144) r1abaabbabbbaaa = true := by rw [panel_eq (a := r1abaabbabbbaaa) (b := SqPack.T5.Cell19.CutGo.Se7bdbb8eb895cff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se7bdbb8eb895cff5.valid
theorem cents1abaabbabbbaaa : SqPack.T5.Cell19.CutGo.Se7bdbb8eb895cff5.fees.pass 25 5 (select hg1abaabbabbbaaa hw) (select vg1abaabbabbbaaa vw) = true := by decide +kernel
theorem g1abaabbabbbaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaaa hg1abaabbabbbaaa vg1abaabbabbbaaa cents1abaabbabbbaaa
noncomputable def r1abaabbabbbaab : Panel := {r1abaabbabbbaa with yl := r1abaabbabbbaa.yl.mid r1abaabbabbbaa.yr}
noncomputable def r1abaabbabbbaaba : Panel := {r1abaabbabbbaab with xr := r1abaabbabbbaab.xl.mid r1abaabbabbbaab.xr}
noncomputable def hg1abaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaaba : SqPack.T5.Cell19.CutGo.Se81fac5672dd27b4.fees.valid (11/131072) (23/262144) r1abaabbabbbaaba = true := by rw [panel_eq (a := r1abaabbabbbaaba) (b := SqPack.T5.Cell19.CutGo.Se81fac5672dd27b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se81fac5672dd27b4.valid
theorem cents1abaabbabbbaaba : SqPack.T5.Cell19.CutGo.Se81fac5672dd27b4.fees.pass 25 5 (select hg1abaabbabbbaaba hw) (select vg1abaabbabbbaaba vw) = true := by decide +kernel
theorem g1abaabbabbbaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaaba hg1abaabbabbbaaba vg1abaabbabbbaaba cents1abaabbabbbaaba
noncomputable def r1abaabbabbbaabb : Panel := {r1abaabbabbbaab with xl := r1abaabbabbbaab.xl.mid r1abaabbabbbaab.xr}
noncomputable def r1abaabbabbbaabba : Panel := {r1abaabbabbbaabb with yr := r1abaabbabbbaabb.yl.mid r1abaabbabbbaabb.yr}
noncomputable def r1abaabbabbbaabbaa : Panel := {r1abaabbabbbaabba with xr := r1abaabbabbbaabba.xl.mid r1abaabbabbbaabba.xr}
noncomputable def hg1abaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbaa : SqPack.T5.Cell19.CutGo.Sc5a2a5cd06ab56ec.fees.valid (11/131072) (23/262144) r1abaabbabbbaabbaa = true := by rw [panel_eq (a := r1abaabbabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sc5a2a5cd06ab56ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5a2a5cd06ab56ec.valid
theorem cents1abaabbabbbaabbaa : SqPack.T5.Cell19.CutGo.Sc5a2a5cd06ab56ec.fees.pass 25 5 (select hg1abaabbabbbaabbaa hw) (select vg1abaabbabbbaabbaa vw) = true := by decide +kernel
theorem g1abaabbabbbaabbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbaa hg1abaabbabbbaabbaa vg1abaabbabbbaabbaa cents1abaabbabbbaabbaa
noncomputable def r1abaabbabbbaabbab : Panel := {r1abaabbabbbaabba with xl := r1abaabbabbbaabba.xl.mid r1abaabbabbbaabba.xr}
noncomputable def r1abaabbabbbaabbaba : Panel := {r1abaabbabbbaabbab with yr := r1abaabbabbbaabbab.yl.mid r1abaabbabbbaabbab.yr}
noncomputable def r1abaabbabbbaabbabaa : Panel := {r1abaabbabbbaabbaba with xr := r1abaabbabbbaabbaba.xl.mid r1abaabbabbbaabbaba.xr}
noncomputable def hg1abaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbabaa : SqPack.T5.Cell19.CutGo.S2e1b00ceeda91fcb.fees.valid (11/131072) (23/262144) r1abaabbabbbaabbabaa = true := by rw [panel_eq (a := r1abaabbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S2e1b00ceeda91fcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e1b00ceeda91fcb.valid
theorem cents1abaabbabbbaabbabaa : SqPack.T5.Cell19.CutGo.S2e1b00ceeda91fcb.fees.pass 25 5 (select hg1abaabbabbbaabbabaa hw) (select vg1abaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g1abaabbabbbaabbabaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbabaa hg1abaabbabbbaabbabaa vg1abaabbabbbaabbabaa cents1abaabbabbbaabbabaa
noncomputable def r1abaabbabbbaabbabab : Panel := {r1abaabbabbbaabbaba with xl := r1abaabbabbbaabbaba.xl.mid r1abaabbabbbaabbaba.xr}
noncomputable def r1abaabbabbbaabbababa : Panel := {r1abaabbabbbaabbabab with yr := r1abaabbabbbaabbabab.yl.mid r1abaabbabbbaabbabab.yr}
noncomputable def r1abaabbabbbaabbababaa : Panel := {r1abaabbabbbaabbababa with xr := r1abaabbabbbaabbababa.xl.mid r1abaabbabbbaabbababa.xr}
noncomputable def hg1abaabbabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbababaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbababaa : SqPack.T5.Cell19.CutGo.Sd9744e7a8646263f.fees.valid (11/131072) (23/262144) r1abaabbabbbaabbababaa = true := by rw [panel_eq (a := r1abaabbabbbaabbababaa) (b := SqPack.T5.Cell19.CutGo.Sd9744e7a8646263f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9744e7a8646263f.valid
theorem cents1abaabbabbbaabbababaa : SqPack.T5.Cell19.CutGo.Sd9744e7a8646263f.fees.pass 25 5 (select hg1abaabbabbbaabbababaa hw) (select vg1abaabbabbbaabbababaa vw) = true := by decide +kernel
theorem g1abaabbabbbaabbababaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbababaa hg1abaabbabbbaabbababaa vg1abaabbabbbaabbababaa cents1abaabbabbbaabbababaa
noncomputable def r1abaabbabbbaabbababab : Panel := {r1abaabbabbbaabbababa with xl := r1abaabbabbbaabbababa.xl.mid r1abaabbabbbaabbababa.xr}
noncomputable def r1abaabbabbbaabbabababa : Panel := {r1abaabbabbbaabbababab with yr := r1abaabbabbbaabbababab.yl.mid r1abaabbabbbaabbababab.yr}
noncomputable def hg1abaabbabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbabababa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbabababa : SqPack.T5.Cell19.CutGo.S934ccd1edf51f8d3.fees.valid (11/131072) (23/262144) r1abaabbabbbaabbabababa = true := by rw [panel_eq (a := r1abaabbabbbaabbabababa) (b := SqPack.T5.Cell19.CutGo.S934ccd1edf51f8d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S934ccd1edf51f8d3.valid
theorem cents1abaabbabbbaabbabababa : SqPack.T5.Cell19.CutGo.S934ccd1edf51f8d3.fees.pass 25 5 (select hg1abaabbabbbaabbabababa hw) (select vg1abaabbabbbaabbabababa vw) = true := by decide +kernel
theorem g1abaabbabbbaabbabababa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbabababa hg1abaabbabbbaabbabababa vg1abaabbabbbaabbabababa cents1abaabbabbbaabbabababa
noncomputable def r1abaabbabbbaabbabababb : Panel := {r1abaabbabbbaabbababab with yl := r1abaabbabbbaabbababab.yl.mid r1abaabbabbbaabbababab.yr}
noncomputable def r1abaabbabbbaabbabababba : Panel := {r1abaabbabbbaabbabababb with xr := r1abaabbabbbaabbabababb.xl.mid r1abaabbabbbaabbabababb.xr}
noncomputable def hg1abaabbabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbabababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbabababba : SqPack.T5.Cell19.CutGo.Scf776b2fdfaee5b9.fees.valid (11/131072) (23/262144) r1abaabbabbbaabbabababba = true := by rw [panel_eq (a := r1abaabbabbbaabbabababba) (b := SqPack.T5.Cell19.CutGo.Scf776b2fdfaee5b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf776b2fdfaee5b9.valid
theorem cents1abaabbabbbaabbabababba : SqPack.T5.Cell19.CutGo.Scf776b2fdfaee5b9.fees.pass 25 5 (select hg1abaabbabbbaabbabababba hw) (select vg1abaabbabbbaabbabababba vw) = true := by decide +kernel
theorem g1abaabbabbbaabbabababba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbabababba hg1abaabbabbbaabbabababba vg1abaabbabbbaabbabababba cents1abaabbabbbaabbabababba
noncomputable def r1abaabbabbbaabbabababbb : Panel := {r1abaabbabbbaabbabababb with xl := r1abaabbabbbaabbabababb.xl.mid r1abaabbabbbaabbabababb.xr}
noncomputable def hg1abaabbabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbabababbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbabababbb : SqPack.T5.Cell19.CutGo.S656977dcf83bf30f.fees.valid (11/131072) (23/262144) r1abaabbabbbaabbabababbb = true := by rw [panel_eq (a := r1abaabbabbbaabbabababbb) (b := SqPack.T5.Cell19.CutGo.S656977dcf83bf30f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S656977dcf83bf30f.valid
theorem cents1abaabbabbbaabbabababbb : SqPack.T5.Cell19.CutGo.S656977dcf83bf30f.fees.pass 25 5 (select hg1abaabbabbbaabbabababbb hw) (select vg1abaabbabbbaabbabababbb vw) = true := by decide +kernel
theorem g1abaabbabbbaabbabababbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbabababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbabababbb hg1abaabbabbbaabbabababbb vg1abaabbabbbaabbabababbb cents1abaabbabbbaabbabababbb
theorem g1abaabbabbbaabbabababb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbabababb := cutX (region := r1abaabbabbbaabbabababb) g1abaabbabbbaabbabababba g1abaabbabbbaabbabababbb
theorem g1abaabbabbbaabbababab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbababab := cutY (region := r1abaabbabbbaabbababab) g1abaabbabbbaabbabababa g1abaabbabbbaabbabababb
theorem g1abaabbabbbaabbababa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbababa := cutX (region := r1abaabbabbbaabbababa) g1abaabbabbbaabbababaa g1abaabbabbbaabbababab
noncomputable def r1abaabbabbbaabbababb : Panel := {r1abaabbabbbaabbabab with yl := r1abaabbabbbaabbabab.yl.mid r1abaabbabbbaabbabab.yr}
noncomputable def r1abaabbabbbaabbababba : Panel := {r1abaabbabbbaabbababb with xr := r1abaabbabbbaabbababb.xl.mid r1abaabbabbbaabbababb.xr}
noncomputable def hg1abaabbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbababba : SqPack.T5.Cell19.CutGo.Se8f4c90e7bc4136d.fees.valid (11/131072) (23/262144) r1abaabbabbbaabbababba = true := by rw [panel_eq (a := r1abaabbabbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Se8f4c90e7bc4136d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8f4c90e7bc4136d.valid
theorem cents1abaabbabbbaabbababba : SqPack.T5.Cell19.CutGo.Se8f4c90e7bc4136d.fees.pass 25 5 (select hg1abaabbabbbaabbababba hw) (select vg1abaabbabbbaabbababba vw) = true := by decide +kernel
theorem g1abaabbabbbaabbababba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbababba hg1abaabbabbbaabbababba vg1abaabbabbbaabbababba cents1abaabbabbbaabbababba
noncomputable def r1abaabbabbbaabbababbb : Panel := {r1abaabbabbbaabbababb with xl := r1abaabbabbbaabbababb.xl.mid r1abaabbabbbaabbababb.xr}
noncomputable def r1abaabbabbbaabbababbba : Panel := {r1abaabbabbbaabbababbb with yr := r1abaabbabbbaabbababbb.yl.mid r1abaabbabbbaabbababbb.yr}
noncomputable def r1abaabbabbbaabbababbbaa : Panel := {r1abaabbabbbaabbababbba with xr := r1abaabbabbbaabbababbba.xl.mid r1abaabbabbbaabbababbba.xr}
noncomputable def hg1abaabbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S253765cb4efc195a.fees.valid (11/131072) (23/262144) r1abaabbabbbaabbababbbaa = true := by rw [panel_eq (a := r1abaabbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S253765cb4efc195a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S253765cb4efc195a.valid
theorem cents1abaabbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S253765cb4efc195a.fees.pass 25 5 (select hg1abaabbabbbaabbababbbaa hw) (select vg1abaabbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abaabbabbbaabbababbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbababbbaa hg1abaabbabbbaabbababbbaa vg1abaabbabbbaabbababbbaa cents1abaabbabbbaabbababbbaa
noncomputable def r1abaabbabbbaabbababbbab : Panel := {r1abaabbabbbaabbababbba with xl := r1abaabbabbbaabbababbba.xl.mid r1abaabbabbbaabbababbba.xr}
noncomputable def hg1abaabbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S4f0b6293b75aa043.fees.valid (11/131072) (23/262144) r1abaabbabbbaabbababbbab = true := by rw [panel_eq (a := r1abaabbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S4f0b6293b75aa043.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f0b6293b75aa043.valid
theorem cents1abaabbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S4f0b6293b75aa043.fees.pass 25 5 (select hg1abaabbabbbaabbababbbab hw) (select vg1abaabbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1abaabbabbbaabbababbbab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbababbbab hg1abaabbabbbaabbababbbab vg1abaabbabbbaabbababbbab cents1abaabbabbbaabbababbbab
theorem g1abaabbabbbaabbababbba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbababbba := cutX (region := r1abaabbabbbaabbababbba) g1abaabbabbbaabbababbbaa g1abaabbabbbaabbababbbab
noncomputable def r1abaabbabbbaabbababbbb : Panel := {r1abaabbabbbaabbababbb with yl := r1abaabbabbbaabbababbb.yl.mid r1abaabbabbbaabbababbb.yr}
noncomputable def r1abaabbabbbaabbababbbba : Panel := {r1abaabbabbbaabbababbbb with xr := r1abaabbabbbaabbababbbb.xl.mid r1abaabbabbbaabbababbbb.xr}
noncomputable def hg1abaabbabbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbababbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbababbbba : SqPack.T5.Cell19.CutGo.Sb51293d62078919b.fees.valid (11/131072) (23/262144) r1abaabbabbbaabbababbbba = true := by rw [panel_eq (a := r1abaabbabbbaabbababbbba) (b := SqPack.T5.Cell19.CutGo.Sb51293d62078919b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb51293d62078919b.valid
theorem cents1abaabbabbbaabbababbbba : SqPack.T5.Cell19.CutGo.Sb51293d62078919b.fees.pass 25 5 (select hg1abaabbabbbaabbababbbba hw) (select vg1abaabbabbbaabbababbbba vw) = true := by decide +kernel
theorem g1abaabbabbbaabbababbbba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbababbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbababbbba hg1abaabbabbbaabbababbbba vg1abaabbabbbaabbababbbba cents1abaabbabbbaabbababbbba
noncomputable def r1abaabbabbbaabbababbbbb : Panel := {r1abaabbabbbaabbababbbb with xl := r1abaabbabbbaabbababbbb.xl.mid r1abaabbabbbaabbababbbb.xr}
noncomputable def hg1abaabbabbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S80811a0cd0f4501d.fees.valid (11/131072) (23/262144) r1abaabbabbbaabbababbbbb = true := by rw [panel_eq (a := r1abaabbabbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S80811a0cd0f4501d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80811a0cd0f4501d.valid
theorem cents1abaabbabbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S80811a0cd0f4501d.fees.pass 25 5 (select hg1abaabbabbbaabbababbbbb hw) (select vg1abaabbabbbaabbababbbbb vw) = true := by decide +kernel
theorem g1abaabbabbbaabbababbbbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbababbbbb hg1abaabbabbbaabbababbbbb vg1abaabbabbbaabbababbbbb cents1abaabbabbbaabbababbbbb
theorem g1abaabbabbbaabbababbbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbababbbb := cutX (region := r1abaabbabbbaabbababbbb) g1abaabbabbbaabbababbbba g1abaabbabbbaabbababbbbb
theorem g1abaabbabbbaabbababbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbababbb := cutY (region := r1abaabbabbbaabbababbb) g1abaabbabbbaabbababbba g1abaabbabbbaabbababbbb
theorem g1abaabbabbbaabbababb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbababb := cutX (region := r1abaabbabbbaabbababb) g1abaabbabbbaabbababba g1abaabbabbbaabbababbb
theorem g1abaabbabbbaabbabab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbabab := cutY (region := r1abaabbabbbaabbabab) g1abaabbabbbaabbababa g1abaabbabbbaabbababb
theorem g1abaabbabbbaabbaba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbaba := cutX (region := r1abaabbabbbaabbaba) g1abaabbabbbaabbabaa g1abaabbabbbaabbabab
noncomputable def r1abaabbabbbaabbabb : Panel := {r1abaabbabbbaabbab with yl := r1abaabbabbbaabbab.yl.mid r1abaabbabbbaabbab.yr}
noncomputable def r1abaabbabbbaabbabba : Panel := {r1abaabbabbbaabbabb with xr := r1abaabbabbbaabbabb.xl.mid r1abaabbabbbaabbabb.xr}
noncomputable def hg1abaabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbabba : SqPack.T5.Cell19.CutGo.S8eef5b14f2b21937.fees.valid (11/131072) (23/262144) r1abaabbabbbaabbabba = true := by rw [panel_eq (a := r1abaabbabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S8eef5b14f2b21937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8eef5b14f2b21937.valid
theorem cents1abaabbabbbaabbabba : SqPack.T5.Cell19.CutGo.S8eef5b14f2b21937.fees.pass 25 5 (select hg1abaabbabbbaabbabba hw) (select vg1abaabbabbbaabbabba vw) = true := by decide +kernel
theorem g1abaabbabbbaabbabba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbabba hg1abaabbabbbaabbabba vg1abaabbabbbaabbabba cents1abaabbabbbaabbabba
noncomputable def r1abaabbabbbaabbabbb : Panel := {r1abaabbabbbaabbabb with xl := r1abaabbabbbaabbabb.xl.mid r1abaabbabbbaabbabb.xr}
noncomputable def r1abaabbabbbaabbabbba : Panel := {r1abaabbabbbaabbabbb with yr := r1abaabbabbbaabbabbb.yl.mid r1abaabbabbbaabbabbb.yr}
noncomputable def r1abaabbabbbaabbabbbaa : Panel := {r1abaabbabbbaabbabbba with xr := r1abaabbabbbaabbabbba.xl.mid r1abaabbabbbaabbabbba.xr}
noncomputable def hg1abaabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sa02c70e833edd3b4.fees.valid (11/131072) (23/262144) r1abaabbabbbaabbabbbaa = true := by rw [panel_eq (a := r1abaabbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sa02c70e833edd3b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa02c70e833edd3b4.valid
theorem cents1abaabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sa02c70e833edd3b4.fees.pass 25 5 (select hg1abaabbabbbaabbabbbaa hw) (select vg1abaabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaabbabbbaabbabbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbabbbaa hg1abaabbabbbaabbabbbaa vg1abaabbabbbaabbabbbaa cents1abaabbabbbaabbabbbaa
noncomputable def r1abaabbabbbaabbabbbab : Panel := {r1abaabbabbbaabbabbba with xl := r1abaabbabbbaabbabbba.xl.mid r1abaabbabbbaabbabbba.xr}
noncomputable def hg1abaabbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sf6696f1ffe15e9ab.fees.valid (11/131072) (23/262144) r1abaabbabbbaabbabbbab = true := by rw [panel_eq (a := r1abaabbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sf6696f1ffe15e9ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6696f1ffe15e9ab.valid
theorem cents1abaabbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sf6696f1ffe15e9ab.fees.pass 25 5 (select hg1abaabbabbbaabbabbbab hw) (select vg1abaabbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1abaabbabbbaabbabbbab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbabbbab hg1abaabbabbbaabbabbbab vg1abaabbabbbaabbabbbab cents1abaabbabbbaabbabbbab
theorem g1abaabbabbbaabbabbba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbabbba := cutX (region := r1abaabbabbbaabbabbba) g1abaabbabbbaabbabbbaa g1abaabbabbbaabbabbbab
noncomputable def r1abaabbabbbaabbabbbb : Panel := {r1abaabbabbbaabbabbb with yl := r1abaabbabbbaabbabbb.yl.mid r1abaabbabbbaabbabbb.yr}
noncomputable def r1abaabbabbbaabbabbbba : Panel := {r1abaabbabbbaabbabbbb with xr := r1abaabbabbbaabbabbbb.xl.mid r1abaabbabbbaabbabbbb.xr}
noncomputable def r1abaabbabbbaabbabbbbaa : Panel := {r1abaabbabbbaabbabbbba with yr := r1abaabbabbbaabbabbbba.yl.mid r1abaabbabbbaabbabbbba.yr}
noncomputable def r1abaabbabbbaabbabbbbaaa : Panel := {r1abaabbabbbaabbabbbbaa with xr := r1abaabbabbbaabbabbbbaa.xl.mid r1abaabbabbbaabbabbbbaa.xr}
noncomputable def hg1abaabbabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbabbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S2d6feb23493eb001.fees.valid (11/131072) (23/262144) r1abaabbabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1abaabbabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S2d6feb23493eb001.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d6feb23493eb001.valid
theorem cents1abaabbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S2d6feb23493eb001.fees.pass 25 5 (select hg1abaabbabbbaabbabbbbaaa hw) (select vg1abaabbabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abaabbabbbaabbabbbbaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbabbbbaaa hg1abaabbabbbaabbabbbbaaa vg1abaabbabbbaabbabbbbaaa cents1abaabbabbbaabbabbbbaaa
noncomputable def r1abaabbabbbaabbabbbbaab : Panel := {r1abaabbabbbaabbabbbbaa with xl := r1abaabbabbbaabbabbbbaa.xl.mid r1abaabbabbbaabbabbbbaa.xr}
noncomputable def hg1abaabbabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbabbbbaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.Sac4b34d3914fe3f8.fees.valid (11/131072) (23/262144) r1abaabbabbbaabbabbbbaab = true := by rw [panel_eq (a := r1abaabbabbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGo.Sac4b34d3914fe3f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac4b34d3914fe3f8.valid
theorem cents1abaabbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.Sac4b34d3914fe3f8.fees.pass 25 5 (select hg1abaabbabbbaabbabbbbaab hw) (select vg1abaabbabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abaabbabbbaabbabbbbaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbabbbbaab hg1abaabbabbbaabbabbbbaab vg1abaabbabbbaabbabbbbaab cents1abaabbabbbaabbabbbbaab
theorem g1abaabbabbbaabbabbbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbabbbbaa := cutX (region := r1abaabbabbbaabbabbbbaa) g1abaabbabbbaabbabbbbaaa g1abaabbabbbaabbabbbbaab
noncomputable def r1abaabbabbbaabbabbbbab : Panel := {r1abaabbabbbaabbabbbba with yl := r1abaabbabbbaabbabbbba.yl.mid r1abaabbabbbaabbabbbba.yr}
noncomputable def r1abaabbabbbaabbabbbbaba : Panel := {r1abaabbabbbaabbabbbbab with xr := r1abaabbabbbaabbabbbbab.xl.mid r1abaabbabbbaabbabbbbab.xr}
noncomputable def hg1abaabbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sbd4d420f56f7b229.fees.valid (11/131072) (23/262144) r1abaabbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1abaabbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sbd4d420f56f7b229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd4d420f56f7b229.valid
theorem cents1abaabbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sbd4d420f56f7b229.fees.pass 25 5 (select hg1abaabbabbbaabbabbbbaba hw) (select vg1abaabbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abaabbabbbaabbabbbbaba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbabbbbaba hg1abaabbabbbaabbabbbbaba vg1abaabbabbbaabbabbbbaba cents1abaabbabbbaabbabbbbaba
noncomputable def r1abaabbabbbaabbabbbbabb : Panel := {r1abaabbabbbaabbabbbbab with xl := r1abaabbabbbaabbabbbbab.xl.mid r1abaabbabbbaabbabbbbab.xr}
noncomputable def hg1abaabbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S8658fd5a43be3fe0.fees.valid (11/131072) (23/262144) r1abaabbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1abaabbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S8658fd5a43be3fe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8658fd5a43be3fe0.valid
theorem cents1abaabbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S8658fd5a43be3fe0.fees.pass 25 5 (select hg1abaabbabbbaabbabbbbabb hw) (select vg1abaabbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abaabbabbbaabbabbbbabb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbabbbbabb hg1abaabbabbbaabbabbbbabb vg1abaabbabbbaabbabbbbabb cents1abaabbabbbaabbabbbbabb
theorem g1abaabbabbbaabbabbbbab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbabbbbab := cutX (region := r1abaabbabbbaabbabbbbab) g1abaabbabbbaabbabbbbaba g1abaabbabbbaabbabbbbabb
theorem g1abaabbabbbaabbabbbba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbabbbba := cutY (region := r1abaabbabbbaabbabbbba) g1abaabbabbbaabbabbbbaa g1abaabbabbbaabbabbbbab
noncomputable def r1abaabbabbbaabbabbbbb : Panel := {r1abaabbabbbaabbabbbb with xl := r1abaabbabbbaabbabbbb.xl.mid r1abaabbabbbaabbabbbb.xr}
noncomputable def hg1abaabbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S141427278c6f053b.fees.valid (11/131072) (23/262144) r1abaabbabbbaabbabbbbb = true := by rw [panel_eq (a := r1abaabbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S141427278c6f053b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S141427278c6f053b.valid
theorem cents1abaabbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S141427278c6f053b.fees.pass 25 5 (select hg1abaabbabbbaabbabbbbb hw) (select vg1abaabbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abaabbabbbaabbabbbbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbabbbbb hg1abaabbabbbaabbabbbbb vg1abaabbabbbaabbabbbbb cents1abaabbabbbaabbabbbbb
theorem g1abaabbabbbaabbabbbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbabbbb := cutX (region := r1abaabbabbbaabbabbbb) g1abaabbabbbaabbabbbba g1abaabbabbbaabbabbbbb
theorem g1abaabbabbbaabbabbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbabbb := cutY (region := r1abaabbabbbaabbabbb) g1abaabbabbbaabbabbba g1abaabbabbbaabbabbbb
theorem g1abaabbabbbaabbabb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbabb := cutX (region := r1abaabbabbbaabbabb) g1abaabbabbbaabbabba g1abaabbabbbaabbabbb
theorem g1abaabbabbbaabbab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbab := cutY (region := r1abaabbabbbaabbab) g1abaabbabbbaabbaba g1abaabbabbbaabbabb
theorem g1abaabbabbbaabba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabba := cutX (region := r1abaabbabbbaabba) g1abaabbabbbaabbaa g1abaabbabbbaabbab
noncomputable def r1abaabbabbbaabbb : Panel := {r1abaabbabbbaabb with yl := r1abaabbabbbaabb.yl.mid r1abaabbabbbaabb.yr}
noncomputable def r1abaabbabbbaabbba : Panel := {r1abaabbabbbaabbb with xr := r1abaabbabbbaabbb.xl.mid r1abaabbabbbaabbb.xr}
noncomputable def hg1abaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbba : SqPack.T5.Cell19.CutGo.S4829e528433c232a.fees.valid (11/131072) (23/262144) r1abaabbabbbaabbba = true := by rw [panel_eq (a := r1abaabbabbbaabbba) (b := SqPack.T5.Cell19.CutGo.S4829e528433c232a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4829e528433c232a.valid
theorem cents1abaabbabbbaabbba : SqPack.T5.Cell19.CutGo.S4829e528433c232a.fees.pass 25 5 (select hg1abaabbabbbaabbba hw) (select vg1abaabbabbbaabbba vw) = true := by decide +kernel
theorem g1abaabbabbbaabbba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbba hg1abaabbabbbaabbba vg1abaabbabbbaabbba cents1abaabbabbbaabbba
noncomputable def r1abaabbabbbaabbbb : Panel := {r1abaabbabbbaabbb with xl := r1abaabbabbbaabbb.xl.mid r1abaabbabbbaabbb.xr}
noncomputable def r1abaabbabbbaabbbba : Panel := {r1abaabbabbbaabbbb with yr := r1abaabbabbbaabbbb.yl.mid r1abaabbabbbaabbbb.yr}
noncomputable def r1abaabbabbbaabbbbaa : Panel := {r1abaabbabbbaabbbba with xr := r1abaabbabbbaabbbba.xl.mid r1abaabbabbbaabbbba.xr}
noncomputable def r1abaabbabbbaabbbbaaa : Panel := {r1abaabbabbbaabbbbaa with yr := r1abaabbabbbaabbbbaa.yl.mid r1abaabbabbbaabbbbaa.yr}
noncomputable def hg1abaabbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbbbaaa : SqPack.T5.Cell19.CutGo.Sccdc07aebb8220df.fees.valid (11/131072) (23/262144) r1abaabbabbbaabbbbaaa = true := by rw [panel_eq (a := r1abaabbabbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sccdc07aebb8220df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sccdc07aebb8220df.valid
theorem cents1abaabbabbbaabbbbaaa : SqPack.T5.Cell19.CutGo.Sccdc07aebb8220df.fees.pass 25 5 (select hg1abaabbabbbaabbbbaaa hw) (select vg1abaabbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abaabbabbbaabbbbaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbbbaaa hg1abaabbabbbaabbbbaaa vg1abaabbabbbaabbbbaaa cents1abaabbabbbaabbbbaaa
noncomputable def r1abaabbabbbaabbbbaab : Panel := {r1abaabbabbbaabbbbaa with yl := r1abaabbabbbaabbbbaa.yl.mid r1abaabbabbbaabbbbaa.yr}
noncomputable def r1abaabbabbbaabbbbaaba : Panel := {r1abaabbabbbaabbbbaab with xr := r1abaabbabbbaabbbbaab.xl.mid r1abaabbabbbaabbbbaab.xr}
noncomputable def hg1abaabbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbbbaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbbbaaba : SqPack.T5.Cell19.CutGo.Saf23898e7569dbef.fees.valid (11/131072) (23/262144) r1abaabbabbbaabbbbaaba = true := by rw [panel_eq (a := r1abaabbabbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.Saf23898e7569dbef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf23898e7569dbef.valid
theorem cents1abaabbabbbaabbbbaaba : SqPack.T5.Cell19.CutGo.Saf23898e7569dbef.fees.pass 25 5 (select hg1abaabbabbbaabbbbaaba hw) (select vg1abaabbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abaabbabbbaabbbbaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbbbaaba hg1abaabbabbbaabbbbaaba vg1abaabbabbbaabbbbaaba cents1abaabbabbbaabbbbaaba
noncomputable def r1abaabbabbbaabbbbaabb : Panel := {r1abaabbabbbaabbbbaab with xl := r1abaabbabbbaabbbbaab.xl.mid r1abaabbabbbaabbbbaab.xr}
noncomputable def r1abaabbabbbaabbbbaabba : Panel := {r1abaabbabbbaabbbbaabb with yr := r1abaabbabbbaabbbbaabb.yl.mid r1abaabbabbbaabbbbaabb.yr}
noncomputable def hg1abaabbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbbbaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbbbaabba : SqPack.T5.Cell19.CutGo.Sb8e1aa965e9d6f30.fees.valid (11/131072) (23/262144) r1abaabbabbbaabbbbaabba = true := by rw [panel_eq (a := r1abaabbabbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.Sb8e1aa965e9d6f30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8e1aa965e9d6f30.valid
theorem cents1abaabbabbbaabbbbaabba : SqPack.T5.Cell19.CutGo.Sb8e1aa965e9d6f30.fees.pass 25 5 (select hg1abaabbabbbaabbbbaabba hw) (select vg1abaabbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abaabbabbbaabbbbaabba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbbbaabba hg1abaabbabbbaabbbbaabba vg1abaabbabbbaabbbbaabba cents1abaabbabbbaabbbbaabba
noncomputable def r1abaabbabbbaabbbbaabbb : Panel := {r1abaabbabbbaabbbbaabb with yl := r1abaabbabbbaabbbbaabb.yl.mid r1abaabbabbbaabbbbaabb.yr}
noncomputable def r1abaabbabbbaabbbbaabbba : Panel := {r1abaabbabbbaabbbbaabbb with xr := r1abaabbabbbaabbbbaabbb.xl.mid r1abaabbabbbaabbbbaabbb.xr}
noncomputable def hg1abaabbabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbbbaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.S6f53144c0416d2d5.fees.valid (11/131072) (23/262144) r1abaabbabbbaabbbbaabbba = true := by rw [panel_eq (a := r1abaabbabbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S6f53144c0416d2d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f53144c0416d2d5.valid
theorem cents1abaabbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.S6f53144c0416d2d5.fees.pass 25 5 (select hg1abaabbabbbaabbbbaabbba hw) (select vg1abaabbabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abaabbabbbaabbbbaabbba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbbbaabbba hg1abaabbabbbaabbbbaabbba vg1abaabbabbbaabbbbaabbba cents1abaabbabbbaabbbbaabbba
noncomputable def r1abaabbabbbaabbbbaabbbb : Panel := {r1abaabbabbbaabbbbaabbb with xl := r1abaabbabbbaabbbbaabbb.xl.mid r1abaabbabbbaabbbbaabbb.xr}
noncomputable def hg1abaabbabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbbbaabbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.Sdccd731862cd6b4d.fees.valid (11/131072) (23/262144) r1abaabbabbbaabbbbaabbbb = true := by rw [panel_eq (a := r1abaabbabbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.Sdccd731862cd6b4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdccd731862cd6b4d.valid
theorem cents1abaabbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.Sdccd731862cd6b4d.fees.pass 25 5 (select hg1abaabbabbbaabbbbaabbbb hw) (select vg1abaabbabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abaabbabbbaabbbbaabbbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbbbaabbbb hg1abaabbabbbaabbbbaabbbb vg1abaabbabbbaabbbbaabbbb cents1abaabbabbbaabbbbaabbbb
theorem g1abaabbabbbaabbbbaabbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbbbaabbb := cutX (region := r1abaabbabbbaabbbbaabbb) g1abaabbabbbaabbbbaabbba g1abaabbabbbaabbbbaabbbb
theorem g1abaabbabbbaabbbbaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbbbaabb := cutY (region := r1abaabbabbbaabbbbaabb) g1abaabbabbbaabbbbaabba g1abaabbabbbaabbbbaabbb
theorem g1abaabbabbbaabbbbaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbbbaab := cutX (region := r1abaabbabbbaabbbbaab) g1abaabbabbbaabbbbaaba g1abaabbabbbaabbbbaabb
theorem g1abaabbabbbaabbbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbbbaa := cutY (region := r1abaabbabbbaabbbbaa) g1abaabbabbbaabbbbaaa g1abaabbabbbaabbbbaab
noncomputable def r1abaabbabbbaabbbbab : Panel := {r1abaabbabbbaabbbba with xl := r1abaabbabbbaabbbba.xl.mid r1abaabbabbbaabbbba.xr}
noncomputable def r1abaabbabbbaabbbbaba : Panel := {r1abaabbabbbaabbbbab with yr := r1abaabbabbbaabbbbab.yl.mid r1abaabbabbbaabbbbab.yr}
noncomputable def r1abaabbabbbaabbbbabaa : Panel := {r1abaabbabbbaabbbbaba with xr := r1abaabbabbbaabbbbaba.xl.mid r1abaabbabbbaabbbbaba.xr}
noncomputable def r1abaabbabbbaabbbbabaaa : Panel := {r1abaabbabbbaabbbbabaa with yr := r1abaabbabbbaabbbbabaa.yl.mid r1abaabbabbbaabbbbabaa.yr}
noncomputable def r1abaabbabbbaabbbbabaaaa : Panel := {r1abaabbabbbaabbbbabaaa with xr := r1abaabbabbbaabbbbabaaa.xl.mid r1abaabbabbbaabbbbabaaa.xr}
noncomputable def hg1abaabbabbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbbbabaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S0983055c3ddd0179.fees.valid (11/131072) (23/262144) r1abaabbabbbaabbbbabaaaa = true := by rw [panel_eq (a := r1abaabbabbbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.S0983055c3ddd0179.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0983055c3ddd0179.valid
theorem cents1abaabbabbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S0983055c3ddd0179.fees.pass 25 5 (select hg1abaabbabbbaabbbbabaaaa hw) (select vg1abaabbabbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abaabbabbbaabbbbabaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbbbabaaaa hg1abaabbabbbaabbbbabaaaa vg1abaabbabbbaabbbbabaaaa cents1abaabbabbbaabbbbabaaaa
noncomputable def r1abaabbabbbaabbbbabaaab : Panel := {r1abaabbabbbaabbbbabaaa with xl := r1abaabbabbbaabbbbabaaa.xl.mid r1abaabbabbbaabbbbabaaa.xr}
noncomputable def hg1abaabbabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S6449b20e55efda47.fees.valid (11/131072) (23/262144) r1abaabbabbbaabbbbabaaab = true := by rw [panel_eq (a := r1abaabbabbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S6449b20e55efda47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6449b20e55efda47.valid
theorem cents1abaabbabbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S6449b20e55efda47.fees.pass 25 5 (select hg1abaabbabbbaabbbbabaaab hw) (select vg1abaabbabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abaabbabbbaabbbbabaaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbbbabaaab hg1abaabbabbbaabbbbabaaab vg1abaabbabbbaabbbbabaaab cents1abaabbabbbaabbbbabaaab
theorem g1abaabbabbbaabbbbabaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbbbabaaa := cutX (region := r1abaabbabbbaabbbbabaaa) g1abaabbabbbaabbbbabaaaa g1abaabbabbbaabbbbabaaab
noncomputable def r1abaabbabbbaabbbbabaab : Panel := {r1abaabbabbbaabbbbabaa with yl := r1abaabbabbbaabbbbabaa.yl.mid r1abaabbabbbaabbbbabaa.yr}
noncomputable def hg1abaabbabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbbbabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbbbabaab : SqPack.T5.Cell19.CutGo.Sa252d30ed04a183a.fees.valid (11/131072) (23/262144) r1abaabbabbbaabbbbabaab = true := by rw [panel_eq (a := r1abaabbabbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.Sa252d30ed04a183a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa252d30ed04a183a.valid
theorem cents1abaabbabbbaabbbbabaab : SqPack.T5.Cell19.CutGo.Sa252d30ed04a183a.fees.pass 25 5 (select hg1abaabbabbbaabbbbabaab hw) (select vg1abaabbabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abaabbabbbaabbbbabaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbbbabaab hg1abaabbabbbaabbbbabaab vg1abaabbabbbaabbbbabaab cents1abaabbabbbaabbbbabaab
theorem g1abaabbabbbaabbbbabaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbbbabaa := cutY (region := r1abaabbabbbaabbbbabaa) g1abaabbabbbaabbbbabaaa g1abaabbabbbaabbbbabaab
noncomputable def r1abaabbabbbaabbbbabab : Panel := {r1abaabbabbbaabbbbaba with xl := r1abaabbabbbaabbbbaba.xl.mid r1abaabbabbbaabbbbaba.xr}
noncomputable def hg1abaabbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbbbabab : SqPack.T5.Cell19.CutGo.Sd0234d58571062fe.fees.valid (11/131072) (23/262144) r1abaabbabbbaabbbbabab = true := by rw [panel_eq (a := r1abaabbabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.Sd0234d58571062fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0234d58571062fe.valid
theorem cents1abaabbabbbaabbbbabab : SqPack.T5.Cell19.CutGo.Sd0234d58571062fe.fees.pass 25 5 (select hg1abaabbabbbaabbbbabab hw) (select vg1abaabbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1abaabbabbbaabbbbabab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbbbabab hg1abaabbabbbaabbbbabab vg1abaabbabbbaabbbbabab cents1abaabbabbbaabbbbabab
theorem g1abaabbabbbaabbbbaba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbbbaba := cutX (region := r1abaabbabbbaabbbbaba) g1abaabbabbbaabbbbabaa g1abaabbabbbaabbbbabab
noncomputable def r1abaabbabbbaabbbbabb : Panel := {r1abaabbabbbaabbbbab with yl := r1abaabbabbbaabbbbab.yl.mid r1abaabbabbbaabbbbab.yr}
noncomputable def hg1abaabbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbbbabb : SqPack.T5.Cell19.CutGo.Sedfb7a337fa47065.fees.valid (11/131072) (23/262144) r1abaabbabbbaabbbbabb = true := by rw [panel_eq (a := r1abaabbabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sedfb7a337fa47065.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sedfb7a337fa47065.valid
theorem cents1abaabbabbbaabbbbabb : SqPack.T5.Cell19.CutGo.Sedfb7a337fa47065.fees.pass 25 5 (select hg1abaabbabbbaabbbbabb hw) (select vg1abaabbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1abaabbabbbaabbbbabb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbbbabb hg1abaabbabbbaabbbbabb vg1abaabbabbbaabbbbabb cents1abaabbabbbaabbbbabb
theorem g1abaabbabbbaabbbbab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbbbab := cutY (region := r1abaabbabbbaabbbbab) g1abaabbabbbaabbbbaba g1abaabbabbbaabbbbabb
theorem g1abaabbabbbaabbbba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbbba := cutX (region := r1abaabbabbbaabbbba) g1abaabbabbbaabbbbaa g1abaabbabbbaabbbbab
noncomputable def r1abaabbabbbaabbbbb : Panel := {r1abaabbabbbaabbbb with yl := r1abaabbabbbaabbbb.yl.mid r1abaabbabbbaabbbb.yr}
noncomputable def r1abaabbabbbaabbbbba : Panel := {r1abaabbabbbaabbbbb with xr := r1abaabbabbbaabbbbb.xl.mid r1abaabbabbbaabbbbb.xr}
noncomputable def r1abaabbabbbaabbbbbaa : Panel := {r1abaabbabbbaabbbbba with yr := r1abaabbabbbaabbbbba.yl.mid r1abaabbabbbaabbbbba.yr}
noncomputable def r1abaabbabbbaabbbbbaaa : Panel := {r1abaabbabbbaabbbbbaa with xr := r1abaabbabbbaabbbbbaa.xl.mid r1abaabbabbbaabbbbbaa.xr}
noncomputable def hg1abaabbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sa7c7942a1b59c398.fees.valid (11/131072) (23/262144) r1abaabbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1abaabbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sa7c7942a1b59c398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7c7942a1b59c398.valid
theorem cents1abaabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sa7c7942a1b59c398.fees.pass 25 5 (select hg1abaabbabbbaabbbbbaaa hw) (select vg1abaabbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaabbabbbaabbbbbaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbbbbaaa hg1abaabbabbbaabbbbbaaa vg1abaabbabbbaabbbbbaaa cents1abaabbabbbaabbbbbaaa
noncomputable def r1abaabbabbbaabbbbbaab : Panel := {r1abaabbabbbaabbbbbaa with xl := r1abaabbabbbaabbbbbaa.xl.mid r1abaabbabbbaabbbbbaa.xr}
noncomputable def r1abaabbabbbaabbbbbaaba : Panel := {r1abaabbabbbaabbbbbaab with yr := r1abaabbabbbaabbbbbaab.yl.mid r1abaabbabbbaabbbbbaab.yr}
noncomputable def r1abaabbabbbaabbbbbaabaa : Panel := {r1abaabbabbbaabbbbbaaba with xr := r1abaabbabbbaabbbbbaaba.xl.mid r1abaabbabbbaabbbbbaaba.xr}
noncomputable def hg1abaabbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S165caeb9396cbe0b.fees.valid (11/131072) (23/262144) r1abaabbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abaabbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S165caeb9396cbe0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S165caeb9396cbe0b.valid
theorem cents1abaabbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S165caeb9396cbe0b.fees.pass 25 5 (select hg1abaabbabbbaabbbbbaabaa hw) (select vg1abaabbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abaabbabbbaabbbbbaabaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbbbbaabaa hg1abaabbabbbaabbbbbaabaa vg1abaabbabbbaabbbbbaabaa cents1abaabbabbbaabbbbbaabaa
noncomputable def r1abaabbabbbaabbbbbaabab : Panel := {r1abaabbabbbaabbbbbaaba with xl := r1abaabbabbbaabbbbbaaba.xl.mid r1abaabbabbbaabbbbbaaba.xr}
noncomputable def hg1abaabbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S711d15f9e669bcda.fees.valid (11/131072) (23/262144) r1abaabbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1abaabbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S711d15f9e669bcda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S711d15f9e669bcda.valid
theorem cents1abaabbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S711d15f9e669bcda.fees.pass 25 5 (select hg1abaabbabbbaabbbbbaabab hw) (select vg1abaabbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abaabbabbbaabbbbbaabab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbbbbaabab hg1abaabbabbbaabbbbbaabab vg1abaabbabbbaabbbbbaabab cents1abaabbabbbaabbbbbaabab
theorem g1abaabbabbbaabbbbbaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbbbbaaba := cutX (region := r1abaabbabbbaabbbbbaaba) g1abaabbabbbaabbbbbaabaa g1abaabbabbbaabbbbbaabab
noncomputable def r1abaabbabbbaabbbbbaabb : Panel := {r1abaabbabbbaabbbbbaab with yl := r1abaabbabbbaabbbbbaab.yl.mid r1abaabbabbbaabbbbbaab.yr}
noncomputable def r1abaabbabbbaabbbbbaabba : Panel := {r1abaabbabbbaabbbbbaabb with xr := r1abaabbabbbaabbbbbaabb.xl.mid r1abaabbabbbaabbbbbaabb.xr}
noncomputable def hg1abaabbabbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbbbbaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S815c9b4399424b36.fees.valid (11/131072) (23/262144) r1abaabbabbbaabbbbbaabba = true := by rw [panel_eq (a := r1abaabbabbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S815c9b4399424b36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S815c9b4399424b36.valid
theorem cents1abaabbabbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S815c9b4399424b36.fees.pass 25 5 (select hg1abaabbabbbaabbbbbaabba hw) (select vg1abaabbabbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1abaabbabbbaabbbbbaabba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbbbbaabba hg1abaabbabbbaabbbbbaabba vg1abaabbabbbaabbbbbaabba cents1abaabbabbbaabbbbbaabba
noncomputable def r1abaabbabbbaabbbbbaabbb : Panel := {r1abaabbabbbaabbbbbaabb with xl := r1abaabbabbbaabbbbbaabb.xl.mid r1abaabbabbbaabbbbbaabb.xr}
noncomputable def hg1abaabbabbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S49feac82178589e2.fees.valid (11/131072) (23/262144) r1abaabbabbbaabbbbbaabbb = true := by rw [panel_eq (a := r1abaabbabbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S49feac82178589e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49feac82178589e2.valid
theorem cents1abaabbabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S49feac82178589e2.fees.pass 25 5 (select hg1abaabbabbbaabbbbbaabbb hw) (select vg1abaabbabbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abaabbabbbaabbbbbaabbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbbbbaabbb hg1abaabbabbbaabbbbbaabbb vg1abaabbabbbaabbbbbaabbb cents1abaabbabbbaabbbbbaabbb
theorem g1abaabbabbbaabbbbbaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbbbbaabb := cutX (region := r1abaabbabbbaabbbbbaabb) g1abaabbabbbaabbbbbaabba g1abaabbabbbaabbbbbaabbb
theorem g1abaabbabbbaabbbbbaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbbbbaab := cutY (region := r1abaabbabbbaabbbbbaab) g1abaabbabbbaabbbbbaaba g1abaabbabbbaabbbbbaabb
theorem g1abaabbabbbaabbbbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbbbbaa := cutX (region := r1abaabbabbbaabbbbbaa) g1abaabbabbbaabbbbbaaa g1abaabbabbbaabbbbbaab
noncomputable def r1abaabbabbbaabbbbbab : Panel := {r1abaabbabbbaabbbbba with yl := r1abaabbabbbaabbbbba.yl.mid r1abaabbabbbaabbbbba.yr}
noncomputable def r1abaabbabbbaabbbbbaba : Panel := {r1abaabbabbbaabbbbbab with xr := r1abaabbabbbaabbbbbab.xl.mid r1abaabbabbbaabbbbbab.xr}
noncomputable def hg1abaabbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sc8c90cbe673e56b3.fees.valid (11/131072) (23/262144) r1abaabbabbbaabbbbbaba = true := by rw [panel_eq (a := r1abaabbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sc8c90cbe673e56b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8c90cbe673e56b3.valid
theorem cents1abaabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sc8c90cbe673e56b3.fees.pass 25 5 (select hg1abaabbabbbaabbbbbaba hw) (select vg1abaabbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abaabbabbbaabbbbbaba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbbbbaba hg1abaabbabbbaabbbbbaba vg1abaabbabbbaabbbbbaba cents1abaabbabbbaabbbbbaba
noncomputable def r1abaabbabbbaabbbbbabb : Panel := {r1abaabbabbbaabbbbbab with xl := r1abaabbabbbaabbbbbab.xl.mid r1abaabbabbbaabbbbbab.xr}
noncomputable def hg1abaabbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sb617f738e3f4d76d.fees.valid (11/131072) (23/262144) r1abaabbabbbaabbbbbabb = true := by rw [panel_eq (a := r1abaabbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sb617f738e3f4d76d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb617f738e3f4d76d.valid
theorem cents1abaabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sb617f738e3f4d76d.fees.pass 25 5 (select hg1abaabbabbbaabbbbbabb hw) (select vg1abaabbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaabbabbbaabbbbbabb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbbbbabb hg1abaabbabbbaabbbbbabb vg1abaabbabbbaabbbbbabb cents1abaabbabbbaabbbbbabb
theorem g1abaabbabbbaabbbbbab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbbbbab := cutX (region := r1abaabbabbbaabbbbbab) g1abaabbabbbaabbbbbaba g1abaabbabbbaabbbbbabb
theorem g1abaabbabbbaabbbbba : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbbbba := cutY (region := r1abaabbabbbaabbbbba) g1abaabbabbbaabbbbbaa g1abaabbabbbaabbbbbab
noncomputable def r1abaabbabbbaabbbbbb : Panel := {r1abaabbabbbaabbbbb with xl := r1abaabbabbbaabbbbb.xl.mid r1abaabbabbbaabbbbb.xr}
noncomputable def hg1abaabbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sa076974834b840d7.fees.valid (11/131072) (23/262144) r1abaabbabbbaabbbbbb = true := by rw [panel_eq (a := r1abaabbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sa076974834b840d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa076974834b840d7.valid
theorem cents1abaabbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sa076974834b840d7.fees.pass 25 5 (select hg1abaabbabbbaabbbbbb hw) (select vg1abaabbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaabbabbbaabbbbbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaabbbbbb hg1abaabbabbbaabbbbbb vg1abaabbabbbaabbbbbb cents1abaabbabbbaabbbbbb
theorem g1abaabbabbbaabbbbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbbbb := cutX (region := r1abaabbabbbaabbbbb) g1abaabbabbbaabbbbba g1abaabbabbbaabbbbbb
theorem g1abaabbabbbaabbbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbbb := cutY (region := r1abaabbabbbaabbbb) g1abaabbabbbaabbbba g1abaabbabbbaabbbbb
theorem g1abaabbabbbaabbb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabbb := cutX (region := r1abaabbabbbaabbb) g1abaabbabbbaabbba g1abaabbabbbaabbbb
theorem g1abaabbabbbaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaabb := cutY (region := r1abaabbabbbaabb) g1abaabbabbbaabba g1abaabbabbbaabbb
theorem g1abaabbabbbaab : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaab := cutX (region := r1abaabbabbbaab) g1abaabbabbbaaba g1abaabbabbbaabb
theorem g1abaabbabbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabbbaa := cutY (region := r1abaabbabbbaa) g1abaabbabbbaaa g1abaabbabbbaab
#print axioms g1abaabbabbbaa
end SqPack.T5.Cell19.Cut25N5B0
