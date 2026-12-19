import SqPack.T5.Cell19.Cut25N5B0Frame4
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo499
import SqPack.T5.Cell19.CutGo503
import SqPack.T5.Cell19.CutGo505
import SqPack.T5.Cell19.CutGo506
import SqPack.T5.Cell19.CutGo507
import SqPack.T5.Cell19.CutGo508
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
noncomputable def r1aabaaaababababa : Panel := {r1aabaaaabababab with yr := r1aabaaaabababab.yl.mid r1aabaaaabababab.yr}
noncomputable def r1aabaaaababababaa : Panel := {r1aabaaaababababa with xr := r1aabaaaababababa.xl.mid r1aabaaaababababa.xr}
noncomputable def hg1aabaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababaa : SqPack.T5.Cell19.CutGo.S788e967a648cb088.fees.valid (1/32768) (17/524288) r1aabaaaababababaa = true := by rw [panel_eq (a := r1aabaaaababababaa) (b := SqPack.T5.Cell19.CutGo.S788e967a648cb088.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S788e967a648cb088.valid
theorem cents1aabaaaababababaa : SqPack.T5.Cell19.CutGo.S788e967a648cb088.fees.pass 25 5 (select hg1aabaaaababababaa hw) (select vg1aabaaaababababaa vw) = true := by decide +kernel
theorem g1aabaaaababababaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababaa hg1aabaaaababababaa vg1aabaaaababababaa cents1aabaaaababababaa
noncomputable def r1aabaaaababababab : Panel := {r1aabaaaababababa with xl := r1aabaaaababababa.xl.mid r1aabaaaababababa.xr}
noncomputable def r1aabaaaabababababa : Panel := {r1aabaaaababababab with yr := r1aabaaaababababab.yl.mid r1aabaaaababababab.yr}
noncomputable def r1aabaaaabababababaa : Panel := {r1aabaaaabababababa with xr := r1aabaaaabababababa.xl.mid r1aabaaaabababababa.xr}
noncomputable def hg1aabaaaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababaa : SqPack.T5.Cell19.CutGo.Se0619452aa836940.fees.valid (1/32768) (17/524288) r1aabaaaabababababaa = true := by rw [panel_eq (a := r1aabaaaabababababaa) (b := SqPack.T5.Cell19.CutGo.Se0619452aa836940.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0619452aa836940.valid
theorem cents1aabaaaabababababaa : SqPack.T5.Cell19.CutGo.Se0619452aa836940.fees.pass 25 5 (select hg1aabaaaabababababaa hw) (select vg1aabaaaabababababaa vw) = true := by decide +kernel
theorem g1aabaaaabababababaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababaa hg1aabaaaabababababaa vg1aabaaaabababababaa cents1aabaaaabababababaa
noncomputable def r1aabaaaabababababab : Panel := {r1aabaaaabababababa with xl := r1aabaaaabababababa.xl.mid r1aabaaaabababababa.xr}
noncomputable def r1aabaaaababababababa : Panel := {r1aabaaaabababababab with yr := r1aabaaaabababababab.yl.mid r1aabaaaabababababab.yr}
noncomputable def r1aabaaaababababababaa : Panel := {r1aabaaaababababababa with xr := r1aabaaaababababababa.xl.mid r1aabaaaababababababa.xr}
noncomputable def hg1aabaaaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababababaa : SqPack.T5.Cell19.CutGo.Saa5d052b019c0c24.fees.valid (1/32768) (17/524288) r1aabaaaababababababaa = true := by rw [panel_eq (a := r1aabaaaababababababaa) (b := SqPack.T5.Cell19.CutGo.Saa5d052b019c0c24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa5d052b019c0c24.valid
theorem cents1aabaaaababababababaa : SqPack.T5.Cell19.CutGo.Saa5d052b019c0c24.fees.pass 25 5 (select hg1aabaaaababababababaa hw) (select vg1aabaaaababababababaa vw) = true := by decide +kernel
theorem g1aabaaaababababababaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababababaa hg1aabaaaababababababaa vg1aabaaaababababababaa cents1aabaaaababababababaa
noncomputable def r1aabaaaababababababab : Panel := {r1aabaaaababababababa with xl := r1aabaaaababababababa.xl.mid r1aabaaaababababababa.xr}
noncomputable def r1aabaaaabababababababa : Panel := {r1aabaaaababababababab with yr := r1aabaaaababababababab.yl.mid r1aabaaaababababababab.yr}
noncomputable def r1aabaaaabababababababaa : Panel := {r1aabaaaabababababababa with xr := r1aabaaaabababababababa.xl.mid r1aabaaaabababababababa.xr}
noncomputable def hg1aabaaaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababababaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababababaa : SqPack.T5.Cell19.CutGo.S92d7da805cb864f7.fees.valid (1/32768) (17/524288) r1aabaaaabababababababaa = true := by rw [panel_eq (a := r1aabaaaabababababababaa) (b := SqPack.T5.Cell19.CutGo.S92d7da805cb864f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92d7da805cb864f7.valid
theorem cents1aabaaaabababababababaa : SqPack.T5.Cell19.CutGo.S92d7da805cb864f7.fees.pass 25 5 (select hg1aabaaaabababababababaa hw) (select vg1aabaaaabababababababaa vw) = true := by decide +kernel
theorem g1aabaaaabababababababaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababababaa hg1aabaaaabababababababaa vg1aabaaaabababababababaa cents1aabaaaabababababababaa
noncomputable def r1aabaaaabababababababab : Panel := {r1aabaaaabababababababa with xl := r1aabaaaabababababababa.xl.mid r1aabaaaabababababababa.xr}
noncomputable def r1aabaaaababababababababa : Panel := {r1aabaaaabababababababab with yr := r1aabaaaabababababababab.yl.mid r1aabaaaabababababababab.yr}
noncomputable def hg1aabaaaababababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababababababa : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababababababa : SqPack.T5.Cell19.CutGo.Sb268304e54036653.fees.valid (1/32768) (17/524288) r1aabaaaababababababababa = true := by rw [panel_eq (a := r1aabaaaababababababababa) (b := SqPack.T5.Cell19.CutGo.Sb268304e54036653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb268304e54036653.valid
theorem cents1aabaaaababababababababa : SqPack.T5.Cell19.CutGo.Sb268304e54036653.fees.pass 25 5 (select hg1aabaaaababababababababa hw) (select vg1aabaaaababababababababa vw) = true := by decide +kernel
theorem g1aabaaaababababababababa : At table 25 5 (1/32768) (17/524288) r1aabaaaababababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababababababa hg1aabaaaababababababababa vg1aabaaaababababababababa cents1aabaaaababababababababa
noncomputable def r1aabaaaababababababababb : Panel := {r1aabaaaabababababababab with yl := r1aabaaaabababababababab.yl.mid r1aabaaaabababababababab.yr}
noncomputable def r1aabaaaababababababababba : Panel := {r1aabaaaababababababababb with xr := r1aabaaaababababababababb.xl.mid r1aabaaaababababababababb.xr}
noncomputable def hg1aabaaaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababababababba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababababababba : SqPack.T5.Cell19.CutGo.Sd621fd9921a8a52b.fees.valid (1/32768) (17/524288) r1aabaaaababababababababba = true := by rw [panel_eq (a := r1aabaaaababababababababba) (b := SqPack.T5.Cell19.CutGo.Sd621fd9921a8a52b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd621fd9921a8a52b.valid
theorem cents1aabaaaababababababababba : SqPack.T5.Cell19.CutGo.Sd621fd9921a8a52b.fees.pass 25 5 (select hg1aabaaaababababababababba hw) (select vg1aabaaaababababababababba vw) = true := by decide +kernel
theorem g1aabaaaababababababababba : At table 25 5 (1/32768) (17/524288) r1aabaaaababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababababababba hg1aabaaaababababababababba vg1aabaaaababababababababba cents1aabaaaababababababababba
noncomputable def r1aabaaaababababababababbb : Panel := {r1aabaaaababababababababb with xl := r1aabaaaababababababababb.xl.mid r1aabaaaababababababababb.xr}
noncomputable def r1aabaaaababababababababbba : Panel := {r1aabaaaababababababababbb with yr := r1aabaaaababababababababbb.yl.mid r1aabaaaababababababababbb.yr}
noncomputable def r1aabaaaababababababababbbaa : Panel := {r1aabaaaababababababababbba with xr := r1aabaaaababababababababbba.xl.mid r1aabaaaababababababababbba.xr}
noncomputable def hg1aabaaaababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababababababbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababababababbbaa : SqPack.T5.Cell19.CutGo.S5fc1e3703f8b3eda.fees.valid (1/32768) (17/524288) r1aabaaaababababababababbbaa = true := by rw [panel_eq (a := r1aabaaaababababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S5fc1e3703f8b3eda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5fc1e3703f8b3eda.valid
theorem cents1aabaaaababababababababbbaa : SqPack.T5.Cell19.CutGo.S5fc1e3703f8b3eda.fees.pass 25 5 (select hg1aabaaaababababababababbbaa hw) (select vg1aabaaaababababababababbbaa vw) = true := by decide +kernel
theorem g1aabaaaababababababababbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababababababbbaa hg1aabaaaababababababababbbaa vg1aabaaaababababababababbbaa cents1aabaaaababababababababbbaa
noncomputable def r1aabaaaababababababababbbab : Panel := {r1aabaaaababababababababbba with xl := r1aabaaaababababababababbba.xl.mid r1aabaaaababababababababbba.xr}
noncomputable def hg1aabaaaababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababababababbbab : SqPack.T5.Cell19.CutGo.S6934bbefd19dbd82.fees.valid (1/32768) (17/524288) r1aabaaaababababababababbbab = true := by rw [panel_eq (a := r1aabaaaababababababababbbab) (b := SqPack.T5.Cell19.CutGo.S6934bbefd19dbd82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6934bbefd19dbd82.valid
theorem cents1aabaaaababababababababbbab : SqPack.T5.Cell19.CutGo.S6934bbefd19dbd82.fees.pass 25 5 (select hg1aabaaaababababababababbbab hw) (select vg1aabaaaababababababababbbab vw) = true := by decide +kernel
theorem g1aabaaaababababababababbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaababababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababababababbbab hg1aabaaaababababababababbbab vg1aabaaaababababababababbbab cents1aabaaaababababababababbbab
theorem g1aabaaaababababababababbba : At table 25 5 (1/32768) (17/524288) r1aabaaaababababababababbba := cutX (region := r1aabaaaababababababababbba) g1aabaaaababababababababbbaa g1aabaaaababababababababbbab
noncomputable def r1aabaaaababababababababbbb : Panel := {r1aabaaaababababababababbb with yl := r1aabaaaababababababababbb.yl.mid r1aabaaaababababababababbb.yr}
noncomputable def hg1aabaaaababababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababababababbbb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababababababbbb : SqPack.T5.Cell19.CutGo.S5c52f9c9ba1cef14.fees.valid (1/32768) (17/524288) r1aabaaaababababababababbbb = true := by rw [panel_eq (a := r1aabaaaababababababababbbb) (b := SqPack.T5.Cell19.CutGo.S5c52f9c9ba1cef14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c52f9c9ba1cef14.valid
theorem cents1aabaaaababababababababbbb : SqPack.T5.Cell19.CutGo.S5c52f9c9ba1cef14.fees.pass 25 5 (select hg1aabaaaababababababababbbb hw) (select vg1aabaaaababababababababbbb vw) = true := by decide +kernel
theorem g1aabaaaababababababababbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababababababababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababababababbbb hg1aabaaaababababababababbbb vg1aabaaaababababababababbbb cents1aabaaaababababababababbbb
theorem g1aabaaaababababababababbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababababababababbb := cutY (region := r1aabaaaababababababababbb) g1aabaaaababababababababbba g1aabaaaababababababababbbb
theorem g1aabaaaababababababababb : At table 25 5 (1/32768) (17/524288) r1aabaaaababababababababb := cutX (region := r1aabaaaababababababababb) g1aabaaaababababababababba g1aabaaaababababababababbb
theorem g1aabaaaabababababababab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababababab := cutY (region := r1aabaaaabababababababab) g1aabaaaababababababababa g1aabaaaababababababababb
theorem g1aabaaaabababababababa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababababa := cutX (region := r1aabaaaabababababababa) g1aabaaaabababababababaa g1aabaaaabababababababab
noncomputable def r1aabaaaabababababababb : Panel := {r1aabaaaababababababab with yl := r1aabaaaababababababab.yl.mid r1aabaaaababababababab.yr}
noncomputable def r1aabaaaabababababababba : Panel := {r1aabaaaabababababababb with xr := r1aabaaaabababababababb.xl.mid r1aabaaaabababababababb.xr}
noncomputable def hg1aabaaaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababababba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababababba : SqPack.T5.Cell19.CutGo.S026aeda000f1d637.fees.valid (1/32768) (17/524288) r1aabaaaabababababababba = true := by rw [panel_eq (a := r1aabaaaabababababababba) (b := SqPack.T5.Cell19.CutGo.S026aeda000f1d637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S026aeda000f1d637.valid
theorem cents1aabaaaabababababababba : SqPack.T5.Cell19.CutGo.S026aeda000f1d637.fees.pass 25 5 (select hg1aabaaaabababababababba hw) (select vg1aabaaaabababababababba vw) = true := by decide +kernel
theorem g1aabaaaabababababababba : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababababba hg1aabaaaabababababababba vg1aabaaaabababababababba cents1aabaaaabababababababba
noncomputable def r1aabaaaabababababababbb : Panel := {r1aabaaaabababababababb with xl := r1aabaaaabababababababb.xl.mid r1aabaaaabababababababb.xr}
noncomputable def r1aabaaaabababababababbba : Panel := {r1aabaaaabababababababbb with yr := r1aabaaaabababababababbb.yl.mid r1aabaaaabababababababbb.yr}
noncomputable def r1aabaaaabababababababbbaa : Panel := {r1aabaaaabababababababbba with xr := r1aabaaaabababababababbba.xl.mid r1aabaaaabababababababbba.xr}
noncomputable def hg1aabaaaabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababababbbaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababababbbaa : SqPack.T5.Cell19.CutGo.S5c8c477c292b55b2.fees.valid (1/32768) (17/524288) r1aabaaaabababababababbbaa = true := by rw [panel_eq (a := r1aabaaaabababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S5c8c477c292b55b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c8c477c292b55b2.valid
theorem cents1aabaaaabababababababbbaa : SqPack.T5.Cell19.CutGo.S5c8c477c292b55b2.fees.pass 25 5 (select hg1aabaaaabababababababbbaa hw) (select vg1aabaaaabababababababbbaa vw) = true := by decide +kernel
theorem g1aabaaaabababababababbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababababbbaa hg1aabaaaabababababababbbaa vg1aabaaaabababababababbbaa cents1aabaaaabababababababbbaa
noncomputable def r1aabaaaabababababababbbab : Panel := {r1aabaaaabababababababbba with xl := r1aabaaaabababababababbba.xl.mid r1aabaaaabababababababbba.xr}
noncomputable def hg1aabaaaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababababbbab : SqPack.T5.Cell19.CutGo.S047cda45c07c69d5.fees.valid (1/32768) (17/524288) r1aabaaaabababababababbbab = true := by rw [panel_eq (a := r1aabaaaabababababababbbab) (b := SqPack.T5.Cell19.CutGo.S047cda45c07c69d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S047cda45c07c69d5.valid
theorem cents1aabaaaabababababababbbab : SqPack.T5.Cell19.CutGo.S047cda45c07c69d5.fees.pass 25 5 (select hg1aabaaaabababababababbbab hw) (select vg1aabaaaabababababababbbab vw) = true := by decide +kernel
theorem g1aabaaaabababababababbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababababbbab hg1aabaaaabababababababbbab vg1aabaaaabababababababbbab cents1aabaaaabababababababbbab
theorem g1aabaaaabababababababbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababababbba := cutX (region := r1aabaaaabababababababbba) g1aabaaaabababababababbbaa g1aabaaaabababababababbbab
noncomputable def r1aabaaaabababababababbbb : Panel := {r1aabaaaabababababababbb with yl := r1aabaaaabababababababbb.yl.mid r1aabaaaabababababababbb.yr}
noncomputable def r1aabaaaabababababababbbba : Panel := {r1aabaaaabababababababbbb with xr := r1aabaaaabababababababbbb.xl.mid r1aabaaaabababababababbbb.xr}
noncomputable def r1aabaaaabababababababbbbaa : Panel := {r1aabaaaabababababababbbba with yr := r1aabaaaabababababababbbba.yl.mid r1aabaaaabababababababbbba.yr}
noncomputable def hg1aabaaaabababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababababbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababababbbbaa : SqPack.T5.Cell19.CutGo.S27ccbb7a5c817e55.fees.valid (1/32768) (17/524288) r1aabaaaabababababababbbbaa = true := by rw [panel_eq (a := r1aabaaaabababababababbbbaa) (b := SqPack.T5.Cell19.CutGo.S27ccbb7a5c817e55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27ccbb7a5c817e55.valid
theorem cents1aabaaaabababababababbbbaa : SqPack.T5.Cell19.CutGo.S27ccbb7a5c817e55.fees.pass 25 5 (select hg1aabaaaabababababababbbbaa hw) (select vg1aabaaaabababababababbbbaa vw) = true := by decide +kernel
theorem g1aabaaaabababababababbbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababababbbbaa hg1aabaaaabababababababbbbaa vg1aabaaaabababababababbbbaa cents1aabaaaabababababababbbbaa
noncomputable def r1aabaaaabababababababbbbab : Panel := {r1aabaaaabababababababbbba with yl := r1aabaaaabababababababbbba.yl.mid r1aabaaaabababababababbbba.yr}
noncomputable def r1aabaaaabababababababbbbaba : Panel := {r1aabaaaabababababababbbbab with xr := r1aabaaaabababababababbbbab.xl.mid r1aabaaaabababababababbbbab.xr}
noncomputable def hg1aabaaaabababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababababbbbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababababbbbaba : SqPack.T5.Cell19.CutGo.S234d415fd43b53c6.fees.valid (1/32768) (17/524288) r1aabaaaabababababababbbbaba = true := by rw [panel_eq (a := r1aabaaaabababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S234d415fd43b53c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S234d415fd43b53c6.valid
theorem cents1aabaaaabababababababbbbaba : SqPack.T5.Cell19.CutGo.S234d415fd43b53c6.fees.pass 25 5 (select hg1aabaaaabababababababbbbaba hw) (select vg1aabaaaabababababababbbbaba vw) = true := by decide +kernel
theorem g1aabaaaabababababababbbbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababababbbbaba hg1aabaaaabababababababbbbaba vg1aabaaaabababababababbbbaba cents1aabaaaabababababababbbbaba
noncomputable def r1aabaaaabababababababbbbabb : Panel := {r1aabaaaabababababababbbbab with xl := r1aabaaaabababababababbbbab.xl.mid r1aabaaaabababababababbbbab.xr}
noncomputable def hg1aabaaaabababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababababbbbabb : SqPack.T5.Cell19.CutGo.Se14541d8a5421be8.fees.valid (1/32768) (17/524288) r1aabaaaabababababababbbbabb = true := by rw [panel_eq (a := r1aabaaaabababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Se14541d8a5421be8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se14541d8a5421be8.valid
theorem cents1aabaaaabababababababbbbabb : SqPack.T5.Cell19.CutGo.Se14541d8a5421be8.fees.pass 25 5 (select hg1aabaaaabababababababbbbabb hw) (select vg1aabaaaabababababababbbbabb vw) = true := by decide +kernel
theorem g1aabaaaabababababababbbbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababababbbbabb hg1aabaaaabababababababbbbabb vg1aabaaaabababababababbbbabb cents1aabaaaabababababababbbbabb
theorem g1aabaaaabababababababbbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababababbbbab := cutX (region := r1aabaaaabababababababbbbab) g1aabaaaabababababababbbbaba g1aabaaaabababababababbbbabb
theorem g1aabaaaabababababababbbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababababbbba := cutY (region := r1aabaaaabababababababbbba) g1aabaaaabababababababbbbaa g1aabaaaabababababababbbbab
noncomputable def r1aabaaaabababababababbbbb : Panel := {r1aabaaaabababababababbbb with xl := r1aabaaaabababababababbbb.xl.mid r1aabaaaabababababababbbb.xr}
noncomputable def hg1aabaaaabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababababbbbb : SqPack.T5.Cell19.CutGo.S5cef8df18104825f.fees.valid (1/32768) (17/524288) r1aabaaaabababababababbbbb = true := by rw [panel_eq (a := r1aabaaaabababababababbbbb) (b := SqPack.T5.Cell19.CutGo.S5cef8df18104825f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5cef8df18104825f.valid
theorem cents1aabaaaabababababababbbbb : SqPack.T5.Cell19.CutGo.S5cef8df18104825f.fees.pass 25 5 (select hg1aabaaaabababababababbbbb hw) (select vg1aabaaaabababababababbbbb vw) = true := by decide +kernel
theorem g1aabaaaabababababababbbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababababbbbb hg1aabaaaabababababababbbbb vg1aabaaaabababababababbbbb cents1aabaaaabababababababbbbb
theorem g1aabaaaabababababababbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababababbbb := cutX (region := r1aabaaaabababababababbbb) g1aabaaaabababababababbbba g1aabaaaabababababababbbbb
theorem g1aabaaaabababababababbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababababbb := cutY (region := r1aabaaaabababababababbb) g1aabaaaabababababababbba g1aabaaaabababababababbbb
theorem g1aabaaaabababababababb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababababb := cutX (region := r1aabaaaabababababababb) g1aabaaaabababababababba g1aabaaaabababababababbb
theorem g1aabaaaababababababab : At table 25 5 (1/32768) (17/524288) r1aabaaaababababababab := cutY (region := r1aabaaaababababababab) g1aabaaaabababababababa g1aabaaaabababababababb
theorem g1aabaaaababababababa : At table 25 5 (1/32768) (17/524288) r1aabaaaababababababa := cutX (region := r1aabaaaababababababa) g1aabaaaababababababaa g1aabaaaababababababab
noncomputable def r1aabaaaababababababb : Panel := {r1aabaaaabababababab with yl := r1aabaaaabababababab.yl.mid r1aabaaaabababababab.yr}
noncomputable def r1aabaaaababababababba : Panel := {r1aabaaaababababababb with xr := r1aabaaaababababababb.xl.mid r1aabaaaababababababb.xr}
noncomputable def hg1aabaaaababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababababba : SqPack.T5.Cell19.CutGo.Sdb1b0586c6c3ce57.fees.valid (1/32768) (17/524288) r1aabaaaababababababba = true := by rw [panel_eq (a := r1aabaaaababababababba) (b := SqPack.T5.Cell19.CutGo.Sdb1b0586c6c3ce57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb1b0586c6c3ce57.valid
theorem cents1aabaaaababababababba : SqPack.T5.Cell19.CutGo.Sdb1b0586c6c3ce57.fees.pass 25 5 (select hg1aabaaaababababababba hw) (select vg1aabaaaababababababba vw) = true := by decide +kernel
theorem g1aabaaaababababababba : At table 25 5 (1/32768) (17/524288) r1aabaaaababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababababba hg1aabaaaababababababba vg1aabaaaababababababba cents1aabaaaababababababba
noncomputable def r1aabaaaababababababbb : Panel := {r1aabaaaababababababb with xl := r1aabaaaababababababb.xl.mid r1aabaaaababababababb.xr}
noncomputable def r1aabaaaababababababbba : Panel := {r1aabaaaababababababbb with yr := r1aabaaaababababababbb.yl.mid r1aabaaaababababababbb.yr}
noncomputable def r1aabaaaababababababbbaa : Panel := {r1aabaaaababababababbba with xr := r1aabaaaababababababbba.xl.mid r1aabaaaababababababbba.xr}
noncomputable def hg1aabaaaababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababababbbaa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababababbbaa : SqPack.T5.Cell19.CutGo.S38ccf1aab2281e07.fees.valid (1/32768) (17/524288) r1aabaaaababababababbbaa = true := by rw [panel_eq (a := r1aabaaaababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S38ccf1aab2281e07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38ccf1aab2281e07.valid
theorem cents1aabaaaababababababbbaa : SqPack.T5.Cell19.CutGo.S38ccf1aab2281e07.fees.pass 25 5 (select hg1aabaaaababababababbbaa hw) (select vg1aabaaaababababababbbaa vw) = true := by decide +kernel
theorem g1aabaaaababababababbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababababbbaa hg1aabaaaababababababbbaa vg1aabaaaababababababbbaa cents1aabaaaababababababbbaa
noncomputable def r1aabaaaababababababbbab : Panel := {r1aabaaaababababababbba with xl := r1aabaaaababababababbba.xl.mid r1aabaaaababababababbba.xr}
noncomputable def hg1aabaaaababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababababbbab : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababababbbab : SqPack.T5.Cell19.CutGo.S680bb6bbebb82125.fees.valid (1/32768) (17/524288) r1aabaaaababababababbbab = true := by rw [panel_eq (a := r1aabaaaababababababbbab) (b := SqPack.T5.Cell19.CutGo.S680bb6bbebb82125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S680bb6bbebb82125.valid
theorem cents1aabaaaababababababbbab : SqPack.T5.Cell19.CutGo.S680bb6bbebb82125.fees.pass 25 5 (select hg1aabaaaababababababbbab hw) (select vg1aabaaaababababababbbab vw) = true := by decide +kernel
theorem g1aabaaaababababababbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababababbbab hg1aabaaaababababababbbab vg1aabaaaababababababbbab cents1aabaaaababababababbbab
theorem g1aabaaaababababababbba : At table 25 5 (1/32768) (17/524288) r1aabaaaababababababbba := cutX (region := r1aabaaaababababababbba) g1aabaaaababababababbbaa g1aabaaaababababababbbab
noncomputable def r1aabaaaababababababbbb : Panel := {r1aabaaaababababababbb with yl := r1aabaaaababababababbb.yl.mid r1aabaaaababababababbb.yr}
noncomputable def r1aabaaaababababababbbba : Panel := {r1aabaaaababababababbbb with xr := r1aabaaaababababababbbb.xl.mid r1aabaaaababababababbbb.xr}
noncomputable def r1aabaaaababababababbbbaa : Panel := {r1aabaaaababababababbbba with yr := r1aabaaaababababababbbba.yl.mid r1aabaaaababababababbbba.yr}
noncomputable def r1aabaaaababababababbbbaaa : Panel := {r1aabaaaababababababbbbaa with xr := r1aabaaaababababababbbbaa.xl.mid r1aabaaaababababababbbbaa.xr}
noncomputable def hg1aabaaaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababababbbbaaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababababbbbaaa : SqPack.T5.Cell19.CutGo.S924223eb5d20988e.fees.valid (1/32768) (17/524288) r1aabaaaababababababbbbaaa = true := by rw [panel_eq (a := r1aabaaaababababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S924223eb5d20988e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S924223eb5d20988e.valid
theorem cents1aabaaaababababababbbbaaa : SqPack.T5.Cell19.CutGo.S924223eb5d20988e.fees.pass 25 5 (select hg1aabaaaababababababbbbaaa hw) (select vg1aabaaaababababababbbbaaa vw) = true := by decide +kernel
theorem g1aabaaaababababababbbbaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababababbbbaaa hg1aabaaaababababababbbbaaa vg1aabaaaababababababbbbaaa cents1aabaaaababababababbbbaaa
noncomputable def r1aabaaaababababababbbbaab : Panel := {r1aabaaaababababababbbbaa with xl := r1aabaaaababababababbbbaa.xl.mid r1aabaaaababababababbbbaa.xr}
noncomputable def r1aabaaaababababababbbbaaba : Panel := {r1aabaaaababababababbbbaab with yr := r1aabaaaababababababbbbaab.yl.mid r1aabaaaababababababbbbaab.yr}
noncomputable def r1aabaaaababababababbbbaabaa : Panel := {r1aabaaaababababababbbbaaba with xr := r1aabaaaababababababbbbaaba.xl.mid r1aabaaaababababababbbbaaba.xr}
noncomputable def hg1aabaaaababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababababbbbaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababababbbbaabaa : SqPack.T5.Cell19.CutGo.S00b37d385e2437b2.fees.valid (1/32768) (17/524288) r1aabaaaababababababbbbaabaa = true := by rw [panel_eq (a := r1aabaaaababababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S00b37d385e2437b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00b37d385e2437b2.valid
theorem cents1aabaaaababababababbbbaabaa : SqPack.T5.Cell19.CutGo.S00b37d385e2437b2.fees.pass 25 5 (select hg1aabaaaababababababbbbaabaa hw) (select vg1aabaaaababababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabaaaababababababbbbaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababababbbbaabaa hg1aabaaaababababababbbbaabaa vg1aabaaaababababababbbbaabaa cents1aabaaaababababababbbbaabaa
noncomputable def r1aabaaaababababababbbbaabab : Panel := {r1aabaaaababababababbbbaaba with xl := r1aabaaaababababababbbbaaba.xl.mid r1aabaaaababababababbbbaaba.xr}
noncomputable def hg1aabaaaababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababababbbbaabab : SqPack.T5.Cell19.CutGo.S353d5cc3f742e42e.fees.valid (1/32768) (17/524288) r1aabaaaababababababbbbaabab = true := by rw [panel_eq (a := r1aabaaaababababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S353d5cc3f742e42e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S353d5cc3f742e42e.valid
theorem cents1aabaaaababababababbbbaabab : SqPack.T5.Cell19.CutGo.S353d5cc3f742e42e.fees.pass 25 5 (select hg1aabaaaababababababbbbaabab hw) (select vg1aabaaaababababababbbbaabab vw) = true := by decide +kernel
theorem g1aabaaaababababababbbbaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaababababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababababbbbaabab hg1aabaaaababababababbbbaabab vg1aabaaaababababababbbbaabab cents1aabaaaababababababbbbaabab
theorem g1aabaaaababababababbbbaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababababababbbbaaba := cutX (region := r1aabaaaababababababbbbaaba) g1aabaaaababababababbbbaabaa g1aabaaaababababababbbbaabab
noncomputable def r1aabaaaababababababbbbaabb : Panel := {r1aabaaaababababababbbbaab with yl := r1aabaaaababababababbbbaab.yl.mid r1aabaaaababababababbbbaab.yr}
noncomputable def hg1aabaaaababababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababababbbbaabb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababababbbbaabb : SqPack.T5.Cell19.CutGo.S6e79c833f02f1327.fees.valid (1/32768) (17/524288) r1aabaaaababababababbbbaabb = true := by rw [panel_eq (a := r1aabaaaababababababbbbaabb) (b := SqPack.T5.Cell19.CutGo.S6e79c833f02f1327.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e79c833f02f1327.valid
theorem cents1aabaaaababababababbbbaabb : SqPack.T5.Cell19.CutGo.S6e79c833f02f1327.fees.pass 25 5 (select hg1aabaaaababababababbbbaabb hw) (select vg1aabaaaababababababbbbaabb vw) = true := by decide +kernel
theorem g1aabaaaababababababbbbaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababababababbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababababbbbaabb hg1aabaaaababababababbbbaabb vg1aabaaaababababababbbbaabb cents1aabaaaababababababbbbaabb
theorem g1aabaaaababababababbbbaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababababababbbbaab := cutY (region := r1aabaaaababababababbbbaab) g1aabaaaababababababbbbaaba g1aabaaaababababababbbbaabb
theorem g1aabaaaababababababbbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababababababbbbaa := cutX (region := r1aabaaaababababababbbbaa) g1aabaaaababababababbbbaaa g1aabaaaababababababbbbaab
noncomputable def r1aabaaaababababababbbbab : Panel := {r1aabaaaababababababbbba with yl := r1aabaaaababababababbbba.yl.mid r1aabaaaababababababbbba.yr}
noncomputable def r1aabaaaababababababbbbaba : Panel := {r1aabaaaababababababbbbab with xr := r1aabaaaababababababbbbab.xl.mid r1aabaaaababababababbbbab.xr}
noncomputable def hg1aabaaaababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababababbbbaba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababababbbbaba : SqPack.T5.Cell19.CutGo.Se0eeeeb0f5efd3d2.fees.valid (1/32768) (17/524288) r1aabaaaababababababbbbaba = true := by rw [panel_eq (a := r1aabaaaababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.Se0eeeeb0f5efd3d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0eeeeb0f5efd3d2.valid
theorem cents1aabaaaababababababbbbaba : SqPack.T5.Cell19.CutGo.Se0eeeeb0f5efd3d2.fees.pass 25 5 (select hg1aabaaaababababababbbbaba hw) (select vg1aabaaaababababababbbbaba vw) = true := by decide +kernel
theorem g1aabaaaababababababbbbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababababbbbaba hg1aabaaaababababababbbbaba vg1aabaaaababababababbbbaba cents1aabaaaababababababbbbaba
noncomputable def r1aabaaaababababababbbbabb : Panel := {r1aabaaaababababababbbbab with xl := r1aabaaaababababababbbbab.xl.mid r1aabaaaababababababbbbab.xr}
noncomputable def hg1aabaaaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababababbbbabb : SqPack.T5.Cell19.CutGo.Sbaf8e48b5d32de76.fees.valid (1/32768) (17/524288) r1aabaaaababababababbbbabb = true := by rw [panel_eq (a := r1aabaaaababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sbaf8e48b5d32de76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbaf8e48b5d32de76.valid
theorem cents1aabaaaababababababbbbabb : SqPack.T5.Cell19.CutGo.Sbaf8e48b5d32de76.fees.pass 25 5 (select hg1aabaaaababababababbbbabb hw) (select vg1aabaaaababababababbbbabb vw) = true := by decide +kernel
theorem g1aabaaaababababababbbbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababababbbbabb hg1aabaaaababababababbbbabb vg1aabaaaababababababbbbabb cents1aabaaaababababababbbbabb
theorem g1aabaaaababababababbbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaababababababbbbab := cutX (region := r1aabaaaababababababbbbab) g1aabaaaababababababbbbaba g1aabaaaababababababbbbabb
theorem g1aabaaaababababababbbba : At table 25 5 (1/32768) (17/524288) r1aabaaaababababababbbba := cutY (region := r1aabaaaababababababbbba) g1aabaaaababababababbbbaa g1aabaaaababababababbbbab
noncomputable def r1aabaaaababababababbbbb : Panel := {r1aabaaaababababababbbb with xl := r1aabaaaababababababbbb.xl.mid r1aabaaaababababababbbb.xr}
noncomputable def hg1aabaaaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababababababbbbb : SqPack.T5.Cell19.CutGo.Sbe5f500ee64eb7fe.fees.valid (1/32768) (17/524288) r1aabaaaababababababbbbb = true := by rw [panel_eq (a := r1aabaaaababababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sbe5f500ee64eb7fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe5f500ee64eb7fe.valid
theorem cents1aabaaaababababababbbbb : SqPack.T5.Cell19.CutGo.Sbe5f500ee64eb7fe.fees.pass 25 5 (select hg1aabaaaababababababbbbb hw) (select vg1aabaaaababababababbbbb vw) = true := by decide +kernel
theorem g1aabaaaababababababbbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababababababbbbb hg1aabaaaababababababbbbb vg1aabaaaababababababbbbb cents1aabaaaababababababbbbb
theorem g1aabaaaababababababbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababababababbbb := cutX (region := r1aabaaaababababababbbb) g1aabaaaababababababbbba g1aabaaaababababababbbbb
theorem g1aabaaaababababababbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababababababbb := cutY (region := r1aabaaaababababababbb) g1aabaaaababababababbba g1aabaaaababababababbbb
theorem g1aabaaaababababababb : At table 25 5 (1/32768) (17/524288) r1aabaaaababababababb := cutX (region := r1aabaaaababababababb) g1aabaaaababababababba g1aabaaaababababababbb
theorem g1aabaaaabababababab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababab := cutY (region := r1aabaaaabababababab) g1aabaaaababababababa g1aabaaaababababababb
theorem g1aabaaaabababababa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababa := cutX (region := r1aabaaaabababababa) g1aabaaaabababababaa g1aabaaaabababababab
noncomputable def r1aabaaaabababababb : Panel := {r1aabaaaababababab with yl := r1aabaaaababababab.yl.mid r1aabaaaababababab.yr}
noncomputable def r1aabaaaabababababba : Panel := {r1aabaaaabababababb with xr := r1aabaaaabababababb.xl.mid r1aabaaaabababababb.xr}
noncomputable def hg1aabaaaabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababba : SqPack.T5.Cell19.CutGo.S2afd5bf787cfd154.fees.valid (1/32768) (17/524288) r1aabaaaabababababba = true := by rw [panel_eq (a := r1aabaaaabababababba) (b := SqPack.T5.Cell19.CutGo.S2afd5bf787cfd154.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2afd5bf787cfd154.valid
theorem cents1aabaaaabababababba : SqPack.T5.Cell19.CutGo.S2afd5bf787cfd154.fees.pass 25 5 (select hg1aabaaaabababababba hw) (select vg1aabaaaabababababba vw) = true := by decide +kernel
theorem g1aabaaaabababababba : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababba hg1aabaaaabababababba vg1aabaaaabababababba cents1aabaaaabababababba
noncomputable def r1aabaaaabababababbb : Panel := {r1aabaaaabababababb with xl := r1aabaaaabababababb.xl.mid r1aabaaaabababababb.xr}
noncomputable def r1aabaaaabababababbba : Panel := {r1aabaaaabababababbb with yr := r1aabaaaabababababbb.yl.mid r1aabaaaabababababbb.yr}
noncomputable def r1aabaaaabababababbbaa : Panel := {r1aabaaaabababababbba with xr := r1aabaaaabababababbba.xl.mid r1aabaaaabababababbba.xr}
noncomputable def r1aabaaaabababababbbaaa : Panel := {r1aabaaaabababababbbaa with yr := r1aabaaaabababababbbaa.yl.mid r1aabaaaabababababbbaa.yr}
noncomputable def hg1aabaaaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbaaa : SqPack.T5.Cell19.CutGo.S3a472a80d6b99041.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbaaa = true := by rw [panel_eq (a := r1aabaaaabababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S3a472a80d6b99041.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a472a80d6b99041.valid
theorem cents1aabaaaabababababbbaaa : SqPack.T5.Cell19.CutGo.S3a472a80d6b99041.fees.pass 25 5 (select hg1aabaaaabababababbbaaa hw) (select vg1aabaaaabababababbbaaa vw) = true := by decide +kernel
theorem g1aabaaaabababababbbaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbaaa hg1aabaaaabababababbbaaa vg1aabaaaabababababbbaaa cents1aabaaaabababababbbaaa
noncomputable def r1aabaaaabababababbbaab : Panel := {r1aabaaaabababababbbaa with yl := r1aabaaaabababababbbaa.yl.mid r1aabaaaabababababbbaa.yr}
noncomputable def r1aabaaaabababababbbaaba : Panel := {r1aabaaaabababababbbaab with xr := r1aabaaaabababababbbaab.xl.mid r1aabaaaabababababbbaab.xr}
noncomputable def hg1aabaaaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbaaba : SqPack.T5.Cell19.CutGo.Sd52296f89c79913f.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbaaba = true := by rw [panel_eq (a := r1aabaaaabababababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sd52296f89c79913f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd52296f89c79913f.valid
theorem cents1aabaaaabababababbbaaba : SqPack.T5.Cell19.CutGo.Sd52296f89c79913f.fees.pass 25 5 (select hg1aabaaaabababababbbaaba hw) (select vg1aabaaaabababababbbaaba vw) = true := by decide +kernel
theorem g1aabaaaabababababbbaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbaaba hg1aabaaaabababababbbaaba vg1aabaaaabababababbbaaba cents1aabaaaabababababbbaaba
noncomputable def r1aabaaaabababababbbaabb : Panel := {r1aabaaaabababababbbaab with xl := r1aabaaaabababababbbaab.xl.mid r1aabaaaabababababbbaab.xr}
noncomputable def r1aabaaaabababababbbaabba : Panel := {r1aabaaaabababababbbaabb with yr := r1aabaaaabababababbbaabb.yl.mid r1aabaaaabababababbbaabb.yr}
noncomputable def hg1aabaaaabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbaabba : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbaabba : SqPack.T5.Cell19.CutGo.S43384ea6fa697edf.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbaabba = true := by rw [panel_eq (a := r1aabaaaabababababbbaabba) (b := SqPack.T5.Cell19.CutGo.S43384ea6fa697edf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43384ea6fa697edf.valid
theorem cents1aabaaaabababababbbaabba : SqPack.T5.Cell19.CutGo.S43384ea6fa697edf.fees.pass 25 5 (select hg1aabaaaabababababbbaabba hw) (select vg1aabaaaabababababbbaabba vw) = true := by decide +kernel
theorem g1aabaaaabababababbbaabba : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbaabba hg1aabaaaabababababbbaabba vg1aabaaaabababababbbaabba cents1aabaaaabababababbbaabba
noncomputable def r1aabaaaabababababbbaabbb : Panel := {r1aabaaaabababababbbaabb with yl := r1aabaaaabababababbbaabb.yl.mid r1aabaaaabababababbbaabb.yr}
noncomputable def r1aabaaaabababababbbaabbba : Panel := {r1aabaaaabababababbbaabbb with xr := r1aabaaaabababababbbaabbb.xl.mid r1aabaaaabababababbbaabbb.xr}
noncomputable def hg1aabaaaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbaabbba : SqPack.T5.Cell19.CutGo.S9797ad5b159cfc31.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbaabbba = true := by rw [panel_eq (a := r1aabaaaabababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S9797ad5b159cfc31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9797ad5b159cfc31.valid
theorem cents1aabaaaabababababbbaabbba : SqPack.T5.Cell19.CutGo.S9797ad5b159cfc31.fees.pass 25 5 (select hg1aabaaaabababababbbaabbba hw) (select vg1aabaaaabababababbbaabbba vw) = true := by decide +kernel
theorem g1aabaaaabababababbbaabbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbaabbba hg1aabaaaabababababbbaabbba vg1aabaaaabababababbbaabbba cents1aabaaaabababababbbaabbba
noncomputable def r1aabaaaabababababbbaabbbb : Panel := {r1aabaaaabababababbbaabbb with xl := r1aabaaaabababababbbaabbb.xl.mid r1aabaaaabababababbbaabbb.xr}
noncomputable def r1aabaaaabababababbbaabbbba : Panel := {r1aabaaaabababababbbaabbbb with yr := r1aabaaaabababababbbaabbbb.yl.mid r1aabaaaabababababbbaabbbb.yr}
noncomputable def r1aabaaaabababababbbaabbbbaa : Panel := {r1aabaaaabababababbbaabbbba with xr := r1aabaaaabababababbbaabbbba.xl.mid r1aabaaaabababababbbaabbbba.xr}
noncomputable def hg1aabaaaabababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbaabbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sbcdb4cedd89f1fea.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbaabbbbaa = true := by rw [panel_eq (a := r1aabaaaabababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sbcdb4cedd89f1fea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbcdb4cedd89f1fea.valid
theorem cents1aabaaaabababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sbcdb4cedd89f1fea.fees.pass 25 5 (select hg1aabaaaabababababbbaabbbbaa hw) (select vg1aabaaaabababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaaaabababababbbaabbbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbaabbbbaa hg1aabaaaabababababbbaabbbbaa vg1aabaaaabababababbbaabbbbaa cents1aabaaaabababababbbaabbbbaa
noncomputable def r1aabaaaabababababbbaabbbbab : Panel := {r1aabaaaabababababbbaabbbba with xl := r1aabaaaabababababbbaabbbba.xl.mid r1aabaaaabababababbbaabbbba.xr}
noncomputable def hg1aabaaaabababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S75a044f302f2dde2.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbaabbbbab = true := by rw [panel_eq (a := r1aabaaaabababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S75a044f302f2dde2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75a044f302f2dde2.valid
theorem cents1aabaaaabababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S75a044f302f2dde2.fees.pass 25 5 (select hg1aabaaaabababababbbaabbbbab hw) (select vg1aabaaaabababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabaaaabababababbbaabbbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbaabbbbab hg1aabaaaabababababbbaabbbbab vg1aabaaaabababababbbaabbbbab cents1aabaaaabababababbbaabbbbab
theorem g1aabaaaabababababbbaabbbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbaabbbba := cutX (region := r1aabaaaabababababbbaabbbba) g1aabaaaabababababbbaabbbbaa g1aabaaaabababababbbaabbbbab
noncomputable def r1aabaaaabababababbbaabbbbb : Panel := {r1aabaaaabababababbbaabbbb with yl := r1aabaaaabababababbbaabbbb.yl.mid r1aabaaaabababababbbaabbbb.yr}
noncomputable def hg1aabaaaabababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbaabbbbb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbaabbbbb : SqPack.T5.Cell19.CutGo.S89dbe51806db3c27.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbaabbbbb = true := by rw [panel_eq (a := r1aabaaaabababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.S89dbe51806db3c27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89dbe51806db3c27.valid
theorem cents1aabaaaabababababbbaabbbbb : SqPack.T5.Cell19.CutGo.S89dbe51806db3c27.fees.pass 25 5 (select hg1aabaaaabababababbbaabbbbb hw) (select vg1aabaaaabababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabaaaabababababbbaabbbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbaabbbbb hg1aabaaaabababababbbaabbbbb vg1aabaaaabababababbbaabbbbb cents1aabaaaabababababbbaabbbbb
theorem g1aabaaaabababababbbaabbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbaabbbb := cutY (region := r1aabaaaabababababbbaabbbb) g1aabaaaabababababbbaabbbba g1aabaaaabababababbbaabbbbb
theorem g1aabaaaabababababbbaabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbaabbb := cutX (region := r1aabaaaabababababbbaabbb) g1aabaaaabababababbbaabbba g1aabaaaabababababbbaabbbb
theorem g1aabaaaabababababbbaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbaabb := cutY (region := r1aabaaaabababababbbaabb) g1aabaaaabababababbbaabba g1aabaaaabababababbbaabbb
theorem g1aabaaaabababababbbaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbaab := cutX (region := r1aabaaaabababababbbaab) g1aabaaaabababababbbaaba g1aabaaaabababababbbaabb
theorem g1aabaaaabababababbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbaa := cutY (region := r1aabaaaabababababbbaa) g1aabaaaabababababbbaaa g1aabaaaabababababbbaab
noncomputable def r1aabaaaabababababbbab : Panel := {r1aabaaaabababababbba with xl := r1aabaaaabababababbba.xl.mid r1aabaaaabababababbba.xr}
noncomputable def r1aabaaaabababababbbaba : Panel := {r1aabaaaabababababbbab with yr := r1aabaaaabababababbbab.yl.mid r1aabaaaabababababbbab.yr}
noncomputable def r1aabaaaabababababbbabaa : Panel := {r1aabaaaabababababbbaba with xr := r1aabaaaabababababbbaba.xl.mid r1aabaaaabababababbbaba.xr}
noncomputable def r1aabaaaabababababbbabaaa : Panel := {r1aabaaaabababababbbabaa with yr := r1aabaaaabababababbbabaa.yl.mid r1aabaaaabababababbbabaa.yr}
noncomputable def r1aabaaaabababababbbabaaaa : Panel := {r1aabaaaabababababbbabaaa with xr := r1aabaaaabababababbbabaaa.xl.mid r1aabaaaabababababbbabaaa.xr}
noncomputable def r1aabaaaabababababbbabaaaaa : Panel := {r1aabaaaabababababbbabaaaa with yr := r1aabaaaabababababbbabaaaa.yl.mid r1aabaaaabababababbbabaaaa.yr}
noncomputable def hg1aabaaaabababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbabaaaaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbabaaaaa : SqPack.T5.Cell19.CutGo.Saf80e9e6e3f9caf6.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbabaaaaa = true := by rw [panel_eq (a := r1aabaaaabababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.Saf80e9e6e3f9caf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf80e9e6e3f9caf6.valid
theorem cents1aabaaaabababababbbabaaaaa : SqPack.T5.Cell19.CutGo.Saf80e9e6e3f9caf6.fees.pass 25 5 (select hg1aabaaaabababababbbabaaaaa hw) (select vg1aabaaaabababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aabaaaabababababbbabaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbabaaaaa hg1aabaaaabababababbbabaaaaa vg1aabaaaabababababbbabaaaaa cents1aabaaaabababababbbabaaaaa
noncomputable def r1aabaaaabababababbbabaaaab : Panel := {r1aabaaaabababababbbabaaaa with yl := r1aabaaaabababababbbabaaaa.yl.mid r1aabaaaabababababbbabaaaa.yr}
noncomputable def r1aabaaaabababababbbabaaaaba : Panel := {r1aabaaaabababababbbabaaaab with xr := r1aabaaaabababababbbabaaaab.xl.mid r1aabaaaabababababbbabaaaab.xr}
noncomputable def hg1aabaaaabababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbabaaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S3c9de064e574eb8d.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbabaaaaba = true := by rw [panel_eq (a := r1aabaaaabababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S3c9de064e574eb8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c9de064e574eb8d.valid
theorem cents1aabaaaabababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S3c9de064e574eb8d.fees.pass 25 5 (select hg1aabaaaabababababbbabaaaaba hw) (select vg1aabaaaabababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabaaaabababababbbabaaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbabaaaaba hg1aabaaaabababababbbabaaaaba vg1aabaaaabababababbbabaaaaba cents1aabaaaabababababbbabaaaaba
noncomputable def r1aabaaaabababababbbabaaaabb : Panel := {r1aabaaaabababababbbabaaaab with xl := r1aabaaaabababababbbabaaaab.xl.mid r1aabaaaabababababbbabaaaab.xr}
noncomputable def hg1aabaaaabababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S122a6ce1fc7171e4.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbabaaaabb = true := by rw [panel_eq (a := r1aabaaaabababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S122a6ce1fc7171e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S122a6ce1fc7171e4.valid
theorem cents1aabaaaabababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S122a6ce1fc7171e4.fees.pass 25 5 (select hg1aabaaaabababababbbabaaaabb hw) (select vg1aabaaaabababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaaaabababababbbabaaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbabaaaabb hg1aabaaaabababababbbabaaaabb vg1aabaaaabababababbbabaaaabb cents1aabaaaabababababbbabaaaabb
theorem g1aabaaaabababababbbabaaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbabaaaab := cutX (region := r1aabaaaabababababbbabaaaab) g1aabaaaabababababbbabaaaaba g1aabaaaabababababbbabaaaabb
theorem g1aabaaaabababababbbabaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbabaaaa := cutY (region := r1aabaaaabababababbbabaaaa) g1aabaaaabababababbbabaaaaa g1aabaaaabababababbbabaaaab
noncomputable def r1aabaaaabababababbbabaaab : Panel := {r1aabaaaabababababbbabaaa with xl := r1aabaaaabababababbbabaaa.xl.mid r1aabaaaabababababbbabaaa.xr}
noncomputable def hg1aabaaaabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbabaaab : SqPack.T5.Cell19.CutGo.S0fc604262a5f1eb7.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbabaaab = true := by rw [panel_eq (a := r1aabaaaabababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S0fc604262a5f1eb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0fc604262a5f1eb7.valid
theorem cents1aabaaaabababababbbabaaab : SqPack.T5.Cell19.CutGo.S0fc604262a5f1eb7.fees.pass 25 5 (select hg1aabaaaabababababbbabaaab hw) (select vg1aabaaaabababababbbabaaab vw) = true := by decide +kernel
theorem g1aabaaaabababababbbabaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbabaaab hg1aabaaaabababababbbabaaab vg1aabaaaabababababbbabaaab cents1aabaaaabababababbbabaaab
theorem g1aabaaaabababababbbabaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbabaaa := cutX (region := r1aabaaaabababababbbabaaa) g1aabaaaabababababbbabaaaa g1aabaaaabababababbbabaaab
noncomputable def r1aabaaaabababababbbabaab : Panel := {r1aabaaaabababababbbabaa with yl := r1aabaaaabababababbbabaa.yl.mid r1aabaaaabababababbbabaa.yr}
noncomputable def hg1aabaaaabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbabaab : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbabaab : SqPack.T5.Cell19.CutGo.Sb31cd1a901615a57.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbabaab = true := by rw [panel_eq (a := r1aabaaaabababababbbabaab) (b := SqPack.T5.Cell19.CutGo.Sb31cd1a901615a57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb31cd1a901615a57.valid
theorem cents1aabaaaabababababbbabaab : SqPack.T5.Cell19.CutGo.Sb31cd1a901615a57.fees.pass 25 5 (select hg1aabaaaabababababbbabaab hw) (select vg1aabaaaabababababbbabaab vw) = true := by decide +kernel
theorem g1aabaaaabababababbbabaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbabaab hg1aabaaaabababababbbabaab vg1aabaaaabababababbbabaab cents1aabaaaabababababbbabaab
theorem g1aabaaaabababababbbabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbabaa := cutY (region := r1aabaaaabababababbbabaa) g1aabaaaabababababbbabaaa g1aabaaaabababababbbabaab
noncomputable def r1aabaaaabababababbbabab : Panel := {r1aabaaaabababababbbaba with xl := r1aabaaaabababababbbaba.xl.mid r1aabaaaabababababbbaba.xr}
noncomputable def hg1aabaaaabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbabab : SqPack.T5.Cell19.CutGo.S0fc0c1976d17078b.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbabab = true := by rw [panel_eq (a := r1aabaaaabababababbbabab) (b := SqPack.T5.Cell19.CutGo.S0fc0c1976d17078b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0fc0c1976d17078b.valid
theorem cents1aabaaaabababababbbabab : SqPack.T5.Cell19.CutGo.S0fc0c1976d17078b.fees.pass 25 5 (select hg1aabaaaabababababbbabab hw) (select vg1aabaaaabababababbbabab vw) = true := by decide +kernel
theorem g1aabaaaabababababbbabab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbabab hg1aabaaaabababababbbabab vg1aabaaaabababababbbabab cents1aabaaaabababababbbabab
theorem g1aabaaaabababababbbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbaba := cutX (region := r1aabaaaabababababbbaba) g1aabaaaabababababbbabaa g1aabaaaabababababbbabab
noncomputable def r1aabaaaabababababbbabb : Panel := {r1aabaaaabababababbbab with yl := r1aabaaaabababababbbab.yl.mid r1aabaaaabababababbbab.yr}
noncomputable def hg1aabaaaabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbabb : SqPack.T5.Cell19.CutGo.Sa31297e482f36ca9.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbabb = true := by rw [panel_eq (a := r1aabaaaabababababbbabb) (b := SqPack.T5.Cell19.CutGo.Sa31297e482f36ca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa31297e482f36ca9.valid
theorem cents1aabaaaabababababbbabb : SqPack.T5.Cell19.CutGo.Sa31297e482f36ca9.fees.pass 25 5 (select hg1aabaaaabababababbbabb hw) (select vg1aabaaaabababababbbabb vw) = true := by decide +kernel
theorem g1aabaaaabababababbbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbabb hg1aabaaaabababababbbabb vg1aabaaaabababababbbabb cents1aabaaaabababababbbabb
theorem g1aabaaaabababababbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbab := cutY (region := r1aabaaaabababababbbab) g1aabaaaabababababbbaba g1aabaaaabababababbbabb
theorem g1aabaaaabababababbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbba := cutX (region := r1aabaaaabababababbba) g1aabaaaabababababbbaa g1aabaaaabababababbbab
noncomputable def r1aabaaaabababababbbb : Panel := {r1aabaaaabababababbb with yl := r1aabaaaabababababbb.yl.mid r1aabaaaabababababbb.yr}
noncomputable def r1aabaaaabababababbbba : Panel := {r1aabaaaabababababbbb with xr := r1aabaaaabababababbbb.xl.mid r1aabaaaabababababbbb.xr}
noncomputable def r1aabaaaabababababbbbaa : Panel := {r1aabaaaabababababbbba with yr := r1aabaaaabababababbbba.yl.mid r1aabaaaabababababbbba.yr}
noncomputable def r1aabaaaabababababbbbaaa : Panel := {r1aabaaaabababababbbbaa with xr := r1aabaaaabababababbbbaa.xl.mid r1aabaaaabababababbbbaa.xr}
noncomputable def hg1aabaaaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbbaaa : SqPack.T5.Cell19.CutGo.S637ed403997727c9.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbbaaa = true := by rw [panel_eq (a := r1aabaaaabababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S637ed403997727c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S637ed403997727c9.valid
theorem cents1aabaaaabababababbbbaaa : SqPack.T5.Cell19.CutGo.S637ed403997727c9.fees.pass 25 5 (select hg1aabaaaabababababbbbaaa hw) (select vg1aabaaaabababababbbbaaa vw) = true := by decide +kernel
theorem g1aabaaaabababababbbbaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbbaaa hg1aabaaaabababababbbbaaa vg1aabaaaabababababbbbaaa cents1aabaaaabababababbbbaaa
noncomputable def r1aabaaaabababababbbbaab : Panel := {r1aabaaaabababababbbbaa with xl := r1aabaaaabababababbbbaa.xl.mid r1aabaaaabababababbbbaa.xr}
noncomputable def r1aabaaaabababababbbbaaba : Panel := {r1aabaaaabababababbbbaab with yr := r1aabaaaabababababbbbaab.yl.mid r1aabaaaabababababbbbaab.yr}
noncomputable def r1aabaaaabababababbbbaabaa : Panel := {r1aabaaaabababababbbbaaba with xr := r1aabaaaabababababbbbaaba.xl.mid r1aabaaaabababababbbbaaba.xr}
noncomputable def hg1aabaaaabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbbaabaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbbaabaa : SqPack.T5.Cell19.CutGo.S14b62e8ed041e130.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbbaabaa = true := by rw [panel_eq (a := r1aabaaaabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S14b62e8ed041e130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14b62e8ed041e130.valid
theorem cents1aabaaaabababababbbbaabaa : SqPack.T5.Cell19.CutGo.S14b62e8ed041e130.fees.pass 25 5 (select hg1aabaaaabababababbbbaabaa hw) (select vg1aabaaaabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabaaaabababababbbbaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbbaabaa hg1aabaaaabababababbbbaabaa vg1aabaaaabababababbbbaabaa cents1aabaaaabababababbbbaabaa
noncomputable def r1aabaaaabababababbbbaabab : Panel := {r1aabaaaabababababbbbaaba with xl := r1aabaaaabababababbbbaaba.xl.mid r1aabaaaabababababbbbaaba.xr}
noncomputable def hg1aabaaaabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbbaabab : SqPack.T5.Cell19.CutGo.Sa9a9847c87bbf446.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbbaabab = true := by rw [panel_eq (a := r1aabaaaabababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sa9a9847c87bbf446.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9a9847c87bbf446.valid
theorem cents1aabaaaabababababbbbaabab : SqPack.T5.Cell19.CutGo.Sa9a9847c87bbf446.fees.pass 25 5 (select hg1aabaaaabababababbbbaabab hw) (select vg1aabaaaabababababbbbaabab vw) = true := by decide +kernel
theorem g1aabaaaabababababbbbaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbbaabab hg1aabaaaabababababbbbaabab vg1aabaaaabababababbbbaabab cents1aabaaaabababababbbbaabab
theorem g1aabaaaabababababbbbaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbbaaba := cutX (region := r1aabaaaabababababbbbaaba) g1aabaaaabababababbbbaabaa g1aabaaaabababababbbbaabab
noncomputable def r1aabaaaabababababbbbaabb : Panel := {r1aabaaaabababababbbbaab with yl := r1aabaaaabababababbbbaab.yl.mid r1aabaaaabababababbbbaab.yr}
noncomputable def r1aabaaaabababababbbbaabba : Panel := {r1aabaaaabababababbbbaabb with xr := r1aabaaaabababababbbbaabb.xl.mid r1aabaaaabababababbbbaabb.xr}
noncomputable def r1aabaaaabababababbbbaabbaa : Panel := {r1aabaaaabababababbbbaabba with yr := r1aabaaaabababababbbbaabba.yl.mid r1aabaaaabababababbbbaabba.yr}
noncomputable def hg1aabaaaabababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbbaabbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbbaabbaa : SqPack.T5.Cell19.CutGo.S843dbe302644420c.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbbaabbaa = true := by rw [panel_eq (a := r1aabaaaabababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S843dbe302644420c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S843dbe302644420c.valid
theorem cents1aabaaaabababababbbbaabbaa : SqPack.T5.Cell19.CutGo.S843dbe302644420c.fees.pass 25 5 (select hg1aabaaaabababababbbbaabbaa hw) (select vg1aabaaaabababababbbbaabbaa vw) = true := by decide +kernel
theorem g1aabaaaabababababbbbaabbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbbaabbaa hg1aabaaaabababababbbbaabbaa vg1aabaaaabababababbbbaabbaa cents1aabaaaabababababbbbaabbaa
noncomputable def r1aabaaaabababababbbbaabbab : Panel := {r1aabaaaabababababbbbaabba with yl := r1aabaaaabababababbbbaabba.yl.mid r1aabaaaabababababbbbaabba.yr}
noncomputable def r1aabaaaabababababbbbaabbaba : Panel := {r1aabaaaabababababbbbaabbab with xr := r1aabaaaabababababbbbaabbab.xl.mid r1aabaaaabababababbbbaabbab.xr}
noncomputable def hg1aabaaaabababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbbaabbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S8d6e67eb4f5e30b1.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbbaabbaba = true := by rw [panel_eq (a := r1aabaaaabababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S8d6e67eb4f5e30b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d6e67eb4f5e30b1.valid
theorem cents1aabaaaabababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S8d6e67eb4f5e30b1.fees.pass 25 5 (select hg1aabaaaabababababbbbaabbaba hw) (select vg1aabaaaabababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabaaaabababababbbbaabbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbbaabbaba hg1aabaaaabababababbbbaabbaba vg1aabaaaabababababbbbaabbaba cents1aabaaaabababababbbbaabbaba
noncomputable def r1aabaaaabababababbbbaabbabb : Panel := {r1aabaaaabababababbbbaabbab with xl := r1aabaaaabababababbbbaabbab.xl.mid r1aabaaaabababababbbbaabbab.xr}
noncomputable def hg1aabaaaabababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbbaabbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbbaabbabb : SqPack.T5.Cell19.CutGo.Se90a7ee2bcd55fa0.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbbaabbabb = true := by rw [panel_eq (a := r1aabaaaabababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Se90a7ee2bcd55fa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se90a7ee2bcd55fa0.valid
theorem cents1aabaaaabababababbbbaabbabb : SqPack.T5.Cell19.CutGo.Se90a7ee2bcd55fa0.fees.pass 25 5 (select hg1aabaaaabababababbbbaabbabb hw) (select vg1aabaaaabababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabaaaabababababbbbaabbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbbaabbabb hg1aabaaaabababababbbbaabbabb vg1aabaaaabababababbbbaabbabb cents1aabaaaabababababbbbaabbabb
theorem g1aabaaaabababababbbbaabbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbbaabbab := cutX (region := r1aabaaaabababababbbbaabbab) g1aabaaaabababababbbbaabbaba g1aabaaaabababababbbbaabbabb
theorem g1aabaaaabababababbbbaabba : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbbaabba := cutY (region := r1aabaaaabababababbbbaabba) g1aabaaaabababababbbbaabbaa g1aabaaaabababababbbbaabbab
noncomputable def r1aabaaaabababababbbbaabbb : Panel := {r1aabaaaabababababbbbaabb with xl := r1aabaaaabababababbbbaabb.xl.mid r1aabaaaabababababbbbaabb.xr}
noncomputable def hg1aabaaaabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbbaabbb : SqPack.T5.Cell19.CutGo.Sc64b22377dd53132.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbbaabbb = true := by rw [panel_eq (a := r1aabaaaabababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sc64b22377dd53132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc64b22377dd53132.valid
theorem cents1aabaaaabababababbbbaabbb : SqPack.T5.Cell19.CutGo.Sc64b22377dd53132.fees.pass 25 5 (select hg1aabaaaabababababbbbaabbb hw) (select vg1aabaaaabababababbbbaabbb vw) = true := by decide +kernel
theorem g1aabaaaabababababbbbaabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbbaabbb hg1aabaaaabababababbbbaabbb vg1aabaaaabababababbbbaabbb cents1aabaaaabababababbbbaabbb
theorem g1aabaaaabababababbbbaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbbaabb := cutX (region := r1aabaaaabababababbbbaabb) g1aabaaaabababababbbbaabba g1aabaaaabababababbbbaabbb
theorem g1aabaaaabababababbbbaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbbaab := cutY (region := r1aabaaaabababababbbbaab) g1aabaaaabababababbbbaaba g1aabaaaabababababbbbaabb
theorem g1aabaaaabababababbbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbbaa := cutX (region := r1aabaaaabababababbbbaa) g1aabaaaabababababbbbaaa g1aabaaaabababababbbbaab
noncomputable def r1aabaaaabababababbbbab : Panel := {r1aabaaaabababababbbba with yl := r1aabaaaabababababbbba.yl.mid r1aabaaaabababababbbba.yr}
noncomputable def r1aabaaaabababababbbbaba : Panel := {r1aabaaaabababababbbbab with xr := r1aabaaaabababababbbbab.xl.mid r1aabaaaabababababbbbab.xr}
noncomputable def hg1aabaaaabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbbaba : SqPack.T5.Cell19.CutGo.S759c67bd6ac07aa3.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbbaba = true := by rw [panel_eq (a := r1aabaaaabababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S759c67bd6ac07aa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S759c67bd6ac07aa3.valid
theorem cents1aabaaaabababababbbbaba : SqPack.T5.Cell19.CutGo.S759c67bd6ac07aa3.fees.pass 25 5 (select hg1aabaaaabababababbbbaba hw) (select vg1aabaaaabababababbbbaba vw) = true := by decide +kernel
theorem g1aabaaaabababababbbbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbbaba hg1aabaaaabababababbbbaba vg1aabaaaabababababbbbaba cents1aabaaaabababababbbbaba
noncomputable def r1aabaaaabababababbbbabb : Panel := {r1aabaaaabababababbbbab with xl := r1aabaaaabababababbbbab.xl.mid r1aabaaaabababababbbbab.xr}
noncomputable def hg1aabaaaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbbabb : SqPack.T5.Cell19.CutGo.S716a16ce0c8af6c3.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbbabb = true := by rw [panel_eq (a := r1aabaaaabababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S716a16ce0c8af6c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S716a16ce0c8af6c3.valid
theorem cents1aabaaaabababababbbbabb : SqPack.T5.Cell19.CutGo.S716a16ce0c8af6c3.fees.pass 25 5 (select hg1aabaaaabababababbbbabb hw) (select vg1aabaaaabababababbbbabb vw) = true := by decide +kernel
theorem g1aabaaaabababababbbbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbbabb hg1aabaaaabababababbbbabb vg1aabaaaabababababbbbabb cents1aabaaaabababababbbbabb
theorem g1aabaaaabababababbbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbbab := cutX (region := r1aabaaaabababababbbbab) g1aabaaaabababababbbbaba g1aabaaaabababababbbbabb
theorem g1aabaaaabababababbbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbba := cutY (region := r1aabaaaabababababbbba) g1aabaaaabababababbbbaa g1aabaaaabababababbbbab
noncomputable def r1aabaaaabababababbbbb : Panel := {r1aabaaaabababababbbb with xl := r1aabaaaabababababbbb.xl.mid r1aabaaaabababababbbb.xr}
noncomputable def hg1aabaaaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabababababbbbb : SqPack.T5.Cell19.CutGo.S47f920ce5fc45645.fees.valid (1/32768) (17/524288) r1aabaaaabababababbbbb = true := by rw [panel_eq (a := r1aabaaaabababababbbbb) (b := SqPack.T5.Cell19.CutGo.S47f920ce5fc45645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47f920ce5fc45645.valid
theorem cents1aabaaaabababababbbbb : SqPack.T5.Cell19.CutGo.S47f920ce5fc45645.fees.pass 25 5 (select hg1aabaaaabababababbbbb hw) (select vg1aabaaaabababababbbbb vw) = true := by decide +kernel
theorem g1aabaaaabababababbbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabababababbbbb hg1aabaaaabababababbbbb vg1aabaaaabababababbbbb cents1aabaaaabababababbbbb
theorem g1aabaaaabababababbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbbb := cutX (region := r1aabaaaabababababbbb) g1aabaaaabababababbbba g1aabaaaabababababbbbb
theorem g1aabaaaabababababbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababbb := cutY (region := r1aabaaaabababababbb) g1aabaaaabababababbba g1aabaaaabababababbbb
theorem g1aabaaaabababababb : At table 25 5 (1/32768) (17/524288) r1aabaaaabababababb := cutX (region := r1aabaaaabababababb) g1aabaaaabababababba g1aabaaaabababababbb
theorem g1aabaaaababababab : At table 25 5 (1/32768) (17/524288) r1aabaaaababababab := cutY (region := r1aabaaaababababab) g1aabaaaabababababa g1aabaaaabababababb
theorem g1aabaaaababababa : At table 25 5 (1/32768) (17/524288) r1aabaaaababababa := cutX (region := r1aabaaaababababa) g1aabaaaababababaa g1aabaaaababababab
#print axioms g1aabaaaababababa
end SqPack.T5.Cell19.Cut25N5B0
