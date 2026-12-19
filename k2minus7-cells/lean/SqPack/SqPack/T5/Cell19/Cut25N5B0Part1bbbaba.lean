import SqPack.T5.Cell19.Cut25N5B0Frame23
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2388
import SqPack.T5.Cell19.CutGo2389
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
noncomputable def r1bbbaba : Panel := {r1bbbab with xr := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def r1bbbabaa : Panel := {r1bbbaba with yr := r1bbbaba.yl.mid r1bbbaba.yr}
noncomputable def r1bbbabaaa : Panel := {r1bbbabaa with xr := r1bbbabaa.xl.mid r1bbbabaa.xr}
noncomputable def r1bbbabaaaa : Panel := {r1bbbabaaa with yr := r1bbbabaaa.yl.mid r1bbbabaaa.yr}
noncomputable def hg1bbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0],[]]
theorem geom1bbbabaaaa : SqPack.T5.Cell19.CutGo.Se3ee6d515f8670b6.fees.valid (3/1024) (1/256) r1bbbabaaaa = true := by rw [panel_eq (a := r1bbbabaaaa) (b := SqPack.T5.Cell19.CutGo.Se3ee6d515f8670b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3ee6d515f8670b6.valid
theorem cents1bbbabaaaa : SqPack.T5.Cell19.CutGo.Se3ee6d515f8670b6.fees.pass 25 5 (select hg1bbbabaaaa hw) (select vg1bbbabaaaa vw) = true := by decide +kernel
theorem g1bbbabaaaa : At table 25 5 (3/1024) (1/256) r1bbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaa hg1bbbabaaaa vg1bbbabaaaa cents1bbbabaaaa
noncomputable def r1bbbabaaab : Panel := {r1bbbabaaa with yl := r1bbbabaaa.yl.mid r1bbbabaaa.yr}
noncomputable def hg1bbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0],[]]
theorem geom1bbbabaaab : SqPack.T5.Cell19.CutGo.S888cca80e5823484.fees.valid (3/1024) (1/256) r1bbbabaaab = true := by rw [panel_eq (a := r1bbbabaaab) (b := SqPack.T5.Cell19.CutGo.S888cca80e5823484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S888cca80e5823484.valid
theorem cents1bbbabaaab : SqPack.T5.Cell19.CutGo.S888cca80e5823484.fees.pass 25 5 (select hg1bbbabaaab hw) (select vg1bbbabaaab vw) = true := by decide +kernel
theorem g1bbbabaaab : At table 25 5 (3/1024) (1/256) r1bbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaab hg1bbbabaaab vg1bbbabaaab cents1bbbabaaab
theorem g1bbbabaaa : At table 25 5 (3/1024) (1/256) r1bbbabaaa := cutY (region := r1bbbabaaa) g1bbbabaaaa g1bbbabaaab
noncomputable def r1bbbabaab : Panel := {r1bbbabaa with xl := r1bbbabaa.xl.mid r1bbbabaa.xr}
noncomputable def hg1bbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbabaab : SqPack.T5.Cell19.CutGo.S4ce4fc44b136f22c.fees.valid (3/1024) (1/256) r1bbbabaab = true := by rw [panel_eq (a := r1bbbabaab) (b := SqPack.T5.Cell19.CutGo.S4ce4fc44b136f22c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ce4fc44b136f22c.valid
theorem cents1bbbabaab : SqPack.T5.Cell19.CutGo.S4ce4fc44b136f22c.fees.pass 25 5 (select hg1bbbabaab hw) (select vg1bbbabaab vw) = true := by decide +kernel
theorem g1bbbabaab : At table 25 5 (3/1024) (1/256) r1bbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaab hg1bbbabaab vg1bbbabaab cents1bbbabaab
theorem g1bbbabaa : At table 25 5 (3/1024) (1/256) r1bbbabaa := cutX (region := r1bbbabaa) g1bbbabaaa g1bbbabaab
noncomputable def r1bbbabab : Panel := {r1bbbaba with yl := r1bbbaba.yl.mid r1bbbaba.yr}
noncomputable def r1bbbababa : Panel := {r1bbbabab with xr := r1bbbabab.xl.mid r1bbbabab.xr}
noncomputable def hg1bbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0],[]]
theorem geom1bbbababa : SqPack.T5.Cell19.CutGo.S2cb5dfb9f4a57495.fees.valid (3/1024) (1/256) r1bbbababa = true := by rw [panel_eq (a := r1bbbababa) (b := SqPack.T5.Cell19.CutGo.S2cb5dfb9f4a57495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2cb5dfb9f4a57495.valid
theorem cents1bbbababa : SqPack.T5.Cell19.CutGo.S2cb5dfb9f4a57495.fees.pass 25 5 (select hg1bbbababa hw) (select vg1bbbababa vw) = true := by decide +kernel
theorem g1bbbababa : At table 25 5 (3/1024) (1/256) r1bbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababa hg1bbbababa vg1bbbababa cents1bbbababa
noncomputable def r1bbbababb : Panel := {r1bbbabab with xl := r1bbbabab.xl.mid r1bbbabab.xr}
noncomputable def r1bbbababba : Panel := {r1bbbababb with yr := r1bbbababb.yl.mid r1bbbababb.yr}
noncomputable def r1bbbababbaa : Panel := {r1bbbababba with xr := r1bbbababba.xl.mid r1bbbababba.xr}
noncomputable def hg1bbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbbababbaa : SqPack.T5.Cell19.CutGo.S85eb16b32b3c3218.fees.valid (3/1024) (1/256) r1bbbababbaa = true := by rw [panel_eq (a := r1bbbababbaa) (b := SqPack.T5.Cell19.CutGo.S85eb16b32b3c3218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85eb16b32b3c3218.valid
theorem cents1bbbababbaa : SqPack.T5.Cell19.CutGo.S85eb16b32b3c3218.fees.pass 25 5 (select hg1bbbababbaa hw) (select vg1bbbababbaa vw) = true := by decide +kernel
theorem g1bbbababbaa : At table 25 5 (3/1024) (1/256) r1bbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbaa hg1bbbababbaa vg1bbbababbaa cents1bbbababbaa
noncomputable def r1bbbababbab : Panel := {r1bbbababba with xl := r1bbbababba.xl.mid r1bbbababba.xr}
noncomputable def r1bbbababbaba : Panel := {r1bbbababbab with yr := r1bbbababbab.yl.mid r1bbbababbab.yr}
noncomputable def hg1bbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbababbaba : SqPack.T5.Cell19.CutGo.S12b36c35e1e35a81.fees.valid (3/1024) (1/256) r1bbbababbaba = true := by rw [panel_eq (a := r1bbbababbaba) (b := SqPack.T5.Cell19.CutGo.S12b36c35e1e35a81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12b36c35e1e35a81.valid
theorem cents1bbbababbaba : SqPack.T5.Cell19.CutGo.S12b36c35e1e35a81.fees.pass 25 5 (select hg1bbbababbaba hw) (select vg1bbbababbaba vw) = true := by decide +kernel
theorem g1bbbababbaba : At table 25 5 (3/1024) (1/256) r1bbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbaba hg1bbbababbaba vg1bbbababbaba cents1bbbababbaba
noncomputable def r1bbbababbabb : Panel := {r1bbbababbab with yl := r1bbbababbab.yl.mid r1bbbababbab.yr}
noncomputable def r1bbbababbabba : Panel := {r1bbbababbabb with xr := r1bbbababbabb.xl.mid r1bbbababbabb.xr}
noncomputable def hg1bbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbbababbabba : SqPack.T5.Cell19.CutGo.S5f23f1104a55504c.fees.valid (3/1024) (1/256) r1bbbababbabba = true := by rw [panel_eq (a := r1bbbababbabba) (b := SqPack.T5.Cell19.CutGo.S5f23f1104a55504c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f23f1104a55504c.valid
theorem cents1bbbababbabba : SqPack.T5.Cell19.CutGo.S5f23f1104a55504c.fees.pass 25 5 (select hg1bbbababbabba hw) (select vg1bbbababbabba vw) = true := by decide +kernel
theorem g1bbbababbabba : At table 25 5 (3/1024) (1/256) r1bbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbabba hg1bbbababbabba vg1bbbababbabba cents1bbbababbabba
noncomputable def r1bbbababbabbb : Panel := {r1bbbababbabb with xl := r1bbbababbabb.xl.mid r1bbbababbabb.xr}
noncomputable def r1bbbababbabbba : Panel := {r1bbbababbabbb with yr := r1bbbababbabbb.yl.mid r1bbbababbabbb.yr}
noncomputable def r1bbbababbabbbaa : Panel := {r1bbbababbabbba with xr := r1bbbababbabbba.xl.mid r1bbbababbabbba.xr}
noncomputable def hg1bbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbbababbabbbaa : SqPack.T5.Cell19.CutGo.S0c7d6c7a15a1d432.fees.valid (3/1024) (1/256) r1bbbababbabbbaa = true := by rw [panel_eq (a := r1bbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S0c7d6c7a15a1d432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c7d6c7a15a1d432.valid
theorem cents1bbbababbabbbaa : SqPack.T5.Cell19.CutGo.S0c7d6c7a15a1d432.fees.pass 25 5 (select hg1bbbababbabbbaa hw) (select vg1bbbababbabbbaa vw) = true := by decide +kernel
theorem g1bbbababbabbbaa : At table 25 5 (3/1024) (1/256) r1bbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbabbbaa hg1bbbababbabbbaa vg1bbbababbabbbaa cents1bbbababbabbbaa
noncomputable def r1bbbababbabbbab : Panel := {r1bbbababbabbba with xl := r1bbbababbabbba.xl.mid r1bbbababbabbba.xr}
noncomputable def hg1bbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbabbbab : SqPack.T5.Cell19.CutGo.Sbc3a57bdc758eb6d.fees.valid (3/1024) (1/256) r1bbbababbabbbab = true := by rw [panel_eq (a := r1bbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.Sbc3a57bdc758eb6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc3a57bdc758eb6d.valid
theorem cents1bbbababbabbbab : SqPack.T5.Cell19.CutGo.Sbc3a57bdc758eb6d.fees.pass 25 5 (select hg1bbbababbabbbab hw) (select vg1bbbababbabbbab vw) = true := by decide +kernel
theorem g1bbbababbabbbab : At table 25 5 (3/1024) (1/256) r1bbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbabbbab hg1bbbababbabbbab vg1bbbababbabbbab cents1bbbababbabbbab
theorem g1bbbababbabbba : At table 25 5 (3/1024) (1/256) r1bbbababbabbba := cutX (region := r1bbbababbabbba) g1bbbababbabbbaa g1bbbababbabbbab
noncomputable def r1bbbababbabbbb : Panel := {r1bbbababbabbb with yl := r1bbbababbabbb.yl.mid r1bbbababbabbb.yr}
noncomputable def hg1bbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbabbbb : SqPack.T5.Cell19.CutGo.S5eb278ae3defa738.fees.valid (3/1024) (1/256) r1bbbababbabbbb = true := by rw [panel_eq (a := r1bbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S5eb278ae3defa738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5eb278ae3defa738.valid
theorem cents1bbbababbabbbb : SqPack.T5.Cell19.CutGo.S5eb278ae3defa738.fees.pass 25 5 (select hg1bbbababbabbbb hw) (select vg1bbbababbabbbb vw) = true := by decide +kernel
theorem g1bbbababbabbbb : At table 25 5 (3/1024) (1/256) r1bbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbabbbb hg1bbbababbabbbb vg1bbbababbabbbb cents1bbbababbabbbb
theorem g1bbbababbabbb : At table 25 5 (3/1024) (1/256) r1bbbababbabbb := cutY (region := r1bbbababbabbb) g1bbbababbabbba g1bbbababbabbbb
theorem g1bbbababbabb : At table 25 5 (3/1024) (1/256) r1bbbababbabb := cutX (region := r1bbbababbabb) g1bbbababbabba g1bbbababbabbb
theorem g1bbbababbab : At table 25 5 (3/1024) (1/256) r1bbbababbab := cutY (region := r1bbbababbab) g1bbbababbaba g1bbbababbabb
theorem g1bbbababba : At table 25 5 (3/1024) (1/256) r1bbbababba := cutX (region := r1bbbababba) g1bbbababbaa g1bbbababbab
noncomputable def r1bbbababbb : Panel := {r1bbbababb with yl := r1bbbababb.yl.mid r1bbbababb.yr}
noncomputable def r1bbbababbba : Panel := {r1bbbababbb with xr := r1bbbababbb.xl.mid r1bbbababbb.xr}
noncomputable def hg1bbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbbababbba : SqPack.T5.Cell19.CutGo.S50462b5390a5f584.fees.valid (3/1024) (1/256) r1bbbababbba = true := by rw [panel_eq (a := r1bbbababbba) (b := SqPack.T5.Cell19.CutGo.S50462b5390a5f584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50462b5390a5f584.valid
theorem cents1bbbababbba : SqPack.T5.Cell19.CutGo.S50462b5390a5f584.fees.pass 25 5 (select hg1bbbababbba hw) (select vg1bbbababbba vw) = true := by decide +kernel
theorem g1bbbababbba : At table 25 5 (3/1024) (1/256) r1bbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbba hg1bbbababbba vg1bbbababbba cents1bbbababbba
noncomputable def r1bbbababbbb : Panel := {r1bbbababbb with xl := r1bbbababbb.xl.mid r1bbbababbb.xr}
noncomputable def r1bbbababbbba : Panel := {r1bbbababbbb with yr := r1bbbababbbb.yl.mid r1bbbababbbb.yr}
noncomputable def r1bbbababbbbaa : Panel := {r1bbbababbbba with xr := r1bbbababbbba.xl.mid r1bbbababbbba.xr}
noncomputable def hg1bbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbaa : SqPack.T5.Cell19.CutGo.S7fef785090e940a9.fees.valid (3/1024) (1/256) r1bbbababbbbaa = true := by rw [panel_eq (a := r1bbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S7fef785090e940a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7fef785090e940a9.valid
theorem cents1bbbababbbbaa : SqPack.T5.Cell19.CutGo.S7fef785090e940a9.fees.pass 25 5 (select hg1bbbababbbbaa hw) (select vg1bbbababbbbaa vw) = true := by decide +kernel
theorem g1bbbababbbbaa : At table 25 5 (3/1024) (1/256) r1bbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbaa hg1bbbababbbbaa vg1bbbababbbbaa cents1bbbababbbbaa
noncomputable def r1bbbababbbbab : Panel := {r1bbbababbbba with xl := r1bbbababbbba.xl.mid r1bbbababbbba.xr}
noncomputable def hg1bbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbab : SqPack.T5.Cell19.CutGo.S6679c31e277bb246.fees.valid (3/1024) (1/256) r1bbbababbbbab = true := by rw [panel_eq (a := r1bbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S6679c31e277bb246.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6679c31e277bb246.valid
theorem cents1bbbababbbbab : SqPack.T5.Cell19.CutGo.S6679c31e277bb246.fees.pass 25 5 (select hg1bbbababbbbab hw) (select vg1bbbababbbbab vw) = true := by decide +kernel
theorem g1bbbababbbbab : At table 25 5 (3/1024) (1/256) r1bbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbab hg1bbbababbbbab vg1bbbababbbbab cents1bbbababbbbab
theorem g1bbbababbbba : At table 25 5 (3/1024) (1/256) r1bbbababbbba := cutX (region := r1bbbababbbba) g1bbbababbbbaa g1bbbababbbbab
noncomputable def r1bbbababbbbb : Panel := {r1bbbababbbb with yl := r1bbbababbbb.yl.mid r1bbbababbbb.yr}
noncomputable def r1bbbababbbbba : Panel := {r1bbbababbbbb with xr := r1bbbababbbbb.xl.mid r1bbbababbbbb.xr}
noncomputable def r1bbbababbbbbaa : Panel := {r1bbbababbbbba with yr := r1bbbababbbbba.yl.mid r1bbbababbbbba.yr}
noncomputable def hg1bbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbbaa : SqPack.T5.Cell19.CutGo.S13f87d0458372b0b.fees.valid (3/1024) (1/256) r1bbbababbbbbaa = true := by rw [panel_eq (a := r1bbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S13f87d0458372b0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13f87d0458372b0b.valid
theorem cents1bbbababbbbbaa : SqPack.T5.Cell19.CutGo.S13f87d0458372b0b.fees.pass 25 5 (select hg1bbbababbbbbaa hw) (select vg1bbbababbbbbaa vw) = true := by decide +kernel
theorem g1bbbababbbbbaa : At table 25 5 (3/1024) (1/256) r1bbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbbaa hg1bbbababbbbbaa vg1bbbababbbbbaa cents1bbbababbbbbaa
noncomputable def r1bbbababbbbbab : Panel := {r1bbbababbbbba with yl := r1bbbababbbbba.yl.mid r1bbbababbbbba.yr}
noncomputable def r1bbbababbbbbaba : Panel := {r1bbbababbbbbab with xr := r1bbbababbbbbab.xl.mid r1bbbababbbbbab.xr}
noncomputable def hg1bbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbbaba : SqPack.T5.Cell19.CutGo.S34394b441830cace.fees.valid (3/1024) (1/256) r1bbbababbbbbaba = true := by rw [panel_eq (a := r1bbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S34394b441830cace.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34394b441830cace.valid
theorem cents1bbbababbbbbaba : SqPack.T5.Cell19.CutGo.S34394b441830cace.fees.pass 25 5 (select hg1bbbababbbbbaba hw) (select vg1bbbababbbbbaba vw) = true := by decide +kernel
theorem g1bbbababbbbbaba : At table 25 5 (3/1024) (1/256) r1bbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbbaba hg1bbbababbbbbaba vg1bbbababbbbbaba cents1bbbababbbbbaba
noncomputable def r1bbbababbbbbabb : Panel := {r1bbbababbbbbab with xl := r1bbbababbbbbab.xl.mid r1bbbababbbbbab.xr}
noncomputable def hg1bbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbbabb : SqPack.T5.Cell19.CutGo.S1fdb3332c4eca76f.fees.valid (3/1024) (1/256) r1bbbababbbbbabb = true := by rw [panel_eq (a := r1bbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S1fdb3332c4eca76f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1fdb3332c4eca76f.valid
theorem cents1bbbababbbbbabb : SqPack.T5.Cell19.CutGo.S1fdb3332c4eca76f.fees.pass 25 5 (select hg1bbbababbbbbabb hw) (select vg1bbbababbbbbabb vw) = true := by decide +kernel
theorem g1bbbababbbbbabb : At table 25 5 (3/1024) (1/256) r1bbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbbabb hg1bbbababbbbbabb vg1bbbababbbbbabb cents1bbbababbbbbabb
theorem g1bbbababbbbbab : At table 25 5 (3/1024) (1/256) r1bbbababbbbbab := cutX (region := r1bbbababbbbbab) g1bbbababbbbbaba g1bbbababbbbbabb
theorem g1bbbababbbbba : At table 25 5 (3/1024) (1/256) r1bbbababbbbba := cutY (region := r1bbbababbbbba) g1bbbababbbbbaa g1bbbababbbbbab
noncomputable def r1bbbababbbbbb : Panel := {r1bbbababbbbb with xl := r1bbbababbbbb.xl.mid r1bbbababbbbb.xr}
noncomputable def hg1bbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbbbb : SqPack.T5.Cell19.CutGo.S2453f78a109a254a.fees.valid (3/1024) (1/256) r1bbbababbbbbb = true := by rw [panel_eq (a := r1bbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S2453f78a109a254a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2453f78a109a254a.valid
theorem cents1bbbababbbbbb : SqPack.T5.Cell19.CutGo.S2453f78a109a254a.fees.pass 25 5 (select hg1bbbababbbbbb hw) (select vg1bbbababbbbbb vw) = true := by decide +kernel
theorem g1bbbababbbbbb : At table 25 5 (3/1024) (1/256) r1bbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbbbb hg1bbbababbbbbb vg1bbbababbbbbb cents1bbbababbbbbb
theorem g1bbbababbbbb : At table 25 5 (3/1024) (1/256) r1bbbababbbbb := cutX (region := r1bbbababbbbb) g1bbbababbbbba g1bbbababbbbbb
theorem g1bbbababbbb : At table 25 5 (3/1024) (1/256) r1bbbababbbb := cutY (region := r1bbbababbbb) g1bbbababbbba g1bbbababbbbb
theorem g1bbbababbb : At table 25 5 (3/1024) (1/256) r1bbbababbb := cutX (region := r1bbbababbb) g1bbbababbba g1bbbababbbb
theorem g1bbbababb : At table 25 5 (3/1024) (1/256) r1bbbababb := cutY (region := r1bbbababb) g1bbbababba g1bbbababbb
theorem g1bbbabab : At table 25 5 (3/1024) (1/256) r1bbbabab := cutX (region := r1bbbabab) g1bbbababa g1bbbababb
theorem g1bbbaba : At table 25 5 (3/1024) (1/256) r1bbbaba := cutY (region := r1bbbaba) g1bbbabaa g1bbbabab
#print axioms g1bbbaba
end SqPack.T5.Cell19.Cut25N5B0
