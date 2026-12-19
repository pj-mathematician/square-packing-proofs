import SqPack.T5.Cell19.Cut25N5B0Frame16
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1657
import SqPack.T5.Cell19.CutGo1660
import SqPack.T5.Cell19.CutGo1661
import SqPack.T5.Cell19.CutGo1662
import SqPack.T5.Cell19.CutGo1663
import SqPack.T5.Cell19.CutGo1664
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
noncomputable def r1abbbaabbabababa : Panel := {r1abbbaabbababab with yr := r1abbbaabbababab.yl.mid r1abbbaabbababab.yr}
noncomputable def r1abbbaabbabababaa : Panel := {r1abbbaabbabababa with xr := r1abbbaabbabababa.xl.mid r1abbbaabbabababa.xr}
noncomputable def hg1abbbaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabababaa : SqPack.T5.Cell19.CutGo.S6578794b759ed708.fees.valid (25/131072) (13/65536) r1abbbaabbabababaa = true := by rw [panel_eq (a := r1abbbaabbabababaa) (b := SqPack.T5.Cell19.CutGo.S6578794b759ed708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6578794b759ed708.valid
theorem cents1abbbaabbabababaa : SqPack.T5.Cell19.CutGo.S6578794b759ed708.fees.pass 25 5 (select hg1abbbaabbabababaa hw) (select vg1abbbaabbabababaa vw) = true := by decide +kernel
theorem g1abbbaabbabababaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabababaa hg1abbbaabbabababaa vg1abbbaabbabababaa cents1abbbaabbabababaa
noncomputable def r1abbbaabbabababab : Panel := {r1abbbaabbabababa with xl := r1abbbaabbabababa.xl.mid r1abbbaabbabababa.xr}
noncomputable def r1abbbaabbababababa : Panel := {r1abbbaabbabababab with yr := r1abbbaabbabababab.yl.mid r1abbbaabbabababab.yr}
noncomputable def r1abbbaabbababababaa : Panel := {r1abbbaabbababababa with xr := r1abbbaabbababababa.xl.mid r1abbbaabbababababa.xr}
noncomputable def hg1abbbaabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababababaa : SqPack.T5.Cell19.CutGo.Sa9091d52d86bdc0b.fees.valid (25/131072) (13/65536) r1abbbaabbababababaa = true := by rw [panel_eq (a := r1abbbaabbababababaa) (b := SqPack.T5.Cell19.CutGo.Sa9091d52d86bdc0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9091d52d86bdc0b.valid
theorem cents1abbbaabbababababaa : SqPack.T5.Cell19.CutGo.Sa9091d52d86bdc0b.fees.pass 25 5 (select hg1abbbaabbababababaa hw) (select vg1abbbaabbababababaa vw) = true := by decide +kernel
theorem g1abbbaabbababababaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababababaa hg1abbbaabbababababaa vg1abbbaabbababababaa cents1abbbaabbababababaa
noncomputable def r1abbbaabbababababab : Panel := {r1abbbaabbababababa with xl := r1abbbaabbababababa.xl.mid r1abbbaabbababababa.xr}
noncomputable def r1abbbaabbabababababa : Panel := {r1abbbaabbababababab with yr := r1abbbaabbababababab.yl.mid r1abbbaabbababababab.yr}
noncomputable def r1abbbaabbabababababaa : Panel := {r1abbbaabbabababababa with xr := r1abbbaabbabababababa.xl.mid r1abbbaabbabababababa.xr}
noncomputable def hg1abbbaabbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabababababaa : SqPack.T5.Cell19.CutGo.S1d5fb680c6c2a183.fees.valid (25/131072) (13/65536) r1abbbaabbabababababaa = true := by rw [panel_eq (a := r1abbbaabbabababababaa) (b := SqPack.T5.Cell19.CutGo.S1d5fb680c6c2a183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d5fb680c6c2a183.valid
theorem cents1abbbaabbabababababaa : SqPack.T5.Cell19.CutGo.S1d5fb680c6c2a183.fees.pass 25 5 (select hg1abbbaabbabababababaa hw) (select vg1abbbaabbabababababaa vw) = true := by decide +kernel
theorem g1abbbaabbabababababaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabababababaa hg1abbbaabbabababababaa vg1abbbaabbabababababaa cents1abbbaabbabababababaa
noncomputable def r1abbbaabbabababababab : Panel := {r1abbbaabbabababababa with xl := r1abbbaabbabababababa.xl.mid r1abbbaabbabababababa.xr}
noncomputable def r1abbbaabbababababababa : Panel := {r1abbbaabbabababababab with yr := r1abbbaabbabababababab.yl.mid r1abbbaabbabababababab.yr}
noncomputable def r1abbbaabbababababababaa : Panel := {r1abbbaabbababababababa with xr := r1abbbaabbababababababa.xl.mid r1abbbaabbababababababa.xr}
noncomputable def hg1abbbaabbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababababababaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababababababaa : SqPack.T5.Cell19.CutGo.S3b44d1abb27ee7fa.fees.valid (25/131072) (13/65536) r1abbbaabbababababababaa = true := by rw [panel_eq (a := r1abbbaabbababababababaa) (b := SqPack.T5.Cell19.CutGo.S3b44d1abb27ee7fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b44d1abb27ee7fa.valid
theorem cents1abbbaabbababababababaa : SqPack.T5.Cell19.CutGo.S3b44d1abb27ee7fa.fees.pass 25 5 (select hg1abbbaabbababababababaa hw) (select vg1abbbaabbababababababaa vw) = true := by decide +kernel
theorem g1abbbaabbababababababaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababababababaa hg1abbbaabbababababababaa vg1abbbaabbababababababaa cents1abbbaabbababababababaa
noncomputable def r1abbbaabbababababababab : Panel := {r1abbbaabbababababababa with xl := r1abbbaabbababababababa.xl.mid r1abbbaabbababababababa.xr}
noncomputable def r1abbbaabbabababababababa : Panel := {r1abbbaabbababababababab with yr := r1abbbaabbababababababab.yl.mid r1abbbaabbababababababab.yr}
noncomputable def r1abbbaabbabababababababaa : Panel := {r1abbbaabbabababababababa with xr := r1abbbaabbabababababababa.xl.mid r1abbbaabbabababababababa.xr}
noncomputable def hg1abbbaabbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabababababababaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabababababababaa : SqPack.T5.Cell19.CutGo.S67b61b6e52d10496.fees.valid (25/131072) (13/65536) r1abbbaabbabababababababaa = true := by rw [panel_eq (a := r1abbbaabbabababababababaa) (b := SqPack.T5.Cell19.CutGo.S67b61b6e52d10496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67b61b6e52d10496.valid
theorem cents1abbbaabbabababababababaa : SqPack.T5.Cell19.CutGo.S67b61b6e52d10496.fees.pass 25 5 (select hg1abbbaabbabababababababaa hw) (select vg1abbbaabbabababababababaa vw) = true := by decide +kernel
theorem g1abbbaabbabababababababaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabababababababaa hg1abbbaabbabababababababaa vg1abbbaabbabababababababaa cents1abbbaabbabababababababaa
noncomputable def r1abbbaabbabababababababab : Panel := {r1abbbaabbabababababababa with xl := r1abbbaabbabababababababa.xl.mid r1abbbaabbabababababababa.xr}
noncomputable def r1abbbaabbababababababababa : Panel := {r1abbbaabbabababababababab with yr := r1abbbaabbabababababababab.yl.mid r1abbbaabbabababababababab.yr}
noncomputable def hg1abbbaabbababababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababababababababa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababababababababa : SqPack.T5.Cell19.CutGo.Sce130318c10204aa.fees.valid (25/131072) (13/65536) r1abbbaabbababababababababa = true := by rw [panel_eq (a := r1abbbaabbababababababababa) (b := SqPack.T5.Cell19.CutGo.Sce130318c10204aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce130318c10204aa.valid
theorem cents1abbbaabbababababababababa : SqPack.T5.Cell19.CutGo.Sce130318c10204aa.fees.pass 25 5 (select hg1abbbaabbababababababababa hw) (select vg1abbbaabbababababababababa vw) = true := by decide +kernel
theorem g1abbbaabbababababababababa : At table 25 5 (25/131072) (13/65536) r1abbbaabbababababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababababababababa hg1abbbaabbababababababababa vg1abbbaabbababababababababa cents1abbbaabbababababababababa
noncomputable def r1abbbaabbababababababababb : Panel := {r1abbbaabbabababababababab with yl := r1abbbaabbabababababababab.yl.mid r1abbbaabbabababababababab.yr}
noncomputable def r1abbbaabbababababababababba : Panel := {r1abbbaabbababababababababb with xr := r1abbbaabbababababababababb.xl.mid r1abbbaabbababababababababb.xr}
noncomputable def hg1abbbaabbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababababababababba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababababababababba : SqPack.T5.Cell19.CutGo.S96c582d41f1d5124.fees.valid (25/131072) (13/65536) r1abbbaabbababababababababba = true := by rw [panel_eq (a := r1abbbaabbababababababababba) (b := SqPack.T5.Cell19.CutGo.S96c582d41f1d5124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96c582d41f1d5124.valid
theorem cents1abbbaabbababababababababba : SqPack.T5.Cell19.CutGo.S96c582d41f1d5124.fees.pass 25 5 (select hg1abbbaabbababababababababba hw) (select vg1abbbaabbababababababababba vw) = true := by decide +kernel
theorem g1abbbaabbababababababababba : At table 25 5 (25/131072) (13/65536) r1abbbaabbababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababababababababba hg1abbbaabbababababababababba vg1abbbaabbababababababababba cents1abbbaabbababababababababba
noncomputable def r1abbbaabbababababababababbb : Panel := {r1abbbaabbababababababababb with xl := r1abbbaabbababababababababb.xl.mid r1abbbaabbababababababababb.xr}
noncomputable def hg1abbbaabbababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababababababababbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababababababababbb : SqPack.T5.Cell19.CutGo.Sf5582abb77120485.fees.valid (25/131072) (13/65536) r1abbbaabbababababababababbb = true := by rw [panel_eq (a := r1abbbaabbababababababababbb) (b := SqPack.T5.Cell19.CutGo.Sf5582abb77120485.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5582abb77120485.valid
theorem cents1abbbaabbababababababababbb : SqPack.T5.Cell19.CutGo.Sf5582abb77120485.fees.pass 25 5 (select hg1abbbaabbababababababababbb hw) (select vg1abbbaabbababababababababbb vw) = true := by decide +kernel
theorem g1abbbaabbababababababababbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbababababababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababababababababbb hg1abbbaabbababababababababbb vg1abbbaabbababababababababbb cents1abbbaabbababababababababbb
theorem g1abbbaabbababababababababb : At table 25 5 (25/131072) (13/65536) r1abbbaabbababababababababb := cutX (region := r1abbbaabbababababababababb) g1abbbaabbababababababababba g1abbbaabbababababababababbb
theorem g1abbbaabbabababababababab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababababababab := cutY (region := r1abbbaabbabababababababab) g1abbbaabbababababababababa g1abbbaabbababababababababb
theorem g1abbbaabbabababababababa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababababababa := cutX (region := r1abbbaabbabababababababa) g1abbbaabbabababababababaa g1abbbaabbabababababababab
noncomputable def r1abbbaabbabababababababb : Panel := {r1abbbaabbababababababab with yl := r1abbbaabbababababababab.yl.mid r1abbbaabbababababababab.yr}
noncomputable def r1abbbaabbabababababababba : Panel := {r1abbbaabbabababababababb with xr := r1abbbaabbabababababababb.xl.mid r1abbbaabbabababababababb.xr}
noncomputable def hg1abbbaabbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabababababababba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabababababababba : SqPack.T5.Cell19.CutGo.S9a7207f4e5e22d02.fees.valid (25/131072) (13/65536) r1abbbaabbabababababababba = true := by rw [panel_eq (a := r1abbbaabbabababababababba) (b := SqPack.T5.Cell19.CutGo.S9a7207f4e5e22d02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a7207f4e5e22d02.valid
theorem cents1abbbaabbabababababababba : SqPack.T5.Cell19.CutGo.S9a7207f4e5e22d02.fees.pass 25 5 (select hg1abbbaabbabababababababba hw) (select vg1abbbaabbabababababababba vw) = true := by decide +kernel
theorem g1abbbaabbabababababababba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabababababababba hg1abbbaabbabababababababba vg1abbbaabbabababababababba cents1abbbaabbabababababababba
noncomputable def r1abbbaabbabababababababbb : Panel := {r1abbbaabbabababababababb with xl := r1abbbaabbabababababababb.xl.mid r1abbbaabbabababababababb.xr}
noncomputable def hg1abbbaabbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabababababababbb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabababababababbb : SqPack.T5.Cell19.CutGo.Se3649954dc0c1ee1.fees.valid (25/131072) (13/65536) r1abbbaabbabababababababbb = true := by rw [panel_eq (a := r1abbbaabbabababababababbb) (b := SqPack.T5.Cell19.CutGo.Se3649954dc0c1ee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3649954dc0c1ee1.valid
theorem cents1abbbaabbabababababababbb : SqPack.T5.Cell19.CutGo.Se3649954dc0c1ee1.fees.pass 25 5 (select hg1abbbaabbabababababababbb hw) (select vg1abbbaabbabababababababbb vw) = true := by decide +kernel
theorem g1abbbaabbabababababababbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabababababababbb hg1abbbaabbabababababababbb vg1abbbaabbabababababababbb cents1abbbaabbabababababababbb
theorem g1abbbaabbabababababababb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababababababb := cutX (region := r1abbbaabbabababababababb) g1abbbaabbabababababababba g1abbbaabbabababababababbb
theorem g1abbbaabbababababababab : At table 25 5 (25/131072) (13/65536) r1abbbaabbababababababab := cutY (region := r1abbbaabbababababababab) g1abbbaabbabababababababa g1abbbaabbabababababababb
theorem g1abbbaabbababababababa : At table 25 5 (25/131072) (13/65536) r1abbbaabbababababababa := cutX (region := r1abbbaabbababababababa) g1abbbaabbababababababaa g1abbbaabbababababababab
noncomputable def r1abbbaabbababababababb : Panel := {r1abbbaabbabababababab with yl := r1abbbaabbabababababab.yl.mid r1abbbaabbabababababab.yr}
noncomputable def r1abbbaabbababababababba : Panel := {r1abbbaabbababababababb with xr := r1abbbaabbababababababb.xl.mid r1abbbaabbababababababb.xr}
noncomputable def hg1abbbaabbababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababababababba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababababababba : SqPack.T5.Cell19.CutGo.Sedba15ca31ecee4c.fees.valid (25/131072) (13/65536) r1abbbaabbababababababba = true := by rw [panel_eq (a := r1abbbaabbababababababba) (b := SqPack.T5.Cell19.CutGo.Sedba15ca31ecee4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sedba15ca31ecee4c.valid
theorem cents1abbbaabbababababababba : SqPack.T5.Cell19.CutGo.Sedba15ca31ecee4c.fees.pass 25 5 (select hg1abbbaabbababababababba hw) (select vg1abbbaabbababababababba vw) = true := by decide +kernel
theorem g1abbbaabbababababababba : At table 25 5 (25/131072) (13/65536) r1abbbaabbababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababababababba hg1abbbaabbababababababba vg1abbbaabbababababababba cents1abbbaabbababababababba
noncomputable def r1abbbaabbababababababbb : Panel := {r1abbbaabbababababababb with xl := r1abbbaabbababababababb.xl.mid r1abbbaabbababababababb.xr}
noncomputable def r1abbbaabbababababababbba : Panel := {r1abbbaabbababababababbb with yr := r1abbbaabbababababababbb.yl.mid r1abbbaabbababababababbb.yr}
noncomputable def r1abbbaabbababababababbbaa : Panel := {r1abbbaabbababababababbba with xr := r1abbbaabbababababababbba.xl.mid r1abbbaabbababababababbba.xr}
noncomputable def hg1abbbaabbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababababababbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababababababbbaa : SqPack.T5.Cell19.CutGo.Sa27cc7c69200cdea.fees.valid (25/131072) (13/65536) r1abbbaabbababababababbbaa = true := by rw [panel_eq (a := r1abbbaabbababababababbbaa) (b := SqPack.T5.Cell19.CutGo.Sa27cc7c69200cdea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa27cc7c69200cdea.valid
theorem cents1abbbaabbababababababbbaa : SqPack.T5.Cell19.CutGo.Sa27cc7c69200cdea.fees.pass 25 5 (select hg1abbbaabbababababababbbaa hw) (select vg1abbbaabbababababababbbaa vw) = true := by decide +kernel
theorem g1abbbaabbababababababbbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababababababbbaa hg1abbbaabbababababababbbaa vg1abbbaabbababababababbbaa cents1abbbaabbababababababbbaa
noncomputable def r1abbbaabbababababababbbab : Panel := {r1abbbaabbababababababbba with xl := r1abbbaabbababababababbba.xl.mid r1abbbaabbababababababbba.xr}
noncomputable def hg1abbbaabbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababababababbbab : SqPack.T5.Cell19.CutGo.S35752d9edf79133b.fees.valid (25/131072) (13/65536) r1abbbaabbababababababbbab = true := by rw [panel_eq (a := r1abbbaabbababababababbbab) (b := SqPack.T5.Cell19.CutGo.S35752d9edf79133b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35752d9edf79133b.valid
theorem cents1abbbaabbababababababbbab : SqPack.T5.Cell19.CutGo.S35752d9edf79133b.fees.pass 25 5 (select hg1abbbaabbababababababbbab hw) (select vg1abbbaabbababababababbbab vw) = true := by decide +kernel
theorem g1abbbaabbababababababbbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababababababbbab hg1abbbaabbababababababbbab vg1abbbaabbababababababbbab cents1abbbaabbababababababbbab
theorem g1abbbaabbababababababbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbababababababbba := cutX (region := r1abbbaabbababababababbba) g1abbbaabbababababababbbaa g1abbbaabbababababababbbab
noncomputable def r1abbbaabbababababababbbb : Panel := {r1abbbaabbababababababbb with yl := r1abbbaabbababababababbb.yl.mid r1abbbaabbababababababbb.yr}
noncomputable def r1abbbaabbababababababbbba : Panel := {r1abbbaabbababababababbbb with xr := r1abbbaabbababababababbbb.xl.mid r1abbbaabbababababababbbb.xr}
noncomputable def r1abbbaabbababababababbbbaa : Panel := {r1abbbaabbababababababbbba with yr := r1abbbaabbababababababbbba.yl.mid r1abbbaabbababababababbbba.yr}
noncomputable def r1abbbaabbababababababbbbaaa : Panel := {r1abbbaabbababababababbbbaa with xr := r1abbbaabbababababababbbbaa.xl.mid r1abbbaabbababababababbbbaa.xr}
noncomputable def hg1abbbaabbababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababababababbbbaaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababababababbbbaaa : SqPack.T5.Cell19.CutGo.S93d18f9edb7feab9.fees.valid (25/131072) (13/65536) r1abbbaabbababababababbbbaaa = true := by rw [panel_eq (a := r1abbbaabbababababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S93d18f9edb7feab9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93d18f9edb7feab9.valid
theorem cents1abbbaabbababababababbbbaaa : SqPack.T5.Cell19.CutGo.S93d18f9edb7feab9.fees.pass 25 5 (select hg1abbbaabbababababababbbbaaa hw) (select vg1abbbaabbababababababbbbaaa vw) = true := by decide +kernel
theorem g1abbbaabbababababababbbbaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbababababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababababababbbbaaa hg1abbbaabbababababababbbbaaa vg1abbbaabbababababababbbbaaa cents1abbbaabbababababababbbbaaa
noncomputable def r1abbbaabbababababababbbbaab : Panel := {r1abbbaabbababababababbbbaa with xl := r1abbbaabbababababababbbbaa.xl.mid r1abbbaabbababababababbbbaa.xr}
noncomputable def hg1abbbaabbababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababababababbbbaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababababababbbbaab : SqPack.T5.Cell19.CutGo.S65039271facde100.fees.valid (25/131072) (13/65536) r1abbbaabbababababababbbbaab = true := by rw [panel_eq (a := r1abbbaabbababababababbbbaab) (b := SqPack.T5.Cell19.CutGo.S65039271facde100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65039271facde100.valid
theorem cents1abbbaabbababababababbbbaab : SqPack.T5.Cell19.CutGo.S65039271facde100.fees.pass 25 5 (select hg1abbbaabbababababababbbbaab hw) (select vg1abbbaabbababababababbbbaab vw) = true := by decide +kernel
theorem g1abbbaabbababababababbbbaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbababababababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababababababbbbaab hg1abbbaabbababababababbbbaab vg1abbbaabbababababababbbbaab cents1abbbaabbababababababbbbaab
theorem g1abbbaabbababababababbbbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbababababababbbbaa := cutX (region := r1abbbaabbababababababbbbaa) g1abbbaabbababababababbbbaaa g1abbbaabbababababababbbbaab
noncomputable def r1abbbaabbababababababbbbab : Panel := {r1abbbaabbababababababbbba with yl := r1abbbaabbababababababbbba.yl.mid r1abbbaabbababababababbbba.yr}
noncomputable def hg1abbbaabbababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababababababbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababababababbbbab : SqPack.T5.Cell19.CutGo.S8c362678c75a193d.fees.valid (25/131072) (13/65536) r1abbbaabbababababababbbbab = true := by rw [panel_eq (a := r1abbbaabbababababababbbbab) (b := SqPack.T5.Cell19.CutGo.S8c362678c75a193d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c362678c75a193d.valid
theorem cents1abbbaabbababababababbbbab : SqPack.T5.Cell19.CutGo.S8c362678c75a193d.fees.pass 25 5 (select hg1abbbaabbababababababbbbab hw) (select vg1abbbaabbababababababbbbab vw) = true := by decide +kernel
theorem g1abbbaabbababababababbbbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbababababababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababababababbbbab hg1abbbaabbababababababbbbab vg1abbbaabbababababababbbbab cents1abbbaabbababababababbbbab
theorem g1abbbaabbababababababbbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbababababababbbba := cutY (region := r1abbbaabbababababababbbba) g1abbbaabbababababababbbbaa g1abbbaabbababababababbbbab
noncomputable def r1abbbaabbababababababbbbb : Panel := {r1abbbaabbababababababbbb with xl := r1abbbaabbababababababbbb.xl.mid r1abbbaabbababababababbbb.xr}
noncomputable def hg1abbbaabbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababababababbbbb : SqPack.T5.Cell19.CutGo.Sdee670eb009a538e.fees.valid (25/131072) (13/65536) r1abbbaabbababababababbbbb = true := by rw [panel_eq (a := r1abbbaabbababababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sdee670eb009a538e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdee670eb009a538e.valid
theorem cents1abbbaabbababababababbbbb : SqPack.T5.Cell19.CutGo.Sdee670eb009a538e.fees.pass 25 5 (select hg1abbbaabbababababababbbbb hw) (select vg1abbbaabbababababababbbbb vw) = true := by decide +kernel
theorem g1abbbaabbababababababbbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababababababbbbb hg1abbbaabbababababababbbbb vg1abbbaabbababababababbbbb cents1abbbaabbababababababbbbb
theorem g1abbbaabbababababababbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbababababababbbb := cutX (region := r1abbbaabbababababababbbb) g1abbbaabbababababababbbba g1abbbaabbababababababbbbb
theorem g1abbbaabbababababababbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbababababababbb := cutY (region := r1abbbaabbababababababbb) g1abbbaabbababababababbba g1abbbaabbababababababbbb
theorem g1abbbaabbababababababb : At table 25 5 (25/131072) (13/65536) r1abbbaabbababababababb := cutX (region := r1abbbaabbababababababb) g1abbbaabbababababababba g1abbbaabbababababababbb
theorem g1abbbaabbabababababab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababababab := cutY (region := r1abbbaabbabababababab) g1abbbaabbababababababa g1abbbaabbababababababb
theorem g1abbbaabbabababababa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababababa := cutX (region := r1abbbaabbabababababa) g1abbbaabbabababababaa g1abbbaabbabababababab
noncomputable def r1abbbaabbabababababb : Panel := {r1abbbaabbababababab with yl := r1abbbaabbababababab.yl.mid r1abbbaabbababababab.yr}
noncomputable def r1abbbaabbabababababba : Panel := {r1abbbaabbabababababb with xr := r1abbbaabbabababababb.xl.mid r1abbbaabbabababababb.xr}
noncomputable def hg1abbbaabbabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabababababba : SqPack.T5.Cell19.CutGo.Sbb45f11f49c3f8c1.fees.valid (25/131072) (13/65536) r1abbbaabbabababababba = true := by rw [panel_eq (a := r1abbbaabbabababababba) (b := SqPack.T5.Cell19.CutGo.Sbb45f11f49c3f8c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb45f11f49c3f8c1.valid
theorem cents1abbbaabbabababababba : SqPack.T5.Cell19.CutGo.Sbb45f11f49c3f8c1.fees.pass 25 5 (select hg1abbbaabbabababababba hw) (select vg1abbbaabbabababababba vw) = true := by decide +kernel
theorem g1abbbaabbabababababba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabababababba hg1abbbaabbabababababba vg1abbbaabbabababababba cents1abbbaabbabababababba
noncomputable def r1abbbaabbabababababbb : Panel := {r1abbbaabbabababababb with xl := r1abbbaabbabababababb.xl.mid r1abbbaabbabababababb.xr}
noncomputable def r1abbbaabbabababababbba : Panel := {r1abbbaabbabababababbb with yr := r1abbbaabbabababababbb.yl.mid r1abbbaabbabababababbb.yr}
noncomputable def r1abbbaabbabababababbbaa : Panel := {r1abbbaabbabababababbba with xr := r1abbbaabbabababababbba.xl.mid r1abbbaabbabababababbba.xr}
noncomputable def r1abbbaabbabababababbbaaa : Panel := {r1abbbaabbabababababbbaa with yr := r1abbbaabbabababababbbaa.yl.mid r1abbbaabbabababababbbaa.yr}
noncomputable def hg1abbbaabbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabababababbbaaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabababababbbaaa : SqPack.T5.Cell19.CutGo.Se189c256d9a96fce.fees.valid (25/131072) (13/65536) r1abbbaabbabababababbbaaa = true := by rw [panel_eq (a := r1abbbaabbabababababbbaaa) (b := SqPack.T5.Cell19.CutGo.Se189c256d9a96fce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se189c256d9a96fce.valid
theorem cents1abbbaabbabababababbbaaa : SqPack.T5.Cell19.CutGo.Se189c256d9a96fce.fees.pass 25 5 (select hg1abbbaabbabababababbbaaa hw) (select vg1abbbaabbabababababbbaaa vw) = true := by decide +kernel
theorem g1abbbaabbabababababbbaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabababababbbaaa hg1abbbaabbabababababbbaaa vg1abbbaabbabababababbbaaa cents1abbbaabbabababababbbaaa
noncomputable def r1abbbaabbabababababbbaab : Panel := {r1abbbaabbabababababbbaa with yl := r1abbbaabbabababababbbaa.yl.mid r1abbbaabbabababababbbaa.yr}
noncomputable def r1abbbaabbabababababbbaaba : Panel := {r1abbbaabbabababababbbaab with xr := r1abbbaabbabababababbbaab.xl.mid r1abbbaabbabababababbbaab.xr}
noncomputable def hg1abbbaabbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabababababbbaaba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabababababbbaaba : SqPack.T5.Cell19.CutGo.Sfcb7c1621d6fd247.fees.valid (25/131072) (13/65536) r1abbbaabbabababababbbaaba = true := by rw [panel_eq (a := r1abbbaabbabababababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sfcb7c1621d6fd247.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfcb7c1621d6fd247.valid
theorem cents1abbbaabbabababababbbaaba : SqPack.T5.Cell19.CutGo.Sfcb7c1621d6fd247.fees.pass 25 5 (select hg1abbbaabbabababababbbaaba hw) (select vg1abbbaabbabababababbbaaba vw) = true := by decide +kernel
theorem g1abbbaabbabababababbbaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabababababbbaaba hg1abbbaabbabababababbbaaba vg1abbbaabbabababababbbaaba cents1abbbaabbabababababbbaaba
noncomputable def r1abbbaabbabababababbbaabb : Panel := {r1abbbaabbabababababbbaab with xl := r1abbbaabbabababababbbaab.xl.mid r1abbbaabbabababababbbaab.xr}
noncomputable def r1abbbaabbabababababbbaabba : Panel := {r1abbbaabbabababababbbaabb with yr := r1abbbaabbabababababbbaabb.yl.mid r1abbbaabbabababababbbaabb.yr}
noncomputable def hg1abbbaabbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabababababbbaabba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabababababbbaabba : SqPack.T5.Cell19.CutGo.S072775de62536ff1.fees.valid (25/131072) (13/65536) r1abbbaabbabababababbbaabba = true := by rw [panel_eq (a := r1abbbaabbabababababbbaabba) (b := SqPack.T5.Cell19.CutGo.S072775de62536ff1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S072775de62536ff1.valid
theorem cents1abbbaabbabababababbbaabba : SqPack.T5.Cell19.CutGo.S072775de62536ff1.fees.pass 25 5 (select hg1abbbaabbabababababbbaabba hw) (select vg1abbbaabbabababababbbaabba vw) = true := by decide +kernel
theorem g1abbbaabbabababababbbaabba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabababababbbaabba hg1abbbaabbabababababbbaabba vg1abbbaabbabababababbbaabba cents1abbbaabbabababababbbaabba
noncomputable def r1abbbaabbabababababbbaabbb : Panel := {r1abbbaabbabababababbbaabb with yl := r1abbbaabbabababababbbaabb.yl.mid r1abbbaabbabababababbbaabb.yr}
noncomputable def r1abbbaabbabababababbbaabbba : Panel := {r1abbbaabbabababababbbaabbb with xr := r1abbbaabbabababababbbaabbb.xl.mid r1abbbaabbabababababbbaabbb.xr}
noncomputable def hg1abbbaabbabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabababababbbaabbba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabababababbbaabbba : SqPack.T5.Cell19.CutGo.S59cece60ae40ffba.fees.valid (25/131072) (13/65536) r1abbbaabbabababababbbaabbba = true := by rw [panel_eq (a := r1abbbaabbabababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S59cece60ae40ffba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59cece60ae40ffba.valid
theorem cents1abbbaabbabababababbbaabbba : SqPack.T5.Cell19.CutGo.S59cece60ae40ffba.fees.pass 25 5 (select hg1abbbaabbabababababbbaabbba hw) (select vg1abbbaabbabababababbbaabbba vw) = true := by decide +kernel
theorem g1abbbaabbabababababbbaabbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabababababbbaabbba hg1abbbaabbabababababbbaabbba vg1abbbaabbabababababbbaabbba cents1abbbaabbabababababbbaabbba
noncomputable def r1abbbaabbabababababbbaabbbb : Panel := {r1abbbaabbabababababbbaabbb with xl := r1abbbaabbabababababbbaabbb.xl.mid r1abbbaabbabababababbbaabbb.xr}
noncomputable def hg1abbbaabbabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabababababbbaabbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabababababbbaabbbb : SqPack.T5.Cell19.CutGo.S03f2cd16cb2abd2f.fees.valid (25/131072) (13/65536) r1abbbaabbabababababbbaabbbb = true := by rw [panel_eq (a := r1abbbaabbabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S03f2cd16cb2abd2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03f2cd16cb2abd2f.valid
theorem cents1abbbaabbabababababbbaabbbb : SqPack.T5.Cell19.CutGo.S03f2cd16cb2abd2f.fees.pass 25 5 (select hg1abbbaabbabababababbbaabbbb hw) (select vg1abbbaabbabababababbbaabbbb vw) = true := by decide +kernel
theorem g1abbbaabbabababababbbaabbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabababababbbaabbbb hg1abbbaabbabababababbbaabbbb vg1abbbaabbabababababbbaabbbb cents1abbbaabbabababababbbaabbbb
theorem g1abbbaabbabababababbbaabbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababababbbaabbb := cutX (region := r1abbbaabbabababababbbaabbb) g1abbbaabbabababababbbaabbba g1abbbaabbabababababbbaabbbb
theorem g1abbbaabbabababababbbaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababababbbaabb := cutY (region := r1abbbaabbabababababbbaabb) g1abbbaabbabababababbbaabba g1abbbaabbabababababbbaabbb
theorem g1abbbaabbabababababbbaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababababbbaab := cutX (region := r1abbbaabbabababababbbaab) g1abbbaabbabababababbbaaba g1abbbaabbabababababbbaabb
theorem g1abbbaabbabababababbbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababababbbaa := cutY (region := r1abbbaabbabababababbbaa) g1abbbaabbabababababbbaaa g1abbbaabbabababababbbaab
noncomputable def r1abbbaabbabababababbbab : Panel := {r1abbbaabbabababababbba with xl := r1abbbaabbabababababbba.xl.mid r1abbbaabbabababababbba.xr}
noncomputable def hg1abbbaabbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabababababbbab : SqPack.T5.Cell19.CutGo.S707773b4cdefa2a1.fees.valid (25/131072) (13/65536) r1abbbaabbabababababbbab = true := by rw [panel_eq (a := r1abbbaabbabababababbbab) (b := SqPack.T5.Cell19.CutGo.S707773b4cdefa2a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S707773b4cdefa2a1.valid
theorem cents1abbbaabbabababababbbab : SqPack.T5.Cell19.CutGo.S707773b4cdefa2a1.fees.pass 25 5 (select hg1abbbaabbabababababbbab hw) (select vg1abbbaabbabababababbbab vw) = true := by decide +kernel
theorem g1abbbaabbabababababbbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabababababbbab hg1abbbaabbabababababbbab vg1abbbaabbabababababbbab cents1abbbaabbabababababbbab
theorem g1abbbaabbabababababbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababababbba := cutX (region := r1abbbaabbabababababbba) g1abbbaabbabababababbbaa g1abbbaabbabababababbbab
noncomputable def r1abbbaabbabababababbbb : Panel := {r1abbbaabbabababababbb with yl := r1abbbaabbabababababbb.yl.mid r1abbbaabbabababababbb.yr}
noncomputable def r1abbbaabbabababababbbba : Panel := {r1abbbaabbabababababbbb with xr := r1abbbaabbabababababbbb.xl.mid r1abbbaabbabababababbbb.xr}
noncomputable def r1abbbaabbabababababbbbaa : Panel := {r1abbbaabbabababababbbba with yr := r1abbbaabbabababababbbba.yl.mid r1abbbaabbabababababbbba.yr}
noncomputable def r1abbbaabbabababababbbbaaa : Panel := {r1abbbaabbabababababbbbaa with xr := r1abbbaabbabababababbbbaa.xl.mid r1abbbaabbabababababbbbaa.xr}
noncomputable def hg1abbbaabbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabababababbbbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabababababbbbaaa : SqPack.T5.Cell19.CutGo.Sec40432f71e6c0bb.fees.valid (25/131072) (13/65536) r1abbbaabbabababababbbbaaa = true := by rw [panel_eq (a := r1abbbaabbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sec40432f71e6c0bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec40432f71e6c0bb.valid
theorem cents1abbbaabbabababababbbbaaa : SqPack.T5.Cell19.CutGo.Sec40432f71e6c0bb.fees.pass 25 5 (select hg1abbbaabbabababababbbbaaa hw) (select vg1abbbaabbabababababbbbaaa vw) = true := by decide +kernel
theorem g1abbbaabbabababababbbbaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabababababbbbaaa hg1abbbaabbabababababbbbaaa vg1abbbaabbabababababbbbaaa cents1abbbaabbabababababbbbaaa
noncomputable def r1abbbaabbabababababbbbaab : Panel := {r1abbbaabbabababababbbbaa with xl := r1abbbaabbabababababbbbaa.xl.mid r1abbbaabbabababababbbbaa.xr}
noncomputable def hg1abbbaabbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabababababbbbaab : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabababababbbbaab : SqPack.T5.Cell19.CutGo.S42d642150a716afb.fees.valid (25/131072) (13/65536) r1abbbaabbabababababbbbaab = true := by rw [panel_eq (a := r1abbbaabbabababababbbbaab) (b := SqPack.T5.Cell19.CutGo.S42d642150a716afb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42d642150a716afb.valid
theorem cents1abbbaabbabababababbbbaab : SqPack.T5.Cell19.CutGo.S42d642150a716afb.fees.pass 25 5 (select hg1abbbaabbabababababbbbaab hw) (select vg1abbbaabbabababababbbbaab vw) = true := by decide +kernel
theorem g1abbbaabbabababababbbbaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabababababbbbaab hg1abbbaabbabababababbbbaab vg1abbbaabbabababababbbbaab cents1abbbaabbabababababbbbaab
theorem g1abbbaabbabababababbbbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababababbbbaa := cutX (region := r1abbbaabbabababababbbbaa) g1abbbaabbabababababbbbaaa g1abbbaabbabababababbbbaab
noncomputable def r1abbbaabbabababababbbbab : Panel := {r1abbbaabbabababababbbba with yl := r1abbbaabbabababababbbba.yl.mid r1abbbaabbabababababbbba.yr}
noncomputable def r1abbbaabbabababababbbbaba : Panel := {r1abbbaabbabababababbbbab with xr := r1abbbaabbabababababbbbab.xl.mid r1abbbaabbabababababbbbab.xr}
noncomputable def hg1abbbaabbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabababababbbbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabababababbbbaba : SqPack.T5.Cell19.CutGo.Scbcff1bd5d2be2b7.fees.valid (25/131072) (13/65536) r1abbbaabbabababababbbbaba = true := by rw [panel_eq (a := r1abbbaabbabababababbbbaba) (b := SqPack.T5.Cell19.CutGo.Scbcff1bd5d2be2b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scbcff1bd5d2be2b7.valid
theorem cents1abbbaabbabababababbbbaba : SqPack.T5.Cell19.CutGo.Scbcff1bd5d2be2b7.fees.pass 25 5 (select hg1abbbaabbabababababbbbaba hw) (select vg1abbbaabbabababababbbbaba vw) = true := by decide +kernel
theorem g1abbbaabbabababababbbbaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabababababbbbaba hg1abbbaabbabababababbbbaba vg1abbbaabbabababababbbbaba cents1abbbaabbabababababbbbaba
noncomputable def r1abbbaabbabababababbbbabb : Panel := {r1abbbaabbabababababbbbab with xl := r1abbbaabbabababababbbbab.xl.mid r1abbbaabbabababababbbbab.xr}
noncomputable def hg1abbbaabbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabababababbbbabb : SqPack.T5.Cell19.CutGo.S25cca28427bd4bc6.fees.valid (25/131072) (13/65536) r1abbbaabbabababababbbbabb = true := by rw [panel_eq (a := r1abbbaabbabababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S25cca28427bd4bc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25cca28427bd4bc6.valid
theorem cents1abbbaabbabababababbbbabb : SqPack.T5.Cell19.CutGo.S25cca28427bd4bc6.fees.pass 25 5 (select hg1abbbaabbabababababbbbabb hw) (select vg1abbbaabbabababababbbbabb vw) = true := by decide +kernel
theorem g1abbbaabbabababababbbbabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabababababbbbabb hg1abbbaabbabababababbbbabb vg1abbbaabbabababababbbbabb cents1abbbaabbabababababbbbabb
theorem g1abbbaabbabababababbbbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababababbbbab := cutX (region := r1abbbaabbabababababbbbab) g1abbbaabbabababababbbbaba g1abbbaabbabababababbbbabb
theorem g1abbbaabbabababababbbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababababbbba := cutY (region := r1abbbaabbabababababbbba) g1abbbaabbabababababbbbaa g1abbbaabbabababababbbbab
noncomputable def r1abbbaabbabababababbbbb : Panel := {r1abbbaabbabababababbbb with xl := r1abbbaabbabababababbbb.xl.mid r1abbbaabbabababababbbb.xr}
noncomputable def hg1abbbaabbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabababababbbbb : SqPack.T5.Cell19.CutGo.Sa68edbfb384d3f3e.fees.valid (25/131072) (13/65536) r1abbbaabbabababababbbbb = true := by rw [panel_eq (a := r1abbbaabbabababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sa68edbfb384d3f3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa68edbfb384d3f3e.valid
theorem cents1abbbaabbabababababbbbb : SqPack.T5.Cell19.CutGo.Sa68edbfb384d3f3e.fees.pass 25 5 (select hg1abbbaabbabababababbbbb hw) (select vg1abbbaabbabababababbbbb vw) = true := by decide +kernel
theorem g1abbbaabbabababababbbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabababababbbbb hg1abbbaabbabababababbbbb vg1abbbaabbabababababbbbb cents1abbbaabbabababababbbbb
theorem g1abbbaabbabababababbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababababbbb := cutX (region := r1abbbaabbabababababbbb) g1abbbaabbabababababbbba g1abbbaabbabababababbbbb
theorem g1abbbaabbabababababbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababababbb := cutY (region := r1abbbaabbabababababbb) g1abbbaabbabababababbba g1abbbaabbabababababbbb
theorem g1abbbaabbabababababb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababababb := cutX (region := r1abbbaabbabababababb) g1abbbaabbabababababba g1abbbaabbabababababbb
theorem g1abbbaabbababababab : At table 25 5 (25/131072) (13/65536) r1abbbaabbababababab := cutY (region := r1abbbaabbababababab) g1abbbaabbabababababa g1abbbaabbabababababb
theorem g1abbbaabbababababa : At table 25 5 (25/131072) (13/65536) r1abbbaabbababababa := cutX (region := r1abbbaabbababababa) g1abbbaabbababababaa g1abbbaabbababababab
noncomputable def r1abbbaabbababababb : Panel := {r1abbbaabbabababab with yl := r1abbbaabbabababab.yl.mid r1abbbaabbabababab.yr}
noncomputable def r1abbbaabbababababba : Panel := {r1abbbaabbababababb with xr := r1abbbaabbababababb.xl.mid r1abbbaabbababababb.xr}
noncomputable def hg1abbbaabbababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababababba : SqPack.T5.Cell19.CutGo.Sbd43596e176612cb.fees.valid (25/131072) (13/65536) r1abbbaabbababababba = true := by rw [panel_eq (a := r1abbbaabbababababba) (b := SqPack.T5.Cell19.CutGo.Sbd43596e176612cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd43596e176612cb.valid
theorem cents1abbbaabbababababba : SqPack.T5.Cell19.CutGo.Sbd43596e176612cb.fees.pass 25 5 (select hg1abbbaabbababababba hw) (select vg1abbbaabbababababba vw) = true := by decide +kernel
theorem g1abbbaabbababababba : At table 25 5 (25/131072) (13/65536) r1abbbaabbababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababababba hg1abbbaabbababababba vg1abbbaabbababababba cents1abbbaabbababababba
noncomputable def r1abbbaabbababababbb : Panel := {r1abbbaabbababababb with xl := r1abbbaabbababababb.xl.mid r1abbbaabbababababb.xr}
noncomputable def r1abbbaabbababababbba : Panel := {r1abbbaabbababababbb with yr := r1abbbaabbababababbb.yl.mid r1abbbaabbababababbb.yr}
noncomputable def r1abbbaabbababababbbaa : Panel := {r1abbbaabbababababbba with xr := r1abbbaabbababababbba.xl.mid r1abbbaabbababababbba.xr}
noncomputable def r1abbbaabbababababbbaaa : Panel := {r1abbbaabbababababbbaa with yr := r1abbbaabbababababbbaa.yl.mid r1abbbaabbababababbbaa.yr}
noncomputable def hg1abbbaabbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababababbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababababbbaaa : SqPack.T5.Cell19.CutGo.S86f08c7b00d00434.fees.valid (25/131072) (13/65536) r1abbbaabbababababbbaaa = true := by rw [panel_eq (a := r1abbbaabbababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S86f08c7b00d00434.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86f08c7b00d00434.valid
theorem cents1abbbaabbababababbbaaa : SqPack.T5.Cell19.CutGo.S86f08c7b00d00434.fees.pass 25 5 (select hg1abbbaabbababababbbaaa hw) (select vg1abbbaabbababababbbaaa vw) = true := by decide +kernel
theorem g1abbbaabbababababbbaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababababbbaaa hg1abbbaabbababababbbaaa vg1abbbaabbababababbbaaa cents1abbbaabbababababbbaaa
noncomputable def r1abbbaabbababababbbaab : Panel := {r1abbbaabbababababbbaa with yl := r1abbbaabbababababbbaa.yl.mid r1abbbaabbababababbbaa.yr}
noncomputable def r1abbbaabbababababbbaaba : Panel := {r1abbbaabbababababbbaab with xr := r1abbbaabbababababbbaab.xl.mid r1abbbaabbababababbbaab.xr}
noncomputable def hg1abbbaabbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababababbbaaba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababababbbaaba : SqPack.T5.Cell19.CutGo.S59a0cf87dd75a3d3.fees.valid (25/131072) (13/65536) r1abbbaabbababababbbaaba = true := by rw [panel_eq (a := r1abbbaabbababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S59a0cf87dd75a3d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59a0cf87dd75a3d3.valid
theorem cents1abbbaabbababababbbaaba : SqPack.T5.Cell19.CutGo.S59a0cf87dd75a3d3.fees.pass 25 5 (select hg1abbbaabbababababbbaaba hw) (select vg1abbbaabbababababbbaaba vw) = true := by decide +kernel
theorem g1abbbaabbababababbbaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababababbbaaba hg1abbbaabbababababbbaaba vg1abbbaabbababababbbaaba cents1abbbaabbababababbbaaba
noncomputable def r1abbbaabbababababbbaabb : Panel := {r1abbbaabbababababbbaab with xl := r1abbbaabbababababbbaab.xl.mid r1abbbaabbababababbbaab.xr}
noncomputable def r1abbbaabbababababbbaabba : Panel := {r1abbbaabbababababbbaabb with yr := r1abbbaabbababababbbaabb.yl.mid r1abbbaabbababababbbaabb.yr}
noncomputable def hg1abbbaabbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababababbbaabba : List (List ℕ) := [[3,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababababbbaabba : SqPack.T5.Cell19.CutGo.Scf6ac4033d8061b6.fees.valid (25/131072) (13/65536) r1abbbaabbababababbbaabba = true := by rw [panel_eq (a := r1abbbaabbababababbbaabba) (b := SqPack.T5.Cell19.CutGo.Scf6ac4033d8061b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf6ac4033d8061b6.valid
theorem cents1abbbaabbababababbbaabba : SqPack.T5.Cell19.CutGo.Scf6ac4033d8061b6.fees.pass 25 5 (select hg1abbbaabbababababbbaabba hw) (select vg1abbbaabbababababbbaabba vw) = true := by decide +kernel
theorem g1abbbaabbababababbbaabba : At table 25 5 (25/131072) (13/65536) r1abbbaabbababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababababbbaabba hg1abbbaabbababababbbaabba vg1abbbaabbababababbbaabba cents1abbbaabbababababbbaabba
noncomputable def r1abbbaabbababababbbaabbb : Panel := {r1abbbaabbababababbbaabb with yl := r1abbbaabbababababbbaabb.yl.mid r1abbbaabbababababbbaabb.yr}
noncomputable def r1abbbaabbababababbbaabbba : Panel := {r1abbbaabbababababbbaabbb with xr := r1abbbaabbababababbbaabbb.xl.mid r1abbbaabbababababbbaabbb.xr}
noncomputable def hg1abbbaabbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababababbbaabbba : SqPack.T5.Cell19.CutGo.S31daaa51bfd6a829.fees.valid (25/131072) (13/65536) r1abbbaabbababababbbaabbba = true := by rw [panel_eq (a := r1abbbaabbababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S31daaa51bfd6a829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31daaa51bfd6a829.valid
theorem cents1abbbaabbababababbbaabbba : SqPack.T5.Cell19.CutGo.S31daaa51bfd6a829.fees.pass 25 5 (select hg1abbbaabbababababbbaabbba hw) (select vg1abbbaabbababababbbaabbba vw) = true := by decide +kernel
theorem g1abbbaabbababababbbaabbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababababbbaabbba hg1abbbaabbababababbbaabbba vg1abbbaabbababababbbaabbba cents1abbbaabbababababbbaabbba
noncomputable def r1abbbaabbababababbbaabbbb : Panel := {r1abbbaabbababababbbaabbb with xl := r1abbbaabbababababbbaabbb.xl.mid r1abbbaabbababababbbaabbb.xr}
noncomputable def hg1abbbaabbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababababbbaabbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababababbbaabbbb : SqPack.T5.Cell19.CutGo.S6171f5a86167c8b9.fees.valid (25/131072) (13/65536) r1abbbaabbababababbbaabbbb = true := by rw [panel_eq (a := r1abbbaabbababababbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S6171f5a86167c8b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6171f5a86167c8b9.valid
theorem cents1abbbaabbababababbbaabbbb : SqPack.T5.Cell19.CutGo.S6171f5a86167c8b9.fees.pass 25 5 (select hg1abbbaabbababababbbaabbbb hw) (select vg1abbbaabbababababbbaabbbb vw) = true := by decide +kernel
theorem g1abbbaabbababababbbaabbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbababababbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababababbbaabbbb hg1abbbaabbababababbbaabbbb vg1abbbaabbababababbbaabbbb cents1abbbaabbababababbbaabbbb
theorem g1abbbaabbababababbbaabbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbababababbbaabbb := cutX (region := r1abbbaabbababababbbaabbb) g1abbbaabbababababbbaabbba g1abbbaabbababababbbaabbbb
theorem g1abbbaabbababababbbaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbababababbbaabb := cutY (region := r1abbbaabbababababbbaabb) g1abbbaabbababababbbaabba g1abbbaabbababababbbaabbb
theorem g1abbbaabbababababbbaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbababababbbaab := cutX (region := r1abbbaabbababababbbaab) g1abbbaabbababababbbaaba g1abbbaabbababababbbaabb
theorem g1abbbaabbababababbbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbababababbbaa := cutY (region := r1abbbaabbababababbbaa) g1abbbaabbababababbbaaa g1abbbaabbababababbbaab
noncomputable def r1abbbaabbababababbbab : Panel := {r1abbbaabbababababbba with xl := r1abbbaabbababababbba.xl.mid r1abbbaabbababababbba.xr}
noncomputable def r1abbbaabbababababbbaba : Panel := {r1abbbaabbababababbbab with yr := r1abbbaabbababababbbab.yl.mid r1abbbaabbababababbbab.yr}
noncomputable def r1abbbaabbababababbbabaa : Panel := {r1abbbaabbababababbbaba with xr := r1abbbaabbababababbbaba.xl.mid r1abbbaabbababababbbaba.xr}
noncomputable def r1abbbaabbababababbbabaaa : Panel := {r1abbbaabbababababbbabaa with yr := r1abbbaabbababababbbabaa.yl.mid r1abbbaabbababababbbabaa.yr}
noncomputable def r1abbbaabbababababbbabaaaa : Panel := {r1abbbaabbababababbbabaaa with xr := r1abbbaabbababababbbabaaa.xl.mid r1abbbaabbababababbbabaaa.xr}
noncomputable def r1abbbaabbababababbbabaaaaa : Panel := {r1abbbaabbababababbbabaaaa with yr := r1abbbaabbababababbbabaaaa.yl.mid r1abbbaabbababababbbabaaaa.yr}
noncomputable def r1abbbaabbababababbbabaaaaaa : Panel := {r1abbbaabbababababbbabaaaaa with xr := r1abbbaabbababababbbabaaaaa.xl.mid r1abbbaabbababababbbabaaaaa.xr}
noncomputable def hg1abbbaabbababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababababbbabaaaaaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sb057af9a8bbe761d.fees.valid (25/131072) (13/65536) r1abbbaabbababababbbabaaaaaa = true := by rw [panel_eq (a := r1abbbaabbababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb057af9a8bbe761d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb057af9a8bbe761d.valid
theorem cents1abbbaabbababababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sb057af9a8bbe761d.fees.pass 25 5 (select hg1abbbaabbababababbbabaaaaaa hw) (select vg1abbbaabbababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbaabbababababbbabaaaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababababbbabaaaaaa hg1abbbaabbababababbbabaaaaaa vg1abbbaabbababababbbabaaaaaa cents1abbbaabbababababbbabaaaaaa
noncomputable def r1abbbaabbababababbbabaaaaab : Panel := {r1abbbaabbababababbbabaaaaa with xl := r1abbbaabbababababbbabaaaaa.xl.mid r1abbbaabbababababbbabaaaaa.xr}
noncomputable def hg1abbbaabbababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababababbbabaaaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababababbbabaaaaab : SqPack.T5.Cell19.CutGo.S713754173413f97d.fees.valid (25/131072) (13/65536) r1abbbaabbababababbbabaaaaab = true := by rw [panel_eq (a := r1abbbaabbababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGo.S713754173413f97d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S713754173413f97d.valid
theorem cents1abbbaabbababababbbabaaaaab : SqPack.T5.Cell19.CutGo.S713754173413f97d.fees.pass 25 5 (select hg1abbbaabbababababbbabaaaaab hw) (select vg1abbbaabbababababbbabaaaaab vw) = true := by decide +kernel
theorem g1abbbaabbababababbbabaaaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababababbbabaaaaab hg1abbbaabbababababbbabaaaaab vg1abbbaabbababababbbabaaaaab cents1abbbaabbababababbbabaaaaab
theorem g1abbbaabbababababbbabaaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbababababbbabaaaaa := cutX (region := r1abbbaabbababababbbabaaaaa) g1abbbaabbababababbbabaaaaaa g1abbbaabbababababbbabaaaaab
noncomputable def r1abbbaabbababababbbabaaaab : Panel := {r1abbbaabbababababbbabaaaa with yl := r1abbbaabbababababbbabaaaa.yl.mid r1abbbaabbababababbbabaaaa.yr}
noncomputable def hg1abbbaabbababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababababbbabaaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababababbbabaaaab : SqPack.T5.Cell19.CutGo.S90733da519fdfa11.fees.valid (25/131072) (13/65536) r1abbbaabbababababbbabaaaab = true := by rw [panel_eq (a := r1abbbaabbababababbbabaaaab) (b := SqPack.T5.Cell19.CutGo.S90733da519fdfa11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90733da519fdfa11.valid
theorem cents1abbbaabbababababbbabaaaab : SqPack.T5.Cell19.CutGo.S90733da519fdfa11.fees.pass 25 5 (select hg1abbbaabbababababbbabaaaab hw) (select vg1abbbaabbababababbbabaaaab vw) = true := by decide +kernel
theorem g1abbbaabbababababbbabaaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbababababbbabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababababbbabaaaab hg1abbbaabbababababbbabaaaab vg1abbbaabbababababbbabaaaab cents1abbbaabbababababbbabaaaab
theorem g1abbbaabbababababbbabaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbababababbbabaaaa := cutY (region := r1abbbaabbababababbbabaaaa) g1abbbaabbababababbbabaaaaa g1abbbaabbababababbbabaaaab
noncomputable def r1abbbaabbababababbbabaaab : Panel := {r1abbbaabbababababbbabaaa with xl := r1abbbaabbababababbbabaaa.xl.mid r1abbbaabbababababbbabaaa.xr}
noncomputable def hg1abbbaabbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababababbbabaaab : SqPack.T5.Cell19.CutGo.S54cc275763be819c.fees.valid (25/131072) (13/65536) r1abbbaabbababababbbabaaab = true := by rw [panel_eq (a := r1abbbaabbababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S54cc275763be819c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54cc275763be819c.valid
theorem cents1abbbaabbababababbbabaaab : SqPack.T5.Cell19.CutGo.S54cc275763be819c.fees.pass 25 5 (select hg1abbbaabbababababbbabaaab hw) (select vg1abbbaabbababababbbabaaab vw) = true := by decide +kernel
theorem g1abbbaabbababababbbabaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababababbbabaaab hg1abbbaabbababababbbabaaab vg1abbbaabbababababbbabaaab cents1abbbaabbababababbbabaaab
theorem g1abbbaabbababababbbabaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbababababbbabaaa := cutX (region := r1abbbaabbababababbbabaaa) g1abbbaabbababababbbabaaaa g1abbbaabbababababbbabaaab
noncomputable def r1abbbaabbababababbbabaab : Panel := {r1abbbaabbababababbbabaa with yl := r1abbbaabbababababbbabaa.yl.mid r1abbbaabbababababbbabaa.yr}
noncomputable def hg1abbbaabbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababababbbabaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababababbbabaab : SqPack.T5.Cell19.CutGo.S4010cf7073e71dc4.fees.valid (25/131072) (13/65536) r1abbbaabbababababbbabaab = true := by rw [panel_eq (a := r1abbbaabbababababbbabaab) (b := SqPack.T5.Cell19.CutGo.S4010cf7073e71dc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4010cf7073e71dc4.valid
theorem cents1abbbaabbababababbbabaab : SqPack.T5.Cell19.CutGo.S4010cf7073e71dc4.fees.pass 25 5 (select hg1abbbaabbababababbbabaab hw) (select vg1abbbaabbababababbbabaab vw) = true := by decide +kernel
theorem g1abbbaabbababababbbabaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbababababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababababbbabaab hg1abbbaabbababababbbabaab vg1abbbaabbababababbbabaab cents1abbbaabbababababbbabaab
theorem g1abbbaabbababababbbabaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbababababbbabaa := cutY (region := r1abbbaabbababababbbabaa) g1abbbaabbababababbbabaaa g1abbbaabbababababbbabaab
noncomputable def r1abbbaabbababababbbabab : Panel := {r1abbbaabbababababbbaba with xl := r1abbbaabbababababbbaba.xl.mid r1abbbaabbababababbbaba.xr}
noncomputable def hg1abbbaabbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababababbbabab : SqPack.T5.Cell19.CutGo.S2d98b1606b7caf7a.fees.valid (25/131072) (13/65536) r1abbbaabbababababbbabab = true := by rw [panel_eq (a := r1abbbaabbababababbbabab) (b := SqPack.T5.Cell19.CutGo.S2d98b1606b7caf7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d98b1606b7caf7a.valid
theorem cents1abbbaabbababababbbabab : SqPack.T5.Cell19.CutGo.S2d98b1606b7caf7a.fees.pass 25 5 (select hg1abbbaabbababababbbabab hw) (select vg1abbbaabbababababbbabab vw) = true := by decide +kernel
theorem g1abbbaabbababababbbabab : At table 25 5 (25/131072) (13/65536) r1abbbaabbababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababababbbabab hg1abbbaabbababababbbabab vg1abbbaabbababababbbabab cents1abbbaabbababababbbabab
theorem g1abbbaabbababababbbaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbababababbbaba := cutX (region := r1abbbaabbababababbbaba) g1abbbaabbababababbbabaa g1abbbaabbababababbbabab
noncomputable def r1abbbaabbababababbbabb : Panel := {r1abbbaabbababababbbab with yl := r1abbbaabbababababbbab.yl.mid r1abbbaabbababababbbab.yr}
noncomputable def hg1abbbaabbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababababbbabb : SqPack.T5.Cell19.CutGo.Scbca0f01a2e66ee0.fees.valid (25/131072) (13/65536) r1abbbaabbababababbbabb = true := by rw [panel_eq (a := r1abbbaabbababababbbabb) (b := SqPack.T5.Cell19.CutGo.Scbca0f01a2e66ee0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scbca0f01a2e66ee0.valid
theorem cents1abbbaabbababababbbabb : SqPack.T5.Cell19.CutGo.Scbca0f01a2e66ee0.fees.pass 25 5 (select hg1abbbaabbababababbbabb hw) (select vg1abbbaabbababababbbabb vw) = true := by decide +kernel
theorem g1abbbaabbababababbbabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababababbbabb hg1abbbaabbababababbbabb vg1abbbaabbababababbbabb cents1abbbaabbababababbbabb
theorem g1abbbaabbababababbbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbababababbbab := cutY (region := r1abbbaabbababababbbab) g1abbbaabbababababbbaba g1abbbaabbababababbbabb
theorem g1abbbaabbababababbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbababababbba := cutX (region := r1abbbaabbababababbba) g1abbbaabbababababbbaa g1abbbaabbababababbbab
noncomputable def r1abbbaabbababababbbb : Panel := {r1abbbaabbababababbb with yl := r1abbbaabbababababbb.yl.mid r1abbbaabbababababbb.yr}
noncomputable def r1abbbaabbababababbbba : Panel := {r1abbbaabbababababbbb with xr := r1abbbaabbababababbbb.xl.mid r1abbbaabbababababbbb.xr}
noncomputable def r1abbbaabbababababbbbaa : Panel := {r1abbbaabbababababbbba with yr := r1abbbaabbababababbbba.yl.mid r1abbbaabbababababbbba.yr}
noncomputable def r1abbbaabbababababbbbaaa : Panel := {r1abbbaabbababababbbbaa with xr := r1abbbaabbababababbbbaa.xl.mid r1abbbaabbababababbbbaa.xr}
noncomputable def hg1abbbaabbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababababbbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababababbbbaaa : SqPack.T5.Cell19.CutGo.S59803f1c9121fb98.fees.valid (25/131072) (13/65536) r1abbbaabbababababbbbaaa = true := by rw [panel_eq (a := r1abbbaabbababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S59803f1c9121fb98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59803f1c9121fb98.valid
theorem cents1abbbaabbababababbbbaaa : SqPack.T5.Cell19.CutGo.S59803f1c9121fb98.fees.pass 25 5 (select hg1abbbaabbababababbbbaaa hw) (select vg1abbbaabbababababbbbaaa vw) = true := by decide +kernel
theorem g1abbbaabbababababbbbaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababababbbbaaa hg1abbbaabbababababbbbaaa vg1abbbaabbababababbbbaaa cents1abbbaabbababababbbbaaa
noncomputable def r1abbbaabbababababbbbaab : Panel := {r1abbbaabbababababbbbaa with xl := r1abbbaabbababababbbbaa.xl.mid r1abbbaabbababababbbbaa.xr}
noncomputable def r1abbbaabbababababbbbaaba : Panel := {r1abbbaabbababababbbbaab with yr := r1abbbaabbababababbbbaab.yl.mid r1abbbaabbababababbbbaab.yr}
noncomputable def r1abbbaabbababababbbbaabaa : Panel := {r1abbbaabbababababbbbaaba with xr := r1abbbaabbababababbbbaaba.xl.mid r1abbbaabbababababbbbaaba.xr}
noncomputable def hg1abbbaabbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababababbbbaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababababbbbaabaa : SqPack.T5.Cell19.CutGo.S3bd5bfbf7e26df4c.fees.valid (25/131072) (13/65536) r1abbbaabbababababbbbaabaa = true := by rw [panel_eq (a := r1abbbaabbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S3bd5bfbf7e26df4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3bd5bfbf7e26df4c.valid
theorem cents1abbbaabbababababbbbaabaa : SqPack.T5.Cell19.CutGo.S3bd5bfbf7e26df4c.fees.pass 25 5 (select hg1abbbaabbababababbbbaabaa hw) (select vg1abbbaabbababababbbbaabaa vw) = true := by decide +kernel
theorem g1abbbaabbababababbbbaabaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababababbbbaabaa hg1abbbaabbababababbbbaabaa vg1abbbaabbababababbbbaabaa cents1abbbaabbababababbbbaabaa
noncomputable def r1abbbaabbababababbbbaabab : Panel := {r1abbbaabbababababbbbaaba with xl := r1abbbaabbababababbbbaaba.xl.mid r1abbbaabbababababbbbaaba.xr}
noncomputable def hg1abbbaabbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababababbbbaabab : SqPack.T5.Cell19.CutGo.S2422129b7bb19a19.fees.valid (25/131072) (13/65536) r1abbbaabbababababbbbaabab = true := by rw [panel_eq (a := r1abbbaabbababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S2422129b7bb19a19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2422129b7bb19a19.valid
theorem cents1abbbaabbababababbbbaabab : SqPack.T5.Cell19.CutGo.S2422129b7bb19a19.fees.pass 25 5 (select hg1abbbaabbababababbbbaabab hw) (select vg1abbbaabbababababbbbaabab vw) = true := by decide +kernel
theorem g1abbbaabbababababbbbaabab : At table 25 5 (25/131072) (13/65536) r1abbbaabbababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababababbbbaabab hg1abbbaabbababababbbbaabab vg1abbbaabbababababbbbaabab cents1abbbaabbababababbbbaabab
theorem g1abbbaabbababababbbbaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbababababbbbaaba := cutX (region := r1abbbaabbababababbbbaaba) g1abbbaabbababababbbbaabaa g1abbbaabbababababbbbaabab
noncomputable def r1abbbaabbababababbbbaabb : Panel := {r1abbbaabbababababbbbaab with yl := r1abbbaabbababababbbbaab.yl.mid r1abbbaabbababababbbbaab.yr}
noncomputable def r1abbbaabbababababbbbaabba : Panel := {r1abbbaabbababababbbbaabb with xr := r1abbbaabbababababbbbaabb.xl.mid r1abbbaabbababababbbbaabb.xr}
noncomputable def r1abbbaabbababababbbbaabbaa : Panel := {r1abbbaabbababababbbbaabba with yr := r1abbbaabbababababbbbaabba.yl.mid r1abbbaabbababababbbbaabba.yr}
noncomputable def hg1abbbaabbababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababababbbbaabbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababababbbbaabbaa : SqPack.T5.Cell19.CutGo.Sa871cb6526c3ae89.fees.valid (25/131072) (13/65536) r1abbbaabbababababbbbaabbaa = true := by rw [panel_eq (a := r1abbbaabbababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sa871cb6526c3ae89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa871cb6526c3ae89.valid
theorem cents1abbbaabbababababbbbaabbaa : SqPack.T5.Cell19.CutGo.Sa871cb6526c3ae89.fees.pass 25 5 (select hg1abbbaabbababababbbbaabbaa hw) (select vg1abbbaabbababababbbbaabbaa vw) = true := by decide +kernel
theorem g1abbbaabbababababbbbaabbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababababbbbaabbaa hg1abbbaabbababababbbbaabbaa vg1abbbaabbababababbbbaabbaa cents1abbbaabbababababbbbaabbaa
noncomputable def r1abbbaabbababababbbbaabbab : Panel := {r1abbbaabbababababbbbaabba with yl := r1abbbaabbababababbbbaabba.yl.mid r1abbbaabbababababbbbaabba.yr}
noncomputable def hg1abbbaabbababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababababbbbaabbab : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababababbbbaabbab : SqPack.T5.Cell19.CutGo.Sc7cea4067d20cee4.fees.valid (25/131072) (13/65536) r1abbbaabbababababbbbaabbab = true := by rw [panel_eq (a := r1abbbaabbababababbbbaabbab) (b := SqPack.T5.Cell19.CutGo.Sc7cea4067d20cee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7cea4067d20cee4.valid
theorem cents1abbbaabbababababbbbaabbab : SqPack.T5.Cell19.CutGo.Sc7cea4067d20cee4.fees.pass 25 5 (select hg1abbbaabbababababbbbaabbab hw) (select vg1abbbaabbababababbbbaabbab vw) = true := by decide +kernel
theorem g1abbbaabbababababbbbaabbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbababababbbbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababababbbbaabbab hg1abbbaabbababababbbbaabbab vg1abbbaabbababababbbbaabbab cents1abbbaabbababababbbbaabbab
theorem g1abbbaabbababababbbbaabba : At table 25 5 (25/131072) (13/65536) r1abbbaabbababababbbbaabba := cutY (region := r1abbbaabbababababbbbaabba) g1abbbaabbababababbbbaabbaa g1abbbaabbababababbbbaabbab
noncomputable def r1abbbaabbababababbbbaabbb : Panel := {r1abbbaabbababababbbbaabb with xl := r1abbbaabbababababbbbaabb.xl.mid r1abbbaabbababababbbbaabb.xr}
noncomputable def hg1abbbaabbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababababbbbaabbb : SqPack.T5.Cell19.CutGo.Sbf2399df78a6ee89.fees.valid (25/131072) (13/65536) r1abbbaabbababababbbbaabbb = true := by rw [panel_eq (a := r1abbbaabbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sbf2399df78a6ee89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf2399df78a6ee89.valid
theorem cents1abbbaabbababababbbbaabbb : SqPack.T5.Cell19.CutGo.Sbf2399df78a6ee89.fees.pass 25 5 (select hg1abbbaabbababababbbbaabbb hw) (select vg1abbbaabbababababbbbaabbb vw) = true := by decide +kernel
theorem g1abbbaabbababababbbbaabbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababababbbbaabbb hg1abbbaabbababababbbbaabbb vg1abbbaabbababababbbbaabbb cents1abbbaabbababababbbbaabbb
theorem g1abbbaabbababababbbbaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbababababbbbaabb := cutX (region := r1abbbaabbababababbbbaabb) g1abbbaabbababababbbbaabba g1abbbaabbababababbbbaabbb
theorem g1abbbaabbababababbbbaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbababababbbbaab := cutY (region := r1abbbaabbababababbbbaab) g1abbbaabbababababbbbaaba g1abbbaabbababababbbbaabb
theorem g1abbbaabbababababbbbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbababababbbbaa := cutX (region := r1abbbaabbababababbbbaa) g1abbbaabbababababbbbaaa g1abbbaabbababababbbbaab
noncomputable def r1abbbaabbababababbbbab : Panel := {r1abbbaabbababababbbba with yl := r1abbbaabbababababbbba.yl.mid r1abbbaabbababababbbba.yr}
noncomputable def r1abbbaabbababababbbbaba : Panel := {r1abbbaabbababababbbbab with xr := r1abbbaabbababababbbbab.xl.mid r1abbbaabbababababbbbab.xr}
noncomputable def hg1abbbaabbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababababbbbaba : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababababbbbaba : SqPack.T5.Cell19.CutGo.S7df6583eff4b39de.fees.valid (25/131072) (13/65536) r1abbbaabbababababbbbaba = true := by rw [panel_eq (a := r1abbbaabbababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S7df6583eff4b39de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7df6583eff4b39de.valid
theorem cents1abbbaabbababababbbbaba : SqPack.T5.Cell19.CutGo.S7df6583eff4b39de.fees.pass 25 5 (select hg1abbbaabbababababbbbaba hw) (select vg1abbbaabbababababbbbaba vw) = true := by decide +kernel
theorem g1abbbaabbababababbbbaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababababbbbaba hg1abbbaabbababababbbbaba vg1abbbaabbababababbbbaba cents1abbbaabbababababbbbaba
noncomputable def r1abbbaabbababababbbbabb : Panel := {r1abbbaabbababababbbbab with xl := r1abbbaabbababababbbbab.xl.mid r1abbbaabbababababbbbab.xr}
noncomputable def hg1abbbaabbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababababbbbabb : SqPack.T5.Cell19.CutGo.S44bd2fc5536ca583.fees.valid (25/131072) (13/65536) r1abbbaabbababababbbbabb = true := by rw [panel_eq (a := r1abbbaabbababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S44bd2fc5536ca583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44bd2fc5536ca583.valid
theorem cents1abbbaabbababababbbbabb : SqPack.T5.Cell19.CutGo.S44bd2fc5536ca583.fees.pass 25 5 (select hg1abbbaabbababababbbbabb hw) (select vg1abbbaabbababababbbbabb vw) = true := by decide +kernel
theorem g1abbbaabbababababbbbabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababababbbbabb hg1abbbaabbababababbbbabb vg1abbbaabbababababbbbabb cents1abbbaabbababababbbbabb
theorem g1abbbaabbababababbbbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbababababbbbab := cutX (region := r1abbbaabbababababbbbab) g1abbbaabbababababbbbaba g1abbbaabbababababbbbabb
theorem g1abbbaabbababababbbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbababababbbba := cutY (region := r1abbbaabbababababbbba) g1abbbaabbababababbbbaa g1abbbaabbababababbbbab
noncomputable def r1abbbaabbababababbbbb : Panel := {r1abbbaabbababababbbb with xl := r1abbbaabbababababbbb.xl.mid r1abbbaabbababababbbb.xr}
noncomputable def hg1abbbaabbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababababbbbb : SqPack.T5.Cell19.CutGo.S108cf2e847ead988.fees.valid (25/131072) (13/65536) r1abbbaabbababababbbbb = true := by rw [panel_eq (a := r1abbbaabbababababbbbb) (b := SqPack.T5.Cell19.CutGo.S108cf2e847ead988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S108cf2e847ead988.valid
theorem cents1abbbaabbababababbbbb : SqPack.T5.Cell19.CutGo.S108cf2e847ead988.fees.pass 25 5 (select hg1abbbaabbababababbbbb hw) (select vg1abbbaabbababababbbbb vw) = true := by decide +kernel
theorem g1abbbaabbababababbbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababababbbbb hg1abbbaabbababababbbbb vg1abbbaabbababababbbbb cents1abbbaabbababababbbbb
theorem g1abbbaabbababababbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbababababbbb := cutX (region := r1abbbaabbababababbbb) g1abbbaabbababababbbba g1abbbaabbababababbbbb
theorem g1abbbaabbababababbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbababababbb := cutY (region := r1abbbaabbababababbb) g1abbbaabbababababbba g1abbbaabbababababbbb
theorem g1abbbaabbababababb : At table 25 5 (25/131072) (13/65536) r1abbbaabbababababb := cutX (region := r1abbbaabbababababb) g1abbbaabbababababba g1abbbaabbababababbb
theorem g1abbbaabbabababab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababab := cutY (region := r1abbbaabbabababab) g1abbbaabbababababa g1abbbaabbababababb
theorem g1abbbaabbabababa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabababa := cutX (region := r1abbbaabbabababa) g1abbbaabbabababaa g1abbbaabbabababab
#print axioms g1abbbaabbabababa
end SqPack.T5.Cell19.Cut25N5B0
