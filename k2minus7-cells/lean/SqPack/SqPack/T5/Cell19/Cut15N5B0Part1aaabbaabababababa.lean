import SqPack.T5.Cell19.Cut15N5B0Frame4
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn317
import SqPack.T5.Cell19.CutGn319
import SqPack.T5.Cell19.CutGn321
import SqPack.T5.Cell19.CutGn322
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
noncomputable def r1aaabbaabababababa : Panel := {r1aaabbaababababab with yr := r1aaabbaababababab.yl.mid r1aaabbaababababab.yr}
noncomputable def r1aaabbaabababababaa : Panel := {r1aaabbaabababababa with xr := r1aaabbaabababababa.xl.mid r1aaabbaabababababa.xr}
noncomputable def hg1aaabbaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababaa : SqPack.T5.Cell19.CutGn.Sb0fd77bb99214f3f.fees.valid (3/131072) (13/524288) r1aaabbaabababababaa = true := by rw [panel_eq (a := r1aaabbaabababababaa) (b := SqPack.T5.Cell19.CutGn.Sb0fd77bb99214f3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb0fd77bb99214f3f.valid
theorem cents1aaabbaabababababaa : SqPack.T5.Cell19.CutGn.Sb0fd77bb99214f3f.fees.pass 15 5 (select hg1aaabbaabababababaa hw) (select vg1aaabbaabababababaa vw) = true := by decide +kernel
theorem g1aaabbaabababababaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababaa hg1aaabbaabababababaa vg1aaabbaabababababaa cents1aaabbaabababababaa
noncomputable def r1aaabbaabababababab : Panel := {r1aaabbaabababababa with xl := r1aaabbaabababababa.xl.mid r1aaabbaabababababa.xr}
noncomputable def r1aaabbaababababababa : Panel := {r1aaabbaabababababab with yr := r1aaabbaabababababab.yl.mid r1aaabbaabababababab.yr}
noncomputable def r1aaabbaababababababaa : Panel := {r1aaabbaababababababa with xr := r1aaabbaababababababa.xl.mid r1aaabbaababababababa.xr}
noncomputable def hg1aaabbaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababababaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababababaa : SqPack.T5.Cell19.CutGn.Scdbee0bf42ab9488.fees.valid (3/131072) (13/524288) r1aaabbaababababababaa = true := by rw [panel_eq (a := r1aaabbaababababababaa) (b := SqPack.T5.Cell19.CutGn.Scdbee0bf42ab9488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scdbee0bf42ab9488.valid
theorem cents1aaabbaababababababaa : SqPack.T5.Cell19.CutGn.Scdbee0bf42ab9488.fees.pass 15 5 (select hg1aaabbaababababababaa hw) (select vg1aaabbaababababababaa vw) = true := by decide +kernel
theorem g1aaabbaababababababaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababababaa hg1aaabbaababababababaa vg1aaabbaababababababaa cents1aaabbaababababababaa
noncomputable def r1aaabbaababababababab : Panel := {r1aaabbaababababababa with xl := r1aaabbaababababababa.xl.mid r1aaabbaababababababa.xr}
noncomputable def r1aaabbaabababababababa : Panel := {r1aaabbaababababababab with yr := r1aaabbaababababababab.yl.mid r1aaabbaababababababab.yr}
noncomputable def r1aaabbaabababababababaa : Panel := {r1aaabbaabababababababa with xr := r1aaabbaabababababababa.xl.mid r1aaabbaabababababababa.xr}
noncomputable def hg1aaabbaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababababaa : SqPack.T5.Cell19.CutGn.S89568f515a98e4dd.fees.valid (3/131072) (13/524288) r1aaabbaabababababababaa = true := by rw [panel_eq (a := r1aaabbaabababababababaa) (b := SqPack.T5.Cell19.CutGn.S89568f515a98e4dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S89568f515a98e4dd.valid
theorem cents1aaabbaabababababababaa : SqPack.T5.Cell19.CutGn.S89568f515a98e4dd.fees.pass 15 5 (select hg1aaabbaabababababababaa hw) (select vg1aaabbaabababababababaa vw) = true := by decide +kernel
theorem g1aaabbaabababababababaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababababaa hg1aaabbaabababababababaa vg1aaabbaabababababababaa cents1aaabbaabababababababaa
noncomputable def r1aaabbaabababababababab : Panel := {r1aaabbaabababababababa with xl := r1aaabbaabababababababa.xl.mid r1aaabbaabababababababa.xr}
noncomputable def r1aaabbaababababababababa : Panel := {r1aaabbaabababababababab with yr := r1aaabbaabababababababab.yl.mid r1aaabbaabababababababab.yr}
noncomputable def r1aaabbaababababababababaa : Panel := {r1aaabbaababababababababa with xr := r1aaabbaababababababababa.xl.mid r1aaabbaababababababababa.xr}
noncomputable def hg1aaabbaababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababababababaa : SqPack.T5.Cell19.CutGn.S0a7d15391754efab.fees.valid (3/131072) (13/524288) r1aaabbaababababababababaa = true := by rw [panel_eq (a := r1aaabbaababababababababaa) (b := SqPack.T5.Cell19.CutGn.S0a7d15391754efab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a7d15391754efab.valid
theorem cents1aaabbaababababababababaa : SqPack.T5.Cell19.CutGn.S0a7d15391754efab.fees.pass 15 5 (select hg1aaabbaababababababababaa hw) (select vg1aaabbaababababababababaa vw) = true := by decide +kernel
theorem g1aaabbaababababababababaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababababababaa hg1aaabbaababababababababaa vg1aaabbaababababababababaa cents1aaabbaababababababababaa
noncomputable def r1aaabbaababababababababab : Panel := {r1aaabbaababababababababa with xl := r1aaabbaababababababababa.xl.mid r1aaabbaababababababababa.xr}
noncomputable def r1aaabbaabababababababababa : Panel := {r1aaabbaababababababababab with yr := r1aaabbaababababababababab.yl.mid r1aaabbaababababababababab.yr}
noncomputable def hg1aaabbaabababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababababababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababababababa : SqPack.T5.Cell19.CutGn.Se5422343b7b5a82c.fees.valid (3/131072) (13/524288) r1aaabbaabababababababababa = true := by rw [panel_eq (a := r1aaabbaabababababababababa) (b := SqPack.T5.Cell19.CutGn.Se5422343b7b5a82c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5422343b7b5a82c.valid
theorem cents1aaabbaabababababababababa : SqPack.T5.Cell19.CutGn.Se5422343b7b5a82c.fees.pass 15 5 (select hg1aaabbaabababababababababa hw) (select vg1aaabbaabababababababababa vw) = true := by decide +kernel
theorem g1aaabbaabababababababababa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababababababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababababababa hg1aaabbaabababababababababa vg1aaabbaabababababababababa cents1aaabbaabababababababababa
noncomputable def r1aaabbaabababababababababb : Panel := {r1aaabbaababababababababab with yl := r1aaabbaababababababababab.yl.mid r1aaabbaababababababababab.yr}
noncomputable def r1aaabbaabababababababababba : Panel := {r1aaabbaabababababababababb with xr := r1aaabbaabababababababababb.xl.mid r1aaabbaabababababababababb.xr}
noncomputable def hg1aaabbaabababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababababababba : SqPack.T5.Cell19.CutGn.S8a487b9ac66fbfe9.fees.valid (3/131072) (13/524288) r1aaabbaabababababababababba = true := by rw [panel_eq (a := r1aaabbaabababababababababba) (b := SqPack.T5.Cell19.CutGn.S8a487b9ac66fbfe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a487b9ac66fbfe9.valid
theorem cents1aaabbaabababababababababba : SqPack.T5.Cell19.CutGn.S8a487b9ac66fbfe9.fees.pass 15 5 (select hg1aaabbaabababababababababba hw) (select vg1aaabbaabababababababababba vw) = true := by decide +kernel
theorem g1aaabbaabababababababababba : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababababababba hg1aaabbaabababababababababba vg1aaabbaabababababababababba cents1aaabbaabababababababababba
noncomputable def r1aaabbaabababababababababbb : Panel := {r1aaabbaabababababababababb with xl := r1aaabbaabababababababababb.xl.mid r1aaabbaabababababababababb.xr}
noncomputable def hg1aaabbaabababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababababababbb : SqPack.T5.Cell19.CutGn.Sfedf4e8015691dc5.fees.valid (3/131072) (13/524288) r1aaabbaabababababababababbb = true := by rw [panel_eq (a := r1aaabbaabababababababababbb) (b := SqPack.T5.Cell19.CutGn.Sfedf4e8015691dc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfedf4e8015691dc5.valid
theorem cents1aaabbaabababababababababbb : SqPack.T5.Cell19.CutGn.Sfedf4e8015691dc5.fees.pass 15 5 (select hg1aaabbaabababababababababbb hw) (select vg1aaabbaabababababababababbb vw) = true := by decide +kernel
theorem g1aaabbaabababababababababbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababababababbb hg1aaabbaabababababababababbb vg1aaabbaabababababababababbb cents1aaabbaabababababababababbb
theorem g1aaabbaabababababababababb : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababababababb := cutX (region := r1aaabbaabababababababababb) g1aaabbaabababababababababba g1aaabbaabababababababababbb
theorem g1aaabbaababababababababab : At table 15 5 (3/131072) (13/524288) r1aaabbaababababababababab := cutY (region := r1aaabbaababababababababab) g1aaabbaabababababababababa g1aaabbaabababababababababb
theorem g1aaabbaababababababababa : At table 15 5 (3/131072) (13/524288) r1aaabbaababababababababa := cutX (region := r1aaabbaababababababababa) g1aaabbaababababababababaa g1aaabbaababababababababab
noncomputable def r1aaabbaababababababababb : Panel := {r1aaabbaabababababababab with yl := r1aaabbaabababababababab.yl.mid r1aaabbaabababababababab.yr}
noncomputable def r1aaabbaababababababababba : Panel := {r1aaabbaababababababababb with xr := r1aaabbaababababababababb.xl.mid r1aaabbaababababababababb.xr}
noncomputable def hg1aaabbaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababababababba : SqPack.T5.Cell19.CutGn.Se9263a21da590754.fees.valid (3/131072) (13/524288) r1aaabbaababababababababba = true := by rw [panel_eq (a := r1aaabbaababababababababba) (b := SqPack.T5.Cell19.CutGn.Se9263a21da590754.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se9263a21da590754.valid
theorem cents1aaabbaababababababababba : SqPack.T5.Cell19.CutGn.Se9263a21da590754.fees.pass 15 5 (select hg1aaabbaababababababababba hw) (select vg1aaabbaababababababababba vw) = true := by decide +kernel
theorem g1aaabbaababababababababba : At table 15 5 (3/131072) (13/524288) r1aaabbaababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababababababba hg1aaabbaababababababababba vg1aaabbaababababababababba cents1aaabbaababababababababba
noncomputable def r1aaabbaababababababababbb : Panel := {r1aaabbaababababababababb with xl := r1aaabbaababababababababb.xl.mid r1aaabbaababababababababb.xr}
noncomputable def r1aaabbaababababababababbba : Panel := {r1aaabbaababababababababbb with yr := r1aaabbaababababababababbb.yl.mid r1aaabbaababababababababbb.yr}
noncomputable def r1aaabbaababababababababbbaa : Panel := {r1aaabbaababababababababbba with xr := r1aaabbaababababababababbba.xl.mid r1aaabbaababababababababbba.xr}
noncomputable def hg1aaabbaababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababababababbbaa : SqPack.T5.Cell19.CutGn.Se615cf22de3b3fad.fees.valid (3/131072) (13/524288) r1aaabbaababababababababbbaa = true := by rw [panel_eq (a := r1aaabbaababababababababbbaa) (b := SqPack.T5.Cell19.CutGn.Se615cf22de3b3fad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se615cf22de3b3fad.valid
theorem cents1aaabbaababababababababbbaa : SqPack.T5.Cell19.CutGn.Se615cf22de3b3fad.fees.pass 15 5 (select hg1aaabbaababababababababbbaa hw) (select vg1aaabbaababababababababbbaa vw) = true := by decide +kernel
theorem g1aaabbaababababababababbbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababababababbbaa hg1aaabbaababababababababbbaa vg1aaabbaababababababababbbaa cents1aaabbaababababababababbbaa
noncomputable def r1aaabbaababababababababbbab : Panel := {r1aaabbaababababababababbba with xl := r1aaabbaababababababababbba.xl.mid r1aaabbaababababababababbba.xr}
noncomputable def hg1aaabbaababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababababababbbab : SqPack.T5.Cell19.CutGn.S3082558d442a176b.fees.valid (3/131072) (13/524288) r1aaabbaababababababababbbab = true := by rw [panel_eq (a := r1aaabbaababababababababbbab) (b := SqPack.T5.Cell19.CutGn.S3082558d442a176b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3082558d442a176b.valid
theorem cents1aaabbaababababababababbbab : SqPack.T5.Cell19.CutGn.S3082558d442a176b.fees.pass 15 5 (select hg1aaabbaababababababababbbab hw) (select vg1aaabbaababababababababbbab vw) = true := by decide +kernel
theorem g1aaabbaababababababababbbab : At table 15 5 (3/131072) (13/524288) r1aaabbaababababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababababababbbab hg1aaabbaababababababababbbab vg1aaabbaababababababababbbab cents1aaabbaababababababababbbab
theorem g1aaabbaababababababababbba : At table 15 5 (3/131072) (13/524288) r1aaabbaababababababababbba := cutX (region := r1aaabbaababababababababbba) g1aaabbaababababababababbbaa g1aaabbaababababababababbbab
noncomputable def r1aaabbaababababababababbbb : Panel := {r1aaabbaababababababababbb with yl := r1aaabbaababababababababbb.yl.mid r1aaabbaababababababababbb.yr}
noncomputable def hg1aaabbaababababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababababababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababababababbbb : SqPack.T5.Cell19.CutGn.Seed716f9d9a1e680.fees.valid (3/131072) (13/524288) r1aaabbaababababababababbbb = true := by rw [panel_eq (a := r1aaabbaababababababababbbb) (b := SqPack.T5.Cell19.CutGn.Seed716f9d9a1e680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seed716f9d9a1e680.valid
theorem cents1aaabbaababababababababbbb : SqPack.T5.Cell19.CutGn.Seed716f9d9a1e680.fees.pass 15 5 (select hg1aaabbaababababababababbbb hw) (select vg1aaabbaababababababababbbb vw) = true := by decide +kernel
theorem g1aaabbaababababababababbbb : At table 15 5 (3/131072) (13/524288) r1aaabbaababababababababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababababababbbb hg1aaabbaababababababababbbb vg1aaabbaababababababababbbb cents1aaabbaababababababababbbb
theorem g1aaabbaababababababababbb : At table 15 5 (3/131072) (13/524288) r1aaabbaababababababababbb := cutY (region := r1aaabbaababababababababbb) g1aaabbaababababababababbba g1aaabbaababababababababbbb
theorem g1aaabbaababababababababb : At table 15 5 (3/131072) (13/524288) r1aaabbaababababababababb := cutX (region := r1aaabbaababababababababb) g1aaabbaababababababababba g1aaabbaababababababababbb
theorem g1aaabbaabababababababab : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababababab := cutY (region := r1aaabbaabababababababab) g1aaabbaababababababababa g1aaabbaababababababababb
theorem g1aaabbaabababababababa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababababa := cutX (region := r1aaabbaabababababababa) g1aaabbaabababababababaa g1aaabbaabababababababab
noncomputable def r1aaabbaabababababababb : Panel := {r1aaabbaababababababab with yl := r1aaabbaababababababab.yl.mid r1aaabbaababababababab.yr}
noncomputable def r1aaabbaabababababababba : Panel := {r1aaabbaabababababababb with xr := r1aaabbaabababababababb.xl.mid r1aaabbaabababababababb.xr}
noncomputable def hg1aaabbaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababababba : SqPack.T5.Cell19.CutGn.S773cd2521fa46013.fees.valid (3/131072) (13/524288) r1aaabbaabababababababba = true := by rw [panel_eq (a := r1aaabbaabababababababba) (b := SqPack.T5.Cell19.CutGn.S773cd2521fa46013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S773cd2521fa46013.valid
theorem cents1aaabbaabababababababba : SqPack.T5.Cell19.CutGn.S773cd2521fa46013.fees.pass 15 5 (select hg1aaabbaabababababababba hw) (select vg1aaabbaabababababababba vw) = true := by decide +kernel
theorem g1aaabbaabababababababba : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababababba hg1aaabbaabababababababba vg1aaabbaabababababababba cents1aaabbaabababababababba
noncomputable def r1aaabbaabababababababbb : Panel := {r1aaabbaabababababababb with xl := r1aaabbaabababababababb.xl.mid r1aaabbaabababababababb.xr}
noncomputable def r1aaabbaabababababababbba : Panel := {r1aaabbaabababababababbb with yr := r1aaabbaabababababababbb.yl.mid r1aaabbaabababababababbb.yr}
noncomputable def r1aaabbaabababababababbbaa : Panel := {r1aaabbaabababababababbba with xr := r1aaabbaabababababababbba.xl.mid r1aaabbaabababababababbba.xr}
noncomputable def hg1aaabbaabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababababbbaa : SqPack.T5.Cell19.CutGn.S1b744be74c9cfe1b.fees.valid (3/131072) (13/524288) r1aaabbaabababababababbbaa = true := by rw [panel_eq (a := r1aaabbaabababababababbbaa) (b := SqPack.T5.Cell19.CutGn.S1b744be74c9cfe1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b744be74c9cfe1b.valid
theorem cents1aaabbaabababababababbbaa : SqPack.T5.Cell19.CutGn.S1b744be74c9cfe1b.fees.pass 15 5 (select hg1aaabbaabababababababbbaa hw) (select vg1aaabbaabababababababbbaa vw) = true := by decide +kernel
theorem g1aaabbaabababababababbbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababababbbaa hg1aaabbaabababababababbbaa vg1aaabbaabababababababbbaa cents1aaabbaabababababababbbaa
noncomputable def r1aaabbaabababababababbbab : Panel := {r1aaabbaabababababababbba with xl := r1aaabbaabababababababbba.xl.mid r1aaabbaabababababababbba.xr}
noncomputable def hg1aaabbaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababababbbab : SqPack.T5.Cell19.CutGn.S355403c2f7efb43a.fees.valid (3/131072) (13/524288) r1aaabbaabababababababbbab = true := by rw [panel_eq (a := r1aaabbaabababababababbbab) (b := SqPack.T5.Cell19.CutGn.S355403c2f7efb43a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S355403c2f7efb43a.valid
theorem cents1aaabbaabababababababbbab : SqPack.T5.Cell19.CutGn.S355403c2f7efb43a.fees.pass 15 5 (select hg1aaabbaabababababababbbab hw) (select vg1aaabbaabababababababbbab vw) = true := by decide +kernel
theorem g1aaabbaabababababababbbab : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababababbbab hg1aaabbaabababababababbbab vg1aaabbaabababababababbbab cents1aaabbaabababababababbbab
theorem g1aaabbaabababababababbba : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababababbba := cutX (region := r1aaabbaabababababababbba) g1aaabbaabababababababbbaa g1aaabbaabababababababbbab
noncomputable def r1aaabbaabababababababbbb : Panel := {r1aaabbaabababababababbb with yl := r1aaabbaabababababababbb.yl.mid r1aaabbaabababababababbb.yr}
noncomputable def r1aaabbaabababababababbbba : Panel := {r1aaabbaabababababababbbb with xr := r1aaabbaabababababababbbb.xl.mid r1aaabbaabababababababbbb.xr}
noncomputable def r1aaabbaabababababababbbbaa : Panel := {r1aaabbaabababababababbbba with yr := r1aaabbaabababababababbbba.yl.mid r1aaabbaabababababababbbba.yr}
noncomputable def r1aaabbaabababababababbbbaaa : Panel := {r1aaabbaabababababababbbbaa with xr := r1aaabbaabababababababbbbaa.xl.mid r1aaabbaabababababababbbbaa.xr}
noncomputable def hg1aaabbaabababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababababbbbaaa : SqPack.T5.Cell19.CutGn.Sb4781c0ba40877a0.fees.valid (3/131072) (13/524288) r1aaabbaabababababababbbbaaa = true := by rw [panel_eq (a := r1aaabbaabababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sb4781c0ba40877a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb4781c0ba40877a0.valid
theorem cents1aaabbaabababababababbbbaaa : SqPack.T5.Cell19.CutGn.Sb4781c0ba40877a0.fees.pass 15 5 (select hg1aaabbaabababababababbbbaaa hw) (select vg1aaabbaabababababababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbaabababababababbbbaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababababbbbaaa hg1aaabbaabababababababbbbaaa vg1aaabbaabababababababbbbaaa cents1aaabbaabababababababbbbaaa
noncomputable def r1aaabbaabababababababbbbaab : Panel := {r1aaabbaabababababababbbbaa with xl := r1aaabbaabababababababbbbaa.xl.mid r1aaabbaabababababababbbbaa.xr}
noncomputable def hg1aaabbaabababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababababbbbaab : SqPack.T5.Cell19.CutGn.S78b50b545a7804d9.fees.valid (3/131072) (13/524288) r1aaabbaabababababababbbbaab = true := by rw [panel_eq (a := r1aaabbaabababababababbbbaab) (b := SqPack.T5.Cell19.CutGn.S78b50b545a7804d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S78b50b545a7804d9.valid
theorem cents1aaabbaabababababababbbbaab : SqPack.T5.Cell19.CutGn.S78b50b545a7804d9.fees.pass 15 5 (select hg1aaabbaabababababababbbbaab hw) (select vg1aaabbaabababababababbbbaab vw) = true := by decide +kernel
theorem g1aaabbaabababababababbbbaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababababbbbaab hg1aaabbaabababababababbbbaab vg1aaabbaabababababababbbbaab cents1aaabbaabababababababbbbaab
theorem g1aaabbaabababababababbbbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababababbbbaa := cutX (region := r1aaabbaabababababababbbbaa) g1aaabbaabababababababbbbaaa g1aaabbaabababababababbbbaab
noncomputable def r1aaabbaabababababababbbbab : Panel := {r1aaabbaabababababababbbba with yl := r1aaabbaabababababababbbba.yl.mid r1aaabbaabababababababbbba.yr}
noncomputable def r1aaabbaabababababababbbbaba : Panel := {r1aaabbaabababababababbbbab with xr := r1aaabbaabababababababbbbab.xl.mid r1aaabbaabababababababbbbab.xr}
noncomputable def hg1aaabbaabababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababababbbbaba : SqPack.T5.Cell19.CutGn.S7bb7dae5121dc320.fees.valid (3/131072) (13/524288) r1aaabbaabababababababbbbaba = true := by rw [panel_eq (a := r1aaabbaabababababababbbbaba) (b := SqPack.T5.Cell19.CutGn.S7bb7dae5121dc320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7bb7dae5121dc320.valid
theorem cents1aaabbaabababababababbbbaba : SqPack.T5.Cell19.CutGn.S7bb7dae5121dc320.fees.pass 15 5 (select hg1aaabbaabababababababbbbaba hw) (select vg1aaabbaabababababababbbbaba vw) = true := by decide +kernel
theorem g1aaabbaabababababababbbbaba : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababababbbbaba hg1aaabbaabababababababbbbaba vg1aaabbaabababababababbbbaba cents1aaabbaabababababababbbbaba
noncomputable def r1aaabbaabababababababbbbabb : Panel := {r1aaabbaabababababababbbbab with xl := r1aaabbaabababababababbbbab.xl.mid r1aaabbaabababababababbbbab.xr}
noncomputable def hg1aaabbaabababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababababbbbabb : SqPack.T5.Cell19.CutGn.S88ecee631240e374.fees.valid (3/131072) (13/524288) r1aaabbaabababababababbbbabb = true := by rw [panel_eq (a := r1aaabbaabababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S88ecee631240e374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S88ecee631240e374.valid
theorem cents1aaabbaabababababababbbbabb : SqPack.T5.Cell19.CutGn.S88ecee631240e374.fees.pass 15 5 (select hg1aaabbaabababababababbbbabb hw) (select vg1aaabbaabababababababbbbabb vw) = true := by decide +kernel
theorem g1aaabbaabababababababbbbabb : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababababbbbabb hg1aaabbaabababababababbbbabb vg1aaabbaabababababababbbbabb cents1aaabbaabababababababbbbabb
theorem g1aaabbaabababababababbbbab : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababababbbbab := cutX (region := r1aaabbaabababababababbbbab) g1aaabbaabababababababbbbaba g1aaabbaabababababababbbbabb
theorem g1aaabbaabababababababbbba : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababababbbba := cutY (region := r1aaabbaabababababababbbba) g1aaabbaabababababababbbbaa g1aaabbaabababababababbbbab
noncomputable def r1aaabbaabababababababbbbb : Panel := {r1aaabbaabababababababbbb with xl := r1aaabbaabababababababbbb.xl.mid r1aaabbaabababababababbbb.xr}
noncomputable def hg1aaabbaabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababababababbbbb : SqPack.T5.Cell19.CutGn.Sb2f2172f405f5e3d.fees.valid (3/131072) (13/524288) r1aaabbaabababababababbbbb = true := by rw [panel_eq (a := r1aaabbaabababababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sb2f2172f405f5e3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb2f2172f405f5e3d.valid
theorem cents1aaabbaabababababababbbbb : SqPack.T5.Cell19.CutGn.Sb2f2172f405f5e3d.fees.pass 15 5 (select hg1aaabbaabababababababbbbb hw) (select vg1aaabbaabababababababbbbb vw) = true := by decide +kernel
theorem g1aaabbaabababababababbbbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababababababbbbb hg1aaabbaabababababababbbbb vg1aaabbaabababababababbbbb cents1aaabbaabababababababbbbb
theorem g1aaabbaabababababababbbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababababbbb := cutX (region := r1aaabbaabababababababbbb) g1aaabbaabababababababbbba g1aaabbaabababababababbbbb
theorem g1aaabbaabababababababbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababababbb := cutY (region := r1aaabbaabababababababbb) g1aaabbaabababababababbba g1aaabbaabababababababbbb
theorem g1aaabbaabababababababb : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababababb := cutX (region := r1aaabbaabababababababb) g1aaabbaabababababababba g1aaabbaabababababababbb
theorem g1aaabbaababababababab : At table 15 5 (3/131072) (13/524288) r1aaabbaababababababab := cutY (region := r1aaabbaababababababab) g1aaabbaabababababababa g1aaabbaabababababababb
theorem g1aaabbaababababababa : At table 15 5 (3/131072) (13/524288) r1aaabbaababababababa := cutX (region := r1aaabbaababababababa) g1aaabbaababababababaa g1aaabbaababababababab
noncomputable def r1aaabbaababababababb : Panel := {r1aaabbaabababababab with yl := r1aaabbaabababababab.yl.mid r1aaabbaabababababab.yr}
noncomputable def r1aaabbaababababababba : Panel := {r1aaabbaababababababb with xr := r1aaabbaababababababb.xl.mid r1aaabbaababababababb.xr}
noncomputable def hg1aaabbaababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababababba : SqPack.T5.Cell19.CutGn.Sbd133166e3430c85.fees.valid (3/131072) (13/524288) r1aaabbaababababababba = true := by rw [panel_eq (a := r1aaabbaababababababba) (b := SqPack.T5.Cell19.CutGn.Sbd133166e3430c85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd133166e3430c85.valid
theorem cents1aaabbaababababababba : SqPack.T5.Cell19.CutGn.Sbd133166e3430c85.fees.pass 15 5 (select hg1aaabbaababababababba hw) (select vg1aaabbaababababababba vw) = true := by decide +kernel
theorem g1aaabbaababababababba : At table 15 5 (3/131072) (13/524288) r1aaabbaababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababababba hg1aaabbaababababababba vg1aaabbaababababababba cents1aaabbaababababababba
noncomputable def r1aaabbaababababababbb : Panel := {r1aaabbaababababababb with xl := r1aaabbaababababababb.xl.mid r1aaabbaababababababb.xr}
noncomputable def r1aaabbaababababababbba : Panel := {r1aaabbaababababababbb with yr := r1aaabbaababababababbb.yl.mid r1aaabbaababababababbb.yr}
noncomputable def r1aaabbaababababababbbaa : Panel := {r1aaabbaababababababbba with xr := r1aaabbaababababababbba.xl.mid r1aaabbaababababababbba.xr}
noncomputable def r1aaabbaababababababbbaaa : Panel := {r1aaabbaababababababbbaa with yr := r1aaabbaababababababbbaa.yl.mid r1aaabbaababababababbbaa.yr}
noncomputable def hg1aaabbaababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababababbbaaa : SqPack.T5.Cell19.CutGn.S22264869b8ac6e71.fees.valid (3/131072) (13/524288) r1aaabbaababababababbbaaa = true := by rw [panel_eq (a := r1aaabbaababababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S22264869b8ac6e71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22264869b8ac6e71.valid
theorem cents1aaabbaababababababbbaaa : SqPack.T5.Cell19.CutGn.S22264869b8ac6e71.fees.pass 15 5 (select hg1aaabbaababababababbbaaa hw) (select vg1aaabbaababababababbbaaa vw) = true := by decide +kernel
theorem g1aaabbaababababababbbaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababababbbaaa hg1aaabbaababababababbbaaa vg1aaabbaababababababbbaaa cents1aaabbaababababababbbaaa
noncomputable def r1aaabbaababababababbbaab : Panel := {r1aaabbaababababababbbaa with yl := r1aaabbaababababababbbaa.yl.mid r1aaabbaababababababbbaa.yr}
noncomputable def r1aaabbaababababababbbaaba : Panel := {r1aaabbaababababababbbaab with xr := r1aaabbaababababababbbaab.xl.mid r1aaabbaababababababbbaab.xr}
noncomputable def hg1aaabbaababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababababbbaaba : SqPack.T5.Cell19.CutGn.S91620511e2158641.fees.valid (3/131072) (13/524288) r1aaabbaababababababbbaaba = true := by rw [panel_eq (a := r1aaabbaababababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S91620511e2158641.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S91620511e2158641.valid
theorem cents1aaabbaababababababbbaaba : SqPack.T5.Cell19.CutGn.S91620511e2158641.fees.pass 15 5 (select hg1aaabbaababababababbbaaba hw) (select vg1aaabbaababababababbbaaba vw) = true := by decide +kernel
theorem g1aaabbaababababababbbaaba : At table 15 5 (3/131072) (13/524288) r1aaabbaababababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababababbbaaba hg1aaabbaababababababbbaaba vg1aaabbaababababababbbaaba cents1aaabbaababababababbbaaba
noncomputable def r1aaabbaababababababbbaabb : Panel := {r1aaabbaababababababbbaab with xl := r1aaabbaababababababbbaab.xl.mid r1aaabbaababababababbbaab.xr}
noncomputable def r1aaabbaababababababbbaabba : Panel := {r1aaabbaababababababbbaabb with yr := r1aaabbaababababababbbaabb.yl.mid r1aaabbaababababababbbaabb.yr}
noncomputable def hg1aaabbaababababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababababbbaabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababababbbaabba : SqPack.T5.Cell19.CutGn.S1f6929b426fb7270.fees.valid (3/131072) (13/524288) r1aaabbaababababababbbaabba = true := by rw [panel_eq (a := r1aaabbaababababababbbaabba) (b := SqPack.T5.Cell19.CutGn.S1f6929b426fb7270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f6929b426fb7270.valid
theorem cents1aaabbaababababababbbaabba : SqPack.T5.Cell19.CutGn.S1f6929b426fb7270.fees.pass 15 5 (select hg1aaabbaababababababbbaabba hw) (select vg1aaabbaababababababbbaabba vw) = true := by decide +kernel
theorem g1aaabbaababababababbbaabba : At table 15 5 (3/131072) (13/524288) r1aaabbaababababababbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababababbbaabba hg1aaabbaababababababbbaabba vg1aaabbaababababababbbaabba cents1aaabbaababababababbbaabba
noncomputable def r1aaabbaababababababbbaabbb : Panel := {r1aaabbaababababababbbaabb with yl := r1aaabbaababababababbbaabb.yl.mid r1aaabbaababababababbbaabb.yr}
noncomputable def r1aaabbaababababababbbaabbba : Panel := {r1aaabbaababababababbbaabbb with xr := r1aaabbaababababababbbaabbb.xl.mid r1aaabbaababababababbbaabbb.xr}
noncomputable def hg1aaabbaababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababababbbaabbba : SqPack.T5.Cell19.CutGn.S6f03332be53bb8d0.fees.valid (3/131072) (13/524288) r1aaabbaababababababbbaabbba = true := by rw [panel_eq (a := r1aaabbaababababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S6f03332be53bb8d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f03332be53bb8d0.valid
theorem cents1aaabbaababababababbbaabbba : SqPack.T5.Cell19.CutGn.S6f03332be53bb8d0.fees.pass 15 5 (select hg1aaabbaababababababbbaabbba hw) (select vg1aaabbaababababababbbaabbba vw) = true := by decide +kernel
theorem g1aaabbaababababababbbaabbba : At table 15 5 (3/131072) (13/524288) r1aaabbaababababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababababbbaabbba hg1aaabbaababababababbbaabbba vg1aaabbaababababababbbaabbba cents1aaabbaababababababbbaabbba
noncomputable def r1aaabbaababababababbbaabbbb : Panel := {r1aaabbaababababababbbaabbb with xl := r1aaabbaababababababbbaabbb.xl.mid r1aaabbaababababababbbaabbb.xr}
noncomputable def hg1aaabbaababababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababababbbaabbbb : SqPack.T5.Cell19.CutGn.S0874976ff1aaf976.fees.valid (3/131072) (13/524288) r1aaabbaababababababbbaabbbb = true := by rw [panel_eq (a := r1aaabbaababababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S0874976ff1aaf976.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0874976ff1aaf976.valid
theorem cents1aaabbaababababababbbaabbbb : SqPack.T5.Cell19.CutGn.S0874976ff1aaf976.fees.pass 15 5 (select hg1aaabbaababababababbbaabbbb hw) (select vg1aaabbaababababababbbaabbbb vw) = true := by decide +kernel
theorem g1aaabbaababababababbbaabbbb : At table 15 5 (3/131072) (13/524288) r1aaabbaababababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababababbbaabbbb hg1aaabbaababababababbbaabbbb vg1aaabbaababababababbbaabbbb cents1aaabbaababababababbbaabbbb
theorem g1aaabbaababababababbbaabbb : At table 15 5 (3/131072) (13/524288) r1aaabbaababababababbbaabbb := cutX (region := r1aaabbaababababababbbaabbb) g1aaabbaababababababbbaabbba g1aaabbaababababababbbaabbbb
theorem g1aaabbaababababababbbaabb : At table 15 5 (3/131072) (13/524288) r1aaabbaababababababbbaabb := cutY (region := r1aaabbaababababababbbaabb) g1aaabbaababababababbbaabba g1aaabbaababababababbbaabbb
theorem g1aaabbaababababababbbaab : At table 15 5 (3/131072) (13/524288) r1aaabbaababababababbbaab := cutX (region := r1aaabbaababababababbbaab) g1aaabbaababababababbbaaba g1aaabbaababababababbbaabb
theorem g1aaabbaababababababbbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababababababbbaa := cutY (region := r1aaabbaababababababbbaa) g1aaabbaababababababbbaaa g1aaabbaababababababbbaab
noncomputable def r1aaabbaababababababbbab : Panel := {r1aaabbaababababababbba with xl := r1aaabbaababababababbba.xl.mid r1aaabbaababababababbba.xr}
noncomputable def hg1aaabbaababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababababbbab : SqPack.T5.Cell19.CutGn.S47d8c78885997013.fees.valid (3/131072) (13/524288) r1aaabbaababababababbbab = true := by rw [panel_eq (a := r1aaabbaababababababbbab) (b := SqPack.T5.Cell19.CutGn.S47d8c78885997013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47d8c78885997013.valid
theorem cents1aaabbaababababababbbab : SqPack.T5.Cell19.CutGn.S47d8c78885997013.fees.pass 15 5 (select hg1aaabbaababababababbbab hw) (select vg1aaabbaababababababbbab vw) = true := by decide +kernel
theorem g1aaabbaababababababbbab : At table 15 5 (3/131072) (13/524288) r1aaabbaababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababababbbab hg1aaabbaababababababbbab vg1aaabbaababababababbbab cents1aaabbaababababababbbab
theorem g1aaabbaababababababbba : At table 15 5 (3/131072) (13/524288) r1aaabbaababababababbba := cutX (region := r1aaabbaababababababbba) g1aaabbaababababababbbaa g1aaabbaababababababbbab
noncomputable def r1aaabbaababababababbbb : Panel := {r1aaabbaababababababbb with yl := r1aaabbaababababababbb.yl.mid r1aaabbaababababababbb.yr}
noncomputable def r1aaabbaababababababbbba : Panel := {r1aaabbaababababababbbb with xr := r1aaabbaababababababbbb.xl.mid r1aaabbaababababababbbb.xr}
noncomputable def r1aaabbaababababababbbbaa : Panel := {r1aaabbaababababababbbba with yr := r1aaabbaababababababbbba.yl.mid r1aaabbaababababababbbba.yr}
noncomputable def r1aaabbaababababababbbbaaa : Panel := {r1aaabbaababababababbbbaa with xr := r1aaabbaababababababbbbaa.xl.mid r1aaabbaababababababbbbaa.xr}
noncomputable def hg1aaabbaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababababbbbaaa : SqPack.T5.Cell19.CutGn.S5d1f2e2d31c9ac0a.fees.valid (3/131072) (13/524288) r1aaabbaababababababbbbaaa = true := by rw [panel_eq (a := r1aaabbaababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S5d1f2e2d31c9ac0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d1f2e2d31c9ac0a.valid
theorem cents1aaabbaababababababbbbaaa : SqPack.T5.Cell19.CutGn.S5d1f2e2d31c9ac0a.fees.pass 15 5 (select hg1aaabbaababababababbbbaaa hw) (select vg1aaabbaababababababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbaababababababbbbaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababababbbbaaa hg1aaabbaababababababbbbaaa vg1aaabbaababababababbbbaaa cents1aaabbaababababababbbbaaa
noncomputable def r1aaabbaababababababbbbaab : Panel := {r1aaabbaababababababbbbaa with xl := r1aaabbaababababababbbbaa.xl.mid r1aaabbaababababababbbbaa.xr}
noncomputable def r1aaabbaababababababbbbaaba : Panel := {r1aaabbaababababababbbbaab with yr := r1aaabbaababababababbbbaab.yl.mid r1aaabbaababababababbbbaab.yr}
noncomputable def r1aaabbaababababababbbbaabaa : Panel := {r1aaabbaababababababbbbaaba with xr := r1aaabbaababababababbbbaaba.xl.mid r1aaabbaababababababbbbaaba.xr}
noncomputable def hg1aaabbaababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababababbbbaabaa : SqPack.T5.Cell19.CutGn.S57823f85c9423c40.fees.valid (3/131072) (13/524288) r1aaabbaababababababbbbaabaa = true := by rw [panel_eq (a := r1aaabbaababababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S57823f85c9423c40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S57823f85c9423c40.valid
theorem cents1aaabbaababababababbbbaabaa : SqPack.T5.Cell19.CutGn.S57823f85c9423c40.fees.pass 15 5 (select hg1aaabbaababababababbbbaabaa hw) (select vg1aaabbaababababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbaababababababbbbaabaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababababbbbaabaa hg1aaabbaababababababbbbaabaa vg1aaabbaababababababbbbaabaa cents1aaabbaababababababbbbaabaa
noncomputable def r1aaabbaababababababbbbaabab : Panel := {r1aaabbaababababababbbbaaba with xl := r1aaabbaababababababbbbaaba.xl.mid r1aaabbaababababababbbbaaba.xr}
noncomputable def hg1aaabbaababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababababbbbaabab : SqPack.T5.Cell19.CutGn.S75c96d09295166e3.fees.valid (3/131072) (13/524288) r1aaabbaababababababbbbaabab = true := by rw [panel_eq (a := r1aaabbaababababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S75c96d09295166e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75c96d09295166e3.valid
theorem cents1aaabbaababababababbbbaabab : SqPack.T5.Cell19.CutGn.S75c96d09295166e3.fees.pass 15 5 (select hg1aaabbaababababababbbbaabab hw) (select vg1aaabbaababababababbbbaabab vw) = true := by decide +kernel
theorem g1aaabbaababababababbbbaabab : At table 15 5 (3/131072) (13/524288) r1aaabbaababababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababababbbbaabab hg1aaabbaababababababbbbaabab vg1aaabbaababababababbbbaabab cents1aaabbaababababababbbbaabab
theorem g1aaabbaababababababbbbaaba : At table 15 5 (3/131072) (13/524288) r1aaabbaababababababbbbaaba := cutX (region := r1aaabbaababababababbbbaaba) g1aaabbaababababababbbbaabaa g1aaabbaababababababbbbaabab
noncomputable def r1aaabbaababababababbbbaabb : Panel := {r1aaabbaababababababbbbaab with yl := r1aaabbaababababababbbbaab.yl.mid r1aaabbaababababababbbbaab.yr}
noncomputable def hg1aaabbaababababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababababbbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababababbbbaabb : SqPack.T5.Cell19.CutGn.S36c754dbd7c10359.fees.valid (3/131072) (13/524288) r1aaabbaababababababbbbaabb = true := by rw [panel_eq (a := r1aaabbaababababababbbbaabb) (b := SqPack.T5.Cell19.CutGn.S36c754dbd7c10359.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S36c754dbd7c10359.valid
theorem cents1aaabbaababababababbbbaabb : SqPack.T5.Cell19.CutGn.S36c754dbd7c10359.fees.pass 15 5 (select hg1aaabbaababababababbbbaabb hw) (select vg1aaabbaababababababbbbaabb vw) = true := by decide +kernel
theorem g1aaabbaababababababbbbaabb : At table 15 5 (3/131072) (13/524288) r1aaabbaababababababbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababababbbbaabb hg1aaabbaababababababbbbaabb vg1aaabbaababababababbbbaabb cents1aaabbaababababababbbbaabb
theorem g1aaabbaababababababbbbaab : At table 15 5 (3/131072) (13/524288) r1aaabbaababababababbbbaab := cutY (region := r1aaabbaababababababbbbaab) g1aaabbaababababababbbbaaba g1aaabbaababababababbbbaabb
theorem g1aaabbaababababababbbbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaababababababbbbaa := cutX (region := r1aaabbaababababababbbbaa) g1aaabbaababababababbbbaaa g1aaabbaababababababbbbaab
noncomputable def r1aaabbaababababababbbbab : Panel := {r1aaabbaababababababbbba with yl := r1aaabbaababababababbbba.yl.mid r1aaabbaababababababbbba.yr}
noncomputable def r1aaabbaababababababbbbaba : Panel := {r1aaabbaababababababbbbab with xr := r1aaabbaababababababbbbab.xl.mid r1aaabbaababababababbbbab.xr}
noncomputable def hg1aaabbaababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababababbbbaba : SqPack.T5.Cell19.CutGn.S09bc94f31b72cb02.fees.valid (3/131072) (13/524288) r1aaabbaababababababbbbaba = true := by rw [panel_eq (a := r1aaabbaababababababbbbaba) (b := SqPack.T5.Cell19.CutGn.S09bc94f31b72cb02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09bc94f31b72cb02.valid
theorem cents1aaabbaababababababbbbaba : SqPack.T5.Cell19.CutGn.S09bc94f31b72cb02.fees.pass 15 5 (select hg1aaabbaababababababbbbaba hw) (select vg1aaabbaababababababbbbaba vw) = true := by decide +kernel
theorem g1aaabbaababababababbbbaba : At table 15 5 (3/131072) (13/524288) r1aaabbaababababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababababbbbaba hg1aaabbaababababababbbbaba vg1aaabbaababababababbbbaba cents1aaabbaababababababbbbaba
noncomputable def r1aaabbaababababababbbbabb : Panel := {r1aaabbaababababababbbbab with xl := r1aaabbaababababababbbbab.xl.mid r1aaabbaababababababbbbab.xr}
noncomputable def hg1aaabbaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababababbbbabb : SqPack.T5.Cell19.CutGn.S52d99296ee7a0c5e.fees.valid (3/131072) (13/524288) r1aaabbaababababababbbbabb = true := by rw [panel_eq (a := r1aaabbaababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S52d99296ee7a0c5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S52d99296ee7a0c5e.valid
theorem cents1aaabbaababababababbbbabb : SqPack.T5.Cell19.CutGn.S52d99296ee7a0c5e.fees.pass 15 5 (select hg1aaabbaababababababbbbabb hw) (select vg1aaabbaababababababbbbabb vw) = true := by decide +kernel
theorem g1aaabbaababababababbbbabb : At table 15 5 (3/131072) (13/524288) r1aaabbaababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababababbbbabb hg1aaabbaababababababbbbabb vg1aaabbaababababababbbbabb cents1aaabbaababababababbbbabb
theorem g1aaabbaababababababbbbab : At table 15 5 (3/131072) (13/524288) r1aaabbaababababababbbbab := cutX (region := r1aaabbaababababababbbbab) g1aaabbaababababababbbbaba g1aaabbaababababababbbbabb
theorem g1aaabbaababababababbbba : At table 15 5 (3/131072) (13/524288) r1aaabbaababababababbbba := cutY (region := r1aaabbaababababababbbba) g1aaabbaababababababbbbaa g1aaabbaababababababbbbab
noncomputable def r1aaabbaababababababbbbb : Panel := {r1aaabbaababababababbbb with xl := r1aaabbaababababababbbb.xl.mid r1aaabbaababababababbbb.xr}
noncomputable def hg1aaabbaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababababababbbbb : SqPack.T5.Cell19.CutGn.S19700964998b833b.fees.valid (3/131072) (13/524288) r1aaabbaababababababbbbb = true := by rw [panel_eq (a := r1aaabbaababababababbbbb) (b := SqPack.T5.Cell19.CutGn.S19700964998b833b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S19700964998b833b.valid
theorem cents1aaabbaababababababbbbb : SqPack.T5.Cell19.CutGn.S19700964998b833b.fees.pass 15 5 (select hg1aaabbaababababababbbbb hw) (select vg1aaabbaababababababbbbb vw) = true := by decide +kernel
theorem g1aaabbaababababababbbbb : At table 15 5 (3/131072) (13/524288) r1aaabbaababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababababababbbbb hg1aaabbaababababababbbbb vg1aaabbaababababababbbbb cents1aaabbaababababababbbbb
theorem g1aaabbaababababababbbb : At table 15 5 (3/131072) (13/524288) r1aaabbaababababababbbb := cutX (region := r1aaabbaababababababbbb) g1aaabbaababababababbbba g1aaabbaababababababbbbb
theorem g1aaabbaababababababbb : At table 15 5 (3/131072) (13/524288) r1aaabbaababababababbb := cutY (region := r1aaabbaababababababbb) g1aaabbaababababababbba g1aaabbaababababababbbb
theorem g1aaabbaababababababb : At table 15 5 (3/131072) (13/524288) r1aaabbaababababababb := cutX (region := r1aaabbaababababababb) g1aaabbaababababababba g1aaabbaababababababbb
theorem g1aaabbaabababababab : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababab := cutY (region := r1aaabbaabababababab) g1aaabbaababababababa g1aaabbaababababababb
theorem g1aaabbaabababababa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababababa := cutX (region := r1aaabbaabababababa) g1aaabbaabababababaa g1aaabbaabababababab
#print axioms g1aaabbaabababababa
end SqPack.T5.Cell19.Cut15N5B0
