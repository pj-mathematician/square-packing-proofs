import SqPack.T5.Cell19.Cut15N5B0Frame5
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn415
import SqPack.T5.Cell19.CutGn417
import SqPack.T5.Cell19.CutGn418
import SqPack.T5.Cell19.CutGn419
import SqPack.T5.Cell19.CutGn420
import SqPack.T5.Cell19.CutGn421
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
noncomputable def r1aabaaaabababababa : Panel := {r1aabaaaababababab with yr := r1aabaaaababababab.yl.mid r1aabaaaababababab.yr}
noncomputable def r1aabaaaabababababaa : Panel := {r1aabaaaabababababa with xr := r1aabaaaabababababa.xl.mid r1aabaaaabababababa.xr}
noncomputable def hg1aabaaaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababaa : SqPack.T5.Cell19.CutGn.Se0619452aa836940.fees.valid (1/32768) (17/524288) r1aabaaaabababababaa = true := by rw [panel_eq (a := r1aabaaaabababababaa) (b := SqPack.T5.Cell19.CutGn.Se0619452aa836940.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se0619452aa836940.valid
theorem cents1aabaaaabababababaa : SqPack.T5.Cell19.CutGn.Se0619452aa836940.fees.pass 15 5 (select hg1aabaaaabababababaa hw) (select vg1aabaaaabababababaa vw) = true := by decide +kernel
theorem g1aabaaaabababababaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababaa hg1aabaaaabababababaa vg1aabaaaabababababaa cents1aabaaaabababababaa
noncomputable def r1aabaaaabababababab : Panel := {r1aabaaaabababababa with xl := r1aabaaaabababababa.xl.mid r1aabaaaabababababa.xr}
noncomputable def r1aabaaaababababababa : Panel := {r1aabaaaabababababab with yr := r1aabaaaabababababab.yl.mid r1aabaaaabababababab.yr}
noncomputable def r1aabaaaababababababaa : Panel := {r1aabaaaababababababa with xr := r1aabaaaababababababa.xl.mid r1aabaaaababababababa.xr}
noncomputable def hg1aabaaaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababababaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababababaa : SqPack.T5.Cell19.CutGn.Saa5d052b019c0c24.fees.valid (1/32768) (17/524288) r1aabaaaababababababaa = true := by rw [panel_eq (a := r1aabaaaababababababaa) (b := SqPack.T5.Cell19.CutGn.Saa5d052b019c0c24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa5d052b019c0c24.valid
theorem cents1aabaaaababababababaa : SqPack.T5.Cell19.CutGn.Saa5d052b019c0c24.fees.pass 15 5 (select hg1aabaaaababababababaa hw) (select vg1aabaaaababababababaa vw) = true := by decide +kernel
theorem g1aabaaaababababababaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababababaa hg1aabaaaababababababaa vg1aabaaaababababababaa cents1aabaaaababababababaa
noncomputable def r1aabaaaababababababab : Panel := {r1aabaaaababababababa with xl := r1aabaaaababababababa.xl.mid r1aabaaaababababababa.xr}
noncomputable def r1aabaaaabababababababa : Panel := {r1aabaaaababababababab with yr := r1aabaaaababababababab.yl.mid r1aabaaaababababababab.yr}
noncomputable def r1aabaaaabababababababaa : Panel := {r1aabaaaabababababababa with xr := r1aabaaaabababababababa.xl.mid r1aabaaaabababababababa.xr}
noncomputable def hg1aabaaaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababababaa : SqPack.T5.Cell19.CutGn.S92d7da805cb864f7.fees.valid (1/32768) (17/524288) r1aabaaaabababababababaa = true := by rw [panel_eq (a := r1aabaaaabababababababaa) (b := SqPack.T5.Cell19.CutGn.S92d7da805cb864f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S92d7da805cb864f7.valid
theorem cents1aabaaaabababababababaa : SqPack.T5.Cell19.CutGn.S92d7da805cb864f7.fees.pass 15 5 (select hg1aabaaaabababababababaa hw) (select vg1aabaaaabababababababaa vw) = true := by decide +kernel
theorem g1aabaaaabababababababaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababababaa hg1aabaaaabababababababaa vg1aabaaaabababababababaa cents1aabaaaabababababababaa
noncomputable def r1aabaaaabababababababab : Panel := {r1aabaaaabababababababa with xl := r1aabaaaabababababababa.xl.mid r1aabaaaabababababababa.xr}
noncomputable def r1aabaaaababababababababa : Panel := {r1aabaaaabababababababab with yr := r1aabaaaabababababababab.yl.mid r1aabaaaabababababababab.yr}
noncomputable def r1aabaaaababababababababaa : Panel := {r1aabaaaababababababababa with xr := r1aabaaaababababababababa.xl.mid r1aabaaaababababababababa.xr}
noncomputable def hg1aabaaaababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababababababaa : SqPack.T5.Cell19.CutGn.S9cc0c4c9428956e0.fees.valid (1/32768) (17/524288) r1aabaaaababababababababaa = true := by rw [panel_eq (a := r1aabaaaababababababababaa) (b := SqPack.T5.Cell19.CutGn.S9cc0c4c9428956e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9cc0c4c9428956e0.valid
theorem cents1aabaaaababababababababaa : SqPack.T5.Cell19.CutGn.S9cc0c4c9428956e0.fees.pass 15 5 (select hg1aabaaaababababababababaa hw) (select vg1aabaaaababababababababaa vw) = true := by decide +kernel
theorem g1aabaaaababababababababaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababababababaa hg1aabaaaababababababababaa vg1aabaaaababababababababaa cents1aabaaaababababababababaa
noncomputable def r1aabaaaababababababababab : Panel := {r1aabaaaababababababababa with xl := r1aabaaaababababababababa.xl.mid r1aabaaaababababababababa.xr}
noncomputable def r1aabaaaabababababababababa : Panel := {r1aabaaaababababababababab with yr := r1aabaaaababababababababab.yl.mid r1aabaaaababababababababab.yr}
noncomputable def hg1aabaaaabababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababababababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababababababa : SqPack.T5.Cell19.CutGn.S16a635a99534cd34.fees.valid (1/32768) (17/524288) r1aabaaaabababababababababa = true := by rw [panel_eq (a := r1aabaaaabababababababababa) (b := SqPack.T5.Cell19.CutGn.S16a635a99534cd34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16a635a99534cd34.valid
theorem cents1aabaaaabababababababababa : SqPack.T5.Cell19.CutGn.S16a635a99534cd34.fees.pass 15 5 (select hg1aabaaaabababababababababa hw) (select vg1aabaaaabababababababababa vw) = true := by decide +kernel
theorem g1aabaaaabababababababababa : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababababababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababababababa hg1aabaaaabababababababababa vg1aabaaaabababababababababa cents1aabaaaabababababababababa
noncomputable def r1aabaaaabababababababababb : Panel := {r1aabaaaababababababababab with yl := r1aabaaaababababababababab.yl.mid r1aabaaaababababababababab.yr}
noncomputable def r1aabaaaabababababababababba : Panel := {r1aabaaaabababababababababb with xr := r1aabaaaabababababababababb.xl.mid r1aabaaaabababababababababb.xr}
noncomputable def hg1aabaaaabababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababababababba : SqPack.T5.Cell19.CutGn.Sb324f6f385c3d8e6.fees.valid (1/32768) (17/524288) r1aabaaaabababababababababba = true := by rw [panel_eq (a := r1aabaaaabababababababababba) (b := SqPack.T5.Cell19.CutGn.Sb324f6f385c3d8e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb324f6f385c3d8e6.valid
theorem cents1aabaaaabababababababababba : SqPack.T5.Cell19.CutGn.Sb324f6f385c3d8e6.fees.pass 15 5 (select hg1aabaaaabababababababababba hw) (select vg1aabaaaabababababababababba vw) = true := by decide +kernel
theorem g1aabaaaabababababababababba : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababababababba hg1aabaaaabababababababababba vg1aabaaaabababababababababba cents1aabaaaabababababababababba
noncomputable def r1aabaaaabababababababababbb : Panel := {r1aabaaaabababababababababb with xl := r1aabaaaabababababababababb.xl.mid r1aabaaaabababababababababb.xr}
noncomputable def hg1aabaaaabababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababababababbb : SqPack.T5.Cell19.CutGn.S0cd2c9120edfb351.fees.valid (1/32768) (17/524288) r1aabaaaabababababababababbb = true := by rw [panel_eq (a := r1aabaaaabababababababababbb) (b := SqPack.T5.Cell19.CutGn.S0cd2c9120edfb351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0cd2c9120edfb351.valid
theorem cents1aabaaaabababababababababbb : SqPack.T5.Cell19.CutGn.S0cd2c9120edfb351.fees.pass 15 5 (select hg1aabaaaabababababababababbb hw) (select vg1aabaaaabababababababababbb vw) = true := by decide +kernel
theorem g1aabaaaabababababababababbb : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababababababbb hg1aabaaaabababababababababbb vg1aabaaaabababababababababbb cents1aabaaaabababababababababbb
theorem g1aabaaaabababababababababb : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababababababb := cutX (region := r1aabaaaabababababababababb) g1aabaaaabababababababababba g1aabaaaabababababababababbb
theorem g1aabaaaababababababababab : At table 15 5 (1/32768) (17/524288) r1aabaaaababababababababab := cutY (region := r1aabaaaababababababababab) g1aabaaaabababababababababa g1aabaaaabababababababababb
theorem g1aabaaaababababababababa : At table 15 5 (1/32768) (17/524288) r1aabaaaababababababababa := cutX (region := r1aabaaaababababababababa) g1aabaaaababababababababaa g1aabaaaababababababababab
noncomputable def r1aabaaaababababababababb : Panel := {r1aabaaaabababababababab with yl := r1aabaaaabababababababab.yl.mid r1aabaaaabababababababab.yr}
noncomputable def r1aabaaaababababababababba : Panel := {r1aabaaaababababababababb with xr := r1aabaaaababababababababb.xl.mid r1aabaaaababababababababb.xr}
noncomputable def hg1aabaaaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababababababba : SqPack.T5.Cell19.CutGn.Sd621fd9921a8a52b.fees.valid (1/32768) (17/524288) r1aabaaaababababababababba = true := by rw [panel_eq (a := r1aabaaaababababababababba) (b := SqPack.T5.Cell19.CutGn.Sd621fd9921a8a52b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd621fd9921a8a52b.valid
theorem cents1aabaaaababababababababba : SqPack.T5.Cell19.CutGn.Sd621fd9921a8a52b.fees.pass 15 5 (select hg1aabaaaababababababababba hw) (select vg1aabaaaababababababababba vw) = true := by decide +kernel
theorem g1aabaaaababababababababba : At table 15 5 (1/32768) (17/524288) r1aabaaaababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababababababba hg1aabaaaababababababababba vg1aabaaaababababababababba cents1aabaaaababababababababba
noncomputable def r1aabaaaababababababababbb : Panel := {r1aabaaaababababababababb with xl := r1aabaaaababababababababb.xl.mid r1aabaaaababababababababb.xr}
noncomputable def r1aabaaaababababababababbba : Panel := {r1aabaaaababababababababbb with yr := r1aabaaaababababababababbb.yl.mid r1aabaaaababababababababbb.yr}
noncomputable def r1aabaaaababababababababbbaa : Panel := {r1aabaaaababababababababbba with xr := r1aabaaaababababababababbba.xl.mid r1aabaaaababababababababbba.xr}
noncomputable def hg1aabaaaababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababababababbbaa : SqPack.T5.Cell19.CutGn.S5fc1e3703f8b3eda.fees.valid (1/32768) (17/524288) r1aabaaaababababababababbbaa = true := by rw [panel_eq (a := r1aabaaaababababababababbbaa) (b := SqPack.T5.Cell19.CutGn.S5fc1e3703f8b3eda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5fc1e3703f8b3eda.valid
theorem cents1aabaaaababababababababbbaa : SqPack.T5.Cell19.CutGn.S5fc1e3703f8b3eda.fees.pass 15 5 (select hg1aabaaaababababababababbbaa hw) (select vg1aabaaaababababababababbbaa vw) = true := by decide +kernel
theorem g1aabaaaababababababababbbaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababababababbbaa hg1aabaaaababababababababbbaa vg1aabaaaababababababababbbaa cents1aabaaaababababababababbbaa
noncomputable def r1aabaaaababababababababbbab : Panel := {r1aabaaaababababababababbba with xl := r1aabaaaababababababababbba.xl.mid r1aabaaaababababababababbba.xr}
noncomputable def hg1aabaaaababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababababababbbab : SqPack.T5.Cell19.CutGn.S6934bbefd19dbd82.fees.valid (1/32768) (17/524288) r1aabaaaababababababababbbab = true := by rw [panel_eq (a := r1aabaaaababababababababbbab) (b := SqPack.T5.Cell19.CutGn.S6934bbefd19dbd82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6934bbefd19dbd82.valid
theorem cents1aabaaaababababababababbbab : SqPack.T5.Cell19.CutGn.S6934bbefd19dbd82.fees.pass 15 5 (select hg1aabaaaababababababababbbab hw) (select vg1aabaaaababababababababbbab vw) = true := by decide +kernel
theorem g1aabaaaababababababababbbab : At table 15 5 (1/32768) (17/524288) r1aabaaaababababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababababababbbab hg1aabaaaababababababababbbab vg1aabaaaababababababababbbab cents1aabaaaababababababababbbab
theorem g1aabaaaababababababababbba : At table 15 5 (1/32768) (17/524288) r1aabaaaababababababababbba := cutX (region := r1aabaaaababababababababbba) g1aabaaaababababababababbbaa g1aabaaaababababababababbbab
noncomputable def r1aabaaaababababababababbbb : Panel := {r1aabaaaababababababababbb with yl := r1aabaaaababababababababbb.yl.mid r1aabaaaababababababababbb.yr}
noncomputable def hg1aabaaaababababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababababababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababababababbbb : SqPack.T5.Cell19.CutGn.S5c52f9c9ba1cef14.fees.valid (1/32768) (17/524288) r1aabaaaababababababababbbb = true := by rw [panel_eq (a := r1aabaaaababababababababbbb) (b := SqPack.T5.Cell19.CutGn.S5c52f9c9ba1cef14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c52f9c9ba1cef14.valid
theorem cents1aabaaaababababababababbbb : SqPack.T5.Cell19.CutGn.S5c52f9c9ba1cef14.fees.pass 15 5 (select hg1aabaaaababababababababbbb hw) (select vg1aabaaaababababababababbbb vw) = true := by decide +kernel
theorem g1aabaaaababababababababbbb : At table 15 5 (1/32768) (17/524288) r1aabaaaababababababababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababababababbbb hg1aabaaaababababababababbbb vg1aabaaaababababababababbbb cents1aabaaaababababababababbbb
theorem g1aabaaaababababababababbb : At table 15 5 (1/32768) (17/524288) r1aabaaaababababababababbb := cutY (region := r1aabaaaababababababababbb) g1aabaaaababababababababbba g1aabaaaababababababababbbb
theorem g1aabaaaababababababababb : At table 15 5 (1/32768) (17/524288) r1aabaaaababababababababb := cutX (region := r1aabaaaababababababababb) g1aabaaaababababababababba g1aabaaaababababababababbb
theorem g1aabaaaabababababababab : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababababab := cutY (region := r1aabaaaabababababababab) g1aabaaaababababababababa g1aabaaaababababababababb
theorem g1aabaaaabababababababa : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababababa := cutX (region := r1aabaaaabababababababa) g1aabaaaabababababababaa g1aabaaaabababababababab
noncomputable def r1aabaaaabababababababb : Panel := {r1aabaaaababababababab with yl := r1aabaaaababababababab.yl.mid r1aabaaaababababababab.yr}
noncomputable def r1aabaaaabababababababba : Panel := {r1aabaaaabababababababb with xr := r1aabaaaabababababababb.xl.mid r1aabaaaabababababababb.xr}
noncomputable def hg1aabaaaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababababba : SqPack.T5.Cell19.CutGn.S026aeda000f1d637.fees.valid (1/32768) (17/524288) r1aabaaaabababababababba = true := by rw [panel_eq (a := r1aabaaaabababababababba) (b := SqPack.T5.Cell19.CutGn.S026aeda000f1d637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S026aeda000f1d637.valid
theorem cents1aabaaaabababababababba : SqPack.T5.Cell19.CutGn.S026aeda000f1d637.fees.pass 15 5 (select hg1aabaaaabababababababba hw) (select vg1aabaaaabababababababba vw) = true := by decide +kernel
theorem g1aabaaaabababababababba : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababababba hg1aabaaaabababababababba vg1aabaaaabababababababba cents1aabaaaabababababababba
noncomputable def r1aabaaaabababababababbb : Panel := {r1aabaaaabababababababb with xl := r1aabaaaabababababababb.xl.mid r1aabaaaabababababababb.xr}
noncomputable def r1aabaaaabababababababbba : Panel := {r1aabaaaabababababababbb with yr := r1aabaaaabababababababbb.yl.mid r1aabaaaabababababababbb.yr}
noncomputable def r1aabaaaabababababababbbaa : Panel := {r1aabaaaabababababababbba with xr := r1aabaaaabababababababbba.xl.mid r1aabaaaabababababababbba.xr}
noncomputable def hg1aabaaaabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababababbbaa : SqPack.T5.Cell19.CutGn.S5c8c477c292b55b2.fees.valid (1/32768) (17/524288) r1aabaaaabababababababbbaa = true := by rw [panel_eq (a := r1aabaaaabababababababbbaa) (b := SqPack.T5.Cell19.CutGn.S5c8c477c292b55b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c8c477c292b55b2.valid
theorem cents1aabaaaabababababababbbaa : SqPack.T5.Cell19.CutGn.S5c8c477c292b55b2.fees.pass 15 5 (select hg1aabaaaabababababababbbaa hw) (select vg1aabaaaabababababababbbaa vw) = true := by decide +kernel
theorem g1aabaaaabababababababbbaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababababbbaa hg1aabaaaabababababababbbaa vg1aabaaaabababababababbbaa cents1aabaaaabababababababbbaa
noncomputable def r1aabaaaabababababababbbab : Panel := {r1aabaaaabababababababbba with xl := r1aabaaaabababababababbba.xl.mid r1aabaaaabababababababbba.xr}
noncomputable def hg1aabaaaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababababbbab : SqPack.T5.Cell19.CutGn.S047cda45c07c69d5.fees.valid (1/32768) (17/524288) r1aabaaaabababababababbbab = true := by rw [panel_eq (a := r1aabaaaabababababababbbab) (b := SqPack.T5.Cell19.CutGn.S047cda45c07c69d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S047cda45c07c69d5.valid
theorem cents1aabaaaabababababababbbab : SqPack.T5.Cell19.CutGn.S047cda45c07c69d5.fees.pass 15 5 (select hg1aabaaaabababababababbbab hw) (select vg1aabaaaabababababababbbab vw) = true := by decide +kernel
theorem g1aabaaaabababababababbbab : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababababbbab hg1aabaaaabababababababbbab vg1aabaaaabababababababbbab cents1aabaaaabababababababbbab
theorem g1aabaaaabababababababbba : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababababbba := cutX (region := r1aabaaaabababababababbba) g1aabaaaabababababababbbaa g1aabaaaabababababababbbab
noncomputable def r1aabaaaabababababababbbb : Panel := {r1aabaaaabababababababbb with yl := r1aabaaaabababababababbb.yl.mid r1aabaaaabababababababbb.yr}
noncomputable def r1aabaaaabababababababbbba : Panel := {r1aabaaaabababababababbbb with xr := r1aabaaaabababababababbbb.xl.mid r1aabaaaabababababababbbb.xr}
noncomputable def r1aabaaaabababababababbbbaa : Panel := {r1aabaaaabababababababbbba with yr := r1aabaaaabababababababbbba.yl.mid r1aabaaaabababababababbbba.yr}
noncomputable def r1aabaaaabababababababbbbaaa : Panel := {r1aabaaaabababababababbbbaa with xr := r1aabaaaabababababababbbbaa.xl.mid r1aabaaaabababababababbbbaa.xr}
noncomputable def hg1aabaaaabababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababababbbbaaa : SqPack.T5.Cell19.CutGn.S3e664bf2b2e1a344.fees.valid (1/32768) (17/524288) r1aabaaaabababababababbbbaaa = true := by rw [panel_eq (a := r1aabaaaabababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S3e664bf2b2e1a344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e664bf2b2e1a344.valid
theorem cents1aabaaaabababababababbbbaaa : SqPack.T5.Cell19.CutGn.S3e664bf2b2e1a344.fees.pass 15 5 (select hg1aabaaaabababababababbbbaaa hw) (select vg1aabaaaabababababababbbbaaa vw) = true := by decide +kernel
theorem g1aabaaaabababababababbbbaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababababbbbaaa hg1aabaaaabababababababbbbaaa vg1aabaaaabababababababbbbaaa cents1aabaaaabababababababbbbaaa
noncomputable def r1aabaaaabababababababbbbaab : Panel := {r1aabaaaabababababababbbbaa with xl := r1aabaaaabababababababbbbaa.xl.mid r1aabaaaabababababababbbbaa.xr}
noncomputable def hg1aabaaaabababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababababbbbaab : SqPack.T5.Cell19.CutGn.S3b2432d1eee7c22e.fees.valid (1/32768) (17/524288) r1aabaaaabababababababbbbaab = true := by rw [panel_eq (a := r1aabaaaabababababababbbbaab) (b := SqPack.T5.Cell19.CutGn.S3b2432d1eee7c22e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b2432d1eee7c22e.valid
theorem cents1aabaaaabababababababbbbaab : SqPack.T5.Cell19.CutGn.S3b2432d1eee7c22e.fees.pass 15 5 (select hg1aabaaaabababababababbbbaab hw) (select vg1aabaaaabababababababbbbaab vw) = true := by decide +kernel
theorem g1aabaaaabababababababbbbaab : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababababbbbaab hg1aabaaaabababababababbbbaab vg1aabaaaabababababababbbbaab cents1aabaaaabababababababbbbaab
theorem g1aabaaaabababababababbbbaa : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababababbbbaa := cutX (region := r1aabaaaabababababababbbbaa) g1aabaaaabababababababbbbaaa g1aabaaaabababababababbbbaab
noncomputable def r1aabaaaabababababababbbbab : Panel := {r1aabaaaabababababababbbba with yl := r1aabaaaabababababababbbba.yl.mid r1aabaaaabababababababbbba.yr}
noncomputable def r1aabaaaabababababababbbbaba : Panel := {r1aabaaaabababababababbbbab with xr := r1aabaaaabababababababbbbab.xl.mid r1aabaaaabababababababbbbab.xr}
noncomputable def hg1aabaaaabababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababababbbbaba : SqPack.T5.Cell19.CutGn.S234d415fd43b53c6.fees.valid (1/32768) (17/524288) r1aabaaaabababababababbbbaba = true := by rw [panel_eq (a := r1aabaaaabababababababbbbaba) (b := SqPack.T5.Cell19.CutGn.S234d415fd43b53c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S234d415fd43b53c6.valid
theorem cents1aabaaaabababababababbbbaba : SqPack.T5.Cell19.CutGn.S234d415fd43b53c6.fees.pass 15 5 (select hg1aabaaaabababababababbbbaba hw) (select vg1aabaaaabababababababbbbaba vw) = true := by decide +kernel
theorem g1aabaaaabababababababbbbaba : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababababbbbaba hg1aabaaaabababababababbbbaba vg1aabaaaabababababababbbbaba cents1aabaaaabababababababbbbaba
noncomputable def r1aabaaaabababababababbbbabb : Panel := {r1aabaaaabababababababbbbab with xl := r1aabaaaabababababababbbbab.xl.mid r1aabaaaabababababababbbbab.xr}
noncomputable def hg1aabaaaabababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababababbbbabb : SqPack.T5.Cell19.CutGn.Se14541d8a5421be8.fees.valid (1/32768) (17/524288) r1aabaaaabababababababbbbabb = true := by rw [panel_eq (a := r1aabaaaabababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.Se14541d8a5421be8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se14541d8a5421be8.valid
theorem cents1aabaaaabababababababbbbabb : SqPack.T5.Cell19.CutGn.Se14541d8a5421be8.fees.pass 15 5 (select hg1aabaaaabababababababbbbabb hw) (select vg1aabaaaabababababababbbbabb vw) = true := by decide +kernel
theorem g1aabaaaabababababababbbbabb : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababababbbbabb hg1aabaaaabababababababbbbabb vg1aabaaaabababababababbbbabb cents1aabaaaabababababababbbbabb
theorem g1aabaaaabababababababbbbab : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababababbbbab := cutX (region := r1aabaaaabababababababbbbab) g1aabaaaabababababababbbbaba g1aabaaaabababababababbbbabb
theorem g1aabaaaabababababababbbba : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababababbbba := cutY (region := r1aabaaaabababababababbbba) g1aabaaaabababababababbbbaa g1aabaaaabababababababbbbab
noncomputable def r1aabaaaabababababababbbbb : Panel := {r1aabaaaabababababababbbb with xl := r1aabaaaabababababababbbb.xl.mid r1aabaaaabababababababbbb.xr}
noncomputable def hg1aabaaaabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababababbbbb : SqPack.T5.Cell19.CutGn.S5cef8df18104825f.fees.valid (1/32768) (17/524288) r1aabaaaabababababababbbbb = true := by rw [panel_eq (a := r1aabaaaabababababababbbbb) (b := SqPack.T5.Cell19.CutGn.S5cef8df18104825f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5cef8df18104825f.valid
theorem cents1aabaaaabababababababbbbb : SqPack.T5.Cell19.CutGn.S5cef8df18104825f.fees.pass 15 5 (select hg1aabaaaabababababababbbbb hw) (select vg1aabaaaabababababababbbbb vw) = true := by decide +kernel
theorem g1aabaaaabababababababbbbb : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababababbbbb hg1aabaaaabababababababbbbb vg1aabaaaabababababababbbbb cents1aabaaaabababababababbbbb
theorem g1aabaaaabababababababbbb : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababababbbb := cutX (region := r1aabaaaabababababababbbb) g1aabaaaabababababababbbba g1aabaaaabababababababbbbb
theorem g1aabaaaabababababababbb : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababababbb := cutY (region := r1aabaaaabababababababbb) g1aabaaaabababababababbba g1aabaaaabababababababbbb
theorem g1aabaaaabababababababb : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababababb := cutX (region := r1aabaaaabababababababb) g1aabaaaabababababababba g1aabaaaabababababababbb
theorem g1aabaaaababababababab : At table 15 5 (1/32768) (17/524288) r1aabaaaababababababab := cutY (region := r1aabaaaababababababab) g1aabaaaabababababababa g1aabaaaabababababababb
theorem g1aabaaaababababababa : At table 15 5 (1/32768) (17/524288) r1aabaaaababababababa := cutX (region := r1aabaaaababababababa) g1aabaaaababababababaa g1aabaaaababababababab
noncomputable def r1aabaaaababababababb : Panel := {r1aabaaaabababababab with yl := r1aabaaaabababababab.yl.mid r1aabaaaabababababab.yr}
noncomputable def r1aabaaaababababababba : Panel := {r1aabaaaababababababb with xr := r1aabaaaababababababb.xl.mid r1aabaaaababababababb.xr}
noncomputable def hg1aabaaaababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababababba : SqPack.T5.Cell19.CutGn.Sdb1b0586c6c3ce57.fees.valid (1/32768) (17/524288) r1aabaaaababababababba = true := by rw [panel_eq (a := r1aabaaaababababababba) (b := SqPack.T5.Cell19.CutGn.Sdb1b0586c6c3ce57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb1b0586c6c3ce57.valid
theorem cents1aabaaaababababababba : SqPack.T5.Cell19.CutGn.Sdb1b0586c6c3ce57.fees.pass 15 5 (select hg1aabaaaababababababba hw) (select vg1aabaaaababababababba vw) = true := by decide +kernel
theorem g1aabaaaababababababba : At table 15 5 (1/32768) (17/524288) r1aabaaaababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababababba hg1aabaaaababababababba vg1aabaaaababababababba cents1aabaaaababababababba
noncomputable def r1aabaaaababababababbb : Panel := {r1aabaaaababababababb with xl := r1aabaaaababababababb.xl.mid r1aabaaaababababababb.xr}
noncomputable def r1aabaaaababababababbba : Panel := {r1aabaaaababababababbb with yr := r1aabaaaababababababbb.yl.mid r1aabaaaababababababbb.yr}
noncomputable def r1aabaaaababababababbbaa : Panel := {r1aabaaaababababababbba with xr := r1aabaaaababababababbba.xl.mid r1aabaaaababababababbba.xr}
noncomputable def r1aabaaaababababababbbaaa : Panel := {r1aabaaaababababababbbaa with yr := r1aabaaaababababababbbaa.yl.mid r1aabaaaababababababbbaa.yr}
noncomputable def hg1aabaaaababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababababbbaaa : SqPack.T5.Cell19.CutGn.Sabfe8af6f2ef5a4b.fees.valid (1/32768) (17/524288) r1aabaaaababababababbbaaa = true := by rw [panel_eq (a := r1aabaaaababababababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sabfe8af6f2ef5a4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sabfe8af6f2ef5a4b.valid
theorem cents1aabaaaababababababbbaaa : SqPack.T5.Cell19.CutGn.Sabfe8af6f2ef5a4b.fees.pass 15 5 (select hg1aabaaaababababababbbaaa hw) (select vg1aabaaaababababababbbaaa vw) = true := by decide +kernel
theorem g1aabaaaababababababbbaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababababbbaaa hg1aabaaaababababababbbaaa vg1aabaaaababababababbbaaa cents1aabaaaababababababbbaaa
noncomputable def r1aabaaaababababababbbaab : Panel := {r1aabaaaababababababbbaa with yl := r1aabaaaababababababbbaa.yl.mid r1aabaaaababababababbbaa.yr}
noncomputable def r1aabaaaababababababbbaaba : Panel := {r1aabaaaababababababbbaab with xr := r1aabaaaababababababbbaab.xl.mid r1aabaaaababababababbbaab.xr}
noncomputable def hg1aabaaaababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababababbbaaba : SqPack.T5.Cell19.CutGn.Se5a37b25a9914215.fees.valid (1/32768) (17/524288) r1aabaaaababababababbbaaba = true := by rw [panel_eq (a := r1aabaaaababababababbbaaba) (b := SqPack.T5.Cell19.CutGn.Se5a37b25a9914215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5a37b25a9914215.valid
theorem cents1aabaaaababababababbbaaba : SqPack.T5.Cell19.CutGn.Se5a37b25a9914215.fees.pass 15 5 (select hg1aabaaaababababababbbaaba hw) (select vg1aabaaaababababababbbaaba vw) = true := by decide +kernel
theorem g1aabaaaababababababbbaaba : At table 15 5 (1/32768) (17/524288) r1aabaaaababababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababababbbaaba hg1aabaaaababababababbbaaba vg1aabaaaababababababbbaaba cents1aabaaaababababababbbaaba
noncomputable def r1aabaaaababababababbbaabb : Panel := {r1aabaaaababababababbbaab with xl := r1aabaaaababababababbbaab.xl.mid r1aabaaaababababababbbaab.xr}
noncomputable def r1aabaaaababababababbbaabba : Panel := {r1aabaaaababababababbbaabb with yr := r1aabaaaababababababbbaabb.yl.mid r1aabaaaababababababbbaabb.yr}
noncomputable def hg1aabaaaababababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababababbbaabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababababbbaabba : SqPack.T5.Cell19.CutGn.S0afc89531efaed58.fees.valid (1/32768) (17/524288) r1aabaaaababababababbbaabba = true := by rw [panel_eq (a := r1aabaaaababababababbbaabba) (b := SqPack.T5.Cell19.CutGn.S0afc89531efaed58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0afc89531efaed58.valid
theorem cents1aabaaaababababababbbaabba : SqPack.T5.Cell19.CutGn.S0afc89531efaed58.fees.pass 15 5 (select hg1aabaaaababababababbbaabba hw) (select vg1aabaaaababababababbbaabba vw) = true := by decide +kernel
theorem g1aabaaaababababababbbaabba : At table 15 5 (1/32768) (17/524288) r1aabaaaababababababbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababababbbaabba hg1aabaaaababababababbbaabba vg1aabaaaababababababbbaabba cents1aabaaaababababababbbaabba
noncomputable def r1aabaaaababababababbbaabbb : Panel := {r1aabaaaababababababbbaabb with yl := r1aabaaaababababababbbaabb.yl.mid r1aabaaaababababababbbaabb.yr}
noncomputable def r1aabaaaababababababbbaabbba : Panel := {r1aabaaaababababababbbaabbb with xr := r1aabaaaababababababbbaabbb.xl.mid r1aabaaaababababababbbaabbb.xr}
noncomputable def hg1aabaaaababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababababbbaabbba : SqPack.T5.Cell19.CutGn.Sefb7de78aeee3eb2.fees.valid (1/32768) (17/524288) r1aabaaaababababababbbaabbba = true := by rw [panel_eq (a := r1aabaaaababababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sefb7de78aeee3eb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sefb7de78aeee3eb2.valid
theorem cents1aabaaaababababababbbaabbba : SqPack.T5.Cell19.CutGn.Sefb7de78aeee3eb2.fees.pass 15 5 (select hg1aabaaaababababababbbaabbba hw) (select vg1aabaaaababababababbbaabbba vw) = true := by decide +kernel
theorem g1aabaaaababababababbbaabbba : At table 15 5 (1/32768) (17/524288) r1aabaaaababababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababababbbaabbba hg1aabaaaababababababbbaabbba vg1aabaaaababababababbbaabbba cents1aabaaaababababababbbaabbba
noncomputable def r1aabaaaababababababbbaabbbb : Panel := {r1aabaaaababababababbbaabbb with xl := r1aabaaaababababababbbaabbb.xl.mid r1aabaaaababababababbbaabbb.xr}
noncomputable def hg1aabaaaababababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababababbbaabbbb : SqPack.T5.Cell19.CutGn.S4400c9610c6a09c5.fees.valid (1/32768) (17/524288) r1aabaaaababababababbbaabbbb = true := by rw [panel_eq (a := r1aabaaaababababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S4400c9610c6a09c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4400c9610c6a09c5.valid
theorem cents1aabaaaababababababbbaabbbb : SqPack.T5.Cell19.CutGn.S4400c9610c6a09c5.fees.pass 15 5 (select hg1aabaaaababababababbbaabbbb hw) (select vg1aabaaaababababababbbaabbbb vw) = true := by decide +kernel
theorem g1aabaaaababababababbbaabbbb : At table 15 5 (1/32768) (17/524288) r1aabaaaababababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababababbbaabbbb hg1aabaaaababababababbbaabbbb vg1aabaaaababababababbbaabbbb cents1aabaaaababababababbbaabbbb
theorem g1aabaaaababababababbbaabbb : At table 15 5 (1/32768) (17/524288) r1aabaaaababababababbbaabbb := cutX (region := r1aabaaaababababababbbaabbb) g1aabaaaababababababbbaabbba g1aabaaaababababababbbaabbbb
theorem g1aabaaaababababababbbaabb : At table 15 5 (1/32768) (17/524288) r1aabaaaababababababbbaabb := cutY (region := r1aabaaaababababababbbaabb) g1aabaaaababababababbbaabba g1aabaaaababababababbbaabbb
theorem g1aabaaaababababababbbaab : At table 15 5 (1/32768) (17/524288) r1aabaaaababababababbbaab := cutX (region := r1aabaaaababababababbbaab) g1aabaaaababababababbbaaba g1aabaaaababababababbbaabb
theorem g1aabaaaababababababbbaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababababababbbaa := cutY (region := r1aabaaaababababababbbaa) g1aabaaaababababababbbaaa g1aabaaaababababababbbaab
noncomputable def r1aabaaaababababababbbab : Panel := {r1aabaaaababababababbba with xl := r1aabaaaababababababbba.xl.mid r1aabaaaababababababbba.xr}
noncomputable def hg1aabaaaababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababababbbab : SqPack.T5.Cell19.CutGn.S680bb6bbebb82125.fees.valid (1/32768) (17/524288) r1aabaaaababababababbbab = true := by rw [panel_eq (a := r1aabaaaababababababbbab) (b := SqPack.T5.Cell19.CutGn.S680bb6bbebb82125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S680bb6bbebb82125.valid
theorem cents1aabaaaababababababbbab : SqPack.T5.Cell19.CutGn.S680bb6bbebb82125.fees.pass 15 5 (select hg1aabaaaababababababbbab hw) (select vg1aabaaaababababababbbab vw) = true := by decide +kernel
theorem g1aabaaaababababababbbab : At table 15 5 (1/32768) (17/524288) r1aabaaaababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababababbbab hg1aabaaaababababababbbab vg1aabaaaababababababbbab cents1aabaaaababababababbbab
theorem g1aabaaaababababababbba : At table 15 5 (1/32768) (17/524288) r1aabaaaababababababbba := cutX (region := r1aabaaaababababababbba) g1aabaaaababababababbbaa g1aabaaaababababababbbab
noncomputable def r1aabaaaababababababbbb : Panel := {r1aabaaaababababababbb with yl := r1aabaaaababababababbb.yl.mid r1aabaaaababababababbb.yr}
noncomputable def r1aabaaaababababababbbba : Panel := {r1aabaaaababababababbbb with xr := r1aabaaaababababababbbb.xl.mid r1aabaaaababababababbbb.xr}
noncomputable def r1aabaaaababababababbbbaa : Panel := {r1aabaaaababababababbbba with yr := r1aabaaaababababababbbba.yl.mid r1aabaaaababababababbbba.yr}
noncomputable def r1aabaaaababababababbbbaaa : Panel := {r1aabaaaababababababbbbaa with xr := r1aabaaaababababababbbbaa.xl.mid r1aabaaaababababababbbbaa.xr}
noncomputable def hg1aabaaaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababababbbbaaa : SqPack.T5.Cell19.CutGn.S924223eb5d20988e.fees.valid (1/32768) (17/524288) r1aabaaaababababababbbbaaa = true := by rw [panel_eq (a := r1aabaaaababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S924223eb5d20988e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S924223eb5d20988e.valid
theorem cents1aabaaaababababababbbbaaa : SqPack.T5.Cell19.CutGn.S924223eb5d20988e.fees.pass 15 5 (select hg1aabaaaababababababbbbaaa hw) (select vg1aabaaaababababababbbbaaa vw) = true := by decide +kernel
theorem g1aabaaaababababababbbbaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababababbbbaaa hg1aabaaaababababababbbbaaa vg1aabaaaababababababbbbaaa cents1aabaaaababababababbbbaaa
noncomputable def r1aabaaaababababababbbbaab : Panel := {r1aabaaaababababababbbbaa with xl := r1aabaaaababababababbbbaa.xl.mid r1aabaaaababababababbbbaa.xr}
noncomputable def r1aabaaaababababababbbbaaba : Panel := {r1aabaaaababababababbbbaab with yr := r1aabaaaababababababbbbaab.yl.mid r1aabaaaababababababbbbaab.yr}
noncomputable def r1aabaaaababababababbbbaabaa : Panel := {r1aabaaaababababababbbbaaba with xr := r1aabaaaababababababbbbaaba.xl.mid r1aabaaaababababababbbbaaba.xr}
noncomputable def hg1aabaaaababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababababbbbaabaa : SqPack.T5.Cell19.CutGn.S00b37d385e2437b2.fees.valid (1/32768) (17/524288) r1aabaaaababababababbbbaabaa = true := by rw [panel_eq (a := r1aabaaaababababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S00b37d385e2437b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S00b37d385e2437b2.valid
theorem cents1aabaaaababababababbbbaabaa : SqPack.T5.Cell19.CutGn.S00b37d385e2437b2.fees.pass 15 5 (select hg1aabaaaababababababbbbaabaa hw) (select vg1aabaaaababababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabaaaababababababbbbaabaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababababbbbaabaa hg1aabaaaababababababbbbaabaa vg1aabaaaababababababbbbaabaa cents1aabaaaababababababbbbaabaa
noncomputable def r1aabaaaababababababbbbaabab : Panel := {r1aabaaaababababababbbbaaba with xl := r1aabaaaababababababbbbaaba.xl.mid r1aabaaaababababababbbbaaba.xr}
noncomputable def hg1aabaaaababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababababbbbaabab : SqPack.T5.Cell19.CutGn.S353d5cc3f742e42e.fees.valid (1/32768) (17/524288) r1aabaaaababababababbbbaabab = true := by rw [panel_eq (a := r1aabaaaababababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S353d5cc3f742e42e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S353d5cc3f742e42e.valid
theorem cents1aabaaaababababababbbbaabab : SqPack.T5.Cell19.CutGn.S353d5cc3f742e42e.fees.pass 15 5 (select hg1aabaaaababababababbbbaabab hw) (select vg1aabaaaababababababbbbaabab vw) = true := by decide +kernel
theorem g1aabaaaababababababbbbaabab : At table 15 5 (1/32768) (17/524288) r1aabaaaababababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababababbbbaabab hg1aabaaaababababababbbbaabab vg1aabaaaababababababbbbaabab cents1aabaaaababababababbbbaabab
theorem g1aabaaaababababababbbbaaba : At table 15 5 (1/32768) (17/524288) r1aabaaaababababababbbbaaba := cutX (region := r1aabaaaababababababbbbaaba) g1aabaaaababababababbbbaabaa g1aabaaaababababababbbbaabab
noncomputable def r1aabaaaababababababbbbaabb : Panel := {r1aabaaaababababababbbbaab with yl := r1aabaaaababababababbbbaab.yl.mid r1aabaaaababababababbbbaab.yr}
noncomputable def hg1aabaaaababababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababababbbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababababbbbaabb : SqPack.T5.Cell19.CutGn.S6e79c833f02f1327.fees.valid (1/32768) (17/524288) r1aabaaaababababababbbbaabb = true := by rw [panel_eq (a := r1aabaaaababababababbbbaabb) (b := SqPack.T5.Cell19.CutGn.S6e79c833f02f1327.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e79c833f02f1327.valid
theorem cents1aabaaaababababababbbbaabb : SqPack.T5.Cell19.CutGn.S6e79c833f02f1327.fees.pass 15 5 (select hg1aabaaaababababababbbbaabb hw) (select vg1aabaaaababababababbbbaabb vw) = true := by decide +kernel
theorem g1aabaaaababababababbbbaabb : At table 15 5 (1/32768) (17/524288) r1aabaaaababababababbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababababbbbaabb hg1aabaaaababababababbbbaabb vg1aabaaaababababababbbbaabb cents1aabaaaababababababbbbaabb
theorem g1aabaaaababababababbbbaab : At table 15 5 (1/32768) (17/524288) r1aabaaaababababababbbbaab := cutY (region := r1aabaaaababababababbbbaab) g1aabaaaababababababbbbaaba g1aabaaaababababababbbbaabb
theorem g1aabaaaababababababbbbaa : At table 15 5 (1/32768) (17/524288) r1aabaaaababababababbbbaa := cutX (region := r1aabaaaababababababbbbaa) g1aabaaaababababababbbbaaa g1aabaaaababababababbbbaab
noncomputable def r1aabaaaababababababbbbab : Panel := {r1aabaaaababababababbbba with yl := r1aabaaaababababababbbba.yl.mid r1aabaaaababababababbbba.yr}
noncomputable def r1aabaaaababababababbbbaba : Panel := {r1aabaaaababababababbbbab with xr := r1aabaaaababababababbbbab.xl.mid r1aabaaaababababababbbbab.xr}
noncomputable def hg1aabaaaababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababababbbbaba : SqPack.T5.Cell19.CutGn.Se0eeeeb0f5efd3d2.fees.valid (1/32768) (17/524288) r1aabaaaababababababbbbaba = true := by rw [panel_eq (a := r1aabaaaababababababbbbaba) (b := SqPack.T5.Cell19.CutGn.Se0eeeeb0f5efd3d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se0eeeeb0f5efd3d2.valid
theorem cents1aabaaaababababababbbbaba : SqPack.T5.Cell19.CutGn.Se0eeeeb0f5efd3d2.fees.pass 15 5 (select hg1aabaaaababababababbbbaba hw) (select vg1aabaaaababababababbbbaba vw) = true := by decide +kernel
theorem g1aabaaaababababababbbbaba : At table 15 5 (1/32768) (17/524288) r1aabaaaababababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababababbbbaba hg1aabaaaababababababbbbaba vg1aabaaaababababababbbbaba cents1aabaaaababababababbbbaba
noncomputable def r1aabaaaababababababbbbabb : Panel := {r1aabaaaababababababbbbab with xl := r1aabaaaababababababbbbab.xl.mid r1aabaaaababababababbbbab.xr}
noncomputable def hg1aabaaaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababababbbbabb : SqPack.T5.Cell19.CutGn.Sbaf8e48b5d32de76.fees.valid (1/32768) (17/524288) r1aabaaaababababababbbbabb = true := by rw [panel_eq (a := r1aabaaaababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.Sbaf8e48b5d32de76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbaf8e48b5d32de76.valid
theorem cents1aabaaaababababababbbbabb : SqPack.T5.Cell19.CutGn.Sbaf8e48b5d32de76.fees.pass 15 5 (select hg1aabaaaababababababbbbabb hw) (select vg1aabaaaababababababbbbabb vw) = true := by decide +kernel
theorem g1aabaaaababababababbbbabb : At table 15 5 (1/32768) (17/524288) r1aabaaaababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababababbbbabb hg1aabaaaababababababbbbabb vg1aabaaaababababababbbbabb cents1aabaaaababababababbbbabb
theorem g1aabaaaababababababbbbab : At table 15 5 (1/32768) (17/524288) r1aabaaaababababababbbbab := cutX (region := r1aabaaaababababababbbbab) g1aabaaaababababababbbbaba g1aabaaaababababababbbbabb
theorem g1aabaaaababababababbbba : At table 15 5 (1/32768) (17/524288) r1aabaaaababababababbbba := cutY (region := r1aabaaaababababababbbba) g1aabaaaababababababbbbaa g1aabaaaababababababbbbab
noncomputable def r1aabaaaababababababbbbb : Panel := {r1aabaaaababababababbbb with xl := r1aabaaaababababababbbb.xl.mid r1aabaaaababababababbbb.xr}
noncomputable def hg1aabaaaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababababbbbb : SqPack.T5.Cell19.CutGn.Sbe5f500ee64eb7fe.fees.valid (1/32768) (17/524288) r1aabaaaababababababbbbb = true := by rw [panel_eq (a := r1aabaaaababababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sbe5f500ee64eb7fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbe5f500ee64eb7fe.valid
theorem cents1aabaaaababababababbbbb : SqPack.T5.Cell19.CutGn.Sbe5f500ee64eb7fe.fees.pass 15 5 (select hg1aabaaaababababababbbbb hw) (select vg1aabaaaababababababbbbb vw) = true := by decide +kernel
theorem g1aabaaaababababababbbbb : At table 15 5 (1/32768) (17/524288) r1aabaaaababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababababbbbb hg1aabaaaababababababbbbb vg1aabaaaababababababbbbb cents1aabaaaababababababbbbb
theorem g1aabaaaababababababbbb : At table 15 5 (1/32768) (17/524288) r1aabaaaababababababbbb := cutX (region := r1aabaaaababababababbbb) g1aabaaaababababababbbba g1aabaaaababababababbbbb
theorem g1aabaaaababababababbb : At table 15 5 (1/32768) (17/524288) r1aabaaaababababababbb := cutY (region := r1aabaaaababababababbb) g1aabaaaababababababbba g1aabaaaababababababbbb
theorem g1aabaaaababababababb : At table 15 5 (1/32768) (17/524288) r1aabaaaababababababb := cutX (region := r1aabaaaababababababb) g1aabaaaababababababba g1aabaaaababababababbb
theorem g1aabaaaabababababab : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababab := cutY (region := r1aabaaaabababababab) g1aabaaaababababababa g1aabaaaababababababb
theorem g1aabaaaabababababa : At table 15 5 (1/32768) (17/524288) r1aabaaaabababababa := cutX (region := r1aabaaaabababababa) g1aabaaaabababababaa g1aabaaaabababababab
#print axioms g1aabaaaabababababa
end SqPack.T5.Cell19.Cut15N5B0
