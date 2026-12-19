import SqPack.T5.Cell19.Cut44N15B1Window
import SqPack.T5.Cell19.CutGf1232
import SqPack.T5.Cell19.CutGf1233
import SqPack.T5.Cell19.CutGf1234
import SqPack.T5.Cell19.CutGf1235
import SqPack.T5.Cell19.CutGf1236
import SqPack.T5.Cell19.CutGf1237
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N15B1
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
noncomputable def r6abbaa : Panel := relative .right .left 0 0
noncomputable def r6abbaaa : Panel := {r6abbaa with xr := r6abbaa.xl.mid r6abbaa.xr}
noncomputable def r6abbaaaa : Panel := {r6abbaaa with yr := r6abbaaa.yl.mid r6abbaaa.yr}
noncomputable def r6abbaaaaa : Panel := {r6abbaaaa with xr := r6abbaaaa.xl.mid r6abbaaaa.xr}
noncomputable def r6abbaaaaaa : Panel := {r6abbaaaaa with yr := r6abbaaaaa.yl.mid r6abbaaaaa.yr}
noncomputable def hg6abbaaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,0,0,0],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6abbaaaaaa : SqPack.T5.Cell19.CutGf.S0fc663d912520a7c.fees.valid (1/64) (17/1024) r6abbaaaaaa = true := by rw [panel_eq (a := r6abbaaaaaa) (b := SqPack.T5.Cell19.CutGf.S0fc663d912520a7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0fc663d912520a7c.valid
theorem cents6abbaaaaaa : SqPack.T5.Cell19.CutGf.S0fc663d912520a7c.fees.pass 44 15 (select hg6abbaaaaaa hw) (select vg6abbaaaaaa vw) = true := by decide +kernel
theorem g6abbaaaaaa : At table 44 15 (1/64) (17/1024) r6abbaaaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaaa hg6abbaaaaaa vg6abbaaaaaa cents6abbaaaaaa
noncomputable def r6abbaaaaab : Panel := {r6abbaaaaa with yl := r6abbaaaaa.yl.mid r6abbaaaaa.yr}
noncomputable def r6abbaaaaaba : Panel := {r6abbaaaaab with xr := r6abbaaaaab.xl.mid r6abbaaaaab.xr}
noncomputable def hg6abbaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,1,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6abbaaaaaba : SqPack.T5.Cell19.CutGf.S47e17a9808ce55a2.fees.valid (1/64) (17/1024) r6abbaaaaaba = true := by rw [panel_eq (a := r6abbaaaaaba) (b := SqPack.T5.Cell19.CutGf.S47e17a9808ce55a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S47e17a9808ce55a2.valid
theorem cents6abbaaaaaba : SqPack.T5.Cell19.CutGf.S47e17a9808ce55a2.fees.pass 44 15 (select hg6abbaaaaaba hw) (select vg6abbaaaaaba vw) = true := by decide +kernel
theorem g6abbaaaaaba : At table 44 15 (1/64) (17/1024) r6abbaaaaaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaaba hg6abbaaaaaba vg6abbaaaaaba cents6abbaaaaaba
noncomputable def r6abbaaaaabb : Panel := {r6abbaaaaab with xl := r6abbaaaaab.xl.mid r6abbaaaaab.xr}
noncomputable def hg6abbaaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6abbaaaaabb : SqPack.T5.Cell19.CutGf.S7578e610656d7e83.fees.valid (1/64) (17/1024) r6abbaaaaabb = true := by rw [panel_eq (a := r6abbaaaaabb) (b := SqPack.T5.Cell19.CutGf.S7578e610656d7e83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7578e610656d7e83.valid
theorem cents6abbaaaaabb : SqPack.T5.Cell19.CutGf.S7578e610656d7e83.fees.pass 44 15 (select hg6abbaaaaabb hw) (select vg6abbaaaaabb vw) = true := by decide +kernel
theorem g6abbaaaaabb : At table 44 15 (1/64) (17/1024) r6abbaaaaabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaabb hg6abbaaaaabb vg6abbaaaaabb cents6abbaaaaabb
theorem g6abbaaaaab : At table 44 15 (1/64) (17/1024) r6abbaaaaab := cutX (region := r6abbaaaaab) g6abbaaaaaba g6abbaaaaabb
theorem g6abbaaaaa : At table 44 15 (1/64) (17/1024) r6abbaaaaa := cutY (region := r6abbaaaaa) g6abbaaaaaa g6abbaaaaab
noncomputable def r6abbaaaab : Panel := {r6abbaaaa with xl := r6abbaaaa.xl.mid r6abbaaaa.xr}
noncomputable def r6abbaaaaba : Panel := {r6abbaaaab with yr := r6abbaaaab.yl.mid r6abbaaaab.yr}
noncomputable def hg6abbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[6,0,4,0,0,0,0],[3,0,1,0,5,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6abbaaaaba : SqPack.T5.Cell19.CutGf.S1eec8eea41ad5171.fees.valid (1/64) (17/1024) r6abbaaaaba = true := by rw [panel_eq (a := r6abbaaaaba) (b := SqPack.T5.Cell19.CutGf.S1eec8eea41ad5171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1eec8eea41ad5171.valid
theorem cents6abbaaaaba : SqPack.T5.Cell19.CutGf.S1eec8eea41ad5171.fees.pass 44 15 (select hg6abbaaaaba hw) (select vg6abbaaaaba vw) = true := by decide +kernel
theorem g6abbaaaaba : At table 44 15 (1/64) (17/1024) r6abbaaaaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaaba hg6abbaaaaba vg6abbaaaaba cents6abbaaaaba
noncomputable def r6abbaaaabb : Panel := {r6abbaaaab with yl := r6abbaaaab.yl.mid r6abbaaaab.yr}
noncomputable def r6abbaaaabba : Panel := {r6abbaaaabb with xr := r6abbaaaabb.xl.mid r6abbaaaabb.xr}
noncomputable def r6abbaaaabbaa : Panel := {r6abbaaaabba with yr := r6abbaaaabba.yl.mid r6abbaaaabba.yr}
noncomputable def hg6abbaaaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,1,0],[7,0,1],[12],[6,4,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6abbaaaabbaa : SqPack.T5.Cell19.CutGf.S3822519ddb73036f.fees.valid (1/64) (17/1024) r6abbaaaabbaa = true := by rw [panel_eq (a := r6abbaaaabbaa) (b := SqPack.T5.Cell19.CutGf.S3822519ddb73036f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3822519ddb73036f.valid
theorem cents6abbaaaabbaa : SqPack.T5.Cell19.CutGf.S3822519ddb73036f.fees.pass 44 15 (select hg6abbaaaabbaa hw) (select vg6abbaaaabbaa vw) = true := by decide +kernel
theorem g6abbaaaabbaa : At table 44 15 (1/64) (17/1024) r6abbaaaabbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaabbaa hg6abbaaaabbaa vg6abbaaaabbaa cents6abbaaaabbaa
noncomputable def r6abbaaaabbab : Panel := {r6abbaaaabba with yl := r6abbaaaabba.yl.mid r6abbaaaabba.yr}
noncomputable def hg6abbaaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,1,0],[7,0,1],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6abbaaaabbab : SqPack.T5.Cell19.CutGf.S624efb0074c267df.fees.valid (1/64) (17/1024) r6abbaaaabbab = true := by rw [panel_eq (a := r6abbaaaabbab) (b := SqPack.T5.Cell19.CutGf.S624efb0074c267df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S624efb0074c267df.valid
theorem cents6abbaaaabbab : SqPack.T5.Cell19.CutGf.S624efb0074c267df.fees.pass 44 15 (select hg6abbaaaabbab hw) (select vg6abbaaaabbab vw) = true := by decide +kernel
theorem g6abbaaaabbab : At table 44 15 (1/64) (17/1024) r6abbaaaabbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaabbab hg6abbaaaabbab vg6abbaaaabbab cents6abbaaaabbab
theorem g6abbaaaabba : At table 44 15 (1/64) (17/1024) r6abbaaaabba := cutY (region := r6abbaaaabba) g6abbaaaabbaa g6abbaaaabbab
noncomputable def r6abbaaaabbb : Panel := {r6abbaaaabb with xl := r6abbaaaabb.xl.mid r6abbaaaabb.xr}
noncomputable def r6abbaaaabbba : Panel := {r6abbaaaabbb with yr := r6abbaaaabbb.yl.mid r6abbaaaabbb.yr}
noncomputable def hg6abbaaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,0,0,0],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom6abbaaaabbba : SqPack.T5.Cell19.CutGf.Sb5812cefd8631f7d.fees.valid (1/64) (17/1024) r6abbaaaabbba = true := by rw [panel_eq (a := r6abbaaaabbba) (b := SqPack.T5.Cell19.CutGf.Sb5812cefd8631f7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb5812cefd8631f7d.valid
theorem cents6abbaaaabbba : SqPack.T5.Cell19.CutGf.Sb5812cefd8631f7d.fees.pass 44 15 (select hg6abbaaaabbba hw) (select vg6abbaaaabbba vw) = true := by decide +kernel
theorem g6abbaaaabbba : At table 44 15 (1/64) (17/1024) r6abbaaaabbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaabbba hg6abbaaaabbba vg6abbaaaabbba cents6abbaaaabbba
noncomputable def r6abbaaaabbbb : Panel := {r6abbaaaabbb with yl := r6abbaaaabbb.yl.mid r6abbaaaabbb.yr}
noncomputable def hg6abbaaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,1,0],[7,0,1],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom6abbaaaabbbb : SqPack.T5.Cell19.CutGf.S9b9b94fba2add8da.fees.valid (1/64) (17/1024) r6abbaaaabbbb = true := by rw [panel_eq (a := r6abbaaaabbbb) (b := SqPack.T5.Cell19.CutGf.S9b9b94fba2add8da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9b9b94fba2add8da.valid
theorem cents6abbaaaabbbb : SqPack.T5.Cell19.CutGf.S9b9b94fba2add8da.fees.pass 44 15 (select hg6abbaaaabbbb hw) (select vg6abbaaaabbbb vw) = true := by decide +kernel
theorem g6abbaaaabbbb : At table 44 15 (1/64) (17/1024) r6abbaaaabbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaabbbb hg6abbaaaabbbb vg6abbaaaabbbb cents6abbaaaabbbb
theorem g6abbaaaabbb : At table 44 15 (1/64) (17/1024) r6abbaaaabbb := cutY (region := r6abbaaaabbb) g6abbaaaabbba g6abbaaaabbbb
theorem g6abbaaaabb : At table 44 15 (1/64) (17/1024) r6abbaaaabb := cutX (region := r6abbaaaabb) g6abbaaaabba g6abbaaaabbb
theorem g6abbaaaab : At table 44 15 (1/64) (17/1024) r6abbaaaab := cutY (region := r6abbaaaab) g6abbaaaaba g6abbaaaabb
theorem g6abbaaaa : At table 44 15 (1/64) (17/1024) r6abbaaaa := cutX (region := r6abbaaaa) g6abbaaaaa g6abbaaaab
noncomputable def r6abbaaab : Panel := {r6abbaaa with yl := r6abbaaa.yl.mid r6abbaaa.yr}
noncomputable def r6abbaaaba : Panel := {r6abbaaab with xr := r6abbaaab.xl.mid r6abbaaab.xr}
noncomputable def r6abbaaabaa : Panel := {r6abbaaaba with yr := r6abbaaaba.yl.mid r6abbaaaba.yr}
noncomputable def r6abbaaabaaa : Panel := {r6abbaaabaa with xr := r6abbaaabaa.xl.mid r6abbaaabaa.xr}
noncomputable def hg6abbaaabaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6abbaaabaaa : SqPack.T5.Cell19.CutGf.S7d1d326b8d63fdb8.fees.valid (1/64) (17/1024) r6abbaaabaaa = true := by rw [panel_eq (a := r6abbaaabaaa) (b := SqPack.T5.Cell19.CutGf.S7d1d326b8d63fdb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7d1d326b8d63fdb8.valid
theorem cents6abbaaabaaa : SqPack.T5.Cell19.CutGf.S7d1d326b8d63fdb8.fees.pass 44 15 (select hg6abbaaabaaa hw) (select vg6abbaaabaaa vw) = true := by decide +kernel
theorem g6abbaaabaaa : At table 44 15 (1/64) (17/1024) r6abbaaabaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabaaa hg6abbaaabaaa vg6abbaaabaaa cents6abbaaabaaa
noncomputable def r6abbaaabaab : Panel := {r6abbaaabaa with xl := r6abbaaabaa.xl.mid r6abbaaabaa.xr}
noncomputable def hg6abbaaabaab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6abbaaabaab : SqPack.T5.Cell19.CutGf.S7402770024d27089.fees.valid (1/64) (17/1024) r6abbaaabaab = true := by rw [panel_eq (a := r6abbaaabaab) (b := SqPack.T5.Cell19.CutGf.S7402770024d27089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7402770024d27089.valid
theorem cents6abbaaabaab : SqPack.T5.Cell19.CutGf.S7402770024d27089.fees.pass 44 15 (select hg6abbaaabaab hw) (select vg6abbaaabaab vw) = true := by decide +kernel
theorem g6abbaaabaab : At table 44 15 (1/64) (17/1024) r6abbaaabaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabaab hg6abbaaabaab vg6abbaaabaab cents6abbaaabaab
theorem g6abbaaabaa : At table 44 15 (1/64) (17/1024) r6abbaaabaa := cutX (region := r6abbaaabaa) g6abbaaabaaa g6abbaaabaab
noncomputable def r6abbaaabab : Panel := {r6abbaaaba with yl := r6abbaaaba.yl.mid r6abbaaaba.yr}
noncomputable def r6abbaaababa : Panel := {r6abbaaabab with xr := r6abbaaabab.xl.mid r6abbaaabab.xr}
noncomputable def hg6abbaaababa : List (List ℕ) := [[3,1,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6abbaaababa : SqPack.T5.Cell19.CutGf.S683fbddd11433998.fees.valid (1/64) (17/1024) r6abbaaababa = true := by rw [panel_eq (a := r6abbaaababa) (b := SqPack.T5.Cell19.CutGf.S683fbddd11433998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S683fbddd11433998.valid
theorem cents6abbaaababa : SqPack.T5.Cell19.CutGf.S683fbddd11433998.fees.pass 44 15 (select hg6abbaaababa hw) (select vg6abbaaababa vw) = true := by decide +kernel
theorem g6abbaaababa : At table 44 15 (1/64) (17/1024) r6abbaaababa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaababa hg6abbaaababa vg6abbaaababa cents6abbaaababa
noncomputable def r6abbaaababb : Panel := {r6abbaaabab with xl := r6abbaaabab.xl.mid r6abbaaabab.xr}
noncomputable def hg6abbaaababb : List (List ℕ) := [[3,1,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6abbaaababb : SqPack.T5.Cell19.CutGf.S456aacf2f83e994a.fees.valid (1/64) (17/1024) r6abbaaababb = true := by rw [panel_eq (a := r6abbaaababb) (b := SqPack.T5.Cell19.CutGf.S456aacf2f83e994a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S456aacf2f83e994a.valid
theorem cents6abbaaababb : SqPack.T5.Cell19.CutGf.S456aacf2f83e994a.fees.pass 44 15 (select hg6abbaaababb hw) (select vg6abbaaababb vw) = true := by decide +kernel
theorem g6abbaaababb : At table 44 15 (1/64) (17/1024) r6abbaaababb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaababb hg6abbaaababb vg6abbaaababb cents6abbaaababb
theorem g6abbaaabab : At table 44 15 (1/64) (17/1024) r6abbaaabab := cutX (region := r6abbaaabab) g6abbaaababa g6abbaaababb
theorem g6abbaaaba : At table 44 15 (1/64) (17/1024) r6abbaaaba := cutY (region := r6abbaaaba) g6abbaaabaa g6abbaaabab
noncomputable def r6abbaaabb : Panel := {r6abbaaab with xl := r6abbaaab.xl.mid r6abbaaab.xr}
noncomputable def r6abbaaabba : Panel := {r6abbaaabb with yr := r6abbaaabb.yl.mid r6abbaaabb.yr}
noncomputable def r6abbaaabbaa : Panel := {r6abbaaabba with xr := r6abbaaabba.xl.mid r6abbaaabba.xr}
noncomputable def r6abbaaabbaaa : Panel := {r6abbaaabbaa with yr := r6abbaaabbaa.yl.mid r6abbaaabbaa.yr}
noncomputable def hg6abbaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,1],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6abbaaabbaaa : SqPack.T5.Cell19.CutGf.S31be6fd19dfbdfe1.fees.valid (1/64) (17/1024) r6abbaaabbaaa = true := by rw [panel_eq (a := r6abbaaabbaaa) (b := SqPack.T5.Cell19.CutGf.S31be6fd19dfbdfe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S31be6fd19dfbdfe1.valid
theorem cents6abbaaabbaaa : SqPack.T5.Cell19.CutGf.S31be6fd19dfbdfe1.fees.pass 44 15 (select hg6abbaaabbaaa hw) (select vg6abbaaabbaaa vw) = true := by decide +kernel
theorem g6abbaaabbaaa : At table 44 15 (1/64) (17/1024) r6abbaaabbaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbaaa hg6abbaaabbaaa vg6abbaaabbaaa cents6abbaaabbaaa
noncomputable def r6abbaaabbaab : Panel := {r6abbaaabbaa with yl := r6abbaaabbaa.yl.mid r6abbaaabbaa.yr}
noncomputable def hg6abbaaabbaab : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6abbaaabbaab : SqPack.T5.Cell19.CutGf.Sc04db6a13036c96c.fees.valid (1/64) (17/1024) r6abbaaabbaab = true := by rw [panel_eq (a := r6abbaaabbaab) (b := SqPack.T5.Cell19.CutGf.Sc04db6a13036c96c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc04db6a13036c96c.valid
theorem cents6abbaaabbaab : SqPack.T5.Cell19.CutGf.Sc04db6a13036c96c.fees.pass 44 15 (select hg6abbaaabbaab hw) (select vg6abbaaabbaab vw) = true := by decide +kernel
theorem g6abbaaabbaab : At table 44 15 (1/64) (17/1024) r6abbaaabbaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbaab hg6abbaaabbaab vg6abbaaabbaab cents6abbaaabbaab
theorem g6abbaaabbaa : At table 44 15 (1/64) (17/1024) r6abbaaabbaa := cutY (region := r6abbaaabbaa) g6abbaaabbaaa g6abbaaabbaab
noncomputable def r6abbaaabbab : Panel := {r6abbaaabba with xl := r6abbaaabba.xl.mid r6abbaaabba.xr}
noncomputable def hg6abbaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6abbaaabbab : SqPack.T5.Cell19.CutGf.Sf10bf0dc43a2c276.fees.valid (1/64) (17/1024) r6abbaaabbab = true := by rw [panel_eq (a := r6abbaaabbab) (b := SqPack.T5.Cell19.CutGf.Sf10bf0dc43a2c276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf10bf0dc43a2c276.valid
theorem cents6abbaaabbab : SqPack.T5.Cell19.CutGf.Sf10bf0dc43a2c276.fees.pass 44 15 (select hg6abbaaabbab hw) (select vg6abbaaabbab vw) = true := by decide +kernel
theorem g6abbaaabbab : At table 44 15 (1/64) (17/1024) r6abbaaabbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbab hg6abbaaabbab vg6abbaaabbab cents6abbaaabbab
theorem g6abbaaabba : At table 44 15 (1/64) (17/1024) r6abbaaabba := cutX (region := r6abbaaabba) g6abbaaabbaa g6abbaaabbab
noncomputable def r6abbaaabbb : Panel := {r6abbaaabb with yl := r6abbaaabb.yl.mid r6abbaaabb.yr}
noncomputable def r6abbaaabbba : Panel := {r6abbaaabbb with xr := r6abbaaabbb.xl.mid r6abbaaabbb.xr}
noncomputable def r6abbaaabbbaa : Panel := {r6abbaaabbba with yr := r6abbaaabbba.yl.mid r6abbaaabbba.yr}
noncomputable def hg6abbaaabbbaa : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6abbaaabbbaa : SqPack.T5.Cell19.CutGf.Se5019a27eb41fc98.fees.valid (1/64) (17/1024) r6abbaaabbbaa = true := by rw [panel_eq (a := r6abbaaabbbaa) (b := SqPack.T5.Cell19.CutGf.Se5019a27eb41fc98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se5019a27eb41fc98.valid
theorem cents6abbaaabbbaa : SqPack.T5.Cell19.CutGf.Se5019a27eb41fc98.fees.pass 44 15 (select hg6abbaaabbbaa hw) (select vg6abbaaabbbaa vw) = true := by decide +kernel
theorem g6abbaaabbbaa : At table 44 15 (1/64) (17/1024) r6abbaaabbbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbbaa hg6abbaaabbbaa vg6abbaaabbbaa cents6abbaaabbbaa
noncomputable def r6abbaaabbbab : Panel := {r6abbaaabbba with yl := r6abbaaabbba.yl.mid r6abbaaabbba.yr}
noncomputable def r6abbaaabbbaba : Panel := {r6abbaaabbbab with xr := r6abbaaabbbab.xl.mid r6abbaaabbbab.xr}
noncomputable def hg6abbaaabbbaba : List (List ℕ) := [[3,1,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6abbaaabbbaba : SqPack.T5.Cell19.CutGf.S0bd901d859dd00e3.fees.valid (1/64) (17/1024) r6abbaaabbbaba = true := by rw [panel_eq (a := r6abbaaabbbaba) (b := SqPack.T5.Cell19.CutGf.S0bd901d859dd00e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0bd901d859dd00e3.valid
theorem cents6abbaaabbbaba : SqPack.T5.Cell19.CutGf.S0bd901d859dd00e3.fees.pass 44 15 (select hg6abbaaabbbaba hw) (select vg6abbaaabbbaba vw) = true := by decide +kernel
theorem g6abbaaabbbaba : At table 44 15 (1/64) (17/1024) r6abbaaabbbaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbbaba hg6abbaaabbbaba vg6abbaaabbbaba cents6abbaaabbbaba
noncomputable def r6abbaaabbbabb : Panel := {r6abbaaabbbab with xl := r6abbaaabbbab.xl.mid r6abbaaabbbab.xr}
noncomputable def r6abbaaabbbabba : Panel := {r6abbaaabbbabb with yr := r6abbaaabbbabb.yl.mid r6abbaaabbbabb.yr}
noncomputable def hg6abbaaabbbabba : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6abbaaabbbabba : SqPack.T5.Cell19.CutGf.S83e633cd13643dec.fees.valid (1/64) (17/1024) r6abbaaabbbabba = true := by rw [panel_eq (a := r6abbaaabbbabba) (b := SqPack.T5.Cell19.CutGf.S83e633cd13643dec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S83e633cd13643dec.valid
theorem cents6abbaaabbbabba : SqPack.T5.Cell19.CutGf.S83e633cd13643dec.fees.pass 44 15 (select hg6abbaaabbbabba hw) (select vg6abbaaabbbabba vw) = true := by decide +kernel
theorem g6abbaaabbbabba : At table 44 15 (1/64) (17/1024) r6abbaaabbbabba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbbabba hg6abbaaabbbabba vg6abbaaabbbabba cents6abbaaabbbabba
noncomputable def r6abbaaabbbabbb : Panel := {r6abbaaabbbabb with yl := r6abbaaabbbabb.yl.mid r6abbaaabbbabb.yr}
noncomputable def r6abbaaabbbabbba : Panel := {r6abbaaabbbabbb with xr := r6abbaaabbbabbb.xl.mid r6abbaaabbbabbb.xr}
noncomputable def r6abbaaabbbabbbaa : Panel := {r6abbaaabbbabbba with yr := r6abbaaabbbabbba.yl.mid r6abbaaabbbabbba.yr}
noncomputable def hg6abbaaabbbabbbaa : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbbabbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6abbaaabbbabbbaa : SqPack.T5.Cell19.CutGf.S32b92cddc08d410b.fees.valid (1/64) (17/1024) r6abbaaabbbabbbaa = true := by rw [panel_eq (a := r6abbaaabbbabbbaa) (b := SqPack.T5.Cell19.CutGf.S32b92cddc08d410b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S32b92cddc08d410b.valid
theorem cents6abbaaabbbabbbaa : SqPack.T5.Cell19.CutGf.S32b92cddc08d410b.fees.pass 44 15 (select hg6abbaaabbbabbbaa hw) (select vg6abbaaabbbabbbaa vw) = true := by decide +kernel
theorem g6abbaaabbbabbbaa : At table 44 15 (1/64) (17/1024) r6abbaaabbbabbbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbbabbbaa hg6abbaaabbbabbbaa vg6abbaaabbbabbbaa cents6abbaaabbbabbbaa
noncomputable def r6abbaaabbbabbbab : Panel := {r6abbaaabbbabbba with yl := r6abbaaabbbabbba.yl.mid r6abbaaabbbabbba.yr}
noncomputable def hg6abbaaabbbabbbab : List (List ℕ) := [[3,1,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbbabbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0]]
theorem geom6abbaaabbbabbbab : SqPack.T5.Cell19.CutGf.S21c47cf5d023c704.fees.valid (1/64) (17/1024) r6abbaaabbbabbbab = true := by rw [panel_eq (a := r6abbaaabbbabbbab) (b := SqPack.T5.Cell19.CutGf.S21c47cf5d023c704.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S21c47cf5d023c704.valid
theorem cents6abbaaabbbabbbab : SqPack.T5.Cell19.CutGf.S21c47cf5d023c704.fees.pass 44 15 (select hg6abbaaabbbabbbab hw) (select vg6abbaaabbbabbbab vw) = true := by decide +kernel
theorem g6abbaaabbbabbbab : At table 44 15 (1/64) (17/1024) r6abbaaabbbabbbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbbabbbab hg6abbaaabbbabbbab vg6abbaaabbbabbbab cents6abbaaabbbabbbab
theorem g6abbaaabbbabbba : At table 44 15 (1/64) (17/1024) r6abbaaabbbabbba := cutY (region := r6abbaaabbbabbba) g6abbaaabbbabbbaa g6abbaaabbbabbbab
noncomputable def r6abbaaabbbabbbb : Panel := {r6abbaaabbbabbb with xl := r6abbaaabbbabbb.xl.mid r6abbaaabbbabbb.xr}
noncomputable def r6abbaaabbbabbbba : Panel := {r6abbaaabbbabbbb with yr := r6abbaaabbbabbbb.yl.mid r6abbaaabbbabbbb.yr}
noncomputable def r6abbaaabbbabbbbaa : Panel := {r6abbaaabbbabbbba with xr := r6abbaaabbbabbbba.xl.mid r6abbaaabbbabbbba.xr}
noncomputable def hg6abbaaabbbabbbbaa : List (List ℕ) := [[3,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbbabbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6abbaaabbbabbbbaa : SqPack.T5.Cell19.CutGf.S8e9780bd88cd037f.fees.valid (1/64) (17/1024) r6abbaaabbbabbbbaa = true := by rw [panel_eq (a := r6abbaaabbbabbbbaa) (b := SqPack.T5.Cell19.CutGf.S8e9780bd88cd037f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8e9780bd88cd037f.valid
theorem cents6abbaaabbbabbbbaa : SqPack.T5.Cell19.CutGf.S8e9780bd88cd037f.fees.pass 44 15 (select hg6abbaaabbbabbbbaa hw) (select vg6abbaaabbbabbbbaa vw) = true := by decide +kernel
theorem g6abbaaabbbabbbbaa : At table 44 15 (1/64) (17/1024) r6abbaaabbbabbbbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbbabbbbaa hg6abbaaabbbabbbbaa vg6abbaaabbbabbbbaa cents6abbaaabbbabbbbaa
noncomputable def r6abbaaabbbabbbbab : Panel := {r6abbaaabbbabbbba with xl := r6abbaaabbbabbbba.xl.mid r6abbaaabbbabbbba.xr}
noncomputable def hg6abbaaabbbabbbbab : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbbabbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6abbaaabbbabbbbab : SqPack.T5.Cell19.CutGf.Sb25b994774f979ec.fees.valid (1/64) (17/1024) r6abbaaabbbabbbbab = true := by rw [panel_eq (a := r6abbaaabbbabbbbab) (b := SqPack.T5.Cell19.CutGf.Sb25b994774f979ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb25b994774f979ec.valid
theorem cents6abbaaabbbabbbbab : SqPack.T5.Cell19.CutGf.Sb25b994774f979ec.fees.pass 44 15 (select hg6abbaaabbbabbbbab hw) (select vg6abbaaabbbabbbbab vw) = true := by decide +kernel
theorem g6abbaaabbbabbbbab : At table 44 15 (1/64) (17/1024) r6abbaaabbbabbbbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbbabbbbab hg6abbaaabbbabbbbab vg6abbaaabbbabbbbab cents6abbaaabbbabbbbab
theorem g6abbaaabbbabbbba : At table 44 15 (1/64) (17/1024) r6abbaaabbbabbbba := cutX (region := r6abbaaabbbabbbba) g6abbaaabbbabbbbaa g6abbaaabbbabbbbab
noncomputable def r6abbaaabbbabbbbb : Panel := {r6abbaaabbbabbbb with yl := r6abbaaabbbabbbb.yl.mid r6abbaaabbbabbbb.yr}
noncomputable def hg6abbaaabbbabbbbb : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbbabbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6abbaaabbbabbbbb : SqPack.T5.Cell19.CutGf.S47c1be03101c29db.fees.valid (1/64) (17/1024) r6abbaaabbbabbbbb = true := by rw [panel_eq (a := r6abbaaabbbabbbbb) (b := SqPack.T5.Cell19.CutGf.S47c1be03101c29db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S47c1be03101c29db.valid
theorem cents6abbaaabbbabbbbb : SqPack.T5.Cell19.CutGf.S47c1be03101c29db.fees.pass 44 15 (select hg6abbaaabbbabbbbb hw) (select vg6abbaaabbbabbbbb vw) = true := by decide +kernel
theorem g6abbaaabbbabbbbb : At table 44 15 (1/64) (17/1024) r6abbaaabbbabbbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbbabbbbb hg6abbaaabbbabbbbb vg6abbaaabbbabbbbb cents6abbaaabbbabbbbb
theorem g6abbaaabbbabbbb : At table 44 15 (1/64) (17/1024) r6abbaaabbbabbbb := cutY (region := r6abbaaabbbabbbb) g6abbaaabbbabbbba g6abbaaabbbabbbbb
theorem g6abbaaabbbabbb : At table 44 15 (1/64) (17/1024) r6abbaaabbbabbb := cutX (region := r6abbaaabbbabbb) g6abbaaabbbabbba g6abbaaabbbabbbb
theorem g6abbaaabbbabb : At table 44 15 (1/64) (17/1024) r6abbaaabbbabb := cutY (region := r6abbaaabbbabb) g6abbaaabbbabba g6abbaaabbbabbb
theorem g6abbaaabbbab : At table 44 15 (1/64) (17/1024) r6abbaaabbbab := cutX (region := r6abbaaabbbab) g6abbaaabbbaba g6abbaaabbbabb
theorem g6abbaaabbba : At table 44 15 (1/64) (17/1024) r6abbaaabbba := cutY (region := r6abbaaabbba) g6abbaaabbbaa g6abbaaabbbab
noncomputable def r6abbaaabbbb : Panel := {r6abbaaabbb with xl := r6abbaaabbb.xl.mid r6abbaaabbb.xr}
noncomputable def hg6abbaaabbbb : List (List ℕ) := [[3,0,0,0],[7,0,0,0,0],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6abbaaabbbb : SqPack.T5.Cell19.CutGf.S70f5337794b62ea2.fees.valid (1/64) (17/1024) r6abbaaabbbb = true := by rw [panel_eq (a := r6abbaaabbbb) (b := SqPack.T5.Cell19.CutGf.S70f5337794b62ea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S70f5337794b62ea2.valid
theorem cents6abbaaabbbb : SqPack.T5.Cell19.CutGf.S70f5337794b62ea2.fees.pass 44 15 (select hg6abbaaabbbb hw) (select vg6abbaaabbbb vw) = true := by decide +kernel
theorem g6abbaaabbbb : At table 44 15 (1/64) (17/1024) r6abbaaabbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabbbb hg6abbaaabbbb vg6abbaaabbbb cents6abbaaabbbb
theorem g6abbaaabbb : At table 44 15 (1/64) (17/1024) r6abbaaabbb := cutX (region := r6abbaaabbb) g6abbaaabbba g6abbaaabbbb
theorem g6abbaaabb : At table 44 15 (1/64) (17/1024) r6abbaaabb := cutY (region := r6abbaaabb) g6abbaaabba g6abbaaabbb
theorem g6abbaaab : At table 44 15 (1/64) (17/1024) r6abbaaab := cutX (region := r6abbaaab) g6abbaaaba g6abbaaabb
theorem g6abbaaa : At table 44 15 (1/64) (17/1024) r6abbaaa := cutY (region := r6abbaaa) g6abbaaaa g6abbaaab
noncomputable def r6abbaab : Panel := {r6abbaa with xl := r6abbaa.xl.mid r6abbaa.xr}
noncomputable def r6abbaaba : Panel := {r6abbaab with yr := r6abbaab.yl.mid r6abbaab.yr}
noncomputable def r6abbaabaa : Panel := {r6abbaaba with xr := r6abbaaba.xl.mid r6abbaaba.xr}
noncomputable def r6abbaabaaa : Panel := {r6abbaabaa with yr := r6abbaabaa.yl.mid r6abbaabaa.yr}
noncomputable def r6abbaabaaaa : Panel := {r6abbaabaaa with xr := r6abbaabaaa.xl.mid r6abbaabaaa.xr}
noncomputable def hg6abbaabaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,0,0,0],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,2,5,0,0,0,0],[5,8,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom6abbaabaaaa : SqPack.T5.Cell19.CutGf.S60585af678bb24a3.fees.valid (1/64) (17/1024) r6abbaabaaaa = true := by rw [panel_eq (a := r6abbaabaaaa) (b := SqPack.T5.Cell19.CutGf.S60585af678bb24a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S60585af678bb24a3.valid
theorem cents6abbaabaaaa : SqPack.T5.Cell19.CutGf.S60585af678bb24a3.fees.pass 44 15 (select hg6abbaabaaaa hw) (select vg6abbaabaaaa vw) = true := by decide +kernel
theorem g6abbaabaaaa : At table 44 15 (1/64) (17/1024) r6abbaabaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaaaa hg6abbaabaaaa vg6abbaabaaaa cents6abbaabaaaa
noncomputable def r6abbaabaaab : Panel := {r6abbaabaaa with xl := r6abbaabaaa.xl.mid r6abbaabaaa.xr}
noncomputable def hg6abbaabaaab : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,0,0,0],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabaaab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0],[5,2,1,1],[7,5,0,0,0],[3,0,2,5,0,0,1],[14,1,1,0,0,1],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0]]
theorem geom6abbaabaaab : SqPack.T5.Cell19.CutGf.Sf8e4cd6de0a0e382.fees.valid (1/64) (17/1024) r6abbaabaaab = true := by rw [panel_eq (a := r6abbaabaaab) (b := SqPack.T5.Cell19.CutGf.Sf8e4cd6de0a0e382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf8e4cd6de0a0e382.valid
theorem cents6abbaabaaab : SqPack.T5.Cell19.CutGf.Sf8e4cd6de0a0e382.fees.pass 44 15 (select hg6abbaabaaab hw) (select vg6abbaabaaab vw) = true := by decide +kernel
theorem g6abbaabaaab : At table 44 15 (1/64) (17/1024) r6abbaabaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaaab hg6abbaabaaab vg6abbaabaaab cents6abbaabaaab
theorem g6abbaabaaa : At table 44 15 (1/64) (17/1024) r6abbaabaaa := cutX (region := r6abbaabaaa) g6abbaabaaaa g6abbaabaaab
noncomputable def r6abbaabaab : Panel := {r6abbaabaa with yl := r6abbaabaa.yl.mid r6abbaabaa.yr}
noncomputable def r6abbaabaaba : Panel := {r6abbaabaab with xr := r6abbaabaab.xl.mid r6abbaabaab.xr}
noncomputable def r6abbaabaabaa : Panel := {r6abbaabaaba with yr := r6abbaabaaba.yl.mid r6abbaabaaba.yr}
noncomputable def hg6abbaabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,1,0],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,5,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6abbaabaabaa : SqPack.T5.Cell19.CutGf.S3e6537e1d9dbe58c.fees.valid (1/64) (17/1024) r6abbaabaabaa = true := by rw [panel_eq (a := r6abbaabaabaa) (b := SqPack.T5.Cell19.CutGf.S3e6537e1d9dbe58c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3e6537e1d9dbe58c.valid
theorem cents6abbaabaabaa : SqPack.T5.Cell19.CutGf.S3e6537e1d9dbe58c.fees.pass 44 15 (select hg6abbaabaabaa hw) (select vg6abbaabaabaa vw) = true := by decide +kernel
theorem g6abbaabaabaa : At table 44 15 (1/64) (17/1024) r6abbaabaabaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaabaa hg6abbaabaabaa vg6abbaabaabaa cents6abbaabaabaa
noncomputable def r6abbaabaabab : Panel := {r6abbaabaaba with yl := r6abbaabaaba.yl.mid r6abbaabaaba.yr}
noncomputable def hg6abbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,1,0],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[7,4,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6abbaabaabab : SqPack.T5.Cell19.CutGf.S9d18fc646c040be0.fees.valid (1/64) (17/1024) r6abbaabaabab = true := by rw [panel_eq (a := r6abbaabaabab) (b := SqPack.T5.Cell19.CutGf.S9d18fc646c040be0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9d18fc646c040be0.valid
theorem cents6abbaabaabab : SqPack.T5.Cell19.CutGf.S9d18fc646c040be0.fees.pass 44 15 (select hg6abbaabaabab hw) (select vg6abbaabaabab vw) = true := by decide +kernel
theorem g6abbaabaabab : At table 44 15 (1/64) (17/1024) r6abbaabaabab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaabab hg6abbaabaabab vg6abbaabaabab cents6abbaabaabab
theorem g6abbaabaaba : At table 44 15 (1/64) (17/1024) r6abbaabaaba := cutY (region := r6abbaabaaba) g6abbaabaabaa g6abbaabaabab
noncomputable def r6abbaabaabb : Panel := {r6abbaabaab with xl := r6abbaabaab.xl.mid r6abbaabaab.xr}
noncomputable def hg6abbaabaabb : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,1],[7,0],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,1],[7,5,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0]]
theorem geom6abbaabaabb : SqPack.T5.Cell19.CutGf.S66dce076b10a252f.fees.valid (1/64) (17/1024) r6abbaabaabb = true := by rw [panel_eq (a := r6abbaabaabb) (b := SqPack.T5.Cell19.CutGf.S66dce076b10a252f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S66dce076b10a252f.valid
theorem cents6abbaabaabb : SqPack.T5.Cell19.CutGf.S66dce076b10a252f.fees.pass 44 15 (select hg6abbaabaabb hw) (select vg6abbaabaabb vw) = true := by decide +kernel
theorem g6abbaabaabb : At table 44 15 (1/64) (17/1024) r6abbaabaabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaabb hg6abbaabaabb vg6abbaabaabb cents6abbaabaabb
theorem g6abbaabaab : At table 44 15 (1/64) (17/1024) r6abbaabaab := cutX (region := r6abbaabaab) g6abbaabaaba g6abbaabaabb
theorem g6abbaabaa : At table 44 15 (1/64) (17/1024) r6abbaabaa := cutY (region := r6abbaabaa) g6abbaabaaa g6abbaabaab
noncomputable def r6abbaabab : Panel := {r6abbaaba with xl := r6abbaaba.xl.mid r6abbaaba.xr}
noncomputable def hg6abbaabab : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,1,0],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0]]
theorem geom6abbaabab : SqPack.T5.Cell19.CutGf.Saef8d4a6fb6b22f1.fees.valid (1/64) (17/1024) r6abbaabab = true := by rw [panel_eq (a := r6abbaabab) (b := SqPack.T5.Cell19.CutGf.Saef8d4a6fb6b22f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saef8d4a6fb6b22f1.valid
theorem cents6abbaabab : SqPack.T5.Cell19.CutGf.Saef8d4a6fb6b22f1.fees.pass 44 15 (select hg6abbaabab hw) (select vg6abbaabab vw) = true := by decide +kernel
theorem g6abbaabab : At table 44 15 (1/64) (17/1024) r6abbaabab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabab hg6abbaabab vg6abbaabab cents6abbaabab
theorem g6abbaaba : At table 44 15 (1/64) (17/1024) r6abbaaba := cutX (region := r6abbaaba) g6abbaabaa g6abbaabab
noncomputable def r6abbaabb : Panel := {r6abbaab with yl := r6abbaab.yl.mid r6abbaab.yr}
noncomputable def r6abbaabba : Panel := {r6abbaabb with xr := r6abbaabb.xl.mid r6abbaabb.xr}
noncomputable def r6abbaabbaa : Panel := {r6abbaabba with yr := r6abbaabba.yl.mid r6abbaabba.yr}
noncomputable def r6abbaabbaaa : Panel := {r6abbaabbaa with xr := r6abbaabbaa.xl.mid r6abbaabbaa.xr}
noncomputable def r6abbaabbaaaa : Panel := {r6abbaabbaaa with yr := r6abbaabbaaa.yl.mid r6abbaabbaaa.yr}
noncomputable def r6abbaabbaaaaa : Panel := {r6abbaabbaaaa with xr := r6abbaabbaaaa.xl.mid r6abbaabbaaaa.xr}
noncomputable def hg6abbaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,1],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6abbaabbaaaaa : SqPack.T5.Cell19.CutGf.Sf834090ebcc86fc4.fees.valid (1/64) (17/1024) r6abbaabbaaaaa = true := by rw [panel_eq (a := r6abbaabbaaaaa) (b := SqPack.T5.Cell19.CutGf.Sf834090ebcc86fc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf834090ebcc86fc4.valid
theorem cents6abbaabbaaaaa : SqPack.T5.Cell19.CutGf.Sf834090ebcc86fc4.fees.pass 44 15 (select hg6abbaabbaaaaa hw) (select vg6abbaabbaaaaa vw) = true := by decide +kernel
theorem g6abbaabbaaaaa : At table 44 15 (1/64) (17/1024) r6abbaabbaaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbaaaaa hg6abbaabbaaaaa vg6abbaabbaaaaa cents6abbaabbaaaaa
noncomputable def r6abbaabbaaaab : Panel := {r6abbaabbaaaa with xl := r6abbaabbaaaa.xl.mid r6abbaabbaaaa.xr}
noncomputable def hg6abbaabbaaaab : List (List ℕ) := [[2,0,0,0,0,3,0,1,0],[7,0,1],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0]]
theorem geom6abbaabbaaaab : SqPack.T5.Cell19.CutGf.S90db1057ed196939.fees.valid (1/64) (17/1024) r6abbaabbaaaab = true := by rw [panel_eq (a := r6abbaabbaaaab) (b := SqPack.T5.Cell19.CutGf.S90db1057ed196939.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S90db1057ed196939.valid
theorem cents6abbaabbaaaab : SqPack.T5.Cell19.CutGf.S90db1057ed196939.fees.pass 44 15 (select hg6abbaabbaaaab hw) (select vg6abbaabbaaaab vw) = true := by decide +kernel
theorem g6abbaabbaaaab : At table 44 15 (1/64) (17/1024) r6abbaabbaaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbaaaab hg6abbaabbaaaab vg6abbaabbaaaab cents6abbaabbaaaab
theorem g6abbaabbaaaa : At table 44 15 (1/64) (17/1024) r6abbaabbaaaa := cutX (region := r6abbaabbaaaa) g6abbaabbaaaaa g6abbaabbaaaab
noncomputable def r6abbaabbaaab : Panel := {r6abbaabbaaa with yl := r6abbaabbaaa.yl.mid r6abbaabbaaa.yr}
noncomputable def hg6abbaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6abbaabbaaab : SqPack.T5.Cell19.CutGf.S217c61f9e11d1d45.fees.valid (1/64) (17/1024) r6abbaabbaaab = true := by rw [panel_eq (a := r6abbaabbaaab) (b := SqPack.T5.Cell19.CutGf.S217c61f9e11d1d45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S217c61f9e11d1d45.valid
theorem cents6abbaabbaaab : SqPack.T5.Cell19.CutGf.S217c61f9e11d1d45.fees.pass 44 15 (select hg6abbaabbaaab hw) (select vg6abbaabbaaab vw) = true := by decide +kernel
theorem g6abbaabbaaab : At table 44 15 (1/64) (17/1024) r6abbaabbaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbaaab hg6abbaabbaaab vg6abbaabbaaab cents6abbaabbaaab
theorem g6abbaabbaaa : At table 44 15 (1/64) (17/1024) r6abbaabbaaa := cutY (region := r6abbaabbaaa) g6abbaabbaaaa g6abbaabbaaab
noncomputable def r6abbaabbaab : Panel := {r6abbaabbaa with xl := r6abbaabbaa.xl.mid r6abbaabbaa.xr}
noncomputable def hg6abbaabbaab : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0]]
theorem geom6abbaabbaab : SqPack.T5.Cell19.CutGf.S530f734766e4f62f.fees.valid (1/64) (17/1024) r6abbaabbaab = true := by rw [panel_eq (a := r6abbaabbaab) (b := SqPack.T5.Cell19.CutGf.S530f734766e4f62f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S530f734766e4f62f.valid
theorem cents6abbaabbaab : SqPack.T5.Cell19.CutGf.S530f734766e4f62f.fees.pass 44 15 (select hg6abbaabbaab hw) (select vg6abbaabbaab vw) = true := by decide +kernel
theorem g6abbaabbaab : At table 44 15 (1/64) (17/1024) r6abbaabbaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbaab hg6abbaabbaab vg6abbaabbaab cents6abbaabbaab
theorem g6abbaabbaa : At table 44 15 (1/64) (17/1024) r6abbaabbaa := cutX (region := r6abbaabbaa) g6abbaabbaaa g6abbaabbaab
noncomputable def r6abbaabbab : Panel := {r6abbaabba with yl := r6abbaabba.yl.mid r6abbaabba.yr}
noncomputable def r6abbaabbaba : Panel := {r6abbaabbab with xr := r6abbaabbab.xl.mid r6abbaabbab.xr}
noncomputable def r6abbaabbabaa : Panel := {r6abbaabbaba with yr := r6abbaabbaba.yl.mid r6abbaabbaba.yr}
noncomputable def r6abbaabbabaaa : Panel := {r6abbaabbabaa with xr := r6abbaabbabaa.xl.mid r6abbaabbabaa.xr}
noncomputable def hg6abbaabbabaaa : List (List ℕ) := [[2,0,0,0,0],[7,0,1],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6abbaabbabaaa : SqPack.T5.Cell19.CutGf.S0c0f90c2c4dcce25.fees.valid (1/64) (17/1024) r6abbaabbabaaa = true := by rw [panel_eq (a := r6abbaabbabaaa) (b := SqPack.T5.Cell19.CutGf.S0c0f90c2c4dcce25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0c0f90c2c4dcce25.valid
theorem cents6abbaabbabaaa : SqPack.T5.Cell19.CutGf.S0c0f90c2c4dcce25.fees.pass 44 15 (select hg6abbaabbabaaa hw) (select vg6abbaabbabaaa vw) = true := by decide +kernel
theorem g6abbaabbabaaa : At table 44 15 (1/64) (17/1024) r6abbaabbabaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbabaaa hg6abbaabbabaaa vg6abbaabbabaaa cents6abbaabbabaaa
noncomputable def r6abbaabbabaab : Panel := {r6abbaabbabaa with xl := r6abbaabbabaa.xl.mid r6abbaabbabaa.xr}
noncomputable def hg6abbaabbabaab : List (List ℕ) := [[2,0,0,0,0],[7,0,1],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0]]
theorem geom6abbaabbabaab : SqPack.T5.Cell19.CutGf.Sb03be20a877f8ac2.fees.valid (1/64) (17/1024) r6abbaabbabaab = true := by rw [panel_eq (a := r6abbaabbabaab) (b := SqPack.T5.Cell19.CutGf.Sb03be20a877f8ac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb03be20a877f8ac2.valid
theorem cents6abbaabbabaab : SqPack.T5.Cell19.CutGf.Sb03be20a877f8ac2.fees.pass 44 15 (select hg6abbaabbabaab hw) (select vg6abbaabbabaab vw) = true := by decide +kernel
theorem g6abbaabbabaab : At table 44 15 (1/64) (17/1024) r6abbaabbabaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbabaab hg6abbaabbabaab vg6abbaabbabaab cents6abbaabbabaab
theorem g6abbaabbabaa : At table 44 15 (1/64) (17/1024) r6abbaabbabaa := cutX (region := r6abbaabbabaa) g6abbaabbabaaa g6abbaabbabaab
noncomputable def r6abbaabbabab : Panel := {r6abbaabbaba with yl := r6abbaabbaba.yl.mid r6abbaabbaba.yr}
noncomputable def r6abbaabbababa : Panel := {r6abbaabbabab with xr := r6abbaabbabab.xl.mid r6abbaabbabab.xr}
noncomputable def hg6abbaabbababa : List (List ℕ) := [[3,1,0],[7,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6abbaabbababa : SqPack.T5.Cell19.CutGf.S002b0336c2918eb5.fees.valid (1/64) (17/1024) r6abbaabbababa = true := by rw [panel_eq (a := r6abbaabbababa) (b := SqPack.T5.Cell19.CutGf.S002b0336c2918eb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S002b0336c2918eb5.valid
theorem cents6abbaabbababa : SqPack.T5.Cell19.CutGf.S002b0336c2918eb5.fees.pass 44 15 (select hg6abbaabbababa hw) (select vg6abbaabbababa vw) = true := by decide +kernel
theorem g6abbaabbababa : At table 44 15 (1/64) (17/1024) r6abbaabbababa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbababa hg6abbaabbababa vg6abbaabbababa cents6abbaabbababa
noncomputable def r6abbaabbababb : Panel := {r6abbaabbabab with xl := r6abbaabbabab.xl.mid r6abbaabbabab.xr}
noncomputable def hg6abbaabbababb : List (List ℕ) := [[3,1,0],[7,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0]]
theorem geom6abbaabbababb : SqPack.T5.Cell19.CutGf.S3e8ea6c1731b705f.fees.valid (1/64) (17/1024) r6abbaabbababb = true := by rw [panel_eq (a := r6abbaabbababb) (b := SqPack.T5.Cell19.CutGf.S3e8ea6c1731b705f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3e8ea6c1731b705f.valid
theorem cents6abbaabbababb : SqPack.T5.Cell19.CutGf.S3e8ea6c1731b705f.fees.pass 44 15 (select hg6abbaabbababb hw) (select vg6abbaabbababb vw) = true := by decide +kernel
theorem g6abbaabbababb : At table 44 15 (1/64) (17/1024) r6abbaabbababb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbababb hg6abbaabbababb vg6abbaabbababb cents6abbaabbababb
theorem g6abbaabbabab : At table 44 15 (1/64) (17/1024) r6abbaabbabab := cutX (region := r6abbaabbabab) g6abbaabbababa g6abbaabbababb
theorem g6abbaabbaba : At table 44 15 (1/64) (17/1024) r6abbaabbaba := cutY (region := r6abbaabbaba) g6abbaabbabaa g6abbaabbabab
noncomputable def r6abbaabbabb : Panel := {r6abbaabbab with xl := r6abbaabbab.xl.mid r6abbaabbab.xr}
noncomputable def hg6abbaabbabb : List (List ℕ) := [[3,1,0],[7,0],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0]]
theorem geom6abbaabbabb : SqPack.T5.Cell19.CutGf.S00a4c37dc0f144ca.fees.valid (1/64) (17/1024) r6abbaabbabb = true := by rw [panel_eq (a := r6abbaabbabb) (b := SqPack.T5.Cell19.CutGf.S00a4c37dc0f144ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S00a4c37dc0f144ca.valid
theorem cents6abbaabbabb : SqPack.T5.Cell19.CutGf.S00a4c37dc0f144ca.fees.pass 44 15 (select hg6abbaabbabb hw) (select vg6abbaabbabb vw) = true := by decide +kernel
theorem g6abbaabbabb : At table 44 15 (1/64) (17/1024) r6abbaabbabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbabb hg6abbaabbabb vg6abbaabbabb cents6abbaabbabb
theorem g6abbaabbab : At table 44 15 (1/64) (17/1024) r6abbaabbab := cutX (region := r6abbaabbab) g6abbaabbaba g6abbaabbabb
theorem g6abbaabba : At table 44 15 (1/64) (17/1024) r6abbaabba := cutY (region := r6abbaabba) g6abbaabbaa g6abbaabbab
noncomputable def r6abbaabbb : Panel := {r6abbaabb with xl := r6abbaabb.xl.mid r6abbaabb.xr}
noncomputable def hg6abbaabbb : List (List ℕ) := [[3,0,0,0,3,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0]]
theorem geom6abbaabbb : SqPack.T5.Cell19.CutGf.S618bfc4d8bf9f835.fees.valid (1/64) (17/1024) r6abbaabbb = true := by rw [panel_eq (a := r6abbaabbb) (b := SqPack.T5.Cell19.CutGf.S618bfc4d8bf9f835.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S618bfc4d8bf9f835.valid
theorem cents6abbaabbb : SqPack.T5.Cell19.CutGf.S618bfc4d8bf9f835.fees.pass 44 15 (select hg6abbaabbb hw) (select vg6abbaabbb vw) = true := by decide +kernel
theorem g6abbaabbb : At table 44 15 (1/64) (17/1024) r6abbaabbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbb hg6abbaabbb vg6abbaabbb cents6abbaabbb
theorem g6abbaabb : At table 44 15 (1/64) (17/1024) r6abbaabb := cutX (region := r6abbaabb) g6abbaabba g6abbaabbb
theorem g6abbaab : At table 44 15 (1/64) (17/1024) r6abbaab := cutY (region := r6abbaab) g6abbaaba g6abbaabb
theorem g6abbaa : At table 44 15 (1/64) (17/1024) r6abbaa := cutX (region := r6abbaa) g6abbaaa g6abbaab
theorem f6abbaa : Paid table 19 44 15 .right .left (1/64) (17/1024) := fit (wall := (32215/32768)) (by decide +kernel) (by decide +kernel) g6abbaa
#print axioms f6abbaa
end SqPack.T5.Cell19.Cut44N15B1
