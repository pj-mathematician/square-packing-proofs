import SqPack.T5.Cell19.Cut35N5B0Frame2
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe878
import SqPack.T5.Cell19.CutGe881
import SqPack.T5.Cell19.CutGe882
import SqPack.T5.Cell19.CutGe883
import SqPack.T5.Cell19.CutGe884
import SqPack.T5.Cell19.CutGe885
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1baababababa : Panel := {r1baabababab with yr := r1baabababab.yl.mid r1baabababab.yr}
noncomputable def r1baababababaa : Panel := {r1baababababa with xr := r1baababababa.xl.mid r1baababababa.xr}
noncomputable def hg1baababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababaa : SqPack.T5.Cell19.CutGe.S201add6920282e73.fees.valid (3/8192) (7/16384) r1baababababaa = true := by rw [panel_eq (a := r1baababababaa) (b := SqPack.T5.Cell19.CutGe.S201add6920282e73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S201add6920282e73.valid
theorem cents1baababababaa : SqPack.T5.Cell19.CutGe.S201add6920282e73.fees.pass 35 5 (select hg1baababababaa hw) (select vg1baababababaa vw) = true := by decide +kernel
theorem g1baababababaa : At table 35 5 (3/8192) (7/16384) r1baababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababababaa hg1baababababaa vg1baababababaa cents1baababababaa
noncomputable def r1baababababab : Panel := {r1baababababa with xl := r1baababababa.xl.mid r1baababababa.xr}
noncomputable def r1baabababababa : Panel := {r1baababababab with yr := r1baababababab.yl.mid r1baababababab.yr}
noncomputable def r1baabababababaa : Panel := {r1baabababababa with xr := r1baabababababa.xl.mid r1baabababababa.xr}
noncomputable def hg1baabababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababaa : SqPack.T5.Cell19.CutGe.S95d5d4eafbbb62a1.fees.valid (3/8192) (7/16384) r1baabababababaa = true := by rw [panel_eq (a := r1baabababababaa) (b := SqPack.T5.Cell19.CutGe.S95d5d4eafbbb62a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S95d5d4eafbbb62a1.valid
theorem cents1baabababababaa : SqPack.T5.Cell19.CutGe.S95d5d4eafbbb62a1.fees.pass 35 5 (select hg1baabababababaa hw) (select vg1baabababababaa vw) = true := by decide +kernel
theorem g1baabababababaa : At table 35 5 (3/8192) (7/16384) r1baabababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababaa hg1baabababababaa vg1baabababababaa cents1baabababababaa
noncomputable def r1baabababababab : Panel := {r1baabababababa with xl := r1baabababababa.xl.mid r1baabababababa.xr}
noncomputable def r1baababababababa : Panel := {r1baabababababab with yr := r1baabababababab.yl.mid r1baabababababab.yr}
noncomputable def r1baababababababaa : Panel := {r1baababababababa with xr := r1baababababababa.xl.mid r1baababababababa.xr}
noncomputable def hg1baababababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababababaa : SqPack.T5.Cell19.CutGe.S313a7f4d43f7a8b9.fees.valid (3/8192) (7/16384) r1baababababababaa = true := by rw [panel_eq (a := r1baababababababaa) (b := SqPack.T5.Cell19.CutGe.S313a7f4d43f7a8b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S313a7f4d43f7a8b9.valid
theorem cents1baababababababaa : SqPack.T5.Cell19.CutGe.S313a7f4d43f7a8b9.fees.pass 35 5 (select hg1baababababababaa hw) (select vg1baababababababaa vw) = true := by decide +kernel
theorem g1baababababababaa : At table 35 5 (3/8192) (7/16384) r1baababababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababababababaa hg1baababababababaa vg1baababababababaa cents1baababababababaa
noncomputable def r1baababababababab : Panel := {r1baababababababa with xl := r1baababababababa.xl.mid r1baababababababa.xr}
noncomputable def r1baabababababababa : Panel := {r1baababababababab with yr := r1baababababababab.yl.mid r1baababababababab.yr}
noncomputable def r1baabababababababaa : Panel := {r1baabababababababa with xr := r1baabababababababa.xl.mid r1baabababababababa.xr}
noncomputable def hg1baabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababababaa : SqPack.T5.Cell19.CutGe.Sd69a475c73e9181e.fees.valid (3/8192) (7/16384) r1baabababababababaa = true := by rw [panel_eq (a := r1baabababababababaa) (b := SqPack.T5.Cell19.CutGe.Sd69a475c73e9181e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd69a475c73e9181e.valid
theorem cents1baabababababababaa : SqPack.T5.Cell19.CutGe.Sd69a475c73e9181e.fees.pass 35 5 (select hg1baabababababababaa hw) (select vg1baabababababababaa vw) = true := by decide +kernel
theorem g1baabababababababaa : At table 35 5 (3/8192) (7/16384) r1baabababababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababababaa hg1baabababababababaa vg1baabababababababaa cents1baabababababababaa
noncomputable def r1baabababababababab : Panel := {r1baabababababababa with xl := r1baabababababababa.xl.mid r1baabababababababa.xr}
noncomputable def r1baababababababababa : Panel := {r1baabababababababab with yr := r1baabababababababab.yl.mid r1baabababababababab.yr}
noncomputable def r1baababababababababaa : Panel := {r1baababababababababa with xr := r1baababababababababa.xl.mid r1baababababababababa.xr}
noncomputable def hg1baababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababababababaa : List (List ℕ) := [[5,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababababababaa : SqPack.T5.Cell19.CutGe.Secd0efa981541ae0.fees.valid (3/8192) (7/16384) r1baababababababababaa = true := by rw [panel_eq (a := r1baababababababababaa) (b := SqPack.T5.Cell19.CutGe.Secd0efa981541ae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Secd0efa981541ae0.valid
theorem cents1baababababababababaa : SqPack.T5.Cell19.CutGe.Secd0efa981541ae0.fees.pass 35 5 (select hg1baababababababababaa hw) (select vg1baababababababababaa vw) = true := by decide +kernel
theorem g1baababababababababaa : At table 35 5 (3/8192) (7/16384) r1baababababababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababababababababaa hg1baababababababababaa vg1baababababababababaa cents1baababababababababaa
noncomputable def r1baababababababababab : Panel := {r1baababababababababa with xl := r1baababababababababa.xl.mid r1baababababababababa.xr}
noncomputable def r1baabababababababababa : Panel := {r1baababababababababab with yr := r1baababababababababab.yl.mid r1baababababababababab.yr}
noncomputable def r1baabababababababababaa : Panel := {r1baabababababababababa with xr := r1baabababababababababa.xl.mid r1baabababababababababa.xr}
noncomputable def hg1baabababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababababababaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababababababaa : SqPack.T5.Cell19.CutGe.Sed1a9f7cb52b532d.fees.valid (3/8192) (7/16384) r1baabababababababababaa = true := by rw [panel_eq (a := r1baabababababababababaa) (b := SqPack.T5.Cell19.CutGe.Sed1a9f7cb52b532d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed1a9f7cb52b532d.valid
theorem cents1baabababababababababaa : SqPack.T5.Cell19.CutGe.Sed1a9f7cb52b532d.fees.pass 35 5 (select hg1baabababababababababaa hw) (select vg1baabababababababababaa vw) = true := by decide +kernel
theorem g1baabababababababababaa : At table 35 5 (3/8192) (7/16384) r1baabababababababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababababababaa hg1baabababababababababaa vg1baabababababababababaa cents1baabababababababababaa
noncomputable def r1baabababababababababab : Panel := {r1baabababababababababa with xl := r1baabababababababababa.xl.mid r1baabababababababababa.xr}
noncomputable def hg1baabababababababababab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababababababab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababababababab : SqPack.T5.Cell19.CutGe.S074c0f7366c45801.fees.valid (3/8192) (7/16384) r1baabababababababababab = true := by rw [panel_eq (a := r1baabababababababababab) (b := SqPack.T5.Cell19.CutGe.S074c0f7366c45801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S074c0f7366c45801.valid
theorem cents1baabababababababababab : SqPack.T5.Cell19.CutGe.S074c0f7366c45801.fees.pass 35 5 (select hg1baabababababababababab hw) (select vg1baabababababababababab vw) = true := by decide +kernel
theorem g1baabababababababababab : At table 35 5 (3/8192) (7/16384) r1baabababababababababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababababababab hg1baabababababababababab vg1baabababababababababab cents1baabababababababababab
theorem g1baabababababababababa : At table 35 5 (3/8192) (7/16384) r1baabababababababababa := cutX (region := r1baabababababababababa) g1baabababababababababaa g1baabababababababababab
noncomputable def r1baabababababababababb : Panel := {r1baababababababababab with yl := r1baababababababababab.yl.mid r1baababababababababab.yr}
noncomputable def r1baabababababababababba : Panel := {r1baabababababababababb with xr := r1baabababababababababb.xl.mid r1baabababababababababb.xr}
noncomputable def hg1baabababababababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababababababba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababababababba : SqPack.T5.Cell19.CutGe.S4adf356485c08ed6.fees.valid (3/8192) (7/16384) r1baabababababababababba = true := by rw [panel_eq (a := r1baabababababababababba) (b := SqPack.T5.Cell19.CutGe.S4adf356485c08ed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4adf356485c08ed6.valid
theorem cents1baabababababababababba : SqPack.T5.Cell19.CutGe.S4adf356485c08ed6.fees.pass 35 5 (select hg1baabababababababababba hw) (select vg1baabababababababababba vw) = true := by decide +kernel
theorem g1baabababababababababba : At table 35 5 (3/8192) (7/16384) r1baabababababababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababababababba hg1baabababababababababba vg1baabababababababababba cents1baabababababababababba
noncomputable def r1baabababababababababbb : Panel := {r1baabababababababababb with xl := r1baabababababababababb.xl.mid r1baabababababababababb.xr}
noncomputable def hg1baabababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababababababbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababababababbb : SqPack.T5.Cell19.CutGe.Sb22aa72af28029bb.fees.valid (3/8192) (7/16384) r1baabababababababababbb = true := by rw [panel_eq (a := r1baabababababababababbb) (b := SqPack.T5.Cell19.CutGe.Sb22aa72af28029bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb22aa72af28029bb.valid
theorem cents1baabababababababababbb : SqPack.T5.Cell19.CutGe.Sb22aa72af28029bb.fees.pass 35 5 (select hg1baabababababababababbb hw) (select vg1baabababababababababbb vw) = true := by decide +kernel
theorem g1baabababababababababbb : At table 35 5 (3/8192) (7/16384) r1baabababababababababbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababababababbb hg1baabababababababababbb vg1baabababababababababbb cents1baabababababababababbb
theorem g1baabababababababababb : At table 35 5 (3/8192) (7/16384) r1baabababababababababb := cutX (region := r1baabababababababababb) g1baabababababababababba g1baabababababababababbb
theorem g1baababababababababab : At table 35 5 (3/8192) (7/16384) r1baababababababababab := cutY (region := r1baababababababababab) g1baabababababababababa g1baabababababababababb
theorem g1baababababababababa : At table 35 5 (3/8192) (7/16384) r1baababababababababa := cutX (region := r1baababababababababa) g1baababababababababaa g1baababababababababab
noncomputable def r1baababababababababb : Panel := {r1baabababababababab with yl := r1baabababababababab.yl.mid r1baabababababababab.yr}
noncomputable def r1baababababababababba : Panel := {r1baababababababababb with xr := r1baababababababababb.xl.mid r1baababababababababb.xr}
noncomputable def hg1baababababababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababababababba : List (List ℕ) := [[6,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababababababba : SqPack.T5.Cell19.CutGe.S230eccf8c4aab7d2.fees.valid (3/8192) (7/16384) r1baababababababababba = true := by rw [panel_eq (a := r1baababababababababba) (b := SqPack.T5.Cell19.CutGe.S230eccf8c4aab7d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S230eccf8c4aab7d2.valid
theorem cents1baababababababababba : SqPack.T5.Cell19.CutGe.S230eccf8c4aab7d2.fees.pass 35 5 (select hg1baababababababababba hw) (select vg1baababababababababba vw) = true := by decide +kernel
theorem g1baababababababababba : At table 35 5 (3/8192) (7/16384) r1baababababababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababababababababba hg1baababababababababba vg1baababababababababba cents1baababababababababba
noncomputable def r1baababababababababbb : Panel := {r1baababababababababb with xl := r1baababababababababb.xl.mid r1baababababababababb.xr}
noncomputable def r1baababababababababbba : Panel := {r1baababababababababbb with yr := r1baababababababababbb.yl.mid r1baababababababababbb.yr}
noncomputable def r1baababababababababbbaa : Panel := {r1baababababababababbba with xr := r1baababababababababbba.xl.mid r1baababababababababbba.xr}
noncomputable def hg1baababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababababababbbaa : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababababababbbaa : SqPack.T5.Cell19.CutGe.Sc8b21847e9b3e386.fees.valid (3/8192) (7/16384) r1baababababababababbbaa = true := by rw [panel_eq (a := r1baababababababababbbaa) (b := SqPack.T5.Cell19.CutGe.Sc8b21847e9b3e386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8b21847e9b3e386.valid
theorem cents1baababababababababbbaa : SqPack.T5.Cell19.CutGe.Sc8b21847e9b3e386.fees.pass 35 5 (select hg1baababababababababbbaa hw) (select vg1baababababababababbbaa vw) = true := by decide +kernel
theorem g1baababababababababbbaa : At table 35 5 (3/8192) (7/16384) r1baababababababababbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababababababababbbaa hg1baababababababababbbaa vg1baababababababababbbaa cents1baababababababababbbaa
noncomputable def r1baababababababababbbab : Panel := {r1baababababababababbba with xl := r1baababababababababbba.xl.mid r1baababababababababbba.xr}
noncomputable def hg1baababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababababababbbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababababababbbab : SqPack.T5.Cell19.CutGe.Se83fd0830f5ab807.fees.valid (3/8192) (7/16384) r1baababababababababbbab = true := by rw [panel_eq (a := r1baababababababababbbab) (b := SqPack.T5.Cell19.CutGe.Se83fd0830f5ab807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se83fd0830f5ab807.valid
theorem cents1baababababababababbbab : SqPack.T5.Cell19.CutGe.Se83fd0830f5ab807.fees.pass 35 5 (select hg1baababababababababbbab hw) (select vg1baababababababababbbab vw) = true := by decide +kernel
theorem g1baababababababababbbab : At table 35 5 (3/8192) (7/16384) r1baababababababababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababababababababbbab hg1baababababababababbbab vg1baababababababababbbab cents1baababababababababbbab
theorem g1baababababababababbba : At table 35 5 (3/8192) (7/16384) r1baababababababababbba := cutX (region := r1baababababababababbba) g1baababababababababbbaa g1baababababababababbbab
noncomputable def r1baababababababababbbb : Panel := {r1baababababababababbb with yl := r1baababababababababbb.yl.mid r1baababababababababbb.yr}
noncomputable def hg1baababababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababababababbbb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababababababbbb : SqPack.T5.Cell19.CutGe.Se913b083c223547f.fees.valid (3/8192) (7/16384) r1baababababababababbbb = true := by rw [panel_eq (a := r1baababababababababbbb) (b := SqPack.T5.Cell19.CutGe.Se913b083c223547f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se913b083c223547f.valid
theorem cents1baababababababababbbb : SqPack.T5.Cell19.CutGe.Se913b083c223547f.fees.pass 35 5 (select hg1baababababababababbbb hw) (select vg1baababababababababbbb vw) = true := by decide +kernel
theorem g1baababababababababbbb : At table 35 5 (3/8192) (7/16384) r1baababababababababbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababababababababbbb hg1baababababababababbbb vg1baababababababababbbb cents1baababababababababbbb
theorem g1baababababababababbb : At table 35 5 (3/8192) (7/16384) r1baababababababababbb := cutY (region := r1baababababababababbb) g1baababababababababbba g1baababababababababbbb
theorem g1baababababababababb : At table 35 5 (3/8192) (7/16384) r1baababababababababb := cutX (region := r1baababababababababb) g1baababababababababba g1baababababababababbb
theorem g1baabababababababab : At table 35 5 (3/8192) (7/16384) r1baabababababababab := cutY (region := r1baabababababababab) g1baababababababababa g1baababababababababb
theorem g1baabababababababa : At table 35 5 (3/8192) (7/16384) r1baabababababababa := cutX (region := r1baabababababababa) g1baabababababababaa g1baabababababababab
noncomputable def r1baabababababababb : Panel := {r1baababababababab with yl := r1baababababababab.yl.mid r1baababababababab.yr}
noncomputable def r1baabababababababba : Panel := {r1baabababababababb with xr := r1baabababababababb.xl.mid r1baabababababababb.xr}
noncomputable def hg1baabababababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababababba : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababababba : SqPack.T5.Cell19.CutGe.S8c23cbc113a75db8.fees.valid (3/8192) (7/16384) r1baabababababababba = true := by rw [panel_eq (a := r1baabababababababba) (b := SqPack.T5.Cell19.CutGe.S8c23cbc113a75db8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c23cbc113a75db8.valid
theorem cents1baabababababababba : SqPack.T5.Cell19.CutGe.S8c23cbc113a75db8.fees.pass 35 5 (select hg1baabababababababba hw) (select vg1baabababababababba vw) = true := by decide +kernel
theorem g1baabababababababba : At table 35 5 (3/8192) (7/16384) r1baabababababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababababba hg1baabababababababba vg1baabababababababba cents1baabababababababba
noncomputable def r1baabababababababbb : Panel := {r1baabababababababb with xl := r1baabababababababb.xl.mid r1baabababababababb.xr}
noncomputable def r1baabababababababbba : Panel := {r1baabababababababbb with yr := r1baabababababababbb.yl.mid r1baabababababababbb.yr}
noncomputable def r1baabababababababbbaa : Panel := {r1baabababababababbba with xr := r1baabababababababbba.xl.mid r1baabababababababbba.xr}
noncomputable def r1baabababababababbbaaa : Panel := {r1baabababababababbbaa with yr := r1baabababababababbbaa.yl.mid r1baabababababababbbaa.yr}
noncomputable def hg1baabababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababababbbaaa : List (List ℕ) := [[6,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababababbbaaa : SqPack.T5.Cell19.CutGe.Sdb8907dcc7470894.fees.valid (3/8192) (7/16384) r1baabababababababbbaaa = true := by rw [panel_eq (a := r1baabababababababbbaaa) (b := SqPack.T5.Cell19.CutGe.Sdb8907dcc7470894.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb8907dcc7470894.valid
theorem cents1baabababababababbbaaa : SqPack.T5.Cell19.CutGe.Sdb8907dcc7470894.fees.pass 35 5 (select hg1baabababababababbbaaa hw) (select vg1baabababababababbbaaa vw) = true := by decide +kernel
theorem g1baabababababababbbaaa : At table 35 5 (3/8192) (7/16384) r1baabababababababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababababbbaaa hg1baabababababababbbaaa vg1baabababababababbbaaa cents1baabababababababbbaaa
noncomputable def r1baabababababababbbaab : Panel := {r1baabababababababbbaa with yl := r1baabababababababbbaa.yl.mid r1baabababababababbbaa.yr}
noncomputable def r1baabababababababbbaaba : Panel := {r1baabababababababbbaab with xr := r1baabababababababbbaab.xl.mid r1baabababababababbbaab.xr}
noncomputable def hg1baabababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababababbbaaba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababababbbaaba : SqPack.T5.Cell19.CutGe.S4e0bec82d10c8ad1.fees.valid (3/8192) (7/16384) r1baabababababababbbaaba = true := by rw [panel_eq (a := r1baabababababababbbaaba) (b := SqPack.T5.Cell19.CutGe.S4e0bec82d10c8ad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e0bec82d10c8ad1.valid
theorem cents1baabababababababbbaaba : SqPack.T5.Cell19.CutGe.S4e0bec82d10c8ad1.fees.pass 35 5 (select hg1baabababababababbbaaba hw) (select vg1baabababababababbbaaba vw) = true := by decide +kernel
theorem g1baabababababababbbaaba : At table 35 5 (3/8192) (7/16384) r1baabababababababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababababbbaaba hg1baabababababababbbaaba vg1baabababababababbbaaba cents1baabababababababbbaaba
noncomputable def r1baabababababababbbaabb : Panel := {r1baabababababababbbaab with xl := r1baabababababababbbaab.xl.mid r1baabababababababbbaab.xr}
noncomputable def hg1baabababababababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababababbbaabb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababababbbaabb : SqPack.T5.Cell19.CutGe.S55f03539462f4fff.fees.valid (3/8192) (7/16384) r1baabababababababbbaabb = true := by rw [panel_eq (a := r1baabababababababbbaabb) (b := SqPack.T5.Cell19.CutGe.S55f03539462f4fff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S55f03539462f4fff.valid
theorem cents1baabababababababbbaabb : SqPack.T5.Cell19.CutGe.S55f03539462f4fff.fees.pass 35 5 (select hg1baabababababababbbaabb hw) (select vg1baabababababababbbaabb vw) = true := by decide +kernel
theorem g1baabababababababbbaabb : At table 35 5 (3/8192) (7/16384) r1baabababababababbbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababababbbaabb hg1baabababababababbbaabb vg1baabababababababbbaabb cents1baabababababababbbaabb
theorem g1baabababababababbbaab : At table 35 5 (3/8192) (7/16384) r1baabababababababbbaab := cutX (region := r1baabababababababbbaab) g1baabababababababbbaaba g1baabababababababbbaabb
theorem g1baabababababababbbaa : At table 35 5 (3/8192) (7/16384) r1baabababababababbbaa := cutY (region := r1baabababababababbbaa) g1baabababababababbbaaa g1baabababababababbbaab
noncomputable def r1baabababababababbbab : Panel := {r1baabababababababbba with xl := r1baabababababababbba.xl.mid r1baabababababababbba.xr}
noncomputable def hg1baabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababababbbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababababbbab : SqPack.T5.Cell19.CutGe.S3aea5a0dc5ac666c.fees.valid (3/8192) (7/16384) r1baabababababababbbab = true := by rw [panel_eq (a := r1baabababababababbbab) (b := SqPack.T5.Cell19.CutGe.S3aea5a0dc5ac666c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3aea5a0dc5ac666c.valid
theorem cents1baabababababababbbab : SqPack.T5.Cell19.CutGe.S3aea5a0dc5ac666c.fees.pass 35 5 (select hg1baabababababababbbab hw) (select vg1baabababababababbbab vw) = true := by decide +kernel
theorem g1baabababababababbbab : At table 35 5 (3/8192) (7/16384) r1baabababababababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababababbbab hg1baabababababababbbab vg1baabababababababbbab cents1baabababababababbbab
theorem g1baabababababababbba : At table 35 5 (3/8192) (7/16384) r1baabababababababbba := cutX (region := r1baabababababababbba) g1baabababababababbbaa g1baabababababababbbab
noncomputable def r1baabababababababbbb : Panel := {r1baabababababababbb with yl := r1baabababababababbb.yl.mid r1baabababababababbb.yr}
noncomputable def r1baabababababababbbba : Panel := {r1baabababababababbbb with xr := r1baabababababababbbb.xl.mid r1baabababababababbbb.xr}
noncomputable def r1baabababababababbbbaa : Panel := {r1baabababababababbbba with yr := r1baabababababababbbba.yl.mid r1baabababababababbbba.yr}
noncomputable def r1baabababababababbbbaaa : Panel := {r1baabababababababbbbaa with xr := r1baabababababababbbbaa.xl.mid r1baabababababababbbbaa.xr}
noncomputable def hg1baabababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababababbbbaaa : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababababbbbaaa : SqPack.T5.Cell19.CutGe.Sff525e3d7d293134.fees.valid (3/8192) (7/16384) r1baabababababababbbbaaa = true := by rw [panel_eq (a := r1baabababababababbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sff525e3d7d293134.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff525e3d7d293134.valid
theorem cents1baabababababababbbbaaa : SqPack.T5.Cell19.CutGe.Sff525e3d7d293134.fees.pass 35 5 (select hg1baabababababababbbbaaa hw) (select vg1baabababababababbbbaaa vw) = true := by decide +kernel
theorem g1baabababababababbbbaaa : At table 35 5 (3/8192) (7/16384) r1baabababababababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababababbbbaaa hg1baabababababababbbbaaa vg1baabababababababbbbaaa cents1baabababababababbbbaaa
noncomputable def r1baabababababababbbbaab : Panel := {r1baabababababababbbbaa with xl := r1baabababababababbbbaa.xl.mid r1baabababababababbbbaa.xr}
noncomputable def hg1baabababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababababbbbaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababababbbbaab : SqPack.T5.Cell19.CutGe.S52963f3391143fef.fees.valid (3/8192) (7/16384) r1baabababababababbbbaab = true := by rw [panel_eq (a := r1baabababababababbbbaab) (b := SqPack.T5.Cell19.CutGe.S52963f3391143fef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52963f3391143fef.valid
theorem cents1baabababababababbbbaab : SqPack.T5.Cell19.CutGe.S52963f3391143fef.fees.pass 35 5 (select hg1baabababababababbbbaab hw) (select vg1baabababababababbbbaab vw) = true := by decide +kernel
theorem g1baabababababababbbbaab : At table 35 5 (3/8192) (7/16384) r1baabababababababbbbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababababbbbaab hg1baabababababababbbbaab vg1baabababababababbbbaab cents1baabababababababbbbaab
theorem g1baabababababababbbbaa : At table 35 5 (3/8192) (7/16384) r1baabababababababbbbaa := cutX (region := r1baabababababababbbbaa) g1baabababababababbbbaaa g1baabababababababbbbaab
noncomputable def r1baabababababababbbbab : Panel := {r1baabababababababbbba with yl := r1baabababababababbbba.yl.mid r1baabababababababbbba.yr}
noncomputable def r1baabababababababbbbaba : Panel := {r1baabababababababbbbab with xr := r1baabababababababbbbab.xl.mid r1baabababababababbbbab.xr}
noncomputable def hg1baabababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababababbbbaba : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababababbbbaba : SqPack.T5.Cell19.CutGe.S92dfdb4d947d2ba5.fees.valid (3/8192) (7/16384) r1baabababababababbbbaba = true := by rw [panel_eq (a := r1baabababababababbbbaba) (b := SqPack.T5.Cell19.CutGe.S92dfdb4d947d2ba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S92dfdb4d947d2ba5.valid
theorem cents1baabababababababbbbaba : SqPack.T5.Cell19.CutGe.S92dfdb4d947d2ba5.fees.pass 35 5 (select hg1baabababababababbbbaba hw) (select vg1baabababababababbbbaba vw) = true := by decide +kernel
theorem g1baabababababababbbbaba : At table 35 5 (3/8192) (7/16384) r1baabababababababbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababababbbbaba hg1baabababababababbbbaba vg1baabababababababbbbaba cents1baabababababababbbbaba
noncomputable def r1baabababababababbbbabb : Panel := {r1baabababababababbbbab with xl := r1baabababababababbbbab.xl.mid r1baabababababababbbbab.xr}
noncomputable def hg1baabababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababababbbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababababbbbabb : SqPack.T5.Cell19.CutGe.S629197c14ae1375c.fees.valid (3/8192) (7/16384) r1baabababababababbbbabb = true := by rw [panel_eq (a := r1baabababababababbbbabb) (b := SqPack.T5.Cell19.CutGe.S629197c14ae1375c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S629197c14ae1375c.valid
theorem cents1baabababababababbbbabb : SqPack.T5.Cell19.CutGe.S629197c14ae1375c.fees.pass 35 5 (select hg1baabababababababbbbabb hw) (select vg1baabababababababbbbabb vw) = true := by decide +kernel
theorem g1baabababababababbbbabb : At table 35 5 (3/8192) (7/16384) r1baabababababababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababababbbbabb hg1baabababababababbbbabb vg1baabababababababbbbabb cents1baabababababababbbbabb
theorem g1baabababababababbbbab : At table 35 5 (3/8192) (7/16384) r1baabababababababbbbab := cutX (region := r1baabababababababbbbab) g1baabababababababbbbaba g1baabababababababbbbabb
theorem g1baabababababababbbba : At table 35 5 (3/8192) (7/16384) r1baabababababababbbba := cutY (region := r1baabababababababbbba) g1baabababababababbbbaa g1baabababababababbbbab
noncomputable def r1baabababababababbbbb : Panel := {r1baabababababababbbb with xl := r1baabababababababbbb.xl.mid r1baabababababababbbb.xr}
noncomputable def hg1baabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababababbbbb : SqPack.T5.Cell19.CutGe.Sa0388cb6d83d1bb9.fees.valid (3/8192) (7/16384) r1baabababababababbbbb = true := by rw [panel_eq (a := r1baabababababababbbbb) (b := SqPack.T5.Cell19.CutGe.Sa0388cb6d83d1bb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa0388cb6d83d1bb9.valid
theorem cents1baabababababababbbbb : SqPack.T5.Cell19.CutGe.Sa0388cb6d83d1bb9.fees.pass 35 5 (select hg1baabababababababbbbb hw) (select vg1baabababababababbbbb vw) = true := by decide +kernel
theorem g1baabababababababbbbb : At table 35 5 (3/8192) (7/16384) r1baabababababababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababababbbbb hg1baabababababababbbbb vg1baabababababababbbbb cents1baabababababababbbbb
theorem g1baabababababababbbb : At table 35 5 (3/8192) (7/16384) r1baabababababababbbb := cutX (region := r1baabababababababbbb) g1baabababababababbbba g1baabababababababbbbb
theorem g1baabababababababbb : At table 35 5 (3/8192) (7/16384) r1baabababababababbb := cutY (region := r1baabababababababbb) g1baabababababababbba g1baabababababababbbb
theorem g1baabababababababb : At table 35 5 (3/8192) (7/16384) r1baabababababababb := cutX (region := r1baabababababababb) g1baabababababababba g1baabababababababbb
theorem g1baababababababab : At table 35 5 (3/8192) (7/16384) r1baababababababab := cutY (region := r1baababababababab) g1baabababababababa g1baabababababababb
theorem g1baababababababa : At table 35 5 (3/8192) (7/16384) r1baababababababa := cutX (region := r1baababababababa) g1baababababababaa g1baababababababab
noncomputable def r1baababababababb : Panel := {r1baabababababab with yl := r1baabababababab.yl.mid r1baabababababab.yr}
noncomputable def r1baababababababba : Panel := {r1baababababababb with xr := r1baababababababb.xl.mid r1baababababababb.xr}
noncomputable def hg1baababababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababababba : SqPack.T5.Cell19.CutGe.Sd7670c3ac8288ed7.fees.valid (3/8192) (7/16384) r1baababababababba = true := by rw [panel_eq (a := r1baababababababba) (b := SqPack.T5.Cell19.CutGe.Sd7670c3ac8288ed7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd7670c3ac8288ed7.valid
theorem cents1baababababababba : SqPack.T5.Cell19.CutGe.Sd7670c3ac8288ed7.fees.pass 35 5 (select hg1baababababababba hw) (select vg1baababababababba vw) = true := by decide +kernel
theorem g1baababababababba : At table 35 5 (3/8192) (7/16384) r1baababababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababababababba hg1baababababababba vg1baababababababba cents1baababababababba
noncomputable def r1baababababababbb : Panel := {r1baababababababb with xl := r1baababababababb.xl.mid r1baababababababb.xr}
noncomputable def r1baababababababbba : Panel := {r1baababababababbb with yr := r1baababababababbb.yl.mid r1baababababababbb.yr}
noncomputable def r1baababababababbbaa : Panel := {r1baababababababbba with xr := r1baababababababbba.xl.mid r1baababababababbba.xr}
noncomputable def r1baababababababbbaaa : Panel := {r1baababababababbbaa with yr := r1baababababababbbaa.yl.mid r1baababababababbbaa.yr}
noncomputable def hg1baababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababababbbaaa : List (List ℕ) := [[5,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababababbbaaa : SqPack.T5.Cell19.CutGe.S34e5956ccd1be6dd.fees.valid (3/8192) (7/16384) r1baababababababbbaaa = true := by rw [panel_eq (a := r1baababababababbbaaa) (b := SqPack.T5.Cell19.CutGe.S34e5956ccd1be6dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S34e5956ccd1be6dd.valid
theorem cents1baababababababbbaaa : SqPack.T5.Cell19.CutGe.S34e5956ccd1be6dd.fees.pass 35 5 (select hg1baababababababbbaaa hw) (select vg1baababababababbbaaa vw) = true := by decide +kernel
theorem g1baababababababbbaaa : At table 35 5 (3/8192) (7/16384) r1baababababababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababababababbbaaa hg1baababababababbbaaa vg1baababababababbbaaa cents1baababababababbbaaa
noncomputable def r1baababababababbbaab : Panel := {r1baababababababbbaa with yl := r1baababababababbbaa.yl.mid r1baababababababbbaa.yr}
noncomputable def r1baababababababbbaaba : Panel := {r1baababababababbbaab with xr := r1baababababababbbaab.xl.mid r1baababababababbbaab.xr}
noncomputable def hg1baababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababababbbaaba : List (List ℕ) := [[5,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababababbbaaba : SqPack.T5.Cell19.CutGe.S85d47274df55cedb.fees.valid (3/8192) (7/16384) r1baababababababbbaaba = true := by rw [panel_eq (a := r1baababababababbbaaba) (b := SqPack.T5.Cell19.CutGe.S85d47274df55cedb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85d47274df55cedb.valid
theorem cents1baababababababbbaaba : SqPack.T5.Cell19.CutGe.S85d47274df55cedb.fees.pass 35 5 (select hg1baababababababbbaaba hw) (select vg1baababababababbbaaba vw) = true := by decide +kernel
theorem g1baababababababbbaaba : At table 35 5 (3/8192) (7/16384) r1baababababababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababababababbbaaba hg1baababababababbbaaba vg1baababababababbbaaba cents1baababababababbbaaba
noncomputable def r1baababababababbbaabb : Panel := {r1baababababababbbaab with xl := r1baababababababbbaab.xl.mid r1baababababababbbaab.xr}
noncomputable def r1baababababababbbaabba : Panel := {r1baababababababbbaabb with yr := r1baababababababbbaabb.yl.mid r1baababababababbbaabb.yr}
noncomputable def hg1baababababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababababbbaabba : List (List ℕ) := [[2,5,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababababbbaabba : SqPack.T5.Cell19.CutGe.S905f09b3606af811.fees.valid (3/8192) (7/16384) r1baababababababbbaabba = true := by rw [panel_eq (a := r1baababababababbbaabba) (b := SqPack.T5.Cell19.CutGe.S905f09b3606af811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S905f09b3606af811.valid
theorem cents1baababababababbbaabba : SqPack.T5.Cell19.CutGe.S905f09b3606af811.fees.pass 35 5 (select hg1baababababababbbaabba hw) (select vg1baababababababbbaabba vw) = true := by decide +kernel
theorem g1baababababababbbaabba : At table 35 5 (3/8192) (7/16384) r1baababababababbbaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababababababbbaabba hg1baababababababbbaabba vg1baababababababbbaabba cents1baababababababbbaabba
noncomputable def r1baababababababbbaabbb : Panel := {r1baababababababbbaabb with yl := r1baababababababbbaabb.yl.mid r1baababababababbbaabb.yr}
noncomputable def r1baababababababbbaabbba : Panel := {r1baababababababbbaabbb with xr := r1baababababababbbaabbb.xl.mid r1baababababababbbaabbb.xr}
noncomputable def hg1baababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababababbbaabbba : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababababbbaabbba : SqPack.T5.Cell19.CutGe.Sbb442658751b8787.fees.valid (3/8192) (7/16384) r1baababababababbbaabbba = true := by rw [panel_eq (a := r1baababababababbbaabbba) (b := SqPack.T5.Cell19.CutGe.Sbb442658751b8787.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb442658751b8787.valid
theorem cents1baababababababbbaabbba : SqPack.T5.Cell19.CutGe.Sbb442658751b8787.fees.pass 35 5 (select hg1baababababababbbaabbba hw) (select vg1baababababababbbaabbba vw) = true := by decide +kernel
theorem g1baababababababbbaabbba : At table 35 5 (3/8192) (7/16384) r1baababababababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababababababbbaabbba hg1baababababababbbaabbba vg1baababababababbbaabbba cents1baababababababbbaabbba
noncomputable def r1baababababababbbaabbbb : Panel := {r1baababababababbbaabbb with xl := r1baababababababbbaabbb.xl.mid r1baababababababbbaabbb.xr}
noncomputable def hg1baababababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababababbbaabbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababababbbaabbbb : SqPack.T5.Cell19.CutGe.S3f4a8e867086441f.fees.valid (3/8192) (7/16384) r1baababababababbbaabbbb = true := by rw [panel_eq (a := r1baababababababbbaabbbb) (b := SqPack.T5.Cell19.CutGe.S3f4a8e867086441f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f4a8e867086441f.valid
theorem cents1baababababababbbaabbbb : SqPack.T5.Cell19.CutGe.S3f4a8e867086441f.fees.pass 35 5 (select hg1baababababababbbaabbbb hw) (select vg1baababababababbbaabbbb vw) = true := by decide +kernel
theorem g1baababababababbbaabbbb : At table 35 5 (3/8192) (7/16384) r1baababababababbbaabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababababababbbaabbbb hg1baababababababbbaabbbb vg1baababababababbbaabbbb cents1baababababababbbaabbbb
theorem g1baababababababbbaabbb : At table 35 5 (3/8192) (7/16384) r1baababababababbbaabbb := cutX (region := r1baababababababbbaabbb) g1baababababababbbaabbba g1baababababababbbaabbbb
theorem g1baababababababbbaabb : At table 35 5 (3/8192) (7/16384) r1baababababababbbaabb := cutY (region := r1baababababababbbaabb) g1baababababababbbaabba g1baababababababbbaabbb
theorem g1baababababababbbaab : At table 35 5 (3/8192) (7/16384) r1baababababababbbaab := cutX (region := r1baababababababbbaab) g1baababababababbbaaba g1baababababababbbaabb
theorem g1baababababababbbaa : At table 35 5 (3/8192) (7/16384) r1baababababababbbaa := cutY (region := r1baababababababbbaa) g1baababababababbbaaa g1baababababababbbaab
noncomputable def r1baababababababbbab : Panel := {r1baababababababbba with xl := r1baababababababbba.xl.mid r1baababababababbba.xr}
noncomputable def hg1baababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababababbbab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababababbbab : SqPack.T5.Cell19.CutGe.Sec886a9bc2f9fb89.fees.valid (3/8192) (7/16384) r1baababababababbbab = true := by rw [panel_eq (a := r1baababababababbbab) (b := SqPack.T5.Cell19.CutGe.Sec886a9bc2f9fb89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec886a9bc2f9fb89.valid
theorem cents1baababababababbbab : SqPack.T5.Cell19.CutGe.Sec886a9bc2f9fb89.fees.pass 35 5 (select hg1baababababababbbab hw) (select vg1baababababababbbab vw) = true := by decide +kernel
theorem g1baababababababbbab : At table 35 5 (3/8192) (7/16384) r1baababababababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababababababbbab hg1baababababababbbab vg1baababababababbbab cents1baababababababbbab
theorem g1baababababababbba : At table 35 5 (3/8192) (7/16384) r1baababababababbba := cutX (region := r1baababababababbba) g1baababababababbbaa g1baababababababbbab
noncomputable def r1baababababababbbb : Panel := {r1baababababababbb with yl := r1baababababababbb.yl.mid r1baababababababbb.yr}
noncomputable def r1baababababababbbba : Panel := {r1baababababababbbb with xr := r1baababababababbbb.xl.mid r1baababababababbbb.xr}
noncomputable def r1baababababababbbbaa : Panel := {r1baababababababbbba with yr := r1baababababababbbba.yl.mid r1baababababababbbba.yr}
noncomputable def r1baababababababbbbaaa : Panel := {r1baababababababbbbaa with xr := r1baababababababbbbaa.xl.mid r1baababababababbbbaa.xr}
noncomputable def hg1baababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababababbbbaaa : List (List ℕ) := [[6,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababababbbbaaa : SqPack.T5.Cell19.CutGe.S6261ff1939cabab4.fees.valid (3/8192) (7/16384) r1baababababababbbbaaa = true := by rw [panel_eq (a := r1baababababababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S6261ff1939cabab4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6261ff1939cabab4.valid
theorem cents1baababababababbbbaaa : SqPack.T5.Cell19.CutGe.S6261ff1939cabab4.fees.pass 35 5 (select hg1baababababababbbbaaa hw) (select vg1baababababababbbbaaa vw) = true := by decide +kernel
theorem g1baababababababbbbaaa : At table 35 5 (3/8192) (7/16384) r1baababababababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababababababbbbaaa hg1baababababababbbbaaa vg1baababababababbbbaaa cents1baababababababbbbaaa
noncomputable def r1baababababababbbbaab : Panel := {r1baababababababbbbaa with xl := r1baababababababbbbaa.xl.mid r1baababababababbbbaa.xr}
noncomputable def r1baababababababbbbaaba : Panel := {r1baababababababbbbaab with yr := r1baababababababbbbaab.yl.mid r1baababababababbbbaab.yr}
noncomputable def r1baababababababbbbaabaa : Panel := {r1baababababababbbbaaba with xr := r1baababababababbbbaaba.xl.mid r1baababababababbbbaaba.xr}
noncomputable def hg1baababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababababbbbaabaa : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababababbbbaabaa : SqPack.T5.Cell19.CutGe.S488fd4d0423b9e4d.fees.valid (3/8192) (7/16384) r1baababababababbbbaabaa = true := by rw [panel_eq (a := r1baababababababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S488fd4d0423b9e4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S488fd4d0423b9e4d.valid
theorem cents1baababababababbbbaabaa : SqPack.T5.Cell19.CutGe.S488fd4d0423b9e4d.fees.pass 35 5 (select hg1baababababababbbbaabaa hw) (select vg1baababababababbbbaabaa vw) = true := by decide +kernel
theorem g1baababababababbbbaabaa : At table 35 5 (3/8192) (7/16384) r1baababababababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababababababbbbaabaa hg1baababababababbbbaabaa vg1baababababababbbbaabaa cents1baababababababbbbaabaa
noncomputable def r1baababababababbbbaabab : Panel := {r1baababababababbbbaaba with xl := r1baababababababbbbaaba.xl.mid r1baababababababbbbaaba.xr}
noncomputable def hg1baababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababababbbbaabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababababbbbaabab : SqPack.T5.Cell19.CutGe.S364a99b0123cc6ea.fees.valid (3/8192) (7/16384) r1baababababababbbbaabab = true := by rw [panel_eq (a := r1baababababababbbbaabab) (b := SqPack.T5.Cell19.CutGe.S364a99b0123cc6ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S364a99b0123cc6ea.valid
theorem cents1baababababababbbbaabab : SqPack.T5.Cell19.CutGe.S364a99b0123cc6ea.fees.pass 35 5 (select hg1baababababababbbbaabab hw) (select vg1baababababababbbbaabab vw) = true := by decide +kernel
theorem g1baababababababbbbaabab : At table 35 5 (3/8192) (7/16384) r1baababababababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababababababbbbaabab hg1baababababababbbbaabab vg1baababababababbbbaabab cents1baababababababbbbaabab
theorem g1baababababababbbbaaba : At table 35 5 (3/8192) (7/16384) r1baababababababbbbaaba := cutX (region := r1baababababababbbbaaba) g1baababababababbbbaabaa g1baababababababbbbaabab
noncomputable def r1baababababababbbbaabb : Panel := {r1baababababababbbbaab with yl := r1baababababababbbbaab.yl.mid r1baababababababbbbaab.yr}
noncomputable def hg1baababababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababababbbbaabb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababababbbbaabb : SqPack.T5.Cell19.CutGe.S4b51796dbfa3b5fd.fees.valid (3/8192) (7/16384) r1baababababababbbbaabb = true := by rw [panel_eq (a := r1baababababababbbbaabb) (b := SqPack.T5.Cell19.CutGe.S4b51796dbfa3b5fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b51796dbfa3b5fd.valid
theorem cents1baababababababbbbaabb : SqPack.T5.Cell19.CutGe.S4b51796dbfa3b5fd.fees.pass 35 5 (select hg1baababababababbbbaabb hw) (select vg1baababababababbbbaabb vw) = true := by decide +kernel
theorem g1baababababababbbbaabb : At table 35 5 (3/8192) (7/16384) r1baababababababbbbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababababababbbbaabb hg1baababababababbbbaabb vg1baababababababbbbaabb cents1baababababababbbbaabb
theorem g1baababababababbbbaab : At table 35 5 (3/8192) (7/16384) r1baababababababbbbaab := cutY (region := r1baababababababbbbaab) g1baababababababbbbaaba g1baababababababbbbaabb
theorem g1baababababababbbbaa : At table 35 5 (3/8192) (7/16384) r1baababababababbbbaa := cutX (region := r1baababababababbbbaa) g1baababababababbbbaaa g1baababababababbbbaab
noncomputable def r1baababababababbbbab : Panel := {r1baababababababbbba with yl := r1baababababababbbba.yl.mid r1baababababababbbba.yr}
noncomputable def r1baababababababbbbaba : Panel := {r1baababababababbbbab with xr := r1baababababababbbbab.xl.mid r1baababababababbbbab.xr}
noncomputable def hg1baababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababababbbbaba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababababbbbaba : SqPack.T5.Cell19.CutGe.S417573d6b840998b.fees.valid (3/8192) (7/16384) r1baababababababbbbaba = true := by rw [panel_eq (a := r1baababababababbbbaba) (b := SqPack.T5.Cell19.CutGe.S417573d6b840998b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S417573d6b840998b.valid
theorem cents1baababababababbbbaba : SqPack.T5.Cell19.CutGe.S417573d6b840998b.fees.pass 35 5 (select hg1baababababababbbbaba hw) (select vg1baababababababbbbaba vw) = true := by decide +kernel
theorem g1baababababababbbbaba : At table 35 5 (3/8192) (7/16384) r1baababababababbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababababababbbbaba hg1baababababababbbbaba vg1baababababababbbbaba cents1baababababababbbbaba
noncomputable def r1baababababababbbbabb : Panel := {r1baababababababbbbab with xl := r1baababababababbbbab.xl.mid r1baababababababbbbab.xr}
noncomputable def hg1baababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababababbbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababababbbbabb : SqPack.T5.Cell19.CutGe.Sd05388592bc13e5e.fees.valid (3/8192) (7/16384) r1baababababababbbbabb = true := by rw [panel_eq (a := r1baababababababbbbabb) (b := SqPack.T5.Cell19.CutGe.Sd05388592bc13e5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd05388592bc13e5e.valid
theorem cents1baababababababbbbabb : SqPack.T5.Cell19.CutGe.Sd05388592bc13e5e.fees.pass 35 5 (select hg1baababababababbbbabb hw) (select vg1baababababababbbbabb vw) = true := by decide +kernel
theorem g1baababababababbbbabb : At table 35 5 (3/8192) (7/16384) r1baababababababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababababababbbbabb hg1baababababababbbbabb vg1baababababababbbbabb cents1baababababababbbbabb
theorem g1baababababababbbbab : At table 35 5 (3/8192) (7/16384) r1baababababababbbbab := cutX (region := r1baababababababbbbab) g1baababababababbbbaba g1baababababababbbbabb
theorem g1baababababababbbba : At table 35 5 (3/8192) (7/16384) r1baababababababbbba := cutY (region := r1baababababababbbba) g1baababababababbbbaa g1baababababababbbbab
noncomputable def r1baababababababbbbb : Panel := {r1baababababababbbb with xl := r1baababababababbbb.xl.mid r1baababababababbbb.xr}
noncomputable def hg1baababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababababababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababababababbbbb : SqPack.T5.Cell19.CutGe.S79cb32ca372544ac.fees.valid (3/8192) (7/16384) r1baababababababbbbb = true := by rw [panel_eq (a := r1baababababababbbbb) (b := SqPack.T5.Cell19.CutGe.S79cb32ca372544ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S79cb32ca372544ac.valid
theorem cents1baababababababbbbb : SqPack.T5.Cell19.CutGe.S79cb32ca372544ac.fees.pass 35 5 (select hg1baababababababbbbb hw) (select vg1baababababababbbbb vw) = true := by decide +kernel
theorem g1baababababababbbbb : At table 35 5 (3/8192) (7/16384) r1baababababababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababababababbbbb hg1baababababababbbbb vg1baababababababbbbb cents1baababababababbbbb
theorem g1baababababababbbb : At table 35 5 (3/8192) (7/16384) r1baababababababbbb := cutX (region := r1baababababababbbb) g1baababababababbbba g1baababababababbbbb
theorem g1baababababababbb : At table 35 5 (3/8192) (7/16384) r1baababababababbb := cutY (region := r1baababababababbb) g1baababababababbba g1baababababababbbb
theorem g1baababababababb : At table 35 5 (3/8192) (7/16384) r1baababababababb := cutX (region := r1baababababababb) g1baababababababba g1baababababababbb
theorem g1baabababababab : At table 35 5 (3/8192) (7/16384) r1baabababababab := cutY (region := r1baabababababab) g1baababababababa g1baababababababb
theorem g1baabababababa : At table 35 5 (3/8192) (7/16384) r1baabababababa := cutX (region := r1baabababababa) g1baabababababaa g1baabababababab
noncomputable def r1baabababababb : Panel := {r1baababababab with yl := r1baababababab.yl.mid r1baababababab.yr}
noncomputable def r1baabababababba : Panel := {r1baabababababb with xr := r1baabababababb.xl.mid r1baabababababb.xr}
noncomputable def hg1baabababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababba : SqPack.T5.Cell19.CutGe.S1a3dc190f9836482.fees.valid (3/8192) (7/16384) r1baabababababba = true := by rw [panel_eq (a := r1baabababababba) (b := SqPack.T5.Cell19.CutGe.S1a3dc190f9836482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a3dc190f9836482.valid
theorem cents1baabababababba : SqPack.T5.Cell19.CutGe.S1a3dc190f9836482.fees.pass 35 5 (select hg1baabababababba hw) (select vg1baabababababba vw) = true := by decide +kernel
theorem g1baabababababba : At table 35 5 (3/8192) (7/16384) r1baabababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababba hg1baabababababba vg1baabababababba cents1baabababababba
noncomputable def r1baabababababbb : Panel := {r1baabababababb with xl := r1baabababababb.xl.mid r1baabababababb.xr}
noncomputable def r1baabababababbba : Panel := {r1baabababababbb with yr := r1baabababababbb.yl.mid r1baabababababbb.yr}
noncomputable def r1baabababababbbaa : Panel := {r1baabababababbba with xr := r1baabababababbba.xl.mid r1baabababababbba.xr}
noncomputable def r1baabababababbbaaa : Panel := {r1baabababababbbaa with yr := r1baabababababbbaa.yl.mid r1baabababababbbaa.yr}
noncomputable def hg1baabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababbbaaa : SqPack.T5.Cell19.CutGe.S69ae79d011b72c25.fees.valid (3/8192) (7/16384) r1baabababababbbaaa = true := by rw [panel_eq (a := r1baabababababbbaaa) (b := SqPack.T5.Cell19.CutGe.S69ae79d011b72c25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S69ae79d011b72c25.valid
theorem cents1baabababababbbaaa : SqPack.T5.Cell19.CutGe.S69ae79d011b72c25.fees.pass 35 5 (select hg1baabababababbbaaa hw) (select vg1baabababababbbaaa vw) = true := by decide +kernel
theorem g1baabababababbbaaa : At table 35 5 (3/8192) (7/16384) r1baabababababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababbbaaa hg1baabababababbbaaa vg1baabababababbbaaa cents1baabababababbbaaa
noncomputable def r1baabababababbbaab : Panel := {r1baabababababbbaa with yl := r1baabababababbbaa.yl.mid r1baabababababbbaa.yr}
noncomputable def r1baabababababbbaaba : Panel := {r1baabababababbbaab with xr := r1baabababababbbaab.xl.mid r1baabababababbbaab.xr}
noncomputable def hg1baabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababbbaaba : SqPack.T5.Cell19.CutGe.S0ce3cb8a4248076a.fees.valid (3/8192) (7/16384) r1baabababababbbaaba = true := by rw [panel_eq (a := r1baabababababbbaaba) (b := SqPack.T5.Cell19.CutGe.S0ce3cb8a4248076a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ce3cb8a4248076a.valid
theorem cents1baabababababbbaaba : SqPack.T5.Cell19.CutGe.S0ce3cb8a4248076a.fees.pass 35 5 (select hg1baabababababbbaaba hw) (select vg1baabababababbbaaba vw) = true := by decide +kernel
theorem g1baabababababbbaaba : At table 35 5 (3/8192) (7/16384) r1baabababababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababbbaaba hg1baabababababbbaaba vg1baabababababbbaaba cents1baabababababbbaaba
noncomputable def r1baabababababbbaabb : Panel := {r1baabababababbbaab with xl := r1baabababababbbaab.xl.mid r1baabababababbbaab.xr}
noncomputable def r1baabababababbbaabba : Panel := {r1baabababababbbaabb with yr := r1baabababababbbaabb.yl.mid r1baabababababbbaabb.yr}
noncomputable def r1baabababababbbaabbaa : Panel := {r1baabababababbbaabba with xr := r1baabababababbbaabba.xl.mid r1baabababababbbaabba.xr}
noncomputable def hg1baabababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababbbaabbaa : List (List ℕ) := [[5,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababbbaabbaa : SqPack.T5.Cell19.CutGe.S110c957ec73ea6f2.fees.valid (3/8192) (7/16384) r1baabababababbbaabbaa = true := by rw [panel_eq (a := r1baabababababbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S110c957ec73ea6f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S110c957ec73ea6f2.valid
theorem cents1baabababababbbaabbaa : SqPack.T5.Cell19.CutGe.S110c957ec73ea6f2.fees.pass 35 5 (select hg1baabababababbbaabbaa hw) (select vg1baabababababbbaabbaa vw) = true := by decide +kernel
theorem g1baabababababbbaabbaa : At table 35 5 (3/8192) (7/16384) r1baabababababbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababbbaabbaa hg1baabababababbbaabbaa vg1baabababababbbaabbaa cents1baabababababbbaabbaa
noncomputable def r1baabababababbbaabbab : Panel := {r1baabababababbbaabba with xl := r1baabababababbbaabba.xl.mid r1baabababababbbaabba.xr}
noncomputable def r1baabababababbbaabbaba : Panel := {r1baabababababbbaabbab with yr := r1baabababababbbaabbab.yl.mid r1baabababababbbaabbab.yr}
noncomputable def hg1baabababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababbbaabbaba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababbbaabbaba : SqPack.T5.Cell19.CutGe.S7b2ea7730264fe0b.fees.valid (3/8192) (7/16384) r1baabababababbbaabbaba = true := by rw [panel_eq (a := r1baabababababbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S7b2ea7730264fe0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b2ea7730264fe0b.valid
theorem cents1baabababababbbaabbaba : SqPack.T5.Cell19.CutGe.S7b2ea7730264fe0b.fees.pass 35 5 (select hg1baabababababbbaabbaba hw) (select vg1baabababababbbaabbaba vw) = true := by decide +kernel
theorem g1baabababababbbaabbaba : At table 35 5 (3/8192) (7/16384) r1baabababababbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababbbaabbaba hg1baabababababbbaabbaba vg1baabababababbbaabbaba cents1baabababababbbaabbaba
noncomputable def r1baabababababbbaabbabb : Panel := {r1baabababababbbaabbab with yl := r1baabababababbbaabbab.yl.mid r1baabababababbbaabbab.yr}
noncomputable def r1baabababababbbaabbabba : Panel := {r1baabababababbbaabbabb with xr := r1baabababababbbaabbabb.xl.mid r1baabababababbbaabbabb.xr}
noncomputable def hg1baabababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababbbaabbabba : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababbbaabbabba : SqPack.T5.Cell19.CutGe.S34494ebf671e5dfd.fees.valid (3/8192) (7/16384) r1baabababababbbaabbabba = true := by rw [panel_eq (a := r1baabababababbbaabbabba) (b := SqPack.T5.Cell19.CutGe.S34494ebf671e5dfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S34494ebf671e5dfd.valid
theorem cents1baabababababbbaabbabba : SqPack.T5.Cell19.CutGe.S34494ebf671e5dfd.fees.pass 35 5 (select hg1baabababababbbaabbabba hw) (select vg1baabababababbbaabbabba vw) = true := by decide +kernel
theorem g1baabababababbbaabbabba : At table 35 5 (3/8192) (7/16384) r1baabababababbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababbbaabbabba hg1baabababababbbaabbabba vg1baabababababbbaabbabba cents1baabababababbbaabbabba
noncomputable def r1baabababababbbaabbabbb : Panel := {r1baabababababbbaabbabb with xl := r1baabababababbbaabbabb.xl.mid r1baabababababbbaabbabb.xr}
noncomputable def hg1baabababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababbbaabbabbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababbbaabbabbb : SqPack.T5.Cell19.CutGe.S442f1e42a3e94820.fees.valid (3/8192) (7/16384) r1baabababababbbaabbabbb = true := by rw [panel_eq (a := r1baabababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGe.S442f1e42a3e94820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S442f1e42a3e94820.valid
theorem cents1baabababababbbaabbabbb : SqPack.T5.Cell19.CutGe.S442f1e42a3e94820.fees.pass 35 5 (select hg1baabababababbbaabbabbb hw) (select vg1baabababababbbaabbabbb vw) = true := by decide +kernel
theorem g1baabababababbbaabbabbb : At table 35 5 (3/8192) (7/16384) r1baabababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababbbaabbabbb hg1baabababababbbaabbabbb vg1baabababababbbaabbabbb cents1baabababababbbaabbabbb
theorem g1baabababababbbaabbabb : At table 35 5 (3/8192) (7/16384) r1baabababababbbaabbabb := cutX (region := r1baabababababbbaabbabb) g1baabababababbbaabbabba g1baabababababbbaabbabbb
theorem g1baabababababbbaabbab : At table 35 5 (3/8192) (7/16384) r1baabababababbbaabbab := cutY (region := r1baabababababbbaabbab) g1baabababababbbaabbaba g1baabababababbbaabbabb
theorem g1baabababababbbaabba : At table 35 5 (3/8192) (7/16384) r1baabababababbbaabba := cutX (region := r1baabababababbbaabba) g1baabababababbbaabbaa g1baabababababbbaabbab
noncomputable def r1baabababababbbaabbb : Panel := {r1baabababababbbaabb with yl := r1baabababababbbaabb.yl.mid r1baabababababbbaabb.yr}
noncomputable def r1baabababababbbaabbba : Panel := {r1baabababababbbaabbb with xr := r1baabababababbbaabbb.xl.mid r1baabababababbbaabbb.xr}
noncomputable def hg1baabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababbbaabbba : List (List ℕ) := [[6,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababbbaabbba : SqPack.T5.Cell19.CutGe.S8121ea7d1400d748.fees.valid (3/8192) (7/16384) r1baabababababbbaabbba = true := by rw [panel_eq (a := r1baabababababbbaabbba) (b := SqPack.T5.Cell19.CutGe.S8121ea7d1400d748.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8121ea7d1400d748.valid
theorem cents1baabababababbbaabbba : SqPack.T5.Cell19.CutGe.S8121ea7d1400d748.fees.pass 35 5 (select hg1baabababababbbaabbba hw) (select vg1baabababababbbaabbba vw) = true := by decide +kernel
theorem g1baabababababbbaabbba : At table 35 5 (3/8192) (7/16384) r1baabababababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababbbaabbba hg1baabababababbbaabbba vg1baabababababbbaabbba cents1baabababababbbaabbba
noncomputable def r1baabababababbbaabbbb : Panel := {r1baabababababbbaabbb with xl := r1baabababababbbaabbb.xl.mid r1baabababababbbaabbb.xr}
noncomputable def hg1baabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababbbaabbbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababbbaabbbb : SqPack.T5.Cell19.CutGe.Sfb463dc5cf6ec971.fees.valid (3/8192) (7/16384) r1baabababababbbaabbbb = true := by rw [panel_eq (a := r1baabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGe.Sfb463dc5cf6ec971.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb463dc5cf6ec971.valid
theorem cents1baabababababbbaabbbb : SqPack.T5.Cell19.CutGe.Sfb463dc5cf6ec971.fees.pass 35 5 (select hg1baabababababbbaabbbb hw) (select vg1baabababababbbaabbbb vw) = true := by decide +kernel
theorem g1baabababababbbaabbbb : At table 35 5 (3/8192) (7/16384) r1baabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababbbaabbbb hg1baabababababbbaabbbb vg1baabababababbbaabbbb cents1baabababababbbaabbbb
theorem g1baabababababbbaabbb : At table 35 5 (3/8192) (7/16384) r1baabababababbbaabbb := cutX (region := r1baabababababbbaabbb) g1baabababababbbaabbba g1baabababababbbaabbbb
theorem g1baabababababbbaabb : At table 35 5 (3/8192) (7/16384) r1baabababababbbaabb := cutY (region := r1baabababababbbaabb) g1baabababababbbaabba g1baabababababbbaabbb
theorem g1baabababababbbaab : At table 35 5 (3/8192) (7/16384) r1baabababababbbaab := cutX (region := r1baabababababbbaab) g1baabababababbbaaba g1baabababababbbaabb
theorem g1baabababababbbaa : At table 35 5 (3/8192) (7/16384) r1baabababababbbaa := cutY (region := r1baabababababbbaa) g1baabababababbbaaa g1baabababababbbaab
noncomputable def r1baabababababbbab : Panel := {r1baabababababbba with xl := r1baabababababbba.xl.mid r1baabababababbba.xr}
noncomputable def r1baabababababbbaba : Panel := {r1baabababababbbab with yr := r1baabababababbbab.yl.mid r1baabababababbbab.yr}
noncomputable def r1baabababababbbabaa : Panel := {r1baabababababbbaba with xr := r1baabababababbbaba.xl.mid r1baabababababbbaba.xr}
noncomputable def r1baabababababbbabaaa : Panel := {r1baabababababbbabaa with yr := r1baabababababbbabaa.yl.mid r1baabababababbbabaa.yr}
noncomputable def r1baabababababbbabaaaa : Panel := {r1baabababababbbabaaa with xr := r1baabababababbbabaaa.xl.mid r1baabababababbbabaaa.xr}
noncomputable def r1baabababababbbabaaaaa : Panel := {r1baabababababbbabaaaa with yr := r1baabababababbbabaaaa.yl.mid r1baabababababbbabaaaa.yr}
noncomputable def r1baabababababbbabaaaaaa : Panel := {r1baabababababbbabaaaaa with xr := r1baabababababbbabaaaaa.xl.mid r1baabababababbbabaaaaa.xr}
noncomputable def hg1baabababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababbbabaaaaaa : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababbbabaaaaaa : SqPack.T5.Cell19.CutGe.Sb06ba0db7931b281.fees.valid (3/8192) (7/16384) r1baabababababbbabaaaaaa = true := by rw [panel_eq (a := r1baabababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sb06ba0db7931b281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb06ba0db7931b281.valid
theorem cents1baabababababbbabaaaaaa : SqPack.T5.Cell19.CutGe.Sb06ba0db7931b281.fees.pass 35 5 (select hg1baabababababbbabaaaaaa hw) (select vg1baabababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baabababababbbabaaaaaa : At table 35 5 (3/8192) (7/16384) r1baabababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababbbabaaaaaa hg1baabababababbbabaaaaaa vg1baabababababbbabaaaaaa cents1baabababababbbabaaaaaa
noncomputable def r1baabababababbbabaaaaab : Panel := {r1baabababababbbabaaaaa with xl := r1baabababababbbabaaaaa.xl.mid r1baabababababbbabaaaaa.xr}
noncomputable def hg1baabababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababbbabaaaaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababbbabaaaaab : SqPack.T5.Cell19.CutGe.Saa00f8b8ea05e3f3.fees.valid (3/8192) (7/16384) r1baabababababbbabaaaaab = true := by rw [panel_eq (a := r1baabababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGe.Saa00f8b8ea05e3f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa00f8b8ea05e3f3.valid
theorem cents1baabababababbbabaaaaab : SqPack.T5.Cell19.CutGe.Saa00f8b8ea05e3f3.fees.pass 35 5 (select hg1baabababababbbabaaaaab hw) (select vg1baabababababbbabaaaaab vw) = true := by decide +kernel
theorem g1baabababababbbabaaaaab : At table 35 5 (3/8192) (7/16384) r1baabababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababbbabaaaaab hg1baabababababbbabaaaaab vg1baabababababbbabaaaaab cents1baabababababbbabaaaaab
theorem g1baabababababbbabaaaaa : At table 35 5 (3/8192) (7/16384) r1baabababababbbabaaaaa := cutX (region := r1baabababababbbabaaaaa) g1baabababababbbabaaaaaa g1baabababababbbabaaaaab
noncomputable def r1baabababababbbabaaaab : Panel := {r1baabababababbbabaaaa with yl := r1baabababababbbabaaaa.yl.mid r1baabababababbbabaaaa.yr}
noncomputable def hg1baabababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababbbabaaaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababbbabaaaab : SqPack.T5.Cell19.CutGe.S598265133ca25504.fees.valid (3/8192) (7/16384) r1baabababababbbabaaaab = true := by rw [panel_eq (a := r1baabababababbbabaaaab) (b := SqPack.T5.Cell19.CutGe.S598265133ca25504.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S598265133ca25504.valid
theorem cents1baabababababbbabaaaab : SqPack.T5.Cell19.CutGe.S598265133ca25504.fees.pass 35 5 (select hg1baabababababbbabaaaab hw) (select vg1baabababababbbabaaaab vw) = true := by decide +kernel
theorem g1baabababababbbabaaaab : At table 35 5 (3/8192) (7/16384) r1baabababababbbabaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababbbabaaaab hg1baabababababbbabaaaab vg1baabababababbbabaaaab cents1baabababababbbabaaaab
theorem g1baabababababbbabaaaa : At table 35 5 (3/8192) (7/16384) r1baabababababbbabaaaa := cutY (region := r1baabababababbbabaaaa) g1baabababababbbabaaaaa g1baabababababbbabaaaab
noncomputable def r1baabababababbbabaaab : Panel := {r1baabababababbbabaaa with xl := r1baabababababbbabaaa.xl.mid r1baabababababbbabaaa.xr}
noncomputable def hg1baabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababbbabaaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababbbabaaab : SqPack.T5.Cell19.CutGe.Seea5ffc664f69465.fees.valid (3/8192) (7/16384) r1baabababababbbabaaab = true := by rw [panel_eq (a := r1baabababababbbabaaab) (b := SqPack.T5.Cell19.CutGe.Seea5ffc664f69465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seea5ffc664f69465.valid
theorem cents1baabababababbbabaaab : SqPack.T5.Cell19.CutGe.Seea5ffc664f69465.fees.pass 35 5 (select hg1baabababababbbabaaab hw) (select vg1baabababababbbabaaab vw) = true := by decide +kernel
theorem g1baabababababbbabaaab : At table 35 5 (3/8192) (7/16384) r1baabababababbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababbbabaaab hg1baabababababbbabaaab vg1baabababababbbabaaab cents1baabababababbbabaaab
theorem g1baabababababbbabaaa : At table 35 5 (3/8192) (7/16384) r1baabababababbbabaaa := cutX (region := r1baabababababbbabaaa) g1baabababababbbabaaaa g1baabababababbbabaaab
noncomputable def r1baabababababbbabaab : Panel := {r1baabababababbbabaa with yl := r1baabababababbbabaa.yl.mid r1baabababababbbabaa.yr}
noncomputable def hg1baabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababbbabaab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababbbabaab : SqPack.T5.Cell19.CutGe.S517a4637e48ebbe4.fees.valid (3/8192) (7/16384) r1baabababababbbabaab = true := by rw [panel_eq (a := r1baabababababbbabaab) (b := SqPack.T5.Cell19.CutGe.S517a4637e48ebbe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S517a4637e48ebbe4.valid
theorem cents1baabababababbbabaab : SqPack.T5.Cell19.CutGe.S517a4637e48ebbe4.fees.pass 35 5 (select hg1baabababababbbabaab hw) (select vg1baabababababbbabaab vw) = true := by decide +kernel
theorem g1baabababababbbabaab : At table 35 5 (3/8192) (7/16384) r1baabababababbbabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababbbabaab hg1baabababababbbabaab vg1baabababababbbabaab cents1baabababababbbabaab
theorem g1baabababababbbabaa : At table 35 5 (3/8192) (7/16384) r1baabababababbbabaa := cutY (region := r1baabababababbbabaa) g1baabababababbbabaaa g1baabababababbbabaab
noncomputable def r1baabababababbbabab : Panel := {r1baabababababbbaba with xl := r1baabababababbbaba.xl.mid r1baabababababbbaba.xr}
noncomputable def hg1baabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababbbabab : SqPack.T5.Cell19.CutGe.S4d0e9f1604e685b3.fees.valid (3/8192) (7/16384) r1baabababababbbabab = true := by rw [panel_eq (a := r1baabababababbbabab) (b := SqPack.T5.Cell19.CutGe.S4d0e9f1604e685b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d0e9f1604e685b3.valid
theorem cents1baabababababbbabab : SqPack.T5.Cell19.CutGe.S4d0e9f1604e685b3.fees.pass 35 5 (select hg1baabababababbbabab hw) (select vg1baabababababbbabab vw) = true := by decide +kernel
theorem g1baabababababbbabab : At table 35 5 (3/8192) (7/16384) r1baabababababbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababbbabab hg1baabababababbbabab vg1baabababababbbabab cents1baabababababbbabab
theorem g1baabababababbbaba : At table 35 5 (3/8192) (7/16384) r1baabababababbbaba := cutX (region := r1baabababababbbaba) g1baabababababbbabaa g1baabababababbbabab
noncomputable def r1baabababababbbabb : Panel := {r1baabababababbbab with yl := r1baabababababbbab.yl.mid r1baabababababbbab.yr}
noncomputable def hg1baabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababbbabb : SqPack.T5.Cell19.CutGe.S6a2bbb3e597a61bc.fees.valid (3/8192) (7/16384) r1baabababababbbabb = true := by rw [panel_eq (a := r1baabababababbbabb) (b := SqPack.T5.Cell19.CutGe.S6a2bbb3e597a61bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a2bbb3e597a61bc.valid
theorem cents1baabababababbbabb : SqPack.T5.Cell19.CutGe.S6a2bbb3e597a61bc.fees.pass 35 5 (select hg1baabababababbbabb hw) (select vg1baabababababbbabb vw) = true := by decide +kernel
theorem g1baabababababbbabb : At table 35 5 (3/8192) (7/16384) r1baabababababbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababbbabb hg1baabababababbbabb vg1baabababababbbabb cents1baabababababbbabb
theorem g1baabababababbbab : At table 35 5 (3/8192) (7/16384) r1baabababababbbab := cutY (region := r1baabababababbbab) g1baabababababbbaba g1baabababababbbabb
theorem g1baabababababbba : At table 35 5 (3/8192) (7/16384) r1baabababababbba := cutX (region := r1baabababababbba) g1baabababababbbaa g1baabababababbbab
noncomputable def r1baabababababbbb : Panel := {r1baabababababbb with yl := r1baabababababbb.yl.mid r1baabababababbb.yr}
noncomputable def r1baabababababbbba : Panel := {r1baabababababbbb with xr := r1baabababababbbb.xl.mid r1baabababababbbb.xr}
noncomputable def r1baabababababbbbaa : Panel := {r1baabababababbbba with yr := r1baabababababbbba.yl.mid r1baabababababbbba.yr}
noncomputable def r1baabababababbbbaaa : Panel := {r1baabababababbbbaa with xr := r1baabababababbbbaa.xl.mid r1baabababababbbbaa.xr}
noncomputable def hg1baabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababbbbaaa : SqPack.T5.Cell19.CutGe.Sb97d1b49bdabbb4d.fees.valid (3/8192) (7/16384) r1baabababababbbbaaa = true := by rw [panel_eq (a := r1baabababababbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sb97d1b49bdabbb4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb97d1b49bdabbb4d.valid
theorem cents1baabababababbbbaaa : SqPack.T5.Cell19.CutGe.Sb97d1b49bdabbb4d.fees.pass 35 5 (select hg1baabababababbbbaaa hw) (select vg1baabababababbbbaaa vw) = true := by decide +kernel
theorem g1baabababababbbbaaa : At table 35 5 (3/8192) (7/16384) r1baabababababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababbbbaaa hg1baabababababbbbaaa vg1baabababababbbbaaa cents1baabababababbbbaaa
noncomputable def r1baabababababbbbaab : Panel := {r1baabababababbbbaa with xl := r1baabababababbbbaa.xl.mid r1baabababababbbbaa.xr}
noncomputable def r1baabababababbbbaaba : Panel := {r1baabababababbbbaab with yr := r1baabababababbbbaab.yl.mid r1baabababababbbbaab.yr}
noncomputable def r1baabababababbbbaabaa : Panel := {r1baabababababbbbaaba with xr := r1baabababababbbbaaba.xl.mid r1baabababababbbbaaba.xr}
noncomputable def hg1baabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababbbbaabaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababbbbaabaa : SqPack.T5.Cell19.CutGe.Sd330f7e6d6451493.fees.valid (3/8192) (7/16384) r1baabababababbbbaabaa = true := by rw [panel_eq (a := r1baabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Sd330f7e6d6451493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd330f7e6d6451493.valid
theorem cents1baabababababbbbaabaa : SqPack.T5.Cell19.CutGe.Sd330f7e6d6451493.fees.pass 35 5 (select hg1baabababababbbbaabaa hw) (select vg1baabababababbbbaabaa vw) = true := by decide +kernel
theorem g1baabababababbbbaabaa : At table 35 5 (3/8192) (7/16384) r1baabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababbbbaabaa hg1baabababababbbbaabaa vg1baabababababbbbaabaa cents1baabababababbbbaabaa
noncomputable def r1baabababababbbbaabab : Panel := {r1baabababababbbbaaba with xl := r1baabababababbbbaaba.xl.mid r1baabababababbbbaaba.xr}
noncomputable def hg1baabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababbbbaabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababbbbaabab : SqPack.T5.Cell19.CutGe.Sb0182391f0acdb00.fees.valid (3/8192) (7/16384) r1baabababababbbbaabab = true := by rw [panel_eq (a := r1baabababababbbbaabab) (b := SqPack.T5.Cell19.CutGe.Sb0182391f0acdb00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0182391f0acdb00.valid
theorem cents1baabababababbbbaabab : SqPack.T5.Cell19.CutGe.Sb0182391f0acdb00.fees.pass 35 5 (select hg1baabababababbbbaabab hw) (select vg1baabababababbbbaabab vw) = true := by decide +kernel
theorem g1baabababababbbbaabab : At table 35 5 (3/8192) (7/16384) r1baabababababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababbbbaabab hg1baabababababbbbaabab vg1baabababababbbbaabab cents1baabababababbbbaabab
theorem g1baabababababbbbaaba : At table 35 5 (3/8192) (7/16384) r1baabababababbbbaaba := cutX (region := r1baabababababbbbaaba) g1baabababababbbbaabaa g1baabababababbbbaabab
noncomputable def r1baabababababbbbaabb : Panel := {r1baabababababbbbaab with yl := r1baabababababbbbaab.yl.mid r1baabababababbbbaab.yr}
noncomputable def r1baabababababbbbaabba : Panel := {r1baabababababbbbaabb with xr := r1baabababababbbbaabb.xl.mid r1baabababababbbbaabb.xr}
noncomputable def r1baabababababbbbaabbaa : Panel := {r1baabababababbbbaabba with yr := r1baabababababbbbaabba.yl.mid r1baabababababbbbaabba.yr}
noncomputable def r1baabababababbbbaabbaaa : Panel := {r1baabababababbbbaabbaa with xr := r1baabababababbbbaabbaa.xl.mid r1baabababababbbbaabbaa.xr}
noncomputable def hg1baabababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababbbbaabbaaa : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababbbbaabbaaa : SqPack.T5.Cell19.CutGe.Sbe8543b22784e054.fees.valid (3/8192) (7/16384) r1baabababababbbbaabbaaa = true := by rw [panel_eq (a := r1baabababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.Sbe8543b22784e054.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe8543b22784e054.valid
theorem cents1baabababababbbbaabbaaa : SqPack.T5.Cell19.CutGe.Sbe8543b22784e054.fees.pass 35 5 (select hg1baabababababbbbaabbaaa hw) (select vg1baabababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baabababababbbbaabbaaa : At table 35 5 (3/8192) (7/16384) r1baabababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababbbbaabbaaa hg1baabababababbbbaabbaaa vg1baabababababbbbaabbaaa cents1baabababababbbbaabbaaa
noncomputable def r1baabababababbbbaabbaab : Panel := {r1baabababababbbbaabbaa with xl := r1baabababababbbbaabbaa.xl.mid r1baabababababbbbaabbaa.xr}
noncomputable def hg1baabababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababbbbaabbaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababbbbaabbaab : SqPack.T5.Cell19.CutGe.S807a19bc03081b3d.fees.valid (3/8192) (7/16384) r1baabababababbbbaabbaab = true := by rw [panel_eq (a := r1baabababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGe.S807a19bc03081b3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S807a19bc03081b3d.valid
theorem cents1baabababababbbbaabbaab : SqPack.T5.Cell19.CutGe.S807a19bc03081b3d.fees.pass 35 5 (select hg1baabababababbbbaabbaab hw) (select vg1baabababababbbbaabbaab vw) = true := by decide +kernel
theorem g1baabababababbbbaabbaab : At table 35 5 (3/8192) (7/16384) r1baabababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababbbbaabbaab hg1baabababababbbbaabbaab vg1baabababababbbbaabbaab cents1baabababababbbbaabbaab
theorem g1baabababababbbbaabbaa : At table 35 5 (3/8192) (7/16384) r1baabababababbbbaabbaa := cutX (region := r1baabababababbbbaabbaa) g1baabababababbbbaabbaaa g1baabababababbbbaabbaab
noncomputable def r1baabababababbbbaabbab : Panel := {r1baabababababbbbaabba with yl := r1baabababababbbbaabba.yl.mid r1baabababababbbbaabba.yr}
noncomputable def hg1baabababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababbbbaabbab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababbbbaabbab : SqPack.T5.Cell19.CutGe.S0b184a103b739fd4.fees.valid (3/8192) (7/16384) r1baabababababbbbaabbab = true := by rw [panel_eq (a := r1baabababababbbbaabbab) (b := SqPack.T5.Cell19.CutGe.S0b184a103b739fd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b184a103b739fd4.valid
theorem cents1baabababababbbbaabbab : SqPack.T5.Cell19.CutGe.S0b184a103b739fd4.fees.pass 35 5 (select hg1baabababababbbbaabbab hw) (select vg1baabababababbbbaabbab vw) = true := by decide +kernel
theorem g1baabababababbbbaabbab : At table 35 5 (3/8192) (7/16384) r1baabababababbbbaabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababbbbaabbab hg1baabababababbbbaabbab vg1baabababababbbbaabbab cents1baabababababbbbaabbab
theorem g1baabababababbbbaabba : At table 35 5 (3/8192) (7/16384) r1baabababababbbbaabba := cutY (region := r1baabababababbbbaabba) g1baabababababbbbaabbaa g1baabababababbbbaabbab
noncomputable def r1baabababababbbbaabbb : Panel := {r1baabababababbbbaabb with xl := r1baabababababbbbaabb.xl.mid r1baabababababbbbaabb.xr}
noncomputable def hg1baabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababbbbaabbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababbbbaabbb : SqPack.T5.Cell19.CutGe.S12ab4a89297deb94.fees.valid (3/8192) (7/16384) r1baabababababbbbaabbb = true := by rw [panel_eq (a := r1baabababababbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S12ab4a89297deb94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S12ab4a89297deb94.valid
theorem cents1baabababababbbbaabbb : SqPack.T5.Cell19.CutGe.S12ab4a89297deb94.fees.pass 35 5 (select hg1baabababababbbbaabbb hw) (select vg1baabababababbbbaabbb vw) = true := by decide +kernel
theorem g1baabababababbbbaabbb : At table 35 5 (3/8192) (7/16384) r1baabababababbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababbbbaabbb hg1baabababababbbbaabbb vg1baabababababbbbaabbb cents1baabababababbbbaabbb
theorem g1baabababababbbbaabb : At table 35 5 (3/8192) (7/16384) r1baabababababbbbaabb := cutX (region := r1baabababababbbbaabb) g1baabababababbbbaabba g1baabababababbbbaabbb
theorem g1baabababababbbbaab : At table 35 5 (3/8192) (7/16384) r1baabababababbbbaab := cutY (region := r1baabababababbbbaab) g1baabababababbbbaaba g1baabababababbbbaabb
theorem g1baabababababbbbaa : At table 35 5 (3/8192) (7/16384) r1baabababababbbbaa := cutX (region := r1baabababababbbbaa) g1baabababababbbbaaa g1baabababababbbbaab
noncomputable def r1baabababababbbbab : Panel := {r1baabababababbbba with yl := r1baabababababbbba.yl.mid r1baabababababbbba.yr}
noncomputable def r1baabababababbbbaba : Panel := {r1baabababababbbbab with xr := r1baabababababbbbab.xl.mid r1baabababababbbbab.xr}
noncomputable def hg1baabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababbbbaba : List (List ℕ) := [[1,0,3,1,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababbbbaba : SqPack.T5.Cell19.CutGe.Se87b052a8b62a50c.fees.valid (3/8192) (7/16384) r1baabababababbbbaba = true := by rw [panel_eq (a := r1baabababababbbbaba) (b := SqPack.T5.Cell19.CutGe.Se87b052a8b62a50c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se87b052a8b62a50c.valid
theorem cents1baabababababbbbaba : SqPack.T5.Cell19.CutGe.Se87b052a8b62a50c.fees.pass 35 5 (select hg1baabababababbbbaba hw) (select vg1baabababababbbbaba vw) = true := by decide +kernel
theorem g1baabababababbbbaba : At table 35 5 (3/8192) (7/16384) r1baabababababbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababbbbaba hg1baabababababbbbaba vg1baabababababbbbaba cents1baabababababbbbaba
noncomputable def r1baabababababbbbabb : Panel := {r1baabababababbbbab with xl := r1baabababababbbbab.xl.mid r1baabababababbbbab.xr}
noncomputable def hg1baabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababbbbabb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababbbbabb : SqPack.T5.Cell19.CutGe.S72b9ebe11603aca5.fees.valid (3/8192) (7/16384) r1baabababababbbbabb = true := by rw [panel_eq (a := r1baabababababbbbabb) (b := SqPack.T5.Cell19.CutGe.S72b9ebe11603aca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72b9ebe11603aca5.valid
theorem cents1baabababababbbbabb : SqPack.T5.Cell19.CutGe.S72b9ebe11603aca5.fees.pass 35 5 (select hg1baabababababbbbabb hw) (select vg1baabababababbbbabb vw) = true := by decide +kernel
theorem g1baabababababbbbabb : At table 35 5 (3/8192) (7/16384) r1baabababababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababbbbabb hg1baabababababbbbabb vg1baabababababbbbabb cents1baabababababbbbabb
theorem g1baabababababbbbab : At table 35 5 (3/8192) (7/16384) r1baabababababbbbab := cutX (region := r1baabababababbbbab) g1baabababababbbbaba g1baabababababbbbabb
theorem g1baabababababbbba : At table 35 5 (3/8192) (7/16384) r1baabababababbbba := cutY (region := r1baabababababbbba) g1baabababababbbbaa g1baabababababbbbab
noncomputable def r1baabababababbbbb : Panel := {r1baabababababbbb with xl := r1baabababababbbb.xl.mid r1baabababababbbb.xr}
noncomputable def hg1baabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabababababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabababababbbbb : SqPack.T5.Cell19.CutGe.S493040d21d5ab444.fees.valid (3/8192) (7/16384) r1baabababababbbbb = true := by rw [panel_eq (a := r1baabababababbbbb) (b := SqPack.T5.Cell19.CutGe.S493040d21d5ab444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S493040d21d5ab444.valid
theorem cents1baabababababbbbb : SqPack.T5.Cell19.CutGe.S493040d21d5ab444.fees.pass 35 5 (select hg1baabababababbbbb hw) (select vg1baabababababbbbb vw) = true := by decide +kernel
theorem g1baabababababbbbb : At table 35 5 (3/8192) (7/16384) r1baabababababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabababababbbbb hg1baabababababbbbb vg1baabababababbbbb cents1baabababababbbbb
theorem g1baabababababbbb : At table 35 5 (3/8192) (7/16384) r1baabababababbbb := cutX (region := r1baabababababbbb) g1baabababababbbba g1baabababababbbbb
theorem g1baabababababbb : At table 35 5 (3/8192) (7/16384) r1baabababababbb := cutY (region := r1baabababababbb) g1baabababababbba g1baabababababbbb
theorem g1baabababababb : At table 35 5 (3/8192) (7/16384) r1baabababababb := cutX (region := r1baabababababb) g1baabababababba g1baabababababbb
theorem g1baababababab : At table 35 5 (3/8192) (7/16384) r1baababababab := cutY (region := r1baababababab) g1baabababababa g1baabababababb
theorem g1baababababa : At table 35 5 (3/8192) (7/16384) r1baababababa := cutX (region := r1baababababa) g1baababababaa g1baababababab
#print axioms g1baababababa
end SqPack.T5.Cell19.Cut35N5B0
