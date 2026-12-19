import SqPack.T5.Cell19.Cut65N5B0Frame0
import SqPack.T5.Cell19.Cut65N5B0Window
import SqPack.T5.Cell19.CutGi78
import SqPack.T5.Cell19.CutGi82
import SqPack.T5.Cell19.CutGi83
import SqPack.T5.Cell19.CutGi84
import SqPack.T5.Cell19.CutGi85
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut65N5B0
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
noncomputable def r1aaaabbabb : Panel := {r1aaaabbab with yl := r1aaaabbab.yl.mid r1aaaabbab.yr}
noncomputable def r1aaaabbabba : Panel := {r1aaaabbabb with xr := r1aaaabbabb.xl.mid r1aaaabbabb.xr}
noncomputable def hg1aaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabba : SqPack.T5.Cell19.CutGi.S04d8ec5718848942.fees.valid (1/131072) (1/65536) r1aaaabbabba = true := by rw [panel_eq (a := r1aaaabbabba) (b := SqPack.T5.Cell19.CutGi.S04d8ec5718848942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S04d8ec5718848942.valid
theorem cents1aaaabbabba : SqPack.T5.Cell19.CutGi.S04d8ec5718848942.fees.pass 65 5 (select hg1aaaabbabba hw) (select vg1aaaabbabba vw) = true := by decide +kernel
theorem g1aaaabbabba : At table 65 5 (1/131072) (1/65536) r1aaaabbabba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabba hg1aaaabbabba vg1aaaabbabba cents1aaaabbabba
noncomputable def r1aaaabbabbb : Panel := {r1aaaabbabb with xl := r1aaaabbabb.xl.mid r1aaaabbabb.xr}
noncomputable def r1aaaabbabbba : Panel := {r1aaaabbabbb with yr := r1aaaabbabbb.yl.mid r1aaaabbabbb.yr}
noncomputable def r1aaaabbabbbaa : Panel := {r1aaaabbabbba with xr := r1aaaabbabbba.xl.mid r1aaaabbabbba.xr}
noncomputable def r1aaaabbabbbaaa : Panel := {r1aaaabbabbbaa with yr := r1aaaabbabbbaa.yl.mid r1aaaabbabbbaa.yr}
noncomputable def hg1aaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaaa : SqPack.T5.Cell19.CutGi.S0bdcb78c3300079b.fees.valid (1/131072) (1/65536) r1aaaabbabbbaaa = true := by rw [panel_eq (a := r1aaaabbabbbaaa) (b := SqPack.T5.Cell19.CutGi.S0bdcb78c3300079b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0bdcb78c3300079b.valid
theorem cents1aaaabbabbbaaa : SqPack.T5.Cell19.CutGi.S0bdcb78c3300079b.fees.pass 65 5 (select hg1aaaabbabbbaaa hw) (select vg1aaaabbabbbaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbaaa : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaaa hg1aaaabbabbbaaa vg1aaaabbabbbaaa cents1aaaabbabbbaaa
noncomputable def r1aaaabbabbbaab : Panel := {r1aaaabbabbbaa with yl := r1aaaabbabbbaa.yl.mid r1aaaabbabbbaa.yr}
noncomputable def r1aaaabbabbbaaba : Panel := {r1aaaabbabbbaab with xr := r1aaaabbabbbaab.xl.mid r1aaaabbabbbaab.xr}
noncomputable def hg1aaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaaba : SqPack.T5.Cell19.CutGi.S4ee3b34808b3934e.fees.valid (1/131072) (1/65536) r1aaaabbabbbaaba = true := by rw [panel_eq (a := r1aaaabbabbbaaba) (b := SqPack.T5.Cell19.CutGi.S4ee3b34808b3934e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4ee3b34808b3934e.valid
theorem cents1aaaabbabbbaaba : SqPack.T5.Cell19.CutGi.S4ee3b34808b3934e.fees.pass 65 5 (select hg1aaaabbabbbaaba hw) (select vg1aaaabbabbbaaba vw) = true := by decide +kernel
theorem g1aaaabbabbbaaba : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbaaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaaba hg1aaaabbabbbaaba vg1aaaabbabbbaaba cents1aaaabbabbbaaba
noncomputable def r1aaaabbabbbaabb : Panel := {r1aaaabbabbbaab with xl := r1aaaabbabbbaab.xl.mid r1aaaabbabbbaab.xr}
noncomputable def r1aaaabbabbbaabba : Panel := {r1aaaabbabbbaabb with yr := r1aaaabbabbbaabb.yl.mid r1aaaabbabbbaabb.yr}
noncomputable def r1aaaabbabbbaabbaa : Panel := {r1aaaabbabbbaabba with xr := r1aaaabbabbbaabba.xl.mid r1aaaabbabbbaabba.xr}
noncomputable def hg1aaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbaa : SqPack.T5.Cell19.CutGi.S0a64a48505aa5e3a.fees.valid (1/131072) (1/65536) r1aaaabbabbbaabbaa = true := by rw [panel_eq (a := r1aaaabbabbbaabbaa) (b := SqPack.T5.Cell19.CutGi.S0a64a48505aa5e3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0a64a48505aa5e3a.valid
theorem cents1aaaabbabbbaabbaa : SqPack.T5.Cell19.CutGi.S0a64a48505aa5e3a.fees.pass 65 5 (select hg1aaaabbabbbaabbaa hw) (select vg1aaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbaa : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbaabbaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbaa hg1aaaabbabbbaabbaa vg1aaaabbabbbaabbaa cents1aaaabbabbbaabbaa
noncomputable def r1aaaabbabbbaabbab : Panel := {r1aaaabbabbbaabba with xl := r1aaaabbabbbaabba.xl.mid r1aaaabbabbbaabba.xr}
noncomputable def r1aaaabbabbbaabbaba : Panel := {r1aaaabbabbbaabbab with yr := r1aaaabbabbbaabbab.yl.mid r1aaaabbabbbaabbab.yr}
noncomputable def hg1aaaabbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbaba : List (List ℕ) := [[2,4,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbaba : SqPack.T5.Cell19.CutGi.Sc0f9bb5b7515f8e7.fees.valid (1/131072) (1/65536) r1aaaabbabbbaabbaba = true := by rw [panel_eq (a := r1aaaabbabbbaabbaba) (b := SqPack.T5.Cell19.CutGi.Sc0f9bb5b7515f8e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc0f9bb5b7515f8e7.valid
theorem cents1aaaabbabbbaabbaba : SqPack.T5.Cell19.CutGi.Sc0f9bb5b7515f8e7.fees.pass 65 5 (select hg1aaaabbabbbaabbaba hw) (select vg1aaaabbabbbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbaba : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbaabbaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbaba hg1aaaabbabbbaabbaba vg1aaaabbabbbaabbaba cents1aaaabbabbbaabbaba
noncomputable def r1aaaabbabbbaabbabb : Panel := {r1aaaabbabbbaabbab with yl := r1aaaabbabbbaabbab.yl.mid r1aaaabbabbbaabbab.yr}
noncomputable def r1aaaabbabbbaabbabba : Panel := {r1aaaabbabbbaabbabb with xr := r1aaaabbabbbaabbabb.xl.mid r1aaaabbabbbaabbabb.xr}
noncomputable def hg1aaaabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbabba : SqPack.T5.Cell19.CutGi.Sea144b83e39b9286.fees.valid (1/131072) (1/65536) r1aaaabbabbbaabbabba = true := by rw [panel_eq (a := r1aaaabbabbbaabbabba) (b := SqPack.T5.Cell19.CutGi.Sea144b83e39b9286.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sea144b83e39b9286.valid
theorem cents1aaaabbabbbaabbabba : SqPack.T5.Cell19.CutGi.Sea144b83e39b9286.fees.pass 65 5 (select hg1aaaabbabbbaabbabba hw) (select vg1aaaabbabbbaabbabba vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbabba : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbaabbabba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbabba hg1aaaabbabbbaabbabba vg1aaaabbabbbaabbabba cents1aaaabbabbbaabbabba
noncomputable def r1aaaabbabbbaabbabbb : Panel := {r1aaaabbabbbaabbabb with xl := r1aaaabbabbbaabbabb.xl.mid r1aaaabbabbbaabbabb.xr}
noncomputable def r1aaaabbabbbaabbabbba : Panel := {r1aaaabbabbbaabbabbb with yr := r1aaaabbabbbaabbabbb.yl.mid r1aaaabbabbbaabbabbb.yr}
noncomputable def r1aaaabbabbbaabbabbbaa : Panel := {r1aaaabbabbbaabbabbba with xr := r1aaaabbabbbaabbabbba.xl.mid r1aaaabbabbbaabbabbba.xr}
noncomputable def hg1aaaabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbabbbaa : List (List ℕ) := [[2,6,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGi.Sf8d15ea87087c9cd.fees.valid (1/131072) (1/65536) r1aaaabbabbbaabbabbbaa = true := by rw [panel_eq (a := r1aaaabbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGi.Sf8d15ea87087c9cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf8d15ea87087c9cd.valid
theorem cents1aaaabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGi.Sf8d15ea87087c9cd.fees.pass 65 5 (select hg1aaaabbabbbaabbabbbaa hw) (select vg1aaaabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbabbbaa : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbabbbaa hg1aaaabbabbbaabbabbbaa vg1aaaabbabbbaabbabbbaa cents1aaaabbabbbaabbabbbaa
noncomputable def r1aaaabbabbbaabbabbbab : Panel := {r1aaaabbabbbaabbabbba with xl := r1aaaabbabbbaabbabbba.xl.mid r1aaaabbabbbaabbabbba.xr}
noncomputable def hg1aaaabbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbabbbab : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbabbbab : SqPack.T5.Cell19.CutGi.S6084f27edc1fd7f4.fees.valid (1/131072) (1/65536) r1aaaabbabbbaabbabbbab = true := by rw [panel_eq (a := r1aaaabbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGi.S6084f27edc1fd7f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6084f27edc1fd7f4.valid
theorem cents1aaaabbabbbaabbabbbab : SqPack.T5.Cell19.CutGi.S6084f27edc1fd7f4.fees.pass 65 5 (select hg1aaaabbabbbaabbabbbab hw) (select vg1aaaabbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbabbbab : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbabbbab hg1aaaabbabbbaabbabbbab vg1aaaabbabbbaabbabbbab cents1aaaabbabbbaabbabbbab
theorem g1aaaabbabbbaabbabbba : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbaabbabbba := cutX (region := r1aaaabbabbbaabbabbba) g1aaaabbabbbaabbabbbaa g1aaaabbabbbaabbabbbab
noncomputable def r1aaaabbabbbaabbabbbb : Panel := {r1aaaabbabbbaabbabbb with yl := r1aaaabbabbbaabbabbb.yl.mid r1aaaabbabbbaabbabbb.yr}
noncomputable def hg1aaaabbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbabbbb : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbabbbb : SqPack.T5.Cell19.CutGi.S27454957eb1133b7.fees.valid (1/131072) (1/65536) r1aaaabbabbbaabbabbbb = true := by rw [panel_eq (a := r1aaaabbabbbaabbabbbb) (b := SqPack.T5.Cell19.CutGi.S27454957eb1133b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S27454957eb1133b7.valid
theorem cents1aaaabbabbbaabbabbbb : SqPack.T5.Cell19.CutGi.S27454957eb1133b7.fees.pass 65 5 (select hg1aaaabbabbbaabbabbbb hw) (select vg1aaaabbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbabbbb : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbaabbabbbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbabbbb hg1aaaabbabbbaabbabbbb vg1aaaabbabbbaabbabbbb cents1aaaabbabbbaabbabbbb
theorem g1aaaabbabbbaabbabbb : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbaabbabbb := cutY (region := r1aaaabbabbbaabbabbb) g1aaaabbabbbaabbabbba g1aaaabbabbbaabbabbbb
theorem g1aaaabbabbbaabbabb : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbaabbabb := cutX (region := r1aaaabbabbbaabbabb) g1aaaabbabbbaabbabba g1aaaabbabbbaabbabbb
theorem g1aaaabbabbbaabbab : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbaabbab := cutY (region := r1aaaabbabbbaabbab) g1aaaabbabbbaabbaba g1aaaabbabbbaabbabb
theorem g1aaaabbabbbaabba : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbaabba := cutX (region := r1aaaabbabbbaabba) g1aaaabbabbbaabbaa g1aaaabbabbbaabbab
noncomputable def r1aaaabbabbbaabbb : Panel := {r1aaaabbabbbaabb with yl := r1aaaabbabbbaabb.yl.mid r1aaaabbabbbaabb.yr}
noncomputable def r1aaaabbabbbaabbba : Panel := {r1aaaabbabbbaabbb with xr := r1aaaabbabbbaabbb.xl.mid r1aaaabbabbbaabbb.xr}
noncomputable def hg1aaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbba : SqPack.T5.Cell19.CutGi.Sbebcd1d3fa9946e0.fees.valid (1/131072) (1/65536) r1aaaabbabbbaabbba = true := by rw [panel_eq (a := r1aaaabbabbbaabbba) (b := SqPack.T5.Cell19.CutGi.Sbebcd1d3fa9946e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbebcd1d3fa9946e0.valid
theorem cents1aaaabbabbbaabbba : SqPack.T5.Cell19.CutGi.Sbebcd1d3fa9946e0.fees.pass 65 5 (select hg1aaaabbabbbaabbba hw) (select vg1aaaabbabbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbba : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbaabbba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbba hg1aaaabbabbbaabbba vg1aaaabbabbbaabbba cents1aaaabbabbbaabbba
noncomputable def r1aaaabbabbbaabbbb : Panel := {r1aaaabbabbbaabbb with xl := r1aaaabbabbbaabbb.xl.mid r1aaaabbabbbaabbb.xr}
noncomputable def r1aaaabbabbbaabbbba : Panel := {r1aaaabbabbbaabbbb with yr := r1aaaabbabbbaabbbb.yl.mid r1aaaabbabbbaabbbb.yr}
noncomputable def r1aaaabbabbbaabbbbaa : Panel := {r1aaaabbabbbaabbbba with xr := r1aaaabbabbbaabbbba.xl.mid r1aaaabbabbbaabbbba.xr}
noncomputable def hg1aaaabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbbbaa : List (List ℕ) := [[2,4,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbbbaa : SqPack.T5.Cell19.CutGi.Sd5a3f35280bf0202.fees.valid (1/131072) (1/65536) r1aaaabbabbbaabbbbaa = true := by rw [panel_eq (a := r1aaaabbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGi.Sd5a3f35280bf0202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd5a3f35280bf0202.valid
theorem cents1aaaabbabbbaabbbbaa : SqPack.T5.Cell19.CutGi.Sd5a3f35280bf0202.fees.pass 65 5 (select hg1aaaabbabbbaabbbbaa hw) (select vg1aaaabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbbbaa : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbbbaa hg1aaaabbabbbaabbbbaa vg1aaaabbabbbaabbbbaa cents1aaaabbabbbaabbbbaa
noncomputable def r1aaaabbabbbaabbbbab : Panel := {r1aaaabbabbbaabbbba with xl := r1aaaabbabbbaabbbba.xl.mid r1aaaabbabbbaabbbba.xr}
noncomputable def hg1aaaabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbbbab : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbbbab : SqPack.T5.Cell19.CutGi.Sa2f1ec3f99b978b4.fees.valid (1/131072) (1/65536) r1aaaabbabbbaabbbbab = true := by rw [panel_eq (a := r1aaaabbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGi.Sa2f1ec3f99b978b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa2f1ec3f99b978b4.valid
theorem cents1aaaabbabbbaabbbbab : SqPack.T5.Cell19.CutGi.Sa2f1ec3f99b978b4.fees.pass 65 5 (select hg1aaaabbabbbaabbbbab hw) (select vg1aaaabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbbbab : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbbbab hg1aaaabbabbbaabbbbab vg1aaaabbabbbaabbbbab cents1aaaabbabbbaabbbbab
theorem g1aaaabbabbbaabbbba : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbaabbbba := cutX (region := r1aaaabbabbbaabbbba) g1aaaabbabbbaabbbbaa g1aaaabbabbbaabbbbab
noncomputable def r1aaaabbabbbaabbbbb : Panel := {r1aaaabbabbbaabbbb with yl := r1aaaabbabbbaabbbb.yl.mid r1aaaabbabbbaabbbb.yr}
noncomputable def r1aaaabbabbbaabbbbba : Panel := {r1aaaabbabbbaabbbbb with xr := r1aaaabbabbbaabbbbb.xl.mid r1aaaabbabbbaabbbbb.xr}
noncomputable def hg1aaaabbabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbbbba : List (List ℕ) := [[2,7],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbbbba : SqPack.T5.Cell19.CutGi.Scd30e70539f5466b.fees.valid (1/131072) (1/65536) r1aaaabbabbbaabbbbba = true := by rw [panel_eq (a := r1aaaabbabbbaabbbbba) (b := SqPack.T5.Cell19.CutGi.Scd30e70539f5466b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scd30e70539f5466b.valid
theorem cents1aaaabbabbbaabbbbba : SqPack.T5.Cell19.CutGi.Scd30e70539f5466b.fees.pass 65 5 (select hg1aaaabbabbbaabbbbba hw) (select vg1aaaabbabbbaabbbbba vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbbbba : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbaabbbbba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbbbba hg1aaaabbabbbaabbbbba vg1aaaabbabbbaabbbbba cents1aaaabbabbbaabbbbba
noncomputable def r1aaaabbabbbaabbbbbb : Panel := {r1aaaabbabbbaabbbbb with xl := r1aaaabbabbbaabbbbb.xl.mid r1aaaabbabbbaabbbbb.xr}
noncomputable def hg1aaaabbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbaabbbbbb : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbaabbbbbb : SqPack.T5.Cell19.CutGi.S26cec7c76bad3bf6.fees.valid (1/131072) (1/65536) r1aaaabbabbbaabbbbbb = true := by rw [panel_eq (a := r1aaaabbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGi.S26cec7c76bad3bf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S26cec7c76bad3bf6.valid
theorem cents1aaaabbabbbaabbbbbb : SqPack.T5.Cell19.CutGi.S26cec7c76bad3bf6.fees.pass 65 5 (select hg1aaaabbabbbaabbbbbb hw) (select vg1aaaabbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabbabbbaabbbbbb : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbaabbbbbb hg1aaaabbabbbaabbbbbb vg1aaaabbabbbaabbbbbb cents1aaaabbabbbaabbbbbb
theorem g1aaaabbabbbaabbbbb : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbaabbbbb := cutX (region := r1aaaabbabbbaabbbbb) g1aaaabbabbbaabbbbba g1aaaabbabbbaabbbbbb
theorem g1aaaabbabbbaabbbb : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbaabbbb := cutY (region := r1aaaabbabbbaabbbb) g1aaaabbabbbaabbbba g1aaaabbabbbaabbbbb
theorem g1aaaabbabbbaabbb : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbaabbb := cutX (region := r1aaaabbabbbaabbb) g1aaaabbabbbaabbba g1aaaabbabbbaabbbb
theorem g1aaaabbabbbaabb : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbaabb := cutY (region := r1aaaabbabbbaabb) g1aaaabbabbbaabba g1aaaabbabbbaabbb
theorem g1aaaabbabbbaab : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbaab := cutX (region := r1aaaabbabbbaab) g1aaaabbabbbaaba g1aaaabbabbbaabb
theorem g1aaaabbabbbaa : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbaa := cutY (region := r1aaaabbabbbaa) g1aaaabbabbbaaa g1aaaabbabbbaab
noncomputable def r1aaaabbabbbab : Panel := {r1aaaabbabbba with xl := r1aaaabbabbba.xl.mid r1aaaabbabbba.xr}
noncomputable def r1aaaabbabbbaba : Panel := {r1aaaabbabbbab with yr := r1aaaabbabbbab.yl.mid r1aaaabbabbbab.yr}
noncomputable def r1aaaabbabbbabaa : Panel := {r1aaaabbabbbaba with xr := r1aaaabbabbbaba.xl.mid r1aaaabbabbbaba.xr}
noncomputable def r1aaaabbabbbabaaa : Panel := {r1aaaabbabbbabaa with yr := r1aaaabbabbbabaa.yl.mid r1aaaabbabbbabaa.yr}
noncomputable def r1aaaabbabbbabaaaa : Panel := {r1aaaabbabbbabaaa with xr := r1aaaabbabbbabaaa.xl.mid r1aaaabbabbbabaaa.xr}
noncomputable def r1aaaabbabbbabaaaaa : Panel := {r1aaaabbabbbabaaaa with yr := r1aaaabbabbbabaaaa.yl.mid r1aaaabbabbbabaaaa.yr}
noncomputable def r1aaaabbabbbabaaaaaa : Panel := {r1aaaabbabbbabaaaaa with xr := r1aaaabbabbbabaaaaa.xl.mid r1aaaabbabbbabaaaaa.xr}
noncomputable def hg1aaaabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaaaa : List (List ℕ) := [[2,2,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaaaa : SqPack.T5.Cell19.CutGi.Sff50ce1f177d6154.fees.valid (1/131072) (1/65536) r1aaaabbabbbabaaaaaa = true := by rw [panel_eq (a := r1aaaabbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGi.Sff50ce1f177d6154.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sff50ce1f177d6154.valid
theorem cents1aaaabbabbbabaaaaaa : SqPack.T5.Cell19.CutGi.Sff50ce1f177d6154.fees.pass 65 5 (select hg1aaaabbabbbabaaaaaa hw) (select vg1aaaabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaaaa : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaaaa hg1aaaabbabbbabaaaaaa vg1aaaabbabbbabaaaaaa cents1aaaabbabbbabaaaaaa
noncomputable def r1aaaabbabbbabaaaaab : Panel := {r1aaaabbabbbabaaaaa with xl := r1aaaabbabbbabaaaaa.xl.mid r1aaaabbabbbabaaaaa.xr}
noncomputable def r1aaaabbabbbabaaaaaba : Panel := {r1aaaabbabbbabaaaaab with yr := r1aaaabbabbbabaaaaab.yl.mid r1aaaabbabbbabaaaaab.yr}
noncomputable def r1aaaabbabbbabaaaaabaa : Panel := {r1aaaabbabbbabaaaaaba with xr := r1aaaabbabbbabaaaaaba.xl.mid r1aaaabbabbbabaaaaaba.xr}
noncomputable def hg1aaaabbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaaabaa : List (List ℕ) := [[2,6,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGi.S9217b82193c0b71c.fees.valid (1/131072) (1/65536) r1aaaabbabbbabaaaaabaa = true := by rw [panel_eq (a := r1aaaabbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGi.S9217b82193c0b71c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9217b82193c0b71c.valid
theorem cents1aaaabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGi.S9217b82193c0b71c.fees.pass 65 5 (select hg1aaaabbabbbabaaaaabaa hw) (select vg1aaaabbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaaabaa : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaaabaa hg1aaaabbabbbabaaaaabaa vg1aaaabbabbbabaaaaabaa cents1aaaabbabbbabaaaaabaa
noncomputable def r1aaaabbabbbabaaaaabab : Panel := {r1aaaabbabbbabaaaaaba with xl := r1aaaabbabbbabaaaaaba.xl.mid r1aaaabbabbbabaaaaaba.xr}
noncomputable def hg1aaaabbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaaabab : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaaabab : SqPack.T5.Cell19.CutGi.S2184f3f9ba4b90eb.fees.valid (1/131072) (1/65536) r1aaaabbabbbabaaaaabab = true := by rw [panel_eq (a := r1aaaabbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGi.S2184f3f9ba4b90eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2184f3f9ba4b90eb.valid
theorem cents1aaaabbabbbabaaaaabab : SqPack.T5.Cell19.CutGi.S2184f3f9ba4b90eb.fees.pass 65 5 (select hg1aaaabbabbbabaaaaabab hw) (select vg1aaaabbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaaabab : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaaabab hg1aaaabbabbbabaaaaabab vg1aaaabbabbbabaaaaabab cents1aaaabbabbbabaaaaabab
theorem g1aaaabbabbbabaaaaaba : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbabaaaaaba := cutX (region := r1aaaabbabbbabaaaaaba) g1aaaabbabbbabaaaaabaa g1aaaabbabbbabaaaaabab
noncomputable def r1aaaabbabbbabaaaaabb : Panel := {r1aaaabbabbbabaaaaab with yl := r1aaaabbabbbabaaaaab.yl.mid r1aaaabbabbbabaaaaab.yr}
noncomputable def hg1aaaabbabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaaabb : List (List ℕ) := [[2],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaaabb : SqPack.T5.Cell19.CutGi.S95467b61f00435d8.fees.valid (1/131072) (1/65536) r1aaaabbabbbabaaaaabb = true := by rw [panel_eq (a := r1aaaabbabbbabaaaaabb) (b := SqPack.T5.Cell19.CutGi.S95467b61f00435d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S95467b61f00435d8.valid
theorem cents1aaaabbabbbabaaaaabb : SqPack.T5.Cell19.CutGi.S95467b61f00435d8.fees.pass 65 5 (select hg1aaaabbabbbabaaaaabb hw) (select vg1aaaabbabbbabaaaaabb vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaaabb : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbabaaaaabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaaabb hg1aaaabbabbbabaaaaabb vg1aaaabbabbbabaaaaabb cents1aaaabbabbbabaaaaabb
theorem g1aaaabbabbbabaaaaab : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbabaaaaab := cutY (region := r1aaaabbabbbabaaaaab) g1aaaabbabbbabaaaaaba g1aaaabbabbbabaaaaabb
theorem g1aaaabbabbbabaaaaa : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbabaaaaa := cutX (region := r1aaaabbabbbabaaaaa) g1aaaabbabbbabaaaaaa g1aaaabbabbbabaaaaab
noncomputable def r1aaaabbabbbabaaaab : Panel := {r1aaaabbabbbabaaaa with yl := r1aaaabbabbbabaaaa.yl.mid r1aaaabbabbbabaaaa.yr}
noncomputable def r1aaaabbabbbabaaaaba : Panel := {r1aaaabbabbbabaaaab with xr := r1aaaabbabbbabaaaab.xl.mid r1aaaabbabbbabaaaab.xr}
noncomputable def hg1aaaabbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaaba : List (List ℕ) := [[2,4,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaaba : SqPack.T5.Cell19.CutGi.S446f0df5ffb12b7b.fees.valid (1/131072) (1/65536) r1aaaabbabbbabaaaaba = true := by rw [panel_eq (a := r1aaaabbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGi.S446f0df5ffb12b7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S446f0df5ffb12b7b.valid
theorem cents1aaaabbabbbabaaaaba : SqPack.T5.Cell19.CutGi.S446f0df5ffb12b7b.fees.pass 65 5 (select hg1aaaabbabbbabaaaaba hw) (select vg1aaaabbabbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaaba : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaaba hg1aaaabbabbbabaaaaba vg1aaaabbabbbabaaaaba cents1aaaabbabbbabaaaaba
noncomputable def r1aaaabbabbbabaaaabb : Panel := {r1aaaabbabbbabaaaab with xl := r1aaaabbabbbabaaaab.xl.mid r1aaaabbabbbabaaaab.xr}
noncomputable def hg1aaaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaaabb : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaaabb : SqPack.T5.Cell19.CutGi.S81e0862fac286721.fees.valid (1/131072) (1/65536) r1aaaabbabbbabaaaabb = true := by rw [panel_eq (a := r1aaaabbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGi.S81e0862fac286721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S81e0862fac286721.valid
theorem cents1aaaabbabbbabaaaabb : SqPack.T5.Cell19.CutGi.S81e0862fac286721.fees.pass 65 5 (select hg1aaaabbabbbabaaaabb hw) (select vg1aaaabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaaabb : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaaabb hg1aaaabbabbbabaaaabb vg1aaaabbabbbabaaaabb cents1aaaabbabbbabaaaabb
theorem g1aaaabbabbbabaaaab : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbabaaaab := cutX (region := r1aaaabbabbbabaaaab) g1aaaabbabbbabaaaaba g1aaaabbabbbabaaaabb
theorem g1aaaabbabbbabaaaa : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbabaaaa := cutY (region := r1aaaabbabbbabaaaa) g1aaaabbabbbabaaaaa g1aaaabbabbbabaaaab
noncomputable def r1aaaabbabbbabaaab : Panel := {r1aaaabbabbbabaaa with xl := r1aaaabbabbbabaaa.xl.mid r1aaaabbabbbabaaa.xr}
noncomputable def hg1aaaabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaaab : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaaab : SqPack.T5.Cell19.CutGi.S26c07ece804eb888.fees.valid (1/131072) (1/65536) r1aaaabbabbbabaaab = true := by rw [panel_eq (a := r1aaaabbabbbabaaab) (b := SqPack.T5.Cell19.CutGi.S26c07ece804eb888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S26c07ece804eb888.valid
theorem cents1aaaabbabbbabaaab : SqPack.T5.Cell19.CutGi.S26c07ece804eb888.fees.pass 65 5 (select hg1aaaabbabbbabaaab hw) (select vg1aaaabbabbbabaaab vw) = true := by decide +kernel
theorem g1aaaabbabbbabaaab : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbabaaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaaab hg1aaaabbabbbabaaab vg1aaaabbabbbabaaab cents1aaaabbabbbabaaab
theorem g1aaaabbabbbabaaa : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbabaaa := cutX (region := r1aaaabbabbbabaaa) g1aaaabbabbbabaaaa g1aaaabbabbbabaaab
noncomputable def r1aaaabbabbbabaab : Panel := {r1aaaabbabbbabaa with yl := r1aaaabbabbbabaa.yl.mid r1aaaabbabbbabaa.yr}
noncomputable def r1aaaabbabbbabaaba : Panel := {r1aaaabbabbbabaab with xr := r1aaaabbabbbabaab.xl.mid r1aaaabbabbbabaab.xr}
noncomputable def r1aaaabbabbbabaabaa : Panel := {r1aaaabbabbbabaaba with yr := r1aaaabbabbbabaaba.yl.mid r1aaaabbabbbabaaba.yr}
noncomputable def r1aaaabbabbbabaabaaa : Panel := {r1aaaabbabbbabaabaa with xr := r1aaaabbabbbabaabaa.xl.mid r1aaaabbabbbabaabaa.xr}
noncomputable def r1aaaabbabbbabaabaaaa : Panel := {r1aaaabbabbbabaabaaa with yr := r1aaaabbabbbabaabaaa.yl.mid r1aaaabbabbbabaabaaa.yr}
noncomputable def hg1aaaabbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaabaaaa : List (List ℕ) := [[2,6,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaabaaaa : SqPack.T5.Cell19.CutGi.S9d616785013a8c67.fees.valid (1/131072) (1/65536) r1aaaabbabbbabaabaaaa = true := by rw [panel_eq (a := r1aaaabbabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGi.S9d616785013a8c67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9d616785013a8c67.valid
theorem cents1aaaabbabbbabaabaaaa : SqPack.T5.Cell19.CutGi.S9d616785013a8c67.fees.pass 65 5 (select hg1aaaabbabbbabaabaaaa hw) (select vg1aaaabbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbabaabaaaa : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaabaaaa hg1aaaabbabbbabaabaaaa vg1aaaabbabbbabaabaaaa cents1aaaabbabbbabaabaaaa
noncomputable def r1aaaabbabbbabaabaaab : Panel := {r1aaaabbabbbabaabaaa with yl := r1aaaabbabbbabaabaaa.yl.mid r1aaaabbabbbabaabaaa.yr}
noncomputable def r1aaaabbabbbabaabaaaba : Panel := {r1aaaabbabbbabaabaaab with xr := r1aaaabbabbbabaabaaab.xl.mid r1aaaabbabbbabaabaaab.xr}
noncomputable def hg1aaaabbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaabaaaba : List (List ℕ) := [[2,6,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaabaaaba : SqPack.T5.Cell19.CutGi.Sd7c6df6cf152a4b9.fees.valid (1/131072) (1/65536) r1aaaabbabbbabaabaaaba = true := by rw [panel_eq (a := r1aaaabbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGi.Sd7c6df6cf152a4b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd7c6df6cf152a4b9.valid
theorem cents1aaaabbabbbabaabaaaba : SqPack.T5.Cell19.CutGi.Sd7c6df6cf152a4b9.fees.pass 65 5 (select hg1aaaabbabbbabaabaaaba hw) (select vg1aaaabbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaabbabbbabaabaaaba : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaabaaaba hg1aaaabbabbbabaabaaaba vg1aaaabbabbbabaabaaaba cents1aaaabbabbbabaabaaaba
noncomputable def r1aaaabbabbbabaabaaabb : Panel := {r1aaaabbabbbabaabaaab with xl := r1aaaabbabbbabaabaaab.xl.mid r1aaaabbabbbabaabaaab.xr}
noncomputable def hg1aaaabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaabaaabb : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaabaaabb : SqPack.T5.Cell19.CutGi.S4d804496510c8252.fees.valid (1/131072) (1/65536) r1aaaabbabbbabaabaaabb = true := by rw [panel_eq (a := r1aaaabbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGi.S4d804496510c8252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4d804496510c8252.valid
theorem cents1aaaabbabbbabaabaaabb : SqPack.T5.Cell19.CutGi.S4d804496510c8252.fees.pass 65 5 (select hg1aaaabbabbbabaabaaabb hw) (select vg1aaaabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaabbabbbabaabaaabb : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaabaaabb hg1aaaabbabbbabaabaaabb vg1aaaabbabbbabaabaaabb cents1aaaabbabbbabaabaaabb
theorem g1aaaabbabbbabaabaaab : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbabaabaaab := cutX (region := r1aaaabbabbbabaabaaab) g1aaaabbabbbabaabaaaba g1aaaabbabbbabaabaaabb
theorem g1aaaabbabbbabaabaaa : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbabaabaaa := cutY (region := r1aaaabbabbbabaabaaa) g1aaaabbabbbabaabaaaa g1aaaabbabbbabaabaaab
noncomputable def r1aaaabbabbbabaabaab : Panel := {r1aaaabbabbbabaabaa with xl := r1aaaabbabbbabaabaa.xl.mid r1aaaabbabbbabaabaa.xr}
noncomputable def hg1aaaabbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaabaab : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaabaab : SqPack.T5.Cell19.CutGi.S93ddc3b3bdfccf3d.fees.valid (1/131072) (1/65536) r1aaaabbabbbabaabaab = true := by rw [panel_eq (a := r1aaaabbabbbabaabaab) (b := SqPack.T5.Cell19.CutGi.S93ddc3b3bdfccf3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S93ddc3b3bdfccf3d.valid
theorem cents1aaaabbabbbabaabaab : SqPack.T5.Cell19.CutGi.S93ddc3b3bdfccf3d.fees.pass 65 5 (select hg1aaaabbabbbabaabaab hw) (select vg1aaaabbabbbabaabaab vw) = true := by decide +kernel
theorem g1aaaabbabbbabaabaab : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbabaabaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaabaab hg1aaaabbabbbabaabaab vg1aaaabbabbbabaabaab cents1aaaabbabbbabaabaab
theorem g1aaaabbabbbabaabaa : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbabaabaa := cutX (region := r1aaaabbabbbabaabaa) g1aaaabbabbbabaabaaa g1aaaabbabbbabaabaab
noncomputable def r1aaaabbabbbabaabab : Panel := {r1aaaabbabbbabaaba with yl := r1aaaabbabbbabaaba.yl.mid r1aaaabbabbbabaaba.yr}
noncomputable def hg1aaaabbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaabab : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaabab : SqPack.T5.Cell19.CutGi.S1d3770b983654414.fees.valid (1/131072) (1/65536) r1aaaabbabbbabaabab = true := by rw [panel_eq (a := r1aaaabbabbbabaabab) (b := SqPack.T5.Cell19.CutGi.S1d3770b983654414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1d3770b983654414.valid
theorem cents1aaaabbabbbabaabab : SqPack.T5.Cell19.CutGi.S1d3770b983654414.fees.pass 65 5 (select hg1aaaabbabbbabaabab hw) (select vg1aaaabbabbbabaabab vw) = true := by decide +kernel
theorem g1aaaabbabbbabaabab : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbabaabab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaabab hg1aaaabbabbbabaabab vg1aaaabbabbbabaabab cents1aaaabbabbbabaabab
theorem g1aaaabbabbbabaaba : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbabaaba := cutY (region := r1aaaabbabbbabaaba) g1aaaabbabbbabaabaa g1aaaabbabbbabaabab
noncomputable def r1aaaabbabbbabaabb : Panel := {r1aaaabbabbbabaab with xl := r1aaaabbabbbabaab.xl.mid r1aaaabbabbbabaab.xr}
noncomputable def hg1aaaabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabaabb : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabaabb : SqPack.T5.Cell19.CutGi.S5080437c9b0c24a2.fees.valid (1/131072) (1/65536) r1aaaabbabbbabaabb = true := by rw [panel_eq (a := r1aaaabbabbbabaabb) (b := SqPack.T5.Cell19.CutGi.S5080437c9b0c24a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5080437c9b0c24a2.valid
theorem cents1aaaabbabbbabaabb : SqPack.T5.Cell19.CutGi.S5080437c9b0c24a2.fees.pass 65 5 (select hg1aaaabbabbbabaabb hw) (select vg1aaaabbabbbabaabb vw) = true := by decide +kernel
theorem g1aaaabbabbbabaabb : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbabaabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabaabb hg1aaaabbabbbabaabb vg1aaaabbabbbabaabb cents1aaaabbabbbabaabb
theorem g1aaaabbabbbabaab : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbabaab := cutX (region := r1aaaabbabbbabaab) g1aaaabbabbbabaaba g1aaaabbabbbabaabb
theorem g1aaaabbabbbabaa : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbabaa := cutY (region := r1aaaabbabbbabaa) g1aaaabbabbbabaaa g1aaaabbabbbabaab
noncomputable def r1aaaabbabbbabab : Panel := {r1aaaabbabbbaba with xl := r1aaaabbabbbaba.xl.mid r1aaaabbabbbaba.xr}
noncomputable def hg1aaaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabab : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabab : SqPack.T5.Cell19.CutGi.S65b795434f03f3bc.fees.valid (1/131072) (1/65536) r1aaaabbabbbabab = true := by rw [panel_eq (a := r1aaaabbabbbabab) (b := SqPack.T5.Cell19.CutGi.S65b795434f03f3bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S65b795434f03f3bc.valid
theorem cents1aaaabbabbbabab : SqPack.T5.Cell19.CutGi.S65b795434f03f3bc.fees.pass 65 5 (select hg1aaaabbabbbabab hw) (select vg1aaaabbabbbabab vw) = true := by decide +kernel
theorem g1aaaabbabbbabab : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbabab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabab hg1aaaabbabbbabab vg1aaaabbabbbabab cents1aaaabbabbbabab
theorem g1aaaabbabbbaba : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbaba := cutX (region := r1aaaabbabbbaba) g1aaaabbabbbabaa g1aaaabbabbbabab
noncomputable def r1aaaabbabbbabb : Panel := {r1aaaabbabbbab with yl := r1aaaabbabbbab.yl.mid r1aaaabbabbbab.yr}
noncomputable def hg1aaaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbabb : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbabb : SqPack.T5.Cell19.CutGi.Sea77a6173067f732.fees.valid (1/131072) (1/65536) r1aaaabbabbbabb = true := by rw [panel_eq (a := r1aaaabbabbbabb) (b := SqPack.T5.Cell19.CutGi.Sea77a6173067f732.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sea77a6173067f732.valid
theorem cents1aaaabbabbbabb : SqPack.T5.Cell19.CutGi.Sea77a6173067f732.fees.pass 65 5 (select hg1aaaabbabbbabb hw) (select vg1aaaabbabbbabb vw) = true := by decide +kernel
theorem g1aaaabbabbbabb : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbabb hg1aaaabbabbbabb vg1aaaabbabbbabb cents1aaaabbabbbabb
theorem g1aaaabbabbbab : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbab := cutY (region := r1aaaabbabbbab) g1aaaabbabbbaba g1aaaabbabbbabb
theorem g1aaaabbabbba : At table 65 5 (1/131072) (1/65536) r1aaaabbabbba := cutX (region := r1aaaabbabbba) g1aaaabbabbbaa g1aaaabbabbbab
noncomputable def r1aaaabbabbbb : Panel := {r1aaaabbabbb with yl := r1aaaabbabbb.yl.mid r1aaaabbabbb.yr}
noncomputable def r1aaaabbabbbba : Panel := {r1aaaabbabbbb with xr := r1aaaabbabbbb.xl.mid r1aaaabbabbbb.xr}
noncomputable def r1aaaabbabbbbaa : Panel := {r1aaaabbabbbba with yr := r1aaaabbabbbba.yl.mid r1aaaabbabbbba.yr}
noncomputable def r1aaaabbabbbbaaa : Panel := {r1aaaabbabbbbaa with xr := r1aaaabbabbbbaa.xl.mid r1aaaabbabbbbaa.xr}
noncomputable def hg1aaaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaaa : SqPack.T5.Cell19.CutGi.S43239a070d6cee74.fees.valid (1/131072) (1/65536) r1aaaabbabbbbaaa = true := by rw [panel_eq (a := r1aaaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGi.S43239a070d6cee74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S43239a070d6cee74.valid
theorem cents1aaaabbabbbbaaa : SqPack.T5.Cell19.CutGi.S43239a070d6cee74.fees.pass 65 5 (select hg1aaaabbabbbbaaa hw) (select vg1aaaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbbaaa : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaaa hg1aaaabbabbbbaaa vg1aaaabbabbbbaaa cents1aaaabbabbbbaaa
noncomputable def r1aaaabbabbbbaab : Panel := {r1aaaabbabbbbaa with xl := r1aaaabbabbbbaa.xl.mid r1aaaabbabbbbaa.xr}
noncomputable def r1aaaabbabbbbaaba : Panel := {r1aaaabbabbbbaab with yr := r1aaaabbabbbbaab.yl.mid r1aaaabbabbbbaab.yr}
noncomputable def r1aaaabbabbbbaabaa : Panel := {r1aaaabbabbbbaaba with xr := r1aaaabbabbbbaaba.xl.mid r1aaaabbabbbbaaba.xr}
noncomputable def hg1aaaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabaa : List (List ℕ) := [[2,4,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabaa : SqPack.T5.Cell19.CutGi.S629e9c4c1cefe491.fees.valid (1/131072) (1/65536) r1aaaabbabbbbaabaa = true := by rw [panel_eq (a := r1aaaabbabbbbaabaa) (b := SqPack.T5.Cell19.CutGi.S629e9c4c1cefe491.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S629e9c4c1cefe491.valid
theorem cents1aaaabbabbbbaabaa : SqPack.T5.Cell19.CutGi.S629e9c4c1cefe491.fees.pass 65 5 (select hg1aaaabbabbbbaabaa hw) (select vg1aaaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabaa : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbbaabaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabaa hg1aaaabbabbbbaabaa vg1aaaabbabbbbaabaa cents1aaaabbabbbbaabaa
noncomputable def r1aaaabbabbbbaabab : Panel := {r1aaaabbabbbbaaba with xl := r1aaaabbabbbbaaba.xl.mid r1aaaabbabbbbaaba.xr}
noncomputable def hg1aaaabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabab : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabab : SqPack.T5.Cell19.CutGi.Seaf50c99c5203a69.fees.valid (1/131072) (1/65536) r1aaaabbabbbbaabab = true := by rw [panel_eq (a := r1aaaabbabbbbaabab) (b := SqPack.T5.Cell19.CutGi.Seaf50c99c5203a69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Seaf50c99c5203a69.valid
theorem cents1aaaabbabbbbaabab : SqPack.T5.Cell19.CutGi.Seaf50c99c5203a69.fees.pass 65 5 (select hg1aaaabbabbbbaabab hw) (select vg1aaaabbabbbbaabab vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabab : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbbaabab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabab hg1aaaabbabbbbaabab vg1aaaabbabbbbaabab cents1aaaabbabbbbaabab
theorem g1aaaabbabbbbaaba : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbbaaba := cutX (region := r1aaaabbabbbbaaba) g1aaaabbabbbbaabaa g1aaaabbabbbbaabab
noncomputable def r1aaaabbabbbbaabb : Panel := {r1aaaabbabbbbaab with yl := r1aaaabbabbbbaab.yl.mid r1aaaabbabbbbaab.yr}
noncomputable def r1aaaabbabbbbaabba : Panel := {r1aaaabbabbbbaabb with xr := r1aaaabbabbbbaabb.xl.mid r1aaaabbabbbbaabb.xr}
noncomputable def r1aaaabbabbbbaabbaa : Panel := {r1aaaabbabbbbaabba with yr := r1aaaabbabbbbaabba.yl.mid r1aaaabbabbbbaabba.yr}
noncomputable def r1aaaabbabbbbaabbaaa : Panel := {r1aaaabbabbbbaabbaa with xr := r1aaaabbabbbbaabbaa.xl.mid r1aaaabbabbbbaabbaa.xr}
noncomputable def hg1aaaabbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabbaaa : SqPack.T5.Cell19.CutGi.S5891cf567aad0673.fees.valid (1/131072) (1/65536) r1aaaabbabbbbaabbaaa = true := by rw [panel_eq (a := r1aaaabbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGi.S5891cf567aad0673.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5891cf567aad0673.valid
theorem cents1aaaabbabbbbaabbaaa : SqPack.T5.Cell19.CutGi.S5891cf567aad0673.fees.pass 65 5 (select hg1aaaabbabbbbaabbaaa hw) (select vg1aaaabbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabbaaa : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabbaaa hg1aaaabbabbbbaabbaaa vg1aaaabbabbbbaabbaaa cents1aaaabbabbbbaabbaaa
noncomputable def r1aaaabbabbbbaabbaab : Panel := {r1aaaabbabbbbaabbaa with xl := r1aaaabbabbbbaabbaa.xl.mid r1aaaabbabbbbaabbaa.xr}
noncomputable def hg1aaaabbabbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabbaab : List (List ℕ) := [[2],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabbaab : SqPack.T5.Cell19.CutGi.Sa6c759bddd90c2df.fees.valid (1/131072) (1/65536) r1aaaabbabbbbaabbaab = true := by rw [panel_eq (a := r1aaaabbabbbbaabbaab) (b := SqPack.T5.Cell19.CutGi.Sa6c759bddd90c2df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa6c759bddd90c2df.valid
theorem cents1aaaabbabbbbaabbaab : SqPack.T5.Cell19.CutGi.Sa6c759bddd90c2df.fees.pass 65 5 (select hg1aaaabbabbbbaabbaab hw) (select vg1aaaabbabbbbaabbaab vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabbaab : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbbaabbaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabbaab hg1aaaabbabbbbaabbaab vg1aaaabbabbbbaabbaab cents1aaaabbabbbbaabbaab
theorem g1aaaabbabbbbaabbaa : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbbaabbaa := cutX (region := r1aaaabbabbbbaabbaa) g1aaaabbabbbbaabbaaa g1aaaabbabbbbaabbaab
noncomputable def r1aaaabbabbbbaabbab : Panel := {r1aaaabbabbbbaabba with yl := r1aaaabbabbbbaabba.yl.mid r1aaaabbabbbbaabba.yr}
noncomputable def r1aaaabbabbbbaabbaba : Panel := {r1aaaabbabbbbaabbab with xr := r1aaaabbabbbbaabbab.xl.mid r1aaaabbabbbbaabbab.xr}
noncomputable def hg1aaaabbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabbaba : List (List ℕ) := [[2,4,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabbaba : SqPack.T5.Cell19.CutGi.Sd5014e2c36fc5fbe.fees.valid (1/131072) (1/65536) r1aaaabbabbbbaabbaba = true := by rw [panel_eq (a := r1aaaabbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGi.Sd5014e2c36fc5fbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd5014e2c36fc5fbe.valid
theorem cents1aaaabbabbbbaabbaba : SqPack.T5.Cell19.CutGi.Sd5014e2c36fc5fbe.fees.pass 65 5 (select hg1aaaabbabbbbaabbaba hw) (select vg1aaaabbabbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabbaba : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabbaba hg1aaaabbabbbbaabbaba vg1aaaabbabbbbaabbaba cents1aaaabbabbbbaabbaba
noncomputable def r1aaaabbabbbbaabbabb : Panel := {r1aaaabbabbbbaabbab with xl := r1aaaabbabbbbaabbab.xl.mid r1aaaabbabbbbaabbab.xr}
noncomputable def hg1aaaabbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabbabb : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabbabb : SqPack.T5.Cell19.CutGi.Sfd58f92d55b87437.fees.valid (1/131072) (1/65536) r1aaaabbabbbbaabbabb = true := by rw [panel_eq (a := r1aaaabbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGi.Sfd58f92d55b87437.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfd58f92d55b87437.valid
theorem cents1aaaabbabbbbaabbabb : SqPack.T5.Cell19.CutGi.Sfd58f92d55b87437.fees.pass 65 5 (select hg1aaaabbabbbbaabbabb hw) (select vg1aaaabbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabbabb : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabbabb hg1aaaabbabbbbaabbabb vg1aaaabbabbbbaabbabb cents1aaaabbabbbbaabbabb
theorem g1aaaabbabbbbaabbab : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbbaabbab := cutX (region := r1aaaabbabbbbaabbab) g1aaaabbabbbbaabbaba g1aaaabbabbbbaabbabb
theorem g1aaaabbabbbbaabba : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbbaabba := cutY (region := r1aaaabbabbbbaabba) g1aaaabbabbbbaabbaa g1aaaabbabbbbaabbab
noncomputable def r1aaaabbabbbbaabbb : Panel := {r1aaaabbabbbbaabb with xl := r1aaaabbabbbbaabb.xl.mid r1aaaabbabbbbaabb.xr}
noncomputable def hg1aaaabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaabbb : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaabbb : SqPack.T5.Cell19.CutGi.Sb31d3862edf8def3.fees.valid (1/131072) (1/65536) r1aaaabbabbbbaabbb = true := by rw [panel_eq (a := r1aaaabbabbbbaabbb) (b := SqPack.T5.Cell19.CutGi.Sb31d3862edf8def3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb31d3862edf8def3.valid
theorem cents1aaaabbabbbbaabbb : SqPack.T5.Cell19.CutGi.Sb31d3862edf8def3.fees.pass 65 5 (select hg1aaaabbabbbbaabbb hw) (select vg1aaaabbabbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabbabbbbaabbb : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbbaabbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaabbb hg1aaaabbabbbbaabbb vg1aaaabbabbbbaabbb cents1aaaabbabbbbaabbb
theorem g1aaaabbabbbbaabb : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbbaabb := cutX (region := r1aaaabbabbbbaabb) g1aaaabbabbbbaabba g1aaaabbabbbbaabbb
theorem g1aaaabbabbbbaab : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbbaab := cutY (region := r1aaaabbabbbbaab) g1aaaabbabbbbaaba g1aaaabbabbbbaabb
theorem g1aaaabbabbbbaa : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbbaa := cutX (region := r1aaaabbabbbbaa) g1aaaabbabbbbaaa g1aaaabbabbbbaab
noncomputable def r1aaaabbabbbbab : Panel := {r1aaaabbabbbba with yl := r1aaaabbabbbba.yl.mid r1aaaabbabbbba.yr}
noncomputable def r1aaaabbabbbbaba : Panel := {r1aaaabbabbbbab with xr := r1aaaabbabbbbab.xl.mid r1aaaabbabbbbab.xr}
noncomputable def hg1aaaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaba : List (List ℕ) := [[2,4,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaba : SqPack.T5.Cell19.CutGi.Sc5070ab0ff270115.fees.valid (1/131072) (1/65536) r1aaaabbabbbbaba = true := by rw [panel_eq (a := r1aaaabbabbbbaba) (b := SqPack.T5.Cell19.CutGi.Sc5070ab0ff270115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc5070ab0ff270115.valid
theorem cents1aaaabbabbbbaba : SqPack.T5.Cell19.CutGi.Sc5070ab0ff270115.fees.pass 65 5 (select hg1aaaabbabbbbaba hw) (select vg1aaaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaaabbabbbbaba : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbbaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaba hg1aaaabbabbbbaba vg1aaaabbabbbbaba cents1aaaabbabbbbaba
noncomputable def r1aaaabbabbbbabb : Panel := {r1aaaabbabbbbab with xl := r1aaaabbabbbbab.xl.mid r1aaaabbabbbbab.xr}
noncomputable def r1aaaabbabbbbabba : Panel := {r1aaaabbabbbbabb with yr := r1aaaabbabbbbabb.yl.mid r1aaaabbabbbbabb.yr}
noncomputable def r1aaaabbabbbbabbaa : Panel := {r1aaaabbabbbbabba with xr := r1aaaabbabbbbabba.xl.mid r1aaaabbabbbbabba.xr}
noncomputable def r1aaaabbabbbbabbaaa : Panel := {r1aaaabbabbbbabbaa with yr := r1aaaabbabbbbabbaa.yl.mid r1aaaabbabbbbabbaa.yr}
noncomputable def r1aaaabbabbbbabbaaaa : Panel := {r1aaaabbabbbbabbaaa with xr := r1aaaabbabbbbabbaaa.xl.mid r1aaaabbabbbbabbaaa.xr}
noncomputable def hg1aaaabbabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbabbaaaa : List (List ℕ) := [[2,6,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbabbaaaa : SqPack.T5.Cell19.CutGi.Sa9e89b868c3475b9.fees.valid (1/131072) (1/65536) r1aaaabbabbbbabbaaaa = true := by rw [panel_eq (a := r1aaaabbabbbbabbaaaa) (b := SqPack.T5.Cell19.CutGi.Sa9e89b868c3475b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa9e89b868c3475b9.valid
theorem cents1aaaabbabbbbabbaaaa : SqPack.T5.Cell19.CutGi.Sa9e89b868c3475b9.fees.pass 65 5 (select hg1aaaabbabbbbabbaaaa hw) (select vg1aaaabbabbbbabbaaaa vw) = true := by decide +kernel
theorem g1aaaabbabbbbabbaaaa : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbbabbaaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbabbaaaa hg1aaaabbabbbbabbaaaa vg1aaaabbabbbbabbaaaa cents1aaaabbabbbbabbaaaa
noncomputable def r1aaaabbabbbbabbaaab : Panel := {r1aaaabbabbbbabbaaa with xl := r1aaaabbabbbbabbaaa.xl.mid r1aaaabbabbbbabbaaa.xr}
noncomputable def hg1aaaabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbabbaaab : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbabbaaab : SqPack.T5.Cell19.CutGi.S9e979135e2c04333.fees.valid (1/131072) (1/65536) r1aaaabbabbbbabbaaab = true := by rw [panel_eq (a := r1aaaabbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGi.S9e979135e2c04333.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9e979135e2c04333.valid
theorem cents1aaaabbabbbbabbaaab : SqPack.T5.Cell19.CutGi.S9e979135e2c04333.fees.pass 65 5 (select hg1aaaabbabbbbabbaaab hw) (select vg1aaaabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaabbabbbbabbaaab : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbabbaaab hg1aaaabbabbbbabbaaab vg1aaaabbabbbbabbaaab cents1aaaabbabbbbabbaaab
theorem g1aaaabbabbbbabbaaa : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbbabbaaa := cutX (region := r1aaaabbabbbbabbaaa) g1aaaabbabbbbabbaaaa g1aaaabbabbbbabbaaab
noncomputable def r1aaaabbabbbbabbaab : Panel := {r1aaaabbabbbbabbaa with yl := r1aaaabbabbbbabbaa.yl.mid r1aaaabbabbbbabbaa.yr}
noncomputable def hg1aaaabbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbabbaab : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbabbaab : SqPack.T5.Cell19.CutGi.Se68ec24df1856535.fees.valid (1/131072) (1/65536) r1aaaabbabbbbabbaab = true := by rw [panel_eq (a := r1aaaabbabbbbabbaab) (b := SqPack.T5.Cell19.CutGi.Se68ec24df1856535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se68ec24df1856535.valid
theorem cents1aaaabbabbbbabbaab : SqPack.T5.Cell19.CutGi.Se68ec24df1856535.fees.pass 65 5 (select hg1aaaabbabbbbabbaab hw) (select vg1aaaabbabbbbabbaab vw) = true := by decide +kernel
theorem g1aaaabbabbbbabbaab : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbbabbaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbabbaab hg1aaaabbabbbbabbaab vg1aaaabbabbbbabbaab cents1aaaabbabbbbabbaab
theorem g1aaaabbabbbbabbaa : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbbabbaa := cutY (region := r1aaaabbabbbbabbaa) g1aaaabbabbbbabbaaa g1aaaabbabbbbabbaab
noncomputable def r1aaaabbabbbbabbab : Panel := {r1aaaabbabbbbabba with xl := r1aaaabbabbbbabba.xl.mid r1aaaabbabbbbabba.xr}
noncomputable def hg1aaaabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbabbab : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbabbab : SqPack.T5.Cell19.CutGi.S9276fc42dc05f6ea.fees.valid (1/131072) (1/65536) r1aaaabbabbbbabbab = true := by rw [panel_eq (a := r1aaaabbabbbbabbab) (b := SqPack.T5.Cell19.CutGi.S9276fc42dc05f6ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9276fc42dc05f6ea.valid
theorem cents1aaaabbabbbbabbab : SqPack.T5.Cell19.CutGi.S9276fc42dc05f6ea.fees.pass 65 5 (select hg1aaaabbabbbbabbab hw) (select vg1aaaabbabbbbabbab vw) = true := by decide +kernel
theorem g1aaaabbabbbbabbab : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbbabbab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbabbab hg1aaaabbabbbbabbab vg1aaaabbabbbbabbab cents1aaaabbabbbbabbab
theorem g1aaaabbabbbbabba : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbbabba := cutX (region := r1aaaabbabbbbabba) g1aaaabbabbbbabbaa g1aaaabbabbbbabbab
noncomputable def r1aaaabbabbbbabbb : Panel := {r1aaaabbabbbbabb with yl := r1aaaabbabbbbabb.yl.mid r1aaaabbabbbbabb.yr}
noncomputable def hg1aaaabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbabbb : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbabbb : SqPack.T5.Cell19.CutGi.Sbeae05e39a85ca16.fees.valid (1/131072) (1/65536) r1aaaabbabbbbabbb = true := by rw [panel_eq (a := r1aaaabbabbbbabbb) (b := SqPack.T5.Cell19.CutGi.Sbeae05e39a85ca16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbeae05e39a85ca16.valid
theorem cents1aaaabbabbbbabbb : SqPack.T5.Cell19.CutGi.Sbeae05e39a85ca16.fees.pass 65 5 (select hg1aaaabbabbbbabbb hw) (select vg1aaaabbabbbbabbb vw) = true := by decide +kernel
theorem g1aaaabbabbbbabbb : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbbabbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbabbb hg1aaaabbabbbbabbb vg1aaaabbabbbbabbb cents1aaaabbabbbbabbb
theorem g1aaaabbabbbbabb : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbbabb := cutY (region := r1aaaabbabbbbabb) g1aaaabbabbbbabba g1aaaabbabbbbabbb
theorem g1aaaabbabbbbab : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbbab := cutX (region := r1aaaabbabbbbab) g1aaaabbabbbbaba g1aaaabbabbbbabb
theorem g1aaaabbabbbba : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbba := cutY (region := r1aaaabbabbbba) g1aaaabbabbbbaa g1aaaabbabbbbab
noncomputable def r1aaaabbabbbbb : Panel := {r1aaaabbabbbb with xl := r1aaaabbabbbb.xl.mid r1aaaabbabbbb.xr}
noncomputable def hg1aaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbb : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbb : SqPack.T5.Cell19.CutGi.Sc8abec4e3e1320ec.fees.valid (1/131072) (1/65536) r1aaaabbabbbbb = true := by rw [panel_eq (a := r1aaaabbabbbbb) (b := SqPack.T5.Cell19.CutGi.Sc8abec4e3e1320ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc8abec4e3e1320ec.valid
theorem cents1aaaabbabbbbb : SqPack.T5.Cell19.CutGi.Sc8abec4e3e1320ec.fees.pass 65 5 (select hg1aaaabbabbbbb hw) (select vg1aaaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaabbabbbbb : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbb hg1aaaabbabbbbb vg1aaaabbabbbbb cents1aaaabbabbbbb
theorem g1aaaabbabbbb : At table 65 5 (1/131072) (1/65536) r1aaaabbabbbb := cutX (region := r1aaaabbabbbb) g1aaaabbabbbba g1aaaabbabbbbb
theorem g1aaaabbabbb : At table 65 5 (1/131072) (1/65536) r1aaaabbabbb := cutY (region := r1aaaabbabbb) g1aaaabbabbba g1aaaabbabbbb
theorem g1aaaabbabb : At table 65 5 (1/131072) (1/65536) r1aaaabbabb := cutX (region := r1aaaabbabb) g1aaaabbabba g1aaaabbabbb
#print axioms g1aaaabbabb
end SqPack.T5.Cell19.Cut65N5B0
