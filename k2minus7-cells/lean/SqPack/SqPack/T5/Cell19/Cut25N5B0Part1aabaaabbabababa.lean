import SqPack.T5.Cell19.Cut25N5B0Frame5
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo529
import SqPack.T5.Cell19.CutGo533
import SqPack.T5.Cell19.CutGo535
import SqPack.T5.Cell19.CutGo536
import SqPack.T5.Cell19.CutGo537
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
noncomputable def r1aabaaabbabababa : Panel := {r1aabaaabbababab with yr := r1aabaaabbababab.yl.mid r1aabaaabbababab.yr}
noncomputable def r1aabaaabbabababaa : Panel := {r1aabaaabbabababa with xr := r1aabaaabbabababa.xl.mid r1aabaaabbabababa.xr}
noncomputable def hg1aabaaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababaa : SqPack.T5.Cell19.CutGo.Sf351f142ffa2f135.fees.valid (17/524288) (9/262144) r1aabaaabbabababaa = true := by rw [panel_eq (a := r1aabaaabbabababaa) (b := SqPack.T5.Cell19.CutGo.Sf351f142ffa2f135.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf351f142ffa2f135.valid
theorem cents1aabaaabbabababaa : SqPack.T5.Cell19.CutGo.Sf351f142ffa2f135.fees.pass 25 5 (select hg1aabaaabbabababaa hw) (select vg1aabaaabbabababaa vw) = true := by decide +kernel
theorem g1aabaaabbabababaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababaa hg1aabaaabbabababaa vg1aabaaabbabababaa cents1aabaaabbabababaa
noncomputable def r1aabaaabbabababab : Panel := {r1aabaaabbabababa with xl := r1aabaaabbabababa.xl.mid r1aabaaabbabababa.xr}
noncomputable def r1aabaaabbababababa : Panel := {r1aabaaabbabababab with yr := r1aabaaabbabababab.yl.mid r1aabaaabbabababab.yr}
noncomputable def r1aabaaabbababababaa : Panel := {r1aabaaabbababababa with xr := r1aabaaabbababababa.xl.mid r1aabaaabbababababa.xr}
noncomputable def hg1aabaaabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababaa : SqPack.T5.Cell19.CutGo.S85d2bffaa7ba9af5.fees.valid (17/524288) (9/262144) r1aabaaabbababababaa = true := by rw [panel_eq (a := r1aabaaabbababababaa) (b := SqPack.T5.Cell19.CutGo.S85d2bffaa7ba9af5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85d2bffaa7ba9af5.valid
theorem cents1aabaaabbababababaa : SqPack.T5.Cell19.CutGo.S85d2bffaa7ba9af5.fees.pass 25 5 (select hg1aabaaabbababababaa hw) (select vg1aabaaabbababababaa vw) = true := by decide +kernel
theorem g1aabaaabbababababaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababaa hg1aabaaabbababababaa vg1aabaaabbababababaa cents1aabaaabbababababaa
noncomputable def r1aabaaabbababababab : Panel := {r1aabaaabbababababa with xl := r1aabaaabbababababa.xl.mid r1aabaaabbababababa.xr}
noncomputable def r1aabaaabbabababababa : Panel := {r1aabaaabbababababab with yr := r1aabaaabbababababab.yl.mid r1aabaaabbababababab.yr}
noncomputable def r1aabaaabbabababababaa : Panel := {r1aabaaabbabababababa with xr := r1aabaaabbabababababa.xl.mid r1aabaaabbabababababa.xr}
noncomputable def hg1aabaaabbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababababaa : SqPack.T5.Cell19.CutGo.S5a530a850f85a517.fees.valid (17/524288) (9/262144) r1aabaaabbabababababaa = true := by rw [panel_eq (a := r1aabaaabbabababababaa) (b := SqPack.T5.Cell19.CutGo.S5a530a850f85a517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a530a850f85a517.valid
theorem cents1aabaaabbabababababaa : SqPack.T5.Cell19.CutGo.S5a530a850f85a517.fees.pass 25 5 (select hg1aabaaabbabababababaa hw) (select vg1aabaaabbabababababaa vw) = true := by decide +kernel
theorem g1aabaaabbabababababaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababababaa hg1aabaaabbabababababaa vg1aabaaabbabababababaa cents1aabaaabbabababababaa
noncomputable def r1aabaaabbabababababab : Panel := {r1aabaaabbabababababa with xl := r1aabaaabbabababababa.xl.mid r1aabaaabbabababababa.xr}
noncomputable def r1aabaaabbababababababa : Panel := {r1aabaaabbabababababab with yr := r1aabaaabbabababababab.yl.mid r1aabaaabbabababababab.yr}
noncomputable def r1aabaaabbababababababaa : Panel := {r1aabaaabbababababababa with xr := r1aabaaabbababababababa.xl.mid r1aabaaabbababababababa.xr}
noncomputable def hg1aabaaabbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababababaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababababaa : SqPack.T5.Cell19.CutGo.S08567984d90c9bdf.fees.valid (17/524288) (9/262144) r1aabaaabbababababababaa = true := by rw [panel_eq (a := r1aabaaabbababababababaa) (b := SqPack.T5.Cell19.CutGo.S08567984d90c9bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08567984d90c9bdf.valid
theorem cents1aabaaabbababababababaa : SqPack.T5.Cell19.CutGo.S08567984d90c9bdf.fees.pass 25 5 (select hg1aabaaabbababababababaa hw) (select vg1aabaaabbababababababaa vw) = true := by decide +kernel
theorem g1aabaaabbababababababaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababababaa hg1aabaaabbababababababaa vg1aabaaabbababababababaa cents1aabaaabbababababababaa
noncomputable def r1aabaaabbababababababab : Panel := {r1aabaaabbababababababa with xl := r1aabaaabbababababababa.xl.mid r1aabaaabbababababababa.xr}
noncomputable def r1aabaaabbabababababababa : Panel := {r1aabaaabbababababababab with yr := r1aabaaabbababababababab.yl.mid r1aabaaabbababababababab.yr}
noncomputable def hg1aabaaabbabababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababababababa : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababababababa : SqPack.T5.Cell19.CutGo.Se11eaca818249d2e.fees.valid (17/524288) (9/262144) r1aabaaabbabababababababa = true := by rw [panel_eq (a := r1aabaaabbabababababababa) (b := SqPack.T5.Cell19.CutGo.Se11eaca818249d2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se11eaca818249d2e.valid
theorem cents1aabaaabbabababababababa : SqPack.T5.Cell19.CutGo.Se11eaca818249d2e.fees.pass 25 5 (select hg1aabaaabbabababababababa hw) (select vg1aabaaabbabababababababa vw) = true := by decide +kernel
theorem g1aabaaabbabababababababa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababababababa hg1aabaaabbabababababababa vg1aabaaabbabababababababa cents1aabaaabbabababababababa
noncomputable def r1aabaaabbabababababababb : Panel := {r1aabaaabbababababababab with yl := r1aabaaabbababababababab.yl.mid r1aabaaabbababababababab.yr}
noncomputable def r1aabaaabbabababababababba : Panel := {r1aabaaabbabababababababb with xr := r1aabaaabbabababababababb.xl.mid r1aabaaabbabababababababb.xr}
noncomputable def hg1aabaaabbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababababababba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababababababba : SqPack.T5.Cell19.CutGo.Se3c86e949f79ab7f.fees.valid (17/524288) (9/262144) r1aabaaabbabababababababba = true := by rw [panel_eq (a := r1aabaaabbabababababababba) (b := SqPack.T5.Cell19.CutGo.Se3c86e949f79ab7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3c86e949f79ab7f.valid
theorem cents1aabaaabbabababababababba : SqPack.T5.Cell19.CutGo.Se3c86e949f79ab7f.fees.pass 25 5 (select hg1aabaaabbabababababababba hw) (select vg1aabaaabbabababababababba vw) = true := by decide +kernel
theorem g1aabaaabbabababababababba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababababababba hg1aabaaabbabababababababba vg1aabaaabbabababababababba cents1aabaaabbabababababababba
noncomputable def r1aabaaabbabababababababbb : Panel := {r1aabaaabbabababababababb with xl := r1aabaaabbabababababababb.xl.mid r1aabaaabbabababababababb.xr}
noncomputable def r1aabaaabbabababababababbba : Panel := {r1aabaaabbabababababababbb with yr := r1aabaaabbabababababababbb.yl.mid r1aabaaabbabababababababbb.yr}
noncomputable def r1aabaaabbabababababababbbaa : Panel := {r1aabaaabbabababababababbba with xr := r1aabaaabbabababababababbba.xl.mid r1aabaaabbabababababababbba.xr}
noncomputable def hg1aabaaabbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababababababbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababababababbbaa : SqPack.T5.Cell19.CutGo.S94726b707d6079a6.fees.valid (17/524288) (9/262144) r1aabaaabbabababababababbbaa = true := by rw [panel_eq (a := r1aabaaabbabababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S94726b707d6079a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94726b707d6079a6.valid
theorem cents1aabaaabbabababababababbbaa : SqPack.T5.Cell19.CutGo.S94726b707d6079a6.fees.pass 25 5 (select hg1aabaaabbabababababababbbaa hw) (select vg1aabaaabbabababababababbbaa vw) = true := by decide +kernel
theorem g1aabaaabbabababababababbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababababababbbaa hg1aabaaabbabababababababbbaa vg1aabaaabbabababababababbbaa cents1aabaaabbabababababababbbaa
noncomputable def r1aabaaabbabababababababbbab : Panel := {r1aabaaabbabababababababbba with xl := r1aabaaabbabababababababbba.xl.mid r1aabaaabbabababababababbba.xr}
noncomputable def hg1aabaaabbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababababababbbab : SqPack.T5.Cell19.CutGo.Sa167c2e220bbb59b.fees.valid (17/524288) (9/262144) r1aabaaabbabababababababbbab = true := by rw [panel_eq (a := r1aabaaabbabababababababbbab) (b := SqPack.T5.Cell19.CutGo.Sa167c2e220bbb59b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa167c2e220bbb59b.valid
theorem cents1aabaaabbabababababababbbab : SqPack.T5.Cell19.CutGo.Sa167c2e220bbb59b.fees.pass 25 5 (select hg1aabaaabbabababababababbbab hw) (select vg1aabaaabbabababababababbbab vw) = true := by decide +kernel
theorem g1aabaaabbabababababababbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababababababbbab hg1aabaaabbabababababababbbab vg1aabaaabbabababababababbbab cents1aabaaabbabababababababbbab
theorem g1aabaaabbabababababababbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababababababbba := cutX (region := r1aabaaabbabababababababbba) g1aabaaabbabababababababbbaa g1aabaaabbabababababababbbab
noncomputable def r1aabaaabbabababababababbbb : Panel := {r1aabaaabbabababababababbb with yl := r1aabaaabbabababababababbb.yl.mid r1aabaaabbabababababababbb.yr}
noncomputable def hg1aabaaabbabababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababababababbbb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababababababbbb : SqPack.T5.Cell19.CutGo.S046bc385cf9d9072.fees.valid (17/524288) (9/262144) r1aabaaabbabababababababbbb = true := by rw [panel_eq (a := r1aabaaabbabababababababbbb) (b := SqPack.T5.Cell19.CutGo.S046bc385cf9d9072.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S046bc385cf9d9072.valid
theorem cents1aabaaabbabababababababbbb : SqPack.T5.Cell19.CutGo.S046bc385cf9d9072.fees.pass 25 5 (select hg1aabaaabbabababababababbbb hw) (select vg1aabaaabbabababababababbbb vw) = true := by decide +kernel
theorem g1aabaaabbabababababababbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababababababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababababababbbb hg1aabaaabbabababababababbbb vg1aabaaabbabababababababbbb cents1aabaaabbabababababababbbb
theorem g1aabaaabbabababababababbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababababababbb := cutY (region := r1aabaaabbabababababababbb) g1aabaaabbabababababababbba g1aabaaabbabababababababbbb
theorem g1aabaaabbabababababababb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababababababb := cutX (region := r1aabaaabbabababababababb) g1aabaaabbabababababababba g1aabaaabbabababababababbb
theorem g1aabaaabbababababababab : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababababab := cutY (region := r1aabaaabbababababababab) g1aabaaabbabababababababa g1aabaaabbabababababababb
theorem g1aabaaabbababababababa : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababababa := cutX (region := r1aabaaabbababababababa) g1aabaaabbababababababaa g1aabaaabbababababababab
noncomputable def r1aabaaabbababababababb : Panel := {r1aabaaabbabababababab with yl := r1aabaaabbabababababab.yl.mid r1aabaaabbabababababab.yr}
noncomputable def r1aabaaabbababababababba : Panel := {r1aabaaabbababababababb with xr := r1aabaaabbababababababb.xl.mid r1aabaaabbababababababb.xr}
noncomputable def hg1aabaaabbababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababababba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababababba : SqPack.T5.Cell19.CutGo.S172a588873bdff9b.fees.valid (17/524288) (9/262144) r1aabaaabbababababababba = true := by rw [panel_eq (a := r1aabaaabbababababababba) (b := SqPack.T5.Cell19.CutGo.S172a588873bdff9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S172a588873bdff9b.valid
theorem cents1aabaaabbababababababba : SqPack.T5.Cell19.CutGo.S172a588873bdff9b.fees.pass 25 5 (select hg1aabaaabbababababababba hw) (select vg1aabaaabbababababababba vw) = true := by decide +kernel
theorem g1aabaaabbababababababba : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababababba hg1aabaaabbababababababba vg1aabaaabbababababababba cents1aabaaabbababababababba
noncomputable def r1aabaaabbababababababbb : Panel := {r1aabaaabbababababababb with xl := r1aabaaabbababababababb.xl.mid r1aabaaabbababababababb.xr}
noncomputable def r1aabaaabbababababababbba : Panel := {r1aabaaabbababababababbb with yr := r1aabaaabbababababababbb.yl.mid r1aabaaabbababababababbb.yr}
noncomputable def r1aabaaabbababababababbbaa : Panel := {r1aabaaabbababababababbba with xr := r1aabaaabbababababababbba.xl.mid r1aabaaabbababababababbba.xr}
noncomputable def hg1aabaaabbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababababbbaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababababbbaa : SqPack.T5.Cell19.CutGo.S8fde318b9df18682.fees.valid (17/524288) (9/262144) r1aabaaabbababababababbbaa = true := by rw [panel_eq (a := r1aabaaabbababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S8fde318b9df18682.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8fde318b9df18682.valid
theorem cents1aabaaabbababababababbbaa : SqPack.T5.Cell19.CutGo.S8fde318b9df18682.fees.pass 25 5 (select hg1aabaaabbababababababbbaa hw) (select vg1aabaaabbababababababbbaa vw) = true := by decide +kernel
theorem g1aabaaabbababababababbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababababbbaa hg1aabaaabbababababababbbaa vg1aabaaabbababababababbbaa cents1aabaaabbababababababbbaa
noncomputable def r1aabaaabbababababababbbab : Panel := {r1aabaaabbababababababbba with xl := r1aabaaabbababababababbba.xl.mid r1aabaaabbababababababbba.xr}
noncomputable def hg1aabaaabbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababababbbab : SqPack.T5.Cell19.CutGo.Sfae90de9c3d6327a.fees.valid (17/524288) (9/262144) r1aabaaabbababababababbbab = true := by rw [panel_eq (a := r1aabaaabbababababababbbab) (b := SqPack.T5.Cell19.CutGo.Sfae90de9c3d6327a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfae90de9c3d6327a.valid
theorem cents1aabaaabbababababababbbab : SqPack.T5.Cell19.CutGo.Sfae90de9c3d6327a.fees.pass 25 5 (select hg1aabaaabbababababababbbab hw) (select vg1aabaaabbababababababbbab vw) = true := by decide +kernel
theorem g1aabaaabbababababababbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababababbbab hg1aabaaabbababababababbbab vg1aabaaabbababababababbbab cents1aabaaabbababababababbbab
theorem g1aabaaabbababababababbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababababbba := cutX (region := r1aabaaabbababababababbba) g1aabaaabbababababababbbaa g1aabaaabbababababababbbab
noncomputable def r1aabaaabbababababababbbb : Panel := {r1aabaaabbababababababbb with yl := r1aabaaabbababababababbb.yl.mid r1aabaaabbababababababbb.yr}
noncomputable def r1aabaaabbababababababbbba : Panel := {r1aabaaabbababababababbbb with xr := r1aabaaabbababababababbbb.xl.mid r1aabaaabbababababababbbb.xr}
noncomputable def r1aabaaabbababababababbbbaa : Panel := {r1aabaaabbababababababbbba with yr := r1aabaaabbababababababbbba.yl.mid r1aabaaabbababababababbbba.yr}
noncomputable def hg1aabaaabbababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababababbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababababbbbaa : SqPack.T5.Cell19.CutGo.S0e3c5d1d93a86cc4.fees.valid (17/524288) (9/262144) r1aabaaabbababababababbbbaa = true := by rw [panel_eq (a := r1aabaaabbababababababbbbaa) (b := SqPack.T5.Cell19.CutGo.S0e3c5d1d93a86cc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e3c5d1d93a86cc4.valid
theorem cents1aabaaabbababababababbbbaa : SqPack.T5.Cell19.CutGo.S0e3c5d1d93a86cc4.fees.pass 25 5 (select hg1aabaaabbababababababbbbaa hw) (select vg1aabaaabbababababababbbbaa vw) = true := by decide +kernel
theorem g1aabaaabbababababababbbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababababbbbaa hg1aabaaabbababababababbbbaa vg1aabaaabbababababababbbbaa cents1aabaaabbababababababbbbaa
noncomputable def r1aabaaabbababababababbbbab : Panel := {r1aabaaabbababababababbbba with yl := r1aabaaabbababababababbbba.yl.mid r1aabaaabbababababababbbba.yr}
noncomputable def r1aabaaabbababababababbbbaba : Panel := {r1aabaaabbababababababbbbab with xr := r1aabaaabbababababababbbbab.xl.mid r1aabaaabbababababababbbbab.xr}
noncomputable def hg1aabaaabbababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababababbbbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababababbbbaba : SqPack.T5.Cell19.CutGo.Sce8aef63000fbeb4.fees.valid (17/524288) (9/262144) r1aabaaabbababababababbbbaba = true := by rw [panel_eq (a := r1aabaaabbababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.Sce8aef63000fbeb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce8aef63000fbeb4.valid
theorem cents1aabaaabbababababababbbbaba : SqPack.T5.Cell19.CutGo.Sce8aef63000fbeb4.fees.pass 25 5 (select hg1aabaaabbababababababbbbaba hw) (select vg1aabaaabbababababababbbbaba vw) = true := by decide +kernel
theorem g1aabaaabbababababababbbbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababababbbbaba hg1aabaaabbababababababbbbaba vg1aabaaabbababababababbbbaba cents1aabaaabbababababababbbbaba
noncomputable def r1aabaaabbababababababbbbabb : Panel := {r1aabaaabbababababababbbbab with xl := r1aabaaabbababababababbbbab.xl.mid r1aabaaabbababababababbbbab.xr}
noncomputable def hg1aabaaabbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababababbbbabb : SqPack.T5.Cell19.CutGo.Sf9deafbc26e9bf17.fees.valid (17/524288) (9/262144) r1aabaaabbababababababbbbabb = true := by rw [panel_eq (a := r1aabaaabbababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sf9deafbc26e9bf17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9deafbc26e9bf17.valid
theorem cents1aabaaabbababababababbbbabb : SqPack.T5.Cell19.CutGo.Sf9deafbc26e9bf17.fees.pass 25 5 (select hg1aabaaabbababababababbbbabb hw) (select vg1aabaaabbababababababbbbabb vw) = true := by decide +kernel
theorem g1aabaaabbababababababbbbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababababbbbabb hg1aabaaabbababababababbbbabb vg1aabaaabbababababababbbbabb cents1aabaaabbababababababbbbabb
theorem g1aabaaabbababababababbbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababababbbbab := cutX (region := r1aabaaabbababababababbbbab) g1aabaaabbababababababbbbaba g1aabaaabbababababababbbbabb
theorem g1aabaaabbababababababbbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababababbbba := cutY (region := r1aabaaabbababababababbbba) g1aabaaabbababababababbbbaa g1aabaaabbababababababbbbab
noncomputable def r1aabaaabbababababababbbbb : Panel := {r1aabaaabbababababababbbb with xl := r1aabaaabbababababababbbb.xl.mid r1aabaaabbababababababbbb.xr}
noncomputable def hg1aabaaabbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababababbbbb : SqPack.T5.Cell19.CutGo.S4dd2f66e6e985575.fees.valid (17/524288) (9/262144) r1aabaaabbababababababbbbb = true := by rw [panel_eq (a := r1aabaaabbababababababbbbb) (b := SqPack.T5.Cell19.CutGo.S4dd2f66e6e985575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4dd2f66e6e985575.valid
theorem cents1aabaaabbababababababbbbb : SqPack.T5.Cell19.CutGo.S4dd2f66e6e985575.fees.pass 25 5 (select hg1aabaaabbababababababbbbb hw) (select vg1aabaaabbababababababbbbb vw) = true := by decide +kernel
theorem g1aabaaabbababababababbbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababababbbbb hg1aabaaabbababababababbbbb vg1aabaaabbababababababbbbb cents1aabaaabbababababababbbbb
theorem g1aabaaabbababababababbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababababbbb := cutX (region := r1aabaaabbababababababbbb) g1aabaaabbababababababbbba g1aabaaabbababababababbbbb
theorem g1aabaaabbababababababbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababababbb := cutY (region := r1aabaaabbababababababbb) g1aabaaabbababababababbba g1aabaaabbababababababbbb
theorem g1aabaaabbababababababb : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababababb := cutX (region := r1aabaaabbababababababb) g1aabaaabbababababababba g1aabaaabbababababababbb
theorem g1aabaaabbabababababab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababababab := cutY (region := r1aabaaabbabababababab) g1aabaaabbababababababa g1aabaaabbababababababb
theorem g1aabaaabbabababababa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababababa := cutX (region := r1aabaaabbabababababa) g1aabaaabbabababababaa g1aabaaabbabababababab
noncomputable def r1aabaaabbabababababb : Panel := {r1aabaaabbababababab with yl := r1aabaaabbababababab.yl.mid r1aabaaabbababababab.yr}
noncomputable def r1aabaaabbabababababba : Panel := {r1aabaaabbabababababb with xr := r1aabaaabbabababababb.xl.mid r1aabaaabbabababababb.xr}
noncomputable def hg1aabaaabbabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababababba : SqPack.T5.Cell19.CutGo.Se769ce6eafee1081.fees.valid (17/524288) (9/262144) r1aabaaabbabababababba = true := by rw [panel_eq (a := r1aabaaabbabababababba) (b := SqPack.T5.Cell19.CutGo.Se769ce6eafee1081.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se769ce6eafee1081.valid
theorem cents1aabaaabbabababababba : SqPack.T5.Cell19.CutGo.Se769ce6eafee1081.fees.pass 25 5 (select hg1aabaaabbabababababba hw) (select vg1aabaaabbabababababba vw) = true := by decide +kernel
theorem g1aabaaabbabababababba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababababba hg1aabaaabbabababababba vg1aabaaabbabababababba cents1aabaaabbabababababba
noncomputable def r1aabaaabbabababababbb : Panel := {r1aabaaabbabababababb with xl := r1aabaaabbabababababb.xl.mid r1aabaaabbabababababb.xr}
noncomputable def r1aabaaabbabababababbba : Panel := {r1aabaaabbabababababbb with yr := r1aabaaabbabababababbb.yl.mid r1aabaaabbabababababbb.yr}
noncomputable def r1aabaaabbabababababbbaa : Panel := {r1aabaaabbabababababbba with xr := r1aabaaabbabababababbba.xl.mid r1aabaaabbabababababbba.xr}
noncomputable def hg1aabaaabbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababababbbaa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababababbbaa : SqPack.T5.Cell19.CutGo.Sd914fc71db25c2a0.fees.valid (17/524288) (9/262144) r1aabaaabbabababababbbaa = true := by rw [panel_eq (a := r1aabaaabbabababababbbaa) (b := SqPack.T5.Cell19.CutGo.Sd914fc71db25c2a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd914fc71db25c2a0.valid
theorem cents1aabaaabbabababababbbaa : SqPack.T5.Cell19.CutGo.Sd914fc71db25c2a0.fees.pass 25 5 (select hg1aabaaabbabababababbbaa hw) (select vg1aabaaabbabababababbbaa vw) = true := by decide +kernel
theorem g1aabaaabbabababababbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababababbbaa hg1aabaaabbabababababbbaa vg1aabaaabbabababababbbaa cents1aabaaabbabababababbbaa
noncomputable def r1aabaaabbabababababbbab : Panel := {r1aabaaabbabababababbba with xl := r1aabaaabbabababababbba.xl.mid r1aabaaabbabababababbba.xr}
noncomputable def hg1aabaaabbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababababbbab : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababababbbab : SqPack.T5.Cell19.CutGo.S5cd3d88238b2f46f.fees.valid (17/524288) (9/262144) r1aabaaabbabababababbbab = true := by rw [panel_eq (a := r1aabaaabbabababababbbab) (b := SqPack.T5.Cell19.CutGo.S5cd3d88238b2f46f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5cd3d88238b2f46f.valid
theorem cents1aabaaabbabababababbbab : SqPack.T5.Cell19.CutGo.S5cd3d88238b2f46f.fees.pass 25 5 (select hg1aabaaabbabababababbbab hw) (select vg1aabaaabbabababababbbab vw) = true := by decide +kernel
theorem g1aabaaabbabababababbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababababbbab hg1aabaaabbabababababbbab vg1aabaaabbabababababbbab cents1aabaaabbabababababbbab
theorem g1aabaaabbabababababbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababababbba := cutX (region := r1aabaaabbabababababbba) g1aabaaabbabababababbbaa g1aabaaabbabababababbbab
noncomputable def r1aabaaabbabababababbbb : Panel := {r1aabaaabbabababababbb with yl := r1aabaaabbabababababbb.yl.mid r1aabaaabbabababababbb.yr}
noncomputable def r1aabaaabbabababababbbba : Panel := {r1aabaaabbabababababbbb with xr := r1aabaaabbabababababbbb.xl.mid r1aabaaabbabababababbbb.xr}
noncomputable def r1aabaaabbabababababbbbaa : Panel := {r1aabaaabbabababababbbba with yr := r1aabaaabbabababababbbba.yl.mid r1aabaaabbabababababbbba.yr}
noncomputable def r1aabaaabbabababababbbbaaa : Panel := {r1aabaaabbabababababbbbaa with xr := r1aabaaabbabababababbbbaa.xl.mid r1aabaaabbabababababbbbaa.xr}
noncomputable def hg1aabaaabbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababababbbbaaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababababbbbaaa : SqPack.T5.Cell19.CutGo.S9b53ae93e6547764.fees.valid (17/524288) (9/262144) r1aabaaabbabababababbbbaaa = true := by rw [panel_eq (a := r1aabaaabbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S9b53ae93e6547764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b53ae93e6547764.valid
theorem cents1aabaaabbabababababbbbaaa : SqPack.T5.Cell19.CutGo.S9b53ae93e6547764.fees.pass 25 5 (select hg1aabaaabbabababababbbbaaa hw) (select vg1aabaaabbabababababbbbaaa vw) = true := by decide +kernel
theorem g1aabaaabbabababababbbbaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababababbbbaaa hg1aabaaabbabababababbbbaaa vg1aabaaabbabababababbbbaaa cents1aabaaabbabababababbbbaaa
noncomputable def r1aabaaabbabababababbbbaab : Panel := {r1aabaaabbabababababbbbaa with xl := r1aabaaabbabababababbbbaa.xl.mid r1aabaaabbabababababbbbaa.xr}
noncomputable def r1aabaaabbabababababbbbaaba : Panel := {r1aabaaabbabababababbbbaab with yr := r1aabaaabbabababababbbbaab.yl.mid r1aabaaabbabababababbbbaab.yr}
noncomputable def r1aabaaabbabababababbbbaabaa : Panel := {r1aabaaabbabababababbbbaaba with xr := r1aabaaabbabababababbbbaaba.xl.mid r1aabaaabbabababababbbbaaba.xr}
noncomputable def hg1aabaaabbabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababababbbbaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sf2e6e4a20a671453.fees.valid (17/524288) (9/262144) r1aabaaabbabababababbbbaabaa = true := by rw [panel_eq (a := r1aabaaabbabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sf2e6e4a20a671453.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2e6e4a20a671453.valid
theorem cents1aabaaabbabababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sf2e6e4a20a671453.fees.pass 25 5 (select hg1aabaaabbabababababbbbaabaa hw) (select vg1aabaaabbabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabaaabbabababababbbbaabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababababbbbaabaa hg1aabaaabbabababababbbbaabaa vg1aabaaabbabababababbbbaabaa cents1aabaaabbabababababbbbaabaa
noncomputable def r1aabaaabbabababababbbbaabab : Panel := {r1aabaaabbabababababbbbaaba with xl := r1aabaaabbabababababbbbaaba.xl.mid r1aabaaabbabababababbbbaaba.xr}
noncomputable def hg1aabaaabbabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababababbbbaabab : SqPack.T5.Cell19.CutGo.S47ebe76f31189581.fees.valid (17/524288) (9/262144) r1aabaaabbabababababbbbaabab = true := by rw [panel_eq (a := r1aabaaabbabababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S47ebe76f31189581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47ebe76f31189581.valid
theorem cents1aabaaabbabababababbbbaabab : SqPack.T5.Cell19.CutGo.S47ebe76f31189581.fees.pass 25 5 (select hg1aabaaabbabababababbbbaabab hw) (select vg1aabaaabbabababababbbbaabab vw) = true := by decide +kernel
theorem g1aabaaabbabababababbbbaabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababababbbbaabab hg1aabaaabbabababababbbbaabab vg1aabaaabbabababababbbbaabab cents1aabaaabbabababababbbbaabab
theorem g1aabaaabbabababababbbbaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababababbbbaaba := cutX (region := r1aabaaabbabababababbbbaaba) g1aabaaabbabababababbbbaabaa g1aabaaabbabababababbbbaabab
noncomputable def r1aabaaabbabababababbbbaabb : Panel := {r1aabaaabbabababababbbbaab with yl := r1aabaaabbabababababbbbaab.yl.mid r1aabaaabbabababababbbbaab.yr}
noncomputable def hg1aabaaabbabababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababababbbbaabb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababababbbbaabb : SqPack.T5.Cell19.CutGo.S82a342c0aeb9f863.fees.valid (17/524288) (9/262144) r1aabaaabbabababababbbbaabb = true := by rw [panel_eq (a := r1aabaaabbabababababbbbaabb) (b := SqPack.T5.Cell19.CutGo.S82a342c0aeb9f863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82a342c0aeb9f863.valid
theorem cents1aabaaabbabababababbbbaabb : SqPack.T5.Cell19.CutGo.S82a342c0aeb9f863.fees.pass 25 5 (select hg1aabaaabbabababababbbbaabb hw) (select vg1aabaaabbabababababbbbaabb vw) = true := by decide +kernel
theorem g1aabaaabbabababababbbbaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababababbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababababbbbaabb hg1aabaaabbabababababbbbaabb vg1aabaaabbabababababbbbaabb cents1aabaaabbabababababbbbaabb
theorem g1aabaaabbabababababbbbaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababababbbbaab := cutY (region := r1aabaaabbabababababbbbaab) g1aabaaabbabababababbbbaaba g1aabaaabbabababababbbbaabb
theorem g1aabaaabbabababababbbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababababbbbaa := cutX (region := r1aabaaabbabababababbbbaa) g1aabaaabbabababababbbbaaa g1aabaaabbabababababbbbaab
noncomputable def r1aabaaabbabababababbbbab : Panel := {r1aabaaabbabababababbbba with yl := r1aabaaabbabababababbbba.yl.mid r1aabaaabbabababababbbba.yr}
noncomputable def r1aabaaabbabababababbbbaba : Panel := {r1aabaaabbabababababbbbab with xr := r1aabaaabbabababababbbbab.xl.mid r1aabaaabbabababababbbbab.xr}
noncomputable def hg1aabaaabbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababababbbbaba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababababbbbaba : SqPack.T5.Cell19.CutGo.S29d7dabe99277b44.fees.valid (17/524288) (9/262144) r1aabaaabbabababababbbbaba = true := by rw [panel_eq (a := r1aabaaabbabababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S29d7dabe99277b44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29d7dabe99277b44.valid
theorem cents1aabaaabbabababababbbbaba : SqPack.T5.Cell19.CutGo.S29d7dabe99277b44.fees.pass 25 5 (select hg1aabaaabbabababababbbbaba hw) (select vg1aabaaabbabababababbbbaba vw) = true := by decide +kernel
theorem g1aabaaabbabababababbbbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababababbbbaba hg1aabaaabbabababababbbbaba vg1aabaaabbabababababbbbaba cents1aabaaabbabababababbbbaba
noncomputable def r1aabaaabbabababababbbbabb : Panel := {r1aabaaabbabababababbbbab with xl := r1aabaaabbabababababbbbab.xl.mid r1aabaaabbabababababbbbab.xr}
noncomputable def hg1aabaaabbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababababbbbabb : SqPack.T5.Cell19.CutGo.S2e6a4474acccd0bb.fees.valid (17/524288) (9/262144) r1aabaaabbabababababbbbabb = true := by rw [panel_eq (a := r1aabaaabbabababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S2e6a4474acccd0bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e6a4474acccd0bb.valid
theorem cents1aabaaabbabababababbbbabb : SqPack.T5.Cell19.CutGo.S2e6a4474acccd0bb.fees.pass 25 5 (select hg1aabaaabbabababababbbbabb hw) (select vg1aabaaabbabababababbbbabb vw) = true := by decide +kernel
theorem g1aabaaabbabababababbbbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababababbbbabb hg1aabaaabbabababababbbbabb vg1aabaaabbabababababbbbabb cents1aabaaabbabababababbbbabb
theorem g1aabaaabbabababababbbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababababbbbab := cutX (region := r1aabaaabbabababababbbbab) g1aabaaabbabababababbbbaba g1aabaaabbabababababbbbabb
theorem g1aabaaabbabababababbbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababababbbba := cutY (region := r1aabaaabbabababababbbba) g1aabaaabbabababababbbbaa g1aabaaabbabababababbbbab
noncomputable def r1aabaaabbabababababbbbb : Panel := {r1aabaaabbabababababbbb with xl := r1aabaaabbabababababbbb.xl.mid r1aabaaabbabababababbbb.xr}
noncomputable def hg1aabaaabbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabababababbbbb : SqPack.T5.Cell19.CutGo.S2d0f70d5dd2deb50.fees.valid (17/524288) (9/262144) r1aabaaabbabababababbbbb = true := by rw [panel_eq (a := r1aabaaabbabababababbbbb) (b := SqPack.T5.Cell19.CutGo.S2d0f70d5dd2deb50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d0f70d5dd2deb50.valid
theorem cents1aabaaabbabababababbbbb : SqPack.T5.Cell19.CutGo.S2d0f70d5dd2deb50.fees.pass 25 5 (select hg1aabaaabbabababababbbbb hw) (select vg1aabaaabbabababababbbbb vw) = true := by decide +kernel
theorem g1aabaaabbabababababbbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabababababbbbb hg1aabaaabbabababababbbbb vg1aabaaabbabababababbbbb cents1aabaaabbabababababbbbb
theorem g1aabaaabbabababababbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababababbbb := cutX (region := r1aabaaabbabababababbbb) g1aabaaabbabababababbbba g1aabaaabbabababababbbbb
theorem g1aabaaabbabababababbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababababbb := cutY (region := r1aabaaabbabababababbb) g1aabaaabbabababababbba g1aabaaabbabababababbbb
theorem g1aabaaabbabababababb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababababb := cutX (region := r1aabaaabbabababababb) g1aabaaabbabababababba g1aabaaabbabababababbb
theorem g1aabaaabbababababab : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababab := cutY (region := r1aabaaabbababababab) g1aabaaabbabababababa g1aabaaabbabababababb
theorem g1aabaaabbababababa : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababa := cutX (region := r1aabaaabbababababa) g1aabaaabbababababaa g1aabaaabbababababab
noncomputable def r1aabaaabbababababb : Panel := {r1aabaaabbabababab with yl := r1aabaaabbabababab.yl.mid r1aabaaabbabababab.yr}
noncomputable def r1aabaaabbababababba : Panel := {r1aabaaabbababababb with xr := r1aabaaabbababababb.xl.mid r1aabaaabbababababb.xr}
noncomputable def hg1aabaaabbababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababba : SqPack.T5.Cell19.CutGo.S390b51ba99fb3922.fees.valid (17/524288) (9/262144) r1aabaaabbababababba = true := by rw [panel_eq (a := r1aabaaabbababababba) (b := SqPack.T5.Cell19.CutGo.S390b51ba99fb3922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S390b51ba99fb3922.valid
theorem cents1aabaaabbababababba : SqPack.T5.Cell19.CutGo.S390b51ba99fb3922.fees.pass 25 5 (select hg1aabaaabbababababba hw) (select vg1aabaaabbababababba vw) = true := by decide +kernel
theorem g1aabaaabbababababba : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababba hg1aabaaabbababababba vg1aabaaabbababababba cents1aabaaabbababababba
noncomputable def r1aabaaabbababababbb : Panel := {r1aabaaabbababababb with xl := r1aabaaabbababababb.xl.mid r1aabaaabbababababb.xr}
noncomputable def r1aabaaabbababababbba : Panel := {r1aabaaabbababababbb with yr := r1aabaaabbababababbb.yl.mid r1aabaaabbababababbb.yr}
noncomputable def r1aabaaabbababababbbaa : Panel := {r1aabaaabbababababbba with xr := r1aabaaabbababababbba.xl.mid r1aabaaabbababababbba.xr}
noncomputable def r1aabaaabbababababbbaaa : Panel := {r1aabaaabbababababbbaa with yr := r1aabaaabbababababbbaa.yl.mid r1aabaaabbababababbbaa.yr}
noncomputable def hg1aabaaabbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbaaa : SqPack.T5.Cell19.CutGo.Se644a63d3b9adc67.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbaaa = true := by rw [panel_eq (a := r1aabaaabbababababbbaaa) (b := SqPack.T5.Cell19.CutGo.Se644a63d3b9adc67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se644a63d3b9adc67.valid
theorem cents1aabaaabbababababbbaaa : SqPack.T5.Cell19.CutGo.Se644a63d3b9adc67.fees.pass 25 5 (select hg1aabaaabbababababbbaaa hw) (select vg1aabaaabbababababbbaaa vw) = true := by decide +kernel
theorem g1aabaaabbababababbbaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbaaa hg1aabaaabbababababbbaaa vg1aabaaabbababababbbaaa cents1aabaaabbababababbbaaa
noncomputable def r1aabaaabbababababbbaab : Panel := {r1aabaaabbababababbbaa with yl := r1aabaaabbababababbbaa.yl.mid r1aabaaabbababababbbaa.yr}
noncomputable def r1aabaaabbababababbbaaba : Panel := {r1aabaaabbababababbbaab with xr := r1aabaaabbababababbbaab.xl.mid r1aabaaabbababababbbaab.xr}
noncomputable def hg1aabaaabbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbaaba : SqPack.T5.Cell19.CutGo.Sc888b0f6ec971c6f.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbaaba = true := by rw [panel_eq (a := r1aabaaabbababababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sc888b0f6ec971c6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc888b0f6ec971c6f.valid
theorem cents1aabaaabbababababbbaaba : SqPack.T5.Cell19.CutGo.Sc888b0f6ec971c6f.fees.pass 25 5 (select hg1aabaaabbababababbbaaba hw) (select vg1aabaaabbababababbbaaba vw) = true := by decide +kernel
theorem g1aabaaabbababababbbaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbaaba hg1aabaaabbababababbbaaba vg1aabaaabbababababbbaaba cents1aabaaabbababababbbaaba
noncomputable def r1aabaaabbababababbbaabb : Panel := {r1aabaaabbababababbbaab with xl := r1aabaaabbababababbbaab.xl.mid r1aabaaabbababababbbaab.xr}
noncomputable def r1aabaaabbababababbbaabba : Panel := {r1aabaaabbababababbbaabb with yr := r1aabaaabbababababbbaabb.yl.mid r1aabaaabbababababbbaabb.yr}
noncomputable def hg1aabaaabbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbaabba : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbaabba : SqPack.T5.Cell19.CutGo.Sc109b4e8a4cca0be.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbaabba = true := by rw [panel_eq (a := r1aabaaabbababababbbaabba) (b := SqPack.T5.Cell19.CutGo.Sc109b4e8a4cca0be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc109b4e8a4cca0be.valid
theorem cents1aabaaabbababababbbaabba : SqPack.T5.Cell19.CutGo.Sc109b4e8a4cca0be.fees.pass 25 5 (select hg1aabaaabbababababbbaabba hw) (select vg1aabaaabbababababbbaabba vw) = true := by decide +kernel
theorem g1aabaaabbababababbbaabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbaabba hg1aabaaabbababababbbaabba vg1aabaaabbababababbbaabba cents1aabaaabbababababbbaabba
noncomputable def r1aabaaabbababababbbaabbb : Panel := {r1aabaaabbababababbbaabb with yl := r1aabaaabbababababbbaabb.yl.mid r1aabaaabbababababbbaabb.yr}
noncomputable def r1aabaaabbababababbbaabbba : Panel := {r1aabaaabbababababbbaabbb with xr := r1aabaaabbababababbbaabbb.xl.mid r1aabaaabbababababbbaabbb.xr}
noncomputable def hg1aabaaabbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbaabbba : SqPack.T5.Cell19.CutGo.Sf889cc7ea5b95f45.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbaabbba = true := by rw [panel_eq (a := r1aabaaabbababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sf889cc7ea5b95f45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf889cc7ea5b95f45.valid
theorem cents1aabaaabbababababbbaabbba : SqPack.T5.Cell19.CutGo.Sf889cc7ea5b95f45.fees.pass 25 5 (select hg1aabaaabbababababbbaabbba hw) (select vg1aabaaabbababababbbaabbba vw) = true := by decide +kernel
theorem g1aabaaabbababababbbaabbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbaabbba hg1aabaaabbababababbbaabbba vg1aabaaabbababababbbaabbba cents1aabaaabbababababbbaabbba
noncomputable def r1aabaaabbababababbbaabbbb : Panel := {r1aabaaabbababababbbaabbb with xl := r1aabaaabbababababbbaabbb.xl.mid r1aabaaabbababababbbaabbb.xr}
noncomputable def r1aabaaabbababababbbaabbbba : Panel := {r1aabaaabbababababbbaabbbb with yr := r1aabaaabbababababbbaabbbb.yl.mid r1aabaaabbababababbbaabbbb.yr}
noncomputable def r1aabaaabbababababbbaabbbbaa : Panel := {r1aabaaabbababababbbaabbbba with xr := r1aabaaabbababababbbaabbbba.xl.mid r1aabaaabbababababbbaabbbba.xr}
noncomputable def hg1aabaaabbababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbaabbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S7e34aae22233da46.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbaabbbbaa = true := by rw [panel_eq (a := r1aabaaabbababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S7e34aae22233da46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e34aae22233da46.valid
theorem cents1aabaaabbababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S7e34aae22233da46.fees.pass 25 5 (select hg1aabaaabbababababbbaabbbbaa hw) (select vg1aabaaabbababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaaabbababababbbaabbbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbaabbbbaa hg1aabaaabbababababbbaabbbbaa vg1aabaaabbababababbbaabbbbaa cents1aabaaabbababababbbaabbbbaa
noncomputable def r1aabaaabbababababbbaabbbbab : Panel := {r1aabaaabbababababbbaabbbba with xl := r1aabaaabbababababbbaabbbba.xl.mid r1aabaaabbababababbbaabbbba.xr}
noncomputable def hg1aabaaabbababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sb34089bd48695391.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbaabbbbab = true := by rw [panel_eq (a := r1aabaaabbababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sb34089bd48695391.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb34089bd48695391.valid
theorem cents1aabaaabbababababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sb34089bd48695391.fees.pass 25 5 (select hg1aabaaabbababababbbaabbbbab hw) (select vg1aabaaabbababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabaaabbababababbbaabbbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbaabbbbab hg1aabaaabbababababbbaabbbbab vg1aabaaabbababababbbaabbbbab cents1aabaaabbababababbbaabbbbab
theorem g1aabaaabbababababbbaabbbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbaabbbba := cutX (region := r1aabaaabbababababbbaabbbba) g1aabaaabbababababbbaabbbbaa g1aabaaabbababababbbaabbbbab
noncomputable def r1aabaaabbababababbbaabbbbb : Panel := {r1aabaaabbababababbbaabbbb with yl := r1aabaaabbababababbbaabbbb.yl.mid r1aabaaabbababababbbaabbbb.yr}
noncomputable def hg1aabaaabbababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbaabbbbb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbaabbbbb : SqPack.T5.Cell19.CutGo.Sb26785462ad07cd5.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbaabbbbb = true := by rw [panel_eq (a := r1aabaaabbababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.Sb26785462ad07cd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb26785462ad07cd5.valid
theorem cents1aabaaabbababababbbaabbbbb : SqPack.T5.Cell19.CutGo.Sb26785462ad07cd5.fees.pass 25 5 (select hg1aabaaabbababababbbaabbbbb hw) (select vg1aabaaabbababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabaaabbababababbbaabbbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbaabbbbb hg1aabaaabbababababbbaabbbbb vg1aabaaabbababababbbaabbbbb cents1aabaaabbababababbbaabbbbb
theorem g1aabaaabbababababbbaabbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbaabbbb := cutY (region := r1aabaaabbababababbbaabbbb) g1aabaaabbababababbbaabbbba g1aabaaabbababababbbaabbbbb
theorem g1aabaaabbababababbbaabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbaabbb := cutX (region := r1aabaaabbababababbbaabbb) g1aabaaabbababababbbaabbba g1aabaaabbababababbbaabbbb
theorem g1aabaaabbababababbbaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbaabb := cutY (region := r1aabaaabbababababbbaabb) g1aabaaabbababababbbaabba g1aabaaabbababababbbaabbb
theorem g1aabaaabbababababbbaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbaab := cutX (region := r1aabaaabbababababbbaab) g1aabaaabbababababbbaaba g1aabaaabbababababbbaabb
theorem g1aabaaabbababababbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbaa := cutY (region := r1aabaaabbababababbbaa) g1aabaaabbababababbbaaa g1aabaaabbababababbbaab
noncomputable def r1aabaaabbababababbbab : Panel := {r1aabaaabbababababbba with xl := r1aabaaabbababababbba.xl.mid r1aabaaabbababababbba.xr}
noncomputable def r1aabaaabbababababbbaba : Panel := {r1aabaaabbababababbbab with yr := r1aabaaabbababababbbab.yl.mid r1aabaaabbababababbbab.yr}
noncomputable def r1aabaaabbababababbbabaa : Panel := {r1aabaaabbababababbbaba with xr := r1aabaaabbababababbbaba.xl.mid r1aabaaabbababababbbaba.xr}
noncomputable def r1aabaaabbababababbbabaaa : Panel := {r1aabaaabbababababbbabaa with yr := r1aabaaabbababababbbabaa.yl.mid r1aabaaabbababababbbabaa.yr}
noncomputable def r1aabaaabbababababbbabaaaa : Panel := {r1aabaaabbababababbbabaaa with xr := r1aabaaabbababababbbabaaa.xl.mid r1aabaaabbababababbbabaaa.xr}
noncomputable def r1aabaaabbababababbbabaaaaa : Panel := {r1aabaaabbababababbbabaaaa with yr := r1aabaaabbababababbbabaaaa.yl.mid r1aabaaabbababababbbabaaaa.yr}
noncomputable def hg1aabaaabbababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbabaaaaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbabaaaaa : SqPack.T5.Cell19.CutGo.S419f54858ae44e59.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbabaaaaa = true := by rw [panel_eq (a := r1aabaaabbababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.S419f54858ae44e59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S419f54858ae44e59.valid
theorem cents1aabaaabbababababbbabaaaaa : SqPack.T5.Cell19.CutGo.S419f54858ae44e59.fees.pass 25 5 (select hg1aabaaabbababababbbabaaaaa hw) (select vg1aabaaabbababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbababababbbabaaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbabaaaaa hg1aabaaabbababababbbabaaaaa vg1aabaaabbababababbbabaaaaa cents1aabaaabbababababbbabaaaaa
noncomputable def r1aabaaabbababababbbabaaaab : Panel := {r1aabaaabbababababbbabaaaa with yl := r1aabaaabbababababbbabaaaa.yl.mid r1aabaaabbababababbbabaaaa.yr}
noncomputable def r1aabaaabbababababbbabaaaaba : Panel := {r1aabaaabbababababbbabaaaab with xr := r1aabaaabbababababbbabaaaab.xl.mid r1aabaaabbababababbbabaaaab.xr}
noncomputable def hg1aabaaabbababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbabaaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S1bd82239c1104f76.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbabaaaaba = true := by rw [panel_eq (a := r1aabaaabbababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S1bd82239c1104f76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1bd82239c1104f76.valid
theorem cents1aabaaabbababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S1bd82239c1104f76.fees.pass 25 5 (select hg1aabaaabbababababbbabaaaaba hw) (select vg1aabaaabbababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabaaabbababababbbabaaaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbabaaaaba hg1aabaaabbababababbbabaaaaba vg1aabaaabbababababbbabaaaaba cents1aabaaabbababababbbabaaaaba
noncomputable def r1aabaaabbababababbbabaaaabb : Panel := {r1aabaaabbababababbbabaaaab with xl := r1aabaaabbababababbbabaaaab.xl.mid r1aabaaabbababababbbabaaaab.xr}
noncomputable def hg1aabaaabbababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S0ec76204bcd177f6.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbabaaaabb = true := by rw [panel_eq (a := r1aabaaabbababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S0ec76204bcd177f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ec76204bcd177f6.valid
theorem cents1aabaaabbababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S0ec76204bcd177f6.fees.pass 25 5 (select hg1aabaaabbababababbbabaaaabb hw) (select vg1aabaaabbababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaaabbababababbbabaaaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbabaaaabb hg1aabaaabbababababbbabaaaabb vg1aabaaabbababababbbabaaaabb cents1aabaaabbababababbbabaaaabb
theorem g1aabaaabbababababbbabaaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbabaaaab := cutX (region := r1aabaaabbababababbbabaaaab) g1aabaaabbababababbbabaaaaba g1aabaaabbababababbbabaaaabb
theorem g1aabaaabbababababbbabaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbabaaaa := cutY (region := r1aabaaabbababababbbabaaaa) g1aabaaabbababababbbabaaaaa g1aabaaabbababababbbabaaaab
noncomputable def r1aabaaabbababababbbabaaab : Panel := {r1aabaaabbababababbbabaaa with xl := r1aabaaabbababababbbabaaa.xl.mid r1aabaaabbababababbbabaaa.xr}
noncomputable def hg1aabaaabbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbabaaab : SqPack.T5.Cell19.CutGo.S04e3925c1276f173.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbabaaab = true := by rw [panel_eq (a := r1aabaaabbababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S04e3925c1276f173.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04e3925c1276f173.valid
theorem cents1aabaaabbababababbbabaaab : SqPack.T5.Cell19.CutGo.S04e3925c1276f173.fees.pass 25 5 (select hg1aabaaabbababababbbabaaab hw) (select vg1aabaaabbababababbbabaaab vw) = true := by decide +kernel
theorem g1aabaaabbababababbbabaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbabaaab hg1aabaaabbababababbbabaaab vg1aabaaabbababababbbabaaab cents1aabaaabbababababbbabaaab
theorem g1aabaaabbababababbbabaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbabaaa := cutX (region := r1aabaaabbababababbbabaaa) g1aabaaabbababababbbabaaaa g1aabaaabbababababbbabaaab
noncomputable def r1aabaaabbababababbbabaab : Panel := {r1aabaaabbababababbbabaa with yl := r1aabaaabbababababbbabaa.yl.mid r1aabaaabbababababbbabaa.yr}
noncomputable def hg1aabaaabbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbabaab : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbabaab : SqPack.T5.Cell19.CutGo.S0e1c4a177d8f6748.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbabaab = true := by rw [panel_eq (a := r1aabaaabbababababbbabaab) (b := SqPack.T5.Cell19.CutGo.S0e1c4a177d8f6748.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e1c4a177d8f6748.valid
theorem cents1aabaaabbababababbbabaab : SqPack.T5.Cell19.CutGo.S0e1c4a177d8f6748.fees.pass 25 5 (select hg1aabaaabbababababbbabaab hw) (select vg1aabaaabbababababbbabaab vw) = true := by decide +kernel
theorem g1aabaaabbababababbbabaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbabaab hg1aabaaabbababababbbabaab vg1aabaaabbababababbbabaab cents1aabaaabbababababbbabaab
theorem g1aabaaabbababababbbabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbabaa := cutY (region := r1aabaaabbababababbbabaa) g1aabaaabbababababbbabaaa g1aabaaabbababababbbabaab
noncomputable def r1aabaaabbababababbbabab : Panel := {r1aabaaabbababababbbaba with xl := r1aabaaabbababababbbaba.xl.mid r1aabaaabbababababbbaba.xr}
noncomputable def hg1aabaaabbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbabab : SqPack.T5.Cell19.CutGo.S4a8fb2b205f60083.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbabab = true := by rw [panel_eq (a := r1aabaaabbababababbbabab) (b := SqPack.T5.Cell19.CutGo.S4a8fb2b205f60083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a8fb2b205f60083.valid
theorem cents1aabaaabbababababbbabab : SqPack.T5.Cell19.CutGo.S4a8fb2b205f60083.fees.pass 25 5 (select hg1aabaaabbababababbbabab hw) (select vg1aabaaabbababababbbabab vw) = true := by decide +kernel
theorem g1aabaaabbababababbbabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbabab hg1aabaaabbababababbbabab vg1aabaaabbababababbbabab cents1aabaaabbababababbbabab
theorem g1aabaaabbababababbbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbaba := cutX (region := r1aabaaabbababababbbaba) g1aabaaabbababababbbabaa g1aabaaabbababababbbabab
noncomputable def r1aabaaabbababababbbabb : Panel := {r1aabaaabbababababbbab with yl := r1aabaaabbababababbbab.yl.mid r1aabaaabbababababbbab.yr}
noncomputable def hg1aabaaabbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbabb : SqPack.T5.Cell19.CutGo.S9559dce4b5e1f1d4.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbabb = true := by rw [panel_eq (a := r1aabaaabbababababbbabb) (b := SqPack.T5.Cell19.CutGo.S9559dce4b5e1f1d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9559dce4b5e1f1d4.valid
theorem cents1aabaaabbababababbbabb : SqPack.T5.Cell19.CutGo.S9559dce4b5e1f1d4.fees.pass 25 5 (select hg1aabaaabbababababbbabb hw) (select vg1aabaaabbababababbbabb vw) = true := by decide +kernel
theorem g1aabaaabbababababbbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbabb hg1aabaaabbababababbbabb vg1aabaaabbababababbbabb cents1aabaaabbababababbbabb
theorem g1aabaaabbababababbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbab := cutY (region := r1aabaaabbababababbbab) g1aabaaabbababababbbaba g1aabaaabbababababbbabb
theorem g1aabaaabbababababbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbba := cutX (region := r1aabaaabbababababbba) g1aabaaabbababababbbaa g1aabaaabbababababbbab
noncomputable def r1aabaaabbababababbbb : Panel := {r1aabaaabbababababbb with yl := r1aabaaabbababababbb.yl.mid r1aabaaabbababababbb.yr}
noncomputable def r1aabaaabbababababbbba : Panel := {r1aabaaabbababababbbb with xr := r1aabaaabbababababbbb.xl.mid r1aabaaabbababababbbb.xr}
noncomputable def r1aabaaabbababababbbbaa : Panel := {r1aabaaabbababababbbba with yr := r1aabaaabbababababbbba.yl.mid r1aabaaabbababababbbba.yr}
noncomputable def r1aabaaabbababababbbbaaa : Panel := {r1aabaaabbababababbbbaa with xr := r1aabaaabbababababbbbaa.xl.mid r1aabaaabbababababbbbaa.xr}
noncomputable def hg1aabaaabbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbbaaa : SqPack.T5.Cell19.CutGo.Sd4b46f85ee6f9ac0.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbbaaa = true := by rw [panel_eq (a := r1aabaaabbababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sd4b46f85ee6f9ac0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4b46f85ee6f9ac0.valid
theorem cents1aabaaabbababababbbbaaa : SqPack.T5.Cell19.CutGo.Sd4b46f85ee6f9ac0.fees.pass 25 5 (select hg1aabaaabbababababbbbaaa hw) (select vg1aabaaabbababababbbbaaa vw) = true := by decide +kernel
theorem g1aabaaabbababababbbbaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbbaaa hg1aabaaabbababababbbbaaa vg1aabaaabbababababbbbaaa cents1aabaaabbababababbbbaaa
noncomputable def r1aabaaabbababababbbbaab : Panel := {r1aabaaabbababababbbbaa with xl := r1aabaaabbababababbbbaa.xl.mid r1aabaaabbababababbbbaa.xr}
noncomputable def r1aabaaabbababababbbbaaba : Panel := {r1aabaaabbababababbbbaab with yr := r1aabaaabbababababbbbaab.yl.mid r1aabaaabbababababbbbaab.yr}
noncomputable def r1aabaaabbababababbbbaabaa : Panel := {r1aabaaabbababababbbbaaba with xr := r1aabaaabbababababbbbaaba.xl.mid r1aabaaabbababababbbbaaba.xr}
noncomputable def hg1aabaaabbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbbaabaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbbaabaa : SqPack.T5.Cell19.CutGo.S0548206de141c29e.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbbaabaa = true := by rw [panel_eq (a := r1aabaaabbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S0548206de141c29e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0548206de141c29e.valid
theorem cents1aabaaabbababababbbbaabaa : SqPack.T5.Cell19.CutGo.S0548206de141c29e.fees.pass 25 5 (select hg1aabaaabbababababbbbaabaa hw) (select vg1aabaaabbababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabaaabbababababbbbaabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbbaabaa hg1aabaaabbababababbbbaabaa vg1aabaaabbababababbbbaabaa cents1aabaaabbababababbbbaabaa
noncomputable def r1aabaaabbababababbbbaabab : Panel := {r1aabaaabbababababbbbaaba with xl := r1aabaaabbababababbbbaaba.xl.mid r1aabaaabbababababbbbaaba.xr}
noncomputable def hg1aabaaabbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbbaabab : SqPack.T5.Cell19.CutGo.S56ee74db9e9d8449.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbbaabab = true := by rw [panel_eq (a := r1aabaaabbababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S56ee74db9e9d8449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56ee74db9e9d8449.valid
theorem cents1aabaaabbababababbbbaabab : SqPack.T5.Cell19.CutGo.S56ee74db9e9d8449.fees.pass 25 5 (select hg1aabaaabbababababbbbaabab hw) (select vg1aabaaabbababababbbbaabab vw) = true := by decide +kernel
theorem g1aabaaabbababababbbbaabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbbaabab hg1aabaaabbababababbbbaabab vg1aabaaabbababababbbbaabab cents1aabaaabbababababbbbaabab
theorem g1aabaaabbababababbbbaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbbaaba := cutX (region := r1aabaaabbababababbbbaaba) g1aabaaabbababababbbbaabaa g1aabaaabbababababbbbaabab
noncomputable def r1aabaaabbababababbbbaabb : Panel := {r1aabaaabbababababbbbaab with yl := r1aabaaabbababababbbbaab.yl.mid r1aabaaabbababababbbbaab.yr}
noncomputable def r1aabaaabbababababbbbaabba : Panel := {r1aabaaabbababababbbbaabb with xr := r1aabaaabbababababbbbaabb.xl.mid r1aabaaabbababababbbbaabb.xr}
noncomputable def r1aabaaabbababababbbbaabbaa : Panel := {r1aabaaabbababababbbbaabba with yr := r1aabaaabbababababbbbaabba.yl.mid r1aabaaabbababababbbbaabba.yr}
noncomputable def hg1aabaaabbababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbbaabbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbbaabbaa : SqPack.T5.Cell19.CutGo.Sc2137c0dface468a.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbbaabbaa = true := by rw [panel_eq (a := r1aabaaabbababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sc2137c0dface468a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2137c0dface468a.valid
theorem cents1aabaaabbababababbbbaabbaa : SqPack.T5.Cell19.CutGo.Sc2137c0dface468a.fees.pass 25 5 (select hg1aabaaabbababababbbbaabbaa hw) (select vg1aabaaabbababababbbbaabbaa vw) = true := by decide +kernel
theorem g1aabaaabbababababbbbaabbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbbaabbaa hg1aabaaabbababababbbbaabbaa vg1aabaaabbababababbbbaabbaa cents1aabaaabbababababbbbaabbaa
noncomputable def r1aabaaabbababababbbbaabbab : Panel := {r1aabaaabbababababbbbaabba with yl := r1aabaaabbababababbbbaabba.yl.mid r1aabaaabbababababbbbaabba.yr}
noncomputable def r1aabaaabbababababbbbaabbaba : Panel := {r1aabaaabbababababbbbaabbab with xr := r1aabaaabbababababbbbaabbab.xl.mid r1aabaaabbababababbbbaabbab.xr}
noncomputable def hg1aabaaabbababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbbaabbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sf71a1b79c16043af.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbbaabbaba = true := by rw [panel_eq (a := r1aabaaabbababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sf71a1b79c16043af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf71a1b79c16043af.valid
theorem cents1aabaaabbababababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sf71a1b79c16043af.fees.pass 25 5 (select hg1aabaaabbababababbbbaabbaba hw) (select vg1aabaaabbababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabaaabbababababbbbaabbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbbaabbaba hg1aabaaabbababababbbbaabbaba vg1aabaaabbababababbbbaabbaba cents1aabaaabbababababbbbaabbaba
noncomputable def r1aabaaabbababababbbbaabbabb : Panel := {r1aabaaabbababababbbbaabbab with xl := r1aabaaabbababababbbbaabbab.xl.mid r1aabaaabbababababbbbaabbab.xr}
noncomputable def hg1aabaaabbababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbbaabbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S2478aa9c97cbde72.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbbaabbabb = true := by rw [panel_eq (a := r1aabaaabbababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S2478aa9c97cbde72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2478aa9c97cbde72.valid
theorem cents1aabaaabbababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S2478aa9c97cbde72.fees.pass 25 5 (select hg1aabaaabbababababbbbaabbabb hw) (select vg1aabaaabbababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabaaabbababababbbbaabbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbbaabbabb hg1aabaaabbababababbbbaabbabb vg1aabaaabbababababbbbaabbabb cents1aabaaabbababababbbbaabbabb
theorem g1aabaaabbababababbbbaabbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbbaabbab := cutX (region := r1aabaaabbababababbbbaabbab) g1aabaaabbababababbbbaabbaba g1aabaaabbababababbbbaabbabb
theorem g1aabaaabbababababbbbaabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbbaabba := cutY (region := r1aabaaabbababababbbbaabba) g1aabaaabbababababbbbaabbaa g1aabaaabbababababbbbaabbab
noncomputable def r1aabaaabbababababbbbaabbb : Panel := {r1aabaaabbababababbbbaabb with xl := r1aabaaabbababababbbbaabb.xl.mid r1aabaaabbababababbbbaabb.xr}
noncomputable def hg1aabaaabbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbbaabbb : SqPack.T5.Cell19.CutGo.S7fb610de1f1b2155.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbbaabbb = true := by rw [panel_eq (a := r1aabaaabbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S7fb610de1f1b2155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7fb610de1f1b2155.valid
theorem cents1aabaaabbababababbbbaabbb : SqPack.T5.Cell19.CutGo.S7fb610de1f1b2155.fees.pass 25 5 (select hg1aabaaabbababababbbbaabbb hw) (select vg1aabaaabbababababbbbaabbb vw) = true := by decide +kernel
theorem g1aabaaabbababababbbbaabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbbaabbb hg1aabaaabbababababbbbaabbb vg1aabaaabbababababbbbaabbb cents1aabaaabbababababbbbaabbb
theorem g1aabaaabbababababbbbaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbbaabb := cutX (region := r1aabaaabbababababbbbaabb) g1aabaaabbababababbbbaabba g1aabaaabbababababbbbaabbb
theorem g1aabaaabbababababbbbaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbbaab := cutY (region := r1aabaaabbababababbbbaab) g1aabaaabbababababbbbaaba g1aabaaabbababababbbbaabb
theorem g1aabaaabbababababbbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbbaa := cutX (region := r1aabaaabbababababbbbaa) g1aabaaabbababababbbbaaa g1aabaaabbababababbbbaab
noncomputable def r1aabaaabbababababbbbab : Panel := {r1aabaaabbababababbbba with yl := r1aabaaabbababababbbba.yl.mid r1aabaaabbababababbbba.yr}
noncomputable def r1aabaaabbababababbbbaba : Panel := {r1aabaaabbababababbbbab with xr := r1aabaaabbababababbbbab.xl.mid r1aabaaabbababababbbbab.xr}
noncomputable def hg1aabaaabbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbbaba : SqPack.T5.Cell19.CutGo.S584056fad88b36ae.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbbaba = true := by rw [panel_eq (a := r1aabaaabbababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S584056fad88b36ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S584056fad88b36ae.valid
theorem cents1aabaaabbababababbbbaba : SqPack.T5.Cell19.CutGo.S584056fad88b36ae.fees.pass 25 5 (select hg1aabaaabbababababbbbaba hw) (select vg1aabaaabbababababbbbaba vw) = true := by decide +kernel
theorem g1aabaaabbababababbbbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbbaba hg1aabaaabbababababbbbaba vg1aabaaabbababababbbbaba cents1aabaaabbababababbbbaba
noncomputable def r1aabaaabbababababbbbabb : Panel := {r1aabaaabbababababbbbab with xl := r1aabaaabbababababbbbab.xl.mid r1aabaaabbababababbbbab.xr}
noncomputable def hg1aabaaabbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbbabb : SqPack.T5.Cell19.CutGo.S25d192c7f3958ca8.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbbabb = true := by rw [panel_eq (a := r1aabaaabbababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S25d192c7f3958ca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25d192c7f3958ca8.valid
theorem cents1aabaaabbababababbbbabb : SqPack.T5.Cell19.CutGo.S25d192c7f3958ca8.fees.pass 25 5 (select hg1aabaaabbababababbbbabb hw) (select vg1aabaaabbababababbbbabb vw) = true := by decide +kernel
theorem g1aabaaabbababababbbbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbbabb hg1aabaaabbababababbbbabb vg1aabaaabbababababbbbabb cents1aabaaabbababababbbbabb
theorem g1aabaaabbababababbbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbbab := cutX (region := r1aabaaabbababababbbbab) g1aabaaabbababababbbbaba g1aabaaabbababababbbbabb
theorem g1aabaaabbababababbbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbba := cutY (region := r1aabaaabbababababbbba) g1aabaaabbababababbbbaa g1aabaaabbababababbbbab
noncomputable def r1aabaaabbababababbbbb : Panel := {r1aabaaabbababababbbb with xl := r1aabaaabbababababbbb.xl.mid r1aabaaabbababababbbb.xr}
noncomputable def hg1aabaaabbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababababbbbb : SqPack.T5.Cell19.CutGo.Sae267cc1dd418b4c.fees.valid (17/524288) (9/262144) r1aabaaabbababababbbbb = true := by rw [panel_eq (a := r1aabaaabbababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sae267cc1dd418b4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae267cc1dd418b4c.valid
theorem cents1aabaaabbababababbbbb : SqPack.T5.Cell19.CutGo.Sae267cc1dd418b4c.fees.pass 25 5 (select hg1aabaaabbababababbbbb hw) (select vg1aabaaabbababababbbbb vw) = true := by decide +kernel
theorem g1aabaaabbababababbbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababababbbbb hg1aabaaabbababababbbbb vg1aabaaabbababababbbbb cents1aabaaabbababababbbbb
theorem g1aabaaabbababababbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbbb := cutX (region := r1aabaaabbababababbbb) g1aabaaabbababababbbba g1aabaaabbababababbbbb
theorem g1aabaaabbababababbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababbb := cutY (region := r1aabaaabbababababbb) g1aabaaabbababababbba g1aabaaabbababababbbb
theorem g1aabaaabbababababb : At table 25 5 (17/524288) (9/262144) r1aabaaabbababababb := cutX (region := r1aabaaabbababababb) g1aabaaabbababababba g1aabaaabbababababbb
theorem g1aabaaabbabababab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababab := cutY (region := r1aabaaabbabababab) g1aabaaabbababababa g1aabaaabbababababb
theorem g1aabaaabbabababa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabababa := cutX (region := r1aabaaabbabababa) g1aabaaabbabababaa g1aabaaabbabababab
#print axioms g1aabaaabbabababa
end SqPack.T5.Cell19.Cut25N5B0
