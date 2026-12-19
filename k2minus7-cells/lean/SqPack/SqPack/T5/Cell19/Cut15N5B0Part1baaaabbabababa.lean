import SqPack.T5.Cell19.Cut15N5B0Frame17
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1257
import SqPack.T5.Cell19.CutGn1261
import SqPack.T5.Cell19.CutGn1263
import SqPack.T5.Cell19.CutGn1264
import SqPack.T5.Cell19.CutGn1265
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
noncomputable def r1baaaabbabababa : Panel := {r1baaaabbababab with yr := r1baaaabbababab.yl.mid r1baaaabbababab.yr}
noncomputable def r1baaaabbabababaa : Panel := {r1baaaabbabababa with xr := r1baaaabbabababa.xl.mid r1baaaabbabababa.xr}
noncomputable def hg1baaaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabababaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabababaa : SqPack.T5.Cell19.CutGn.S4295f23969d9c459.fees.valid (9/32768) (5/16384) r1baaaabbabababaa = true := by rw [panel_eq (a := r1baaaabbabababaa) (b := SqPack.T5.Cell19.CutGn.S4295f23969d9c459.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4295f23969d9c459.valid
theorem cents1baaaabbabababaa : SqPack.T5.Cell19.CutGn.S4295f23969d9c459.fees.pass 15 5 (select hg1baaaabbabababaa hw) (select vg1baaaabbabababaa vw) = true := by decide +kernel
theorem g1baaaabbabababaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabababaa hg1baaaabbabababaa vg1baaaabbabababaa cents1baaaabbabababaa
noncomputable def r1baaaabbabababab : Panel := {r1baaaabbabababa with xl := r1baaaabbabababa.xl.mid r1baaaabbabababa.xr}
noncomputable def r1baaaabbababababa : Panel := {r1baaaabbabababab with yr := r1baaaabbabababab.yl.mid r1baaaabbabababab.yr}
noncomputable def r1baaaabbababababaa : Panel := {r1baaaabbababababa with xr := r1baaaabbababababa.xl.mid r1baaaabbababababa.xr}
noncomputable def hg1baaaabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababababaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababababaa : SqPack.T5.Cell19.CutGn.S3e4f858e77326afc.fees.valid (9/32768) (5/16384) r1baaaabbababababaa = true := by rw [panel_eq (a := r1baaaabbababababaa) (b := SqPack.T5.Cell19.CutGn.S3e4f858e77326afc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e4f858e77326afc.valid
theorem cents1baaaabbababababaa : SqPack.T5.Cell19.CutGn.S3e4f858e77326afc.fees.pass 15 5 (select hg1baaaabbababababaa hw) (select vg1baaaabbababababaa vw) = true := by decide +kernel
theorem g1baaaabbababababaa : At table 15 5 (9/32768) (5/16384) r1baaaabbababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababababaa hg1baaaabbababababaa vg1baaaabbababababaa cents1baaaabbababababaa
noncomputable def r1baaaabbababababab : Panel := {r1baaaabbababababa with xl := r1baaaabbababababa.xl.mid r1baaaabbababababa.xr}
noncomputable def r1baaaabbabababababa : Panel := {r1baaaabbababababab with yr := r1baaaabbababababab.yl.mid r1baaaabbababababab.yr}
noncomputable def r1baaaabbabababababaa : Panel := {r1baaaabbabababababa with xr := r1baaaabbabababababa.xl.mid r1baaaabbabababababa.xr}
noncomputable def hg1baaaabbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabababababaa : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabababababaa : SqPack.T5.Cell19.CutGn.S7f2e96c70e2da767.fees.valid (9/32768) (5/16384) r1baaaabbabababababaa = true := by rw [panel_eq (a := r1baaaabbabababababaa) (b := SqPack.T5.Cell19.CutGn.S7f2e96c70e2da767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f2e96c70e2da767.valid
theorem cents1baaaabbabababababaa : SqPack.T5.Cell19.CutGn.S7f2e96c70e2da767.fees.pass 15 5 (select hg1baaaabbabababababaa hw) (select vg1baaaabbabababababaa vw) = true := by decide +kernel
theorem g1baaaabbabababababaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabababababaa hg1baaaabbabababababaa vg1baaaabbabababababaa cents1baaaabbabababababaa
noncomputable def r1baaaabbabababababab : Panel := {r1baaaabbabababababa with xl := r1baaaabbabababababa.xl.mid r1baaaabbabababababa.xr}
noncomputable def r1baaaabbababababababa : Panel := {r1baaaabbabababababab with yr := r1baaaabbabababababab.yl.mid r1baaaabbabababababab.yr}
noncomputable def r1baaaabbababababababaa : Panel := {r1baaaabbababababababa with xr := r1baaaabbababababababa.xl.mid r1baaaabbababababababa.xr}
noncomputable def hg1baaaabbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababababababaa : SqPack.T5.Cell19.CutGn.S17da42cf060327ae.fees.valid (9/32768) (5/16384) r1baaaabbababababababaa = true := by rw [panel_eq (a := r1baaaabbababababababaa) (b := SqPack.T5.Cell19.CutGn.S17da42cf060327ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S17da42cf060327ae.valid
theorem cents1baaaabbababababababaa : SqPack.T5.Cell19.CutGn.S17da42cf060327ae.fees.pass 15 5 (select hg1baaaabbababababababaa hw) (select vg1baaaabbababababababaa vw) = true := by decide +kernel
theorem g1baaaabbababababababaa : At table 15 5 (9/32768) (5/16384) r1baaaabbababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababababababaa hg1baaaabbababababababaa vg1baaaabbababababababaa cents1baaaabbababababababaa
noncomputable def r1baaaabbababababababab : Panel := {r1baaaabbababababababa with xl := r1baaaabbababababababa.xl.mid r1baaaabbababababababa.xr}
noncomputable def r1baaaabbabababababababa : Panel := {r1baaaabbababababababab with yr := r1baaaabbababababababab.yl.mid r1baaaabbababababababab.yr}
noncomputable def r1baaaabbabababababababaa : Panel := {r1baaaabbabababababababa with xr := r1baaaabbabababababababa.xl.mid r1baaaabbabababababababa.xr}
noncomputable def hg1baaaabbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabababababababaa : SqPack.T5.Cell19.CutGn.S529b22c0ad203948.fees.valid (9/32768) (5/16384) r1baaaabbabababababababaa = true := by rw [panel_eq (a := r1baaaabbabababababababaa) (b := SqPack.T5.Cell19.CutGn.S529b22c0ad203948.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S529b22c0ad203948.valid
theorem cents1baaaabbabababababababaa : SqPack.T5.Cell19.CutGn.S529b22c0ad203948.fees.pass 15 5 (select hg1baaaabbabababababababaa hw) (select vg1baaaabbabababababababaa vw) = true := by decide +kernel
theorem g1baaaabbabababababababaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabababababababaa hg1baaaabbabababababababaa vg1baaaabbabababababababaa cents1baaaabbabababababababaa
noncomputable def r1baaaabbabababababababab : Panel := {r1baaaabbabababababababa with xl := r1baaaabbabababababababa.xl.mid r1baaaabbabababababababa.xr}
noncomputable def r1baaaabbababababababababa : Panel := {r1baaaabbabababababababab with yr := r1baaaabbabababababababab.yl.mid r1baaaabbabababababababab.yr}
noncomputable def r1baaaabbababababababababaa : Panel := {r1baaaabbababababababababa with xr := r1baaaabbababababababababa.xl.mid r1baaaabbababababababababa.xr}
noncomputable def hg1baaaabbababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababababababababaa : SqPack.T5.Cell19.CutGn.S05cb488da3fc6402.fees.valid (9/32768) (5/16384) r1baaaabbababababababababaa = true := by rw [panel_eq (a := r1baaaabbababababababababaa) (b := SqPack.T5.Cell19.CutGn.S05cb488da3fc6402.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05cb488da3fc6402.valid
theorem cents1baaaabbababababababababaa : SqPack.T5.Cell19.CutGn.S05cb488da3fc6402.fees.pass 15 5 (select hg1baaaabbababababababababaa hw) (select vg1baaaabbababababababababaa vw) = true := by decide +kernel
theorem g1baaaabbababababababababaa : At table 15 5 (9/32768) (5/16384) r1baaaabbababababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababababababababaa hg1baaaabbababababababababaa vg1baaaabbababababababababaa cents1baaaabbababababababababaa
noncomputable def r1baaaabbababababababababab : Panel := {r1baaaabbababababababababa with xl := r1baaaabbababababababababa.xl.mid r1baaaabbababababababababa.xr}
noncomputable def hg1baaaabbababababababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababababababababab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababababababababab : SqPack.T5.Cell19.CutGn.Saa45ff6e96406d8b.fees.valid (9/32768) (5/16384) r1baaaabbababababababababab = true := by rw [panel_eq (a := r1baaaabbababababababababab) (b := SqPack.T5.Cell19.CutGn.Saa45ff6e96406d8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa45ff6e96406d8b.valid
theorem cents1baaaabbababababababababab : SqPack.T5.Cell19.CutGn.Saa45ff6e96406d8b.fees.pass 15 5 (select hg1baaaabbababababababababab hw) (select vg1baaaabbababababababababab vw) = true := by decide +kernel
theorem g1baaaabbababababababababab : At table 15 5 (9/32768) (5/16384) r1baaaabbababababababababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababababababababab hg1baaaabbababababababababab vg1baaaabbababababababababab cents1baaaabbababababababababab
theorem g1baaaabbababababababababa : At table 15 5 (9/32768) (5/16384) r1baaaabbababababababababa := cutX (region := r1baaaabbababababababababa) g1baaaabbababababababababaa g1baaaabbababababababababab
noncomputable def r1baaaabbababababababababb : Panel := {r1baaaabbabababababababab with yl := r1baaaabbabababababababab.yl.mid r1baaaabbabababababababab.yr}
noncomputable def hg1baaaabbababababababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababababababababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababababababababb : SqPack.T5.Cell19.CutGn.Sc5cdc851d8ce37b4.fees.valid (9/32768) (5/16384) r1baaaabbababababababababb = true := by rw [panel_eq (a := r1baaaabbababababababababb) (b := SqPack.T5.Cell19.CutGn.Sc5cdc851d8ce37b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5cdc851d8ce37b4.valid
theorem cents1baaaabbababababababababb : SqPack.T5.Cell19.CutGn.Sc5cdc851d8ce37b4.fees.pass 15 5 (select hg1baaaabbababababababababb hw) (select vg1baaaabbababababababababb vw) = true := by decide +kernel
theorem g1baaaabbababababababababb : At table 15 5 (9/32768) (5/16384) r1baaaabbababababababababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababababababababb hg1baaaabbababababababababb vg1baaaabbababababababababb cents1baaaabbababababababababb
theorem g1baaaabbabababababababab : At table 15 5 (9/32768) (5/16384) r1baaaabbabababababababab := cutY (region := r1baaaabbabababababababab) g1baaaabbababababababababa g1baaaabbababababababababb
theorem g1baaaabbabababababababa : At table 15 5 (9/32768) (5/16384) r1baaaabbabababababababa := cutX (region := r1baaaabbabababababababa) g1baaaabbabababababababaa g1baaaabbabababababababab
noncomputable def r1baaaabbabababababababb : Panel := {r1baaaabbababababababab with yl := r1baaaabbababababababab.yl.mid r1baaaabbababababababab.yr}
noncomputable def r1baaaabbabababababababba : Panel := {r1baaaabbabababababababb with xr := r1baaaabbabababababababb.xl.mid r1baaaabbabababababababb.xr}
noncomputable def hg1baaaabbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabababababababba : SqPack.T5.Cell19.CutGn.Sab5f18a88d319328.fees.valid (9/32768) (5/16384) r1baaaabbabababababababba = true := by rw [panel_eq (a := r1baaaabbabababababababba) (b := SqPack.T5.Cell19.CutGn.Sab5f18a88d319328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab5f18a88d319328.valid
theorem cents1baaaabbabababababababba : SqPack.T5.Cell19.CutGn.Sab5f18a88d319328.fees.pass 15 5 (select hg1baaaabbabababababababba hw) (select vg1baaaabbabababababababba vw) = true := by decide +kernel
theorem g1baaaabbabababababababba : At table 15 5 (9/32768) (5/16384) r1baaaabbabababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabababababababba hg1baaaabbabababababababba vg1baaaabbabababababababba cents1baaaabbabababababababba
noncomputable def r1baaaabbabababababababbb : Panel := {r1baaaabbabababababababb with xl := r1baaaabbabababababababb.xl.mid r1baaaabbabababababababb.xr}
noncomputable def hg1baaaabbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabababababababbb : SqPack.T5.Cell19.CutGn.S41f246dd10a336b3.fees.valid (9/32768) (5/16384) r1baaaabbabababababababbb = true := by rw [panel_eq (a := r1baaaabbabababababababbb) (b := SqPack.T5.Cell19.CutGn.S41f246dd10a336b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S41f246dd10a336b3.valid
theorem cents1baaaabbabababababababbb : SqPack.T5.Cell19.CutGn.S41f246dd10a336b3.fees.pass 15 5 (select hg1baaaabbabababababababbb hw) (select vg1baaaabbabababababababbb vw) = true := by decide +kernel
theorem g1baaaabbabababababababbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabababababababbb hg1baaaabbabababababababbb vg1baaaabbabababababababbb cents1baaaabbabababababababbb
theorem g1baaaabbabababababababb : At table 15 5 (9/32768) (5/16384) r1baaaabbabababababababb := cutX (region := r1baaaabbabababababababb) g1baaaabbabababababababba g1baaaabbabababababababbb
theorem g1baaaabbababababababab : At table 15 5 (9/32768) (5/16384) r1baaaabbababababababab := cutY (region := r1baaaabbababababababab) g1baaaabbabababababababa g1baaaabbabababababababb
theorem g1baaaabbababababababa : At table 15 5 (9/32768) (5/16384) r1baaaabbababababababa := cutX (region := r1baaaabbababababababa) g1baaaabbababababababaa g1baaaabbababababababab
noncomputable def r1baaaabbababababababb : Panel := {r1baaaabbabababababab with yl := r1baaaabbabababababab.yl.mid r1baaaabbabababababab.yr}
noncomputable def r1baaaabbababababababba : Panel := {r1baaaabbababababababb with xr := r1baaaabbababababababb.xl.mid r1baaaabbababababababb.xr}
noncomputable def hg1baaaabbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababababababba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababababababba : SqPack.T5.Cell19.CutGn.Sbe61c5ee7192f218.fees.valid (9/32768) (5/16384) r1baaaabbababababababba = true := by rw [panel_eq (a := r1baaaabbababababababba) (b := SqPack.T5.Cell19.CutGn.Sbe61c5ee7192f218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbe61c5ee7192f218.valid
theorem cents1baaaabbababababababba : SqPack.T5.Cell19.CutGn.Sbe61c5ee7192f218.fees.pass 15 5 (select hg1baaaabbababababababba hw) (select vg1baaaabbababababababba vw) = true := by decide +kernel
theorem g1baaaabbababababababba : At table 15 5 (9/32768) (5/16384) r1baaaabbababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababababababba hg1baaaabbababababababba vg1baaaabbababababababba cents1baaaabbababababababba
noncomputable def r1baaaabbababababababbb : Panel := {r1baaaabbababababababb with xl := r1baaaabbababababababb.xl.mid r1baaaabbababababababb.xr}
noncomputable def r1baaaabbababababababbba : Panel := {r1baaaabbababababababbb with yr := r1baaaabbababababababbb.yl.mid r1baaaabbababababababbb.yr}
noncomputable def r1baaaabbababababababbbaa : Panel := {r1baaaabbababababababbba with xr := r1baaaabbababababababbba.xl.mid r1baaaabbababababababbba.xr}
noncomputable def r1baaaabbababababababbbaaa : Panel := {r1baaaabbababababababbbaa with yr := r1baaaabbababababababbbaa.yl.mid r1baaaabbababababababbbaa.yr}
noncomputable def hg1baaaabbababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababababababbbaaa : SqPack.T5.Cell19.CutGn.S29d3e5550e6d4509.fees.valid (9/32768) (5/16384) r1baaaabbababababababbbaaa = true := by rw [panel_eq (a := r1baaaabbababababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S29d3e5550e6d4509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S29d3e5550e6d4509.valid
theorem cents1baaaabbababababababbbaaa : SqPack.T5.Cell19.CutGn.S29d3e5550e6d4509.fees.pass 15 5 (select hg1baaaabbababababababbbaaa hw) (select vg1baaaabbababababababbbaaa vw) = true := by decide +kernel
theorem g1baaaabbababababababbbaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbababababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababababababbbaaa hg1baaaabbababababababbbaaa vg1baaaabbababababababbbaaa cents1baaaabbababababababbbaaa
noncomputable def r1baaaabbababababababbbaab : Panel := {r1baaaabbababababababbbaa with yl := r1baaaabbababababababbbaa.yl.mid r1baaaabbababababababbbaa.yr}
noncomputable def r1baaaabbababababababbbaaba : Panel := {r1baaaabbababababababbbaab with xr := r1baaaabbababababababbbaab.xl.mid r1baaaabbababababababbbaab.xr}
noncomputable def hg1baaaabbababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababababababbbaaba : SqPack.T5.Cell19.CutGn.S9c94c6ce22b11e05.fees.valid (9/32768) (5/16384) r1baaaabbababababababbbaaba = true := by rw [panel_eq (a := r1baaaabbababababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S9c94c6ce22b11e05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c94c6ce22b11e05.valid
theorem cents1baaaabbababababababbbaaba : SqPack.T5.Cell19.CutGn.S9c94c6ce22b11e05.fees.pass 15 5 (select hg1baaaabbababababababbbaaba hw) (select vg1baaaabbababababababbbaaba vw) = true := by decide +kernel
theorem g1baaaabbababababababbbaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbababababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababababababbbaaba hg1baaaabbababababababbbaaba vg1baaaabbababababababbbaaba cents1baaaabbababababababbbaaba
noncomputable def r1baaaabbababababababbbaabb : Panel := {r1baaaabbababababababbbaab with xl := r1baaaabbababababababbbaab.xl.mid r1baaaabbababababababbbaab.xr}
noncomputable def hg1baaaabbababababababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababababababbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababababababbbaabb : SqPack.T5.Cell19.CutGn.Sffa23f9702ae5e25.fees.valid (9/32768) (5/16384) r1baaaabbababababababbbaabb = true := by rw [panel_eq (a := r1baaaabbababababababbbaabb) (b := SqPack.T5.Cell19.CutGn.Sffa23f9702ae5e25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sffa23f9702ae5e25.valid
theorem cents1baaaabbababababababbbaabb : SqPack.T5.Cell19.CutGn.Sffa23f9702ae5e25.fees.pass 15 5 (select hg1baaaabbababababababbbaabb hw) (select vg1baaaabbababababababbbaabb vw) = true := by decide +kernel
theorem g1baaaabbababababababbbaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbababababababbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababababababbbaabb hg1baaaabbababababababbbaabb vg1baaaabbababababababbbaabb cents1baaaabbababababababbbaabb
theorem g1baaaabbababababababbbaab : At table 15 5 (9/32768) (5/16384) r1baaaabbababababababbbaab := cutX (region := r1baaaabbababababababbbaab) g1baaaabbababababababbbaaba g1baaaabbababababababbbaabb
theorem g1baaaabbababababababbbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbababababababbbaa := cutY (region := r1baaaabbababababababbbaa) g1baaaabbababababababbbaaa g1baaaabbababababababbbaab
noncomputable def r1baaaabbababababababbbab : Panel := {r1baaaabbababababababbba with xl := r1baaaabbababababababbba.xl.mid r1baaaabbababababababbba.xr}
noncomputable def hg1baaaabbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababababababbbab : SqPack.T5.Cell19.CutGn.S8596951b844a8f3b.fees.valid (9/32768) (5/16384) r1baaaabbababababababbbab = true := by rw [panel_eq (a := r1baaaabbababababababbbab) (b := SqPack.T5.Cell19.CutGn.S8596951b844a8f3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8596951b844a8f3b.valid
theorem cents1baaaabbababababababbbab : SqPack.T5.Cell19.CutGn.S8596951b844a8f3b.fees.pass 15 5 (select hg1baaaabbababababababbbab hw) (select vg1baaaabbababababababbbab vw) = true := by decide +kernel
theorem g1baaaabbababababababbbab : At table 15 5 (9/32768) (5/16384) r1baaaabbababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababababababbbab hg1baaaabbababababababbbab vg1baaaabbababababababbbab cents1baaaabbababababababbbab
theorem g1baaaabbababababababbba : At table 15 5 (9/32768) (5/16384) r1baaaabbababababababbba := cutX (region := r1baaaabbababababababbba) g1baaaabbababababababbbaa g1baaaabbababababababbbab
noncomputable def r1baaaabbababababababbbb : Panel := {r1baaaabbababababababbb with yl := r1baaaabbababababababbb.yl.mid r1baaaabbababababababbb.yr}
noncomputable def hg1baaaabbababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababababababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababababababbbb : SqPack.T5.Cell19.CutGn.S1666578c4f986336.fees.valid (9/32768) (5/16384) r1baaaabbababababababbbb = true := by rw [panel_eq (a := r1baaaabbababababababbbb) (b := SqPack.T5.Cell19.CutGn.S1666578c4f986336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1666578c4f986336.valid
theorem cents1baaaabbababababababbbb : SqPack.T5.Cell19.CutGn.S1666578c4f986336.fees.pass 15 5 (select hg1baaaabbababababababbbb hw) (select vg1baaaabbababababababbbb vw) = true := by decide +kernel
theorem g1baaaabbababababababbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbababababababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababababababbbb hg1baaaabbababababababbbb vg1baaaabbababababababbbb cents1baaaabbababababababbbb
theorem g1baaaabbababababababbb : At table 15 5 (9/32768) (5/16384) r1baaaabbababababababbb := cutY (region := r1baaaabbababababababbb) g1baaaabbababababababbba g1baaaabbababababababbbb
theorem g1baaaabbababababababb : At table 15 5 (9/32768) (5/16384) r1baaaabbababababababb := cutX (region := r1baaaabbababababababb) g1baaaabbababababababba g1baaaabbababababababbb
theorem g1baaaabbabababababab : At table 15 5 (9/32768) (5/16384) r1baaaabbabababababab := cutY (region := r1baaaabbabababababab) g1baaaabbababababababa g1baaaabbababababababb
theorem g1baaaabbabababababa : At table 15 5 (9/32768) (5/16384) r1baaaabbabababababa := cutX (region := r1baaaabbabababababa) g1baaaabbabababababaa g1baaaabbabababababab
noncomputable def r1baaaabbabababababb : Panel := {r1baaaabbababababab with yl := r1baaaabbababababab.yl.mid r1baaaabbababababab.yr}
noncomputable def r1baaaabbabababababba : Panel := {r1baaaabbabababababb with xr := r1baaaabbabababababb.xl.mid r1baaaabbabababababb.xr}
noncomputable def hg1baaaabbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabababababba : SqPack.T5.Cell19.CutGn.Scd6ba23aae9b3f00.fees.valid (9/32768) (5/16384) r1baaaabbabababababba = true := by rw [panel_eq (a := r1baaaabbabababababba) (b := SqPack.T5.Cell19.CutGn.Scd6ba23aae9b3f00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd6ba23aae9b3f00.valid
theorem cents1baaaabbabababababba : SqPack.T5.Cell19.CutGn.Scd6ba23aae9b3f00.fees.pass 15 5 (select hg1baaaabbabababababba hw) (select vg1baaaabbabababababba vw) = true := by decide +kernel
theorem g1baaaabbabababababba : At table 15 5 (9/32768) (5/16384) r1baaaabbabababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabababababba hg1baaaabbabababababba vg1baaaabbabababababba cents1baaaabbabababababba
noncomputable def r1baaaabbabababababbb : Panel := {r1baaaabbabababababb with xl := r1baaaabbabababababb.xl.mid r1baaaabbabababababb.xr}
noncomputable def r1baaaabbabababababbba : Panel := {r1baaaabbabababababbb with yr := r1baaaabbabababababbb.yl.mid r1baaaabbabababababbb.yr}
noncomputable def r1baaaabbabababababbbaa : Panel := {r1baaaabbabababababbba with xr := r1baaaabbabababababbba.xl.mid r1baaaabbabababababbba.xr}
noncomputable def r1baaaabbabababababbbaaa : Panel := {r1baaaabbabababababbbaa with yr := r1baaaabbabababababbbaa.yl.mid r1baaaabbabababababbbaa.yr}
noncomputable def hg1baaaabbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabababababbbaaa : SqPack.T5.Cell19.CutGn.Sbbe5e03b80f14b5f.fees.valid (9/32768) (5/16384) r1baaaabbabababababbbaaa = true := by rw [panel_eq (a := r1baaaabbabababababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sbbe5e03b80f14b5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbbe5e03b80f14b5f.valid
theorem cents1baaaabbabababababbbaaa : SqPack.T5.Cell19.CutGn.Sbbe5e03b80f14b5f.fees.pass 15 5 (select hg1baaaabbabababababbbaaa hw) (select vg1baaaabbabababababbbaaa vw) = true := by decide +kernel
theorem g1baaaabbabababababbbaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabababababbbaaa hg1baaaabbabababababbbaaa vg1baaaabbabababababbbaaa cents1baaaabbabababababbbaaa
noncomputable def r1baaaabbabababababbbaab : Panel := {r1baaaabbabababababbbaa with yl := r1baaaabbabababababbbaa.yl.mid r1baaaabbabababababbbaa.yr}
noncomputable def r1baaaabbabababababbbaaba : Panel := {r1baaaabbabababababbbaab with xr := r1baaaabbabababababbbaab.xl.mid r1baaaabbabababababbbaab.xr}
noncomputable def hg1baaaabbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabababababbbaaba : SqPack.T5.Cell19.CutGn.Saffa746495ce57f4.fees.valid (9/32768) (5/16384) r1baaaabbabababababbbaaba = true := by rw [panel_eq (a := r1baaaabbabababababbbaaba) (b := SqPack.T5.Cell19.CutGn.Saffa746495ce57f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saffa746495ce57f4.valid
theorem cents1baaaabbabababababbbaaba : SqPack.T5.Cell19.CutGn.Saffa746495ce57f4.fees.pass 15 5 (select hg1baaaabbabababababbbaaba hw) (select vg1baaaabbabababababbbaaba vw) = true := by decide +kernel
theorem g1baaaabbabababababbbaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbabababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabababababbbaaba hg1baaaabbabababababbbaaba vg1baaaabbabababababbbaaba cents1baaaabbabababababbbaaba
noncomputable def r1baaaabbabababababbbaabb : Panel := {r1baaaabbabababababbbaab with xl := r1baaaabbabababababbbaab.xl.mid r1baaaabbabababababbbaab.xr}
noncomputable def r1baaaabbabababababbbaabba : Panel := {r1baaaabbabababababbbaabb with yr := r1baaaabbabababababbbaabb.yl.mid r1baaaabbabababababbbaabb.yr}
noncomputable def hg1baaaabbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabababababbbaabba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabababababbbaabba : SqPack.T5.Cell19.CutGn.Saabf3db5203ffe55.fees.valid (9/32768) (5/16384) r1baaaabbabababababbbaabba = true := by rw [panel_eq (a := r1baaaabbabababababbbaabba) (b := SqPack.T5.Cell19.CutGn.Saabf3db5203ffe55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saabf3db5203ffe55.valid
theorem cents1baaaabbabababababbbaabba : SqPack.T5.Cell19.CutGn.Saabf3db5203ffe55.fees.pass 15 5 (select hg1baaaabbabababababbbaabba hw) (select vg1baaaabbabababababbbaabba vw) = true := by decide +kernel
theorem g1baaaabbabababababbbaabba : At table 15 5 (9/32768) (5/16384) r1baaaabbabababababbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabababababbbaabba hg1baaaabbabababababbbaabba vg1baaaabbabababababbbaabba cents1baaaabbabababababbbaabba
noncomputable def r1baaaabbabababababbbaabbb : Panel := {r1baaaabbabababababbbaabb with yl := r1baaaabbabababababbbaabb.yl.mid r1baaaabbabababababbbaabb.yr}
noncomputable def hg1baaaabbabababababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabababababbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabababababbbaabbb : SqPack.T5.Cell19.CutGn.S8f09f3ec100c59cc.fees.valid (9/32768) (5/16384) r1baaaabbabababababbbaabbb = true := by rw [panel_eq (a := r1baaaabbabababababbbaabbb) (b := SqPack.T5.Cell19.CutGn.S8f09f3ec100c59cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f09f3ec100c59cc.valid
theorem cents1baaaabbabababababbbaabbb : SqPack.T5.Cell19.CutGn.S8f09f3ec100c59cc.fees.pass 15 5 (select hg1baaaabbabababababbbaabbb hw) (select vg1baaaabbabababababbbaabbb vw) = true := by decide +kernel
theorem g1baaaabbabababababbbaabbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabababababbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabababababbbaabbb hg1baaaabbabababababbbaabbb vg1baaaabbabababababbbaabbb cents1baaaabbabababababbbaabbb
theorem g1baaaabbabababababbbaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbabababababbbaabb := cutY (region := r1baaaabbabababababbbaabb) g1baaaabbabababababbbaabba g1baaaabbabababababbbaabbb
theorem g1baaaabbabababababbbaab : At table 15 5 (9/32768) (5/16384) r1baaaabbabababababbbaab := cutX (region := r1baaaabbabababababbbaab) g1baaaabbabababababbbaaba g1baaaabbabababababbbaabb
theorem g1baaaabbabababababbbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabababababbbaa := cutY (region := r1baaaabbabababababbbaa) g1baaaabbabababababbbaaa g1baaaabbabababababbbaab
noncomputable def r1baaaabbabababababbbab : Panel := {r1baaaabbabababababbba with xl := r1baaaabbabababababbba.xl.mid r1baaaabbabababababbba.xr}
noncomputable def hg1baaaabbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabababababbbab : SqPack.T5.Cell19.CutGn.S845022e410d5bb88.fees.valid (9/32768) (5/16384) r1baaaabbabababababbbab = true := by rw [panel_eq (a := r1baaaabbabababababbbab) (b := SqPack.T5.Cell19.CutGn.S845022e410d5bb88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S845022e410d5bb88.valid
theorem cents1baaaabbabababababbbab : SqPack.T5.Cell19.CutGn.S845022e410d5bb88.fees.pass 15 5 (select hg1baaaabbabababababbbab hw) (select vg1baaaabbabababababbbab vw) = true := by decide +kernel
theorem g1baaaabbabababababbbab : At table 15 5 (9/32768) (5/16384) r1baaaabbabababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabababababbbab hg1baaaabbabababababbbab vg1baaaabbabababababbbab cents1baaaabbabababababbbab
theorem g1baaaabbabababababbba : At table 15 5 (9/32768) (5/16384) r1baaaabbabababababbba := cutX (region := r1baaaabbabababababbba) g1baaaabbabababababbbaa g1baaaabbabababababbbab
noncomputable def r1baaaabbabababababbbb : Panel := {r1baaaabbabababababbb with yl := r1baaaabbabababababbb.yl.mid r1baaaabbabababababbb.yr}
noncomputable def r1baaaabbabababababbbba : Panel := {r1baaaabbabababababbbb with xr := r1baaaabbabababababbbb.xl.mid r1baaaabbabababababbbb.xr}
noncomputable def r1baaaabbabababababbbbaa : Panel := {r1baaaabbabababababbbba with yr := r1baaaabbabababababbbba.yl.mid r1baaaabbabababababbbba.yr}
noncomputable def r1baaaabbabababababbbbaaa : Panel := {r1baaaabbabababababbbbaa with xr := r1baaaabbabababababbbbaa.xl.mid r1baaaabbabababababbbbaa.xr}
noncomputable def hg1baaaabbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabababababbbbaaa : SqPack.T5.Cell19.CutGn.Sf93be1fc088cea4c.fees.valid (9/32768) (5/16384) r1baaaabbabababababbbbaaa = true := by rw [panel_eq (a := r1baaaabbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sf93be1fc088cea4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf93be1fc088cea4c.valid
theorem cents1baaaabbabababababbbbaaa : SqPack.T5.Cell19.CutGn.Sf93be1fc088cea4c.fees.pass 15 5 (select hg1baaaabbabababababbbbaaa hw) (select vg1baaaabbabababababbbbaaa vw) = true := by decide +kernel
theorem g1baaaabbabababababbbbaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabababababbbbaaa hg1baaaabbabababababbbbaaa vg1baaaabbabababababbbbaaa cents1baaaabbabababababbbbaaa
noncomputable def r1baaaabbabababababbbbaab : Panel := {r1baaaabbabababababbbbaa with xl := r1baaaabbabababababbbbaa.xl.mid r1baaaabbabababababbbbaa.xr}
noncomputable def hg1baaaabbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabababababbbbaab : SqPack.T5.Cell19.CutGn.Sf5e4957f8ca3e1d6.fees.valid (9/32768) (5/16384) r1baaaabbabababababbbbaab = true := by rw [panel_eq (a := r1baaaabbabababababbbbaab) (b := SqPack.T5.Cell19.CutGn.Sf5e4957f8ca3e1d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5e4957f8ca3e1d6.valid
theorem cents1baaaabbabababababbbbaab : SqPack.T5.Cell19.CutGn.Sf5e4957f8ca3e1d6.fees.pass 15 5 (select hg1baaaabbabababababbbbaab hw) (select vg1baaaabbabababababbbbaab vw) = true := by decide +kernel
theorem g1baaaabbabababababbbbaab : At table 15 5 (9/32768) (5/16384) r1baaaabbabababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabababababbbbaab hg1baaaabbabababababbbbaab vg1baaaabbabababababbbbaab cents1baaaabbabababababbbbaab
theorem g1baaaabbabababababbbbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabababababbbbaa := cutX (region := r1baaaabbabababababbbbaa) g1baaaabbabababababbbbaaa g1baaaabbabababababbbbaab
noncomputable def r1baaaabbabababababbbbab : Panel := {r1baaaabbabababababbbba with yl := r1baaaabbabababababbbba.yl.mid r1baaaabbabababababbbba.yr}
noncomputable def r1baaaabbabababababbbbaba : Panel := {r1baaaabbabababababbbbab with xr := r1baaaabbabababababbbbab.xl.mid r1baaaabbabababababbbbab.xr}
noncomputable def hg1baaaabbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabababababbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabababababbbbaba : SqPack.T5.Cell19.CutGn.S365b7c23930e8155.fees.valid (9/32768) (5/16384) r1baaaabbabababababbbbaba = true := by rw [panel_eq (a := r1baaaabbabababababbbbaba) (b := SqPack.T5.Cell19.CutGn.S365b7c23930e8155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S365b7c23930e8155.valid
theorem cents1baaaabbabababababbbbaba : SqPack.T5.Cell19.CutGn.S365b7c23930e8155.fees.pass 15 5 (select hg1baaaabbabababababbbbaba hw) (select vg1baaaabbabababababbbbaba vw) = true := by decide +kernel
theorem g1baaaabbabababababbbbaba : At table 15 5 (9/32768) (5/16384) r1baaaabbabababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabababababbbbaba hg1baaaabbabababababbbbaba vg1baaaabbabababababbbbaba cents1baaaabbabababababbbbaba
noncomputable def r1baaaabbabababababbbbabb : Panel := {r1baaaabbabababababbbbab with xl := r1baaaabbabababababbbbab.xl.mid r1baaaabbabababababbbbab.xr}
noncomputable def hg1baaaabbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabababababbbbabb : SqPack.T5.Cell19.CutGn.Sf5dccebe0c0566ee.fees.valid (9/32768) (5/16384) r1baaaabbabababababbbbabb = true := by rw [panel_eq (a := r1baaaabbabababababbbbabb) (b := SqPack.T5.Cell19.CutGn.Sf5dccebe0c0566ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5dccebe0c0566ee.valid
theorem cents1baaaabbabababababbbbabb : SqPack.T5.Cell19.CutGn.Sf5dccebe0c0566ee.fees.pass 15 5 (select hg1baaaabbabababababbbbabb hw) (select vg1baaaabbabababababbbbabb vw) = true := by decide +kernel
theorem g1baaaabbabababababbbbabb : At table 15 5 (9/32768) (5/16384) r1baaaabbabababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabababababbbbabb hg1baaaabbabababababbbbabb vg1baaaabbabababababbbbabb cents1baaaabbabababababbbbabb
theorem g1baaaabbabababababbbbab : At table 15 5 (9/32768) (5/16384) r1baaaabbabababababbbbab := cutX (region := r1baaaabbabababababbbbab) g1baaaabbabababababbbbaba g1baaaabbabababababbbbabb
theorem g1baaaabbabababababbbba : At table 15 5 (9/32768) (5/16384) r1baaaabbabababababbbba := cutY (region := r1baaaabbabababababbbba) g1baaaabbabababababbbbaa g1baaaabbabababababbbbab
noncomputable def r1baaaabbabababababbbbb : Panel := {r1baaaabbabababababbbb with xl := r1baaaabbabababababbbb.xl.mid r1baaaabbabababababbbb.xr}
noncomputable def hg1baaaabbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabababababbbbb : SqPack.T5.Cell19.CutGn.S51c71abe87ec1755.fees.valid (9/32768) (5/16384) r1baaaabbabababababbbbb = true := by rw [panel_eq (a := r1baaaabbabababababbbbb) (b := SqPack.T5.Cell19.CutGn.S51c71abe87ec1755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S51c71abe87ec1755.valid
theorem cents1baaaabbabababababbbbb : SqPack.T5.Cell19.CutGn.S51c71abe87ec1755.fees.pass 15 5 (select hg1baaaabbabababababbbbb hw) (select vg1baaaabbabababababbbbb vw) = true := by decide +kernel
theorem g1baaaabbabababababbbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabababababbbbb hg1baaaabbabababababbbbb vg1baaaabbabababababbbbb cents1baaaabbabababababbbbb
theorem g1baaaabbabababababbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabababababbbb := cutX (region := r1baaaabbabababababbbb) g1baaaabbabababababbbba g1baaaabbabababababbbbb
theorem g1baaaabbabababababbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabababababbb := cutY (region := r1baaaabbabababababbb) g1baaaabbabababababbba g1baaaabbabababababbbb
theorem g1baaaabbabababababb : At table 15 5 (9/32768) (5/16384) r1baaaabbabababababb := cutX (region := r1baaaabbabababababb) g1baaaabbabababababba g1baaaabbabababababbb
theorem g1baaaabbababababab : At table 15 5 (9/32768) (5/16384) r1baaaabbababababab := cutY (region := r1baaaabbababababab) g1baaaabbabababababa g1baaaabbabababababb
theorem g1baaaabbababababa : At table 15 5 (9/32768) (5/16384) r1baaaabbababababa := cutX (region := r1baaaabbababababa) g1baaaabbababababaa g1baaaabbababababab
noncomputable def r1baaaabbababababb : Panel := {r1baaaabbabababab with yl := r1baaaabbabababab.yl.mid r1baaaabbabababab.yr}
noncomputable def r1baaaabbababababba : Panel := {r1baaaabbababababb with xr := r1baaaabbababababb.xl.mid r1baaaabbababababb.xr}
noncomputable def hg1baaaabbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababababba : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababababba : SqPack.T5.Cell19.CutGn.S532f6d406c640d62.fees.valid (9/32768) (5/16384) r1baaaabbababababba = true := by rw [panel_eq (a := r1baaaabbababababba) (b := SqPack.T5.Cell19.CutGn.S532f6d406c640d62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S532f6d406c640d62.valid
theorem cents1baaaabbababababba : SqPack.T5.Cell19.CutGn.S532f6d406c640d62.fees.pass 15 5 (select hg1baaaabbababababba hw) (select vg1baaaabbababababba vw) = true := by decide +kernel
theorem g1baaaabbababababba : At table 15 5 (9/32768) (5/16384) r1baaaabbababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababababba hg1baaaabbababababba vg1baaaabbababababba cents1baaaabbababababba
noncomputable def r1baaaabbababababbb : Panel := {r1baaaabbababababb with xl := r1baaaabbababababb.xl.mid r1baaaabbababababb.xr}
noncomputable def r1baaaabbababababbba : Panel := {r1baaaabbababababbb with yr := r1baaaabbababababbb.yl.mid r1baaaabbababababbb.yr}
noncomputable def r1baaaabbababababbbaa : Panel := {r1baaaabbababababbba with xr := r1baaaabbababababbba.xl.mid r1baaaabbababababbba.xr}
noncomputable def r1baaaabbababababbbaaa : Panel := {r1baaaabbababababbbaa with yr := r1baaaabbababababbbaa.yl.mid r1baaaabbababababbbaa.yr}
noncomputable def hg1baaaabbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababababbbaaa : SqPack.T5.Cell19.CutGn.Sb1928ec87d7b5ea2.fees.valid (9/32768) (5/16384) r1baaaabbababababbbaaa = true := by rw [panel_eq (a := r1baaaabbababababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sb1928ec87d7b5ea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb1928ec87d7b5ea2.valid
theorem cents1baaaabbababababbbaaa : SqPack.T5.Cell19.CutGn.Sb1928ec87d7b5ea2.fees.pass 15 5 (select hg1baaaabbababababbbaaa hw) (select vg1baaaabbababababbbaaa vw) = true := by decide +kernel
theorem g1baaaabbababababbbaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababababbbaaa hg1baaaabbababababbbaaa vg1baaaabbababababbbaaa cents1baaaabbababababbbaaa
noncomputable def r1baaaabbababababbbaab : Panel := {r1baaaabbababababbbaa with yl := r1baaaabbababababbbaa.yl.mid r1baaaabbababababbbaa.yr}
noncomputable def r1baaaabbababababbbaaba : Panel := {r1baaaabbababababbbaab with xr := r1baaaabbababababbbaab.xl.mid r1baaaabbababababbbaab.xr}
noncomputable def hg1baaaabbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababababbbaaba : SqPack.T5.Cell19.CutGn.S42319d99e92d9126.fees.valid (9/32768) (5/16384) r1baaaabbababababbbaaba = true := by rw [panel_eq (a := r1baaaabbababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S42319d99e92d9126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S42319d99e92d9126.valid
theorem cents1baaaabbababababbbaaba : SqPack.T5.Cell19.CutGn.S42319d99e92d9126.fees.pass 15 5 (select hg1baaaabbababababbbaaba hw) (select vg1baaaabbababababbbaaba vw) = true := by decide +kernel
theorem g1baaaabbababababbbaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababababbbaaba hg1baaaabbababababbbaaba vg1baaaabbababababbbaaba cents1baaaabbababababbbaaba
noncomputable def r1baaaabbababababbbaabb : Panel := {r1baaaabbababababbbaab with xl := r1baaaabbababababbbaab.xl.mid r1baaaabbababababbbaab.xr}
noncomputable def r1baaaabbababababbbaabba : Panel := {r1baaaabbababababbbaabb with yr := r1baaaabbababababbbaabb.yl.mid r1baaaabbababababbbaabb.yr}
noncomputable def r1baaaabbababababbbaabbaa : Panel := {r1baaaabbababababbbaabba with xr := r1baaaabbababababbbaabba.xl.mid r1baaaabbababababbbaabba.xr}
noncomputable def hg1baaaabbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababababbbaabbaa : SqPack.T5.Cell19.CutGn.Se1c5df739b271876.fees.valid (9/32768) (5/16384) r1baaaabbababababbbaabbaa = true := by rw [panel_eq (a := r1baaaabbababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Se1c5df739b271876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se1c5df739b271876.valid
theorem cents1baaaabbababababbbaabbaa : SqPack.T5.Cell19.CutGn.Se1c5df739b271876.fees.pass 15 5 (select hg1baaaabbababababbbaabbaa hw) (select vg1baaaabbababababbbaabbaa vw) = true := by decide +kernel
theorem g1baaaabbababababbbaabbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababababbbaabbaa hg1baaaabbababababbbaabbaa vg1baaaabbababababbbaabbaa cents1baaaabbababababbbaabbaa
noncomputable def r1baaaabbababababbbaabbab : Panel := {r1baaaabbababababbbaabba with xl := r1baaaabbababababbbaabba.xl.mid r1baaaabbababababbbaabba.xr}
noncomputable def r1baaaabbababababbbaabbaba : Panel := {r1baaaabbababababbbaabbab with yr := r1baaaabbababababbbaabbab.yl.mid r1baaaabbababababbbaabbab.yr}
noncomputable def hg1baaaabbababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababababbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababababbbaabbaba : SqPack.T5.Cell19.CutGn.S52154e2e3bc19f69.fees.valid (9/32768) (5/16384) r1baaaabbababababbbaabbaba = true := by rw [panel_eq (a := r1baaaabbababababbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S52154e2e3bc19f69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S52154e2e3bc19f69.valid
theorem cents1baaaabbababababbbaabbaba : SqPack.T5.Cell19.CutGn.S52154e2e3bc19f69.fees.pass 15 5 (select hg1baaaabbababababbbaabbaba hw) (select vg1baaaabbababababbbaabbaba vw) = true := by decide +kernel
theorem g1baaaabbababababbbaabbaba : At table 15 5 (9/32768) (5/16384) r1baaaabbababababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababababbbaabbaba hg1baaaabbababababbbaabbaba vg1baaaabbababababbbaabbaba cents1baaaabbababababbbaabbaba
noncomputable def r1baaaabbababababbbaabbabb : Panel := {r1baaaabbababababbbaabbab with yl := r1baaaabbababababbbaabbab.yl.mid r1baaaabbababababbbaabbab.yr}
noncomputable def hg1baaaabbababababbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababababbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababababbbaabbabb : SqPack.T5.Cell19.CutGn.S6974c4ea9ca07635.fees.valid (9/32768) (5/16384) r1baaaabbababababbbaabbabb = true := by rw [panel_eq (a := r1baaaabbababababbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S6974c4ea9ca07635.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6974c4ea9ca07635.valid
theorem cents1baaaabbababababbbaabbabb : SqPack.T5.Cell19.CutGn.S6974c4ea9ca07635.fees.pass 15 5 (select hg1baaaabbababababbbaabbabb hw) (select vg1baaaabbababababbbaabbabb vw) = true := by decide +kernel
theorem g1baaaabbababababbbaabbabb : At table 15 5 (9/32768) (5/16384) r1baaaabbababababbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababababbbaabbabb hg1baaaabbababababbbaabbabb vg1baaaabbababababbbaabbabb cents1baaaabbababababbbaabbabb
theorem g1baaaabbababababbbaabbab : At table 15 5 (9/32768) (5/16384) r1baaaabbababababbbaabbab := cutY (region := r1baaaabbababababbbaabbab) g1baaaabbababababbbaabbaba g1baaaabbababababbbaabbabb
theorem g1baaaabbababababbbaabba : At table 15 5 (9/32768) (5/16384) r1baaaabbababababbbaabba := cutX (region := r1baaaabbababababbbaabba) g1baaaabbababababbbaabbaa g1baaaabbababababbbaabbab
noncomputable def r1baaaabbababababbbaabbb : Panel := {r1baaaabbababababbbaabb with yl := r1baaaabbababababbbaabb.yl.mid r1baaaabbababababbbaabb.yr}
noncomputable def r1baaaabbababababbbaabbba : Panel := {r1baaaabbababababbbaabbb with xr := r1baaaabbababababbbaabbb.xl.mid r1baaaabbababababbbaabbb.xr}
noncomputable def hg1baaaabbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababababbbaabbba : SqPack.T5.Cell19.CutGn.Sf0c09fad1a844835.fees.valid (9/32768) (5/16384) r1baaaabbababababbbaabbba = true := by rw [panel_eq (a := r1baaaabbababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sf0c09fad1a844835.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf0c09fad1a844835.valid
theorem cents1baaaabbababababbbaabbba : SqPack.T5.Cell19.CutGn.Sf0c09fad1a844835.fees.pass 15 5 (select hg1baaaabbababababbbaabbba hw) (select vg1baaaabbababababbbaabbba vw) = true := by decide +kernel
theorem g1baaaabbababababbbaabbba : At table 15 5 (9/32768) (5/16384) r1baaaabbababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababababbbaabbba hg1baaaabbababababbbaabbba vg1baaaabbababababbbaabbba cents1baaaabbababababbbaabbba
noncomputable def r1baaaabbababababbbaabbbb : Panel := {r1baaaabbababababbbaabbb with xl := r1baaaabbababababbbaabbb.xl.mid r1baaaabbababababbbaabbb.xr}
noncomputable def hg1baaaabbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababababbbaabbbb : SqPack.T5.Cell19.CutGn.Sbfc4200913dc8b79.fees.valid (9/32768) (5/16384) r1baaaabbababababbbaabbbb = true := by rw [panel_eq (a := r1baaaabbababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Sbfc4200913dc8b79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbfc4200913dc8b79.valid
theorem cents1baaaabbababababbbaabbbb : SqPack.T5.Cell19.CutGn.Sbfc4200913dc8b79.fees.pass 15 5 (select hg1baaaabbababababbbaabbbb hw) (select vg1baaaabbababababbbaabbbb vw) = true := by decide +kernel
theorem g1baaaabbababababbbaabbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababababbbaabbbb hg1baaaabbababababbbaabbbb vg1baaaabbababababbbaabbbb cents1baaaabbababababbbaabbbb
theorem g1baaaabbababababbbaabbb : At table 15 5 (9/32768) (5/16384) r1baaaabbababababbbaabbb := cutX (region := r1baaaabbababababbbaabbb) g1baaaabbababababbbaabbba g1baaaabbababababbbaabbbb
theorem g1baaaabbababababbbaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbababababbbaabb := cutY (region := r1baaaabbababababbbaabb) g1baaaabbababababbbaabba g1baaaabbababababbbaabbb
theorem g1baaaabbababababbbaab : At table 15 5 (9/32768) (5/16384) r1baaaabbababababbbaab := cutX (region := r1baaaabbababababbbaab) g1baaaabbababababbbaaba g1baaaabbababababbbaabb
theorem g1baaaabbababababbbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbababababbbaa := cutY (region := r1baaaabbababababbbaa) g1baaaabbababababbbaaa g1baaaabbababababbbaab
noncomputable def r1baaaabbababababbbab : Panel := {r1baaaabbababababbba with xl := r1baaaabbababababbba.xl.mid r1baaaabbababababbba.xr}
noncomputable def hg1baaaabbababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababababbbab : SqPack.T5.Cell19.CutGn.Sfc0158756d8f9d2f.fees.valid (9/32768) (5/16384) r1baaaabbababababbbab = true := by rw [panel_eq (a := r1baaaabbababababbbab) (b := SqPack.T5.Cell19.CutGn.Sfc0158756d8f9d2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc0158756d8f9d2f.valid
theorem cents1baaaabbababababbbab : SqPack.T5.Cell19.CutGn.Sfc0158756d8f9d2f.fees.pass 15 5 (select hg1baaaabbababababbbab hw) (select vg1baaaabbababababbbab vw) = true := by decide +kernel
theorem g1baaaabbababababbbab : At table 15 5 (9/32768) (5/16384) r1baaaabbababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababababbbab hg1baaaabbababababbbab vg1baaaabbababababbbab cents1baaaabbababababbbab
theorem g1baaaabbababababbba : At table 15 5 (9/32768) (5/16384) r1baaaabbababababbba := cutX (region := r1baaaabbababababbba) g1baaaabbababababbbaa g1baaaabbababababbbab
noncomputable def r1baaaabbababababbbb : Panel := {r1baaaabbababababbb with yl := r1baaaabbababababbb.yl.mid r1baaaabbababababbb.yr}
noncomputable def r1baaaabbababababbbba : Panel := {r1baaaabbababababbbb with xr := r1baaaabbababababbbb.xl.mid r1baaaabbababababbbb.xr}
noncomputable def r1baaaabbababababbbbaa : Panel := {r1baaaabbababababbbba with yr := r1baaaabbababababbbba.yl.mid r1baaaabbababababbbba.yr}
noncomputable def r1baaaabbababababbbbaaa : Panel := {r1baaaabbababababbbbaa with xr := r1baaaabbababababbbbaa.xl.mid r1baaaabbababababbbbaa.xr}
noncomputable def hg1baaaabbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababababbbbaaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababababbbbaaa : SqPack.T5.Cell19.CutGn.S8d3020143c1ec74d.fees.valid (9/32768) (5/16384) r1baaaabbababababbbbaaa = true := by rw [panel_eq (a := r1baaaabbababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S8d3020143c1ec74d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8d3020143c1ec74d.valid
theorem cents1baaaabbababababbbbaaa : SqPack.T5.Cell19.CutGn.S8d3020143c1ec74d.fees.pass 15 5 (select hg1baaaabbababababbbbaaa hw) (select vg1baaaabbababababbbbaaa vw) = true := by decide +kernel
theorem g1baaaabbababababbbbaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababababbbbaaa hg1baaaabbababababbbbaaa vg1baaaabbababababbbbaaa cents1baaaabbababababbbbaaa
noncomputable def r1baaaabbababababbbbaab : Panel := {r1baaaabbababababbbbaa with xl := r1baaaabbababababbbbaa.xl.mid r1baaaabbababababbbbaa.xr}
noncomputable def r1baaaabbababababbbbaaba : Panel := {r1baaaabbababababbbbaab with yr := r1baaaabbababababbbbaab.yl.mid r1baaaabbababababbbbaab.yr}
noncomputable def r1baaaabbababababbbbaabaa : Panel := {r1baaaabbababababbbbaaba with xr := r1baaaabbababababbbbaaba.xl.mid r1baaaabbababababbbbaaba.xr}
noncomputable def hg1baaaabbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababababbbbaabaa : SqPack.T5.Cell19.CutGn.S7b73d1edc3c0db81.fees.valid (9/32768) (5/16384) r1baaaabbababababbbbaabaa = true := by rw [panel_eq (a := r1baaaabbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S7b73d1edc3c0db81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b73d1edc3c0db81.valid
theorem cents1baaaabbababababbbbaabaa : SqPack.T5.Cell19.CutGn.S7b73d1edc3c0db81.fees.pass 15 5 (select hg1baaaabbababababbbbaabaa hw) (select vg1baaaabbababababbbbaabaa vw) = true := by decide +kernel
theorem g1baaaabbababababbbbaabaa : At table 15 5 (9/32768) (5/16384) r1baaaabbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababababbbbaabaa hg1baaaabbababababbbbaabaa vg1baaaabbababababbbbaabaa cents1baaaabbababababbbbaabaa
noncomputable def r1baaaabbababababbbbaabab : Panel := {r1baaaabbababababbbbaaba with xl := r1baaaabbababababbbbaaba.xl.mid r1baaaabbababababbbbaaba.xr}
noncomputable def hg1baaaabbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababababbbbaabab : SqPack.T5.Cell19.CutGn.Sd98be9563e618830.fees.valid (9/32768) (5/16384) r1baaaabbababababbbbaabab = true := by rw [panel_eq (a := r1baaaabbababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sd98be9563e618830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd98be9563e618830.valid
theorem cents1baaaabbababababbbbaabab : SqPack.T5.Cell19.CutGn.Sd98be9563e618830.fees.pass 15 5 (select hg1baaaabbababababbbbaabab hw) (select vg1baaaabbababababbbbaabab vw) = true := by decide +kernel
theorem g1baaaabbababababbbbaabab : At table 15 5 (9/32768) (5/16384) r1baaaabbababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababababbbbaabab hg1baaaabbababababbbbaabab vg1baaaabbababababbbbaabab cents1baaaabbababababbbbaabab
theorem g1baaaabbababababbbbaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbababababbbbaaba := cutX (region := r1baaaabbababababbbbaaba) g1baaaabbababababbbbaabaa g1baaaabbababababbbbaabab
noncomputable def r1baaaabbababababbbbaabb : Panel := {r1baaaabbababababbbbaab with yl := r1baaaabbababababbbbaab.yl.mid r1baaaabbababababbbbaab.yr}
noncomputable def hg1baaaabbababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababababbbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababababbbbaabb : SqPack.T5.Cell19.CutGn.S830829b744e75b7f.fees.valid (9/32768) (5/16384) r1baaaabbababababbbbaabb = true := by rw [panel_eq (a := r1baaaabbababababbbbaabb) (b := SqPack.T5.Cell19.CutGn.S830829b744e75b7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S830829b744e75b7f.valid
theorem cents1baaaabbababababbbbaabb : SqPack.T5.Cell19.CutGn.S830829b744e75b7f.fees.pass 15 5 (select hg1baaaabbababababbbbaabb hw) (select vg1baaaabbababababbbbaabb vw) = true := by decide +kernel
theorem g1baaaabbababababbbbaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbababababbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababababbbbaabb hg1baaaabbababababbbbaabb vg1baaaabbababababbbbaabb cents1baaaabbababababbbbaabb
theorem g1baaaabbababababbbbaab : At table 15 5 (9/32768) (5/16384) r1baaaabbababababbbbaab := cutY (region := r1baaaabbababababbbbaab) g1baaaabbababababbbbaaba g1baaaabbababababbbbaabb
theorem g1baaaabbababababbbbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbababababbbbaa := cutX (region := r1baaaabbababababbbbaa) g1baaaabbababababbbbaaa g1baaaabbababababbbbaab
noncomputable def r1baaaabbababababbbbab : Panel := {r1baaaabbababababbbba with yl := r1baaaabbababababbbba.yl.mid r1baaaabbababababbbba.yr}
noncomputable def r1baaaabbababababbbbaba : Panel := {r1baaaabbababababbbbab with xr := r1baaaabbababababbbbab.xl.mid r1baaaabbababababbbbab.xr}
noncomputable def r1baaaabbababababbbbabaa : Panel := {r1baaaabbababababbbbaba with yr := r1baaaabbababababbbbaba.yl.mid r1baaaabbababababbbbaba.yr}
noncomputable def hg1baaaabbababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababababbbbabaa : SqPack.T5.Cell19.CutGn.S3becfe5a548ab5ff.fees.valid (9/32768) (5/16384) r1baaaabbababababbbbabaa = true := by rw [panel_eq (a := r1baaaabbababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S3becfe5a548ab5ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3becfe5a548ab5ff.valid
theorem cents1baaaabbababababbbbabaa : SqPack.T5.Cell19.CutGn.S3becfe5a548ab5ff.fees.pass 15 5 (select hg1baaaabbababababbbbabaa hw) (select vg1baaaabbababababbbbabaa vw) = true := by decide +kernel
theorem g1baaaabbababababbbbabaa : At table 15 5 (9/32768) (5/16384) r1baaaabbababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababababbbbabaa hg1baaaabbababababbbbabaa vg1baaaabbababababbbbabaa cents1baaaabbababababbbbabaa
noncomputable def r1baaaabbababababbbbabab : Panel := {r1baaaabbababababbbbaba with yl := r1baaaabbababababbbbaba.yl.mid r1baaaabbababababbbbaba.yr}
noncomputable def r1baaaabbababababbbbababa : Panel := {r1baaaabbababababbbbabab with xr := r1baaaabbababababbbbabab.xl.mid r1baaaabbababababbbbabab.xr}
noncomputable def hg1baaaabbababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababababbbbababa : SqPack.T5.Cell19.CutGn.Sa7f07858ab21d1b7.fees.valid (9/32768) (5/16384) r1baaaabbababababbbbababa = true := by rw [panel_eq (a := r1baaaabbababababbbbababa) (b := SqPack.T5.Cell19.CutGn.Sa7f07858ab21d1b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa7f07858ab21d1b7.valid
theorem cents1baaaabbababababbbbababa : SqPack.T5.Cell19.CutGn.Sa7f07858ab21d1b7.fees.pass 15 5 (select hg1baaaabbababababbbbababa hw) (select vg1baaaabbababababbbbababa vw) = true := by decide +kernel
theorem g1baaaabbababababbbbababa : At table 15 5 (9/32768) (5/16384) r1baaaabbababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababababbbbababa hg1baaaabbababababbbbababa vg1baaaabbababababbbbababa cents1baaaabbababababbbbababa
noncomputable def r1baaaabbababababbbbababb : Panel := {r1baaaabbababababbbbabab with xl := r1baaaabbababababbbbabab.xl.mid r1baaaabbababababbbbabab.xr}
noncomputable def r1baaaabbababababbbbababba : Panel := {r1baaaabbababababbbbababb with yr := r1baaaabbababababbbbababb.yl.mid r1baaaabbababababbbbababb.yr}
noncomputable def hg1baaaabbababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababababbbbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababababbbbababba : SqPack.T5.Cell19.CutGn.Sbf964ca65cd1ea83.fees.valid (9/32768) (5/16384) r1baaaabbababababbbbababba = true := by rw [panel_eq (a := r1baaaabbababababbbbababba) (b := SqPack.T5.Cell19.CutGn.Sbf964ca65cd1ea83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf964ca65cd1ea83.valid
theorem cents1baaaabbababababbbbababba : SqPack.T5.Cell19.CutGn.Sbf964ca65cd1ea83.fees.pass 15 5 (select hg1baaaabbababababbbbababba hw) (select vg1baaaabbababababbbbababba vw) = true := by decide +kernel
theorem g1baaaabbababababbbbababba : At table 15 5 (9/32768) (5/16384) r1baaaabbababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababababbbbababba hg1baaaabbababababbbbababba vg1baaaabbababababbbbababba cents1baaaabbababababbbbababba
noncomputable def r1baaaabbababababbbbababbb : Panel := {r1baaaabbababababbbbababb with yl := r1baaaabbababababbbbababb.yl.mid r1baaaabbababababbbbababb.yr}
noncomputable def hg1baaaabbababababbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababababbbbababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababababbbbababbb : SqPack.T5.Cell19.CutGn.S578d22845c2b6a75.fees.valid (9/32768) (5/16384) r1baaaabbababababbbbababbb = true := by rw [panel_eq (a := r1baaaabbababababbbbababbb) (b := SqPack.T5.Cell19.CutGn.S578d22845c2b6a75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S578d22845c2b6a75.valid
theorem cents1baaaabbababababbbbababbb : SqPack.T5.Cell19.CutGn.S578d22845c2b6a75.fees.pass 15 5 (select hg1baaaabbababababbbbababbb hw) (select vg1baaaabbababababbbbababbb vw) = true := by decide +kernel
theorem g1baaaabbababababbbbababbb : At table 15 5 (9/32768) (5/16384) r1baaaabbababababbbbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababababbbbababbb hg1baaaabbababababbbbababbb vg1baaaabbababababbbbababbb cents1baaaabbababababbbbababbb
theorem g1baaaabbababababbbbababb : At table 15 5 (9/32768) (5/16384) r1baaaabbababababbbbababb := cutY (region := r1baaaabbababababbbbababb) g1baaaabbababababbbbababba g1baaaabbababababbbbababbb
theorem g1baaaabbababababbbbabab : At table 15 5 (9/32768) (5/16384) r1baaaabbababababbbbabab := cutX (region := r1baaaabbababababbbbabab) g1baaaabbababababbbbababa g1baaaabbababababbbbababb
theorem g1baaaabbababababbbbaba : At table 15 5 (9/32768) (5/16384) r1baaaabbababababbbbaba := cutY (region := r1baaaabbababababbbbaba) g1baaaabbababababbbbabaa g1baaaabbababababbbbabab
noncomputable def r1baaaabbababababbbbabb : Panel := {r1baaaabbababababbbbab with xl := r1baaaabbababababbbbab.xl.mid r1baaaabbababababbbbab.xr}
noncomputable def hg1baaaabbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababababbbbabb : SqPack.T5.Cell19.CutGn.Se3c89634c46f9ce7.fees.valid (9/32768) (5/16384) r1baaaabbababababbbbabb = true := by rw [panel_eq (a := r1baaaabbababababbbbabb) (b := SqPack.T5.Cell19.CutGn.Se3c89634c46f9ce7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se3c89634c46f9ce7.valid
theorem cents1baaaabbababababbbbabb : SqPack.T5.Cell19.CutGn.Se3c89634c46f9ce7.fees.pass 15 5 (select hg1baaaabbababababbbbabb hw) (select vg1baaaabbababababbbbabb vw) = true := by decide +kernel
theorem g1baaaabbababababbbbabb : At table 15 5 (9/32768) (5/16384) r1baaaabbababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababababbbbabb hg1baaaabbababababbbbabb vg1baaaabbababababbbbabb cents1baaaabbababababbbbabb
theorem g1baaaabbababababbbbab : At table 15 5 (9/32768) (5/16384) r1baaaabbababababbbbab := cutX (region := r1baaaabbababababbbbab) g1baaaabbababababbbbaba g1baaaabbababababbbbabb
theorem g1baaaabbababababbbba : At table 15 5 (9/32768) (5/16384) r1baaaabbababababbbba := cutY (region := r1baaaabbababababbbba) g1baaaabbababababbbbaa g1baaaabbababababbbbab
noncomputable def r1baaaabbababababbbbb : Panel := {r1baaaabbababababbbb with xl := r1baaaabbababababbbb.xl.mid r1baaaabbababababbbb.xr}
noncomputable def hg1baaaabbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababababbbbb : SqPack.T5.Cell19.CutGn.Sa9aec07c6c41478f.fees.valid (9/32768) (5/16384) r1baaaabbababababbbbb = true := by rw [panel_eq (a := r1baaaabbababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sa9aec07c6c41478f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa9aec07c6c41478f.valid
theorem cents1baaaabbababababbbbb : SqPack.T5.Cell19.CutGn.Sa9aec07c6c41478f.fees.pass 15 5 (select hg1baaaabbababababbbbb hw) (select vg1baaaabbababababbbbb vw) = true := by decide +kernel
theorem g1baaaabbababababbbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababababbbbb hg1baaaabbababababbbbb vg1baaaabbababababbbbb cents1baaaabbababababbbbb
theorem g1baaaabbababababbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbababababbbb := cutX (region := r1baaaabbababababbbb) g1baaaabbababababbbba g1baaaabbababababbbbb
theorem g1baaaabbababababbb : At table 15 5 (9/32768) (5/16384) r1baaaabbababababbb := cutY (region := r1baaaabbababababbb) g1baaaabbababababbba g1baaaabbababababbbb
theorem g1baaaabbababababb : At table 15 5 (9/32768) (5/16384) r1baaaabbababababb := cutX (region := r1baaaabbababababb) g1baaaabbababababba g1baaaabbababababbb
theorem g1baaaabbabababab : At table 15 5 (9/32768) (5/16384) r1baaaabbabababab := cutY (region := r1baaaabbabababab) g1baaaabbababababa g1baaaabbababababb
theorem g1baaaabbabababa : At table 15 5 (9/32768) (5/16384) r1baaaabbabababa := cutX (region := r1baaaabbabababa) g1baaaabbabababaa g1baaaabbabababab
#print axioms g1baaaabbabababa
end SqPack.T5.Cell19.Cut15N5B0
