import SqPack.T5.Cell19.Cut15N5B0Frame16
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1172
import SqPack.T5.Cell19.CutGn1176
import SqPack.T5.Cell19.CutGn1177
import SqPack.T5.Cell19.CutGn1178
import SqPack.T5.Cell19.CutGn1179
import SqPack.T5.Cell19.CutGn1180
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
noncomputable def r1abbbabbabababa : Panel := {r1abbbabbababab with yr := r1abbbabbababab.yl.mid r1abbbabbababab.yr}
noncomputable def r1abbbabbabababaa : Panel := {r1abbbabbabababa with xr := r1abbbabbabababa.xl.mid r1abbbabbabababa.xr}
noncomputable def hg1abbbabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababaa : SqPack.T5.Cell19.CutGn.S9440ba9f715a40a1.fees.valid (13/65536) (7/32768) r1abbbabbabababaa = true := by rw [panel_eq (a := r1abbbabbabababaa) (b := SqPack.T5.Cell19.CutGn.S9440ba9f715a40a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9440ba9f715a40a1.valid
theorem cents1abbbabbabababaa : SqPack.T5.Cell19.CutGn.S9440ba9f715a40a1.fees.pass 15 5 (select hg1abbbabbabababaa hw) (select vg1abbbabbabababaa vw) = true := by decide +kernel
theorem g1abbbabbabababaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababaa hg1abbbabbabababaa vg1abbbabbabababaa cents1abbbabbabababaa
noncomputable def r1abbbabbabababab : Panel := {r1abbbabbabababa with xl := r1abbbabbabababa.xl.mid r1abbbabbabababa.xr}
noncomputable def r1abbbabbababababa : Panel := {r1abbbabbabababab with yr := r1abbbabbabababab.yl.mid r1abbbabbabababab.yr}
noncomputable def r1abbbabbababababaa : Panel := {r1abbbabbababababa with xr := r1abbbabbababababa.xl.mid r1abbbabbababababa.xr}
noncomputable def hg1abbbabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababababaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababababaa : SqPack.T5.Cell19.CutGn.Sff947ca63e68e855.fees.valid (13/65536) (7/32768) r1abbbabbababababaa = true := by rw [panel_eq (a := r1abbbabbababababaa) (b := SqPack.T5.Cell19.CutGn.Sff947ca63e68e855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sff947ca63e68e855.valid
theorem cents1abbbabbababababaa : SqPack.T5.Cell19.CutGn.Sff947ca63e68e855.fees.pass 15 5 (select hg1abbbabbababababaa hw) (select vg1abbbabbababababaa vw) = true := by decide +kernel
theorem g1abbbabbababababaa : At table 15 5 (13/65536) (7/32768) r1abbbabbababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababababaa hg1abbbabbababababaa vg1abbbabbababababaa cents1abbbabbababababaa
noncomputable def r1abbbabbababababab : Panel := {r1abbbabbababababa with xl := r1abbbabbababababa.xl.mid r1abbbabbababababa.xr}
noncomputable def r1abbbabbabababababa : Panel := {r1abbbabbababababab with yr := r1abbbabbababababab.yl.mid r1abbbabbababababab.yr}
noncomputable def r1abbbabbabababababaa : Panel := {r1abbbabbabababababa with xr := r1abbbabbabababababa.xl.mid r1abbbabbabababababa.xr}
noncomputable def hg1abbbabbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababababaa : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababababaa : SqPack.T5.Cell19.CutGn.S3f541c1f21c6aade.fees.valid (13/65536) (7/32768) r1abbbabbabababababaa = true := by rw [panel_eq (a := r1abbbabbabababababaa) (b := SqPack.T5.Cell19.CutGn.S3f541c1f21c6aade.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f541c1f21c6aade.valid
theorem cents1abbbabbabababababaa : SqPack.T5.Cell19.CutGn.S3f541c1f21c6aade.fees.pass 15 5 (select hg1abbbabbabababababaa hw) (select vg1abbbabbabababababaa vw) = true := by decide +kernel
theorem g1abbbabbabababababaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababababaa hg1abbbabbabababababaa vg1abbbabbabababababaa cents1abbbabbabababababaa
noncomputable def r1abbbabbabababababab : Panel := {r1abbbabbabababababa with xl := r1abbbabbabababababa.xl.mid r1abbbabbabababababa.xr}
noncomputable def r1abbbabbababababababa : Panel := {r1abbbabbabababababab with yr := r1abbbabbabababababab.yl.mid r1abbbabbabababababab.yr}
noncomputable def r1abbbabbababababababaa : Panel := {r1abbbabbababababababa with xr := r1abbbabbababababababa.xl.mid r1abbbabbababababababa.xr}
noncomputable def hg1abbbabbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababababababaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababababababaa : SqPack.T5.Cell19.CutGn.S1f074132b5b0b7cf.fees.valid (13/65536) (7/32768) r1abbbabbababababababaa = true := by rw [panel_eq (a := r1abbbabbababababababaa) (b := SqPack.T5.Cell19.CutGn.S1f074132b5b0b7cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f074132b5b0b7cf.valid
theorem cents1abbbabbababababababaa : SqPack.T5.Cell19.CutGn.S1f074132b5b0b7cf.fees.pass 15 5 (select hg1abbbabbababababababaa hw) (select vg1abbbabbababababababaa vw) = true := by decide +kernel
theorem g1abbbabbababababababaa : At table 15 5 (13/65536) (7/32768) r1abbbabbababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababababababaa hg1abbbabbababababababaa vg1abbbabbababababababaa cents1abbbabbababababababaa
noncomputable def r1abbbabbababababababab : Panel := {r1abbbabbababababababa with xl := r1abbbabbababababababa.xl.mid r1abbbabbababababababa.xr}
noncomputable def r1abbbabbabababababababa : Panel := {r1abbbabbababababababab with yr := r1abbbabbababababababab.yl.mid r1abbbabbababababababab.yr}
noncomputable def r1abbbabbabababababababaa : Panel := {r1abbbabbabababababababa with xr := r1abbbabbabababababababa.xl.mid r1abbbabbabababababababa.xr}
noncomputable def hg1abbbabbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababababababaa : SqPack.T5.Cell19.CutGn.Sff6dc95f74ee0d7e.fees.valid (13/65536) (7/32768) r1abbbabbabababababababaa = true := by rw [panel_eq (a := r1abbbabbabababababababaa) (b := SqPack.T5.Cell19.CutGn.Sff6dc95f74ee0d7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sff6dc95f74ee0d7e.valid
theorem cents1abbbabbabababababababaa : SqPack.T5.Cell19.CutGn.Sff6dc95f74ee0d7e.fees.pass 15 5 (select hg1abbbabbabababababababaa hw) (select vg1abbbabbabababababababaa vw) = true := by decide +kernel
theorem g1abbbabbabababababababaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababababababaa hg1abbbabbabababababababaa vg1abbbabbabababababababaa cents1abbbabbabababababababaa
noncomputable def r1abbbabbabababababababab : Panel := {r1abbbabbabababababababa with xl := r1abbbabbabababababababa.xl.mid r1abbbabbabababababababa.xr}
noncomputable def r1abbbabbababababababababa : Panel := {r1abbbabbabababababababab with yr := r1abbbabbabababababababab.yl.mid r1abbbabbabababababababab.yr}
noncomputable def hg1abbbabbababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababababababababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababababababababa : SqPack.T5.Cell19.CutGn.Sedeecde1fea92f4b.fees.valid (13/65536) (7/32768) r1abbbabbababababababababa = true := by rw [panel_eq (a := r1abbbabbababababababababa) (b := SqPack.T5.Cell19.CutGn.Sedeecde1fea92f4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sedeecde1fea92f4b.valid
theorem cents1abbbabbababababababababa : SqPack.T5.Cell19.CutGn.Sedeecde1fea92f4b.fees.pass 15 5 (select hg1abbbabbababababababababa hw) (select vg1abbbabbababababababababa vw) = true := by decide +kernel
theorem g1abbbabbababababababababa : At table 15 5 (13/65536) (7/32768) r1abbbabbababababababababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababababababababa hg1abbbabbababababababababa vg1abbbabbababababababababa cents1abbbabbababababababababa
noncomputable def r1abbbabbababababababababb : Panel := {r1abbbabbabababababababab with yl := r1abbbabbabababababababab.yl.mid r1abbbabbabababababababab.yr}
noncomputable def r1abbbabbababababababababba : Panel := {r1abbbabbababababababababb with xr := r1abbbabbababababababababb.xl.mid r1abbbabbababababababababb.xr}
noncomputable def hg1abbbabbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababababababababba : SqPack.T5.Cell19.CutGn.Sd94bf38478b2cca8.fees.valid (13/65536) (7/32768) r1abbbabbababababababababba = true := by rw [panel_eq (a := r1abbbabbababababababababba) (b := SqPack.T5.Cell19.CutGn.Sd94bf38478b2cca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd94bf38478b2cca8.valid
theorem cents1abbbabbababababababababba : SqPack.T5.Cell19.CutGn.Sd94bf38478b2cca8.fees.pass 15 5 (select hg1abbbabbababababababababba hw) (select vg1abbbabbababababababababba vw) = true := by decide +kernel
theorem g1abbbabbababababababababba : At table 15 5 (13/65536) (7/32768) r1abbbabbababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababababababababba hg1abbbabbababababababababba vg1abbbabbababababababababba cents1abbbabbababababababababba
noncomputable def r1abbbabbababababababababbb : Panel := {r1abbbabbababababababababb with xl := r1abbbabbababababababababb.xl.mid r1abbbabbababababababababb.xr}
noncomputable def hg1abbbabbababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababababababababbb : SqPack.T5.Cell19.CutGn.S7ec20f08e4f6cd3e.fees.valid (13/65536) (7/32768) r1abbbabbababababababababbb = true := by rw [panel_eq (a := r1abbbabbababababababababbb) (b := SqPack.T5.Cell19.CutGn.S7ec20f08e4f6cd3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ec20f08e4f6cd3e.valid
theorem cents1abbbabbababababababababbb : SqPack.T5.Cell19.CutGn.S7ec20f08e4f6cd3e.fees.pass 15 5 (select hg1abbbabbababababababababbb hw) (select vg1abbbabbababababababababbb vw) = true := by decide +kernel
theorem g1abbbabbababababababababbb : At table 15 5 (13/65536) (7/32768) r1abbbabbababababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababababababababbb hg1abbbabbababababababababbb vg1abbbabbababababababababbb cents1abbbabbababababababababbb
theorem g1abbbabbababababababababb : At table 15 5 (13/65536) (7/32768) r1abbbabbababababababababb := cutX (region := r1abbbabbababababababababb) g1abbbabbababababababababba g1abbbabbababababababababbb
theorem g1abbbabbabababababababab : At table 15 5 (13/65536) (7/32768) r1abbbabbabababababababab := cutY (region := r1abbbabbabababababababab) g1abbbabbababababababababa g1abbbabbababababababababb
theorem g1abbbabbabababababababa : At table 15 5 (13/65536) (7/32768) r1abbbabbabababababababa := cutX (region := r1abbbabbabababababababa) g1abbbabbabababababababaa g1abbbabbabababababababab
noncomputable def r1abbbabbabababababababb : Panel := {r1abbbabbababababababab with yl := r1abbbabbababababababab.yl.mid r1abbbabbababababababab.yr}
noncomputable def r1abbbabbabababababababba : Panel := {r1abbbabbabababababababb with xr := r1abbbabbabababababababb.xl.mid r1abbbabbabababababababb.xr}
noncomputable def hg1abbbabbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababababababba : SqPack.T5.Cell19.CutGn.S46812c37904e0b1b.fees.valid (13/65536) (7/32768) r1abbbabbabababababababba = true := by rw [panel_eq (a := r1abbbabbabababababababba) (b := SqPack.T5.Cell19.CutGn.S46812c37904e0b1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46812c37904e0b1b.valid
theorem cents1abbbabbabababababababba : SqPack.T5.Cell19.CutGn.S46812c37904e0b1b.fees.pass 15 5 (select hg1abbbabbabababababababba hw) (select vg1abbbabbabababababababba vw) = true := by decide +kernel
theorem g1abbbabbabababababababba : At table 15 5 (13/65536) (7/32768) r1abbbabbabababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababababababba hg1abbbabbabababababababba vg1abbbabbabababababababba cents1abbbabbabababababababba
noncomputable def r1abbbabbabababababababbb : Panel := {r1abbbabbabababababababb with xl := r1abbbabbabababababababb.xl.mid r1abbbabbabababababababb.xr}
noncomputable def hg1abbbabbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababababababbb : SqPack.T5.Cell19.CutGn.Sc17625c986dea18a.fees.valid (13/65536) (7/32768) r1abbbabbabababababababbb = true := by rw [panel_eq (a := r1abbbabbabababababababbb) (b := SqPack.T5.Cell19.CutGn.Sc17625c986dea18a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc17625c986dea18a.valid
theorem cents1abbbabbabababababababbb : SqPack.T5.Cell19.CutGn.Sc17625c986dea18a.fees.pass 15 5 (select hg1abbbabbabababababababbb hw) (select vg1abbbabbabababababababbb vw) = true := by decide +kernel
theorem g1abbbabbabababababababbb : At table 15 5 (13/65536) (7/32768) r1abbbabbabababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababababababbb hg1abbbabbabababababababbb vg1abbbabbabababababababbb cents1abbbabbabababababababbb
theorem g1abbbabbabababababababb : At table 15 5 (13/65536) (7/32768) r1abbbabbabababababababb := cutX (region := r1abbbabbabababababababb) g1abbbabbabababababababba g1abbbabbabababababababbb
theorem g1abbbabbababababababab : At table 15 5 (13/65536) (7/32768) r1abbbabbababababababab := cutY (region := r1abbbabbababababababab) g1abbbabbabababababababa g1abbbabbabababababababb
theorem g1abbbabbababababababa : At table 15 5 (13/65536) (7/32768) r1abbbabbababababababa := cutX (region := r1abbbabbababababababa) g1abbbabbababababababaa g1abbbabbababababababab
noncomputable def r1abbbabbababababababb : Panel := {r1abbbabbabababababab with yl := r1abbbabbabababababab.yl.mid r1abbbabbabababababab.yr}
noncomputable def r1abbbabbababababababba : Panel := {r1abbbabbababababababb with xr := r1abbbabbababababababb.xl.mid r1abbbabbababababababb.xr}
noncomputable def hg1abbbabbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababababababba : SqPack.T5.Cell19.CutGn.S43d86cd225280427.fees.valid (13/65536) (7/32768) r1abbbabbababababababba = true := by rw [panel_eq (a := r1abbbabbababababababba) (b := SqPack.T5.Cell19.CutGn.S43d86cd225280427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S43d86cd225280427.valid
theorem cents1abbbabbababababababba : SqPack.T5.Cell19.CutGn.S43d86cd225280427.fees.pass 15 5 (select hg1abbbabbababababababba hw) (select vg1abbbabbababababababba vw) = true := by decide +kernel
theorem g1abbbabbababababababba : At table 15 5 (13/65536) (7/32768) r1abbbabbababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababababababba hg1abbbabbababababababba vg1abbbabbababababababba cents1abbbabbababababababba
noncomputable def r1abbbabbababababababbb : Panel := {r1abbbabbababababababb with xl := r1abbbabbababababababb.xl.mid r1abbbabbababababababb.xr}
noncomputable def r1abbbabbababababababbba : Panel := {r1abbbabbababababababbb with yr := r1abbbabbababababababbb.yl.mid r1abbbabbababababababbb.yr}
noncomputable def r1abbbabbababababababbbaa : Panel := {r1abbbabbababababababbba with xr := r1abbbabbababababababbba.xl.mid r1abbbabbababababababbba.xr}
noncomputable def hg1abbbabbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababababababbbaa : SqPack.T5.Cell19.CutGn.S5027d51573e78dce.fees.valid (13/65536) (7/32768) r1abbbabbababababababbbaa = true := by rw [panel_eq (a := r1abbbabbababababababbbaa) (b := SqPack.T5.Cell19.CutGn.S5027d51573e78dce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5027d51573e78dce.valid
theorem cents1abbbabbababababababbbaa : SqPack.T5.Cell19.CutGn.S5027d51573e78dce.fees.pass 15 5 (select hg1abbbabbababababababbbaa hw) (select vg1abbbabbababababababbbaa vw) = true := by decide +kernel
theorem g1abbbabbababababababbbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababababababbbaa hg1abbbabbababababababbbaa vg1abbbabbababababababbbaa cents1abbbabbababababababbbaa
noncomputable def r1abbbabbababababababbbab : Panel := {r1abbbabbababababababbba with xl := r1abbbabbababababababbba.xl.mid r1abbbabbababababababbba.xr}
noncomputable def hg1abbbabbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababababababbbab : SqPack.T5.Cell19.CutGn.Sd32dbab6812d4b11.fees.valid (13/65536) (7/32768) r1abbbabbababababababbbab = true := by rw [panel_eq (a := r1abbbabbababababababbbab) (b := SqPack.T5.Cell19.CutGn.Sd32dbab6812d4b11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd32dbab6812d4b11.valid
theorem cents1abbbabbababababababbbab : SqPack.T5.Cell19.CutGn.Sd32dbab6812d4b11.fees.pass 15 5 (select hg1abbbabbababababababbbab hw) (select vg1abbbabbababababababbbab vw) = true := by decide +kernel
theorem g1abbbabbababababababbbab : At table 15 5 (13/65536) (7/32768) r1abbbabbababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababababababbbab hg1abbbabbababababababbbab vg1abbbabbababababababbbab cents1abbbabbababababababbbab
theorem g1abbbabbababababababbba : At table 15 5 (13/65536) (7/32768) r1abbbabbababababababbba := cutX (region := r1abbbabbababababababbba) g1abbbabbababababababbbaa g1abbbabbababababababbbab
noncomputable def r1abbbabbababababababbbb : Panel := {r1abbbabbababababababbb with yl := r1abbbabbababababababbb.yl.mid r1abbbabbababababababbb.yr}
noncomputable def r1abbbabbababababababbbba : Panel := {r1abbbabbababababababbbb with xr := r1abbbabbababababababbbb.xl.mid r1abbbabbababababababbbb.xr}
noncomputable def r1abbbabbababababababbbbaa : Panel := {r1abbbabbababababababbbba with yr := r1abbbabbababababababbbba.yl.mid r1abbbabbababababababbbba.yr}
noncomputable def r1abbbabbababababababbbbaaa : Panel := {r1abbbabbababababababbbbaa with xr := r1abbbabbababababababbbbaa.xl.mid r1abbbabbababababababbbbaa.xr}
noncomputable def hg1abbbabbababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababababababbbbaaa : SqPack.T5.Cell19.CutGn.S6441455f6e030ec8.fees.valid (13/65536) (7/32768) r1abbbabbababababababbbbaaa = true := by rw [panel_eq (a := r1abbbabbababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S6441455f6e030ec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6441455f6e030ec8.valid
theorem cents1abbbabbababababababbbbaaa : SqPack.T5.Cell19.CutGn.S6441455f6e030ec8.fees.pass 15 5 (select hg1abbbabbababababababbbbaaa hw) (select vg1abbbabbababababababbbbaaa vw) = true := by decide +kernel
theorem g1abbbabbababababababbbbaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababababababbbbaaa hg1abbbabbababababababbbbaaa vg1abbbabbababababababbbbaaa cents1abbbabbababababababbbbaaa
noncomputable def r1abbbabbababababababbbbaab : Panel := {r1abbbabbababababababbbbaa with xl := r1abbbabbababababababbbbaa.xl.mid r1abbbabbababababababbbbaa.xr}
noncomputable def hg1abbbabbababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababababababbbbaab : SqPack.T5.Cell19.CutGn.Sdb7df6924b6d8c9c.fees.valid (13/65536) (7/32768) r1abbbabbababababababbbbaab = true := by rw [panel_eq (a := r1abbbabbababababababbbbaab) (b := SqPack.T5.Cell19.CutGn.Sdb7df6924b6d8c9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb7df6924b6d8c9c.valid
theorem cents1abbbabbababababababbbbaab : SqPack.T5.Cell19.CutGn.Sdb7df6924b6d8c9c.fees.pass 15 5 (select hg1abbbabbababababababbbbaab hw) (select vg1abbbabbababababababbbbaab vw) = true := by decide +kernel
theorem g1abbbabbababababababbbbaab : At table 15 5 (13/65536) (7/32768) r1abbbabbababababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababababababbbbaab hg1abbbabbababababababbbbaab vg1abbbabbababababababbbbaab cents1abbbabbababababababbbbaab
theorem g1abbbabbababababababbbbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbababababababbbbaa := cutX (region := r1abbbabbababababababbbbaa) g1abbbabbababababababbbbaaa g1abbbabbababababababbbbaab
noncomputable def r1abbbabbababababababbbbab : Panel := {r1abbbabbababababababbbba with yl := r1abbbabbababababababbbba.yl.mid r1abbbabbababababababbbba.yr}
noncomputable def hg1abbbabbababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababababababbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababababababbbbab : SqPack.T5.Cell19.CutGn.Sca3c0217ce1ef2d9.fees.valid (13/65536) (7/32768) r1abbbabbababababababbbbab = true := by rw [panel_eq (a := r1abbbabbababababababbbbab) (b := SqPack.T5.Cell19.CutGn.Sca3c0217ce1ef2d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca3c0217ce1ef2d9.valid
theorem cents1abbbabbababababababbbbab : SqPack.T5.Cell19.CutGn.Sca3c0217ce1ef2d9.fees.pass 15 5 (select hg1abbbabbababababababbbbab hw) (select vg1abbbabbababababababbbbab vw) = true := by decide +kernel
theorem g1abbbabbababababababbbbab : At table 15 5 (13/65536) (7/32768) r1abbbabbababababababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababababababbbbab hg1abbbabbababababababbbbab vg1abbbabbababababababbbbab cents1abbbabbababababababbbbab
theorem g1abbbabbababababababbbba : At table 15 5 (13/65536) (7/32768) r1abbbabbababababababbbba := cutY (region := r1abbbabbababababababbbba) g1abbbabbababababababbbbaa g1abbbabbababababababbbbab
noncomputable def r1abbbabbababababababbbbb : Panel := {r1abbbabbababababababbbb with xl := r1abbbabbababababababbbb.xl.mid r1abbbabbababababababbbb.xr}
noncomputable def hg1abbbabbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababababababbbbb : SqPack.T5.Cell19.CutGn.Saf752e4b988970be.fees.valid (13/65536) (7/32768) r1abbbabbababababababbbbb = true := by rw [panel_eq (a := r1abbbabbababababababbbbb) (b := SqPack.T5.Cell19.CutGn.Saf752e4b988970be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf752e4b988970be.valid
theorem cents1abbbabbababababababbbbb : SqPack.T5.Cell19.CutGn.Saf752e4b988970be.fees.pass 15 5 (select hg1abbbabbababababababbbbb hw) (select vg1abbbabbababababababbbbb vw) = true := by decide +kernel
theorem g1abbbabbababababababbbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababababababbbbb hg1abbbabbababababababbbbb vg1abbbabbababababababbbbb cents1abbbabbababababababbbbb
theorem g1abbbabbababababababbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbababababababbbb := cutX (region := r1abbbabbababababababbbb) g1abbbabbababababababbbba g1abbbabbababababababbbbb
theorem g1abbbabbababababababbb : At table 15 5 (13/65536) (7/32768) r1abbbabbababababababbb := cutY (region := r1abbbabbababababababbb) g1abbbabbababababababbba g1abbbabbababababababbbb
theorem g1abbbabbababababababb : At table 15 5 (13/65536) (7/32768) r1abbbabbababababababb := cutX (region := r1abbbabbababababababb) g1abbbabbababababababba g1abbbabbababababababbb
theorem g1abbbabbabababababab : At table 15 5 (13/65536) (7/32768) r1abbbabbabababababab := cutY (region := r1abbbabbabababababab) g1abbbabbababababababa g1abbbabbababababababb
theorem g1abbbabbabababababa : At table 15 5 (13/65536) (7/32768) r1abbbabbabababababa := cutX (region := r1abbbabbabababababa) g1abbbabbabababababaa g1abbbabbabababababab
noncomputable def r1abbbabbabababababb : Panel := {r1abbbabbababababab with yl := r1abbbabbababababab.yl.mid r1abbbabbababababab.yr}
noncomputable def r1abbbabbabababababba : Panel := {r1abbbabbabababababb with xr := r1abbbabbabababababb.xl.mid r1abbbabbabababababb.xr}
noncomputable def hg1abbbabbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababababba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababababba : SqPack.T5.Cell19.CutGn.S1ed7d00733e57ab8.fees.valid (13/65536) (7/32768) r1abbbabbabababababba = true := by rw [panel_eq (a := r1abbbabbabababababba) (b := SqPack.T5.Cell19.CutGn.S1ed7d00733e57ab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ed7d00733e57ab8.valid
theorem cents1abbbabbabababababba : SqPack.T5.Cell19.CutGn.S1ed7d00733e57ab8.fees.pass 15 5 (select hg1abbbabbabababababba hw) (select vg1abbbabbabababababba vw) = true := by decide +kernel
theorem g1abbbabbabababababba : At table 15 5 (13/65536) (7/32768) r1abbbabbabababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababababba hg1abbbabbabababababba vg1abbbabbabababababba cents1abbbabbabababababba
noncomputable def r1abbbabbabababababbb : Panel := {r1abbbabbabababababb with xl := r1abbbabbabababababb.xl.mid r1abbbabbabababababb.xr}
noncomputable def r1abbbabbabababababbba : Panel := {r1abbbabbabababababbb with yr := r1abbbabbabababababbb.yl.mid r1abbbabbabababababbb.yr}
noncomputable def r1abbbabbabababababbbaa : Panel := {r1abbbabbabababababbba with xr := r1abbbabbabababababbba.xl.mid r1abbbabbabababababbba.xr}
noncomputable def r1abbbabbabababababbbaaa : Panel := {r1abbbabbabababababbbaa with yr := r1abbbabbabababababbbaa.yl.mid r1abbbabbabababababbbaa.yr}
noncomputable def hg1abbbabbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababababbbaaa : SqPack.T5.Cell19.CutGn.Saf8f4e039a312977.fees.valid (13/65536) (7/32768) r1abbbabbabababababbbaaa = true := by rw [panel_eq (a := r1abbbabbabababababbbaaa) (b := SqPack.T5.Cell19.CutGn.Saf8f4e039a312977.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf8f4e039a312977.valid
theorem cents1abbbabbabababababbbaaa : SqPack.T5.Cell19.CutGn.Saf8f4e039a312977.fees.pass 15 5 (select hg1abbbabbabababababbbaaa hw) (select vg1abbbabbabababababbbaaa vw) = true := by decide +kernel
theorem g1abbbabbabababababbbaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababababbbaaa hg1abbbabbabababababbbaaa vg1abbbabbabababababbbaaa cents1abbbabbabababababbbaaa
noncomputable def r1abbbabbabababababbbaab : Panel := {r1abbbabbabababababbbaa with yl := r1abbbabbabababababbbaa.yl.mid r1abbbabbabababababbbaa.yr}
noncomputable def r1abbbabbabababababbbaaba : Panel := {r1abbbabbabababababbbaab with xr := r1abbbabbabababababbbaab.xl.mid r1abbbabbabababababbbaab.xr}
noncomputable def hg1abbbabbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababababbbaaba : SqPack.T5.Cell19.CutGn.Sc0c33f8af9b50503.fees.valid (13/65536) (7/32768) r1abbbabbabababababbbaaba = true := by rw [panel_eq (a := r1abbbabbabababababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sc0c33f8af9b50503.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc0c33f8af9b50503.valid
theorem cents1abbbabbabababababbbaaba : SqPack.T5.Cell19.CutGn.Sc0c33f8af9b50503.fees.pass 15 5 (select hg1abbbabbabababababbbaaba hw) (select vg1abbbabbabababababbbaaba vw) = true := by decide +kernel
theorem g1abbbabbabababababbbaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbabababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababababbbaaba hg1abbbabbabababababbbaaba vg1abbbabbabababababbbaaba cents1abbbabbabababababbbaaba
noncomputable def r1abbbabbabababababbbaabb : Panel := {r1abbbabbabababababbbaab with xl := r1abbbabbabababababbbaab.xl.mid r1abbbabbabababababbbaab.xr}
noncomputable def r1abbbabbabababababbbaabba : Panel := {r1abbbabbabababababbbaabb with yr := r1abbbabbabababababbbaabb.yl.mid r1abbbabbabababababbbaabb.yr}
noncomputable def hg1abbbabbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababababbbaabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababababbbaabba : SqPack.T5.Cell19.CutGn.S09e1435b59e00ee2.fees.valid (13/65536) (7/32768) r1abbbabbabababababbbaabba = true := by rw [panel_eq (a := r1abbbabbabababababbbaabba) (b := SqPack.T5.Cell19.CutGn.S09e1435b59e00ee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09e1435b59e00ee2.valid
theorem cents1abbbabbabababababbbaabba : SqPack.T5.Cell19.CutGn.S09e1435b59e00ee2.fees.pass 15 5 (select hg1abbbabbabababababbbaabba hw) (select vg1abbbabbabababababbbaabba vw) = true := by decide +kernel
theorem g1abbbabbabababababbbaabba : At table 15 5 (13/65536) (7/32768) r1abbbabbabababababbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababababbbaabba hg1abbbabbabababababbbaabba vg1abbbabbabababababbbaabba cents1abbbabbabababababbbaabba
noncomputable def r1abbbabbabababababbbaabbb : Panel := {r1abbbabbabababababbbaabb with yl := r1abbbabbabababababbbaabb.yl.mid r1abbbabbabababababbbaabb.yr}
noncomputable def r1abbbabbabababababbbaabbba : Panel := {r1abbbabbabababababbbaabbb with xr := r1abbbabbabababababbbaabbb.xl.mid r1abbbabbabababababbbaabbb.xr}
noncomputable def hg1abbbabbabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababababbbaabbba : SqPack.T5.Cell19.CutGn.Se2155d0347582d3c.fees.valid (13/65536) (7/32768) r1abbbabbabababababbbaabbba = true := by rw [panel_eq (a := r1abbbabbabababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Se2155d0347582d3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2155d0347582d3c.valid
theorem cents1abbbabbabababababbbaabbba : SqPack.T5.Cell19.CutGn.Se2155d0347582d3c.fees.pass 15 5 (select hg1abbbabbabababababbbaabbba hw) (select vg1abbbabbabababababbbaabbba vw) = true := by decide +kernel
theorem g1abbbabbabababababbbaabbba : At table 15 5 (13/65536) (7/32768) r1abbbabbabababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababababbbaabbba hg1abbbabbabababababbbaabbba vg1abbbabbabababababbbaabbba cents1abbbabbabababababbbaabbba
noncomputable def r1abbbabbabababababbbaabbbb : Panel := {r1abbbabbabababababbbaabbb with xl := r1abbbabbabababababbbaabbb.xl.mid r1abbbabbabababababbbaabbb.xr}
noncomputable def hg1abbbabbabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababababbbaabbbb : SqPack.T5.Cell19.CutGn.S5463ba9a2c1dc71e.fees.valid (13/65536) (7/32768) r1abbbabbabababababbbaabbbb = true := by rw [panel_eq (a := r1abbbabbabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S5463ba9a2c1dc71e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5463ba9a2c1dc71e.valid
theorem cents1abbbabbabababababbbaabbbb : SqPack.T5.Cell19.CutGn.S5463ba9a2c1dc71e.fees.pass 15 5 (select hg1abbbabbabababababbbaabbbb hw) (select vg1abbbabbabababababbbaabbbb vw) = true := by decide +kernel
theorem g1abbbabbabababababbbaabbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababababbbaabbbb hg1abbbabbabababababbbaabbbb vg1abbbabbabababababbbaabbbb cents1abbbabbabababababbbaabbbb
theorem g1abbbabbabababababbbaabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbabababababbbaabbb := cutX (region := r1abbbabbabababababbbaabbb) g1abbbabbabababababbbaabbba g1abbbabbabababababbbaabbbb
theorem g1abbbabbabababababbbaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbabababababbbaabb := cutY (region := r1abbbabbabababababbbaabb) g1abbbabbabababababbbaabba g1abbbabbabababababbbaabbb
theorem g1abbbabbabababababbbaab : At table 15 5 (13/65536) (7/32768) r1abbbabbabababababbbaab := cutX (region := r1abbbabbabababababbbaab) g1abbbabbabababababbbaaba g1abbbabbabababababbbaabb
theorem g1abbbabbabababababbbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabababababbbaa := cutY (region := r1abbbabbabababababbbaa) g1abbbabbabababababbbaaa g1abbbabbabababababbbaab
noncomputable def r1abbbabbabababababbbab : Panel := {r1abbbabbabababababbba with xl := r1abbbabbabababababbba.xl.mid r1abbbabbabababababbba.xr}
noncomputable def hg1abbbabbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababababbbab : SqPack.T5.Cell19.CutGn.Sc0159639131c5bce.fees.valid (13/65536) (7/32768) r1abbbabbabababababbbab = true := by rw [panel_eq (a := r1abbbabbabababababbbab) (b := SqPack.T5.Cell19.CutGn.Sc0159639131c5bce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc0159639131c5bce.valid
theorem cents1abbbabbabababababbbab : SqPack.T5.Cell19.CutGn.Sc0159639131c5bce.fees.pass 15 5 (select hg1abbbabbabababababbbab hw) (select vg1abbbabbabababababbbab vw) = true := by decide +kernel
theorem g1abbbabbabababababbbab : At table 15 5 (13/65536) (7/32768) r1abbbabbabababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababababbbab hg1abbbabbabababababbbab vg1abbbabbabababababbbab cents1abbbabbabababababbbab
theorem g1abbbabbabababababbba : At table 15 5 (13/65536) (7/32768) r1abbbabbabababababbba := cutX (region := r1abbbabbabababababbba) g1abbbabbabababababbbaa g1abbbabbabababababbbab
noncomputable def r1abbbabbabababababbbb : Panel := {r1abbbabbabababababbb with yl := r1abbbabbabababababbb.yl.mid r1abbbabbabababababbb.yr}
noncomputable def r1abbbabbabababababbbba : Panel := {r1abbbabbabababababbbb with xr := r1abbbabbabababababbbb.xl.mid r1abbbabbabababababbbb.xr}
noncomputable def r1abbbabbabababababbbbaa : Panel := {r1abbbabbabababababbbba with yr := r1abbbabbabababababbbba.yl.mid r1abbbabbabababababbbba.yr}
noncomputable def r1abbbabbabababababbbbaaa : Panel := {r1abbbabbabababababbbbaa with xr := r1abbbabbabababababbbbaa.xl.mid r1abbbabbabababababbbbaa.xr}
noncomputable def hg1abbbabbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababababbbbaaa : SqPack.T5.Cell19.CutGn.Sf640a84796e1e6a9.fees.valid (13/65536) (7/32768) r1abbbabbabababababbbbaaa = true := by rw [panel_eq (a := r1abbbabbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sf640a84796e1e6a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf640a84796e1e6a9.valid
theorem cents1abbbabbabababababbbbaaa : SqPack.T5.Cell19.CutGn.Sf640a84796e1e6a9.fees.pass 15 5 (select hg1abbbabbabababababbbbaaa hw) (select vg1abbbabbabababababbbbaaa vw) = true := by decide +kernel
theorem g1abbbabbabababababbbbaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababababbbbaaa hg1abbbabbabababababbbbaaa vg1abbbabbabababababbbbaaa cents1abbbabbabababababbbbaaa
noncomputable def r1abbbabbabababababbbbaab : Panel := {r1abbbabbabababababbbbaa with xl := r1abbbabbabababababbbbaa.xl.mid r1abbbabbabababababbbbaa.xr}
noncomputable def hg1abbbabbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababababbbbaab : SqPack.T5.Cell19.CutGn.S809a5cddc1b193f0.fees.valid (13/65536) (7/32768) r1abbbabbabababababbbbaab = true := by rw [panel_eq (a := r1abbbabbabababababbbbaab) (b := SqPack.T5.Cell19.CutGn.S809a5cddc1b193f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S809a5cddc1b193f0.valid
theorem cents1abbbabbabababababbbbaab : SqPack.T5.Cell19.CutGn.S809a5cddc1b193f0.fees.pass 15 5 (select hg1abbbabbabababababbbbaab hw) (select vg1abbbabbabababababbbbaab vw) = true := by decide +kernel
theorem g1abbbabbabababababbbbaab : At table 15 5 (13/65536) (7/32768) r1abbbabbabababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababababbbbaab hg1abbbabbabababababbbbaab vg1abbbabbabababababbbbaab cents1abbbabbabababababbbbaab
theorem g1abbbabbabababababbbbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabababababbbbaa := cutX (region := r1abbbabbabababababbbbaa) g1abbbabbabababababbbbaaa g1abbbabbabababababbbbaab
noncomputable def r1abbbabbabababababbbbab : Panel := {r1abbbabbabababababbbba with yl := r1abbbabbabababababbbba.yl.mid r1abbbabbabababababbbba.yr}
noncomputable def r1abbbabbabababababbbbaba : Panel := {r1abbbabbabababababbbbab with xr := r1abbbabbabababababbbbab.xl.mid r1abbbabbabababababbbbab.xr}
noncomputable def hg1abbbabbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababababbbbaba : SqPack.T5.Cell19.CutGn.S59a61bf381633435.fees.valid (13/65536) (7/32768) r1abbbabbabababababbbbaba = true := by rw [panel_eq (a := r1abbbabbabababababbbbaba) (b := SqPack.T5.Cell19.CutGn.S59a61bf381633435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S59a61bf381633435.valid
theorem cents1abbbabbabababababbbbaba : SqPack.T5.Cell19.CutGn.S59a61bf381633435.fees.pass 15 5 (select hg1abbbabbabababababbbbaba hw) (select vg1abbbabbabababababbbbaba vw) = true := by decide +kernel
theorem g1abbbabbabababababbbbaba : At table 15 5 (13/65536) (7/32768) r1abbbabbabababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababababbbbaba hg1abbbabbabababababbbbaba vg1abbbabbabababababbbbaba cents1abbbabbabababababbbbaba
noncomputable def r1abbbabbabababababbbbabb : Panel := {r1abbbabbabababababbbbab with xl := r1abbbabbabababababbbbab.xl.mid r1abbbabbabababababbbbab.xr}
noncomputable def hg1abbbabbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababababbbbabb : SqPack.T5.Cell19.CutGn.S81b217adf9d79812.fees.valid (13/65536) (7/32768) r1abbbabbabababababbbbabb = true := by rw [panel_eq (a := r1abbbabbabababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S81b217adf9d79812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S81b217adf9d79812.valid
theorem cents1abbbabbabababababbbbabb : SqPack.T5.Cell19.CutGn.S81b217adf9d79812.fees.pass 15 5 (select hg1abbbabbabababababbbbabb hw) (select vg1abbbabbabababababbbbabb vw) = true := by decide +kernel
theorem g1abbbabbabababababbbbabb : At table 15 5 (13/65536) (7/32768) r1abbbabbabababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababababbbbabb hg1abbbabbabababababbbbabb vg1abbbabbabababababbbbabb cents1abbbabbabababababbbbabb
theorem g1abbbabbabababababbbbab : At table 15 5 (13/65536) (7/32768) r1abbbabbabababababbbbab := cutX (region := r1abbbabbabababababbbbab) g1abbbabbabababababbbbaba g1abbbabbabababababbbbabb
theorem g1abbbabbabababababbbba : At table 15 5 (13/65536) (7/32768) r1abbbabbabababababbbba := cutY (region := r1abbbabbabababababbbba) g1abbbabbabababababbbbaa g1abbbabbabababababbbbab
noncomputable def r1abbbabbabababababbbbb : Panel := {r1abbbabbabababababbbb with xl := r1abbbabbabababababbbb.xl.mid r1abbbabbabababababbbb.xr}
noncomputable def hg1abbbabbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababababbbbb : SqPack.T5.Cell19.CutGn.S45f391075419abda.fees.valid (13/65536) (7/32768) r1abbbabbabababababbbbb = true := by rw [panel_eq (a := r1abbbabbabababababbbbb) (b := SqPack.T5.Cell19.CutGn.S45f391075419abda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S45f391075419abda.valid
theorem cents1abbbabbabababababbbbb : SqPack.T5.Cell19.CutGn.S45f391075419abda.fees.pass 15 5 (select hg1abbbabbabababababbbbb hw) (select vg1abbbabbabababababbbbb vw) = true := by decide +kernel
theorem g1abbbabbabababababbbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbabababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababababbbbb hg1abbbabbabababababbbbb vg1abbbabbabababababbbbb cents1abbbabbabababababbbbb
theorem g1abbbabbabababababbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbabababababbbb := cutX (region := r1abbbabbabababababbbb) g1abbbabbabababababbbba g1abbbabbabababababbbbb
theorem g1abbbabbabababababbb : At table 15 5 (13/65536) (7/32768) r1abbbabbabababababbb := cutY (region := r1abbbabbabababababbb) g1abbbabbabababababbba g1abbbabbabababababbbb
theorem g1abbbabbabababababb : At table 15 5 (13/65536) (7/32768) r1abbbabbabababababb := cutX (region := r1abbbabbabababababb) g1abbbabbabababababba g1abbbabbabababababbb
theorem g1abbbabbababababab : At table 15 5 (13/65536) (7/32768) r1abbbabbababababab := cutY (region := r1abbbabbababababab) g1abbbabbabababababa g1abbbabbabababababb
theorem g1abbbabbababababa : At table 15 5 (13/65536) (7/32768) r1abbbabbababababa := cutX (region := r1abbbabbababababa) g1abbbabbababababaa g1abbbabbababababab
noncomputable def r1abbbabbababababb : Panel := {r1abbbabbabababab with yl := r1abbbabbabababab.yl.mid r1abbbabbabababab.yr}
noncomputable def r1abbbabbababababba : Panel := {r1abbbabbababababb with xr := r1abbbabbababababb.xl.mid r1abbbabbababababb.xr}
noncomputable def hg1abbbabbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababababba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababababba : SqPack.T5.Cell19.CutGn.S6a51f801423c7191.fees.valid (13/65536) (7/32768) r1abbbabbababababba = true := by rw [panel_eq (a := r1abbbabbababababba) (b := SqPack.T5.Cell19.CutGn.S6a51f801423c7191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a51f801423c7191.valid
theorem cents1abbbabbababababba : SqPack.T5.Cell19.CutGn.S6a51f801423c7191.fees.pass 15 5 (select hg1abbbabbababababba hw) (select vg1abbbabbababababba vw) = true := by decide +kernel
theorem g1abbbabbababababba : At table 15 5 (13/65536) (7/32768) r1abbbabbababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababababba hg1abbbabbababababba vg1abbbabbababababba cents1abbbabbababababba
noncomputable def r1abbbabbababababbb : Panel := {r1abbbabbababababb with xl := r1abbbabbababababb.xl.mid r1abbbabbababababb.xr}
noncomputable def r1abbbabbababababbba : Panel := {r1abbbabbababababbb with yr := r1abbbabbababababbb.yl.mid r1abbbabbababababbb.yr}
noncomputable def r1abbbabbababababbbaa : Panel := {r1abbbabbababababbba with xr := r1abbbabbababababbba.xl.mid r1abbbabbababababbba.xr}
noncomputable def r1abbbabbababababbbaaa : Panel := {r1abbbabbababababbbaa with yr := r1abbbabbababababbbaa.yl.mid r1abbbabbababababbbaa.yr}
noncomputable def hg1abbbabbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababababbbaaa : SqPack.T5.Cell19.CutGn.Sa99f11fff80af88a.fees.valid (13/65536) (7/32768) r1abbbabbababababbbaaa = true := by rw [panel_eq (a := r1abbbabbababababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sa99f11fff80af88a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa99f11fff80af88a.valid
theorem cents1abbbabbababababbbaaa : SqPack.T5.Cell19.CutGn.Sa99f11fff80af88a.fees.pass 15 5 (select hg1abbbabbababababbbaaa hw) (select vg1abbbabbababababbbaaa vw) = true := by decide +kernel
theorem g1abbbabbababababbbaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababababbbaaa hg1abbbabbababababbbaaa vg1abbbabbababababbbaaa cents1abbbabbababababbbaaa
noncomputable def r1abbbabbababababbbaab : Panel := {r1abbbabbababababbbaa with yl := r1abbbabbababababbbaa.yl.mid r1abbbabbababababbbaa.yr}
noncomputable def r1abbbabbababababbbaaba : Panel := {r1abbbabbababababbbaab with xr := r1abbbabbababababbbaab.xl.mid r1abbbabbababababbbaab.xr}
noncomputable def hg1abbbabbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababababbbaaba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababababbbaaba : SqPack.T5.Cell19.CutGn.S4c34f22a5817d437.fees.valid (13/65536) (7/32768) r1abbbabbababababbbaaba = true := by rw [panel_eq (a := r1abbbabbababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S4c34f22a5817d437.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c34f22a5817d437.valid
theorem cents1abbbabbababababbbaaba : SqPack.T5.Cell19.CutGn.S4c34f22a5817d437.fees.pass 15 5 (select hg1abbbabbababababbbaaba hw) (select vg1abbbabbababababbbaaba vw) = true := by decide +kernel
theorem g1abbbabbababababbbaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababababbbaaba hg1abbbabbababababbbaaba vg1abbbabbababababbbaaba cents1abbbabbababababbbaaba
noncomputable def r1abbbabbababababbbaabb : Panel := {r1abbbabbababababbbaab with xl := r1abbbabbababababbbaab.xl.mid r1abbbabbababababbbaab.xr}
noncomputable def r1abbbabbababababbbaabba : Panel := {r1abbbabbababababbbaabb with yr := r1abbbabbababababbbaabb.yl.mid r1abbbabbababababbbaabb.yr}
noncomputable def r1abbbabbababababbbaabbaa : Panel := {r1abbbabbababababbbaabba with xr := r1abbbabbababababbbaabba.xl.mid r1abbbabbababababbbaabba.xr}
noncomputable def hg1abbbabbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababababbbaabbaa : SqPack.T5.Cell19.CutGn.S6eb58ba9368ec9af.fees.valid (13/65536) (7/32768) r1abbbabbababababbbaabbaa = true := by rw [panel_eq (a := r1abbbabbababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S6eb58ba9368ec9af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6eb58ba9368ec9af.valid
theorem cents1abbbabbababababbbaabbaa : SqPack.T5.Cell19.CutGn.S6eb58ba9368ec9af.fees.pass 15 5 (select hg1abbbabbababababbbaabbaa hw) (select vg1abbbabbababababbbaabbaa vw) = true := by decide +kernel
theorem g1abbbabbababababbbaabbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababababbbaabbaa hg1abbbabbababababbbaabbaa vg1abbbabbababababbbaabbaa cents1abbbabbababababbbaabbaa
noncomputable def r1abbbabbababababbbaabbab : Panel := {r1abbbabbababababbbaabba with xl := r1abbbabbababababbbaabba.xl.mid r1abbbabbababababbbaabba.xr}
noncomputable def r1abbbabbababababbbaabbaba : Panel := {r1abbbabbababababbbaabbab with yr := r1abbbabbababababbbaabbab.yl.mid r1abbbabbababababbbaabbab.yr}
noncomputable def hg1abbbabbababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababababbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababababbbaabbaba : SqPack.T5.Cell19.CutGn.S8161db501c1cc3bf.fees.valid (13/65536) (7/32768) r1abbbabbababababbbaabbaba = true := by rw [panel_eq (a := r1abbbabbababababbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S8161db501c1cc3bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8161db501c1cc3bf.valid
theorem cents1abbbabbababababbbaabbaba : SqPack.T5.Cell19.CutGn.S8161db501c1cc3bf.fees.pass 15 5 (select hg1abbbabbababababbbaabbaba hw) (select vg1abbbabbababababbbaabbaba vw) = true := by decide +kernel
theorem g1abbbabbababababbbaabbaba : At table 15 5 (13/65536) (7/32768) r1abbbabbababababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababababbbaabbaba hg1abbbabbababababbbaabbaba vg1abbbabbababababbbaabbaba cents1abbbabbababababbbaabbaba
noncomputable def r1abbbabbababababbbaabbabb : Panel := {r1abbbabbababababbbaabbab with yl := r1abbbabbababababbbaabbab.yl.mid r1abbbabbababababbbaabbab.yr}
noncomputable def r1abbbabbababababbbaabbabba : Panel := {r1abbbabbababababbbaabbabb with xr := r1abbbabbababababbbaabbabb.xl.mid r1abbbabbababababbbaabbabb.xr}
noncomputable def hg1abbbabbababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababababbbaabbabba : SqPack.T5.Cell19.CutGn.S847d27fb325ceae5.fees.valid (13/65536) (7/32768) r1abbbabbababababbbaabbabba = true := by rw [panel_eq (a := r1abbbabbababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S847d27fb325ceae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S847d27fb325ceae5.valid
theorem cents1abbbabbababababbbaabbabba : SqPack.T5.Cell19.CutGn.S847d27fb325ceae5.fees.pass 15 5 (select hg1abbbabbababababbbaabbabba hw) (select vg1abbbabbababababbbaabbabba vw) = true := by decide +kernel
theorem g1abbbabbababababbbaabbabba : At table 15 5 (13/65536) (7/32768) r1abbbabbababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababababbbaabbabba hg1abbbabbababababbbaabbabba vg1abbbabbababababbbaabbabba cents1abbbabbababababbbaabbabba
noncomputable def r1abbbabbababababbbaabbabbb : Panel := {r1abbbabbababababbbaabbabb with xl := r1abbbabbababababbbaabbabb.xl.mid r1abbbabbababababbbaabbabb.xr}
noncomputable def hg1abbbabbababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababababbbaabbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababababbbaabbabbb : SqPack.T5.Cell19.CutGn.Sbdd90ab172c8e92d.fees.valid (13/65536) (7/32768) r1abbbabbababababbbaabbabbb = true := by rw [panel_eq (a := r1abbbabbababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sbdd90ab172c8e92d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbdd90ab172c8e92d.valid
theorem cents1abbbabbababababbbaabbabbb : SqPack.T5.Cell19.CutGn.Sbdd90ab172c8e92d.fees.pass 15 5 (select hg1abbbabbababababbbaabbabbb hw) (select vg1abbbabbababababbbaabbabbb vw) = true := by decide +kernel
theorem g1abbbabbababababbbaabbabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababababbbaabbabbb hg1abbbabbababababbbaabbabbb vg1abbbabbababababbbaabbabbb cents1abbbabbababababbbaabbabbb
theorem g1abbbabbababababbbaabbabb : At table 15 5 (13/65536) (7/32768) r1abbbabbababababbbaabbabb := cutX (region := r1abbbabbababababbbaabbabb) g1abbbabbababababbbaabbabba g1abbbabbababababbbaabbabbb
theorem g1abbbabbababababbbaabbab : At table 15 5 (13/65536) (7/32768) r1abbbabbababababbbaabbab := cutY (region := r1abbbabbababababbbaabbab) g1abbbabbababababbbaabbaba g1abbbabbababababbbaabbabb
theorem g1abbbabbababababbbaabba : At table 15 5 (13/65536) (7/32768) r1abbbabbababababbbaabba := cutX (region := r1abbbabbababababbbaabba) g1abbbabbababababbbaabbaa g1abbbabbababababbbaabbab
noncomputable def r1abbbabbababababbbaabbb : Panel := {r1abbbabbababababbbaabb with yl := r1abbbabbababababbbaabb.yl.mid r1abbbabbababababbbaabb.yr}
noncomputable def r1abbbabbababababbbaabbba : Panel := {r1abbbabbababababbbaabbb with xr := r1abbbabbababababbbaabbb.xl.mid r1abbbabbababababbbaabbb.xr}
noncomputable def hg1abbbabbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababababbbaabbba : SqPack.T5.Cell19.CutGn.S2805f08edd3a764b.fees.valid (13/65536) (7/32768) r1abbbabbababababbbaabbba = true := by rw [panel_eq (a := r1abbbabbababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S2805f08edd3a764b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2805f08edd3a764b.valid
theorem cents1abbbabbababababbbaabbba : SqPack.T5.Cell19.CutGn.S2805f08edd3a764b.fees.pass 15 5 (select hg1abbbabbababababbbaabbba hw) (select vg1abbbabbababababbbaabbba vw) = true := by decide +kernel
theorem g1abbbabbababababbbaabbba : At table 15 5 (13/65536) (7/32768) r1abbbabbababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababababbbaabbba hg1abbbabbababababbbaabbba vg1abbbabbababababbbaabbba cents1abbbabbababababbbaabbba
noncomputable def r1abbbabbababababbbaabbbb : Panel := {r1abbbabbababababbbaabbb with xl := r1abbbabbababababbbaabbb.xl.mid r1abbbabbababababbbaabbb.xr}
noncomputable def hg1abbbabbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababababbbaabbbb : SqPack.T5.Cell19.CutGn.Sd6f23b31b36bbba6.fees.valid (13/65536) (7/32768) r1abbbabbababababbbaabbbb = true := by rw [panel_eq (a := r1abbbabbababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Sd6f23b31b36bbba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd6f23b31b36bbba6.valid
theorem cents1abbbabbababababbbaabbbb : SqPack.T5.Cell19.CutGn.Sd6f23b31b36bbba6.fees.pass 15 5 (select hg1abbbabbababababbbaabbbb hw) (select vg1abbbabbababababbbaabbbb vw) = true := by decide +kernel
theorem g1abbbabbababababbbaabbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababababbbaabbbb hg1abbbabbababababbbaabbbb vg1abbbabbababababbbaabbbb cents1abbbabbababababbbaabbbb
theorem g1abbbabbababababbbaabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbababababbbaabbb := cutX (region := r1abbbabbababababbbaabbb) g1abbbabbababababbbaabbba g1abbbabbababababbbaabbbb
theorem g1abbbabbababababbbaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbababababbbaabb := cutY (region := r1abbbabbababababbbaabb) g1abbbabbababababbbaabba g1abbbabbababababbbaabbb
theorem g1abbbabbababababbbaab : At table 15 5 (13/65536) (7/32768) r1abbbabbababababbbaab := cutX (region := r1abbbabbababababbbaab) g1abbbabbababababbbaaba g1abbbabbababababbbaabb
theorem g1abbbabbababababbbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbababababbbaa := cutY (region := r1abbbabbababababbbaa) g1abbbabbababababbbaaa g1abbbabbababababbbaab
noncomputable def r1abbbabbababababbbab : Panel := {r1abbbabbababababbba with xl := r1abbbabbababababbba.xl.mid r1abbbabbababababbba.xr}
noncomputable def r1abbbabbababababbbaba : Panel := {r1abbbabbababababbbab with yr := r1abbbabbababababbbab.yl.mid r1abbbabbababababbbab.yr}
noncomputable def r1abbbabbababababbbabaa : Panel := {r1abbbabbababababbbaba with xr := r1abbbabbababababbbaba.xl.mid r1abbbabbababababbbaba.xr}
noncomputable def r1abbbabbababababbbabaaa : Panel := {r1abbbabbababababbbabaa with yr := r1abbbabbababababbbabaa.yl.mid r1abbbabbababababbbabaa.yr}
noncomputable def r1abbbabbababababbbabaaaa : Panel := {r1abbbabbababababbbabaaa with xr := r1abbbabbababababbbabaaa.xl.mid r1abbbabbababababbbabaaa.xr}
noncomputable def r1abbbabbababababbbabaaaaa : Panel := {r1abbbabbababababbbabaaaa with yr := r1abbbabbababababbbabaaaa.yl.mid r1abbbabbababababbbabaaaa.yr}
noncomputable def r1abbbabbababababbbabaaaaaa : Panel := {r1abbbabbababababbbabaaaaa with xr := r1abbbabbababababbbabaaaaa.xl.mid r1abbbabbababababbbabaaaaa.xr}
noncomputable def hg1abbbabbababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sfac7661c25f8bde3.fees.valid (13/65536) (7/32768) r1abbbabbababababbbabaaaaaa = true := by rw [panel_eq (a := r1abbbabbababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sfac7661c25f8bde3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfac7661c25f8bde3.valid
theorem cents1abbbabbababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sfac7661c25f8bde3.fees.pass 15 5 (select hg1abbbabbababababbbabaaaaaa hw) (select vg1abbbabbababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbabbababababbbabaaaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababababbbabaaaaaa hg1abbbabbababababbbabaaaaaa vg1abbbabbababababbbabaaaaaa cents1abbbabbababababbbabaaaaaa
noncomputable def r1abbbabbababababbbabaaaaab : Panel := {r1abbbabbababababbbabaaaaa with xl := r1abbbabbababababbbabaaaaa.xl.mid r1abbbabbababababbbabaaaaa.xr}
noncomputable def hg1abbbabbababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S892f8dec57ba0532.fees.valid (13/65536) (7/32768) r1abbbabbababababbbabaaaaab = true := by rw [panel_eq (a := r1abbbabbababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.S892f8dec57ba0532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S892f8dec57ba0532.valid
theorem cents1abbbabbababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S892f8dec57ba0532.fees.pass 15 5 (select hg1abbbabbababababbbabaaaaab hw) (select vg1abbbabbababababbbabaaaaab vw) = true := by decide +kernel
theorem g1abbbabbababababbbabaaaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababababbbabaaaaab hg1abbbabbababababbbabaaaaab vg1abbbabbababababbbabaaaaab cents1abbbabbababababbbabaaaaab
theorem g1abbbabbababababbbabaaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbababababbbabaaaaa := cutX (region := r1abbbabbababababbbabaaaaa) g1abbbabbababababbbabaaaaaa g1abbbabbababababbbabaaaaab
noncomputable def r1abbbabbababababbbabaaaab : Panel := {r1abbbabbababababbbabaaaa with yl := r1abbbabbababababbbabaaaa.yl.mid r1abbbabbababababbbabaaaa.yr}
noncomputable def hg1abbbabbababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababababbbabaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababababbbabaaaab : SqPack.T5.Cell19.CutGn.Sa7eddfd7d83bf30b.fees.valid (13/65536) (7/32768) r1abbbabbababababbbabaaaab = true := by rw [panel_eq (a := r1abbbabbababababbbabaaaab) (b := SqPack.T5.Cell19.CutGn.Sa7eddfd7d83bf30b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa7eddfd7d83bf30b.valid
theorem cents1abbbabbababababbbabaaaab : SqPack.T5.Cell19.CutGn.Sa7eddfd7d83bf30b.fees.pass 15 5 (select hg1abbbabbababababbbabaaaab hw) (select vg1abbbabbababababbbabaaaab vw) = true := by decide +kernel
theorem g1abbbabbababababbbabaaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbababababbbabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababababbbabaaaab hg1abbbabbababababbbabaaaab vg1abbbabbababababbbabaaaab cents1abbbabbababababbbabaaaab
theorem g1abbbabbababababbbabaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbababababbbabaaaa := cutY (region := r1abbbabbababababbbabaaaa) g1abbbabbababababbbabaaaaa g1abbbabbababababbbabaaaab
noncomputable def r1abbbabbababababbbabaaab : Panel := {r1abbbabbababababbbabaaa with xl := r1abbbabbababababbbabaaa.xl.mid r1abbbabbababababbbabaaa.xr}
noncomputable def hg1abbbabbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababababbbabaaab : SqPack.T5.Cell19.CutGn.S34a5ba8653a00d4d.fees.valid (13/65536) (7/32768) r1abbbabbababababbbabaaab = true := by rw [panel_eq (a := r1abbbabbababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S34a5ba8653a00d4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S34a5ba8653a00d4d.valid
theorem cents1abbbabbababababbbabaaab : SqPack.T5.Cell19.CutGn.S34a5ba8653a00d4d.fees.pass 15 5 (select hg1abbbabbababababbbabaaab hw) (select vg1abbbabbababababbbabaaab vw) = true := by decide +kernel
theorem g1abbbabbababababbbabaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababababbbabaaab hg1abbbabbababababbbabaaab vg1abbbabbababababbbabaaab cents1abbbabbababababbbabaaab
theorem g1abbbabbababababbbabaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbababababbbabaaa := cutX (region := r1abbbabbababababbbabaaa) g1abbbabbababababbbabaaaa g1abbbabbababababbbabaaab
noncomputable def r1abbbabbababababbbabaab : Panel := {r1abbbabbababababbbabaa with yl := r1abbbabbababababbbabaa.yl.mid r1abbbabbababababbbabaa.yr}
noncomputable def hg1abbbabbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababababbbabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababababbbabaab : SqPack.T5.Cell19.CutGn.S0c60b20141deb938.fees.valid (13/65536) (7/32768) r1abbbabbababababbbabaab = true := by rw [panel_eq (a := r1abbbabbababababbbabaab) (b := SqPack.T5.Cell19.CutGn.S0c60b20141deb938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c60b20141deb938.valid
theorem cents1abbbabbababababbbabaab : SqPack.T5.Cell19.CutGn.S0c60b20141deb938.fees.pass 15 5 (select hg1abbbabbababababbbabaab hw) (select vg1abbbabbababababbbabaab vw) = true := by decide +kernel
theorem g1abbbabbababababbbabaab : At table 15 5 (13/65536) (7/32768) r1abbbabbababababbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababababbbabaab hg1abbbabbababababbbabaab vg1abbbabbababababbbabaab cents1abbbabbababababbbabaab
theorem g1abbbabbababababbbabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbababababbbabaa := cutY (region := r1abbbabbababababbbabaa) g1abbbabbababababbbabaaa g1abbbabbababababbbabaab
noncomputable def r1abbbabbababababbbabab : Panel := {r1abbbabbababababbbaba with xl := r1abbbabbababababbbaba.xl.mid r1abbbabbababababbbaba.xr}
noncomputable def hg1abbbabbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababababbbabab : SqPack.T5.Cell19.CutGn.S169f6cc33419ae2f.fees.valid (13/65536) (7/32768) r1abbbabbababababbbabab = true := by rw [panel_eq (a := r1abbbabbababababbbabab) (b := SqPack.T5.Cell19.CutGn.S169f6cc33419ae2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S169f6cc33419ae2f.valid
theorem cents1abbbabbababababbbabab : SqPack.T5.Cell19.CutGn.S169f6cc33419ae2f.fees.pass 15 5 (select hg1abbbabbababababbbabab hw) (select vg1abbbabbababababbbabab vw) = true := by decide +kernel
theorem g1abbbabbababababbbabab : At table 15 5 (13/65536) (7/32768) r1abbbabbababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababababbbabab hg1abbbabbababababbbabab vg1abbbabbababababbbabab cents1abbbabbababababbbabab
theorem g1abbbabbababababbbaba : At table 15 5 (13/65536) (7/32768) r1abbbabbababababbbaba := cutX (region := r1abbbabbababababbbaba) g1abbbabbababababbbabaa g1abbbabbababababbbabab
noncomputable def r1abbbabbababababbbabb : Panel := {r1abbbabbababababbbab with yl := r1abbbabbababababbbab.yl.mid r1abbbabbababababbbab.yr}
noncomputable def hg1abbbabbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababababbbabb : SqPack.T5.Cell19.CutGn.S16442b8e1b3fc2fe.fees.valid (13/65536) (7/32768) r1abbbabbababababbbabb = true := by rw [panel_eq (a := r1abbbabbababababbbabb) (b := SqPack.T5.Cell19.CutGn.S16442b8e1b3fc2fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16442b8e1b3fc2fe.valid
theorem cents1abbbabbababababbbabb : SqPack.T5.Cell19.CutGn.S16442b8e1b3fc2fe.fees.pass 15 5 (select hg1abbbabbababababbbabb hw) (select vg1abbbabbababababbbabb vw) = true := by decide +kernel
theorem g1abbbabbababababbbabb : At table 15 5 (13/65536) (7/32768) r1abbbabbababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababababbbabb hg1abbbabbababababbbabb vg1abbbabbababababbbabb cents1abbbabbababababbbabb
theorem g1abbbabbababababbbab : At table 15 5 (13/65536) (7/32768) r1abbbabbababababbbab := cutY (region := r1abbbabbababababbbab) g1abbbabbababababbbaba g1abbbabbababababbbabb
theorem g1abbbabbababababbba : At table 15 5 (13/65536) (7/32768) r1abbbabbababababbba := cutX (region := r1abbbabbababababbba) g1abbbabbababababbbaa g1abbbabbababababbbab
noncomputable def r1abbbabbababababbbb : Panel := {r1abbbabbababababbb with yl := r1abbbabbababababbb.yl.mid r1abbbabbababababbb.yr}
noncomputable def r1abbbabbababababbbba : Panel := {r1abbbabbababababbbb with xr := r1abbbabbababababbbb.xl.mid r1abbbabbababababbbb.xr}
noncomputable def r1abbbabbababababbbbaa : Panel := {r1abbbabbababababbbba with yr := r1abbbabbababababbbba.yl.mid r1abbbabbababababbbba.yr}
noncomputable def r1abbbabbababababbbbaaa : Panel := {r1abbbabbababababbbbaa with xr := r1abbbabbababababbbbaa.xl.mid r1abbbabbababababbbbaa.xr}
noncomputable def hg1abbbabbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababababbbbaaa : SqPack.T5.Cell19.CutGn.S50df2bec00c43195.fees.valid (13/65536) (7/32768) r1abbbabbababababbbbaaa = true := by rw [panel_eq (a := r1abbbabbababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S50df2bec00c43195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S50df2bec00c43195.valid
theorem cents1abbbabbababababbbbaaa : SqPack.T5.Cell19.CutGn.S50df2bec00c43195.fees.pass 15 5 (select hg1abbbabbababababbbbaaa hw) (select vg1abbbabbababababbbbaaa vw) = true := by decide +kernel
theorem g1abbbabbababababbbbaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababababbbbaaa hg1abbbabbababababbbbaaa vg1abbbabbababababbbbaaa cents1abbbabbababababbbbaaa
noncomputable def r1abbbabbababababbbbaab : Panel := {r1abbbabbababababbbbaa with xl := r1abbbabbababababbbbaa.xl.mid r1abbbabbababababbbbaa.xr}
noncomputable def r1abbbabbababababbbbaaba : Panel := {r1abbbabbababababbbbaab with yr := r1abbbabbababababbbbaab.yl.mid r1abbbabbababababbbbaab.yr}
noncomputable def r1abbbabbababababbbbaabaa : Panel := {r1abbbabbababababbbbaaba with xr := r1abbbabbababababbbbaaba.xl.mid r1abbbabbababababbbbaaba.xr}
noncomputable def hg1abbbabbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababababbbbaabaa : SqPack.T5.Cell19.CutGn.S0bd9dc1ad61a6fdf.fees.valid (13/65536) (7/32768) r1abbbabbababababbbbaabaa = true := by rw [panel_eq (a := r1abbbabbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S0bd9dc1ad61a6fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0bd9dc1ad61a6fdf.valid
theorem cents1abbbabbababababbbbaabaa : SqPack.T5.Cell19.CutGn.S0bd9dc1ad61a6fdf.fees.pass 15 5 (select hg1abbbabbababababbbbaabaa hw) (select vg1abbbabbababababbbbaabaa vw) = true := by decide +kernel
theorem g1abbbabbababababbbbaabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababababbbbaabaa hg1abbbabbababababbbbaabaa vg1abbbabbababababbbbaabaa cents1abbbabbababababbbbaabaa
noncomputable def r1abbbabbababababbbbaabab : Panel := {r1abbbabbababababbbbaaba with xl := r1abbbabbababababbbbaaba.xl.mid r1abbbabbababababbbbaaba.xr}
noncomputable def hg1abbbabbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababababbbbaabab : SqPack.T5.Cell19.CutGn.S58ea7648ba7d0680.fees.valid (13/65536) (7/32768) r1abbbabbababababbbbaabab = true := by rw [panel_eq (a := r1abbbabbababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S58ea7648ba7d0680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58ea7648ba7d0680.valid
theorem cents1abbbabbababababbbbaabab : SqPack.T5.Cell19.CutGn.S58ea7648ba7d0680.fees.pass 15 5 (select hg1abbbabbababababbbbaabab hw) (select vg1abbbabbababababbbbaabab vw) = true := by decide +kernel
theorem g1abbbabbababababbbbaabab : At table 15 5 (13/65536) (7/32768) r1abbbabbababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababababbbbaabab hg1abbbabbababababbbbaabab vg1abbbabbababababbbbaabab cents1abbbabbababababbbbaabab
theorem g1abbbabbababababbbbaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbababababbbbaaba := cutX (region := r1abbbabbababababbbbaaba) g1abbbabbababababbbbaabaa g1abbbabbababababbbbaabab
noncomputable def r1abbbabbababababbbbaabb : Panel := {r1abbbabbababababbbbaab with yl := r1abbbabbababababbbbaab.yl.mid r1abbbabbababababbbbaab.yr}
noncomputable def r1abbbabbababababbbbaabba : Panel := {r1abbbabbababababbbbaabb with xr := r1abbbabbababababbbbaabb.xl.mid r1abbbabbababababbbbaabb.xr}
noncomputable def r1abbbabbababababbbbaabbaa : Panel := {r1abbbabbababababbbbaabba with yr := r1abbbabbababababbbbaabba.yl.mid r1abbbabbababababbbbaabba.yr}
noncomputable def r1abbbabbababababbbbaabbaaa : Panel := {r1abbbabbababababbbbaabbaa with xr := r1abbbabbababababbbbaabbaa.xl.mid r1abbbabbababababbbbaabbaa.xr}
noncomputable def hg1abbbabbababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S1f56a367147252f4.fees.valid (13/65536) (7/32768) r1abbbabbababababbbbaabbaaa = true := by rw [panel_eq (a := r1abbbabbababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S1f56a367147252f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f56a367147252f4.valid
theorem cents1abbbabbababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S1f56a367147252f4.fees.pass 15 5 (select hg1abbbabbababababbbbaabbaaa hw) (select vg1abbbabbababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbabbababababbbbaabbaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababababbbbaabbaaa hg1abbbabbababababbbbaabbaaa vg1abbbabbababababbbbaabbaaa cents1abbbabbababababbbbaabbaaa
noncomputable def r1abbbabbababababbbbaabbaab : Panel := {r1abbbabbababababbbbaabbaa with xl := r1abbbabbababababbbbaabbaa.xl.mid r1abbbabbababababbbbaabbaa.xr}
noncomputable def hg1abbbabbababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababababbbbaabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sd81614a3a8de6e9f.fees.valid (13/65536) (7/32768) r1abbbabbababababbbbaabbaab = true := by rw [panel_eq (a := r1abbbabbababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.Sd81614a3a8de6e9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd81614a3a8de6e9f.valid
theorem cents1abbbabbababababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sd81614a3a8de6e9f.fees.pass 15 5 (select hg1abbbabbababababbbbaabbaab hw) (select vg1abbbabbababababbbbaabbaab vw) = true := by decide +kernel
theorem g1abbbabbababababbbbaabbaab : At table 15 5 (13/65536) (7/32768) r1abbbabbababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababababbbbaabbaab hg1abbbabbababababbbbaabbaab vg1abbbabbababababbbbaabbaab cents1abbbabbababababbbbaabbaab
theorem g1abbbabbababababbbbaabbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbababababbbbaabbaa := cutX (region := r1abbbabbababababbbbaabbaa) g1abbbabbababababbbbaabbaaa g1abbbabbababababbbbaabbaab
noncomputable def r1abbbabbababababbbbaabbab : Panel := {r1abbbabbababababbbbaabba with yl := r1abbbabbababababbbbaabba.yl.mid r1abbbabbababababbbbaabba.yr}
noncomputable def hg1abbbabbababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababababbbbaabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababababbbbaabbab : SqPack.T5.Cell19.CutGn.S64421ebb8f9b7361.fees.valid (13/65536) (7/32768) r1abbbabbababababbbbaabbab = true := by rw [panel_eq (a := r1abbbabbababababbbbaabbab) (b := SqPack.T5.Cell19.CutGn.S64421ebb8f9b7361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S64421ebb8f9b7361.valid
theorem cents1abbbabbababababbbbaabbab : SqPack.T5.Cell19.CutGn.S64421ebb8f9b7361.fees.pass 15 5 (select hg1abbbabbababababbbbaabbab hw) (select vg1abbbabbababababbbbaabbab vw) = true := by decide +kernel
theorem g1abbbabbababababbbbaabbab : At table 15 5 (13/65536) (7/32768) r1abbbabbababababbbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababababbbbaabbab hg1abbbabbababababbbbaabbab vg1abbbabbababababbbbaabbab cents1abbbabbababababbbbaabbab
theorem g1abbbabbababababbbbaabba : At table 15 5 (13/65536) (7/32768) r1abbbabbababababbbbaabba := cutY (region := r1abbbabbababababbbbaabba) g1abbbabbababababbbbaabbaa g1abbbabbababababbbbaabbab
noncomputable def r1abbbabbababababbbbaabbb : Panel := {r1abbbabbababababbbbaabb with xl := r1abbbabbababababbbbaabb.xl.mid r1abbbabbababababbbbaabb.xr}
noncomputable def hg1abbbabbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababababbbbaabbb : SqPack.T5.Cell19.CutGn.S6ed1385b83842dfc.fees.valid (13/65536) (7/32768) r1abbbabbababababbbbaabbb = true := by rw [panel_eq (a := r1abbbabbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S6ed1385b83842dfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ed1385b83842dfc.valid
theorem cents1abbbabbababababbbbaabbb : SqPack.T5.Cell19.CutGn.S6ed1385b83842dfc.fees.pass 15 5 (select hg1abbbabbababababbbbaabbb hw) (select vg1abbbabbababababbbbaabbb vw) = true := by decide +kernel
theorem g1abbbabbababababbbbaabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababababbbbaabbb hg1abbbabbababababbbbaabbb vg1abbbabbababababbbbaabbb cents1abbbabbababababbbbaabbb
theorem g1abbbabbababababbbbaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbababababbbbaabb := cutX (region := r1abbbabbababababbbbaabb) g1abbbabbababababbbbaabba g1abbbabbababababbbbaabbb
theorem g1abbbabbababababbbbaab : At table 15 5 (13/65536) (7/32768) r1abbbabbababababbbbaab := cutY (region := r1abbbabbababababbbbaab) g1abbbabbababababbbbaaba g1abbbabbababababbbbaabb
theorem g1abbbabbababababbbbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbababababbbbaa := cutX (region := r1abbbabbababababbbbaa) g1abbbabbababababbbbaaa g1abbbabbababababbbbaab
noncomputable def r1abbbabbababababbbbab : Panel := {r1abbbabbababababbbba with yl := r1abbbabbababababbbba.yl.mid r1abbbabbababababbbba.yr}
noncomputable def r1abbbabbababababbbbaba : Panel := {r1abbbabbababababbbbab with xr := r1abbbabbababababbbbab.xl.mid r1abbbabbababababbbbab.xr}
noncomputable def r1abbbabbababababbbbabaa : Panel := {r1abbbabbababababbbbaba with yr := r1abbbabbababababbbbaba.yl.mid r1abbbabbababababbbbaba.yr}
noncomputable def hg1abbbabbababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababababbbbabaa : SqPack.T5.Cell19.CutGn.S6b848e071ee63940.fees.valid (13/65536) (7/32768) r1abbbabbababababbbbabaa = true := by rw [panel_eq (a := r1abbbabbababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S6b848e071ee63940.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b848e071ee63940.valid
theorem cents1abbbabbababababbbbabaa : SqPack.T5.Cell19.CutGn.S6b848e071ee63940.fees.pass 15 5 (select hg1abbbabbababababbbbabaa hw) (select vg1abbbabbababababbbbabaa vw) = true := by decide +kernel
theorem g1abbbabbababababbbbabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababababbbbabaa hg1abbbabbababababbbbabaa vg1abbbabbababababbbbabaa cents1abbbabbababababbbbabaa
noncomputable def r1abbbabbababababbbbabab : Panel := {r1abbbabbababababbbbaba with yl := r1abbbabbababababbbbaba.yl.mid r1abbbabbababababbbbaba.yr}
noncomputable def r1abbbabbababababbbbababa : Panel := {r1abbbabbababababbbbabab with xr := r1abbbabbababababbbbabab.xl.mid r1abbbabbababababbbbabab.xr}
noncomputable def hg1abbbabbababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababababbbbababa : SqPack.T5.Cell19.CutGn.S6f5038253f30066a.fees.valid (13/65536) (7/32768) r1abbbabbababababbbbababa = true := by rw [panel_eq (a := r1abbbabbababababbbbababa) (b := SqPack.T5.Cell19.CutGn.S6f5038253f30066a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f5038253f30066a.valid
theorem cents1abbbabbababababbbbababa : SqPack.T5.Cell19.CutGn.S6f5038253f30066a.fees.pass 15 5 (select hg1abbbabbababababbbbababa hw) (select vg1abbbabbababababbbbababa vw) = true := by decide +kernel
theorem g1abbbabbababababbbbababa : At table 15 5 (13/65536) (7/32768) r1abbbabbababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababababbbbababa hg1abbbabbababababbbbababa vg1abbbabbababababbbbababa cents1abbbabbababababbbbababa
noncomputable def r1abbbabbababababbbbababb : Panel := {r1abbbabbababababbbbabab with xl := r1abbbabbababababbbbabab.xl.mid r1abbbabbababababbbbabab.xr}
noncomputable def r1abbbabbababababbbbababba : Panel := {r1abbbabbababababbbbababb with yr := r1abbbabbababababbbbababb.yl.mid r1abbbabbababababbbbababb.yr}
noncomputable def hg1abbbabbababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababababbbbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababababbbbababba : SqPack.T5.Cell19.CutGn.Sa5af03ee7ed88076.fees.valid (13/65536) (7/32768) r1abbbabbababababbbbababba = true := by rw [panel_eq (a := r1abbbabbababababbbbababba) (b := SqPack.T5.Cell19.CutGn.Sa5af03ee7ed88076.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa5af03ee7ed88076.valid
theorem cents1abbbabbababababbbbababba : SqPack.T5.Cell19.CutGn.Sa5af03ee7ed88076.fees.pass 15 5 (select hg1abbbabbababababbbbababba hw) (select vg1abbbabbababababbbbababba vw) = true := by decide +kernel
theorem g1abbbabbababababbbbababba : At table 15 5 (13/65536) (7/32768) r1abbbabbababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababababbbbababba hg1abbbabbababababbbbababba vg1abbbabbababababbbbababba cents1abbbabbababababbbbababba
noncomputable def r1abbbabbababababbbbababbb : Panel := {r1abbbabbababababbbbababb with yl := r1abbbabbababababbbbababb.yl.mid r1abbbabbababababbbbababb.yr}
noncomputable def r1abbbabbababababbbbababbba : Panel := {r1abbbabbababababbbbababbb with xr := r1abbbabbababababbbbababbb.xl.mid r1abbbabbababababbbbababbb.xr}
noncomputable def hg1abbbabbababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababababbbbababbba : SqPack.T5.Cell19.CutGn.S3cb44d3e792219b8.fees.valid (13/65536) (7/32768) r1abbbabbababababbbbababbba = true := by rw [panel_eq (a := r1abbbabbababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S3cb44d3e792219b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3cb44d3e792219b8.valid
theorem cents1abbbabbababababbbbababbba : SqPack.T5.Cell19.CutGn.S3cb44d3e792219b8.fees.pass 15 5 (select hg1abbbabbababababbbbababbba hw) (select vg1abbbabbababababbbbababbba vw) = true := by decide +kernel
theorem g1abbbabbababababbbbababbba : At table 15 5 (13/65536) (7/32768) r1abbbabbababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababababbbbababbba hg1abbbabbababababbbbababbba vg1abbbabbababababbbbababbba cents1abbbabbababababbbbababbba
noncomputable def r1abbbabbababababbbbababbbb : Panel := {r1abbbabbababababbbbababbb with xl := r1abbbabbababababbbbababbb.xl.mid r1abbbabbababababbbbababbb.xr}
noncomputable def hg1abbbabbababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababababbbbababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababababbbbababbbb : SqPack.T5.Cell19.CutGn.Sbadbc47b55dbb2c3.fees.valid (13/65536) (7/32768) r1abbbabbababababbbbababbbb = true := by rw [panel_eq (a := r1abbbabbababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.Sbadbc47b55dbb2c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbadbc47b55dbb2c3.valid
theorem cents1abbbabbababababbbbababbbb : SqPack.T5.Cell19.CutGn.Sbadbc47b55dbb2c3.fees.pass 15 5 (select hg1abbbabbababababbbbababbbb hw) (select vg1abbbabbababababbbbababbbb vw) = true := by decide +kernel
theorem g1abbbabbababababbbbababbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababababbbbababbbb hg1abbbabbababababbbbababbbb vg1abbbabbababababbbbababbbb cents1abbbabbababababbbbababbbb
theorem g1abbbabbababababbbbababbb : At table 15 5 (13/65536) (7/32768) r1abbbabbababababbbbababbb := cutX (region := r1abbbabbababababbbbababbb) g1abbbabbababababbbbababbba g1abbbabbababababbbbababbbb
theorem g1abbbabbababababbbbababb : At table 15 5 (13/65536) (7/32768) r1abbbabbababababbbbababb := cutY (region := r1abbbabbababababbbbababb) g1abbbabbababababbbbababba g1abbbabbababababbbbababbb
theorem g1abbbabbababababbbbabab : At table 15 5 (13/65536) (7/32768) r1abbbabbababababbbbabab := cutX (region := r1abbbabbababababbbbabab) g1abbbabbababababbbbababa g1abbbabbababababbbbababb
theorem g1abbbabbababababbbbaba : At table 15 5 (13/65536) (7/32768) r1abbbabbababababbbbaba := cutY (region := r1abbbabbababababbbbaba) g1abbbabbababababbbbabaa g1abbbabbababababbbbabab
noncomputable def r1abbbabbababababbbbabb : Panel := {r1abbbabbababababbbbab with xl := r1abbbabbababababbbbab.xl.mid r1abbbabbababababbbbab.xr}
noncomputable def hg1abbbabbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababababbbbabb : SqPack.T5.Cell19.CutGn.Sc4e29e12cb0ed519.fees.valid (13/65536) (7/32768) r1abbbabbababababbbbabb = true := by rw [panel_eq (a := r1abbbabbababababbbbabb) (b := SqPack.T5.Cell19.CutGn.Sc4e29e12cb0ed519.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc4e29e12cb0ed519.valid
theorem cents1abbbabbababababbbbabb : SqPack.T5.Cell19.CutGn.Sc4e29e12cb0ed519.fees.pass 15 5 (select hg1abbbabbababababbbbabb hw) (select vg1abbbabbababababbbbabb vw) = true := by decide +kernel
theorem g1abbbabbababababbbbabb : At table 15 5 (13/65536) (7/32768) r1abbbabbababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababababbbbabb hg1abbbabbababababbbbabb vg1abbbabbababababbbbabb cents1abbbabbababababbbbabb
theorem g1abbbabbababababbbbab : At table 15 5 (13/65536) (7/32768) r1abbbabbababababbbbab := cutX (region := r1abbbabbababababbbbab) g1abbbabbababababbbbaba g1abbbabbababababbbbabb
theorem g1abbbabbababababbbba : At table 15 5 (13/65536) (7/32768) r1abbbabbababababbbba := cutY (region := r1abbbabbababababbbba) g1abbbabbababababbbbaa g1abbbabbababababbbbab
noncomputable def r1abbbabbababababbbbb : Panel := {r1abbbabbababababbbb with xl := r1abbbabbababababbbb.xl.mid r1abbbabbababababbbb.xr}
noncomputable def hg1abbbabbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababababbbbb : SqPack.T5.Cell19.CutGn.S932710e6c0b7d406.fees.valid (13/65536) (7/32768) r1abbbabbababababbbbb = true := by rw [panel_eq (a := r1abbbabbababababbbbb) (b := SqPack.T5.Cell19.CutGn.S932710e6c0b7d406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S932710e6c0b7d406.valid
theorem cents1abbbabbababababbbbb : SqPack.T5.Cell19.CutGn.S932710e6c0b7d406.fees.pass 15 5 (select hg1abbbabbababababbbbb hw) (select vg1abbbabbababababbbbb vw) = true := by decide +kernel
theorem g1abbbabbababababbbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababababbbbb hg1abbbabbababababbbbb vg1abbbabbababababbbbb cents1abbbabbababababbbbb
theorem g1abbbabbababababbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbababababbbb := cutX (region := r1abbbabbababababbbb) g1abbbabbababababbbba g1abbbabbababababbbbb
theorem g1abbbabbababababbb : At table 15 5 (13/65536) (7/32768) r1abbbabbababababbb := cutY (region := r1abbbabbababababbb) g1abbbabbababababbba g1abbbabbababababbbb
theorem g1abbbabbababababb : At table 15 5 (13/65536) (7/32768) r1abbbabbababababb := cutX (region := r1abbbabbababababb) g1abbbabbababababba g1abbbabbababababbb
theorem g1abbbabbabababab : At table 15 5 (13/65536) (7/32768) r1abbbabbabababab := cutY (region := r1abbbabbabababab) g1abbbabbababababa g1abbbabbababababb
theorem g1abbbabbabababa : At table 15 5 (13/65536) (7/32768) r1abbbabbabababa := cutX (region := r1abbbabbabababa) g1abbbabbabababaa g1abbbabbabababab
#print axioms g1abbbabbabababa
end SqPack.T5.Cell19.Cut15N5B0
