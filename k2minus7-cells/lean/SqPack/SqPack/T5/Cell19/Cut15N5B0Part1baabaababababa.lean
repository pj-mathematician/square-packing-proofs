import SqPack.T5.Cell19.Cut15N5B0Frame18
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1317
import SqPack.T5.Cell19.CutGn1321
import SqPack.T5.Cell19.CutGn1323
import SqPack.T5.Cell19.CutGn1324
import SqPack.T5.Cell19.CutGn1325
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
noncomputable def r1baabaababababa : Panel := {r1baabaabababab with yr := r1baabaabababab.yl.mid r1baabaabababab.yr}
noncomputable def r1baabaababababaa : Panel := {r1baabaababababa with xr := r1baabaababababa.xl.mid r1baabaababababa.xr}
noncomputable def hg1baabaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababaa : SqPack.T5.Cell19.CutGn.S47272fc89e4bd660.fees.valid (3/8192) (13/32768) r1baabaababababaa = true := by rw [panel_eq (a := r1baabaababababaa) (b := SqPack.T5.Cell19.CutGn.S47272fc89e4bd660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47272fc89e4bd660.valid
theorem cents1baabaababababaa : SqPack.T5.Cell19.CutGn.S47272fc89e4bd660.fees.pass 15 5 (select hg1baabaababababaa hw) (select vg1baabaababababaa vw) = true := by decide +kernel
theorem g1baabaababababaa : At table 15 5 (3/8192) (13/32768) r1baabaababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababaa hg1baabaababababaa vg1baabaababababaa cents1baabaababababaa
noncomputable def r1baabaababababab : Panel := {r1baabaababababa with xl := r1baabaababababa.xl.mid r1baabaababababa.xr}
noncomputable def r1baabaabababababa : Panel := {r1baabaababababab with yr := r1baabaababababab.yl.mid r1baabaababababab.yr}
noncomputable def r1baabaabababababaa : Panel := {r1baabaabababababa with xr := r1baabaabababababa.xl.mid r1baabaabababababa.xr}
noncomputable def hg1baabaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababababaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababababaa : SqPack.T5.Cell19.CutGn.S2be750735a333ed8.fees.valid (3/8192) (13/32768) r1baabaabababababaa = true := by rw [panel_eq (a := r1baabaabababababaa) (b := SqPack.T5.Cell19.CutGn.S2be750735a333ed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2be750735a333ed8.valid
theorem cents1baabaabababababaa : SqPack.T5.Cell19.CutGn.S2be750735a333ed8.fees.pass 15 5 (select hg1baabaabababababaa hw) (select vg1baabaabababababaa vw) = true := by decide +kernel
theorem g1baabaabababababaa : At table 15 5 (3/8192) (13/32768) r1baabaabababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababababaa hg1baabaabababababaa vg1baabaabababababaa cents1baabaabababababaa
noncomputable def r1baabaabababababab : Panel := {r1baabaabababababa with xl := r1baabaabababababa.xl.mid r1baabaabababababa.xr}
noncomputable def r1baabaababababababa : Panel := {r1baabaabababababab with yr := r1baabaabababababab.yl.mid r1baabaabababababab.yr}
noncomputable def r1baabaababababababaa : Panel := {r1baabaababababababa with xr := r1baabaababababababa.xl.mid r1baabaababababababa.xr}
noncomputable def hg1baabaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababababaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababababaa : SqPack.T5.Cell19.CutGn.S41083b2281d591f7.fees.valid (3/8192) (13/32768) r1baabaababababababaa = true := by rw [panel_eq (a := r1baabaababababababaa) (b := SqPack.T5.Cell19.CutGn.S41083b2281d591f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S41083b2281d591f7.valid
theorem cents1baabaababababababaa : SqPack.T5.Cell19.CutGn.S41083b2281d591f7.fees.pass 15 5 (select hg1baabaababababababaa hw) (select vg1baabaababababababaa vw) = true := by decide +kernel
theorem g1baabaababababababaa : At table 15 5 (3/8192) (13/32768) r1baabaababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababababaa hg1baabaababababababaa vg1baabaababababababaa cents1baabaababababababaa
noncomputable def r1baabaababababababab : Panel := {r1baabaababababababa with xl := r1baabaababababababa.xl.mid r1baabaababababababa.xr}
noncomputable def r1baabaabababababababa : Panel := {r1baabaababababababab with yr := r1baabaababababababab.yl.mid r1baabaababababababab.yr}
noncomputable def r1baabaabababababababaa : Panel := {r1baabaabababababababa with xr := r1baabaabababababababa.xl.mid r1baabaabababababababa.xr}
noncomputable def hg1baabaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababababababaa : SqPack.T5.Cell19.CutGn.Sadb5bf67427c01d1.fees.valid (3/8192) (13/32768) r1baabaabababababababaa = true := by rw [panel_eq (a := r1baabaabababababababaa) (b := SqPack.T5.Cell19.CutGn.Sadb5bf67427c01d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sadb5bf67427c01d1.valid
theorem cents1baabaabababababababaa : SqPack.T5.Cell19.CutGn.Sadb5bf67427c01d1.fees.pass 15 5 (select hg1baabaabababababababaa hw) (select vg1baabaabababababababaa vw) = true := by decide +kernel
theorem g1baabaabababababababaa : At table 15 5 (3/8192) (13/32768) r1baabaabababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababababababaa hg1baabaabababababababaa vg1baabaabababababababaa cents1baabaabababababababaa
noncomputable def r1baabaabababababababab : Panel := {r1baabaabababababababa with xl := r1baabaabababababababa.xl.mid r1baabaabababababababa.xr}
noncomputable def r1baabaababababababababa : Panel := {r1baabaabababababababab with yr := r1baabaabababababababab.yl.mid r1baabaabababababababab.yr}
noncomputable def r1baabaababababababababaa : Panel := {r1baabaababababababababa with xr := r1baabaababababababababa.xl.mid r1baabaababababababababa.xr}
noncomputable def hg1baabaababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababababababaa : SqPack.T5.Cell19.CutGn.S8679f56262ba48dd.fees.valid (3/8192) (13/32768) r1baabaababababababababaa = true := by rw [panel_eq (a := r1baabaababababababababaa) (b := SqPack.T5.Cell19.CutGn.S8679f56262ba48dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8679f56262ba48dd.valid
theorem cents1baabaababababababababaa : SqPack.T5.Cell19.CutGn.S8679f56262ba48dd.fees.pass 15 5 (select hg1baabaababababababababaa hw) (select vg1baabaababababababababaa vw) = true := by decide +kernel
theorem g1baabaababababababababaa : At table 15 5 (3/8192) (13/32768) r1baabaababababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababababababaa hg1baabaababababababababaa vg1baabaababababababababaa cents1baabaababababababababaa
noncomputable def r1baabaababababababababab : Panel := {r1baabaababababababababa with xl := r1baabaababababababababa.xl.mid r1baabaababababababababa.xr}
noncomputable def r1baabaabababababababababa : Panel := {r1baabaababababababababab with yr := r1baabaababababababababab.yl.mid r1baabaababababababababab.yr}
noncomputable def r1baabaabababababababababaa : Panel := {r1baabaabababababababababa with xr := r1baabaabababababababababa.xl.mid r1baabaabababababababababa.xr}
noncomputable def hg1baabaabababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababababababababaa : SqPack.T5.Cell19.CutGn.Sc1dd6ae4f5d9f1b1.fees.valid (3/8192) (13/32768) r1baabaabababababababababaa = true := by rw [panel_eq (a := r1baabaabababababababababaa) (b := SqPack.T5.Cell19.CutGn.Sc1dd6ae4f5d9f1b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc1dd6ae4f5d9f1b1.valid
theorem cents1baabaabababababababababaa : SqPack.T5.Cell19.CutGn.Sc1dd6ae4f5d9f1b1.fees.pass 15 5 (select hg1baabaabababababababababaa hw) (select vg1baabaabababababababababaa vw) = true := by decide +kernel
theorem g1baabaabababababababababaa : At table 15 5 (3/8192) (13/32768) r1baabaabababababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababababababababaa hg1baabaabababababababababaa vg1baabaabababababababababaa cents1baabaabababababababababaa
noncomputable def r1baabaabababababababababab : Panel := {r1baabaabababababababababa with xl := r1baabaabababababababababa.xl.mid r1baabaabababababababababa.xr}
noncomputable def hg1baabaabababababababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababababababababab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababababababababab : SqPack.T5.Cell19.CutGn.S8a7b5cafc45d2312.fees.valid (3/8192) (13/32768) r1baabaabababababababababab = true := by rw [panel_eq (a := r1baabaabababababababababab) (b := SqPack.T5.Cell19.CutGn.S8a7b5cafc45d2312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a7b5cafc45d2312.valid
theorem cents1baabaabababababababababab : SqPack.T5.Cell19.CutGn.S8a7b5cafc45d2312.fees.pass 15 5 (select hg1baabaabababababababababab hw) (select vg1baabaabababababababababab vw) = true := by decide +kernel
theorem g1baabaabababababababababab : At table 15 5 (3/8192) (13/32768) r1baabaabababababababababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababababababababab hg1baabaabababababababababab vg1baabaabababababababababab cents1baabaabababababababababab
theorem g1baabaabababababababababa : At table 15 5 (3/8192) (13/32768) r1baabaabababababababababa := cutX (region := r1baabaabababababababababa) g1baabaabababababababababaa g1baabaabababababababababab
noncomputable def r1baabaabababababababababb : Panel := {r1baabaababababababababab with yl := r1baabaababababababababab.yl.mid r1baabaababababababababab.yr}
noncomputable def hg1baabaabababababababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababababababababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababababababababb : SqPack.T5.Cell19.CutGn.S97ac752b66189ca4.fees.valid (3/8192) (13/32768) r1baabaabababababababababb = true := by rw [panel_eq (a := r1baabaabababababababababb) (b := SqPack.T5.Cell19.CutGn.S97ac752b66189ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S97ac752b66189ca4.valid
theorem cents1baabaabababababababababb : SqPack.T5.Cell19.CutGn.S97ac752b66189ca4.fees.pass 15 5 (select hg1baabaabababababababababb hw) (select vg1baabaabababababababababb vw) = true := by decide +kernel
theorem g1baabaabababababababababb : At table 15 5 (3/8192) (13/32768) r1baabaabababababababababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababababababababb hg1baabaabababababababababb vg1baabaabababababababababb cents1baabaabababababababababb
theorem g1baabaababababababababab : At table 15 5 (3/8192) (13/32768) r1baabaababababababababab := cutY (region := r1baabaababababababababab) g1baabaabababababababababa g1baabaabababababababababb
theorem g1baabaababababababababa : At table 15 5 (3/8192) (13/32768) r1baabaababababababababa := cutX (region := r1baabaababababababababa) g1baabaababababababababaa g1baabaababababababababab
noncomputable def r1baabaababababababababb : Panel := {r1baabaabababababababab with yl := r1baabaabababababababab.yl.mid r1baabaabababababababab.yr}
noncomputable def r1baabaababababababababba : Panel := {r1baabaababababababababb with xr := r1baabaababababababababb.xl.mid r1baabaababababababababb.xr}
noncomputable def hg1baabaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababababababba : SqPack.T5.Cell19.CutGn.S209d3d01df623b23.fees.valid (3/8192) (13/32768) r1baabaababababababababba = true := by rw [panel_eq (a := r1baabaababababababababba) (b := SqPack.T5.Cell19.CutGn.S209d3d01df623b23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S209d3d01df623b23.valid
theorem cents1baabaababababababababba : SqPack.T5.Cell19.CutGn.S209d3d01df623b23.fees.pass 15 5 (select hg1baabaababababababababba hw) (select vg1baabaababababababababba vw) = true := by decide +kernel
theorem g1baabaababababababababba : At table 15 5 (3/8192) (13/32768) r1baabaababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababababababba hg1baabaababababababababba vg1baabaababababababababba cents1baabaababababababababba
noncomputable def r1baabaababababababababbb : Panel := {r1baabaababababababababb with xl := r1baabaababababababababb.xl.mid r1baabaababababababababb.xr}
noncomputable def hg1baabaababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababababababbb : SqPack.T5.Cell19.CutGn.S97af90c02340efe7.fees.valid (3/8192) (13/32768) r1baabaababababababababbb = true := by rw [panel_eq (a := r1baabaababababababababbb) (b := SqPack.T5.Cell19.CutGn.S97af90c02340efe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S97af90c02340efe7.valid
theorem cents1baabaababababababababbb : SqPack.T5.Cell19.CutGn.S97af90c02340efe7.fees.pass 15 5 (select hg1baabaababababababababbb hw) (select vg1baabaababababababababbb vw) = true := by decide +kernel
theorem g1baabaababababababababbb : At table 15 5 (3/8192) (13/32768) r1baabaababababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababababababbb hg1baabaababababababababbb vg1baabaababababababababbb cents1baabaababababababababbb
theorem g1baabaababababababababb : At table 15 5 (3/8192) (13/32768) r1baabaababababababababb := cutX (region := r1baabaababababababababb) g1baabaababababababababba g1baabaababababababababbb
theorem g1baabaabababababababab : At table 15 5 (3/8192) (13/32768) r1baabaabababababababab := cutY (region := r1baabaabababababababab) g1baabaababababababababa g1baabaababababababababb
theorem g1baabaabababababababa : At table 15 5 (3/8192) (13/32768) r1baabaabababababababa := cutX (region := r1baabaabababababababa) g1baabaabababababababaa g1baabaabababababababab
noncomputable def r1baabaabababababababb : Panel := {r1baabaababababababab with yl := r1baabaababababababab.yl.mid r1baabaababababababab.yr}
noncomputable def r1baabaabababababababba : Panel := {r1baabaabababababababb with xr := r1baabaabababababababb.xl.mid r1baabaabababababababb.xr}
noncomputable def hg1baabaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababababababba : SqPack.T5.Cell19.CutGn.S18734e7fde8845c0.fees.valid (3/8192) (13/32768) r1baabaabababababababba = true := by rw [panel_eq (a := r1baabaabababababababba) (b := SqPack.T5.Cell19.CutGn.S18734e7fde8845c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S18734e7fde8845c0.valid
theorem cents1baabaabababababababba : SqPack.T5.Cell19.CutGn.S18734e7fde8845c0.fees.pass 15 5 (select hg1baabaabababababababba hw) (select vg1baabaabababababababba vw) = true := by decide +kernel
theorem g1baabaabababababababba : At table 15 5 (3/8192) (13/32768) r1baabaabababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababababababba hg1baabaabababababababba vg1baabaabababababababba cents1baabaabababababababba
noncomputable def r1baabaabababababababbb : Panel := {r1baabaabababababababb with xl := r1baabaabababababababb.xl.mid r1baabaabababababababb.xr}
noncomputable def r1baabaabababababababbba : Panel := {r1baabaabababababababbb with yr := r1baabaabababababababbb.yl.mid r1baabaabababababababbb.yr}
noncomputable def r1baabaabababababababbbaa : Panel := {r1baabaabababababababbba with xr := r1baabaabababababababbba.xl.mid r1baabaabababababababbba.xr}
noncomputable def r1baabaabababababababbbaaa : Panel := {r1baabaabababababababbbaa with yr := r1baabaabababababababbbaa.yl.mid r1baabaabababababababbbaa.yr}
noncomputable def hg1baabaabababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababababababbbaaa : SqPack.T5.Cell19.CutGn.Sdf9a437aa333f261.fees.valid (3/8192) (13/32768) r1baabaabababababababbbaaa = true := by rw [panel_eq (a := r1baabaabababababababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sdf9a437aa333f261.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf9a437aa333f261.valid
theorem cents1baabaabababababababbbaaa : SqPack.T5.Cell19.CutGn.Sdf9a437aa333f261.fees.pass 15 5 (select hg1baabaabababababababbbaaa hw) (select vg1baabaabababababababbbaaa vw) = true := by decide +kernel
theorem g1baabaabababababababbbaaa : At table 15 5 (3/8192) (13/32768) r1baabaabababababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababababababbbaaa hg1baabaabababababababbbaaa vg1baabaabababababababbbaaa cents1baabaabababababababbbaaa
noncomputable def r1baabaabababababababbbaab : Panel := {r1baabaabababababababbbaa with yl := r1baabaabababababababbbaa.yl.mid r1baabaabababababababbbaa.yr}
noncomputable def r1baabaabababababababbbaaba : Panel := {r1baabaabababababababbbaab with xr := r1baabaabababababababbbaab.xl.mid r1baabaabababababababbbaab.xr}
noncomputable def hg1baabaabababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababababababbbaaba : SqPack.T5.Cell19.CutGn.Sfe3a2224eaad1512.fees.valid (3/8192) (13/32768) r1baabaabababababababbbaaba = true := by rw [panel_eq (a := r1baabaabababababababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sfe3a2224eaad1512.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe3a2224eaad1512.valid
theorem cents1baabaabababababababbbaaba : SqPack.T5.Cell19.CutGn.Sfe3a2224eaad1512.fees.pass 15 5 (select hg1baabaabababababababbbaaba hw) (select vg1baabaabababababababbbaaba vw) = true := by decide +kernel
theorem g1baabaabababababababbbaaba : At table 15 5 (3/8192) (13/32768) r1baabaabababababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababababababbbaaba hg1baabaabababababababbbaaba vg1baabaabababababababbbaaba cents1baabaabababababababbbaaba
noncomputable def r1baabaabababababababbbaabb : Panel := {r1baabaabababababababbbaab with xl := r1baabaabababababababbbaab.xl.mid r1baabaabababababababbbaab.xr}
noncomputable def hg1baabaabababababababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababababababbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababababababbbaabb : SqPack.T5.Cell19.CutGn.S59a0ecfa37a1582c.fees.valid (3/8192) (13/32768) r1baabaabababababababbbaabb = true := by rw [panel_eq (a := r1baabaabababababababbbaabb) (b := SqPack.T5.Cell19.CutGn.S59a0ecfa37a1582c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S59a0ecfa37a1582c.valid
theorem cents1baabaabababababababbbaabb : SqPack.T5.Cell19.CutGn.S59a0ecfa37a1582c.fees.pass 15 5 (select hg1baabaabababababababbbaabb hw) (select vg1baabaabababababababbbaabb vw) = true := by decide +kernel
theorem g1baabaabababababababbbaabb : At table 15 5 (3/8192) (13/32768) r1baabaabababababababbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababababababbbaabb hg1baabaabababababababbbaabb vg1baabaabababababababbbaabb cents1baabaabababababababbbaabb
theorem g1baabaabababababababbbaab : At table 15 5 (3/8192) (13/32768) r1baabaabababababababbbaab := cutX (region := r1baabaabababababababbbaab) g1baabaabababababababbbaaba g1baabaabababababababbbaabb
theorem g1baabaabababababababbbaa : At table 15 5 (3/8192) (13/32768) r1baabaabababababababbbaa := cutY (region := r1baabaabababababababbbaa) g1baabaabababababababbbaaa g1baabaabababababababbbaab
noncomputable def r1baabaabababababababbbab : Panel := {r1baabaabababababababbba with xl := r1baabaabababababababbba.xl.mid r1baabaabababababababbba.xr}
noncomputable def hg1baabaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababababababbbab : SqPack.T5.Cell19.CutGn.Sca41506d28c6c166.fees.valid (3/8192) (13/32768) r1baabaabababababababbbab = true := by rw [panel_eq (a := r1baabaabababababababbbab) (b := SqPack.T5.Cell19.CutGn.Sca41506d28c6c166.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca41506d28c6c166.valid
theorem cents1baabaabababababababbbab : SqPack.T5.Cell19.CutGn.Sca41506d28c6c166.fees.pass 15 5 (select hg1baabaabababababababbbab hw) (select vg1baabaabababababababbbab vw) = true := by decide +kernel
theorem g1baabaabababababababbbab : At table 15 5 (3/8192) (13/32768) r1baabaabababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababababababbbab hg1baabaabababababababbbab vg1baabaabababababababbbab cents1baabaabababababababbbab
theorem g1baabaabababababababbba : At table 15 5 (3/8192) (13/32768) r1baabaabababababababbba := cutX (region := r1baabaabababababababbba) g1baabaabababababababbbaa g1baabaabababababababbbab
noncomputable def r1baabaabababababababbbb : Panel := {r1baabaabababababababbb with yl := r1baabaabababababababbb.yl.mid r1baabaabababababababbb.yr}
noncomputable def hg1baabaabababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababababababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababababababbbb : SqPack.T5.Cell19.CutGn.S3bf5b87a7561fcb8.fees.valid (3/8192) (13/32768) r1baabaabababababababbbb = true := by rw [panel_eq (a := r1baabaabababababababbbb) (b := SqPack.T5.Cell19.CutGn.S3bf5b87a7561fcb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3bf5b87a7561fcb8.valid
theorem cents1baabaabababababababbbb : SqPack.T5.Cell19.CutGn.S3bf5b87a7561fcb8.fees.pass 15 5 (select hg1baabaabababababababbbb hw) (select vg1baabaabababababababbbb vw) = true := by decide +kernel
theorem g1baabaabababababababbbb : At table 15 5 (3/8192) (13/32768) r1baabaabababababababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababababababbbb hg1baabaabababababababbbb vg1baabaabababababababbbb cents1baabaabababababababbbb
theorem g1baabaabababababababbb : At table 15 5 (3/8192) (13/32768) r1baabaabababababababbb := cutY (region := r1baabaabababababababbb) g1baabaabababababababbba g1baabaabababababababbbb
theorem g1baabaabababababababb : At table 15 5 (3/8192) (13/32768) r1baabaabababababababb := cutX (region := r1baabaabababababababb) g1baabaabababababababba g1baabaabababababababbb
theorem g1baabaababababababab : At table 15 5 (3/8192) (13/32768) r1baabaababababababab := cutY (region := r1baabaababababababab) g1baabaabababababababa g1baabaabababababababb
theorem g1baabaababababababa : At table 15 5 (3/8192) (13/32768) r1baabaababababababa := cutX (region := r1baabaababababababa) g1baabaababababababaa g1baabaababababababab
noncomputable def r1baabaababababababb : Panel := {r1baabaabababababab with yl := r1baabaabababababab.yl.mid r1baabaabababababab.yr}
noncomputable def r1baabaababababababba : Panel := {r1baabaababababababb with xr := r1baabaababababababb.xl.mid r1baabaababababababb.xr}
noncomputable def hg1baabaababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababababba : SqPack.T5.Cell19.CutGn.Sa3bf4199059817ef.fees.valid (3/8192) (13/32768) r1baabaababababababba = true := by rw [panel_eq (a := r1baabaababababababba) (b := SqPack.T5.Cell19.CutGn.Sa3bf4199059817ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa3bf4199059817ef.valid
theorem cents1baabaababababababba : SqPack.T5.Cell19.CutGn.Sa3bf4199059817ef.fees.pass 15 5 (select hg1baabaababababababba hw) (select vg1baabaababababababba vw) = true := by decide +kernel
theorem g1baabaababababababba : At table 15 5 (3/8192) (13/32768) r1baabaababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababababba hg1baabaababababababba vg1baabaababababababba cents1baabaababababababba
noncomputable def r1baabaababababababbb : Panel := {r1baabaababababababb with xl := r1baabaababababababb.xl.mid r1baabaababababababb.xr}
noncomputable def r1baabaababababababbba : Panel := {r1baabaababababababbb with yr := r1baabaababababababbb.yl.mid r1baabaababababababbb.yr}
noncomputable def r1baabaababababababbbaa : Panel := {r1baabaababababababbba with xr := r1baabaababababababbba.xl.mid r1baabaababababababbba.xr}
noncomputable def r1baabaababababababbbaaa : Panel := {r1baabaababababababbbaa with yr := r1baabaababababababbbaa.yl.mid r1baabaababababababbbaa.yr}
noncomputable def hg1baabaababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababababbbaaa : SqPack.T5.Cell19.CutGn.Se5b117d3a2546b30.fees.valid (3/8192) (13/32768) r1baabaababababababbbaaa = true := by rw [panel_eq (a := r1baabaababababababbbaaa) (b := SqPack.T5.Cell19.CutGn.Se5b117d3a2546b30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5b117d3a2546b30.valid
theorem cents1baabaababababababbbaaa : SqPack.T5.Cell19.CutGn.Se5b117d3a2546b30.fees.pass 15 5 (select hg1baabaababababababbbaaa hw) (select vg1baabaababababababbbaaa vw) = true := by decide +kernel
theorem g1baabaababababababbbaaa : At table 15 5 (3/8192) (13/32768) r1baabaababababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababababbbaaa hg1baabaababababababbbaaa vg1baabaababababababbbaaa cents1baabaababababababbbaaa
noncomputable def r1baabaababababababbbaab : Panel := {r1baabaababababababbbaa with yl := r1baabaababababababbbaa.yl.mid r1baabaababababababbbaa.yr}
noncomputable def r1baabaababababababbbaaba : Panel := {r1baabaababababababbbaab with xr := r1baabaababababababbbaab.xl.mid r1baabaababababababbbaab.xr}
noncomputable def hg1baabaababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababababbbaaba : SqPack.T5.Cell19.CutGn.Sc6f607ab14e342a0.fees.valid (3/8192) (13/32768) r1baabaababababababbbaaba = true := by rw [panel_eq (a := r1baabaababababababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sc6f607ab14e342a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6f607ab14e342a0.valid
theorem cents1baabaababababababbbaaba : SqPack.T5.Cell19.CutGn.Sc6f607ab14e342a0.fees.pass 15 5 (select hg1baabaababababababbbaaba hw) (select vg1baabaababababababbbaaba vw) = true := by decide +kernel
theorem g1baabaababababababbbaaba : At table 15 5 (3/8192) (13/32768) r1baabaababababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababababbbaaba hg1baabaababababababbbaaba vg1baabaababababababbbaaba cents1baabaababababababbbaaba
noncomputable def r1baabaababababababbbaabb : Panel := {r1baabaababababababbbaab with xl := r1baabaababababababbbaab.xl.mid r1baabaababababababbbaab.xr}
noncomputable def r1baabaababababababbbaabba : Panel := {r1baabaababababababbbaabb with yr := r1baabaababababababbbaabb.yl.mid r1baabaababababababbbaabb.yr}
noncomputable def r1baabaababababababbbaabbaa : Panel := {r1baabaababababababbbaabba with xr := r1baabaababababababbbaabba.xl.mid r1baabaababababababbbaabba.xr}
noncomputable def hg1baabaababababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababababbbaabbaa : SqPack.T5.Cell19.CutGn.Sae79b3f7335e8281.fees.valid (3/8192) (13/32768) r1baabaababababababbbaabbaa = true := by rw [panel_eq (a := r1baabaababababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sae79b3f7335e8281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae79b3f7335e8281.valid
theorem cents1baabaababababababbbaabbaa : SqPack.T5.Cell19.CutGn.Sae79b3f7335e8281.fees.pass 15 5 (select hg1baabaababababababbbaabbaa hw) (select vg1baabaababababababbbaabbaa vw) = true := by decide +kernel
theorem g1baabaababababababbbaabbaa : At table 15 5 (3/8192) (13/32768) r1baabaababababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababababbbaabbaa hg1baabaababababababbbaabbaa vg1baabaababababababbbaabbaa cents1baabaababababababbbaabbaa
noncomputable def r1baabaababababababbbaabbab : Panel := {r1baabaababababababbbaabba with xl := r1baabaababababababbbaabba.xl.mid r1baabaababababababbbaabba.xr}
noncomputable def hg1baabaababababababbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababababbbaabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababababbbaabbab : SqPack.T5.Cell19.CutGn.S20ba108484711b4f.fees.valid (3/8192) (13/32768) r1baabaababababababbbaabbab = true := by rw [panel_eq (a := r1baabaababababababbbaabbab) (b := SqPack.T5.Cell19.CutGn.S20ba108484711b4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S20ba108484711b4f.valid
theorem cents1baabaababababababbbaabbab : SqPack.T5.Cell19.CutGn.S20ba108484711b4f.fees.pass 15 5 (select hg1baabaababababababbbaabbab hw) (select vg1baabaababababababbbaabbab vw) = true := by decide +kernel
theorem g1baabaababababababbbaabbab : At table 15 5 (3/8192) (13/32768) r1baabaababababababbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababababbbaabbab hg1baabaababababababbbaabbab vg1baabaababababababbbaabbab cents1baabaababababababbbaabbab
theorem g1baabaababababababbbaabba : At table 15 5 (3/8192) (13/32768) r1baabaababababababbbaabba := cutX (region := r1baabaababababababbbaabba) g1baabaababababababbbaabbaa g1baabaababababababbbaabbab
noncomputable def r1baabaababababababbbaabbb : Panel := {r1baabaababababababbbaabb with yl := r1baabaababababababbbaabb.yl.mid r1baabaababababababbbaabb.yr}
noncomputable def hg1baabaababababababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababababbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababababbbaabbb : SqPack.T5.Cell19.CutGn.Sa8d179922e7b54fa.fees.valid (3/8192) (13/32768) r1baabaababababababbbaabbb = true := by rw [panel_eq (a := r1baabaababababababbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sa8d179922e7b54fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa8d179922e7b54fa.valid
theorem cents1baabaababababababbbaabbb : SqPack.T5.Cell19.CutGn.Sa8d179922e7b54fa.fees.pass 15 5 (select hg1baabaababababababbbaabbb hw) (select vg1baabaababababababbbaabbb vw) = true := by decide +kernel
theorem g1baabaababababababbbaabbb : At table 15 5 (3/8192) (13/32768) r1baabaababababababbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababababbbaabbb hg1baabaababababababbbaabbb vg1baabaababababababbbaabbb cents1baabaababababababbbaabbb
theorem g1baabaababababababbbaabb : At table 15 5 (3/8192) (13/32768) r1baabaababababababbbaabb := cutY (region := r1baabaababababababbbaabb) g1baabaababababababbbaabba g1baabaababababababbbaabbb
theorem g1baabaababababababbbaab : At table 15 5 (3/8192) (13/32768) r1baabaababababababbbaab := cutX (region := r1baabaababababababbbaab) g1baabaababababababbbaaba g1baabaababababababbbaabb
theorem g1baabaababababababbbaa : At table 15 5 (3/8192) (13/32768) r1baabaababababababbbaa := cutY (region := r1baabaababababababbbaa) g1baabaababababababbbaaa g1baabaababababababbbaab
noncomputable def r1baabaababababababbbab : Panel := {r1baabaababababababbba with xl := r1baabaababababababbba.xl.mid r1baabaababababababbba.xr}
noncomputable def hg1baabaababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababababbbab : SqPack.T5.Cell19.CutGn.S027f8989107b42d6.fees.valid (3/8192) (13/32768) r1baabaababababababbbab = true := by rw [panel_eq (a := r1baabaababababababbbab) (b := SqPack.T5.Cell19.CutGn.S027f8989107b42d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S027f8989107b42d6.valid
theorem cents1baabaababababababbbab : SqPack.T5.Cell19.CutGn.S027f8989107b42d6.fees.pass 15 5 (select hg1baabaababababababbbab hw) (select vg1baabaababababababbbab vw) = true := by decide +kernel
theorem g1baabaababababababbbab : At table 15 5 (3/8192) (13/32768) r1baabaababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababababbbab hg1baabaababababababbbab vg1baabaababababababbbab cents1baabaababababababbbab
theorem g1baabaababababababbba : At table 15 5 (3/8192) (13/32768) r1baabaababababababbba := cutX (region := r1baabaababababababbba) g1baabaababababababbbaa g1baabaababababababbbab
noncomputable def r1baabaababababababbbb : Panel := {r1baabaababababababbb with yl := r1baabaababababababbb.yl.mid r1baabaababababababbb.yr}
noncomputable def r1baabaababababababbbba : Panel := {r1baabaababababababbbb with xr := r1baabaababababababbbb.xl.mid r1baabaababababababbbb.xr}
noncomputable def r1baabaababababababbbbaa : Panel := {r1baabaababababababbbba with yr := r1baabaababababababbbba.yl.mid r1baabaababababababbbba.yr}
noncomputable def r1baabaababababababbbbaaa : Panel := {r1baabaababababababbbbaa with xr := r1baabaababababababbbbaa.xl.mid r1baabaababababababbbbaa.xr}
noncomputable def hg1baabaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababababbbbaaa : SqPack.T5.Cell19.CutGn.Sb486ff908ca8c615.fees.valid (3/8192) (13/32768) r1baabaababababababbbbaaa = true := by rw [panel_eq (a := r1baabaababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sb486ff908ca8c615.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb486ff908ca8c615.valid
theorem cents1baabaababababababbbbaaa : SqPack.T5.Cell19.CutGn.Sb486ff908ca8c615.fees.pass 15 5 (select hg1baabaababababababbbbaaa hw) (select vg1baabaababababababbbbaaa vw) = true := by decide +kernel
theorem g1baabaababababababbbbaaa : At table 15 5 (3/8192) (13/32768) r1baabaababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababababbbbaaa hg1baabaababababababbbbaaa vg1baabaababababababbbbaaa cents1baabaababababababbbbaaa
noncomputable def r1baabaababababababbbbaab : Panel := {r1baabaababababababbbbaa with xl := r1baabaababababababbbbaa.xl.mid r1baabaababababababbbbaa.xr}
noncomputable def hg1baabaababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababababbbbaab : SqPack.T5.Cell19.CutGn.S1d6770ab99318580.fees.valid (3/8192) (13/32768) r1baabaababababababbbbaab = true := by rw [panel_eq (a := r1baabaababababababbbbaab) (b := SqPack.T5.Cell19.CutGn.S1d6770ab99318580.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d6770ab99318580.valid
theorem cents1baabaababababababbbbaab : SqPack.T5.Cell19.CutGn.S1d6770ab99318580.fees.pass 15 5 (select hg1baabaababababababbbbaab hw) (select vg1baabaababababababbbbaab vw) = true := by decide +kernel
theorem g1baabaababababababbbbaab : At table 15 5 (3/8192) (13/32768) r1baabaababababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababababbbbaab hg1baabaababababababbbbaab vg1baabaababababababbbbaab cents1baabaababababababbbbaab
theorem g1baabaababababababbbbaa : At table 15 5 (3/8192) (13/32768) r1baabaababababababbbbaa := cutX (region := r1baabaababababababbbbaa) g1baabaababababababbbbaaa g1baabaababababababbbbaab
noncomputable def r1baabaababababababbbbab : Panel := {r1baabaababababababbbba with yl := r1baabaababababababbbba.yl.mid r1baabaababababababbbba.yr}
noncomputable def r1baabaababababababbbbaba : Panel := {r1baabaababababababbbbab with xr := r1baabaababababababbbbab.xl.mid r1baabaababababababbbbab.xr}
noncomputable def r1baabaababababababbbbabaa : Panel := {r1baabaababababababbbbaba with yr := r1baabaababababababbbbaba.yl.mid r1baabaababababababbbbaba.yr}
noncomputable def hg1baabaababababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababababbbbabaa : SqPack.T5.Cell19.CutGn.S0773c3b9caed8f63.fees.valid (3/8192) (13/32768) r1baabaababababababbbbabaa = true := by rw [panel_eq (a := r1baabaababababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S0773c3b9caed8f63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0773c3b9caed8f63.valid
theorem cents1baabaababababababbbbabaa : SqPack.T5.Cell19.CutGn.S0773c3b9caed8f63.fees.pass 15 5 (select hg1baabaababababababbbbabaa hw) (select vg1baabaababababababbbbabaa vw) = true := by decide +kernel
theorem g1baabaababababababbbbabaa : At table 15 5 (3/8192) (13/32768) r1baabaababababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababababbbbabaa hg1baabaababababababbbbabaa vg1baabaababababababbbbabaa cents1baabaababababababbbbabaa
noncomputable def r1baabaababababababbbbabab : Panel := {r1baabaababababababbbbaba with yl := r1baabaababababababbbbaba.yl.mid r1baabaababababababbbbaba.yr}
noncomputable def hg1baabaababababababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababababbbbabab : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababababbbbabab : SqPack.T5.Cell19.CutGn.Sa6aebee06e0022c6.fees.valid (3/8192) (13/32768) r1baabaababababababbbbabab = true := by rw [panel_eq (a := r1baabaababababababbbbabab) (b := SqPack.T5.Cell19.CutGn.Sa6aebee06e0022c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa6aebee06e0022c6.valid
theorem cents1baabaababababababbbbabab : SqPack.T5.Cell19.CutGn.Sa6aebee06e0022c6.fees.pass 15 5 (select hg1baabaababababababbbbabab hw) (select vg1baabaababababababbbbabab vw) = true := by decide +kernel
theorem g1baabaababababababbbbabab : At table 15 5 (3/8192) (13/32768) r1baabaababababababbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababababbbbabab hg1baabaababababababbbbabab vg1baabaababababababbbbabab cents1baabaababababababbbbabab
theorem g1baabaababababababbbbaba : At table 15 5 (3/8192) (13/32768) r1baabaababababababbbbaba := cutY (region := r1baabaababababababbbbaba) g1baabaababababababbbbabaa g1baabaababababababbbbabab
noncomputable def r1baabaababababababbbbabb : Panel := {r1baabaababababababbbbab with xl := r1baabaababababababbbbab.xl.mid r1baabaababababababbbbab.xr}
noncomputable def hg1baabaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababababbbbabb : SqPack.T5.Cell19.CutGn.S0ad433c0697e69d8.fees.valid (3/8192) (13/32768) r1baabaababababababbbbabb = true := by rw [panel_eq (a := r1baabaababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S0ad433c0697e69d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ad433c0697e69d8.valid
theorem cents1baabaababababababbbbabb : SqPack.T5.Cell19.CutGn.S0ad433c0697e69d8.fees.pass 15 5 (select hg1baabaababababababbbbabb hw) (select vg1baabaababababababbbbabb vw) = true := by decide +kernel
theorem g1baabaababababababbbbabb : At table 15 5 (3/8192) (13/32768) r1baabaababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababababbbbabb hg1baabaababababababbbbabb vg1baabaababababababbbbabb cents1baabaababababababbbbabb
theorem g1baabaababababababbbbab : At table 15 5 (3/8192) (13/32768) r1baabaababababababbbbab := cutX (region := r1baabaababababababbbbab) g1baabaababababababbbbaba g1baabaababababababbbbabb
theorem g1baabaababababababbbba : At table 15 5 (3/8192) (13/32768) r1baabaababababababbbba := cutY (region := r1baabaababababababbbba) g1baabaababababababbbbaa g1baabaababababababbbbab
noncomputable def r1baabaababababababbbbb : Panel := {r1baabaababababababbbb with xl := r1baabaababababababbbb.xl.mid r1baabaababababababbbb.xr}
noncomputable def hg1baabaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababababababbbbb : SqPack.T5.Cell19.CutGn.S28177def9f022147.fees.valid (3/8192) (13/32768) r1baabaababababababbbbb = true := by rw [panel_eq (a := r1baabaababababababbbbb) (b := SqPack.T5.Cell19.CutGn.S28177def9f022147.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S28177def9f022147.valid
theorem cents1baabaababababababbbbb : SqPack.T5.Cell19.CutGn.S28177def9f022147.fees.pass 15 5 (select hg1baabaababababababbbbb hw) (select vg1baabaababababababbbbb vw) = true := by decide +kernel
theorem g1baabaababababababbbbb : At table 15 5 (3/8192) (13/32768) r1baabaababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababababababbbbb hg1baabaababababababbbbb vg1baabaababababababbbbb cents1baabaababababababbbbb
theorem g1baabaababababababbbb : At table 15 5 (3/8192) (13/32768) r1baabaababababababbbb := cutX (region := r1baabaababababababbbb) g1baabaababababababbbba g1baabaababababababbbbb
theorem g1baabaababababababbb : At table 15 5 (3/8192) (13/32768) r1baabaababababababbb := cutY (region := r1baabaababababababbb) g1baabaababababababbba g1baabaababababababbbb
theorem g1baabaababababababb : At table 15 5 (3/8192) (13/32768) r1baabaababababababb := cutX (region := r1baabaababababababb) g1baabaababababababba g1baabaababababababbb
theorem g1baabaabababababab : At table 15 5 (3/8192) (13/32768) r1baabaabababababab := cutY (region := r1baabaabababababab) g1baabaababababababa g1baabaababababababb
theorem g1baabaabababababa : At table 15 5 (3/8192) (13/32768) r1baabaabababababa := cutX (region := r1baabaabababababa) g1baabaabababababaa g1baabaabababababab
noncomputable def r1baabaabababababb : Panel := {r1baabaababababab with yl := r1baabaababababab.yl.mid r1baabaababababab.yr}
noncomputable def r1baabaabababababba : Panel := {r1baabaabababababb with xr := r1baabaabababababb.xl.mid r1baabaabababababb.xr}
noncomputable def hg1baabaabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababababba : SqPack.T5.Cell19.CutGn.S6e961464a1dc2f6a.fees.valid (3/8192) (13/32768) r1baabaabababababba = true := by rw [panel_eq (a := r1baabaabababababba) (b := SqPack.T5.Cell19.CutGn.S6e961464a1dc2f6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e961464a1dc2f6a.valid
theorem cents1baabaabababababba : SqPack.T5.Cell19.CutGn.S6e961464a1dc2f6a.fees.pass 15 5 (select hg1baabaabababababba hw) (select vg1baabaabababababba vw) = true := by decide +kernel
theorem g1baabaabababababba : At table 15 5 (3/8192) (13/32768) r1baabaabababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababababba hg1baabaabababababba vg1baabaabababababba cents1baabaabababababba
noncomputable def r1baabaabababababbb : Panel := {r1baabaabababababb with xl := r1baabaabababababb.xl.mid r1baabaabababababb.xr}
noncomputable def r1baabaabababababbba : Panel := {r1baabaabababababbb with yr := r1baabaabababababbb.yl.mid r1baabaabababababbb.yr}
noncomputable def r1baabaabababababbbaa : Panel := {r1baabaabababababbba with xr := r1baabaabababababbba.xl.mid r1baabaabababababbba.xr}
noncomputable def r1baabaabababababbbaaa : Panel := {r1baabaabababababbbaa with yr := r1baabaabababababbbaa.yl.mid r1baabaabababababbbaa.yr}
noncomputable def hg1baabaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababababbbaaa : SqPack.T5.Cell19.CutGn.S4b8812ec62405b46.fees.valid (3/8192) (13/32768) r1baabaabababababbbaaa = true := by rw [panel_eq (a := r1baabaabababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S4b8812ec62405b46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b8812ec62405b46.valid
theorem cents1baabaabababababbbaaa : SqPack.T5.Cell19.CutGn.S4b8812ec62405b46.fees.pass 15 5 (select hg1baabaabababababbbaaa hw) (select vg1baabaabababababbbaaa vw) = true := by decide +kernel
theorem g1baabaabababababbbaaa : At table 15 5 (3/8192) (13/32768) r1baabaabababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababababbbaaa hg1baabaabababababbbaaa vg1baabaabababababbbaaa cents1baabaabababababbbaaa
noncomputable def r1baabaabababababbbaab : Panel := {r1baabaabababababbbaa with yl := r1baabaabababababbbaa.yl.mid r1baabaabababababbbaa.yr}
noncomputable def r1baabaabababababbbaaba : Panel := {r1baabaabababababbbaab with xr := r1baabaabababababbbaab.xl.mid r1baabaabababababbbaab.xr}
noncomputable def hg1baabaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababababbbaaba : SqPack.T5.Cell19.CutGn.Sfb328de0129e3b3c.fees.valid (3/8192) (13/32768) r1baabaabababababbbaaba = true := by rw [panel_eq (a := r1baabaabababababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sfb328de0129e3b3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb328de0129e3b3c.valid
theorem cents1baabaabababababbbaaba : SqPack.T5.Cell19.CutGn.Sfb328de0129e3b3c.fees.pass 15 5 (select hg1baabaabababababbbaaba hw) (select vg1baabaabababababbbaaba vw) = true := by decide +kernel
theorem g1baabaabababababbbaaba : At table 15 5 (3/8192) (13/32768) r1baabaabababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababababbbaaba hg1baabaabababababbbaaba vg1baabaabababababbbaaba cents1baabaabababababbbaaba
noncomputable def r1baabaabababababbbaabb : Panel := {r1baabaabababababbbaab with xl := r1baabaabababababbbaab.xl.mid r1baabaabababababbbaab.xr}
noncomputable def r1baabaabababababbbaabba : Panel := {r1baabaabababababbbaabb with yr := r1baabaabababababbbaabb.yl.mid r1baabaabababababbbaabb.yr}
noncomputable def r1baabaabababababbbaabbaa : Panel := {r1baabaabababababbbaabba with xr := r1baabaabababababbbaabba.xl.mid r1baabaabababababbbaabba.xr}
noncomputable def hg1baabaabababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababababbbaabbaa : SqPack.T5.Cell19.CutGn.Sc857e6cc0e5df659.fees.valid (3/8192) (13/32768) r1baabaabababababbbaabbaa = true := by rw [panel_eq (a := r1baabaabababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sc857e6cc0e5df659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc857e6cc0e5df659.valid
theorem cents1baabaabababababbbaabbaa : SqPack.T5.Cell19.CutGn.Sc857e6cc0e5df659.fees.pass 15 5 (select hg1baabaabababababbbaabbaa hw) (select vg1baabaabababababbbaabbaa vw) = true := by decide +kernel
theorem g1baabaabababababbbaabbaa : At table 15 5 (3/8192) (13/32768) r1baabaabababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababababbbaabbaa hg1baabaabababababbbaabbaa vg1baabaabababababbbaabbaa cents1baabaabababababbbaabbaa
noncomputable def r1baabaabababababbbaabbab : Panel := {r1baabaabababababbbaabba with xl := r1baabaabababababbbaabba.xl.mid r1baabaabababababbbaabba.xr}
noncomputable def hg1baabaabababababbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababababbbaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababababbbaabbab : SqPack.T5.Cell19.CutGn.S3cf1a492a6977565.fees.valid (3/8192) (13/32768) r1baabaabababababbbaabbab = true := by rw [panel_eq (a := r1baabaabababababbbaabbab) (b := SqPack.T5.Cell19.CutGn.S3cf1a492a6977565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3cf1a492a6977565.valid
theorem cents1baabaabababababbbaabbab : SqPack.T5.Cell19.CutGn.S3cf1a492a6977565.fees.pass 15 5 (select hg1baabaabababababbbaabbab hw) (select vg1baabaabababababbbaabbab vw) = true := by decide +kernel
theorem g1baabaabababababbbaabbab : At table 15 5 (3/8192) (13/32768) r1baabaabababababbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababababbbaabbab hg1baabaabababababbbaabbab vg1baabaabababababbbaabbab cents1baabaabababababbbaabbab
theorem g1baabaabababababbbaabba : At table 15 5 (3/8192) (13/32768) r1baabaabababababbbaabba := cutX (region := r1baabaabababababbbaabba) g1baabaabababababbbaabbaa g1baabaabababababbbaabbab
noncomputable def r1baabaabababababbbaabbb : Panel := {r1baabaabababababbbaabb with yl := r1baabaabababababbbaabb.yl.mid r1baabaabababababbbaabb.yr}
noncomputable def r1baabaabababababbbaabbba : Panel := {r1baabaabababababbbaabbb with xr := r1baabaabababababbbaabbb.xl.mid r1baabaabababababbbaabbb.xr}
noncomputable def hg1baabaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababababbbaabbba : SqPack.T5.Cell19.CutGn.S270188a9519ac054.fees.valid (3/8192) (13/32768) r1baabaabababababbbaabbba = true := by rw [panel_eq (a := r1baabaabababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S270188a9519ac054.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S270188a9519ac054.valid
theorem cents1baabaabababababbbaabbba : SqPack.T5.Cell19.CutGn.S270188a9519ac054.fees.pass 15 5 (select hg1baabaabababababbbaabbba hw) (select vg1baabaabababababbbaabbba vw) = true := by decide +kernel
theorem g1baabaabababababbbaabbba : At table 15 5 (3/8192) (13/32768) r1baabaabababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababababbbaabbba hg1baabaabababababbbaabbba vg1baabaabababababbbaabbba cents1baabaabababababbbaabbba
noncomputable def r1baabaabababababbbaabbbb : Panel := {r1baabaabababababbbaabbb with xl := r1baabaabababababbbaabbb.xl.mid r1baabaabababababbbaabbb.xr}
noncomputable def hg1baabaabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababababbbaabbbb : SqPack.T5.Cell19.CutGn.S26f2b508bb0b6963.fees.valid (3/8192) (13/32768) r1baabaabababababbbaabbbb = true := by rw [panel_eq (a := r1baabaabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S26f2b508bb0b6963.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26f2b508bb0b6963.valid
theorem cents1baabaabababababbbaabbbb : SqPack.T5.Cell19.CutGn.S26f2b508bb0b6963.fees.pass 15 5 (select hg1baabaabababababbbaabbbb hw) (select vg1baabaabababababbbaabbbb vw) = true := by decide +kernel
theorem g1baabaabababababbbaabbbb : At table 15 5 (3/8192) (13/32768) r1baabaabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababababbbaabbbb hg1baabaabababababbbaabbbb vg1baabaabababababbbaabbbb cents1baabaabababababbbaabbbb
theorem g1baabaabababababbbaabbb : At table 15 5 (3/8192) (13/32768) r1baabaabababababbbaabbb := cutX (region := r1baabaabababababbbaabbb) g1baabaabababababbbaabbba g1baabaabababababbbaabbbb
theorem g1baabaabababababbbaabb : At table 15 5 (3/8192) (13/32768) r1baabaabababababbbaabb := cutY (region := r1baabaabababababbbaabb) g1baabaabababababbbaabba g1baabaabababababbbaabbb
theorem g1baabaabababababbbaab : At table 15 5 (3/8192) (13/32768) r1baabaabababababbbaab := cutX (region := r1baabaabababababbbaab) g1baabaabababababbbaaba g1baabaabababababbbaabb
theorem g1baabaabababababbbaa : At table 15 5 (3/8192) (13/32768) r1baabaabababababbbaa := cutY (region := r1baabaabababababbbaa) g1baabaabababababbbaaa g1baabaabababababbbaab
noncomputable def r1baabaabababababbbab : Panel := {r1baabaabababababbba with xl := r1baabaabababababbba.xl.mid r1baabaabababababbba.xr}
noncomputable def hg1baabaabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababababbbab : SqPack.T5.Cell19.CutGn.S056e72de4aa1310c.fees.valid (3/8192) (13/32768) r1baabaabababababbbab = true := by rw [panel_eq (a := r1baabaabababababbbab) (b := SqPack.T5.Cell19.CutGn.S056e72de4aa1310c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S056e72de4aa1310c.valid
theorem cents1baabaabababababbbab : SqPack.T5.Cell19.CutGn.S056e72de4aa1310c.fees.pass 15 5 (select hg1baabaabababababbbab hw) (select vg1baabaabababababbbab vw) = true := by decide +kernel
theorem g1baabaabababababbbab : At table 15 5 (3/8192) (13/32768) r1baabaabababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababababbbab hg1baabaabababababbbab vg1baabaabababababbbab cents1baabaabababababbbab
theorem g1baabaabababababbba : At table 15 5 (3/8192) (13/32768) r1baabaabababababbba := cutX (region := r1baabaabababababbba) g1baabaabababababbbaa g1baabaabababababbbab
noncomputable def r1baabaabababababbbb : Panel := {r1baabaabababababbb with yl := r1baabaabababababbb.yl.mid r1baabaabababababbb.yr}
noncomputable def r1baabaabababababbbba : Panel := {r1baabaabababababbbb with xr := r1baabaabababababbbb.xl.mid r1baabaabababababbbb.xr}
noncomputable def r1baabaabababababbbbaa : Panel := {r1baabaabababababbbba with yr := r1baabaabababababbbba.yl.mid r1baabaabababababbbba.yr}
noncomputable def r1baabaabababababbbbaaa : Panel := {r1baabaabababababbbbaa with xr := r1baabaabababababbbbaa.xl.mid r1baabaabababababbbbaa.xr}
noncomputable def hg1baabaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababababbbbaaa : SqPack.T5.Cell19.CutGn.Sd6f2872961c134e9.fees.valid (3/8192) (13/32768) r1baabaabababababbbbaaa = true := by rw [panel_eq (a := r1baabaabababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sd6f2872961c134e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd6f2872961c134e9.valid
theorem cents1baabaabababababbbbaaa : SqPack.T5.Cell19.CutGn.Sd6f2872961c134e9.fees.pass 15 5 (select hg1baabaabababababbbbaaa hw) (select vg1baabaabababababbbbaaa vw) = true := by decide +kernel
theorem g1baabaabababababbbbaaa : At table 15 5 (3/8192) (13/32768) r1baabaabababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababababbbbaaa hg1baabaabababababbbbaaa vg1baabaabababababbbbaaa cents1baabaabababababbbbaaa
noncomputable def r1baabaabababababbbbaab : Panel := {r1baabaabababababbbbaa with xl := r1baabaabababababbbbaa.xl.mid r1baabaabababababbbbaa.xr}
noncomputable def r1baabaabababababbbbaaba : Panel := {r1baabaabababababbbbaab with yr := r1baabaabababababbbbaab.yl.mid r1baabaabababababbbbaab.yr}
noncomputable def r1baabaabababababbbbaabaa : Panel := {r1baabaabababababbbbaaba with xr := r1baabaabababababbbbaaba.xl.mid r1baabaabababababbbbaaba.xr}
noncomputable def hg1baabaabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababababbbbaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababababbbbaabaa : SqPack.T5.Cell19.CutGn.S1dcd885cb954319f.fees.valid (3/8192) (13/32768) r1baabaabababababbbbaabaa = true := by rw [panel_eq (a := r1baabaabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S1dcd885cb954319f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1dcd885cb954319f.valid
theorem cents1baabaabababababbbbaabaa : SqPack.T5.Cell19.CutGn.S1dcd885cb954319f.fees.pass 15 5 (select hg1baabaabababababbbbaabaa hw) (select vg1baabaabababababbbbaabaa vw) = true := by decide +kernel
theorem g1baabaabababababbbbaabaa : At table 15 5 (3/8192) (13/32768) r1baabaabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababababbbbaabaa hg1baabaabababababbbbaabaa vg1baabaabababababbbbaabaa cents1baabaabababababbbbaabaa
noncomputable def r1baabaabababababbbbaabab : Panel := {r1baabaabababababbbbaaba with xl := r1baabaabababababbbbaaba.xl.mid r1baabaabababababbbbaaba.xr}
noncomputable def hg1baabaabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababababbbbaabab : SqPack.T5.Cell19.CutGn.S3d85e65f86eaee1f.fees.valid (3/8192) (13/32768) r1baabaabababababbbbaabab = true := by rw [panel_eq (a := r1baabaabababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S3d85e65f86eaee1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d85e65f86eaee1f.valid
theorem cents1baabaabababababbbbaabab : SqPack.T5.Cell19.CutGn.S3d85e65f86eaee1f.fees.pass 15 5 (select hg1baabaabababababbbbaabab hw) (select vg1baabaabababababbbbaabab vw) = true := by decide +kernel
theorem g1baabaabababababbbbaabab : At table 15 5 (3/8192) (13/32768) r1baabaabababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababababbbbaabab hg1baabaabababababbbbaabab vg1baabaabababababbbbaabab cents1baabaabababababbbbaabab
theorem g1baabaabababababbbbaaba : At table 15 5 (3/8192) (13/32768) r1baabaabababababbbbaaba := cutX (region := r1baabaabababababbbbaaba) g1baabaabababababbbbaabaa g1baabaabababababbbbaabab
noncomputable def r1baabaabababababbbbaabb : Panel := {r1baabaabababababbbbaab with yl := r1baabaabababababbbbaab.yl.mid r1baabaabababababbbbaab.yr}
noncomputable def hg1baabaabababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababababbbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababababbbbaabb : SqPack.T5.Cell19.CutGn.S9d5ad192b1571761.fees.valid (3/8192) (13/32768) r1baabaabababababbbbaabb = true := by rw [panel_eq (a := r1baabaabababababbbbaabb) (b := SqPack.T5.Cell19.CutGn.S9d5ad192b1571761.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d5ad192b1571761.valid
theorem cents1baabaabababababbbbaabb : SqPack.T5.Cell19.CutGn.S9d5ad192b1571761.fees.pass 15 5 (select hg1baabaabababababbbbaabb hw) (select vg1baabaabababababbbbaabb vw) = true := by decide +kernel
theorem g1baabaabababababbbbaabb : At table 15 5 (3/8192) (13/32768) r1baabaabababababbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababababbbbaabb hg1baabaabababababbbbaabb vg1baabaabababababbbbaabb cents1baabaabababababbbbaabb
theorem g1baabaabababababbbbaab : At table 15 5 (3/8192) (13/32768) r1baabaabababababbbbaab := cutY (region := r1baabaabababababbbbaab) g1baabaabababababbbbaaba g1baabaabababababbbbaabb
theorem g1baabaabababababbbbaa : At table 15 5 (3/8192) (13/32768) r1baabaabababababbbbaa := cutX (region := r1baabaabababababbbbaa) g1baabaabababababbbbaaa g1baabaabababababbbbaab
noncomputable def r1baabaabababababbbbab : Panel := {r1baabaabababababbbba with yl := r1baabaabababababbbba.yl.mid r1baabaabababababbbba.yr}
noncomputable def r1baabaabababababbbbaba : Panel := {r1baabaabababababbbbab with xr := r1baabaabababababbbbab.xl.mid r1baabaabababababbbbab.xr}
noncomputable def r1baabaabababababbbbabaa : Panel := {r1baabaabababababbbbaba with yr := r1baabaabababababbbbaba.yl.mid r1baabaabababababbbbaba.yr}
noncomputable def hg1baabaabababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababababbbbabaa : SqPack.T5.Cell19.CutGn.S78a27c9b4dbbc105.fees.valid (3/8192) (13/32768) r1baabaabababababbbbabaa = true := by rw [panel_eq (a := r1baabaabababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S78a27c9b4dbbc105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S78a27c9b4dbbc105.valid
theorem cents1baabaabababababbbbabaa : SqPack.T5.Cell19.CutGn.S78a27c9b4dbbc105.fees.pass 15 5 (select hg1baabaabababababbbbabaa hw) (select vg1baabaabababababbbbabaa vw) = true := by decide +kernel
theorem g1baabaabababababbbbabaa : At table 15 5 (3/8192) (13/32768) r1baabaabababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababababbbbabaa hg1baabaabababababbbbabaa vg1baabaabababababbbbabaa cents1baabaabababababbbbabaa
noncomputable def r1baabaabababababbbbabab : Panel := {r1baabaabababababbbbaba with yl := r1baabaabababababbbbaba.yl.mid r1baabaabababababbbbaba.yr}
noncomputable def r1baabaabababababbbbababa : Panel := {r1baabaabababababbbbabab with xr := r1baabaabababababbbbabab.xl.mid r1baabaabababababbbbabab.xr}
noncomputable def hg1baabaabababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababababbbbababa : SqPack.T5.Cell19.CutGn.Se6b32e00920db006.fees.valid (3/8192) (13/32768) r1baabaabababababbbbababa = true := by rw [panel_eq (a := r1baabaabababababbbbababa) (b := SqPack.T5.Cell19.CutGn.Se6b32e00920db006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se6b32e00920db006.valid
theorem cents1baabaabababababbbbababa : SqPack.T5.Cell19.CutGn.Se6b32e00920db006.fees.pass 15 5 (select hg1baabaabababababbbbababa hw) (select vg1baabaabababababbbbababa vw) = true := by decide +kernel
theorem g1baabaabababababbbbababa : At table 15 5 (3/8192) (13/32768) r1baabaabababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababababbbbababa hg1baabaabababababbbbababa vg1baabaabababababbbbababa cents1baabaabababababbbbababa
noncomputable def r1baabaabababababbbbababb : Panel := {r1baabaabababababbbbabab with xl := r1baabaabababababbbbabab.xl.mid r1baabaabababababbbbabab.xr}
noncomputable def hg1baabaabababababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababababbbbababb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababababbbbababb : SqPack.T5.Cell19.CutGn.S70e0b05ef87c2a73.fees.valid (3/8192) (13/32768) r1baabaabababababbbbababb = true := by rw [panel_eq (a := r1baabaabababababbbbababb) (b := SqPack.T5.Cell19.CutGn.S70e0b05ef87c2a73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S70e0b05ef87c2a73.valid
theorem cents1baabaabababababbbbababb : SqPack.T5.Cell19.CutGn.S70e0b05ef87c2a73.fees.pass 15 5 (select hg1baabaabababababbbbababb hw) (select vg1baabaabababababbbbababb vw) = true := by decide +kernel
theorem g1baabaabababababbbbababb : At table 15 5 (3/8192) (13/32768) r1baabaabababababbbbababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababababbbbababb hg1baabaabababababbbbababb vg1baabaabababababbbbababb cents1baabaabababababbbbababb
theorem g1baabaabababababbbbabab : At table 15 5 (3/8192) (13/32768) r1baabaabababababbbbabab := cutX (region := r1baabaabababababbbbabab) g1baabaabababababbbbababa g1baabaabababababbbbababb
theorem g1baabaabababababbbbaba : At table 15 5 (3/8192) (13/32768) r1baabaabababababbbbaba := cutY (region := r1baabaabababababbbbaba) g1baabaabababababbbbabaa g1baabaabababababbbbabab
noncomputable def r1baabaabababababbbbabb : Panel := {r1baabaabababababbbbab with xl := r1baabaabababababbbbab.xl.mid r1baabaabababababbbbab.xr}
noncomputable def hg1baabaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababababbbbabb : SqPack.T5.Cell19.CutGn.S2b8e6fdada5bbe3c.fees.valid (3/8192) (13/32768) r1baabaabababababbbbabb = true := by rw [panel_eq (a := r1baabaabababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S2b8e6fdada5bbe3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b8e6fdada5bbe3c.valid
theorem cents1baabaabababababbbbabb : SqPack.T5.Cell19.CutGn.S2b8e6fdada5bbe3c.fees.pass 15 5 (select hg1baabaabababababbbbabb hw) (select vg1baabaabababababbbbabb vw) = true := by decide +kernel
theorem g1baabaabababababbbbabb : At table 15 5 (3/8192) (13/32768) r1baabaabababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababababbbbabb hg1baabaabababababbbbabb vg1baabaabababababbbbabb cents1baabaabababababbbbabb
theorem g1baabaabababababbbbab : At table 15 5 (3/8192) (13/32768) r1baabaabababababbbbab := cutX (region := r1baabaabababababbbbab) g1baabaabababababbbbaba g1baabaabababababbbbabb
theorem g1baabaabababababbbba : At table 15 5 (3/8192) (13/32768) r1baabaabababababbbba := cutY (region := r1baabaabababababbbba) g1baabaabababababbbbaa g1baabaabababababbbbab
noncomputable def r1baabaabababababbbbb : Panel := {r1baabaabababababbbb with xl := r1baabaabababababbbb.xl.mid r1baabaabababababbbb.xr}
noncomputable def hg1baabaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababababbbbb : SqPack.T5.Cell19.CutGn.S0f0e3d173560f898.fees.valid (3/8192) (13/32768) r1baabaabababababbbbb = true := by rw [panel_eq (a := r1baabaabababababbbbb) (b := SqPack.T5.Cell19.CutGn.S0f0e3d173560f898.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f0e3d173560f898.valid
theorem cents1baabaabababababbbbb : SqPack.T5.Cell19.CutGn.S0f0e3d173560f898.fees.pass 15 5 (select hg1baabaabababababbbbb hw) (select vg1baabaabababababbbbb vw) = true := by decide +kernel
theorem g1baabaabababababbbbb : At table 15 5 (3/8192) (13/32768) r1baabaabababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababababbbbb hg1baabaabababababbbbb vg1baabaabababababbbbb cents1baabaabababababbbbb
theorem g1baabaabababababbbb : At table 15 5 (3/8192) (13/32768) r1baabaabababababbbb := cutX (region := r1baabaabababababbbb) g1baabaabababababbbba g1baabaabababababbbbb
theorem g1baabaabababababbb : At table 15 5 (3/8192) (13/32768) r1baabaabababababbb := cutY (region := r1baabaabababababbb) g1baabaabababababbba g1baabaabababababbbb
theorem g1baabaabababababb : At table 15 5 (3/8192) (13/32768) r1baabaabababababb := cutX (region := r1baabaabababababb) g1baabaabababababba g1baabaabababababbb
theorem g1baabaababababab : At table 15 5 (3/8192) (13/32768) r1baabaababababab := cutY (region := r1baabaababababab) g1baabaabababababa g1baabaabababababb
theorem g1baabaababababa : At table 15 5 (3/8192) (13/32768) r1baabaababababa := cutX (region := r1baabaababababa) g1baabaababababaa g1baabaababababab
#print axioms g1baabaababababa
end SqPack.T5.Cell19.Cut15N5B0
