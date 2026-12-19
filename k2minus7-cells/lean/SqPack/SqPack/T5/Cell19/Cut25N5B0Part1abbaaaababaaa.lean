import SqPack.T5.Cell19.Cut25N5B0Frame14
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1400
import SqPack.T5.Cell19.CutGo1401
import SqPack.T5.Cell19.CutGo1402
import SqPack.T5.Cell19.CutGo1403
import SqPack.T5.Cell19.CutGo1404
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
noncomputable def r1abbaaaababaaa : Panel := {r1abbaaaababaa with yr := r1abbaaaababaa.yl.mid r1abbaaaababaa.yr}
noncomputable def r1abbaaaababaaaa : Panel := {r1abbaaaababaaa with xr := r1abbaaaababaaa.xl.mid r1abbaaaababaaa.xr}
noncomputable def r1abbaaaababaaaaa : Panel := {r1abbaaaababaaaa with yr := r1abbaaaababaaaa.yl.mid r1abbaaaababaaaa.yr}
noncomputable def r1abbaaaababaaaaaa : Panel := {r1abbaaaababaaaaa with xr := r1abbaaaababaaaaa.xl.mid r1abbaaaababaaaaa.xr}
noncomputable def hg1abbaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaaaa : SqPack.T5.Cell19.CutGo.S9b219d4b8d53062d.fees.valid (1/8192) (17/131072) r1abbaaaababaaaaaa = true := by rw [panel_eq (a := r1abbaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S9b219d4b8d53062d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b219d4b8d53062d.valid
theorem cents1abbaaaababaaaaaa : SqPack.T5.Cell19.CutGo.S9b219d4b8d53062d.fees.pass 25 5 (select hg1abbaaaababaaaaaa hw) (select vg1abbaaaababaaaaaa vw) = true := by decide +kernel
theorem g1abbaaaababaaaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaaaa hg1abbaaaababaaaaaa vg1abbaaaababaaaaaa cents1abbaaaababaaaaaa
noncomputable def r1abbaaaababaaaaab : Panel := {r1abbaaaababaaaaa with xl := r1abbaaaababaaaaa.xl.mid r1abbaaaababaaaaa.xr}
noncomputable def r1abbaaaababaaaaaba : Panel := {r1abbaaaababaaaaab with yr := r1abbaaaababaaaaab.yl.mid r1abbaaaababaaaaab.yr}
noncomputable def r1abbaaaababaaaaabaa : Panel := {r1abbaaaababaaaaaba with xr := r1abbaaaababaaaaaba.xl.mid r1abbaaaababaaaaaba.xr}
noncomputable def r1abbaaaababaaaaabaaa : Panel := {r1abbaaaababaaaaabaa with yr := r1abbaaaababaaaaabaa.yl.mid r1abbaaaababaaaaabaa.yr}
noncomputable def hg1abbaaaababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaaabaaa : SqPack.T5.Cell19.CutGo.Se9d4d8be4c3323aa.fees.valid (1/8192) (17/131072) r1abbaaaababaaaaabaaa = true := by rw [panel_eq (a := r1abbaaaababaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.Se9d4d8be4c3323aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9d4d8be4c3323aa.valid
theorem cents1abbaaaababaaaaabaaa : SqPack.T5.Cell19.CutGo.Se9d4d8be4c3323aa.fees.pass 25 5 (select hg1abbaaaababaaaaabaaa hw) (select vg1abbaaaababaaaaabaaa vw) = true := by decide +kernel
theorem g1abbaaaababaaaaabaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaaabaaa hg1abbaaaababaaaaabaaa vg1abbaaaababaaaaabaaa cents1abbaaaababaaaaabaaa
noncomputable def r1abbaaaababaaaaabaab : Panel := {r1abbaaaababaaaaabaa with yl := r1abbaaaababaaaaabaa.yl.mid r1abbaaaababaaaaabaa.yr}
noncomputable def r1abbaaaababaaaaabaaba : Panel := {r1abbaaaababaaaaabaab with xr := r1abbaaaababaaaaabaab.xl.mid r1abbaaaababaaaaabaab.xr}
noncomputable def hg1abbaaaababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaaabaaba : SqPack.T5.Cell19.CutGo.Sde14a0e0c5a99169.fees.valid (1/8192) (17/131072) r1abbaaaababaaaaabaaba = true := by rw [panel_eq (a := r1abbaaaababaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.Sde14a0e0c5a99169.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde14a0e0c5a99169.valid
theorem cents1abbaaaababaaaaabaaba : SqPack.T5.Cell19.CutGo.Sde14a0e0c5a99169.fees.pass 25 5 (select hg1abbaaaababaaaaabaaba hw) (select vg1abbaaaababaaaaabaaba vw) = true := by decide +kernel
theorem g1abbaaaababaaaaabaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaaabaaba hg1abbaaaababaaaaabaaba vg1abbaaaababaaaaabaaba cents1abbaaaababaaaaabaaba
noncomputable def r1abbaaaababaaaaabaabb : Panel := {r1abbaaaababaaaaabaab with xl := r1abbaaaababaaaaabaab.xl.mid r1abbaaaababaaaaabaab.xr}
noncomputable def r1abbaaaababaaaaabaabba : Panel := {r1abbaaaababaaaaabaabb with yr := r1abbaaaababaaaaabaabb.yl.mid r1abbaaaababaaaaabaabb.yr}
noncomputable def hg1abbaaaababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaaabaabba : SqPack.T5.Cell19.CutGo.S0fbc32542a7648ef.fees.valid (1/8192) (17/131072) r1abbaaaababaaaaabaabba = true := by rw [panel_eq (a := r1abbaaaababaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.S0fbc32542a7648ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0fbc32542a7648ef.valid
theorem cents1abbaaaababaaaaabaabba : SqPack.T5.Cell19.CutGo.S0fbc32542a7648ef.fees.pass 25 5 (select hg1abbaaaababaaaaabaabba hw) (select vg1abbaaaababaaaaabaabba vw) = true := by decide +kernel
theorem g1abbaaaababaaaaabaabba : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaaabaabba hg1abbaaaababaaaaabaabba vg1abbaaaababaaaaabaabba cents1abbaaaababaaaaabaabba
noncomputable def r1abbaaaababaaaaabaabbb : Panel := {r1abbaaaababaaaaabaabb with yl := r1abbaaaababaaaaabaabb.yl.mid r1abbaaaababaaaaabaabb.yr}
noncomputable def r1abbaaaababaaaaabaabbba : Panel := {r1abbaaaababaaaaabaabbb with xr := r1abbaaaababaaaaabaabbb.xl.mid r1abbaaaababaaaaabaabbb.xr}
noncomputable def hg1abbaaaababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaaabaabbba : SqPack.T5.Cell19.CutGo.S62156bb4eb8cfd42.fees.valid (1/8192) (17/131072) r1abbaaaababaaaaabaabbba = true := by rw [panel_eq (a := r1abbaaaababaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.S62156bb4eb8cfd42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62156bb4eb8cfd42.valid
theorem cents1abbaaaababaaaaabaabbba : SqPack.T5.Cell19.CutGo.S62156bb4eb8cfd42.fees.pass 25 5 (select hg1abbaaaababaaaaabaabbba hw) (select vg1abbaaaababaaaaabaabbba vw) = true := by decide +kernel
theorem g1abbaaaababaaaaabaabbba : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaaabaabbba hg1abbaaaababaaaaabaabbba vg1abbaaaababaaaaabaabbba cents1abbaaaababaaaaabaabbba
noncomputable def r1abbaaaababaaaaabaabbbb : Panel := {r1abbaaaababaaaaabaabbb with xl := r1abbaaaababaaaaabaabbb.xl.mid r1abbaaaababaaaaabaabbb.xr}
noncomputable def hg1abbaaaababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaaabaabbbb : SqPack.T5.Cell19.CutGo.S08f14b1745b68bf0.fees.valid (1/8192) (17/131072) r1abbaaaababaaaaabaabbbb = true := by rw [panel_eq (a := r1abbaaaababaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGo.S08f14b1745b68bf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08f14b1745b68bf0.valid
theorem cents1abbaaaababaaaaabaabbbb : SqPack.T5.Cell19.CutGo.S08f14b1745b68bf0.fees.pass 25 5 (select hg1abbaaaababaaaaabaabbbb hw) (select vg1abbaaaababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1abbaaaababaaaaabaabbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaaabaabbbb hg1abbaaaababaaaaabaabbbb vg1abbaaaababaaaaabaabbbb cents1abbaaaababaaaaabaabbbb
theorem g1abbaaaababaaaaabaabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaabaabbb := cutX (region := r1abbaaaababaaaaabaabbb) g1abbaaaababaaaaabaabbba g1abbaaaababaaaaabaabbbb
theorem g1abbaaaababaaaaabaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaabaabb := cutY (region := r1abbaaaababaaaaabaabb) g1abbaaaababaaaaabaabba g1abbaaaababaaaaabaabbb
theorem g1abbaaaababaaaaabaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaabaab := cutX (region := r1abbaaaababaaaaabaab) g1abbaaaababaaaaabaaba g1abbaaaababaaaaabaabb
theorem g1abbaaaababaaaaabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaabaa := cutY (region := r1abbaaaababaaaaabaa) g1abbaaaababaaaaabaaa g1abbaaaababaaaaabaab
noncomputable def r1abbaaaababaaaaabab : Panel := {r1abbaaaababaaaaaba with xl := r1abbaaaababaaaaaba.xl.mid r1abbaaaababaaaaaba.xr}
noncomputable def r1abbaaaababaaaaababa : Panel := {r1abbaaaababaaaaabab with yr := r1abbaaaababaaaaabab.yl.mid r1abbaaaababaaaaabab.yr}
noncomputable def r1abbaaaababaaaaababaa : Panel := {r1abbaaaababaaaaababa with xr := r1abbaaaababaaaaababa.xl.mid r1abbaaaababaaaaababa.xr}
noncomputable def r1abbaaaababaaaaababaaa : Panel := {r1abbaaaababaaaaababaa with yr := r1abbaaaababaaaaababaa.yl.mid r1abbaaaababaaaaababaa.yr}
noncomputable def r1abbaaaababaaaaababaaaa : Panel := {r1abbaaaababaaaaababaaa with xr := r1abbaaaababaaaaababaaa.xl.mid r1abbaaaababaaaaababaaa.xr}
noncomputable def r1abbaaaababaaaaababaaaaa : Panel := {r1abbaaaababaaaaababaaaa with yr := r1abbaaaababaaaaababaaaa.yl.mid r1abbaaaababaaaaababaaaa.yr}
noncomputable def hg1abbaaaababaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S78a2f690135e6e8b.fees.valid (1/8192) (17/131072) r1abbaaaababaaaaababaaaaa = true := by rw [panel_eq (a := r1abbaaaababaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S78a2f690135e6e8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78a2f690135e6e8b.valid
theorem cents1abbaaaababaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S78a2f690135e6e8b.fees.pass 25 5 (select hg1abbaaaababaaaaababaaaaa hw) (select vg1abbaaaababaaaaababaaaaa vw) = true := by decide +kernel
theorem g1abbaaaababaaaaababaaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaaababaaaaa hg1abbaaaababaaaaababaaaaa vg1abbaaaababaaaaababaaaaa cents1abbaaaababaaaaababaaaaa
noncomputable def r1abbaaaababaaaaababaaaab : Panel := {r1abbaaaababaaaaababaaaa with yl := r1abbaaaababaaaaababaaaa.yl.mid r1abbaaaababaaaaababaaaa.yr}
noncomputable def hg1abbaaaababaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaaababaaaab : SqPack.T5.Cell19.CutGo.S3e5ab2772ab51d05.fees.valid (1/8192) (17/131072) r1abbaaaababaaaaababaaaab = true := by rw [panel_eq (a := r1abbaaaababaaaaababaaaab) (b := SqPack.T5.Cell19.CutGo.S3e5ab2772ab51d05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e5ab2772ab51d05.valid
theorem cents1abbaaaababaaaaababaaaab : SqPack.T5.Cell19.CutGo.S3e5ab2772ab51d05.fees.pass 25 5 (select hg1abbaaaababaaaaababaaaab hw) (select vg1abbaaaababaaaaababaaaab vw) = true := by decide +kernel
theorem g1abbaaaababaaaaababaaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaaababaaaab hg1abbaaaababaaaaababaaaab vg1abbaaaababaaaaababaaaab cents1abbaaaababaaaaababaaaab
theorem g1abbaaaababaaaaababaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaababaaaa := cutY (region := r1abbaaaababaaaaababaaaa) g1abbaaaababaaaaababaaaaa g1abbaaaababaaaaababaaaab
noncomputable def r1abbaaaababaaaaababaaab : Panel := {r1abbaaaababaaaaababaaa with xl := r1abbaaaababaaaaababaaa.xl.mid r1abbaaaababaaaaababaaa.xr}
noncomputable def hg1abbaaaababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaaababaaab : SqPack.T5.Cell19.CutGo.S90d3d573539adb67.fees.valid (1/8192) (17/131072) r1abbaaaababaaaaababaaab = true := by rw [panel_eq (a := r1abbaaaababaaaaababaaab) (b := SqPack.T5.Cell19.CutGo.S90d3d573539adb67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90d3d573539adb67.valid
theorem cents1abbaaaababaaaaababaaab : SqPack.T5.Cell19.CutGo.S90d3d573539adb67.fees.pass 25 5 (select hg1abbaaaababaaaaababaaab hw) (select vg1abbaaaababaaaaababaaab vw) = true := by decide +kernel
theorem g1abbaaaababaaaaababaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaaababaaab hg1abbaaaababaaaaababaaab vg1abbaaaababaaaaababaaab cents1abbaaaababaaaaababaaab
theorem g1abbaaaababaaaaababaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaababaaa := cutX (region := r1abbaaaababaaaaababaaa) g1abbaaaababaaaaababaaaa g1abbaaaababaaaaababaaab
noncomputable def r1abbaaaababaaaaababaab : Panel := {r1abbaaaababaaaaababaa with yl := r1abbaaaababaaaaababaa.yl.mid r1abbaaaababaaaaababaa.yr}
noncomputable def hg1abbaaaababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaaababaab : SqPack.T5.Cell19.CutGo.Scdb08f0fd4b370c3.fees.valid (1/8192) (17/131072) r1abbaaaababaaaaababaab = true := by rw [panel_eq (a := r1abbaaaababaaaaababaab) (b := SqPack.T5.Cell19.CutGo.Scdb08f0fd4b370c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scdb08f0fd4b370c3.valid
theorem cents1abbaaaababaaaaababaab : SqPack.T5.Cell19.CutGo.Scdb08f0fd4b370c3.fees.pass 25 5 (select hg1abbaaaababaaaaababaab hw) (select vg1abbaaaababaaaaababaab vw) = true := by decide +kernel
theorem g1abbaaaababaaaaababaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaaababaab hg1abbaaaababaaaaababaab vg1abbaaaababaaaaababaab cents1abbaaaababaaaaababaab
theorem g1abbaaaababaaaaababaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaababaa := cutY (region := r1abbaaaababaaaaababaa) g1abbaaaababaaaaababaaa g1abbaaaababaaaaababaab
noncomputable def r1abbaaaababaaaaababab : Panel := {r1abbaaaababaaaaababa with xl := r1abbaaaababaaaaababa.xl.mid r1abbaaaababaaaaababa.xr}
noncomputable def hg1abbaaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaaababab : SqPack.T5.Cell19.CutGo.S0211c0e24b86d908.fees.valid (1/8192) (17/131072) r1abbaaaababaaaaababab = true := by rw [panel_eq (a := r1abbaaaababaaaaababab) (b := SqPack.T5.Cell19.CutGo.S0211c0e24b86d908.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0211c0e24b86d908.valid
theorem cents1abbaaaababaaaaababab : SqPack.T5.Cell19.CutGo.S0211c0e24b86d908.fees.pass 25 5 (select hg1abbaaaababaaaaababab hw) (select vg1abbaaaababaaaaababab vw) = true := by decide +kernel
theorem g1abbaaaababaaaaababab : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaaababab hg1abbaaaababaaaaababab vg1abbaaaababaaaaababab cents1abbaaaababaaaaababab
theorem g1abbaaaababaaaaababa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaababa := cutX (region := r1abbaaaababaaaaababa) g1abbaaaababaaaaababaa g1abbaaaababaaaaababab
noncomputable def r1abbaaaababaaaaababb : Panel := {r1abbaaaababaaaaabab with yl := r1abbaaaababaaaaabab.yl.mid r1abbaaaababaaaaabab.yr}
noncomputable def hg1abbaaaababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaaababb : SqPack.T5.Cell19.CutGo.S7f5259f6078b403c.fees.valid (1/8192) (17/131072) r1abbaaaababaaaaababb = true := by rw [panel_eq (a := r1abbaaaababaaaaababb) (b := SqPack.T5.Cell19.CutGo.S7f5259f6078b403c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f5259f6078b403c.valid
theorem cents1abbaaaababaaaaababb : SqPack.T5.Cell19.CutGo.S7f5259f6078b403c.fees.pass 25 5 (select hg1abbaaaababaaaaababb hw) (select vg1abbaaaababaaaaababb vw) = true := by decide +kernel
theorem g1abbaaaababaaaaababb : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaaababb hg1abbaaaababaaaaababb vg1abbaaaababaaaaababb cents1abbaaaababaaaaababb
theorem g1abbaaaababaaaaabab : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaabab := cutY (region := r1abbaaaababaaaaabab) g1abbaaaababaaaaababa g1abbaaaababaaaaababb
theorem g1abbaaaababaaaaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaaba := cutX (region := r1abbaaaababaaaaaba) g1abbaaaababaaaaabaa g1abbaaaababaaaaabab
noncomputable def r1abbaaaababaaaaabb : Panel := {r1abbaaaababaaaaab with yl := r1abbaaaababaaaaab.yl.mid r1abbaaaababaaaaab.yr}
noncomputable def r1abbaaaababaaaaabba : Panel := {r1abbaaaababaaaaabb with xr := r1abbaaaababaaaaabb.xl.mid r1abbaaaababaaaaabb.xr}
noncomputable def r1abbaaaababaaaaabbaa : Panel := {r1abbaaaababaaaaabba with yr := r1abbaaaababaaaaabba.yl.mid r1abbaaaababaaaaabba.yr}
noncomputable def r1abbaaaababaaaaabbaaa : Panel := {r1abbaaaababaaaaabbaa with xr := r1abbaaaababaaaaabbaa.xl.mid r1abbaaaababaaaaabbaa.xr}
noncomputable def hg1abbaaaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sad30f898b27d1d41.fees.valid (1/8192) (17/131072) r1abbaaaababaaaaabbaaa = true := by rw [panel_eq (a := r1abbaaaababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sad30f898b27d1d41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad30f898b27d1d41.valid
theorem cents1abbaaaababaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sad30f898b27d1d41.fees.pass 25 5 (select hg1abbaaaababaaaaabbaaa hw) (select vg1abbaaaababaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbaaaababaaaaabbaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaaabbaaa hg1abbaaaababaaaaabbaaa vg1abbaaaababaaaaabbaaa cents1abbaaaababaaaaabbaaa
noncomputable def r1abbaaaababaaaaabbaab : Panel := {r1abbaaaababaaaaabbaa with xl := r1abbaaaababaaaaabbaa.xl.mid r1abbaaaababaaaaabbaa.xr}
noncomputable def r1abbaaaababaaaaabbaaba : Panel := {r1abbaaaababaaaaabbaab with yr := r1abbaaaababaaaaabbaab.yl.mid r1abbaaaababaaaaabbaab.yr}
noncomputable def r1abbaaaababaaaaabbaabaa : Panel := {r1abbaaaababaaaaabbaaba with xr := r1abbaaaababaaaaabbaaba.xl.mid r1abbaaaababaaaaabbaaba.xr}
noncomputable def hg1abbaaaababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S43e7b91cee4f83a9.fees.valid (1/8192) (17/131072) r1abbaaaababaaaaabbaabaa = true := by rw [panel_eq (a := r1abbaaaababaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S43e7b91cee4f83a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43e7b91cee4f83a9.valid
theorem cents1abbaaaababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S43e7b91cee4f83a9.fees.pass 25 5 (select hg1abbaaaababaaaaabbaabaa hw) (select vg1abbaaaababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbaaaababaaaaabbaabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaaabbaabaa hg1abbaaaababaaaaabbaabaa vg1abbaaaababaaaaabbaabaa cents1abbaaaababaaaaabbaabaa
noncomputable def r1abbaaaababaaaaabbaabab : Panel := {r1abbaaaababaaaaabbaaba with xl := r1abbaaaababaaaaabbaaba.xl.mid r1abbaaaababaaaaabbaaba.xr}
noncomputable def hg1abbaaaababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sb8622262fd018822.fees.valid (1/8192) (17/131072) r1abbaaaababaaaaabbaabab = true := by rw [panel_eq (a := r1abbaaaababaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sb8622262fd018822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8622262fd018822.valid
theorem cents1abbaaaababaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sb8622262fd018822.fees.pass 25 5 (select hg1abbaaaababaaaaabbaabab hw) (select vg1abbaaaababaaaaabbaabab vw) = true := by decide +kernel
theorem g1abbaaaababaaaaabbaabab : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaaabbaabab hg1abbaaaababaaaaabbaabab vg1abbaaaababaaaaabbaabab cents1abbaaaababaaaaabbaabab
theorem g1abbaaaababaaaaabbaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaabbaaba := cutX (region := r1abbaaaababaaaaabbaaba) g1abbaaaababaaaaabbaabaa g1abbaaaababaaaaabbaabab
noncomputable def r1abbaaaababaaaaabbaabb : Panel := {r1abbaaaababaaaaabbaab with yl := r1abbaaaababaaaaabbaab.yl.mid r1abbaaaababaaaaabbaab.yr}
noncomputable def r1abbaaaababaaaaabbaabba : Panel := {r1abbaaaababaaaaabbaabb with xr := r1abbaaaababaaaaabbaabb.xl.mid r1abbaaaababaaaaabbaabb.xr}
noncomputable def hg1abbaaaababaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaaabbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaaabbaabba : SqPack.T5.Cell19.CutGo.S9ce50cc944987660.fees.valid (1/8192) (17/131072) r1abbaaaababaaaaabbaabba = true := by rw [panel_eq (a := r1abbaaaababaaaaabbaabba) (b := SqPack.T5.Cell19.CutGo.S9ce50cc944987660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ce50cc944987660.valid
theorem cents1abbaaaababaaaaabbaabba : SqPack.T5.Cell19.CutGo.S9ce50cc944987660.fees.pass 25 5 (select hg1abbaaaababaaaaabbaabba hw) (select vg1abbaaaababaaaaabbaabba vw) = true := by decide +kernel
theorem g1abbaaaababaaaaabbaabba : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaabbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaaabbaabba hg1abbaaaababaaaaabbaabba vg1abbaaaababaaaaabbaabba cents1abbaaaababaaaaabbaabba
noncomputable def r1abbaaaababaaaaabbaabbb : Panel := {r1abbaaaababaaaaabbaabb with xl := r1abbaaaababaaaaabbaabb.xl.mid r1abbaaaababaaaaabbaabb.xr}
noncomputable def hg1abbaaaababaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S1ee4239279ab48a5.fees.valid (1/8192) (17/131072) r1abbaaaababaaaaabbaabbb = true := by rw [panel_eq (a := r1abbaaaababaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S1ee4239279ab48a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ee4239279ab48a5.valid
theorem cents1abbaaaababaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S1ee4239279ab48a5.fees.pass 25 5 (select hg1abbaaaababaaaaabbaabbb hw) (select vg1abbaaaababaaaaabbaabbb vw) = true := by decide +kernel
theorem g1abbaaaababaaaaabbaabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaaabbaabbb hg1abbaaaababaaaaabbaabbb vg1abbaaaababaaaaabbaabbb cents1abbaaaababaaaaabbaabbb
theorem g1abbaaaababaaaaabbaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaabbaabb := cutX (region := r1abbaaaababaaaaabbaabb) g1abbaaaababaaaaabbaabba g1abbaaaababaaaaabbaabbb
theorem g1abbaaaababaaaaabbaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaabbaab := cutY (region := r1abbaaaababaaaaabbaab) g1abbaaaababaaaaabbaaba g1abbaaaababaaaaabbaabb
theorem g1abbaaaababaaaaabbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaabbaa := cutX (region := r1abbaaaababaaaaabbaa) g1abbaaaababaaaaabbaaa g1abbaaaababaaaaabbaab
noncomputable def r1abbaaaababaaaaabbab : Panel := {r1abbaaaababaaaaabba with yl := r1abbaaaababaaaaabba.yl.mid r1abbaaaababaaaaabba.yr}
noncomputable def r1abbaaaababaaaaabbaba : Panel := {r1abbaaaababaaaaabbab with xr := r1abbaaaababaaaaabbab.xl.mid r1abbaaaababaaaaabbab.xr}
noncomputable def hg1abbaaaababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaaabbaba : SqPack.T5.Cell19.CutGo.S25feabb0a6d55f96.fees.valid (1/8192) (17/131072) r1abbaaaababaaaaabbaba = true := by rw [panel_eq (a := r1abbaaaababaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S25feabb0a6d55f96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25feabb0a6d55f96.valid
theorem cents1abbaaaababaaaaabbaba : SqPack.T5.Cell19.CutGo.S25feabb0a6d55f96.fees.pass 25 5 (select hg1abbaaaababaaaaabbaba hw) (select vg1abbaaaababaaaaabbaba vw) = true := by decide +kernel
theorem g1abbaaaababaaaaabbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaaabbaba hg1abbaaaababaaaaabbaba vg1abbaaaababaaaaabbaba cents1abbaaaababaaaaabbaba
noncomputable def r1abbaaaababaaaaabbabb : Panel := {r1abbaaaababaaaaabbab with xl := r1abbaaaababaaaaabbab.xl.mid r1abbaaaababaaaaabbab.xr}
noncomputable def hg1abbaaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaaabbabb : SqPack.T5.Cell19.CutGo.S7319f8c7c01f0d1f.fees.valid (1/8192) (17/131072) r1abbaaaababaaaaabbabb = true := by rw [panel_eq (a := r1abbaaaababaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S7319f8c7c01f0d1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7319f8c7c01f0d1f.valid
theorem cents1abbaaaababaaaaabbabb : SqPack.T5.Cell19.CutGo.S7319f8c7c01f0d1f.fees.pass 25 5 (select hg1abbaaaababaaaaabbabb hw) (select vg1abbaaaababaaaaabbabb vw) = true := by decide +kernel
theorem g1abbaaaababaaaaabbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaaabbabb hg1abbaaaababaaaaabbabb vg1abbaaaababaaaaabbabb cents1abbaaaababaaaaabbabb
theorem g1abbaaaababaaaaabbab : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaabbab := cutX (region := r1abbaaaababaaaaabbab) g1abbaaaababaaaaabbaba g1abbaaaababaaaaabbabb
theorem g1abbaaaababaaaaabba : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaabba := cutY (region := r1abbaaaababaaaaabba) g1abbaaaababaaaaabbaa g1abbaaaababaaaaabbab
noncomputable def r1abbaaaababaaaaabbb : Panel := {r1abbaaaababaaaaabb with xl := r1abbaaaababaaaaabb.xl.mid r1abbaaaababaaaaabb.xr}
noncomputable def hg1abbaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaaabbb : SqPack.T5.Cell19.CutGo.S97105ba6eb9d81f9.fees.valid (1/8192) (17/131072) r1abbaaaababaaaaabbb = true := by rw [panel_eq (a := r1abbaaaababaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S97105ba6eb9d81f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97105ba6eb9d81f9.valid
theorem cents1abbaaaababaaaaabbb : SqPack.T5.Cell19.CutGo.S97105ba6eb9d81f9.fees.pass 25 5 (select hg1abbaaaababaaaaabbb hw) (select vg1abbaaaababaaaaabbb vw) = true := by decide +kernel
theorem g1abbaaaababaaaaabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaaabbb hg1abbaaaababaaaaabbb vg1abbaaaababaaaaabbb cents1abbaaaababaaaaabbb
theorem g1abbaaaababaaaaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaabb := cutX (region := r1abbaaaababaaaaabb) g1abbaaaababaaaaabba g1abbaaaababaaaaabbb
theorem g1abbaaaababaaaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaab := cutY (region := r1abbaaaababaaaaab) g1abbaaaababaaaaaba g1abbaaaababaaaaabb
theorem g1abbaaaababaaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaa := cutX (region := r1abbaaaababaaaaa) g1abbaaaababaaaaaa g1abbaaaababaaaaab
noncomputable def r1abbaaaababaaaab : Panel := {r1abbaaaababaaaa with yl := r1abbaaaababaaaa.yl.mid r1abbaaaababaaaa.yr}
noncomputable def r1abbaaaababaaaaba : Panel := {r1abbaaaababaaaab with xr := r1abbaaaababaaaab.xl.mid r1abbaaaababaaaab.xr}
noncomputable def r1abbaaaababaaaabaa : Panel := {r1abbaaaababaaaaba with yr := r1abbaaaababaaaaba.yl.mid r1abbaaaababaaaaba.yr}
noncomputable def hg1abbaaaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaabaa : SqPack.T5.Cell19.CutGo.S7361de5e994af87a.fees.valid (1/8192) (17/131072) r1abbaaaababaaaabaa = true := by rw [panel_eq (a := r1abbaaaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S7361de5e994af87a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7361de5e994af87a.valid
theorem cents1abbaaaababaaaabaa : SqPack.T5.Cell19.CutGo.S7361de5e994af87a.fees.pass 25 5 (select hg1abbaaaababaaaabaa hw) (select vg1abbaaaababaaaabaa vw) = true := by decide +kernel
theorem g1abbaaaababaaaabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaabaa hg1abbaaaababaaaabaa vg1abbaaaababaaaabaa cents1abbaaaababaaaabaa
noncomputable def r1abbaaaababaaaabab : Panel := {r1abbaaaababaaaaba with yl := r1abbaaaababaaaaba.yl.mid r1abbaaaababaaaaba.yr}
noncomputable def r1abbaaaababaaaababa : Panel := {r1abbaaaababaaaabab with xr := r1abbaaaababaaaabab.xl.mid r1abbaaaababaaaabab.xr}
noncomputable def hg1abbaaaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaababa : SqPack.T5.Cell19.CutGo.Sdc6b983f0d4b25ee.fees.valid (1/8192) (17/131072) r1abbaaaababaaaababa = true := by rw [panel_eq (a := r1abbaaaababaaaababa) (b := SqPack.T5.Cell19.CutGo.Sdc6b983f0d4b25ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc6b983f0d4b25ee.valid
theorem cents1abbaaaababaaaababa : SqPack.T5.Cell19.CutGo.Sdc6b983f0d4b25ee.fees.pass 25 5 (select hg1abbaaaababaaaababa hw) (select vg1abbaaaababaaaababa vw) = true := by decide +kernel
theorem g1abbaaaababaaaababa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaababa hg1abbaaaababaaaababa vg1abbaaaababaaaababa cents1abbaaaababaaaababa
noncomputable def r1abbaaaababaaaababb : Panel := {r1abbaaaababaaaabab with xl := r1abbaaaababaaaabab.xl.mid r1abbaaaababaaaabab.xr}
noncomputable def r1abbaaaababaaaababba : Panel := {r1abbaaaababaaaababb with yr := r1abbaaaababaaaababb.yl.mid r1abbaaaababaaaababb.yr}
noncomputable def r1abbaaaababaaaababbaa : Panel := {r1abbaaaababaaaababba with xr := r1abbaaaababaaaababba.xl.mid r1abbaaaababaaaababba.xr}
noncomputable def hg1abbaaaababaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaababbaa : SqPack.T5.Cell19.CutGo.Sa1032457bab9ddd5.fees.valid (1/8192) (17/131072) r1abbaaaababaaaababbaa = true := by rw [panel_eq (a := r1abbaaaababaaaababbaa) (b := SqPack.T5.Cell19.CutGo.Sa1032457bab9ddd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1032457bab9ddd5.valid
theorem cents1abbaaaababaaaababbaa : SqPack.T5.Cell19.CutGo.Sa1032457bab9ddd5.fees.pass 25 5 (select hg1abbaaaababaaaababbaa hw) (select vg1abbaaaababaaaababbaa vw) = true := by decide +kernel
theorem g1abbaaaababaaaababbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaababbaa hg1abbaaaababaaaababbaa vg1abbaaaababaaaababbaa cents1abbaaaababaaaababbaa
noncomputable def r1abbaaaababaaaababbab : Panel := {r1abbaaaababaaaababba with xl := r1abbaaaababaaaababba.xl.mid r1abbaaaababaaaababba.xr}
noncomputable def r1abbaaaababaaaababbaba : Panel := {r1abbaaaababaaaababbab with yr := r1abbaaaababaaaababbab.yl.mid r1abbaaaababaaaababbab.yr}
noncomputable def hg1abbaaaababaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaababbaba : SqPack.T5.Cell19.CutGo.Sb343034879b47a09.fees.valid (1/8192) (17/131072) r1abbaaaababaaaababbaba = true := by rw [panel_eq (a := r1abbaaaababaaaababbaba) (b := SqPack.T5.Cell19.CutGo.Sb343034879b47a09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb343034879b47a09.valid
theorem cents1abbaaaababaaaababbaba : SqPack.T5.Cell19.CutGo.Sb343034879b47a09.fees.pass 25 5 (select hg1abbaaaababaaaababbaba hw) (select vg1abbaaaababaaaababbaba vw) = true := by decide +kernel
theorem g1abbaaaababaaaababbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaababbaba hg1abbaaaababaaaababbaba vg1abbaaaababaaaababbaba cents1abbaaaababaaaababbaba
noncomputable def r1abbaaaababaaaababbabb : Panel := {r1abbaaaababaaaababbab with yl := r1abbaaaababaaaababbab.yl.mid r1abbaaaababaaaababbab.yr}
noncomputable def r1abbaaaababaaaababbabba : Panel := {r1abbaaaababaaaababbabb with xr := r1abbaaaababaaaababbabb.xl.mid r1abbaaaababaaaababbabb.xr}
noncomputable def hg1abbaaaababaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaababbabba : SqPack.T5.Cell19.CutGo.Sb921aedf182399c9.fees.valid (1/8192) (17/131072) r1abbaaaababaaaababbabba = true := by rw [panel_eq (a := r1abbaaaababaaaababbabba) (b := SqPack.T5.Cell19.CutGo.Sb921aedf182399c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb921aedf182399c9.valid
theorem cents1abbaaaababaaaababbabba : SqPack.T5.Cell19.CutGo.Sb921aedf182399c9.fees.pass 25 5 (select hg1abbaaaababaaaababbabba hw) (select vg1abbaaaababaaaababbabba vw) = true := by decide +kernel
theorem g1abbaaaababaaaababbabba : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaababbabba hg1abbaaaababaaaababbabba vg1abbaaaababaaaababbabba cents1abbaaaababaaaababbabba
noncomputable def r1abbaaaababaaaababbabbb : Panel := {r1abbaaaababaaaababbabb with xl := r1abbaaaababaaaababbabb.xl.mid r1abbaaaababaaaababbabb.xr}
noncomputable def hg1abbaaaababaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaababbabbb : SqPack.T5.Cell19.CutGo.Sf15c6c699ac18325.fees.valid (1/8192) (17/131072) r1abbaaaababaaaababbabbb = true := by rw [panel_eq (a := r1abbaaaababaaaababbabbb) (b := SqPack.T5.Cell19.CutGo.Sf15c6c699ac18325.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf15c6c699ac18325.valid
theorem cents1abbaaaababaaaababbabbb : SqPack.T5.Cell19.CutGo.Sf15c6c699ac18325.fees.pass 25 5 (select hg1abbaaaababaaaababbabbb hw) (select vg1abbaaaababaaaababbabbb vw) = true := by decide +kernel
theorem g1abbaaaababaaaababbabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaababbabbb hg1abbaaaababaaaababbabbb vg1abbaaaababaaaababbabbb cents1abbaaaababaaaababbabbb
theorem g1abbaaaababaaaababbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaababbabb := cutX (region := r1abbaaaababaaaababbabb) g1abbaaaababaaaababbabba g1abbaaaababaaaababbabbb
theorem g1abbaaaababaaaababbab : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaababbab := cutY (region := r1abbaaaababaaaababbab) g1abbaaaababaaaababbaba g1abbaaaababaaaababbabb
theorem g1abbaaaababaaaababba : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaababba := cutX (region := r1abbaaaababaaaababba) g1abbaaaababaaaababbaa g1abbaaaababaaaababbab
noncomputable def r1abbaaaababaaaababbb : Panel := {r1abbaaaababaaaababb with yl := r1abbaaaababaaaababb.yl.mid r1abbaaaababaaaababb.yr}
noncomputable def r1abbaaaababaaaababbba : Panel := {r1abbaaaababaaaababbb with xr := r1abbaaaababaaaababbb.xl.mid r1abbaaaababaaaababbb.xr}
noncomputable def hg1abbaaaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaababbba : SqPack.T5.Cell19.CutGo.Sa533f804a666c923.fees.valid (1/8192) (17/131072) r1abbaaaababaaaababbba = true := by rw [panel_eq (a := r1abbaaaababaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sa533f804a666c923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa533f804a666c923.valid
theorem cents1abbaaaababaaaababbba : SqPack.T5.Cell19.CutGo.Sa533f804a666c923.fees.pass 25 5 (select hg1abbaaaababaaaababbba hw) (select vg1abbaaaababaaaababbba vw) = true := by decide +kernel
theorem g1abbaaaababaaaababbba : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaababbba hg1abbaaaababaaaababbba vg1abbaaaababaaaababbba cents1abbaaaababaaaababbba
noncomputable def r1abbaaaababaaaababbbb : Panel := {r1abbaaaababaaaababbb with xl := r1abbaaaababaaaababbb.xl.mid r1abbaaaababaaaababbb.xr}
noncomputable def r1abbaaaababaaaababbbba : Panel := {r1abbaaaababaaaababbbb with yr := r1abbaaaababaaaababbbb.yl.mid r1abbaaaababaaaababbbb.yr}
noncomputable def r1abbaaaababaaaababbbbaa : Panel := {r1abbaaaababaaaababbbba with xr := r1abbaaaababaaaababbbba.xl.mid r1abbaaaababaaaababbbba.xr}
noncomputable def hg1abbaaaababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaababbbbaa : SqPack.T5.Cell19.CutGo.Sa31c7900f8a69374.fees.valid (1/8192) (17/131072) r1abbaaaababaaaababbbbaa = true := by rw [panel_eq (a := r1abbaaaababaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sa31c7900f8a69374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa31c7900f8a69374.valid
theorem cents1abbaaaababaaaababbbbaa : SqPack.T5.Cell19.CutGo.Sa31c7900f8a69374.fees.pass 25 5 (select hg1abbaaaababaaaababbbbaa hw) (select vg1abbaaaababaaaababbbbaa vw) = true := by decide +kernel
theorem g1abbaaaababaaaababbbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaababbbbaa hg1abbaaaababaaaababbbbaa vg1abbaaaababaaaababbbbaa cents1abbaaaababaaaababbbbaa
noncomputable def r1abbaaaababaaaababbbbab : Panel := {r1abbaaaababaaaababbbba with xl := r1abbaaaababaaaababbbba.xl.mid r1abbaaaababaaaababbbba.xr}
noncomputable def hg1abbaaaababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaababbbbab : SqPack.T5.Cell19.CutGo.S17aab0e444ef4574.fees.valid (1/8192) (17/131072) r1abbaaaababaaaababbbbab = true := by rw [panel_eq (a := r1abbaaaababaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.S17aab0e444ef4574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17aab0e444ef4574.valid
theorem cents1abbaaaababaaaababbbbab : SqPack.T5.Cell19.CutGo.S17aab0e444ef4574.fees.pass 25 5 (select hg1abbaaaababaaaababbbbab hw) (select vg1abbaaaababaaaababbbbab vw) = true := by decide +kernel
theorem g1abbaaaababaaaababbbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaababbbbab hg1abbaaaababaaaababbbbab vg1abbaaaababaaaababbbbab cents1abbaaaababaaaababbbbab
theorem g1abbaaaababaaaababbbba : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaababbbba := cutX (region := r1abbaaaababaaaababbbba) g1abbaaaababaaaababbbbaa g1abbaaaababaaaababbbbab
noncomputable def r1abbaaaababaaaababbbbb : Panel := {r1abbaaaababaaaababbbb with yl := r1abbaaaababaaaababbbb.yl.mid r1abbaaaababaaaababbbb.yr}
noncomputable def hg1abbaaaababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaababbbbb : SqPack.T5.Cell19.CutGo.S413c4f1971b5cbf6.fees.valid (1/8192) (17/131072) r1abbaaaababaaaababbbbb = true := by rw [panel_eq (a := r1abbaaaababaaaababbbbb) (b := SqPack.T5.Cell19.CutGo.S413c4f1971b5cbf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S413c4f1971b5cbf6.valid
theorem cents1abbaaaababaaaababbbbb : SqPack.T5.Cell19.CutGo.S413c4f1971b5cbf6.fees.pass 25 5 (select hg1abbaaaababaaaababbbbb hw) (select vg1abbaaaababaaaababbbbb vw) = true := by decide +kernel
theorem g1abbaaaababaaaababbbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaababbbbb hg1abbaaaababaaaababbbbb vg1abbaaaababaaaababbbbb cents1abbaaaababaaaababbbbb
theorem g1abbaaaababaaaababbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaababbbb := cutY (region := r1abbaaaababaaaababbbb) g1abbaaaababaaaababbbba g1abbaaaababaaaababbbbb
theorem g1abbaaaababaaaababbb : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaababbb := cutX (region := r1abbaaaababaaaababbb) g1abbaaaababaaaababbba g1abbaaaababaaaababbbb
theorem g1abbaaaababaaaababb : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaababb := cutY (region := r1abbaaaababaaaababb) g1abbaaaababaaaababba g1abbaaaababaaaababbb
theorem g1abbaaaababaaaabab : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaabab := cutX (region := r1abbaaaababaaaabab) g1abbaaaababaaaababa g1abbaaaababaaaababb
theorem g1abbaaaababaaaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaaba := cutY (region := r1abbaaaababaaaaba) g1abbaaaababaaaabaa g1abbaaaababaaaabab
noncomputable def r1abbaaaababaaaabb : Panel := {r1abbaaaababaaaab with xl := r1abbaaaababaaaab.xl.mid r1abbaaaababaaaab.xr}
noncomputable def r1abbaaaababaaaabba : Panel := {r1abbaaaababaaaabb with yr := r1abbaaaababaaaabb.yl.mid r1abbaaaababaaaabb.yr}
noncomputable def r1abbaaaababaaaabbaa : Panel := {r1abbaaaababaaaabba with xr := r1abbaaaababaaaabba.xl.mid r1abbaaaababaaaabba.xr}
noncomputable def r1abbaaaababaaaabbaaa : Panel := {r1abbaaaababaaaabbaa with yr := r1abbaaaababaaaabbaa.yl.mid r1abbaaaababaaaabbaa.yr}
noncomputable def r1abbaaaababaaaabbaaaa : Panel := {r1abbaaaababaaaabbaaa with xr := r1abbaaaababaaaabbaaa.xl.mid r1abbaaaababaaaabbaaa.xr}
noncomputable def r1abbaaaababaaaabbaaaaa : Panel := {r1abbaaaababaaaabbaaaa with yr := r1abbaaaababaaaabbaaaa.yl.mid r1abbaaaababaaaabbaaaa.yr}
noncomputable def r1abbaaaababaaaabbaaaaaa : Panel := {r1abbaaaababaaaabbaaaaa with xr := r1abbaaaababaaaabbaaaaa.xl.mid r1abbaaaababaaaabbaaaaa.xr}
noncomputable def hg1abbaaaababaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S9f65b151fb3812cc.fees.valid (1/8192) (17/131072) r1abbaaaababaaaabbaaaaaa = true := by rw [panel_eq (a := r1abbaaaababaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S9f65b151fb3812cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f65b151fb3812cc.valid
theorem cents1abbaaaababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S9f65b151fb3812cc.fees.pass 25 5 (select hg1abbaaaababaaaabbaaaaaa hw) (select vg1abbaaaababaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1abbaaaababaaaabbaaaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaabbaaaaaa hg1abbaaaababaaaabbaaaaaa vg1abbaaaababaaaabbaaaaaa cents1abbaaaababaaaabbaaaaaa
noncomputable def r1abbaaaababaaaabbaaaaab : Panel := {r1abbaaaababaaaabbaaaaa with xl := r1abbaaaababaaaabbaaaaa.xl.mid r1abbaaaababaaaabbaaaaa.xr}
noncomputable def hg1abbaaaababaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S5f8cd43c23df3c00.fees.valid (1/8192) (17/131072) r1abbaaaababaaaabbaaaaab = true := by rw [panel_eq (a := r1abbaaaababaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S5f8cd43c23df3c00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f8cd43c23df3c00.valid
theorem cents1abbaaaababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S5f8cd43c23df3c00.fees.pass 25 5 (select hg1abbaaaababaaaabbaaaaab hw) (select vg1abbaaaababaaaabbaaaaab vw) = true := by decide +kernel
theorem g1abbaaaababaaaabbaaaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaabbaaaaab hg1abbaaaababaaaabbaaaaab vg1abbaaaababaaaabbaaaaab cents1abbaaaababaaaabbaaaaab
theorem g1abbaaaababaaaabbaaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaabbaaaaa := cutX (region := r1abbaaaababaaaabbaaaaa) g1abbaaaababaaaabbaaaaaa g1abbaaaababaaaabbaaaaab
noncomputable def r1abbaaaababaaaabbaaaab : Panel := {r1abbaaaababaaaabbaaaa with yl := r1abbaaaababaaaabbaaaa.yl.mid r1abbaaaababaaaabbaaaa.yr}
noncomputable def r1abbaaaababaaaabbaaaaba : Panel := {r1abbaaaababaaaabbaaaab with xr := r1abbaaaababaaaabbaaaab.xl.mid r1abbaaaababaaaabbaaaab.xr}
noncomputable def hg1abbaaaababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S3ff1da87d100ae11.fees.valid (1/8192) (17/131072) r1abbaaaababaaaabbaaaaba = true := by rw [panel_eq (a := r1abbaaaababaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S3ff1da87d100ae11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ff1da87d100ae11.valid
theorem cents1abbaaaababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S3ff1da87d100ae11.fees.pass 25 5 (select hg1abbaaaababaaaabbaaaaba hw) (select vg1abbaaaababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abbaaaababaaaabbaaaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaabbaaaaba hg1abbaaaababaaaabbaaaaba vg1abbaaaababaaaabbaaaaba cents1abbaaaababaaaabbaaaaba
noncomputable def r1abbaaaababaaaabbaaaabb : Panel := {r1abbaaaababaaaabbaaaab with xl := r1abbaaaababaaaabbaaaab.xl.mid r1abbaaaababaaaabbaaaab.xr}
noncomputable def hg1abbaaaababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S362331dad1a3670d.fees.valid (1/8192) (17/131072) r1abbaaaababaaaabbaaaabb = true := by rw [panel_eq (a := r1abbaaaababaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S362331dad1a3670d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S362331dad1a3670d.valid
theorem cents1abbaaaababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S362331dad1a3670d.fees.pass 25 5 (select hg1abbaaaababaaaabbaaaabb hw) (select vg1abbaaaababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abbaaaababaaaabbaaaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaabbaaaabb hg1abbaaaababaaaabbaaaabb vg1abbaaaababaaaabbaaaabb cents1abbaaaababaaaabbaaaabb
theorem g1abbaaaababaaaabbaaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaabbaaaab := cutX (region := r1abbaaaababaaaabbaaaab) g1abbaaaababaaaabbaaaaba g1abbaaaababaaaabbaaaabb
theorem g1abbaaaababaaaabbaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaabbaaaa := cutY (region := r1abbaaaababaaaabbaaaa) g1abbaaaababaaaabbaaaaa g1abbaaaababaaaabbaaaab
noncomputable def r1abbaaaababaaaabbaaab : Panel := {r1abbaaaababaaaabbaaa with xl := r1abbaaaababaaaabbaaa.xl.mid r1abbaaaababaaaabbaaa.xr}
noncomputable def hg1abbaaaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaabbaaab : SqPack.T5.Cell19.CutGo.Sd7b08360f9bd1712.fees.valid (1/8192) (17/131072) r1abbaaaababaaaabbaaab = true := by rw [panel_eq (a := r1abbaaaababaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sd7b08360f9bd1712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7b08360f9bd1712.valid
theorem cents1abbaaaababaaaabbaaab : SqPack.T5.Cell19.CutGo.Sd7b08360f9bd1712.fees.pass 25 5 (select hg1abbaaaababaaaabbaaab hw) (select vg1abbaaaababaaaabbaaab vw) = true := by decide +kernel
theorem g1abbaaaababaaaabbaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaabbaaab hg1abbaaaababaaaabbaaab vg1abbaaaababaaaabbaaab cents1abbaaaababaaaabbaaab
theorem g1abbaaaababaaaabbaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaabbaaa := cutX (region := r1abbaaaababaaaabbaaa) g1abbaaaababaaaabbaaaa g1abbaaaababaaaabbaaab
noncomputable def r1abbaaaababaaaabbaab : Panel := {r1abbaaaababaaaabbaa with yl := r1abbaaaababaaaabbaa.yl.mid r1abbaaaababaaaabbaa.yr}
noncomputable def r1abbaaaababaaaabbaaba : Panel := {r1abbaaaababaaaabbaab with xr := r1abbaaaababaaaabbaab.xl.mid r1abbaaaababaaaabbaab.xr}
noncomputable def r1abbaaaababaaaabbaabaa : Panel := {r1abbaaaababaaaabbaaba with yr := r1abbaaaababaaaabbaaba.yl.mid r1abbaaaababaaaabbaaba.yr}
noncomputable def r1abbaaaababaaaabbaabaaa : Panel := {r1abbaaaababaaaabbaabaa with xr := r1abbaaaababaaaabbaabaa.xl.mid r1abbaaaababaaaabbaabaa.xr}
noncomputable def hg1abbaaaababaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaabbaabaaa : SqPack.T5.Cell19.CutGo.Sbed2ccdc571b7743.fees.valid (1/8192) (17/131072) r1abbaaaababaaaabbaabaaa = true := by rw [panel_eq (a := r1abbaaaababaaaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sbed2ccdc571b7743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbed2ccdc571b7743.valid
theorem cents1abbaaaababaaaabbaabaaa : SqPack.T5.Cell19.CutGo.Sbed2ccdc571b7743.fees.pass 25 5 (select hg1abbaaaababaaaabbaabaaa hw) (select vg1abbaaaababaaaabbaabaaa vw) = true := by decide +kernel
theorem g1abbaaaababaaaabbaabaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaabbaabaaa hg1abbaaaababaaaabbaabaaa vg1abbaaaababaaaabbaabaaa cents1abbaaaababaaaabbaabaaa
noncomputable def r1abbaaaababaaaabbaabaab : Panel := {r1abbaaaababaaaabbaabaa with xl := r1abbaaaababaaaabbaabaa.xl.mid r1abbaaaababaaaabbaabaa.xr}
noncomputable def hg1abbaaaababaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaabbaabaab : SqPack.T5.Cell19.CutGo.Se712be1a2058ea39.fees.valid (1/8192) (17/131072) r1abbaaaababaaaabbaabaab = true := by rw [panel_eq (a := r1abbaaaababaaaabbaabaab) (b := SqPack.T5.Cell19.CutGo.Se712be1a2058ea39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se712be1a2058ea39.valid
theorem cents1abbaaaababaaaabbaabaab : SqPack.T5.Cell19.CutGo.Se712be1a2058ea39.fees.pass 25 5 (select hg1abbaaaababaaaabbaabaab hw) (select vg1abbaaaababaaaabbaabaab vw) = true := by decide +kernel
theorem g1abbaaaababaaaabbaabaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaabbaabaab hg1abbaaaababaaaabbaabaab vg1abbaaaababaaaabbaabaab cents1abbaaaababaaaabbaabaab
theorem g1abbaaaababaaaabbaabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaabbaabaa := cutX (region := r1abbaaaababaaaabbaabaa) g1abbaaaababaaaabbaabaaa g1abbaaaababaaaabbaabaab
noncomputable def r1abbaaaababaaaabbaabab : Panel := {r1abbaaaababaaaabbaaba with yl := r1abbaaaababaaaabbaaba.yl.mid r1abbaaaababaaaabbaaba.yr}
noncomputable def hg1abbaaaababaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaabbaabab : SqPack.T5.Cell19.CutGo.S303d4b095dbdd012.fees.valid (1/8192) (17/131072) r1abbaaaababaaaabbaabab = true := by rw [panel_eq (a := r1abbaaaababaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S303d4b095dbdd012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S303d4b095dbdd012.valid
theorem cents1abbaaaababaaaabbaabab : SqPack.T5.Cell19.CutGo.S303d4b095dbdd012.fees.pass 25 5 (select hg1abbaaaababaaaabbaabab hw) (select vg1abbaaaababaaaabbaabab vw) = true := by decide +kernel
theorem g1abbaaaababaaaabbaabab : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaabbaabab hg1abbaaaababaaaabbaabab vg1abbaaaababaaaabbaabab cents1abbaaaababaaaabbaabab
theorem g1abbaaaababaaaabbaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaabbaaba := cutY (region := r1abbaaaababaaaabbaaba) g1abbaaaababaaaabbaabaa g1abbaaaababaaaabbaabab
noncomputable def r1abbaaaababaaaabbaabb : Panel := {r1abbaaaababaaaabbaab with xl := r1abbaaaababaaaabbaab.xl.mid r1abbaaaababaaaabbaab.xr}
noncomputable def hg1abbaaaababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaabbaabb : SqPack.T5.Cell19.CutGo.Sec4ba2292f649b55.fees.valid (1/8192) (17/131072) r1abbaaaababaaaabbaabb = true := by rw [panel_eq (a := r1abbaaaababaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.Sec4ba2292f649b55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec4ba2292f649b55.valid
theorem cents1abbaaaababaaaabbaabb : SqPack.T5.Cell19.CutGo.Sec4ba2292f649b55.fees.pass 25 5 (select hg1abbaaaababaaaabbaabb hw) (select vg1abbaaaababaaaabbaabb vw) = true := by decide +kernel
theorem g1abbaaaababaaaabbaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaabbaabb hg1abbaaaababaaaabbaabb vg1abbaaaababaaaabbaabb cents1abbaaaababaaaabbaabb
theorem g1abbaaaababaaaabbaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaabbaab := cutX (region := r1abbaaaababaaaabbaab) g1abbaaaababaaaabbaaba g1abbaaaababaaaabbaabb
theorem g1abbaaaababaaaabbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaabbaa := cutY (region := r1abbaaaababaaaabbaa) g1abbaaaababaaaabbaaa g1abbaaaababaaaabbaab
noncomputable def r1abbaaaababaaaabbab : Panel := {r1abbaaaababaaaabba with xl := r1abbaaaababaaaabba.xl.mid r1abbaaaababaaaabba.xr}
noncomputable def hg1abbaaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaabbab : SqPack.T5.Cell19.CutGo.S8a8f4ffab81531ef.fees.valid (1/8192) (17/131072) r1abbaaaababaaaabbab = true := by rw [panel_eq (a := r1abbaaaababaaaabbab) (b := SqPack.T5.Cell19.CutGo.S8a8f4ffab81531ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a8f4ffab81531ef.valid
theorem cents1abbaaaababaaaabbab : SqPack.T5.Cell19.CutGo.S8a8f4ffab81531ef.fees.pass 25 5 (select hg1abbaaaababaaaabbab hw) (select vg1abbaaaababaaaabbab vw) = true := by decide +kernel
theorem g1abbaaaababaaaabbab : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaabbab hg1abbaaaababaaaabbab vg1abbaaaababaaaabbab cents1abbaaaababaaaabbab
theorem g1abbaaaababaaaabba : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaabba := cutX (region := r1abbaaaababaaaabba) g1abbaaaababaaaabbaa g1abbaaaababaaaabbab
noncomputable def r1abbaaaababaaaabbb : Panel := {r1abbaaaababaaaabb with yl := r1abbaaaababaaaabb.yl.mid r1abbaaaababaaaabb.yr}
noncomputable def hg1abbaaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaaabbb : SqPack.T5.Cell19.CutGo.Sc5744d91b3bdd4c8.fees.valid (1/8192) (17/131072) r1abbaaaababaaaabbb = true := by rw [panel_eq (a := r1abbaaaababaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sc5744d91b3bdd4c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5744d91b3bdd4c8.valid
theorem cents1abbaaaababaaaabbb : SqPack.T5.Cell19.CutGo.Sc5744d91b3bdd4c8.fees.pass 25 5 (select hg1abbaaaababaaaabbb hw) (select vg1abbaaaababaaaabbb vw) = true := by decide +kernel
theorem g1abbaaaababaaaabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaaabbb hg1abbaaaababaaaabbb vg1abbaaaababaaaabbb cents1abbaaaababaaaabbb
theorem g1abbaaaababaaaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaabb := cutY (region := r1abbaaaababaaaabb) g1abbaaaababaaaabba g1abbaaaababaaaabbb
theorem g1abbaaaababaaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaab := cutX (region := r1abbaaaababaaaab) g1abbaaaababaaaaba g1abbaaaababaaaabb
theorem g1abbaaaababaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaaa := cutY (region := r1abbaaaababaaaa) g1abbaaaababaaaaa g1abbaaaababaaaab
noncomputable def r1abbaaaababaaab : Panel := {r1abbaaaababaaa with xl := r1abbaaaababaaa.xl.mid r1abbaaaababaaa.xr}
noncomputable def hg1abbaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababaaab : SqPack.T5.Cell19.CutGo.S10a8030dd65390e1.fees.valid (1/8192) (17/131072) r1abbaaaababaaab = true := by rw [panel_eq (a := r1abbaaaababaaab) (b := SqPack.T5.Cell19.CutGo.S10a8030dd65390e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10a8030dd65390e1.valid
theorem cents1abbaaaababaaab : SqPack.T5.Cell19.CutGo.S10a8030dd65390e1.fees.pass 25 5 (select hg1abbaaaababaaab hw) (select vg1abbaaaababaaab vw) = true := by decide +kernel
theorem g1abbaaaababaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababaaab hg1abbaaaababaaab vg1abbaaaababaaab cents1abbaaaababaaab
theorem g1abbaaaababaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababaaa := cutX (region := r1abbaaaababaaa) g1abbaaaababaaaa g1abbaaaababaaab
#print axioms g1abbaaaababaaa
end SqPack.T5.Cell19.Cut25N5B0
