import SqPack.T5.Cell19.Cut15N5B0Frame1
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn93
import SqPack.T5.Cell19.CutGn96
import SqPack.T5.Cell19.CutGn98
import SqPack.T5.Cell19.CutGn99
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
noncomputable def r1aaaaabbbababababa : Panel := {r1aaaaabbbabababab with yr := r1aaaaabbbabababab.yl.mid r1aaaaabbbabababab.yr}
noncomputable def r1aaaaabbbababababaa : Panel := {r1aaaaabbbababababa with xr := r1aaaaabbbababababa.xl.mid r1aaaaabbbababababa.xr}
noncomputable def hg1aaaaabbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababaa : SqPack.T5.Cell19.CutGn.S931321a0f970165c.fees.valid (3/524288) (1/131072) r1aaaaabbbababababaa = true := by rw [panel_eq (a := r1aaaaabbbababababaa) (b := SqPack.T5.Cell19.CutGn.S931321a0f970165c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S931321a0f970165c.valid
theorem cents1aaaaabbbababababaa : SqPack.T5.Cell19.CutGn.S931321a0f970165c.fees.pass 15 5 (select hg1aaaaabbbababababaa hw) (select vg1aaaaabbbababababaa vw) = true := by decide +kernel
theorem g1aaaaabbbababababaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababaa hg1aaaaabbbababababaa vg1aaaaabbbababababaa cents1aaaaabbbababababaa
noncomputable def r1aaaaabbbababababab : Panel := {r1aaaaabbbababababa with xl := r1aaaaabbbababababa.xl.mid r1aaaaabbbababababa.xr}
noncomputable def r1aaaaabbbabababababa : Panel := {r1aaaaabbbababababab with yr := r1aaaaabbbababababab.yl.mid r1aaaaabbbababababab.yr}
noncomputable def r1aaaaabbbabababababaa : Panel := {r1aaaaabbbabababababa with xr := r1aaaaabbbabababababa.xl.mid r1aaaaabbbabababababa.xr}
noncomputable def hg1aaaaabbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababababaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababababaa : SqPack.T5.Cell19.CutGn.Sa279610a30238297.fees.valid (3/524288) (1/131072) r1aaaaabbbabababababaa = true := by rw [panel_eq (a := r1aaaaabbbabababababaa) (b := SqPack.T5.Cell19.CutGn.Sa279610a30238297.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa279610a30238297.valid
theorem cents1aaaaabbbabababababaa : SqPack.T5.Cell19.CutGn.Sa279610a30238297.fees.pass 15 5 (select hg1aaaaabbbabababababaa hw) (select vg1aaaaabbbabababababaa vw) = true := by decide +kernel
theorem g1aaaaabbbabababababaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababababaa hg1aaaaabbbabababababaa vg1aaaaabbbabababababaa cents1aaaaabbbabababababaa
noncomputable def r1aaaaabbbabababababab : Panel := {r1aaaaabbbabababababa with xl := r1aaaaabbbabababababa.xl.mid r1aaaaabbbabababababa.xr}
noncomputable def r1aaaaabbbababababababa : Panel := {r1aaaaabbbabababababab with yr := r1aaaaabbbabababababab.yl.mid r1aaaaabbbabababababab.yr}
noncomputable def r1aaaaabbbababababababaa : Panel := {r1aaaaabbbababababababa with xr := r1aaaaabbbababababababa.xl.mid r1aaaaabbbababababababa.xr}
noncomputable def hg1aaaaabbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababababaa : SqPack.T5.Cell19.CutGn.S405c4aeae8f3b0fe.fees.valid (3/524288) (1/131072) r1aaaaabbbababababababaa = true := by rw [panel_eq (a := r1aaaaabbbababababababaa) (b := SqPack.T5.Cell19.CutGn.S405c4aeae8f3b0fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S405c4aeae8f3b0fe.valid
theorem cents1aaaaabbbababababababaa : SqPack.T5.Cell19.CutGn.S405c4aeae8f3b0fe.fees.pass 15 5 (select hg1aaaaabbbababababababaa hw) (select vg1aaaaabbbababababababaa vw) = true := by decide +kernel
theorem g1aaaaabbbababababababaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababababaa hg1aaaaabbbababababababaa vg1aaaaabbbababababababaa cents1aaaaabbbababababababaa
noncomputable def r1aaaaabbbababababababab : Panel := {r1aaaaabbbababababababa with xl := r1aaaaabbbababababababa.xl.mid r1aaaaabbbababababababa.xr}
noncomputable def r1aaaaabbbabababababababa : Panel := {r1aaaaabbbababababababab with yr := r1aaaaabbbababababababab.yl.mid r1aaaaabbbababababababab.yr}
noncomputable def r1aaaaabbbabababababababaa : Panel := {r1aaaaabbbabababababababa with xr := r1aaaaabbbabababababababa.xl.mid r1aaaaabbbabababababababa.xr}
noncomputable def hg1aaaaabbbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababababababaa : SqPack.T5.Cell19.CutGn.Sfb444443a5ad8170.fees.valid (3/524288) (1/131072) r1aaaaabbbabababababababaa = true := by rw [panel_eq (a := r1aaaaabbbabababababababaa) (b := SqPack.T5.Cell19.CutGn.Sfb444443a5ad8170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb444443a5ad8170.valid
theorem cents1aaaaabbbabababababababaa : SqPack.T5.Cell19.CutGn.Sfb444443a5ad8170.fees.pass 15 5 (select hg1aaaaabbbabababababababaa hw) (select vg1aaaaabbbabababababababaa vw) = true := by decide +kernel
theorem g1aaaaabbbabababababababaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababababababaa hg1aaaaabbbabababababababaa vg1aaaaabbbabababababababaa cents1aaaaabbbabababababababaa
noncomputable def r1aaaaabbbabababababababab : Panel := {r1aaaaabbbabababababababa with xl := r1aaaaabbbabababababababa.xl.mid r1aaaaabbbabababababababa.xr}
noncomputable def r1aaaaabbbababababababababa : Panel := {r1aaaaabbbabababababababab with yr := r1aaaaabbbabababababababab.yl.mid r1aaaaabbbabababababababab.yr}
noncomputable def hg1aaaaabbbababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababababababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababababababa : SqPack.T5.Cell19.CutGn.S8338729d4f94c071.fees.valid (3/524288) (1/131072) r1aaaaabbbababababababababa = true := by rw [panel_eq (a := r1aaaaabbbababababababababa) (b := SqPack.T5.Cell19.CutGn.S8338729d4f94c071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8338729d4f94c071.valid
theorem cents1aaaaabbbababababababababa : SqPack.T5.Cell19.CutGn.S8338729d4f94c071.fees.pass 15 5 (select hg1aaaaabbbababababababababa hw) (select vg1aaaaabbbababababababababa vw) = true := by decide +kernel
theorem g1aaaaabbbababababababababa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababababababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababababababa hg1aaaaabbbababababababababa vg1aaaaabbbababababababababa cents1aaaaabbbababababababababa
noncomputable def r1aaaaabbbababababababababb : Panel := {r1aaaaabbbabababababababab with yl := r1aaaaabbbabababababababab.yl.mid r1aaaaabbbabababababababab.yr}
noncomputable def r1aaaaabbbababababababababba : Panel := {r1aaaaabbbababababababababb with xr := r1aaaaabbbababababababababb.xl.mid r1aaaaabbbababababababababb.xr}
noncomputable def hg1aaaaabbbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababababababba : SqPack.T5.Cell19.CutGn.Sf516b2c091835fd6.fees.valid (3/524288) (1/131072) r1aaaaabbbababababababababba = true := by rw [panel_eq (a := r1aaaaabbbababababababababba) (b := SqPack.T5.Cell19.CutGn.Sf516b2c091835fd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf516b2c091835fd6.valid
theorem cents1aaaaabbbababababababababba : SqPack.T5.Cell19.CutGn.Sf516b2c091835fd6.fees.pass 15 5 (select hg1aaaaabbbababababababababba hw) (select vg1aaaaabbbababababababababba vw) = true := by decide +kernel
theorem g1aaaaabbbababababababababba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababababababba hg1aaaaabbbababababababababba vg1aaaaabbbababababababababba cents1aaaaabbbababababababababba
noncomputable def r1aaaaabbbababababababababbb : Panel := {r1aaaaabbbababababababababb with xl := r1aaaaabbbababababababababb.xl.mid r1aaaaabbbababababababababb.xr}
noncomputable def hg1aaaaabbbababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababababababbb : SqPack.T5.Cell19.CutGn.S705acdc50220b088.fees.valid (3/524288) (1/131072) r1aaaaabbbababababababababbb = true := by rw [panel_eq (a := r1aaaaabbbababababababababbb) (b := SqPack.T5.Cell19.CutGn.S705acdc50220b088.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S705acdc50220b088.valid
theorem cents1aaaaabbbababababababababbb : SqPack.T5.Cell19.CutGn.S705acdc50220b088.fees.pass 15 5 (select hg1aaaaabbbababababababababbb hw) (select vg1aaaaabbbababababababababbb vw) = true := by decide +kernel
theorem g1aaaaabbbababababababababbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababababababbb hg1aaaaabbbababababababababbb vg1aaaaabbbababababababababbb cents1aaaaabbbababababababababbb
theorem g1aaaaabbbababababababababb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababababababb := cutX (region := r1aaaaabbbababababababababb) g1aaaaabbbababababababababba g1aaaaabbbababababababababbb
theorem g1aaaaabbbabababababababab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababababababab := cutY (region := r1aaaaabbbabababababababab) g1aaaaabbbababababababababa g1aaaaabbbababababababababb
theorem g1aaaaabbbabababababababa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababababababa := cutX (region := r1aaaaabbbabababababababa) g1aaaaabbbabababababababaa g1aaaaabbbabababababababab
noncomputable def r1aaaaabbbabababababababb : Panel := {r1aaaaabbbababababababab with yl := r1aaaaabbbababababababab.yl.mid r1aaaaabbbababababababab.yr}
noncomputable def r1aaaaabbbabababababababba : Panel := {r1aaaaabbbabababababababb with xr := r1aaaaabbbabababababababb.xl.mid r1aaaaabbbabababababababb.xr}
noncomputable def hg1aaaaabbbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababababababba : SqPack.T5.Cell19.CutGn.S3446e7de6514ae5a.fees.valid (3/524288) (1/131072) r1aaaaabbbabababababababba = true := by rw [panel_eq (a := r1aaaaabbbabababababababba) (b := SqPack.T5.Cell19.CutGn.S3446e7de6514ae5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3446e7de6514ae5a.valid
theorem cents1aaaaabbbabababababababba : SqPack.T5.Cell19.CutGn.S3446e7de6514ae5a.fees.pass 15 5 (select hg1aaaaabbbabababababababba hw) (select vg1aaaaabbbabababababababba vw) = true := by decide +kernel
theorem g1aaaaabbbabababababababba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababababababba hg1aaaaabbbabababababababba vg1aaaaabbbabababababababba cents1aaaaabbbabababababababba
noncomputable def r1aaaaabbbabababababababbb : Panel := {r1aaaaabbbabababababababb with xl := r1aaaaabbbabababababababb.xl.mid r1aaaaabbbabababababababb.xr}
noncomputable def r1aaaaabbbabababababababbba : Panel := {r1aaaaabbbabababababababbb with yr := r1aaaaabbbabababababababbb.yl.mid r1aaaaabbbabababababababbb.yr}
noncomputable def r1aaaaabbbabababababababbbaa : Panel := {r1aaaaabbbabababababababbba with xr := r1aaaaabbbabababababababbba.xl.mid r1aaaaabbbabababababababbba.xr}
noncomputable def hg1aaaaabbbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababababababbbaa : SqPack.T5.Cell19.CutGn.Sac5a5b36468475be.fees.valid (3/524288) (1/131072) r1aaaaabbbabababababababbbaa = true := by rw [panel_eq (a := r1aaaaabbbabababababababbbaa) (b := SqPack.T5.Cell19.CutGn.Sac5a5b36468475be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac5a5b36468475be.valid
theorem cents1aaaaabbbabababababababbbaa : SqPack.T5.Cell19.CutGn.Sac5a5b36468475be.fees.pass 15 5 (select hg1aaaaabbbabababababababbbaa hw) (select vg1aaaaabbbabababababababbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbabababababababbbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababababababbbaa hg1aaaaabbbabababababababbbaa vg1aaaaabbbabababababababbbaa cents1aaaaabbbabababababababbbaa
noncomputable def r1aaaaabbbabababababababbbab : Panel := {r1aaaaabbbabababababababbba with xl := r1aaaaabbbabababababababbba.xl.mid r1aaaaabbbabababababababbba.xr}
noncomputable def hg1aaaaabbbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababababababbbab : SqPack.T5.Cell19.CutGn.S7d08569d30ab0428.fees.valid (3/524288) (1/131072) r1aaaaabbbabababababababbbab = true := by rw [panel_eq (a := r1aaaaabbbabababababababbbab) (b := SqPack.T5.Cell19.CutGn.S7d08569d30ab0428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d08569d30ab0428.valid
theorem cents1aaaaabbbabababababababbbab : SqPack.T5.Cell19.CutGn.S7d08569d30ab0428.fees.pass 15 5 (select hg1aaaaabbbabababababababbbab hw) (select vg1aaaaabbbabababababababbbab vw) = true := by decide +kernel
theorem g1aaaaabbbabababababababbbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababababababbbab hg1aaaaabbbabababababababbbab vg1aaaaabbbabababababababbbab cents1aaaaabbbabababababababbbab
theorem g1aaaaabbbabababababababbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababababababbba := cutX (region := r1aaaaabbbabababababababbba) g1aaaaabbbabababababababbbaa g1aaaaabbbabababababababbbab
noncomputable def r1aaaaabbbabababababababbbb : Panel := {r1aaaaabbbabababababababbb with yl := r1aaaaabbbabababababababbb.yl.mid r1aaaaabbbabababababababbb.yr}
noncomputable def hg1aaaaabbbabababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababababababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababababababbbb : SqPack.T5.Cell19.CutGn.S208b959cebadc86b.fees.valid (3/524288) (1/131072) r1aaaaabbbabababababababbbb = true := by rw [panel_eq (a := r1aaaaabbbabababababababbbb) (b := SqPack.T5.Cell19.CutGn.S208b959cebadc86b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S208b959cebadc86b.valid
theorem cents1aaaaabbbabababababababbbb : SqPack.T5.Cell19.CutGn.S208b959cebadc86b.fees.pass 15 5 (select hg1aaaaabbbabababababababbbb hw) (select vg1aaaaabbbabababababababbbb vw) = true := by decide +kernel
theorem g1aaaaabbbabababababababbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababababababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababababababbbb hg1aaaaabbbabababababababbbb vg1aaaaabbbabababababababbbb cents1aaaaabbbabababababababbbb
theorem g1aaaaabbbabababababababbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababababababbb := cutY (region := r1aaaaabbbabababababababbb) g1aaaaabbbabababababababbba g1aaaaabbbabababababababbbb
theorem g1aaaaabbbabababababababb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababababababb := cutX (region := r1aaaaabbbabababababababb) g1aaaaabbbabababababababba g1aaaaabbbabababababababbb
theorem g1aaaaabbbababababababab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababababab := cutY (region := r1aaaaabbbababababababab) g1aaaaabbbabababababababa g1aaaaabbbabababababababb
theorem g1aaaaabbbababababababa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababababa := cutX (region := r1aaaaabbbababababababa) g1aaaaabbbababababababaa g1aaaaabbbababababababab
noncomputable def r1aaaaabbbababababababb : Panel := {r1aaaaabbbabababababab with yl := r1aaaaabbbabababababab.yl.mid r1aaaaabbbabababababab.yr}
noncomputable def r1aaaaabbbababababababba : Panel := {r1aaaaabbbababababababb with xr := r1aaaaabbbababababababb.xl.mid r1aaaaabbbababababababb.xr}
noncomputable def hg1aaaaabbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababababba : SqPack.T5.Cell19.CutGn.S7e2d25b8193c3787.fees.valid (3/524288) (1/131072) r1aaaaabbbababababababba = true := by rw [panel_eq (a := r1aaaaabbbababababababba) (b := SqPack.T5.Cell19.CutGn.S7e2d25b8193c3787.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e2d25b8193c3787.valid
theorem cents1aaaaabbbababababababba : SqPack.T5.Cell19.CutGn.S7e2d25b8193c3787.fees.pass 15 5 (select hg1aaaaabbbababababababba hw) (select vg1aaaaabbbababababababba vw) = true := by decide +kernel
theorem g1aaaaabbbababababababba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababababba hg1aaaaabbbababababababba vg1aaaaabbbababababababba cents1aaaaabbbababababababba
noncomputable def r1aaaaabbbababababababbb : Panel := {r1aaaaabbbababababababb with xl := r1aaaaabbbababababababb.xl.mid r1aaaaabbbababababababb.xr}
noncomputable def r1aaaaabbbababababababbba : Panel := {r1aaaaabbbababababababbb with yr := r1aaaaabbbababababababbb.yl.mid r1aaaaabbbababababababbb.yr}
noncomputable def r1aaaaabbbababababababbbaa : Panel := {r1aaaaabbbababababababbba with xr := r1aaaaabbbababababababbba.xl.mid r1aaaaabbbababababababbba.xr}
noncomputable def hg1aaaaabbbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababababbbaa : SqPack.T5.Cell19.CutGn.S34324350b3e903d3.fees.valid (3/524288) (1/131072) r1aaaaabbbababababababbbaa = true := by rw [panel_eq (a := r1aaaaabbbababababababbbaa) (b := SqPack.T5.Cell19.CutGn.S34324350b3e903d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S34324350b3e903d3.valid
theorem cents1aaaaabbbababababababbbaa : SqPack.T5.Cell19.CutGn.S34324350b3e903d3.fees.pass 15 5 (select hg1aaaaabbbababababababbbaa hw) (select vg1aaaaabbbababababababbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbababababababbbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababababbbaa hg1aaaaabbbababababababbbaa vg1aaaaabbbababababababbbaa cents1aaaaabbbababababababbbaa
noncomputable def r1aaaaabbbababababababbbab : Panel := {r1aaaaabbbababababababbba with xl := r1aaaaabbbababababababbba.xl.mid r1aaaaabbbababababababbba.xr}
noncomputable def hg1aaaaabbbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababababbbab : SqPack.T5.Cell19.CutGn.Sec6d66ea5b8491bf.fees.valid (3/524288) (1/131072) r1aaaaabbbababababababbbab = true := by rw [panel_eq (a := r1aaaaabbbababababababbbab) (b := SqPack.T5.Cell19.CutGn.Sec6d66ea5b8491bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec6d66ea5b8491bf.valid
theorem cents1aaaaabbbababababababbbab : SqPack.T5.Cell19.CutGn.Sec6d66ea5b8491bf.fees.pass 15 5 (select hg1aaaaabbbababababababbbab hw) (select vg1aaaaabbbababababababbbab vw) = true := by decide +kernel
theorem g1aaaaabbbababababababbbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababababbbab hg1aaaaabbbababababababbbab vg1aaaaabbbababababababbbab cents1aaaaabbbababababababbbab
theorem g1aaaaabbbababababababbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababababbba := cutX (region := r1aaaaabbbababababababbba) g1aaaaabbbababababababbbaa g1aaaaabbbababababababbbab
noncomputable def r1aaaaabbbababababababbbb : Panel := {r1aaaaabbbababababababbb with yl := r1aaaaabbbababababababbb.yl.mid r1aaaaabbbababababababbb.yr}
noncomputable def r1aaaaabbbababababababbbba : Panel := {r1aaaaabbbababababababbbb with xr := r1aaaaabbbababababababbbb.xl.mid r1aaaaabbbababababababbbb.xr}
noncomputable def r1aaaaabbbababababababbbbaa : Panel := {r1aaaaabbbababababababbbba with yr := r1aaaaabbbababababababbbba.yl.mid r1aaaaabbbababababababbbba.yr}
noncomputable def r1aaaaabbbababababababbbbaaa : Panel := {r1aaaaabbbababababababbbbaa with xr := r1aaaaabbbababababababbbbaa.xl.mid r1aaaaabbbababababababbbbaa.xr}
noncomputable def hg1aaaaabbbababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababababbbbaaa : SqPack.T5.Cell19.CutGn.S492bb090cdb48b54.fees.valid (3/524288) (1/131072) r1aaaaabbbababababababbbbaaa = true := by rw [panel_eq (a := r1aaaaabbbababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S492bb090cdb48b54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S492bb090cdb48b54.valid
theorem cents1aaaaabbbababababababbbbaaa : SqPack.T5.Cell19.CutGn.S492bb090cdb48b54.fees.pass 15 5 (select hg1aaaaabbbababababababbbbaaa hw) (select vg1aaaaabbbababababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbababababababbbbaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababababbbbaaa hg1aaaaabbbababababababbbbaaa vg1aaaaabbbababababababbbbaaa cents1aaaaabbbababababababbbbaaa
noncomputable def r1aaaaabbbababababababbbbaab : Panel := {r1aaaaabbbababababababbbbaa with xl := r1aaaaabbbababababababbbbaa.xl.mid r1aaaaabbbababababababbbbaa.xr}
noncomputable def hg1aaaaabbbababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababababbbbaab : SqPack.T5.Cell19.CutGn.S7c93dc6a4d5a32ce.fees.valid (3/524288) (1/131072) r1aaaaabbbababababababbbbaab = true := by rw [panel_eq (a := r1aaaaabbbababababababbbbaab) (b := SqPack.T5.Cell19.CutGn.S7c93dc6a4d5a32ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c93dc6a4d5a32ce.valid
theorem cents1aaaaabbbababababababbbbaab : SqPack.T5.Cell19.CutGn.S7c93dc6a4d5a32ce.fees.pass 15 5 (select hg1aaaaabbbababababababbbbaab hw) (select vg1aaaaabbbababababababbbbaab vw) = true := by decide +kernel
theorem g1aaaaabbbababababababbbbaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababababbbbaab hg1aaaaabbbababababababbbbaab vg1aaaaabbbababababababbbbaab cents1aaaaabbbababababababbbbaab
theorem g1aaaaabbbababababababbbbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababababbbbaa := cutX (region := r1aaaaabbbababababababbbbaa) g1aaaaabbbababababababbbbaaa g1aaaaabbbababababababbbbaab
noncomputable def r1aaaaabbbababababababbbbab : Panel := {r1aaaaabbbababababababbbba with yl := r1aaaaabbbababababababbbba.yl.mid r1aaaaabbbababababababbbba.yr}
noncomputable def r1aaaaabbbababababababbbbaba : Panel := {r1aaaaabbbababababababbbbab with xr := r1aaaaabbbababababababbbbab.xl.mid r1aaaaabbbababababababbbbab.xr}
noncomputable def hg1aaaaabbbababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababababbbbaba : SqPack.T5.Cell19.CutGn.Sc5725ad49741f206.fees.valid (3/524288) (1/131072) r1aaaaabbbababababababbbbaba = true := by rw [panel_eq (a := r1aaaaabbbababababababbbbaba) (b := SqPack.T5.Cell19.CutGn.Sc5725ad49741f206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5725ad49741f206.valid
theorem cents1aaaaabbbababababababbbbaba : SqPack.T5.Cell19.CutGn.Sc5725ad49741f206.fees.pass 15 5 (select hg1aaaaabbbababababababbbbaba hw) (select vg1aaaaabbbababababababbbbaba vw) = true := by decide +kernel
theorem g1aaaaabbbababababababbbbaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababababbbbaba hg1aaaaabbbababababababbbbaba vg1aaaaabbbababababababbbbaba cents1aaaaabbbababababababbbbaba
noncomputable def r1aaaaabbbababababababbbbabb : Panel := {r1aaaaabbbababababababbbbab with xl := r1aaaaabbbababababababbbbab.xl.mid r1aaaaabbbababababababbbbab.xr}
noncomputable def hg1aaaaabbbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababababbbbabb : SqPack.T5.Cell19.CutGn.S209935a8d662fbb5.fees.valid (3/524288) (1/131072) r1aaaaabbbababababababbbbabb = true := by rw [panel_eq (a := r1aaaaabbbababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S209935a8d662fbb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S209935a8d662fbb5.valid
theorem cents1aaaaabbbababababababbbbabb : SqPack.T5.Cell19.CutGn.S209935a8d662fbb5.fees.pass 15 5 (select hg1aaaaabbbababababababbbbabb hw) (select vg1aaaaabbbababababababbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbababababababbbbabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababababbbbabb hg1aaaaabbbababababababbbbabb vg1aaaaabbbababababababbbbabb cents1aaaaabbbababababababbbbabb
theorem g1aaaaabbbababababababbbbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababababbbbab := cutX (region := r1aaaaabbbababababababbbbab) g1aaaaabbbababababababbbbaba g1aaaaabbbababababababbbbabb
theorem g1aaaaabbbababababababbbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababababbbba := cutY (region := r1aaaaabbbababababababbbba) g1aaaaabbbababababababbbbaa g1aaaaabbbababababababbbbab
noncomputable def r1aaaaabbbababababababbbbb : Panel := {r1aaaaabbbababababababbbb with xl := r1aaaaabbbababababababbbb.xl.mid r1aaaaabbbababababababbbb.xr}
noncomputable def hg1aaaaabbbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbababababababbbbb : SqPack.T5.Cell19.CutGn.Sdeda07997b6d6bb3.fees.valid (3/524288) (1/131072) r1aaaaabbbababababababbbbb = true := by rw [panel_eq (a := r1aaaaabbbababababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sdeda07997b6d6bb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdeda07997b6d6bb3.valid
theorem cents1aaaaabbbababababababbbbb : SqPack.T5.Cell19.CutGn.Sdeda07997b6d6bb3.fees.pass 15 5 (select hg1aaaaabbbababababababbbbb hw) (select vg1aaaaabbbababababababbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbababababababbbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbababababababbbbb hg1aaaaabbbababababababbbbb vg1aaaaabbbababababababbbbb cents1aaaaabbbababababababbbbb
theorem g1aaaaabbbababababababbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababababbbb := cutX (region := r1aaaaabbbababababababbbb) g1aaaaabbbababababababbbba g1aaaaabbbababababababbbbb
theorem g1aaaaabbbababababababbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababababbb := cutY (region := r1aaaaabbbababababababbb) g1aaaaabbbababababababbba g1aaaaabbbababababababbbb
theorem g1aaaaabbbababababababb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababababb := cutX (region := r1aaaaabbbababababababb) g1aaaaabbbababababababba g1aaaaabbbababababababbb
theorem g1aaaaabbbabababababab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababababab := cutY (region := r1aaaaabbbabababababab) g1aaaaabbbababababababa g1aaaaabbbababababababb
theorem g1aaaaabbbabababababa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababababa := cutX (region := r1aaaaabbbabababababa) g1aaaaabbbabababababaa g1aaaaabbbabababababab
noncomputable def r1aaaaabbbabababababb : Panel := {r1aaaaabbbababababab with yl := r1aaaaabbbababababab.yl.mid r1aaaaabbbababababab.yr}
noncomputable def r1aaaaabbbabababababba : Panel := {r1aaaaabbbabababababb with xr := r1aaaaabbbabababababb.xl.mid r1aaaaabbbabababababb.xr}
noncomputable def hg1aaaaabbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababababba : SqPack.T5.Cell19.CutGn.S1ec0aeaf7d7f386b.fees.valid (3/524288) (1/131072) r1aaaaabbbabababababba = true := by rw [panel_eq (a := r1aaaaabbbabababababba) (b := SqPack.T5.Cell19.CutGn.S1ec0aeaf7d7f386b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ec0aeaf7d7f386b.valid
theorem cents1aaaaabbbabababababba : SqPack.T5.Cell19.CutGn.S1ec0aeaf7d7f386b.fees.pass 15 5 (select hg1aaaaabbbabababababba hw) (select vg1aaaaabbbabababababba vw) = true := by decide +kernel
theorem g1aaaaabbbabababababba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababababba hg1aaaaabbbabababababba vg1aaaaabbbabababababba cents1aaaaabbbabababababba
noncomputable def r1aaaaabbbabababababbb : Panel := {r1aaaaabbbabababababb with xl := r1aaaaabbbabababababb.xl.mid r1aaaaabbbabababababb.xr}
noncomputable def r1aaaaabbbabababababbba : Panel := {r1aaaaabbbabababababbb with yr := r1aaaaabbbabababababbb.yl.mid r1aaaaabbbabababababbb.yr}
noncomputable def r1aaaaabbbabababababbbaa : Panel := {r1aaaaabbbabababababbba with xr := r1aaaaabbbabababababbba.xl.mid r1aaaaabbbabababababbba.xr}
noncomputable def r1aaaaabbbabababababbbaaa : Panel := {r1aaaaabbbabababababbbaa with yr := r1aaaaabbbabababababbbaa.yl.mid r1aaaaabbbabababababbbaa.yr}
noncomputable def hg1aaaaabbbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababababbbaaa : SqPack.T5.Cell19.CutGn.Sbbb99adb50be703e.fees.valid (3/524288) (1/131072) r1aaaaabbbabababababbbaaa = true := by rw [panel_eq (a := r1aaaaabbbabababababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sbbb99adb50be703e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbbb99adb50be703e.valid
theorem cents1aaaaabbbabababababbbaaa : SqPack.T5.Cell19.CutGn.Sbbb99adb50be703e.fees.pass 15 5 (select hg1aaaaabbbabababababbbaaa hw) (select vg1aaaaabbbabababababbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabababababbbaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababababbbaaa hg1aaaaabbbabababababbbaaa vg1aaaaabbbabababababbbaaa cents1aaaaabbbabababababbbaaa
noncomputable def r1aaaaabbbabababababbbaab : Panel := {r1aaaaabbbabababababbbaa with yl := r1aaaaabbbabababababbbaa.yl.mid r1aaaaabbbabababababbbaa.yr}
noncomputable def r1aaaaabbbabababababbbaaba : Panel := {r1aaaaabbbabababababbbaab with xr := r1aaaaabbbabababababbbaab.xl.mid r1aaaaabbbabababababbbaab.xr}
noncomputable def hg1aaaaabbbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababababbbaaba : SqPack.T5.Cell19.CutGn.Sb7abe3ec0f802296.fees.valid (3/524288) (1/131072) r1aaaaabbbabababababbbaaba = true := by rw [panel_eq (a := r1aaaaabbbabababababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sb7abe3ec0f802296.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7abe3ec0f802296.valid
theorem cents1aaaaabbbabababababbbaaba : SqPack.T5.Cell19.CutGn.Sb7abe3ec0f802296.fees.pass 15 5 (select hg1aaaaabbbabababababbbaaba hw) (select vg1aaaaabbbabababababbbaaba vw) = true := by decide +kernel
theorem g1aaaaabbbabababababbbaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababababbbaaba hg1aaaaabbbabababababbbaaba vg1aaaaabbbabababababbbaaba cents1aaaaabbbabababababbbaaba
noncomputable def r1aaaaabbbabababababbbaabb : Panel := {r1aaaaabbbabababababbbaab with xl := r1aaaaabbbabababababbbaab.xl.mid r1aaaaabbbabababababbbaab.xr}
noncomputable def r1aaaaabbbabababababbbaabba : Panel := {r1aaaaabbbabababababbbaabb with yr := r1aaaaabbbabababababbbaabb.yl.mid r1aaaaabbbabababababbbaabb.yr}
noncomputable def hg1aaaaabbbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababababbbaabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababababbbaabba : SqPack.T5.Cell19.CutGn.S1b01bb78cefeb6a6.fees.valid (3/524288) (1/131072) r1aaaaabbbabababababbbaabba = true := by rw [panel_eq (a := r1aaaaabbbabababababbbaabba) (b := SqPack.T5.Cell19.CutGn.S1b01bb78cefeb6a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b01bb78cefeb6a6.valid
theorem cents1aaaaabbbabababababbbaabba : SqPack.T5.Cell19.CutGn.S1b01bb78cefeb6a6.fees.pass 15 5 (select hg1aaaaabbbabababababbbaabba hw) (select vg1aaaaabbbabababababbbaabba vw) = true := by decide +kernel
theorem g1aaaaabbbabababababbbaabba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababababbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababababbbaabba hg1aaaaabbbabababababbbaabba vg1aaaaabbbabababababbbaabba cents1aaaaabbbabababababbbaabba
noncomputable def r1aaaaabbbabababababbbaabbb : Panel := {r1aaaaabbbabababababbbaabb with yl := r1aaaaabbbabababababbbaabb.yl.mid r1aaaaabbbabababababbbaabb.yr}
noncomputable def r1aaaaabbbabababababbbaabbba : Panel := {r1aaaaabbbabababababbbaabbb with xr := r1aaaaabbbabababababbbaabbb.xl.mid r1aaaaabbbabababababbbaabbb.xr}
noncomputable def hg1aaaaabbbabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababababbbaabbba : SqPack.T5.Cell19.CutGn.S48bd3ecc24ceffb7.fees.valid (3/524288) (1/131072) r1aaaaabbbabababababbbaabbba = true := by rw [panel_eq (a := r1aaaaabbbabababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S48bd3ecc24ceffb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S48bd3ecc24ceffb7.valid
theorem cents1aaaaabbbabababababbbaabbba : SqPack.T5.Cell19.CutGn.S48bd3ecc24ceffb7.fees.pass 15 5 (select hg1aaaaabbbabababababbbaabbba hw) (select vg1aaaaabbbabababababbbaabbba vw) = true := by decide +kernel
theorem g1aaaaabbbabababababbbaabbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababababbbaabbba hg1aaaaabbbabababababbbaabbba vg1aaaaabbbabababababbbaabbba cents1aaaaabbbabababababbbaabbba
noncomputable def r1aaaaabbbabababababbbaabbbb : Panel := {r1aaaaabbbabababababbbaabbb with xl := r1aaaaabbbabababababbbaabbb.xl.mid r1aaaaabbbabababababbbaabbb.xr}
noncomputable def hg1aaaaabbbabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababababbbaabbbb : SqPack.T5.Cell19.CutGn.S5539e62a3deb4cf3.fees.valid (3/524288) (1/131072) r1aaaaabbbabababababbbaabbbb = true := by rw [panel_eq (a := r1aaaaabbbabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S5539e62a3deb4cf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5539e62a3deb4cf3.valid
theorem cents1aaaaabbbabababababbbaabbbb : SqPack.T5.Cell19.CutGn.S5539e62a3deb4cf3.fees.pass 15 5 (select hg1aaaaabbbabababababbbaabbbb hw) (select vg1aaaaabbbabababababbbaabbbb vw) = true := by decide +kernel
theorem g1aaaaabbbabababababbbaabbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababababbbaabbbb hg1aaaaabbbabababababbbaabbbb vg1aaaaabbbabababababbbaabbbb cents1aaaaabbbabababababbbaabbbb
theorem g1aaaaabbbabababababbbaabbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababababbbaabbb := cutX (region := r1aaaaabbbabababababbbaabbb) g1aaaaabbbabababababbbaabbba g1aaaaabbbabababababbbaabbbb
theorem g1aaaaabbbabababababbbaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababababbbaabb := cutY (region := r1aaaaabbbabababababbbaabb) g1aaaaabbbabababababbbaabba g1aaaaabbbabababababbbaabbb
theorem g1aaaaabbbabababababbbaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababababbbaab := cutX (region := r1aaaaabbbabababababbbaab) g1aaaaabbbabababababbbaaba g1aaaaabbbabababababbbaabb
theorem g1aaaaabbbabababababbbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababababbbaa := cutY (region := r1aaaaabbbabababababbbaa) g1aaaaabbbabababababbbaaa g1aaaaabbbabababababbbaab
noncomputable def r1aaaaabbbabababababbbab : Panel := {r1aaaaabbbabababababbba with xl := r1aaaaabbbabababababbba.xl.mid r1aaaaabbbabababababbba.xr}
noncomputable def hg1aaaaabbbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababababbbab : SqPack.T5.Cell19.CutGn.S7e613eb32a8b335c.fees.valid (3/524288) (1/131072) r1aaaaabbbabababababbbab = true := by rw [panel_eq (a := r1aaaaabbbabababababbbab) (b := SqPack.T5.Cell19.CutGn.S7e613eb32a8b335c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e613eb32a8b335c.valid
theorem cents1aaaaabbbabababababbbab : SqPack.T5.Cell19.CutGn.S7e613eb32a8b335c.fees.pass 15 5 (select hg1aaaaabbbabababababbbab hw) (select vg1aaaaabbbabababababbbab vw) = true := by decide +kernel
theorem g1aaaaabbbabababababbbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababababbbab hg1aaaaabbbabababababbbab vg1aaaaabbbabababababbbab cents1aaaaabbbabababababbbab
theorem g1aaaaabbbabababababbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababababbba := cutX (region := r1aaaaabbbabababababbba) g1aaaaabbbabababababbbaa g1aaaaabbbabababababbbab
noncomputable def r1aaaaabbbabababababbbb : Panel := {r1aaaaabbbabababababbb with yl := r1aaaaabbbabababababbb.yl.mid r1aaaaabbbabababababbb.yr}
noncomputable def r1aaaaabbbabababababbbba : Panel := {r1aaaaabbbabababababbbb with xr := r1aaaaabbbabababababbbb.xl.mid r1aaaaabbbabababababbbb.xr}
noncomputable def r1aaaaabbbabababababbbbaa : Panel := {r1aaaaabbbabababababbbba with yr := r1aaaaabbbabababababbbba.yl.mid r1aaaaabbbabababababbbba.yr}
noncomputable def r1aaaaabbbabababababbbbaaa : Panel := {r1aaaaabbbabababababbbbaa with xr := r1aaaaabbbabababababbbbaa.xl.mid r1aaaaabbbabababababbbbaa.xr}
noncomputable def hg1aaaaabbbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababababbbbaaa : SqPack.T5.Cell19.CutGn.Sebe6f8233cb51a0b.fees.valid (3/524288) (1/131072) r1aaaaabbbabababababbbbaaa = true := by rw [panel_eq (a := r1aaaaabbbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sebe6f8233cb51a0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sebe6f8233cb51a0b.valid
theorem cents1aaaaabbbabababababbbbaaa : SqPack.T5.Cell19.CutGn.Sebe6f8233cb51a0b.fees.pass 15 5 (select hg1aaaaabbbabababababbbbaaa hw) (select vg1aaaaabbbabababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabababababbbbaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababababbbbaaa hg1aaaaabbbabababababbbbaaa vg1aaaaabbbabababababbbbaaa cents1aaaaabbbabababababbbbaaa
noncomputable def r1aaaaabbbabababababbbbaab : Panel := {r1aaaaabbbabababababbbbaa with xl := r1aaaaabbbabababababbbbaa.xl.mid r1aaaaabbbabababababbbbaa.xr}
noncomputable def r1aaaaabbbabababababbbbaaba : Panel := {r1aaaaabbbabababababbbbaab with yr := r1aaaaabbbabababababbbbaab.yl.mid r1aaaaabbbabababababbbbaab.yr}
noncomputable def r1aaaaabbbabababababbbbaabaa : Panel := {r1aaaaabbbabababababbbbaaba with xr := r1aaaaabbbabababababbbbaaba.xl.mid r1aaaaabbbabababababbbbaaba.xr}
noncomputable def hg1aaaaabbbabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sc2d0da10bca3d24f.fees.valid (3/524288) (1/131072) r1aaaaabbbabababababbbbaabaa = true := by rw [panel_eq (a := r1aaaaabbbabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sc2d0da10bca3d24f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2d0da10bca3d24f.valid
theorem cents1aaaaabbbabababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sc2d0da10bca3d24f.fees.pass 15 5 (select hg1aaaaabbbabababababbbbaabaa hw) (select vg1aaaaabbbabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbabababababbbbaabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababababbbbaabaa hg1aaaaabbbabababababbbbaabaa vg1aaaaabbbabababababbbbaabaa cents1aaaaabbbabababababbbbaabaa
noncomputable def r1aaaaabbbabababababbbbaabab : Panel := {r1aaaaabbbabababababbbbaaba with xl := r1aaaaabbbabababababbbbaaba.xl.mid r1aaaaabbbabababababbbbaaba.xr}
noncomputable def hg1aaaaabbbabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababababbbbaabab : SqPack.T5.Cell19.CutGn.S30e7b2cd6d939700.fees.valid (3/524288) (1/131072) r1aaaaabbbabababababbbbaabab = true := by rw [panel_eq (a := r1aaaaabbbabababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S30e7b2cd6d939700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S30e7b2cd6d939700.valid
theorem cents1aaaaabbbabababababbbbaabab : SqPack.T5.Cell19.CutGn.S30e7b2cd6d939700.fees.pass 15 5 (select hg1aaaaabbbabababababbbbaabab hw) (select vg1aaaaabbbabababababbbbaabab vw) = true := by decide +kernel
theorem g1aaaaabbbabababababbbbaabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababababbbbaabab hg1aaaaabbbabababababbbbaabab vg1aaaaabbbabababababbbbaabab cents1aaaaabbbabababababbbbaabab
theorem g1aaaaabbbabababababbbbaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababababbbbaaba := cutX (region := r1aaaaabbbabababababbbbaaba) g1aaaaabbbabababababbbbaabaa g1aaaaabbbabababababbbbaabab
noncomputable def r1aaaaabbbabababababbbbaabb : Panel := {r1aaaaabbbabababababbbbaab with yl := r1aaaaabbbabababababbbbaab.yl.mid r1aaaaabbbabababababbbbaab.yr}
noncomputable def hg1aaaaabbbabababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababababbbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababababbbbaabb : SqPack.T5.Cell19.CutGn.Sc5de5c7c53310766.fees.valid (3/524288) (1/131072) r1aaaaabbbabababababbbbaabb = true := by rw [panel_eq (a := r1aaaaabbbabababababbbbaabb) (b := SqPack.T5.Cell19.CutGn.Sc5de5c7c53310766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5de5c7c53310766.valid
theorem cents1aaaaabbbabababababbbbaabb : SqPack.T5.Cell19.CutGn.Sc5de5c7c53310766.fees.pass 15 5 (select hg1aaaaabbbabababababbbbaabb hw) (select vg1aaaaabbbabababababbbbaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabababababbbbaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababababbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababababbbbaabb hg1aaaaabbbabababababbbbaabb vg1aaaaabbbabababababbbbaabb cents1aaaaabbbabababababbbbaabb
theorem g1aaaaabbbabababababbbbaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababababbbbaab := cutY (region := r1aaaaabbbabababababbbbaab) g1aaaaabbbabababababbbbaaba g1aaaaabbbabababababbbbaabb
theorem g1aaaaabbbabababababbbbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababababbbbaa := cutX (region := r1aaaaabbbabababababbbbaa) g1aaaaabbbabababababbbbaaa g1aaaaabbbabababababbbbaab
noncomputable def r1aaaaabbbabababababbbbab : Panel := {r1aaaaabbbabababababbbba with yl := r1aaaaabbbabababababbbba.yl.mid r1aaaaabbbabababababbbba.yr}
noncomputable def r1aaaaabbbabababababbbbaba : Panel := {r1aaaaabbbabababababbbbab with xr := r1aaaaabbbabababababbbbab.xl.mid r1aaaaabbbabababababbbbab.xr}
noncomputable def hg1aaaaabbbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababababbbbaba : SqPack.T5.Cell19.CutGn.Sce0b4337e4b41418.fees.valid (3/524288) (1/131072) r1aaaaabbbabababababbbbaba = true := by rw [panel_eq (a := r1aaaaabbbabababababbbbaba) (b := SqPack.T5.Cell19.CutGn.Sce0b4337e4b41418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sce0b4337e4b41418.valid
theorem cents1aaaaabbbabababababbbbaba : SqPack.T5.Cell19.CutGn.Sce0b4337e4b41418.fees.pass 15 5 (select hg1aaaaabbbabababababbbbaba hw) (select vg1aaaaabbbabababababbbbaba vw) = true := by decide +kernel
theorem g1aaaaabbbabababababbbbaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababababbbbaba hg1aaaaabbbabababababbbbaba vg1aaaaabbbabababababbbbaba cents1aaaaabbbabababababbbbaba
noncomputable def r1aaaaabbbabababababbbbabb : Panel := {r1aaaaabbbabababababbbbab with xl := r1aaaaabbbabababababbbbab.xl.mid r1aaaaabbbabababababbbbab.xr}
noncomputable def hg1aaaaabbbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababababbbbabb : SqPack.T5.Cell19.CutGn.S58b3f3ded1c10fcf.fees.valid (3/524288) (1/131072) r1aaaaabbbabababababbbbabb = true := by rw [panel_eq (a := r1aaaaabbbabababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S58b3f3ded1c10fcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58b3f3ded1c10fcf.valid
theorem cents1aaaaabbbabababababbbbabb : SqPack.T5.Cell19.CutGn.S58b3f3ded1c10fcf.fees.pass 15 5 (select hg1aaaaabbbabababababbbbabb hw) (select vg1aaaaabbbabababababbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbabababababbbbabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababababbbbabb hg1aaaaabbbabababababbbbabb vg1aaaaabbbabababababbbbabb cents1aaaaabbbabababababbbbabb
theorem g1aaaaabbbabababababbbbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababababbbbab := cutX (region := r1aaaaabbbabababababbbbab) g1aaaaabbbabababababbbbaba g1aaaaabbbabababababbbbabb
theorem g1aaaaabbbabababababbbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababababbbba := cutY (region := r1aaaaabbbabababababbbba) g1aaaaabbbabababababbbbaa g1aaaaabbbabababababbbbab
noncomputable def r1aaaaabbbabababababbbbb : Panel := {r1aaaaabbbabababababbbb with xl := r1aaaaabbbabababababbbb.xl.mid r1aaaaabbbabababababbbb.xr}
noncomputable def hg1aaaaabbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabababababbbbb : SqPack.T5.Cell19.CutGn.S6efc020079222404.fees.valid (3/524288) (1/131072) r1aaaaabbbabababababbbbb = true := by rw [panel_eq (a := r1aaaaabbbabababababbbbb) (b := SqPack.T5.Cell19.CutGn.S6efc020079222404.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6efc020079222404.valid
theorem cents1aaaaabbbabababababbbbb : SqPack.T5.Cell19.CutGn.S6efc020079222404.fees.pass 15 5 (select hg1aaaaabbbabababababbbbb hw) (select vg1aaaaabbbabababababbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbabababababbbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabababababbbbb hg1aaaaabbbabababababbbbb vg1aaaaabbbabababababbbbb cents1aaaaabbbabababababbbbb
theorem g1aaaaabbbabababababbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababababbbb := cutX (region := r1aaaaabbbabababababbbb) g1aaaaabbbabababababbbba g1aaaaabbbabababababbbbb
theorem g1aaaaabbbabababababbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababababbb := cutY (region := r1aaaaabbbabababababbb) g1aaaaabbbabababababbba g1aaaaabbbabababababbbb
theorem g1aaaaabbbabababababb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabababababb := cutX (region := r1aaaaabbbabababababb) g1aaaaabbbabababababba g1aaaaabbbabababababbb
theorem g1aaaaabbbababababab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababab := cutY (region := r1aaaaabbbababababab) g1aaaaabbbabababababa g1aaaaabbbabababababb
theorem g1aaaaabbbababababa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbababababa := cutX (region := r1aaaaabbbababababa) g1aaaaabbbababababaa g1aaaaabbbababababab
#print axioms g1aaaaabbbababababa
end SqPack.T5.Cell19.Cut15N5B0
