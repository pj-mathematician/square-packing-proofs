import SqPack.T5.Cell19.Cut25N5B0Frame3
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo381
import SqPack.T5.Cell19.CutGo384
import SqPack.T5.Cell19.CutGo386
import SqPack.T5.Cell19.CutGo387
import SqPack.T5.Cell19.CutGo388
import SqPack.T5.Cell19.CutGo389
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
noncomputable def r1aaabbaababababa : Panel := {r1aaabbaabababab with yr := r1aaabbaabababab.yl.mid r1aaabbaabababab.yr}
noncomputable def r1aaabbaababababaa : Panel := {r1aaabbaababababa with xr := r1aaabbaababababa.xl.mid r1aaabbaababababa.xr}
noncomputable def hg1aaabbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababaa : SqPack.T5.Cell19.CutGo.Sc39e06cddb25d443.fees.valid (3/131072) (13/524288) r1aaabbaababababaa = true := by rw [panel_eq (a := r1aaabbaababababaa) (b := SqPack.T5.Cell19.CutGo.Sc39e06cddb25d443.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc39e06cddb25d443.valid
theorem cents1aaabbaababababaa : SqPack.T5.Cell19.CutGo.Sc39e06cddb25d443.fees.pass 25 5 (select hg1aaabbaababababaa hw) (select vg1aaabbaababababaa vw) = true := by decide +kernel
theorem g1aaabbaababababaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababaa hg1aaabbaababababaa vg1aaabbaababababaa cents1aaabbaababababaa
noncomputable def r1aaabbaababababab : Panel := {r1aaabbaababababa with xl := r1aaabbaababababa.xl.mid r1aaabbaababababa.xr}
noncomputable def r1aaabbaabababababa : Panel := {r1aaabbaababababab with yr := r1aaabbaababababab.yl.mid r1aaabbaababababab.yr}
noncomputable def r1aaabbaabababababaa : Panel := {r1aaabbaabababababa with xr := r1aaabbaabababababa.xl.mid r1aaabbaabababababa.xr}
noncomputable def hg1aaabbaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababaa : SqPack.T5.Cell19.CutGo.Sb0fd77bb99214f3f.fees.valid (3/131072) (13/524288) r1aaabbaabababababaa = true := by rw [panel_eq (a := r1aaabbaabababababaa) (b := SqPack.T5.Cell19.CutGo.Sb0fd77bb99214f3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0fd77bb99214f3f.valid
theorem cents1aaabbaabababababaa : SqPack.T5.Cell19.CutGo.Sb0fd77bb99214f3f.fees.pass 25 5 (select hg1aaabbaabababababaa hw) (select vg1aaabbaabababababaa vw) = true := by decide +kernel
theorem g1aaabbaabababababaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababaa hg1aaabbaabababababaa vg1aaabbaabababababaa cents1aaabbaabababababaa
noncomputable def r1aaabbaabababababab : Panel := {r1aaabbaabababababa with xl := r1aaabbaabababababa.xl.mid r1aaabbaabababababa.xr}
noncomputable def r1aaabbaababababababa : Panel := {r1aaabbaabababababab with yr := r1aaabbaabababababab.yl.mid r1aaabbaabababababab.yr}
noncomputable def r1aaabbaababababababaa : Panel := {r1aaabbaababababababa with xr := r1aaabbaababababababa.xl.mid r1aaabbaababababababa.xr}
noncomputable def hg1aaabbaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababababaa : SqPack.T5.Cell19.CutGo.Scdbee0bf42ab9488.fees.valid (3/131072) (13/524288) r1aaabbaababababababaa = true := by rw [panel_eq (a := r1aaabbaababababababaa) (b := SqPack.T5.Cell19.CutGo.Scdbee0bf42ab9488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scdbee0bf42ab9488.valid
theorem cents1aaabbaababababababaa : SqPack.T5.Cell19.CutGo.Scdbee0bf42ab9488.fees.pass 25 5 (select hg1aaabbaababababababaa hw) (select vg1aaabbaababababababaa vw) = true := by decide +kernel
theorem g1aaabbaababababababaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababababaa hg1aaabbaababababababaa vg1aaabbaababababababaa cents1aaabbaababababababaa
noncomputable def r1aaabbaababababababab : Panel := {r1aaabbaababababababa with xl := r1aaabbaababababababa.xl.mid r1aaabbaababababababa.xr}
noncomputable def r1aaabbaabababababababa : Panel := {r1aaabbaababababababab with yr := r1aaabbaababababababab.yl.mid r1aaabbaababababababab.yr}
noncomputable def r1aaabbaabababababababaa : Panel := {r1aaabbaabababababababa with xr := r1aaabbaabababababababa.xl.mid r1aaabbaabababababababa.xr}
noncomputable def hg1aaabbaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababababaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababababaa : SqPack.T5.Cell19.CutGo.S89568f515a98e4dd.fees.valid (3/131072) (13/524288) r1aaabbaabababababababaa = true := by rw [panel_eq (a := r1aaabbaabababababababaa) (b := SqPack.T5.Cell19.CutGo.S89568f515a98e4dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89568f515a98e4dd.valid
theorem cents1aaabbaabababababababaa : SqPack.T5.Cell19.CutGo.S89568f515a98e4dd.fees.pass 25 5 (select hg1aaabbaabababababababaa hw) (select vg1aaabbaabababababababaa vw) = true := by decide +kernel
theorem g1aaabbaabababababababaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababababaa hg1aaabbaabababababababaa vg1aaabbaabababababababaa cents1aaabbaabababababababaa
noncomputable def r1aaabbaabababababababab : Panel := {r1aaabbaabababababababa with xl := r1aaabbaabababababababa.xl.mid r1aaabbaabababababababa.xr}
noncomputable def r1aaabbaababababababababa : Panel := {r1aaabbaabababababababab with yr := r1aaabbaabababababababab.yl.mid r1aaabbaabababababababab.yr}
noncomputable def hg1aaabbaababababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababababababa : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababababababa : SqPack.T5.Cell19.CutGo.Sf031a6259ca8a765.fees.valid (3/131072) (13/524288) r1aaabbaababababababababa = true := by rw [panel_eq (a := r1aaabbaababababababababa) (b := SqPack.T5.Cell19.CutGo.Sf031a6259ca8a765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf031a6259ca8a765.valid
theorem cents1aaabbaababababababababa : SqPack.T5.Cell19.CutGo.Sf031a6259ca8a765.fees.pass 25 5 (select hg1aaabbaababababababababa hw) (select vg1aaabbaababababababababa vw) = true := by decide +kernel
theorem g1aaabbaababababababababa : At table 25 5 (3/131072) (13/524288) r1aaabbaababababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababababababa hg1aaabbaababababababababa vg1aaabbaababababababababa cents1aaabbaababababababababa
noncomputable def r1aaabbaababababababababb : Panel := {r1aaabbaabababababababab with yl := r1aaabbaabababababababab.yl.mid r1aaabbaabababababababab.yr}
noncomputable def r1aaabbaababababababababba : Panel := {r1aaabbaababababababababb with xr := r1aaabbaababababababababb.xl.mid r1aaabbaababababababababb.xr}
noncomputable def hg1aaabbaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababababababba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababababababba : SqPack.T5.Cell19.CutGo.Se9263a21da590754.fees.valid (3/131072) (13/524288) r1aaabbaababababababababba = true := by rw [panel_eq (a := r1aaabbaababababababababba) (b := SqPack.T5.Cell19.CutGo.Se9263a21da590754.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9263a21da590754.valid
theorem cents1aaabbaababababababababba : SqPack.T5.Cell19.CutGo.Se9263a21da590754.fees.pass 25 5 (select hg1aaabbaababababababababba hw) (select vg1aaabbaababababababababba vw) = true := by decide +kernel
theorem g1aaabbaababababababababba : At table 25 5 (3/131072) (13/524288) r1aaabbaababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababababababba hg1aaabbaababababababababba vg1aaabbaababababababababba cents1aaabbaababababababababba
noncomputable def r1aaabbaababababababababbb : Panel := {r1aaabbaababababababababb with xl := r1aaabbaababababababababb.xl.mid r1aaabbaababababababababb.xr}
noncomputable def r1aaabbaababababababababbba : Panel := {r1aaabbaababababababababbb with yr := r1aaabbaababababababababbb.yl.mid r1aaabbaababababababababbb.yr}
noncomputable def r1aaabbaababababababababbbaa : Panel := {r1aaabbaababababababababbba with xr := r1aaabbaababababababababbba.xl.mid r1aaabbaababababababababbba.xr}
noncomputable def hg1aaabbaababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababababababbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababababababbbaa : SqPack.T5.Cell19.CutGo.Se615cf22de3b3fad.fees.valid (3/131072) (13/524288) r1aaabbaababababababababbbaa = true := by rw [panel_eq (a := r1aaabbaababababababababbbaa) (b := SqPack.T5.Cell19.CutGo.Se615cf22de3b3fad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se615cf22de3b3fad.valid
theorem cents1aaabbaababababababababbbaa : SqPack.T5.Cell19.CutGo.Se615cf22de3b3fad.fees.pass 25 5 (select hg1aaabbaababababababababbbaa hw) (select vg1aaabbaababababababababbbaa vw) = true := by decide +kernel
theorem g1aaabbaababababababababbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababababababbbaa hg1aaabbaababababababababbbaa vg1aaabbaababababababababbbaa cents1aaabbaababababababababbbaa
noncomputable def r1aaabbaababababababababbbab : Panel := {r1aaabbaababababababababbba with xl := r1aaabbaababababababababbba.xl.mid r1aaabbaababababababababbba.xr}
noncomputable def hg1aaabbaababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababababababbbab : SqPack.T5.Cell19.CutGo.S3082558d442a176b.fees.valid (3/131072) (13/524288) r1aaabbaababababababababbbab = true := by rw [panel_eq (a := r1aaabbaababababababababbbab) (b := SqPack.T5.Cell19.CutGo.S3082558d442a176b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3082558d442a176b.valid
theorem cents1aaabbaababababababababbbab : SqPack.T5.Cell19.CutGo.S3082558d442a176b.fees.pass 25 5 (select hg1aaabbaababababababababbbab hw) (select vg1aaabbaababababababababbbab vw) = true := by decide +kernel
theorem g1aaabbaababababababababbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaababababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababababababbbab hg1aaabbaababababababababbbab vg1aaabbaababababababababbbab cents1aaabbaababababababababbbab
theorem g1aaabbaababababababababbba : At table 25 5 (3/131072) (13/524288) r1aaabbaababababababababbba := cutX (region := r1aaabbaababababababababbba) g1aaabbaababababababababbbaa g1aaabbaababababababababbbab
noncomputable def r1aaabbaababababababababbbb : Panel := {r1aaabbaababababababababbb with yl := r1aaabbaababababababababbb.yl.mid r1aaabbaababababababababbb.yr}
noncomputable def hg1aaabbaababababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababababababbbb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababababababbbb : SqPack.T5.Cell19.CutGo.Seed716f9d9a1e680.fees.valid (3/131072) (13/524288) r1aaabbaababababababababbbb = true := by rw [panel_eq (a := r1aaabbaababababababababbbb) (b := SqPack.T5.Cell19.CutGo.Seed716f9d9a1e680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seed716f9d9a1e680.valid
theorem cents1aaabbaababababababababbbb : SqPack.T5.Cell19.CutGo.Seed716f9d9a1e680.fees.pass 25 5 (select hg1aaabbaababababababababbbb hw) (select vg1aaabbaababababababababbbb vw) = true := by decide +kernel
theorem g1aaabbaababababababababbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababababababababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababababababbbb hg1aaabbaababababababababbbb vg1aaabbaababababababababbbb cents1aaabbaababababababababbbb
theorem g1aaabbaababababababababbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababababababababbb := cutY (region := r1aaabbaababababababababbb) g1aaabbaababababababababbba g1aaabbaababababababababbbb
theorem g1aaabbaababababababababb : At table 25 5 (3/131072) (13/524288) r1aaabbaababababababababb := cutX (region := r1aaabbaababababababababb) g1aaabbaababababababababba g1aaabbaababababababababbb
theorem g1aaabbaabababababababab : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababababab := cutY (region := r1aaabbaabababababababab) g1aaabbaababababababababa g1aaabbaababababababababb
theorem g1aaabbaabababababababa : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababababa := cutX (region := r1aaabbaabababababababa) g1aaabbaabababababababaa g1aaabbaabababababababab
noncomputable def r1aaabbaabababababababb : Panel := {r1aaabbaababababababab with yl := r1aaabbaababababababab.yl.mid r1aaabbaababababababab.yr}
noncomputable def r1aaabbaabababababababba : Panel := {r1aaabbaabababababababb with xr := r1aaabbaabababababababb.xl.mid r1aaabbaabababababababb.xr}
noncomputable def hg1aaabbaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababababba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababababba : SqPack.T5.Cell19.CutGo.S773cd2521fa46013.fees.valid (3/131072) (13/524288) r1aaabbaabababababababba = true := by rw [panel_eq (a := r1aaabbaabababababababba) (b := SqPack.T5.Cell19.CutGo.S773cd2521fa46013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S773cd2521fa46013.valid
theorem cents1aaabbaabababababababba : SqPack.T5.Cell19.CutGo.S773cd2521fa46013.fees.pass 25 5 (select hg1aaabbaabababababababba hw) (select vg1aaabbaabababababababba vw) = true := by decide +kernel
theorem g1aaabbaabababababababba : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababababba hg1aaabbaabababababababba vg1aaabbaabababababababba cents1aaabbaabababababababba
noncomputable def r1aaabbaabababababababbb : Panel := {r1aaabbaabababababababb with xl := r1aaabbaabababababababb.xl.mid r1aaabbaabababababababb.xr}
noncomputable def r1aaabbaabababababababbba : Panel := {r1aaabbaabababababababbb with yr := r1aaabbaabababababababbb.yl.mid r1aaabbaabababababababbb.yr}
noncomputable def r1aaabbaabababababababbbaa : Panel := {r1aaabbaabababababababbba with xr := r1aaabbaabababababababbba.xl.mid r1aaabbaabababababababbba.xr}
noncomputable def hg1aaabbaabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababababbbaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababababbbaa : SqPack.T5.Cell19.CutGo.S1b744be74c9cfe1b.fees.valid (3/131072) (13/524288) r1aaabbaabababababababbbaa = true := by rw [panel_eq (a := r1aaabbaabababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S1b744be74c9cfe1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b744be74c9cfe1b.valid
theorem cents1aaabbaabababababababbbaa : SqPack.T5.Cell19.CutGo.S1b744be74c9cfe1b.fees.pass 25 5 (select hg1aaabbaabababababababbbaa hw) (select vg1aaabbaabababababababbbaa vw) = true := by decide +kernel
theorem g1aaabbaabababababababbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababababbbaa hg1aaabbaabababababababbbaa vg1aaabbaabababababababbbaa cents1aaabbaabababababababbbaa
noncomputable def r1aaabbaabababababababbbab : Panel := {r1aaabbaabababababababbba with xl := r1aaabbaabababababababbba.xl.mid r1aaabbaabababababababbba.xr}
noncomputable def hg1aaabbaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababababbbab : SqPack.T5.Cell19.CutGo.S355403c2f7efb43a.fees.valid (3/131072) (13/524288) r1aaabbaabababababababbbab = true := by rw [panel_eq (a := r1aaabbaabababababababbbab) (b := SqPack.T5.Cell19.CutGo.S355403c2f7efb43a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S355403c2f7efb43a.valid
theorem cents1aaabbaabababababababbbab : SqPack.T5.Cell19.CutGo.S355403c2f7efb43a.fees.pass 25 5 (select hg1aaabbaabababababababbbab hw) (select vg1aaabbaabababababababbbab vw) = true := by decide +kernel
theorem g1aaabbaabababababababbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababababbbab hg1aaabbaabababababababbbab vg1aaabbaabababababababbbab cents1aaabbaabababababababbbab
theorem g1aaabbaabababababababbba : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababababbba := cutX (region := r1aaabbaabababababababbba) g1aaabbaabababababababbbaa g1aaabbaabababababababbbab
noncomputable def r1aaabbaabababababababbbb : Panel := {r1aaabbaabababababababbb with yl := r1aaabbaabababababababbb.yl.mid r1aaabbaabababababababbb.yr}
noncomputable def r1aaabbaabababababababbbba : Panel := {r1aaabbaabababababababbbb with xr := r1aaabbaabababababababbbb.xl.mid r1aaabbaabababababababbbb.xr}
noncomputable def r1aaabbaabababababababbbbaa : Panel := {r1aaabbaabababababababbbba with yr := r1aaabbaabababababababbbba.yl.mid r1aaabbaabababababababbbba.yr}
noncomputable def hg1aaabbaabababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababababbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababababbbbaa : SqPack.T5.Cell19.CutGo.Se54e5f5c756ee464.fees.valid (3/131072) (13/524288) r1aaabbaabababababababbbbaa = true := by rw [panel_eq (a := r1aaabbaabababababababbbbaa) (b := SqPack.T5.Cell19.CutGo.Se54e5f5c756ee464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se54e5f5c756ee464.valid
theorem cents1aaabbaabababababababbbbaa : SqPack.T5.Cell19.CutGo.Se54e5f5c756ee464.fees.pass 25 5 (select hg1aaabbaabababababababbbbaa hw) (select vg1aaabbaabababababababbbbaa vw) = true := by decide +kernel
theorem g1aaabbaabababababababbbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababababbbbaa hg1aaabbaabababababababbbbaa vg1aaabbaabababababababbbbaa cents1aaabbaabababababababbbbaa
noncomputable def r1aaabbaabababababababbbbab : Panel := {r1aaabbaabababababababbbba with yl := r1aaabbaabababababababbbba.yl.mid r1aaabbaabababababababbbba.yr}
noncomputable def r1aaabbaabababababababbbbaba : Panel := {r1aaabbaabababababababbbbab with xr := r1aaabbaabababababababbbbab.xl.mid r1aaabbaabababababababbbbab.xr}
noncomputable def hg1aaabbaabababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababababbbbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababababbbbaba : SqPack.T5.Cell19.CutGo.S7bb7dae5121dc320.fees.valid (3/131072) (13/524288) r1aaabbaabababababababbbbaba = true := by rw [panel_eq (a := r1aaabbaabababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S7bb7dae5121dc320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7bb7dae5121dc320.valid
theorem cents1aaabbaabababababababbbbaba : SqPack.T5.Cell19.CutGo.S7bb7dae5121dc320.fees.pass 25 5 (select hg1aaabbaabababababababbbbaba hw) (select vg1aaabbaabababababababbbbaba vw) = true := by decide +kernel
theorem g1aaabbaabababababababbbbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababababbbbaba hg1aaabbaabababababababbbbaba vg1aaabbaabababababababbbbaba cents1aaabbaabababababababbbbaba
noncomputable def r1aaabbaabababababababbbbabb : Panel := {r1aaabbaabababababababbbbab with xl := r1aaabbaabababababababbbbab.xl.mid r1aaabbaabababababababbbbab.xr}
noncomputable def hg1aaabbaabababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababababbbbabb : SqPack.T5.Cell19.CutGo.S88ecee631240e374.fees.valid (3/131072) (13/524288) r1aaabbaabababababababbbbabb = true := by rw [panel_eq (a := r1aaabbaabababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S88ecee631240e374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88ecee631240e374.valid
theorem cents1aaabbaabababababababbbbabb : SqPack.T5.Cell19.CutGo.S88ecee631240e374.fees.pass 25 5 (select hg1aaabbaabababababababbbbabb hw) (select vg1aaabbaabababababababbbbabb vw) = true := by decide +kernel
theorem g1aaabbaabababababababbbbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababababbbbabb hg1aaabbaabababababababbbbabb vg1aaabbaabababababababbbbabb cents1aaabbaabababababababbbbabb
theorem g1aaabbaabababababababbbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababababbbbab := cutX (region := r1aaabbaabababababababbbbab) g1aaabbaabababababababbbbaba g1aaabbaabababababababbbbabb
theorem g1aaabbaabababababababbbba : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababababbbba := cutY (region := r1aaabbaabababababababbbba) g1aaabbaabababababababbbbaa g1aaabbaabababababababbbbab
noncomputable def r1aaabbaabababababababbbbb : Panel := {r1aaabbaabababababababbbb with xl := r1aaabbaabababababababbbb.xl.mid r1aaabbaabababababababbbb.xr}
noncomputable def hg1aaabbaabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababababbbbb : SqPack.T5.Cell19.CutGo.Sb2f2172f405f5e3d.fees.valid (3/131072) (13/524288) r1aaabbaabababababababbbbb = true := by rw [panel_eq (a := r1aaabbaabababababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sb2f2172f405f5e3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2f2172f405f5e3d.valid
theorem cents1aaabbaabababababababbbbb : SqPack.T5.Cell19.CutGo.Sb2f2172f405f5e3d.fees.pass 25 5 (select hg1aaabbaabababababababbbbb hw) (select vg1aaabbaabababababababbbbb vw) = true := by decide +kernel
theorem g1aaabbaabababababababbbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababababbbbb hg1aaabbaabababababababbbbb vg1aaabbaabababababababbbbb cents1aaabbaabababababababbbbb
theorem g1aaabbaabababababababbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababababbbb := cutX (region := r1aaabbaabababababababbbb) g1aaabbaabababababababbbba g1aaabbaabababababababbbbb
theorem g1aaabbaabababababababbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababababbb := cutY (region := r1aaabbaabababababababbb) g1aaabbaabababababababbba g1aaabbaabababababababbbb
theorem g1aaabbaabababababababb : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababababb := cutX (region := r1aaabbaabababababababb) g1aaabbaabababababababba g1aaabbaabababababababbb
theorem g1aaabbaababababababab : At table 25 5 (3/131072) (13/524288) r1aaabbaababababababab := cutY (region := r1aaabbaababababababab) g1aaabbaabababababababa g1aaabbaabababababababb
theorem g1aaabbaababababababa : At table 25 5 (3/131072) (13/524288) r1aaabbaababababababa := cutX (region := r1aaabbaababababababa) g1aaabbaababababababaa g1aaabbaababababababab
noncomputable def r1aaabbaababababababb : Panel := {r1aaabbaabababababab with yl := r1aaabbaabababababab.yl.mid r1aaabbaabababababab.yr}
noncomputable def r1aaabbaababababababba : Panel := {r1aaabbaababababababb with xr := r1aaabbaababababababb.xl.mid r1aaabbaababababababb.xr}
noncomputable def hg1aaabbaababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababababba : SqPack.T5.Cell19.CutGo.Sbd133166e3430c85.fees.valid (3/131072) (13/524288) r1aaabbaababababababba = true := by rw [panel_eq (a := r1aaabbaababababababba) (b := SqPack.T5.Cell19.CutGo.Sbd133166e3430c85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd133166e3430c85.valid
theorem cents1aaabbaababababababba : SqPack.T5.Cell19.CutGo.Sbd133166e3430c85.fees.pass 25 5 (select hg1aaabbaababababababba hw) (select vg1aaabbaababababababba vw) = true := by decide +kernel
theorem g1aaabbaababababababba : At table 25 5 (3/131072) (13/524288) r1aaabbaababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababababba hg1aaabbaababababababba vg1aaabbaababababababba cents1aaabbaababababababba
noncomputable def r1aaabbaababababababbb : Panel := {r1aaabbaababababababb with xl := r1aaabbaababababababb.xl.mid r1aaabbaababababababb.xr}
noncomputable def r1aaabbaababababababbba : Panel := {r1aaabbaababababababbb with yr := r1aaabbaababababababbb.yl.mid r1aaabbaababababababbb.yr}
noncomputable def r1aaabbaababababababbbaa : Panel := {r1aaabbaababababababbba with xr := r1aaabbaababababababbba.xl.mid r1aaabbaababababababbba.xr}
noncomputable def hg1aaabbaababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababababbbaa : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababababbbaa : SqPack.T5.Cell19.CutGo.S33cf86f3b77fc741.fees.valid (3/131072) (13/524288) r1aaabbaababababababbbaa = true := by rw [panel_eq (a := r1aaabbaababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S33cf86f3b77fc741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33cf86f3b77fc741.valid
theorem cents1aaabbaababababababbbaa : SqPack.T5.Cell19.CutGo.S33cf86f3b77fc741.fees.pass 25 5 (select hg1aaabbaababababababbbaa hw) (select vg1aaabbaababababababbbaa vw) = true := by decide +kernel
theorem g1aaabbaababababababbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababababbbaa hg1aaabbaababababababbbaa vg1aaabbaababababababbbaa cents1aaabbaababababababbbaa
noncomputable def r1aaabbaababababababbbab : Panel := {r1aaabbaababababababbba with xl := r1aaabbaababababababbba.xl.mid r1aaabbaababababababbba.xr}
noncomputable def hg1aaabbaababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababababbbab : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababababbbab : SqPack.T5.Cell19.CutGo.S47d8c78885997013.fees.valid (3/131072) (13/524288) r1aaabbaababababababbbab = true := by rw [panel_eq (a := r1aaabbaababababababbbab) (b := SqPack.T5.Cell19.CutGo.S47d8c78885997013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47d8c78885997013.valid
theorem cents1aaabbaababababababbbab : SqPack.T5.Cell19.CutGo.S47d8c78885997013.fees.pass 25 5 (select hg1aaabbaababababababbbab hw) (select vg1aaabbaababababababbbab vw) = true := by decide +kernel
theorem g1aaabbaababababababbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababababbbab hg1aaabbaababababababbbab vg1aaabbaababababababbbab cents1aaabbaababababababbbab
theorem g1aaabbaababababababbba : At table 25 5 (3/131072) (13/524288) r1aaabbaababababababbba := cutX (region := r1aaabbaababababababbba) g1aaabbaababababababbbaa g1aaabbaababababababbbab
noncomputable def r1aaabbaababababababbbb : Panel := {r1aaabbaababababababbb with yl := r1aaabbaababababababbb.yl.mid r1aaabbaababababababbb.yr}
noncomputable def r1aaabbaababababababbbba : Panel := {r1aaabbaababababababbbb with xr := r1aaabbaababababababbbb.xl.mid r1aaabbaababababababbbb.xr}
noncomputable def r1aaabbaababababababbbbaa : Panel := {r1aaabbaababababababbbba with yr := r1aaabbaababababababbbba.yl.mid r1aaabbaababababababbbba.yr}
noncomputable def r1aaabbaababababababbbbaaa : Panel := {r1aaabbaababababababbbbaa with xr := r1aaabbaababababababbbbaa.xl.mid r1aaabbaababababababbbbaa.xr}
noncomputable def hg1aaabbaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababababbbbaaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababababbbbaaa : SqPack.T5.Cell19.CutGo.S5d1f2e2d31c9ac0a.fees.valid (3/131072) (13/524288) r1aaabbaababababababbbbaaa = true := by rw [panel_eq (a := r1aaabbaababababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S5d1f2e2d31c9ac0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d1f2e2d31c9ac0a.valid
theorem cents1aaabbaababababababbbbaaa : SqPack.T5.Cell19.CutGo.S5d1f2e2d31c9ac0a.fees.pass 25 5 (select hg1aaabbaababababababbbbaaa hw) (select vg1aaabbaababababababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbaababababababbbbaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababababbbbaaa hg1aaabbaababababababbbbaaa vg1aaabbaababababababbbbaaa cents1aaabbaababababababbbbaaa
noncomputable def r1aaabbaababababababbbbaab : Panel := {r1aaabbaababababababbbbaa with xl := r1aaabbaababababababbbbaa.xl.mid r1aaabbaababababababbbbaa.xr}
noncomputable def r1aaabbaababababababbbbaaba : Panel := {r1aaabbaababababababbbbaab with yr := r1aaabbaababababababbbbaab.yl.mid r1aaabbaababababababbbbaab.yr}
noncomputable def r1aaabbaababababababbbbaabaa : Panel := {r1aaabbaababababababbbbaaba with xr := r1aaabbaababababababbbbaaba.xl.mid r1aaabbaababababababbbbaaba.xr}
noncomputable def hg1aaabbaababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababababbbbaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababababbbbaabaa : SqPack.T5.Cell19.CutGo.S57823f85c9423c40.fees.valid (3/131072) (13/524288) r1aaabbaababababababbbbaabaa = true := by rw [panel_eq (a := r1aaabbaababababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S57823f85c9423c40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57823f85c9423c40.valid
theorem cents1aaabbaababababababbbbaabaa : SqPack.T5.Cell19.CutGo.S57823f85c9423c40.fees.pass 25 5 (select hg1aaabbaababababababbbbaabaa hw) (select vg1aaabbaababababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbaababababababbbbaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababababbbbaabaa hg1aaabbaababababababbbbaabaa vg1aaabbaababababababbbbaabaa cents1aaabbaababababababbbbaabaa
noncomputable def r1aaabbaababababababbbbaabab : Panel := {r1aaabbaababababababbbbaaba with xl := r1aaabbaababababababbbbaaba.xl.mid r1aaabbaababababababbbbaaba.xr}
noncomputable def hg1aaabbaababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababababbbbaabab : SqPack.T5.Cell19.CutGo.S75c96d09295166e3.fees.valid (3/131072) (13/524288) r1aaabbaababababababbbbaabab = true := by rw [panel_eq (a := r1aaabbaababababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S75c96d09295166e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75c96d09295166e3.valid
theorem cents1aaabbaababababababbbbaabab : SqPack.T5.Cell19.CutGo.S75c96d09295166e3.fees.pass 25 5 (select hg1aaabbaababababababbbbaabab hw) (select vg1aaabbaababababababbbbaabab vw) = true := by decide +kernel
theorem g1aaabbaababababababbbbaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaababababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababababbbbaabab hg1aaabbaababababababbbbaabab vg1aaabbaababababababbbbaabab cents1aaabbaababababababbbbaabab
theorem g1aaabbaababababababbbbaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababababababbbbaaba := cutX (region := r1aaabbaababababababbbbaaba) g1aaabbaababababababbbbaabaa g1aaabbaababababababbbbaabab
noncomputable def r1aaabbaababababababbbbaabb : Panel := {r1aaabbaababababababbbbaab with yl := r1aaabbaababababababbbbaab.yl.mid r1aaabbaababababababbbbaab.yr}
noncomputable def hg1aaabbaababababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababababbbbaabb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababababbbbaabb : SqPack.T5.Cell19.CutGo.S36c754dbd7c10359.fees.valid (3/131072) (13/524288) r1aaabbaababababababbbbaabb = true := by rw [panel_eq (a := r1aaabbaababababababbbbaabb) (b := SqPack.T5.Cell19.CutGo.S36c754dbd7c10359.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36c754dbd7c10359.valid
theorem cents1aaabbaababababababbbbaabb : SqPack.T5.Cell19.CutGo.S36c754dbd7c10359.fees.pass 25 5 (select hg1aaabbaababababababbbbaabb hw) (select vg1aaabbaababababababbbbaabb vw) = true := by decide +kernel
theorem g1aaabbaababababababbbbaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababababababbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababababbbbaabb hg1aaabbaababababababbbbaabb vg1aaabbaababababababbbbaabb cents1aaabbaababababababbbbaabb
theorem g1aaabbaababababababbbbaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababababababbbbaab := cutY (region := r1aaabbaababababababbbbaab) g1aaabbaababababababbbbaaba g1aaabbaababababababbbbaabb
theorem g1aaabbaababababababbbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababababababbbbaa := cutX (region := r1aaabbaababababababbbbaa) g1aaabbaababababababbbbaaa g1aaabbaababababababbbbaab
noncomputable def r1aaabbaababababababbbbab : Panel := {r1aaabbaababababababbbba with yl := r1aaabbaababababababbbba.yl.mid r1aaabbaababababababbbba.yr}
noncomputable def r1aaabbaababababababbbbaba : Panel := {r1aaabbaababababababbbbab with xr := r1aaabbaababababababbbbab.xl.mid r1aaabbaababababababbbbab.xr}
noncomputable def hg1aaabbaababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababababbbbaba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababababbbbaba : SqPack.T5.Cell19.CutGo.S09bc94f31b72cb02.fees.valid (3/131072) (13/524288) r1aaabbaababababababbbbaba = true := by rw [panel_eq (a := r1aaabbaababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S09bc94f31b72cb02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09bc94f31b72cb02.valid
theorem cents1aaabbaababababababbbbaba : SqPack.T5.Cell19.CutGo.S09bc94f31b72cb02.fees.pass 25 5 (select hg1aaabbaababababababbbbaba hw) (select vg1aaabbaababababababbbbaba vw) = true := by decide +kernel
theorem g1aaabbaababababababbbbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababababbbbaba hg1aaabbaababababababbbbaba vg1aaabbaababababababbbbaba cents1aaabbaababababababbbbaba
noncomputable def r1aaabbaababababababbbbabb : Panel := {r1aaabbaababababababbbbab with xl := r1aaabbaababababababbbbab.xl.mid r1aaabbaababababababbbbab.xr}
noncomputable def hg1aaabbaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababababbbbabb : SqPack.T5.Cell19.CutGo.S52d99296ee7a0c5e.fees.valid (3/131072) (13/524288) r1aaabbaababababababbbbabb = true := by rw [panel_eq (a := r1aaabbaababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S52d99296ee7a0c5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52d99296ee7a0c5e.valid
theorem cents1aaabbaababababababbbbabb : SqPack.T5.Cell19.CutGo.S52d99296ee7a0c5e.fees.pass 25 5 (select hg1aaabbaababababababbbbabb hw) (select vg1aaabbaababababababbbbabb vw) = true := by decide +kernel
theorem g1aaabbaababababababbbbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababababbbbabb hg1aaabbaababababababbbbabb vg1aaabbaababababababbbbabb cents1aaabbaababababababbbbabb
theorem g1aaabbaababababababbbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaababababababbbbab := cutX (region := r1aaabbaababababababbbbab) g1aaabbaababababababbbbaba g1aaabbaababababababbbbabb
theorem g1aaabbaababababababbbba : At table 25 5 (3/131072) (13/524288) r1aaabbaababababababbbba := cutY (region := r1aaabbaababababababbbba) g1aaabbaababababababbbbaa g1aaabbaababababababbbbab
noncomputable def r1aaabbaababababababbbbb : Panel := {r1aaabbaababababababbbb with xl := r1aaabbaababababababbbb.xl.mid r1aaabbaababababababbbb.xr}
noncomputable def hg1aaabbaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababababbbbb : SqPack.T5.Cell19.CutGo.S19700964998b833b.fees.valid (3/131072) (13/524288) r1aaabbaababababababbbbb = true := by rw [panel_eq (a := r1aaabbaababababababbbbb) (b := SqPack.T5.Cell19.CutGo.S19700964998b833b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19700964998b833b.valid
theorem cents1aaabbaababababababbbbb : SqPack.T5.Cell19.CutGo.S19700964998b833b.fees.pass 25 5 (select hg1aaabbaababababababbbbb hw) (select vg1aaabbaababababababbbbb vw) = true := by decide +kernel
theorem g1aaabbaababababababbbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababababbbbb hg1aaabbaababababababbbbb vg1aaabbaababababababbbbb cents1aaabbaababababababbbbb
theorem g1aaabbaababababababbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababababababbbb := cutX (region := r1aaabbaababababababbbb) g1aaabbaababababababbbba g1aaabbaababababababbbbb
theorem g1aaabbaababababababbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababababababbb := cutY (region := r1aaabbaababababababbb) g1aaabbaababababababbba g1aaabbaababababababbbb
theorem g1aaabbaababababababb : At table 25 5 (3/131072) (13/524288) r1aaabbaababababababb := cutX (region := r1aaabbaababababababb) g1aaabbaababababababba g1aaabbaababababababbb
theorem g1aaabbaabababababab : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababab := cutY (region := r1aaabbaabababababab) g1aaabbaababababababa g1aaabbaababababababb
theorem g1aaabbaabababababa : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababa := cutX (region := r1aaabbaabababababa) g1aaabbaabababababaa g1aaabbaabababababab
noncomputable def r1aaabbaabababababb : Panel := {r1aaabbaababababab with yl := r1aaabbaababababab.yl.mid r1aaabbaababababab.yr}
noncomputable def r1aaabbaabababababba : Panel := {r1aaabbaabababababb with xr := r1aaabbaabababababb.xl.mid r1aaabbaabababababb.xr}
noncomputable def hg1aaabbaabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababba : SqPack.T5.Cell19.CutGo.Sb1c3ed2085aa3962.fees.valid (3/131072) (13/524288) r1aaabbaabababababba = true := by rw [panel_eq (a := r1aaabbaabababababba) (b := SqPack.T5.Cell19.CutGo.Sb1c3ed2085aa3962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1c3ed2085aa3962.valid
theorem cents1aaabbaabababababba : SqPack.T5.Cell19.CutGo.Sb1c3ed2085aa3962.fees.pass 25 5 (select hg1aaabbaabababababba hw) (select vg1aaabbaabababababba vw) = true := by decide +kernel
theorem g1aaabbaabababababba : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababba hg1aaabbaabababababba vg1aaabbaabababababba cents1aaabbaabababababba
noncomputable def r1aaabbaabababababbb : Panel := {r1aaabbaabababababb with xl := r1aaabbaabababababb.xl.mid r1aaabbaabababababb.xr}
noncomputable def r1aaabbaabababababbba : Panel := {r1aaabbaabababababbb with yr := r1aaabbaabababababbb.yl.mid r1aaabbaabababababbb.yr}
noncomputable def r1aaabbaabababababbbaa : Panel := {r1aaabbaabababababbba with xr := r1aaabbaabababababbba.xl.mid r1aaabbaabababababbba.xr}
noncomputable def r1aaabbaabababababbbaaa : Panel := {r1aaabbaabababababbbaa with yr := r1aaabbaabababababbbaa.yl.mid r1aaabbaabababababbbaa.yr}
noncomputable def hg1aaabbaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbaaa : SqPack.T5.Cell19.CutGo.Sf2e508ebaf212863.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbaaa = true := by rw [panel_eq (a := r1aaabbaabababababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sf2e508ebaf212863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2e508ebaf212863.valid
theorem cents1aaabbaabababababbbaaa : SqPack.T5.Cell19.CutGo.Sf2e508ebaf212863.fees.pass 25 5 (select hg1aaabbaabababababbbaaa hw) (select vg1aaabbaabababababbbaaa vw) = true := by decide +kernel
theorem g1aaabbaabababababbbaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbaaa hg1aaabbaabababababbbaaa vg1aaabbaabababababbbaaa cents1aaabbaabababababbbaaa
noncomputable def r1aaabbaabababababbbaab : Panel := {r1aaabbaabababababbbaa with yl := r1aaabbaabababababbbaa.yl.mid r1aaabbaabababababbbaa.yr}
noncomputable def r1aaabbaabababababbbaaba : Panel := {r1aaabbaabababababbbaab with xr := r1aaabbaabababababbbaab.xl.mid r1aaabbaabababababbbaab.xr}
noncomputable def hg1aaabbaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbaaba : SqPack.T5.Cell19.CutGo.Sda9f4ace3364bfb3.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbaaba = true := by rw [panel_eq (a := r1aaabbaabababababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sda9f4ace3364bfb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda9f4ace3364bfb3.valid
theorem cents1aaabbaabababababbbaaba : SqPack.T5.Cell19.CutGo.Sda9f4ace3364bfb3.fees.pass 25 5 (select hg1aaabbaabababababbbaaba hw) (select vg1aaabbaabababababbbaaba vw) = true := by decide +kernel
theorem g1aaabbaabababababbbaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbaaba hg1aaabbaabababababbbaaba vg1aaabbaabababababbbaaba cents1aaabbaabababababbbaaba
noncomputable def r1aaabbaabababababbbaabb : Panel := {r1aaabbaabababababbbaab with xl := r1aaabbaabababababbbaab.xl.mid r1aaabbaabababababbbaab.xr}
noncomputable def r1aaabbaabababababbbaabba : Panel := {r1aaabbaabababababbbaabb with yr := r1aaabbaabababababbbaabb.yl.mid r1aaabbaabababababbbaabb.yr}
noncomputable def hg1aaabbaabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbaabba : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbaabba : SqPack.T5.Cell19.CutGo.S4781afeb32365c23.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbaabba = true := by rw [panel_eq (a := r1aaabbaabababababbbaabba) (b := SqPack.T5.Cell19.CutGo.S4781afeb32365c23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4781afeb32365c23.valid
theorem cents1aaabbaabababababbbaabba : SqPack.T5.Cell19.CutGo.S4781afeb32365c23.fees.pass 25 5 (select hg1aaabbaabababababbbaabba hw) (select vg1aaabbaabababababbbaabba vw) = true := by decide +kernel
theorem g1aaabbaabababababbbaabba : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbaabba hg1aaabbaabababababbbaabba vg1aaabbaabababababbbaabba cents1aaabbaabababababbbaabba
noncomputable def r1aaabbaabababababbbaabbb : Panel := {r1aaabbaabababababbbaabb with yl := r1aaabbaabababababbbaabb.yl.mid r1aaabbaabababababbbaabb.yr}
noncomputable def r1aaabbaabababababbbaabbba : Panel := {r1aaabbaabababababbbaabbb with xr := r1aaabbaabababababbbaabbb.xl.mid r1aaabbaabababababbbaabbb.xr}
noncomputable def hg1aaabbaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbaabbba : SqPack.T5.Cell19.CutGo.Sce4344899b71ad67.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbaabbba = true := by rw [panel_eq (a := r1aaabbaabababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sce4344899b71ad67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce4344899b71ad67.valid
theorem cents1aaabbaabababababbbaabbba : SqPack.T5.Cell19.CutGo.Sce4344899b71ad67.fees.pass 25 5 (select hg1aaabbaabababababbbaabbba hw) (select vg1aaabbaabababababbbaabbba vw) = true := by decide +kernel
theorem g1aaabbaabababababbbaabbba : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbaabbba hg1aaabbaabababababbbaabbba vg1aaabbaabababababbbaabbba cents1aaabbaabababababbbaabbba
noncomputable def r1aaabbaabababababbbaabbbb : Panel := {r1aaabbaabababababbbaabbb with xl := r1aaabbaabababababbbaabbb.xl.mid r1aaabbaabababababbbaabbb.xr}
noncomputable def r1aaabbaabababababbbaabbbba : Panel := {r1aaabbaabababababbbaabbbb with yr := r1aaabbaabababababbbaabbbb.yl.mid r1aaabbaabababababbbaabbbb.yr}
noncomputable def r1aaabbaabababababbbaabbbbaa : Panel := {r1aaabbaabababababbbaabbbba with xr := r1aaabbaabababababbbaabbbba.xl.mid r1aaabbaabababababbbaabbbba.xr}
noncomputable def hg1aaabbaabababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbaabbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sdebff6a03fb611d0.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbaabbbbaa = true := by rw [panel_eq (a := r1aaabbaabababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sdebff6a03fb611d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdebff6a03fb611d0.valid
theorem cents1aaabbaabababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sdebff6a03fb611d0.fees.pass 25 5 (select hg1aaabbaabababababbbaabbbbaa hw) (select vg1aaabbaabababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbaabababababbbaabbbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbaabbbbaa hg1aaabbaabababababbbaabbbbaa vg1aaabbaabababababbbaabbbbaa cents1aaabbaabababababbbaabbbbaa
noncomputable def r1aaabbaabababababbbaabbbbab : Panel := {r1aaabbaabababababbbaabbbba with xl := r1aaabbaabababababbbaabbbba.xl.mid r1aaabbaabababababbbaabbbba.xr}
noncomputable def hg1aaabbaabababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S52bbb2bf49f01255.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbaabbbbab = true := by rw [panel_eq (a := r1aaabbaabababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S52bbb2bf49f01255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52bbb2bf49f01255.valid
theorem cents1aaabbaabababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S52bbb2bf49f01255.fees.pass 25 5 (select hg1aaabbaabababababbbaabbbbab hw) (select vg1aaabbaabababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbaabababababbbaabbbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbaabbbbab hg1aaabbaabababababbbaabbbbab vg1aaabbaabababababbbaabbbbab cents1aaabbaabababababbbaabbbbab
theorem g1aaabbaabababababbbaabbbba : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbaabbbba := cutX (region := r1aaabbaabababababbbaabbbba) g1aaabbaabababababbbaabbbbaa g1aaabbaabababababbbaabbbbab
noncomputable def r1aaabbaabababababbbaabbbbb : Panel := {r1aaabbaabababababbbaabbbb with yl := r1aaabbaabababababbbaabbbb.yl.mid r1aaabbaabababababbbaabbbb.yr}
noncomputable def hg1aaabbaabababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbaabbbbb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbaabbbbb : SqPack.T5.Cell19.CutGo.S2f2832e7fed9ed0d.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbaabbbbb = true := by rw [panel_eq (a := r1aaabbaabababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.S2f2832e7fed9ed0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f2832e7fed9ed0d.valid
theorem cents1aaabbaabababababbbaabbbbb : SqPack.T5.Cell19.CutGo.S2f2832e7fed9ed0d.fees.pass 25 5 (select hg1aaabbaabababababbbaabbbbb hw) (select vg1aaabbaabababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbaabababababbbaabbbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbaabbbbb hg1aaabbaabababababbbaabbbbb vg1aaabbaabababababbbaabbbbb cents1aaabbaabababababbbaabbbbb
theorem g1aaabbaabababababbbaabbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbaabbbb := cutY (region := r1aaabbaabababababbbaabbbb) g1aaabbaabababababbbaabbbba g1aaabbaabababababbbaabbbbb
theorem g1aaabbaabababababbbaabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbaabbb := cutX (region := r1aaabbaabababababbbaabbb) g1aaabbaabababababbbaabbba g1aaabbaabababababbbaabbbb
theorem g1aaabbaabababababbbaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbaabb := cutY (region := r1aaabbaabababababbbaabb) g1aaabbaabababababbbaabba g1aaabbaabababababbbaabbb
theorem g1aaabbaabababababbbaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbaab := cutX (region := r1aaabbaabababababbbaab) g1aaabbaabababababbbaaba g1aaabbaabababababbbaabb
theorem g1aaabbaabababababbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbaa := cutY (region := r1aaabbaabababababbbaa) g1aaabbaabababababbbaaa g1aaabbaabababababbbaab
noncomputable def r1aaabbaabababababbbab : Panel := {r1aaabbaabababababbba with xl := r1aaabbaabababababbba.xl.mid r1aaabbaabababababbba.xr}
noncomputable def r1aaabbaabababababbbaba : Panel := {r1aaabbaabababababbbab with yr := r1aaabbaabababababbbab.yl.mid r1aaabbaabababababbbab.yr}
noncomputable def r1aaabbaabababababbbabaa : Panel := {r1aaabbaabababababbbaba with xr := r1aaabbaabababababbbaba.xl.mid r1aaabbaabababababbbaba.xr}
noncomputable def r1aaabbaabababababbbabaaa : Panel := {r1aaabbaabababababbbabaa with yr := r1aaabbaabababababbbabaa.yl.mid r1aaabbaabababababbbabaa.yr}
noncomputable def r1aaabbaabababababbbabaaaa : Panel := {r1aaabbaabababababbbabaaa with xr := r1aaabbaabababababbbabaaa.xl.mid r1aaabbaabababababbbabaaa.xr}
noncomputable def r1aaabbaabababababbbabaaaaa : Panel := {r1aaabbaabababababbbabaaaa with yr := r1aaabbaabababababbbabaaaa.yl.mid r1aaabbaabababababbbabaaaa.yr}
noncomputable def hg1aaabbaabababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbabaaaaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbabaaaaa : SqPack.T5.Cell19.CutGo.Sd755f9f53e0fe7f9.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbabaaaaa = true := by rw [panel_eq (a := r1aaabbaabababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd755f9f53e0fe7f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd755f9f53e0fe7f9.valid
theorem cents1aaabbaabababababbbabaaaaa : SqPack.T5.Cell19.CutGo.Sd755f9f53e0fe7f9.fees.pass 25 5 (select hg1aaabbaabababababbbabaaaaa hw) (select vg1aaabbaabababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabbaabababababbbabaaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbabaaaaa hg1aaabbaabababababbbabaaaaa vg1aaabbaabababababbbabaaaaa cents1aaabbaabababababbbabaaaaa
noncomputable def r1aaabbaabababababbbabaaaab : Panel := {r1aaabbaabababababbbabaaaa with yl := r1aaabbaabababababbbabaaaa.yl.mid r1aaabbaabababababbbabaaaa.yr}
noncomputable def r1aaabbaabababababbbabaaaaba : Panel := {r1aaabbaabababababbbabaaaab with xr := r1aaabbaabababababbbabaaaab.xl.mid r1aaabbaabababababbbabaaaab.xr}
noncomputable def hg1aaabbaabababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbabaaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sd8f33964c531578b.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbabaaaaba = true := by rw [panel_eq (a := r1aaabbaabababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sd8f33964c531578b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8f33964c531578b.valid
theorem cents1aaabbaabababababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sd8f33964c531578b.fees.pass 25 5 (select hg1aaabbaabababababbbabaaaaba hw) (select vg1aaabbaabababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabbaabababababbbabaaaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbabaaaaba hg1aaabbaabababababbbabaaaaba vg1aaabbaabababababbbabaaaaba cents1aaabbaabababababbbabaaaaba
noncomputable def r1aaabbaabababababbbabaaaabb : Panel := {r1aaabbaabababababbbabaaaab with xl := r1aaabbaabababababbbabaaaab.xl.mid r1aaabbaabababababbbabaaaab.xr}
noncomputable def hg1aaabbaabababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S5af1d16a71a008ea.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbabaaaabb = true := by rw [panel_eq (a := r1aaabbaabababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S5af1d16a71a008ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5af1d16a71a008ea.valid
theorem cents1aaabbaabababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S5af1d16a71a008ea.fees.pass 25 5 (select hg1aaabbaabababababbbabaaaabb hw) (select vg1aaabbaabababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbaabababababbbabaaaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbabaaaabb hg1aaabbaabababababbbabaaaabb vg1aaabbaabababababbbabaaaabb cents1aaabbaabababababbbabaaaabb
theorem g1aaabbaabababababbbabaaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbabaaaab := cutX (region := r1aaabbaabababababbbabaaaab) g1aaabbaabababababbbabaaaaba g1aaabbaabababababbbabaaaabb
theorem g1aaabbaabababababbbabaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbabaaaa := cutY (region := r1aaabbaabababababbbabaaaa) g1aaabbaabababababbbabaaaaa g1aaabbaabababababbbabaaaab
noncomputable def r1aaabbaabababababbbabaaab : Panel := {r1aaabbaabababababbbabaaa with xl := r1aaabbaabababababbbabaaa.xl.mid r1aaabbaabababababbbabaaa.xr}
noncomputable def hg1aaabbaabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbabaaab : SqPack.T5.Cell19.CutGo.S1dae39309bb57b38.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbabaaab = true := by rw [panel_eq (a := r1aaabbaabababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S1dae39309bb57b38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1dae39309bb57b38.valid
theorem cents1aaabbaabababababbbabaaab : SqPack.T5.Cell19.CutGo.S1dae39309bb57b38.fees.pass 25 5 (select hg1aaabbaabababababbbabaaab hw) (select vg1aaabbaabababababbbabaaab vw) = true := by decide +kernel
theorem g1aaabbaabababababbbabaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbabaaab hg1aaabbaabababababbbabaaab vg1aaabbaabababababbbabaaab cents1aaabbaabababababbbabaaab
theorem g1aaabbaabababababbbabaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbabaaa := cutX (region := r1aaabbaabababababbbabaaa) g1aaabbaabababababbbabaaaa g1aaabbaabababababbbabaaab
noncomputable def r1aaabbaabababababbbabaab : Panel := {r1aaabbaabababababbbabaa with yl := r1aaabbaabababababbbabaa.yl.mid r1aaabbaabababababbbabaa.yr}
noncomputable def hg1aaabbaabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbabaab : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbabaab : SqPack.T5.Cell19.CutGo.S6f70b01cf3cb444e.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbabaab = true := by rw [panel_eq (a := r1aaabbaabababababbbabaab) (b := SqPack.T5.Cell19.CutGo.S6f70b01cf3cb444e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f70b01cf3cb444e.valid
theorem cents1aaabbaabababababbbabaab : SqPack.T5.Cell19.CutGo.S6f70b01cf3cb444e.fees.pass 25 5 (select hg1aaabbaabababababbbabaab hw) (select vg1aaabbaabababababbbabaab vw) = true := by decide +kernel
theorem g1aaabbaabababababbbabaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbabaab hg1aaabbaabababababbbabaab vg1aaabbaabababababbbabaab cents1aaabbaabababababbbabaab
theorem g1aaabbaabababababbbabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbabaa := cutY (region := r1aaabbaabababababbbabaa) g1aaabbaabababababbbabaaa g1aaabbaabababababbbabaab
noncomputable def r1aaabbaabababababbbabab : Panel := {r1aaabbaabababababbbaba with xl := r1aaabbaabababababbbaba.xl.mid r1aaabbaabababababbbaba.xr}
noncomputable def hg1aaabbaabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbabab : SqPack.T5.Cell19.CutGo.S116499f8fa1f9721.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbabab = true := by rw [panel_eq (a := r1aaabbaabababababbbabab) (b := SqPack.T5.Cell19.CutGo.S116499f8fa1f9721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S116499f8fa1f9721.valid
theorem cents1aaabbaabababababbbabab : SqPack.T5.Cell19.CutGo.S116499f8fa1f9721.fees.pass 25 5 (select hg1aaabbaabababababbbabab hw) (select vg1aaabbaabababababbbabab vw) = true := by decide +kernel
theorem g1aaabbaabababababbbabab : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbabab hg1aaabbaabababababbbabab vg1aaabbaabababababbbabab cents1aaabbaabababababbbabab
theorem g1aaabbaabababababbbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbaba := cutX (region := r1aaabbaabababababbbaba) g1aaabbaabababababbbabaa g1aaabbaabababababbbabab
noncomputable def r1aaabbaabababababbbabb : Panel := {r1aaabbaabababababbbab with yl := r1aaabbaabababababbbab.yl.mid r1aaabbaabababababbbab.yr}
noncomputable def hg1aaabbaabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbabb : SqPack.T5.Cell19.CutGo.Sd26ddee24eb65c2d.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbabb = true := by rw [panel_eq (a := r1aaabbaabababababbbabb) (b := SqPack.T5.Cell19.CutGo.Sd26ddee24eb65c2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd26ddee24eb65c2d.valid
theorem cents1aaabbaabababababbbabb : SqPack.T5.Cell19.CutGo.Sd26ddee24eb65c2d.fees.pass 25 5 (select hg1aaabbaabababababbbabb hw) (select vg1aaabbaabababababbbabb vw) = true := by decide +kernel
theorem g1aaabbaabababababbbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbabb hg1aaabbaabababababbbabb vg1aaabbaabababababbbabb cents1aaabbaabababababbbabb
theorem g1aaabbaabababababbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbab := cutY (region := r1aaabbaabababababbbab) g1aaabbaabababababbbaba g1aaabbaabababababbbabb
theorem g1aaabbaabababababbba : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbba := cutX (region := r1aaabbaabababababbba) g1aaabbaabababababbbaa g1aaabbaabababababbbab
noncomputable def r1aaabbaabababababbbb : Panel := {r1aaabbaabababababbb with yl := r1aaabbaabababababbb.yl.mid r1aaabbaabababababbb.yr}
noncomputable def r1aaabbaabababababbbba : Panel := {r1aaabbaabababababbbb with xr := r1aaabbaabababababbbb.xl.mid r1aaabbaabababababbbb.xr}
noncomputable def r1aaabbaabababababbbbaa : Panel := {r1aaabbaabababababbbba with yr := r1aaabbaabababababbbba.yl.mid r1aaabbaabababababbbba.yr}
noncomputable def r1aaabbaabababababbbbaaa : Panel := {r1aaabbaabababababbbbaa with xr := r1aaabbaabababababbbbaa.xl.mid r1aaabbaabababababbbbaa.xr}
noncomputable def hg1aaabbaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbbaaa : SqPack.T5.Cell19.CutGo.S5876a10a85d6665e.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbbaaa = true := by rw [panel_eq (a := r1aaabbaabababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S5876a10a85d6665e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5876a10a85d6665e.valid
theorem cents1aaabbaabababababbbbaaa : SqPack.T5.Cell19.CutGo.S5876a10a85d6665e.fees.pass 25 5 (select hg1aaabbaabababababbbbaaa hw) (select vg1aaabbaabababababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbaabababababbbbaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbbaaa hg1aaabbaabababababbbbaaa vg1aaabbaabababababbbbaaa cents1aaabbaabababababbbbaaa
noncomputable def r1aaabbaabababababbbbaab : Panel := {r1aaabbaabababababbbbaa with xl := r1aaabbaabababababbbbaa.xl.mid r1aaabbaabababababbbbaa.xr}
noncomputable def r1aaabbaabababababbbbaaba : Panel := {r1aaabbaabababababbbbaab with yr := r1aaabbaabababababbbbaab.yl.mid r1aaabbaabababababbbbaab.yr}
noncomputable def r1aaabbaabababababbbbaabaa : Panel := {r1aaabbaabababababbbbaaba with xr := r1aaabbaabababababbbbaaba.xl.mid r1aaabbaabababababbbbaaba.xr}
noncomputable def hg1aaabbaabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbbaabaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sc88e52b9bed9033b.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbbaabaa = true := by rw [panel_eq (a := r1aaabbaabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sc88e52b9bed9033b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc88e52b9bed9033b.valid
theorem cents1aaabbaabababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sc88e52b9bed9033b.fees.pass 25 5 (select hg1aaabbaabababababbbbaabaa hw) (select vg1aaabbaabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbaabababababbbbaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbbaabaa hg1aaabbaabababababbbbaabaa vg1aaabbaabababababbbbaabaa cents1aaabbaabababababbbbaabaa
noncomputable def r1aaabbaabababababbbbaabab : Panel := {r1aaabbaabababababbbbaaba with xl := r1aaabbaabababababbbbaaba.xl.mid r1aaabbaabababababbbbaaba.xr}
noncomputable def hg1aaabbaabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbbaabab : SqPack.T5.Cell19.CutGo.Sf4868009a9bf07b2.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbbaabab = true := by rw [panel_eq (a := r1aaabbaabababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sf4868009a9bf07b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4868009a9bf07b2.valid
theorem cents1aaabbaabababababbbbaabab : SqPack.T5.Cell19.CutGo.Sf4868009a9bf07b2.fees.pass 25 5 (select hg1aaabbaabababababbbbaabab hw) (select vg1aaabbaabababababbbbaabab vw) = true := by decide +kernel
theorem g1aaabbaabababababbbbaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbbaabab hg1aaabbaabababababbbbaabab vg1aaabbaabababababbbbaabab cents1aaabbaabababababbbbaabab
theorem g1aaabbaabababababbbbaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbbaaba := cutX (region := r1aaabbaabababababbbbaaba) g1aaabbaabababababbbbaabaa g1aaabbaabababababbbbaabab
noncomputable def r1aaabbaabababababbbbaabb : Panel := {r1aaabbaabababababbbbaab with yl := r1aaabbaabababababbbbaab.yl.mid r1aaabbaabababababbbbaab.yr}
noncomputable def r1aaabbaabababababbbbaabba : Panel := {r1aaabbaabababababbbbaabb with xr := r1aaabbaabababababbbbaabb.xl.mid r1aaabbaabababababbbbaabb.xr}
noncomputable def r1aaabbaabababababbbbaabbaa : Panel := {r1aaabbaabababababbbbaabba with yr := r1aaabbaabababababbbbaabba.yl.mid r1aaabbaabababababbbbaabba.yr}
noncomputable def hg1aaabbaabababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbbaabbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbbaabbaa : SqPack.T5.Cell19.CutGo.S3ec6775caa863a97.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbbaabbaa = true := by rw [panel_eq (a := r1aaabbaabababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S3ec6775caa863a97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ec6775caa863a97.valid
theorem cents1aaabbaabababababbbbaabbaa : SqPack.T5.Cell19.CutGo.S3ec6775caa863a97.fees.pass 25 5 (select hg1aaabbaabababababbbbaabbaa hw) (select vg1aaabbaabababababbbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbaabababababbbbaabbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbbaabbaa hg1aaabbaabababababbbbaabbaa vg1aaabbaabababababbbbaabbaa cents1aaabbaabababababbbbaabbaa
noncomputable def r1aaabbaabababababbbbaabbab : Panel := {r1aaabbaabababababbbbaabba with yl := r1aaabbaabababababbbbaabba.yl.mid r1aaabbaabababababbbbaabba.yr}
noncomputable def r1aaabbaabababababbbbaabbaba : Panel := {r1aaabbaabababababbbbaabbab with xr := r1aaabbaabababababbbbaabbab.xl.mid r1aaabbaabababababbbbaabbab.xr}
noncomputable def hg1aaabbaabababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbbaabbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbbaabbaba : SqPack.T5.Cell19.CutGo.Seeaf97d0ec850fe9.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbbaabbaba = true := by rw [panel_eq (a := r1aaabbaabababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Seeaf97d0ec850fe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seeaf97d0ec850fe9.valid
theorem cents1aaabbaabababababbbbaabbaba : SqPack.T5.Cell19.CutGo.Seeaf97d0ec850fe9.fees.pass 25 5 (select hg1aaabbaabababababbbbaabbaba hw) (select vg1aaabbaabababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbaabababababbbbaabbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbbaabbaba hg1aaabbaabababababbbbaabbaba vg1aaabbaabababababbbbaabbaba cents1aaabbaabababababbbbaabbaba
noncomputable def r1aaabbaabababababbbbaabbabb : Panel := {r1aaabbaabababababbbbaabbab with xl := r1aaabbaabababababbbbaabbab.xl.mid r1aaabbaabababababbbbaabbab.xr}
noncomputable def hg1aaabbaabababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbbaabbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S92ee60a3f858be5e.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbbaabbabb = true := by rw [panel_eq (a := r1aaabbaabababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S92ee60a3f858be5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92ee60a3f858be5e.valid
theorem cents1aaabbaabababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S92ee60a3f858be5e.fees.pass 25 5 (select hg1aaabbaabababababbbbaabbabb hw) (select vg1aaabbaabababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbaabababababbbbaabbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbbaabbabb hg1aaabbaabababababbbbaabbabb vg1aaabbaabababababbbbaabbabb cents1aaabbaabababababbbbaabbabb
theorem g1aaabbaabababababbbbaabbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbbaabbab := cutX (region := r1aaabbaabababababbbbaabbab) g1aaabbaabababababbbbaabbaba g1aaabbaabababababbbbaabbabb
theorem g1aaabbaabababababbbbaabba : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbbaabba := cutY (region := r1aaabbaabababababbbbaabba) g1aaabbaabababababbbbaabbaa g1aaabbaabababababbbbaabbab
noncomputable def r1aaabbaabababababbbbaabbb : Panel := {r1aaabbaabababababbbbaabb with xl := r1aaabbaabababababbbbaabb.xl.mid r1aaabbaabababababbbbaabb.xr}
noncomputable def hg1aaabbaabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbbaabbb : SqPack.T5.Cell19.CutGo.S9ec362b0081827c9.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbbaabbb = true := by rw [panel_eq (a := r1aaabbaabababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S9ec362b0081827c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ec362b0081827c9.valid
theorem cents1aaabbaabababababbbbaabbb : SqPack.T5.Cell19.CutGo.S9ec362b0081827c9.fees.pass 25 5 (select hg1aaabbaabababababbbbaabbb hw) (select vg1aaabbaabababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbaabababababbbbaabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbbaabbb hg1aaabbaabababababbbbaabbb vg1aaabbaabababababbbbaabbb cents1aaabbaabababababbbbaabbb
theorem g1aaabbaabababababbbbaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbbaabb := cutX (region := r1aaabbaabababababbbbaabb) g1aaabbaabababababbbbaabba g1aaabbaabababababbbbaabbb
theorem g1aaabbaabababababbbbaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbbaab := cutY (region := r1aaabbaabababababbbbaab) g1aaabbaabababababbbbaaba g1aaabbaabababababbbbaabb
theorem g1aaabbaabababababbbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbbaa := cutX (region := r1aaabbaabababababbbbaa) g1aaabbaabababababbbbaaa g1aaabbaabababababbbbaab
noncomputable def r1aaabbaabababababbbbab : Panel := {r1aaabbaabababababbbba with yl := r1aaabbaabababababbbba.yl.mid r1aaabbaabababababbbba.yr}
noncomputable def r1aaabbaabababababbbbaba : Panel := {r1aaabbaabababababbbbab with xr := r1aaabbaabababababbbbab.xl.mid r1aaabbaabababababbbbab.xr}
noncomputable def hg1aaabbaabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbbaba : SqPack.T5.Cell19.CutGo.S2498698c978d20cf.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbbaba = true := by rw [panel_eq (a := r1aaabbaabababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S2498698c978d20cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2498698c978d20cf.valid
theorem cents1aaabbaabababababbbbaba : SqPack.T5.Cell19.CutGo.S2498698c978d20cf.fees.pass 25 5 (select hg1aaabbaabababababbbbaba hw) (select vg1aaabbaabababababbbbaba vw) = true := by decide +kernel
theorem g1aaabbaabababababbbbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbbaba hg1aaabbaabababababbbbaba vg1aaabbaabababababbbbaba cents1aaabbaabababababbbbaba
noncomputable def r1aaabbaabababababbbbabb : Panel := {r1aaabbaabababababbbbab with xl := r1aaabbaabababababbbbab.xl.mid r1aaabbaabababababbbbab.xr}
noncomputable def hg1aaabbaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbbabb : SqPack.T5.Cell19.CutGo.S5809cc85f0b8d293.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbbabb = true := by rw [panel_eq (a := r1aaabbaabababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S5809cc85f0b8d293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5809cc85f0b8d293.valid
theorem cents1aaabbaabababababbbbabb : SqPack.T5.Cell19.CutGo.S5809cc85f0b8d293.fees.pass 25 5 (select hg1aaabbaabababababbbbabb hw) (select vg1aaabbaabababababbbbabb vw) = true := by decide +kernel
theorem g1aaabbaabababababbbbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbbabb hg1aaabbaabababababbbbabb vg1aaabbaabababababbbbabb cents1aaabbaabababababbbbabb
theorem g1aaabbaabababababbbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbbab := cutX (region := r1aaabbaabababababbbbab) g1aaabbaabababababbbbaba g1aaabbaabababababbbbabb
theorem g1aaabbaabababababbbba : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbba := cutY (region := r1aaabbaabababababbbba) g1aaabbaabababababbbbaa g1aaabbaabababababbbbab
noncomputable def r1aaabbaabababababbbbb : Panel := {r1aaabbaabababababbbb with xl := r1aaabbaabababababbbb.xl.mid r1aaabbaabababababbbb.xr}
noncomputable def hg1aaabbaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababbbbb : SqPack.T5.Cell19.CutGo.S5e37d397881ed662.fees.valid (3/131072) (13/524288) r1aaabbaabababababbbbb = true := by rw [panel_eq (a := r1aaabbaabababababbbbb) (b := SqPack.T5.Cell19.CutGo.S5e37d397881ed662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e37d397881ed662.valid
theorem cents1aaabbaabababababbbbb : SqPack.T5.Cell19.CutGo.S5e37d397881ed662.fees.pass 25 5 (select hg1aaabbaabababababbbbb hw) (select vg1aaabbaabababababbbbb vw) = true := by decide +kernel
theorem g1aaabbaabababababbbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababbbbb hg1aaabbaabababababbbbb vg1aaabbaabababababbbbb cents1aaabbaabababababbbbb
theorem g1aaabbaabababababbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbbb := cutX (region := r1aaabbaabababababbbb) g1aaabbaabababababbbba g1aaabbaabababababbbbb
theorem g1aaabbaabababababbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababbb := cutY (region := r1aaabbaabababababbb) g1aaabbaabababababbba g1aaabbaabababababbbb
theorem g1aaabbaabababababb : At table 25 5 (3/131072) (13/524288) r1aaabbaabababababb := cutX (region := r1aaabbaabababababb) g1aaabbaabababababba g1aaabbaabababababbb
theorem g1aaabbaababababab : At table 25 5 (3/131072) (13/524288) r1aaabbaababababab := cutY (region := r1aaabbaababababab) g1aaabbaabababababa g1aaabbaabababababb
theorem g1aaabbaababababa : At table 25 5 (3/131072) (13/524288) r1aaabbaababababa := cutX (region := r1aaabbaababababa) g1aaabbaababababaa g1aaabbaababababab
#print axioms g1aaabbaababababa
end SqPack.T5.Cell19.Cut25N5B0
