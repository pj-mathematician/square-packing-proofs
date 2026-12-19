import SqPack.T5.Cell19.Cut35N5B0Frame3
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe1046
import SqPack.T5.Cell19.CutGe1048
import SqPack.T5.Cell19.CutGe1050
import SqPack.T5.Cell19.CutGe1051
import SqPack.T5.Cell19.CutGe1052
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
noncomputable def r1babbabababa : Panel := {r1babbababab with yr := r1babbababab.yl.mid r1babbababab.yr}
noncomputable def r1babbabababaa : Panel := {r1babbabababa with xr := r1babbabababa.xl.mid r1babbabababa.xr}
noncomputable def hg1babbabababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababaa : SqPack.T5.Cell19.CutGe.S2d64ff6f3e46f4d4.fees.valid (3/4096) (7/8192) r1babbabababaa = true := by rw [panel_eq (a := r1babbabababaa) (b := SqPack.T5.Cell19.CutGe.S2d64ff6f3e46f4d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d64ff6f3e46f4d4.valid
theorem cents1babbabababaa : SqPack.T5.Cell19.CutGe.S2d64ff6f3e46f4d4.fees.pass 35 5 (select hg1babbabababaa hw) (select vg1babbabababaa vw) = true := by decide +kernel
theorem g1babbabababaa : At table 35 5 (3/4096) (7/8192) r1babbabababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababaa hg1babbabababaa vg1babbabababaa cents1babbabababaa
noncomputable def r1babbabababab : Panel := {r1babbabababa with xl := r1babbabababa.xl.mid r1babbabababa.xr}
noncomputable def r1babbababababa : Panel := {r1babbabababab with yr := r1babbabababab.yl.mid r1babbabababab.yr}
noncomputable def r1babbababababaa : Panel := {r1babbababababa with xr := r1babbababababa.xl.mid r1babbababababa.xr}
noncomputable def hg1babbababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababababaa : SqPack.T5.Cell19.CutGe.S3899d174073a257e.fees.valid (3/4096) (7/8192) r1babbababababaa = true := by rw [panel_eq (a := r1babbababababaa) (b := SqPack.T5.Cell19.CutGe.S3899d174073a257e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3899d174073a257e.valid
theorem cents1babbababababaa : SqPack.T5.Cell19.CutGe.S3899d174073a257e.fees.pass 35 5 (select hg1babbababababaa hw) (select vg1babbababababaa vw) = true := by decide +kernel
theorem g1babbababababaa : At table 35 5 (3/4096) (7/8192) r1babbababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababababaa hg1babbababababaa vg1babbababababaa cents1babbababababaa
noncomputable def r1babbababababab : Panel := {r1babbababababa with xl := r1babbababababa.xl.mid r1babbababababa.xr}
noncomputable def r1babbabababababa : Panel := {r1babbababababab with yr := r1babbababababab.yl.mid r1babbababababab.yr}
noncomputable def r1babbabababababaa : Panel := {r1babbabababababa with xr := r1babbabababababa.xl.mid r1babbabababababa.xr}
noncomputable def hg1babbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababababaa : SqPack.T5.Cell19.CutGe.Sf23441208523a746.fees.valid (3/4096) (7/8192) r1babbabababababaa = true := by rw [panel_eq (a := r1babbabababababaa) (b := SqPack.T5.Cell19.CutGe.Sf23441208523a746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf23441208523a746.valid
theorem cents1babbabababababaa : SqPack.T5.Cell19.CutGe.Sf23441208523a746.fees.pass 35 5 (select hg1babbabababababaa hw) (select vg1babbabababababaa vw) = true := by decide +kernel
theorem g1babbabababababaa : At table 35 5 (3/4096) (7/8192) r1babbabababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababababaa hg1babbabababababaa vg1babbabababababaa cents1babbabababababaa
noncomputable def r1babbabababababab : Panel := {r1babbabababababa with xl := r1babbabababababa.xl.mid r1babbabababababa.xr}
noncomputable def r1babbababababababa : Panel := {r1babbabababababab with yr := r1babbabababababab.yl.mid r1babbabababababab.yr}
noncomputable def r1babbababababababaa : Panel := {r1babbababababababa with xr := r1babbababababababa.xl.mid r1babbababababababa.xr}
noncomputable def hg1babbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababababababaa : SqPack.T5.Cell19.CutGe.Sf1166254eecf137d.fees.valid (3/4096) (7/8192) r1babbababababababaa = true := by rw [panel_eq (a := r1babbababababababaa) (b := SqPack.T5.Cell19.CutGe.Sf1166254eecf137d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1166254eecf137d.valid
theorem cents1babbababababababaa : SqPack.T5.Cell19.CutGe.Sf1166254eecf137d.fees.pass 35 5 (select hg1babbababababababaa hw) (select vg1babbababababababaa vw) = true := by decide +kernel
theorem g1babbababababababaa : At table 35 5 (3/4096) (7/8192) r1babbababababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababababababaa hg1babbababababababaa vg1babbababababababaa cents1babbababababababaa
noncomputable def r1babbababababababab : Panel := {r1babbababababababa with xl := r1babbababababababa.xl.mid r1babbababababababa.xr}
noncomputable def r1babbabababababababa : Panel := {r1babbababababababab with yr := r1babbababababababab.yl.mid r1babbababababababab.yr}
noncomputable def r1babbabababababababaa : Panel := {r1babbabababababababa with xr := r1babbabababababababa.xl.mid r1babbabababababababa.xr}
noncomputable def hg1babbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababababababaa : List (List ℕ) := [[5,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababababababaa : SqPack.T5.Cell19.CutGe.S4cdb599ffe392108.fees.valid (3/4096) (7/8192) r1babbabababababababaa = true := by rw [panel_eq (a := r1babbabababababababaa) (b := SqPack.T5.Cell19.CutGe.S4cdb599ffe392108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4cdb599ffe392108.valid
theorem cents1babbabababababababaa : SqPack.T5.Cell19.CutGe.S4cdb599ffe392108.fees.pass 35 5 (select hg1babbabababababababaa hw) (select vg1babbabababababababaa vw) = true := by decide +kernel
theorem g1babbabababababababaa : At table 35 5 (3/4096) (7/8192) r1babbabababababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababababababaa hg1babbabababababababaa vg1babbabababababababaa cents1babbabababababababaa
noncomputable def r1babbabababababababab : Panel := {r1babbabababababababa with xl := r1babbabababababababa.xl.mid r1babbabababababababa.xr}
noncomputable def r1babbababababababababa : Panel := {r1babbabababababababab with yr := r1babbabababababababab.yl.mid r1babbabababababababab.yr}
noncomputable def r1babbababababababababaa : Panel := {r1babbababababababababa with xr := r1babbababababababababa.xl.mid r1babbababababababababa.xr}
noncomputable def hg1babbababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababababababababaa : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababababababababaa : SqPack.T5.Cell19.CutGe.S50261194dce21b90.fees.valid (3/4096) (7/8192) r1babbababababababababaa = true := by rw [panel_eq (a := r1babbababababababababaa) (b := SqPack.T5.Cell19.CutGe.S50261194dce21b90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50261194dce21b90.valid
theorem cents1babbababababababababaa : SqPack.T5.Cell19.CutGe.S50261194dce21b90.fees.pass 35 5 (select hg1babbababababababababaa hw) (select vg1babbababababababababaa vw) = true := by decide +kernel
theorem g1babbababababababababaa : At table 35 5 (3/4096) (7/8192) r1babbababababababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababababababababaa hg1babbababababababababaa vg1babbababababababababaa cents1babbababababababababaa
noncomputable def r1babbababababababababab : Panel := {r1babbababababababababa with xl := r1babbababababababababa.xl.mid r1babbababababababababa.xr}
noncomputable def hg1babbababababababababab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababababababababab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababababababababab : SqPack.T5.Cell19.CutGe.S43d415d32f37a1cb.fees.valid (3/4096) (7/8192) r1babbababababababababab = true := by rw [panel_eq (a := r1babbababababababababab) (b := SqPack.T5.Cell19.CutGe.S43d415d32f37a1cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S43d415d32f37a1cb.valid
theorem cents1babbababababababababab : SqPack.T5.Cell19.CutGe.S43d415d32f37a1cb.fees.pass 35 5 (select hg1babbababababababababab hw) (select vg1babbababababababababab vw) = true := by decide +kernel
theorem g1babbababababababababab : At table 35 5 (3/4096) (7/8192) r1babbababababababababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababababababababab hg1babbababababababababab vg1babbababababababababab cents1babbababababababababab
theorem g1babbababababababababa : At table 35 5 (3/4096) (7/8192) r1babbababababababababa := cutX (region := r1babbababababababababa) g1babbababababababababaa g1babbababababababababab
noncomputable def r1babbababababababababb : Panel := {r1babbabababababababab with yl := r1babbabababababababab.yl.mid r1babbabababababababab.yr}
noncomputable def r1babbababababababababba : Panel := {r1babbababababababababb with xr := r1babbababababababababb.xl.mid r1babbababababababababb.xr}
noncomputable def hg1babbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababababababababba : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababababababababba : SqPack.T5.Cell19.CutGe.Sf72d7ba12e1b2645.fees.valid (3/4096) (7/8192) r1babbababababababababba = true := by rw [panel_eq (a := r1babbababababababababba) (b := SqPack.T5.Cell19.CutGe.Sf72d7ba12e1b2645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf72d7ba12e1b2645.valid
theorem cents1babbababababababababba : SqPack.T5.Cell19.CutGe.Sf72d7ba12e1b2645.fees.pass 35 5 (select hg1babbababababababababba hw) (select vg1babbababababababababba vw) = true := by decide +kernel
theorem g1babbababababababababba : At table 35 5 (3/4096) (7/8192) r1babbababababababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababababababababba hg1babbababababababababba vg1babbababababababababba cents1babbababababababababba
noncomputable def r1babbababababababababbb : Panel := {r1babbababababababababb with xl := r1babbababababababababb.xl.mid r1babbababababababababb.xr}
noncomputable def hg1babbababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababababababababbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababababababababbb : SqPack.T5.Cell19.CutGe.S8ceb160dae210aad.fees.valid (3/4096) (7/8192) r1babbababababababababbb = true := by rw [panel_eq (a := r1babbababababababababbb) (b := SqPack.T5.Cell19.CutGe.S8ceb160dae210aad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ceb160dae210aad.valid
theorem cents1babbababababababababbb : SqPack.T5.Cell19.CutGe.S8ceb160dae210aad.fees.pass 35 5 (select hg1babbababababababababbb hw) (select vg1babbababababababababbb vw) = true := by decide +kernel
theorem g1babbababababababababbb : At table 35 5 (3/4096) (7/8192) r1babbababababababababbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababababababababbb hg1babbababababababababbb vg1babbababababababababbb cents1babbababababababababbb
theorem g1babbababababababababb : At table 35 5 (3/4096) (7/8192) r1babbababababababababb := cutX (region := r1babbababababababababb) g1babbababababababababba g1babbababababababababbb
theorem g1babbabababababababab : At table 35 5 (3/4096) (7/8192) r1babbabababababababab := cutY (region := r1babbabababababababab) g1babbababababababababa g1babbababababababababb
theorem g1babbabababababababa : At table 35 5 (3/4096) (7/8192) r1babbabababababababa := cutX (region := r1babbabababababababa) g1babbabababababababaa g1babbabababababababab
noncomputable def r1babbabababababababb : Panel := {r1babbababababababab with yl := r1babbababababababab.yl.mid r1babbababababababab.yr}
noncomputable def r1babbabababababababba : Panel := {r1babbabababababababb with xr := r1babbabababababababb.xl.mid r1babbabababababababb.xr}
noncomputable def hg1babbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababababababba : List (List ℕ) := [[6,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababababababba : SqPack.T5.Cell19.CutGe.Sb69983e4bc7d421e.fees.valid (3/4096) (7/8192) r1babbabababababababba = true := by rw [panel_eq (a := r1babbabababababababba) (b := SqPack.T5.Cell19.CutGe.Sb69983e4bc7d421e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb69983e4bc7d421e.valid
theorem cents1babbabababababababba : SqPack.T5.Cell19.CutGe.Sb69983e4bc7d421e.fees.pass 35 5 (select hg1babbabababababababba hw) (select vg1babbabababababababba vw) = true := by decide +kernel
theorem g1babbabababababababba : At table 35 5 (3/4096) (7/8192) r1babbabababababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababababababba hg1babbabababababababba vg1babbabababababababba cents1babbabababababababba
noncomputable def r1babbabababababababbb : Panel := {r1babbabababababababb with xl := r1babbabababababababb.xl.mid r1babbabababababababb.xr}
noncomputable def hg1babbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababababababbb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababababababbb : SqPack.T5.Cell19.CutGe.S6b3971ce46dc36bb.fees.valid (3/4096) (7/8192) r1babbabababababababbb = true := by rw [panel_eq (a := r1babbabababababababbb) (b := SqPack.T5.Cell19.CutGe.S6b3971ce46dc36bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6b3971ce46dc36bb.valid
theorem cents1babbabababababababbb : SqPack.T5.Cell19.CutGe.S6b3971ce46dc36bb.fees.pass 35 5 (select hg1babbabababababababbb hw) (select vg1babbabababababababbb vw) = true := by decide +kernel
theorem g1babbabababababababbb : At table 35 5 (3/4096) (7/8192) r1babbabababababababbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababababababbb hg1babbabababababababbb vg1babbabababababababbb cents1babbabababababababbb
theorem g1babbabababababababb : At table 35 5 (3/4096) (7/8192) r1babbabababababababb := cutX (region := r1babbabababababababb) g1babbabababababababba g1babbabababababababbb
theorem g1babbababababababab : At table 35 5 (3/4096) (7/8192) r1babbababababababab := cutY (region := r1babbababababababab) g1babbabababababababa g1babbabababababababb
theorem g1babbababababababa : At table 35 5 (3/4096) (7/8192) r1babbababababababa := cutX (region := r1babbababababababa) g1babbababababababaa g1babbababababababab
noncomputable def r1babbababababababb : Panel := {r1babbabababababab with yl := r1babbabababababab.yl.mid r1babbabababababab.yr}
noncomputable def r1babbababababababba : Panel := {r1babbababababababb with xr := r1babbababababababb.xl.mid r1babbababababababb.xr}
noncomputable def hg1babbababababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababababababba : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababababababba : SqPack.T5.Cell19.CutGe.S868cae6b47782da7.fees.valid (3/4096) (7/8192) r1babbababababababba = true := by rw [panel_eq (a := r1babbababababababba) (b := SqPack.T5.Cell19.CutGe.S868cae6b47782da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S868cae6b47782da7.valid
theorem cents1babbababababababba : SqPack.T5.Cell19.CutGe.S868cae6b47782da7.fees.pass 35 5 (select hg1babbababababababba hw) (select vg1babbababababababba vw) = true := by decide +kernel
theorem g1babbababababababba : At table 35 5 (3/4096) (7/8192) r1babbababababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababababababba hg1babbababababababba vg1babbababababababba cents1babbababababababba
noncomputable def r1babbababababababbb : Panel := {r1babbababababababb with xl := r1babbababababababb.xl.mid r1babbababababababb.xr}
noncomputable def r1babbababababababbba : Panel := {r1babbababababababbb with yr := r1babbababababababbb.yl.mid r1babbababababababbb.yr}
noncomputable def r1babbababababababbbaa : Panel := {r1babbababababababbba with xr := r1babbababababababbba.xl.mid r1babbababababababbba.xr}
noncomputable def r1babbababababababbbaaa : Panel := {r1babbababababababbbaa with yr := r1babbababababababbbaa.yl.mid r1babbababababababbbaa.yr}
noncomputable def hg1babbababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababababababbbaaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababababababbbaaa : SqPack.T5.Cell19.CutGe.Sb2cb61794858a829.fees.valid (3/4096) (7/8192) r1babbababababababbbaaa = true := by rw [panel_eq (a := r1babbababababababbbaaa) (b := SqPack.T5.Cell19.CutGe.Sb2cb61794858a829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb2cb61794858a829.valid
theorem cents1babbababababababbbaaa : SqPack.T5.Cell19.CutGe.Sb2cb61794858a829.fees.pass 35 5 (select hg1babbababababababbbaaa hw) (select vg1babbababababababbbaaa vw) = true := by decide +kernel
theorem g1babbababababababbbaaa : At table 35 5 (3/4096) (7/8192) r1babbababababababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababababababbbaaa hg1babbababababababbbaaa vg1babbababababababbbaaa cents1babbababababababbbaaa
noncomputable def r1babbababababababbbaab : Panel := {r1babbababababababbbaa with yl := r1babbababababababbbaa.yl.mid r1babbababababababbbaa.yr}
noncomputable def r1babbababababababbbaaba : Panel := {r1babbababababababbbaab with xr := r1babbababababababbbaab.xl.mid r1babbababababababbbaab.xr}
noncomputable def hg1babbababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababababababbbaaba : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababababababbbaaba : SqPack.T5.Cell19.CutGe.S6011a8026663b2d9.fees.valid (3/4096) (7/8192) r1babbababababababbbaaba = true := by rw [panel_eq (a := r1babbababababababbbaaba) (b := SqPack.T5.Cell19.CutGe.S6011a8026663b2d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6011a8026663b2d9.valid
theorem cents1babbababababababbbaaba : SqPack.T5.Cell19.CutGe.S6011a8026663b2d9.fees.pass 35 5 (select hg1babbababababababbbaaba hw) (select vg1babbababababababbbaaba vw) = true := by decide +kernel
theorem g1babbababababababbbaaba : At table 35 5 (3/4096) (7/8192) r1babbababababababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababababababbbaaba hg1babbababababababbbaaba vg1babbababababababbbaaba cents1babbababababababbbaaba
noncomputable def r1babbababababababbbaabb : Panel := {r1babbababababababbbaab with xl := r1babbababababababbbaab.xl.mid r1babbababababababbbaab.xr}
noncomputable def hg1babbababababababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababababababbbaabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababababababbbaabb : SqPack.T5.Cell19.CutGe.S43cacb65c0ee6884.fees.valid (3/4096) (7/8192) r1babbababababababbbaabb = true := by rw [panel_eq (a := r1babbababababababbbaabb) (b := SqPack.T5.Cell19.CutGe.S43cacb65c0ee6884.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S43cacb65c0ee6884.valid
theorem cents1babbababababababbbaabb : SqPack.T5.Cell19.CutGe.S43cacb65c0ee6884.fees.pass 35 5 (select hg1babbababababababbbaabb hw) (select vg1babbababababababbbaabb vw) = true := by decide +kernel
theorem g1babbababababababbbaabb : At table 35 5 (3/4096) (7/8192) r1babbababababababbbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababababababbbaabb hg1babbababababababbbaabb vg1babbababababababbbaabb cents1babbababababababbbaabb
theorem g1babbababababababbbaab : At table 35 5 (3/4096) (7/8192) r1babbababababababbbaab := cutX (region := r1babbababababababbbaab) g1babbababababababbbaaba g1babbababababababbbaabb
theorem g1babbababababababbbaa : At table 35 5 (3/4096) (7/8192) r1babbababababababbbaa := cutY (region := r1babbababababababbbaa) g1babbababababababbbaaa g1babbababababababbbaab
noncomputable def r1babbababababababbbab : Panel := {r1babbababababababbba with xl := r1babbababababababbba.xl.mid r1babbababababababbba.xr}
noncomputable def hg1babbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababababababbbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababababababbbab : SqPack.T5.Cell19.CutGe.S2f443baaf1979d9b.fees.valid (3/4096) (7/8192) r1babbababababababbbab = true := by rw [panel_eq (a := r1babbababababababbbab) (b := SqPack.T5.Cell19.CutGe.S2f443baaf1979d9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f443baaf1979d9b.valid
theorem cents1babbababababababbbab : SqPack.T5.Cell19.CutGe.S2f443baaf1979d9b.fees.pass 35 5 (select hg1babbababababababbbab hw) (select vg1babbababababababbbab vw) = true := by decide +kernel
theorem g1babbababababababbbab : At table 35 5 (3/4096) (7/8192) r1babbababababababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababababababbbab hg1babbababababababbbab vg1babbababababababbbab cents1babbababababababbbab
theorem g1babbababababababbba : At table 35 5 (3/4096) (7/8192) r1babbababababababbba := cutX (region := r1babbababababababbba) g1babbababababababbbaa g1babbababababababbbab
noncomputable def r1babbababababababbbb : Panel := {r1babbababababababbb with yl := r1babbababababababbb.yl.mid r1babbababababababbb.yr}
noncomputable def hg1babbababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababababababbbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababababababbbb : SqPack.T5.Cell19.CutGe.S941060c5c93ce6cf.fees.valid (3/4096) (7/8192) r1babbababababababbbb = true := by rw [panel_eq (a := r1babbababababababbbb) (b := SqPack.T5.Cell19.CutGe.S941060c5c93ce6cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S941060c5c93ce6cf.valid
theorem cents1babbababababababbbb : SqPack.T5.Cell19.CutGe.S941060c5c93ce6cf.fees.pass 35 5 (select hg1babbababababababbbb hw) (select vg1babbababababababbbb vw) = true := by decide +kernel
theorem g1babbababababababbbb : At table 35 5 (3/4096) (7/8192) r1babbababababababbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababababababbbb hg1babbababababababbbb vg1babbababababababbbb cents1babbababababababbbb
theorem g1babbababababababbb : At table 35 5 (3/4096) (7/8192) r1babbababababababbb := cutY (region := r1babbababababababbb) g1babbababababababbba g1babbababababababbbb
theorem g1babbababababababb : At table 35 5 (3/4096) (7/8192) r1babbababababababb := cutX (region := r1babbababababababb) g1babbababababababba g1babbababababababbb
theorem g1babbabababababab : At table 35 5 (3/4096) (7/8192) r1babbabababababab := cutY (region := r1babbabababababab) g1babbababababababa g1babbababababababb
theorem g1babbabababababa : At table 35 5 (3/4096) (7/8192) r1babbabababababa := cutX (region := r1babbabababababa) g1babbabababababaa g1babbabababababab
noncomputable def r1babbabababababb : Panel := {r1babbababababab with yl := r1babbababababab.yl.mid r1babbababababab.yr}
noncomputable def r1babbabababababba : Panel := {r1babbabababababb with xr := r1babbabababababb.xl.mid r1babbabababababb.xr}
noncomputable def hg1babbabababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababababba : SqPack.T5.Cell19.CutGe.S9712cc06bf485d1a.fees.valid (3/4096) (7/8192) r1babbabababababba = true := by rw [panel_eq (a := r1babbabababababba) (b := SqPack.T5.Cell19.CutGe.S9712cc06bf485d1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9712cc06bf485d1a.valid
theorem cents1babbabababababba : SqPack.T5.Cell19.CutGe.S9712cc06bf485d1a.fees.pass 35 5 (select hg1babbabababababba hw) (select vg1babbabababababba vw) = true := by decide +kernel
theorem g1babbabababababba : At table 35 5 (3/4096) (7/8192) r1babbabababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababababba hg1babbabababababba vg1babbabababababba cents1babbabababababba
noncomputable def r1babbabababababbb : Panel := {r1babbabababababb with xl := r1babbabababababb.xl.mid r1babbabababababb.xr}
noncomputable def r1babbabababababbba : Panel := {r1babbabababababbb with yr := r1babbabababababbb.yl.mid r1babbabababababbb.yr}
noncomputable def r1babbabababababbbaa : Panel := {r1babbabababababbba with xr := r1babbabababababbba.xl.mid r1babbabababababbba.xr}
noncomputable def r1babbabababababbbaaa : Panel := {r1babbabababababbbaa with yr := r1babbabababababbbaa.yl.mid r1babbabababababbbaa.yr}
noncomputable def hg1babbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababababbbaaa : List (List ℕ) := [[6,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababababbbaaa : SqPack.T5.Cell19.CutGe.S21d9ab805afa0df6.fees.valid (3/4096) (7/8192) r1babbabababababbbaaa = true := by rw [panel_eq (a := r1babbabababababbbaaa) (b := SqPack.T5.Cell19.CutGe.S21d9ab805afa0df6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S21d9ab805afa0df6.valid
theorem cents1babbabababababbbaaa : SqPack.T5.Cell19.CutGe.S21d9ab805afa0df6.fees.pass 35 5 (select hg1babbabababababbbaaa hw) (select vg1babbabababababbbaaa vw) = true := by decide +kernel
theorem g1babbabababababbbaaa : At table 35 5 (3/4096) (7/8192) r1babbabababababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababababbbaaa hg1babbabababababbbaaa vg1babbabababababbbaaa cents1babbabababababbbaaa
noncomputable def r1babbabababababbbaab : Panel := {r1babbabababababbbaa with yl := r1babbabababababbbaa.yl.mid r1babbabababababbbaa.yr}
noncomputable def r1babbabababababbbaaba : Panel := {r1babbabababababbbaab with xr := r1babbabababababbbaab.xl.mid r1babbabababababbbaab.xr}
noncomputable def hg1babbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababababbbaaba : List (List ℕ) := [[6,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababababbbaaba : SqPack.T5.Cell19.CutGe.Sd11b1cd52aafe19c.fees.valid (3/4096) (7/8192) r1babbabababababbbaaba = true := by rw [panel_eq (a := r1babbabababababbbaaba) (b := SqPack.T5.Cell19.CutGe.Sd11b1cd52aafe19c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd11b1cd52aafe19c.valid
theorem cents1babbabababababbbaaba : SqPack.T5.Cell19.CutGe.Sd11b1cd52aafe19c.fees.pass 35 5 (select hg1babbabababababbbaaba hw) (select vg1babbabababababbbaaba vw) = true := by decide +kernel
theorem g1babbabababababbbaaba : At table 35 5 (3/4096) (7/8192) r1babbabababababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababababbbaaba hg1babbabababababbbaaba vg1babbabababababbbaaba cents1babbabababababbbaaba
noncomputable def r1babbabababababbbaabb : Panel := {r1babbabababababbbaab with xl := r1babbabababababbbaab.xl.mid r1babbabababababbbaab.xr}
noncomputable def r1babbabababababbbaabba : Panel := {r1babbabababababbbaabb with yr := r1babbabababababbbaabb.yl.mid r1babbabababababbbaabb.yr}
noncomputable def r1babbabababababbbaabbaa : Panel := {r1babbabababababbbaabba with xr := r1babbabababababbbaabba.xl.mid r1babbabababababbbaabba.xr}
noncomputable def hg1babbabababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababababbbaabbaa : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababababbbaabbaa : SqPack.T5.Cell19.CutGe.Sa4bb68f26c3fbe84.fees.valid (3/4096) (7/8192) r1babbabababababbbaabbaa = true := by rw [panel_eq (a := r1babbabababababbbaabbaa) (b := SqPack.T5.Cell19.CutGe.Sa4bb68f26c3fbe84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa4bb68f26c3fbe84.valid
theorem cents1babbabababababbbaabbaa : SqPack.T5.Cell19.CutGe.Sa4bb68f26c3fbe84.fees.pass 35 5 (select hg1babbabababababbbaabbaa hw) (select vg1babbabababababbbaabbaa vw) = true := by decide +kernel
theorem g1babbabababababbbaabbaa : At table 35 5 (3/4096) (7/8192) r1babbabababababbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababababbbaabbaa hg1babbabababababbbaabbaa vg1babbabababababbbaabbaa cents1babbabababababbbaabbaa
noncomputable def r1babbabababababbbaabbab : Panel := {r1babbabababababbbaabba with xl := r1babbabababababbbaabba.xl.mid r1babbabababababbbaabba.xr}
noncomputable def hg1babbabababababbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababababbbaabbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababababbbaabbab : SqPack.T5.Cell19.CutGe.S71130b8a3d49d51c.fees.valid (3/4096) (7/8192) r1babbabababababbbaabbab = true := by rw [panel_eq (a := r1babbabababababbbaabbab) (b := SqPack.T5.Cell19.CutGe.S71130b8a3d49d51c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S71130b8a3d49d51c.valid
theorem cents1babbabababababbbaabbab : SqPack.T5.Cell19.CutGe.S71130b8a3d49d51c.fees.pass 35 5 (select hg1babbabababababbbaabbab hw) (select vg1babbabababababbbaabbab vw) = true := by decide +kernel
theorem g1babbabababababbbaabbab : At table 35 5 (3/4096) (7/8192) r1babbabababababbbaabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababababbbaabbab hg1babbabababababbbaabbab vg1babbabababababbbaabbab cents1babbabababababbbaabbab
theorem g1babbabababababbbaabba : At table 35 5 (3/4096) (7/8192) r1babbabababababbbaabba := cutX (region := r1babbabababababbbaabba) g1babbabababababbbaabbaa g1babbabababababbbaabbab
noncomputable def r1babbabababababbbaabbb : Panel := {r1babbabababababbbaabb with yl := r1babbabababababbbaabb.yl.mid r1babbabababababbbaabb.yr}
noncomputable def hg1babbabababababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababababbbaabbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababababbbaabbb : SqPack.T5.Cell19.CutGe.S03d02529474e4212.fees.valid (3/4096) (7/8192) r1babbabababababbbaabbb = true := by rw [panel_eq (a := r1babbabababababbbaabbb) (b := SqPack.T5.Cell19.CutGe.S03d02529474e4212.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S03d02529474e4212.valid
theorem cents1babbabababababbbaabbb : SqPack.T5.Cell19.CutGe.S03d02529474e4212.fees.pass 35 5 (select hg1babbabababababbbaabbb hw) (select vg1babbabababababbbaabbb vw) = true := by decide +kernel
theorem g1babbabababababbbaabbb : At table 35 5 (3/4096) (7/8192) r1babbabababababbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababababbbaabbb hg1babbabababababbbaabbb vg1babbabababababbbaabbb cents1babbabababababbbaabbb
theorem g1babbabababababbbaabb : At table 35 5 (3/4096) (7/8192) r1babbabababababbbaabb := cutY (region := r1babbabababababbbaabb) g1babbabababababbbaabba g1babbabababababbbaabbb
theorem g1babbabababababbbaab : At table 35 5 (3/4096) (7/8192) r1babbabababababbbaab := cutX (region := r1babbabababababbbaab) g1babbabababababbbaaba g1babbabababababbbaabb
theorem g1babbabababababbbaa : At table 35 5 (3/4096) (7/8192) r1babbabababababbbaa := cutY (region := r1babbabababababbbaa) g1babbabababababbbaaa g1babbabababababbbaab
noncomputable def r1babbabababababbbab : Panel := {r1babbabababababbba with xl := r1babbabababababbba.xl.mid r1babbabababababbba.xr}
noncomputable def hg1babbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababababbbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababababbbab : SqPack.T5.Cell19.CutGe.Se2da70bc47306f3c.fees.valid (3/4096) (7/8192) r1babbabababababbbab = true := by rw [panel_eq (a := r1babbabababababbbab) (b := SqPack.T5.Cell19.CutGe.Se2da70bc47306f3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se2da70bc47306f3c.valid
theorem cents1babbabababababbbab : SqPack.T5.Cell19.CutGe.Se2da70bc47306f3c.fees.pass 35 5 (select hg1babbabababababbbab hw) (select vg1babbabababababbbab vw) = true := by decide +kernel
theorem g1babbabababababbbab : At table 35 5 (3/4096) (7/8192) r1babbabababababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababababbbab hg1babbabababababbbab vg1babbabababababbbab cents1babbabababababbbab
theorem g1babbabababababbba : At table 35 5 (3/4096) (7/8192) r1babbabababababbba := cutX (region := r1babbabababababbba) g1babbabababababbbaa g1babbabababababbbab
noncomputable def r1babbabababababbbb : Panel := {r1babbabababababbb with yl := r1babbabababababbb.yl.mid r1babbabababababbb.yr}
noncomputable def r1babbabababababbbba : Panel := {r1babbabababababbbb with xr := r1babbabababababbbb.xl.mid r1babbabababababbbb.xr}
noncomputable def r1babbabababababbbbaa : Panel := {r1babbabababababbbba with yr := r1babbabababababbbba.yl.mid r1babbabababababbbba.yr}
noncomputable def r1babbabababababbbbaaa : Panel := {r1babbabababababbbbaa with xr := r1babbabababababbbbaa.xl.mid r1babbabababababbbbaa.xr}
noncomputable def hg1babbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababababbbbaaa : List (List ℕ) := [[6,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababababbbbaaa : SqPack.T5.Cell19.CutGe.Sb87a007a18358a4b.fees.valid (3/4096) (7/8192) r1babbabababababbbbaaa = true := by rw [panel_eq (a := r1babbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sb87a007a18358a4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb87a007a18358a4b.valid
theorem cents1babbabababababbbbaaa : SqPack.T5.Cell19.CutGe.Sb87a007a18358a4b.fees.pass 35 5 (select hg1babbabababababbbbaaa hw) (select vg1babbabababababbbbaaa vw) = true := by decide +kernel
theorem g1babbabababababbbbaaa : At table 35 5 (3/4096) (7/8192) r1babbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababababbbbaaa hg1babbabababababbbbaaa vg1babbabababababbbbaaa cents1babbabababababbbbaaa
noncomputable def r1babbabababababbbbaab : Panel := {r1babbabababababbbbaa with xl := r1babbabababababbbbaa.xl.mid r1babbabababababbbbaa.xr}
noncomputable def hg1babbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababababbbbaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababababbbbaab : SqPack.T5.Cell19.CutGe.S125ff88bc055fc7e.fees.valid (3/4096) (7/8192) r1babbabababababbbbaab = true := by rw [panel_eq (a := r1babbabababababbbbaab) (b := SqPack.T5.Cell19.CutGe.S125ff88bc055fc7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S125ff88bc055fc7e.valid
theorem cents1babbabababababbbbaab : SqPack.T5.Cell19.CutGe.S125ff88bc055fc7e.fees.pass 35 5 (select hg1babbabababababbbbaab hw) (select vg1babbabababababbbbaab vw) = true := by decide +kernel
theorem g1babbabababababbbbaab : At table 35 5 (3/4096) (7/8192) r1babbabababababbbbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababababbbbaab hg1babbabababababbbbaab vg1babbabababababbbbaab cents1babbabababababbbbaab
theorem g1babbabababababbbbaa : At table 35 5 (3/4096) (7/8192) r1babbabababababbbbaa := cutX (region := r1babbabababababbbbaa) g1babbabababababbbbaaa g1babbabababababbbbaab
noncomputable def r1babbabababababbbbab : Panel := {r1babbabababababbbba with yl := r1babbabababababbbba.yl.mid r1babbabababababbbba.yr}
noncomputable def r1babbabababababbbbaba : Panel := {r1babbabababababbbbab with xr := r1babbabababababbbbab.xl.mid r1babbabababababbbbab.xr}
noncomputable def r1babbabababababbbbabaa : Panel := {r1babbabababababbbbaba with yr := r1babbabababababbbbaba.yl.mid r1babbabababababbbbaba.yr}
noncomputable def hg1babbabababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababababbbbabaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababababbbbabaa : SqPack.T5.Cell19.CutGe.S126ab32e76a5952f.fees.valid (3/4096) (7/8192) r1babbabababababbbbabaa = true := by rw [panel_eq (a := r1babbabababababbbbabaa) (b := SqPack.T5.Cell19.CutGe.S126ab32e76a5952f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S126ab32e76a5952f.valid
theorem cents1babbabababababbbbabaa : SqPack.T5.Cell19.CutGe.S126ab32e76a5952f.fees.pass 35 5 (select hg1babbabababababbbbabaa hw) (select vg1babbabababababbbbabaa vw) = true := by decide +kernel
theorem g1babbabababababbbbabaa : At table 35 5 (3/4096) (7/8192) r1babbabababababbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababababbbbabaa hg1babbabababababbbbabaa vg1babbabababababbbbabaa cents1babbabababababbbbabaa
noncomputable def r1babbabababababbbbabab : Panel := {r1babbabababababbbbaba with yl := r1babbabababababbbbaba.yl.mid r1babbabababababbbbaba.yr}
noncomputable def r1babbabababababbbbababa : Panel := {r1babbabababababbbbabab with xr := r1babbabababababbbbabab.xl.mid r1babbabababababbbbabab.xr}
noncomputable def hg1babbabababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababababbbbababa : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababababbbbababa : SqPack.T5.Cell19.CutGe.Sa23bc2154ba26fca.fees.valid (3/4096) (7/8192) r1babbabababababbbbababa = true := by rw [panel_eq (a := r1babbabababababbbbababa) (b := SqPack.T5.Cell19.CutGe.Sa23bc2154ba26fca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa23bc2154ba26fca.valid
theorem cents1babbabababababbbbababa : SqPack.T5.Cell19.CutGe.Sa23bc2154ba26fca.fees.pass 35 5 (select hg1babbabababababbbbababa hw) (select vg1babbabababababbbbababa vw) = true := by decide +kernel
theorem g1babbabababababbbbababa : At table 35 5 (3/4096) (7/8192) r1babbabababababbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababababbbbababa hg1babbabababababbbbababa vg1babbabababababbbbababa cents1babbabababababbbbababa
noncomputable def r1babbabababababbbbababb : Panel := {r1babbabababababbbbabab with xl := r1babbabababababbbbabab.xl.mid r1babbabababababbbbabab.xr}
noncomputable def hg1babbabababababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababababbbbababb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababababbbbababb : SqPack.T5.Cell19.CutGe.Scd756cc2bd33464a.fees.valid (3/4096) (7/8192) r1babbabababababbbbababb = true := by rw [panel_eq (a := r1babbabababababbbbababb) (b := SqPack.T5.Cell19.CutGe.Scd756cc2bd33464a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd756cc2bd33464a.valid
theorem cents1babbabababababbbbababb : SqPack.T5.Cell19.CutGe.Scd756cc2bd33464a.fees.pass 35 5 (select hg1babbabababababbbbababb hw) (select vg1babbabababababbbbababb vw) = true := by decide +kernel
theorem g1babbabababababbbbababb : At table 35 5 (3/4096) (7/8192) r1babbabababababbbbababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababababbbbababb hg1babbabababababbbbababb vg1babbabababababbbbababb cents1babbabababababbbbababb
theorem g1babbabababababbbbabab : At table 35 5 (3/4096) (7/8192) r1babbabababababbbbabab := cutX (region := r1babbabababababbbbabab) g1babbabababababbbbababa g1babbabababababbbbababb
theorem g1babbabababababbbbaba : At table 35 5 (3/4096) (7/8192) r1babbabababababbbbaba := cutY (region := r1babbabababababbbbaba) g1babbabababababbbbabaa g1babbabababababbbbabab
noncomputable def r1babbabababababbbbabb : Panel := {r1babbabababababbbbab with xl := r1babbabababababbbbab.xl.mid r1babbabababababbbbab.xr}
noncomputable def hg1babbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababababbbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababababbbbabb : SqPack.T5.Cell19.CutGe.S98d4cc94d3c0b987.fees.valid (3/4096) (7/8192) r1babbabababababbbbabb = true := by rw [panel_eq (a := r1babbabababababbbbabb) (b := SqPack.T5.Cell19.CutGe.S98d4cc94d3c0b987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98d4cc94d3c0b987.valid
theorem cents1babbabababababbbbabb : SqPack.T5.Cell19.CutGe.S98d4cc94d3c0b987.fees.pass 35 5 (select hg1babbabababababbbbabb hw) (select vg1babbabababababbbbabb vw) = true := by decide +kernel
theorem g1babbabababababbbbabb : At table 35 5 (3/4096) (7/8192) r1babbabababababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababababbbbabb hg1babbabababababbbbabb vg1babbabababababbbbabb cents1babbabababababbbbabb
theorem g1babbabababababbbbab : At table 35 5 (3/4096) (7/8192) r1babbabababababbbbab := cutX (region := r1babbabababababbbbab) g1babbabababababbbbaba g1babbabababababbbbabb
theorem g1babbabababababbbba : At table 35 5 (3/4096) (7/8192) r1babbabababababbbba := cutY (region := r1babbabababababbbba) g1babbabababababbbbaa g1babbabababababbbbab
noncomputable def r1babbabababababbbbb : Panel := {r1babbabababababbbb with xl := r1babbabababababbbb.xl.mid r1babbabababababbbb.xr}
noncomputable def hg1babbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababababbbbb : SqPack.T5.Cell19.CutGe.S97cd158931ca3c22.fees.valid (3/4096) (7/8192) r1babbabababababbbbb = true := by rw [panel_eq (a := r1babbabababababbbbb) (b := SqPack.T5.Cell19.CutGe.S97cd158931ca3c22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S97cd158931ca3c22.valid
theorem cents1babbabababababbbbb : SqPack.T5.Cell19.CutGe.S97cd158931ca3c22.fees.pass 35 5 (select hg1babbabababababbbbb hw) (select vg1babbabababababbbbb vw) = true := by decide +kernel
theorem g1babbabababababbbbb : At table 35 5 (3/4096) (7/8192) r1babbabababababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababababbbbb hg1babbabababababbbbb vg1babbabababababbbbb cents1babbabababababbbbb
theorem g1babbabababababbbb : At table 35 5 (3/4096) (7/8192) r1babbabababababbbb := cutX (region := r1babbabababababbbb) g1babbabababababbbba g1babbabababababbbbb
theorem g1babbabababababbb : At table 35 5 (3/4096) (7/8192) r1babbabababababbb := cutY (region := r1babbabababababbb) g1babbabababababbba g1babbabababababbbb
theorem g1babbabababababb : At table 35 5 (3/4096) (7/8192) r1babbabababababb := cutX (region := r1babbabababababb) g1babbabababababba g1babbabababababbb
theorem g1babbababababab : At table 35 5 (3/4096) (7/8192) r1babbababababab := cutY (region := r1babbababababab) g1babbabababababa g1babbabababababb
theorem g1babbababababa : At table 35 5 (3/4096) (7/8192) r1babbababababa := cutX (region := r1babbababababa) g1babbababababaa g1babbababababab
noncomputable def r1babbababababb : Panel := {r1babbabababab with yl := r1babbabababab.yl.mid r1babbabababab.yr}
noncomputable def r1babbababababba : Panel := {r1babbababababb with xr := r1babbababababb.xl.mid r1babbababababb.xr}
noncomputable def hg1babbababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababababba : SqPack.T5.Cell19.CutGe.S42ab13fcfe200f80.fees.valid (3/4096) (7/8192) r1babbababababba = true := by rw [panel_eq (a := r1babbababababba) (b := SqPack.T5.Cell19.CutGe.S42ab13fcfe200f80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S42ab13fcfe200f80.valid
theorem cents1babbababababba : SqPack.T5.Cell19.CutGe.S42ab13fcfe200f80.fees.pass 35 5 (select hg1babbababababba hw) (select vg1babbababababba vw) = true := by decide +kernel
theorem g1babbababababba : At table 35 5 (3/4096) (7/8192) r1babbababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababababba hg1babbababababba vg1babbababababba cents1babbababababba
noncomputable def r1babbababababbb : Panel := {r1babbababababb with xl := r1babbababababb.xl.mid r1babbababababb.xr}
noncomputable def r1babbababababbba : Panel := {r1babbababababbb with yr := r1babbababababbb.yl.mid r1babbababababbb.yr}
noncomputable def r1babbababababbbaa : Panel := {r1babbababababbba with xr := r1babbababababbba.xl.mid r1babbababababbba.xr}
noncomputable def r1babbababababbbaaa : Panel := {r1babbababababbbaa with yr := r1babbababababbbaa.yl.mid r1babbababababbbaa.yr}
noncomputable def hg1babbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababababbbaaa : List (List ℕ) := [[5,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababababbbaaa : SqPack.T5.Cell19.CutGe.S2a24cb97a22eaf7c.fees.valid (3/4096) (7/8192) r1babbababababbbaaa = true := by rw [panel_eq (a := r1babbababababbbaaa) (b := SqPack.T5.Cell19.CutGe.S2a24cb97a22eaf7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a24cb97a22eaf7c.valid
theorem cents1babbababababbbaaa : SqPack.T5.Cell19.CutGe.S2a24cb97a22eaf7c.fees.pass 35 5 (select hg1babbababababbbaaa hw) (select vg1babbababababbbaaa vw) = true := by decide +kernel
theorem g1babbababababbbaaa : At table 35 5 (3/4096) (7/8192) r1babbababababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababababbbaaa hg1babbababababbbaaa vg1babbababababbbaaa cents1babbababababbbaaa
noncomputable def r1babbababababbbaab : Panel := {r1babbababababbbaa with yl := r1babbababababbbaa.yl.mid r1babbababababbbaa.yr}
noncomputable def r1babbababababbbaaba : Panel := {r1babbababababbbaab with xr := r1babbababababbbaab.xl.mid r1babbababababbbaab.xr}
noncomputable def hg1babbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababababbbaaba : SqPack.T5.Cell19.CutGe.Sc73aa40014b111c5.fees.valid (3/4096) (7/8192) r1babbababababbbaaba = true := by rw [panel_eq (a := r1babbababababbbaaba) (b := SqPack.T5.Cell19.CutGe.Sc73aa40014b111c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc73aa40014b111c5.valid
theorem cents1babbababababbbaaba : SqPack.T5.Cell19.CutGe.Sc73aa40014b111c5.fees.pass 35 5 (select hg1babbababababbbaaba hw) (select vg1babbababababbbaaba vw) = true := by decide +kernel
theorem g1babbababababbbaaba : At table 35 5 (3/4096) (7/8192) r1babbababababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababababbbaaba hg1babbababababbbaaba vg1babbababababbbaaba cents1babbababababbbaaba
noncomputable def r1babbababababbbaabb : Panel := {r1babbababababbbaab with xl := r1babbababababbbaab.xl.mid r1babbababababbbaab.xr}
noncomputable def r1babbababababbbaabba : Panel := {r1babbababababbbaabb with yr := r1babbababababbbaabb.yl.mid r1babbababababbbaabb.yr}
noncomputable def r1babbababababbbaabbaa : Panel := {r1babbababababbbaabba with xr := r1babbababababbbaabba.xl.mid r1babbababababbbaabba.xr}
noncomputable def hg1babbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababababbbaabbaa : List (List ℕ) := [[6,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababababbbaabbaa : SqPack.T5.Cell19.CutGe.S216e567a020d1a0d.fees.valid (3/4096) (7/8192) r1babbababababbbaabbaa = true := by rw [panel_eq (a := r1babbababababbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S216e567a020d1a0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S216e567a020d1a0d.valid
theorem cents1babbababababbbaabbaa : SqPack.T5.Cell19.CutGe.S216e567a020d1a0d.fees.pass 35 5 (select hg1babbababababbbaabbaa hw) (select vg1babbababababbbaabbaa vw) = true := by decide +kernel
theorem g1babbababababbbaabbaa : At table 35 5 (3/4096) (7/8192) r1babbababababbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababababbbaabbaa hg1babbababababbbaabbaa vg1babbababababbbaabbaa cents1babbababababbbaabbaa
noncomputable def r1babbababababbbaabbab : Panel := {r1babbababababbbaabba with xl := r1babbababababbbaabba.xl.mid r1babbababababbbaabba.xr}
noncomputable def r1babbababababbbaabbaba : Panel := {r1babbababababbbaabbab with yr := r1babbababababbbaabbab.yl.mid r1babbababababbbaabbab.yr}
noncomputable def hg1babbababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababababbbaabbaba : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababababbbaabbaba : SqPack.T5.Cell19.CutGe.S86738264a90c841b.fees.valid (3/4096) (7/8192) r1babbababababbbaabbaba = true := by rw [panel_eq (a := r1babbababababbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S86738264a90c841b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86738264a90c841b.valid
theorem cents1babbababababbbaabbaba : SqPack.T5.Cell19.CutGe.S86738264a90c841b.fees.pass 35 5 (select hg1babbababababbbaabbaba hw) (select vg1babbababababbbaabbaba vw) = true := by decide +kernel
theorem g1babbababababbbaabbaba : At table 35 5 (3/4096) (7/8192) r1babbababababbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababababbbaabbaba hg1babbababababbbaabbaba vg1babbababababbbaabbaba cents1babbababababbbaabbaba
noncomputable def r1babbababababbbaabbabb : Panel := {r1babbababababbbaabbab with yl := r1babbababababbbaabbab.yl.mid r1babbababababbbaabbab.yr}
noncomputable def hg1babbababababbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababababbbaabbabb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababababbbaabbabb : SqPack.T5.Cell19.CutGe.Seefdef9ca2e84e07.fees.valid (3/4096) (7/8192) r1babbababababbbaabbabb = true := by rw [panel_eq (a := r1babbababababbbaabbabb) (b := SqPack.T5.Cell19.CutGe.Seefdef9ca2e84e07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seefdef9ca2e84e07.valid
theorem cents1babbababababbbaabbabb : SqPack.T5.Cell19.CutGe.Seefdef9ca2e84e07.fees.pass 35 5 (select hg1babbababababbbaabbabb hw) (select vg1babbababababbbaabbabb vw) = true := by decide +kernel
theorem g1babbababababbbaabbabb : At table 35 5 (3/4096) (7/8192) r1babbababababbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababababbbaabbabb hg1babbababababbbaabbabb vg1babbababababbbaabbabb cents1babbababababbbaabbabb
theorem g1babbababababbbaabbab : At table 35 5 (3/4096) (7/8192) r1babbababababbbaabbab := cutY (region := r1babbababababbbaabbab) g1babbababababbbaabbaba g1babbababababbbaabbabb
theorem g1babbababababbbaabba : At table 35 5 (3/4096) (7/8192) r1babbababababbbaabba := cutX (region := r1babbababababbbaabba) g1babbababababbbaabbaa g1babbababababbbaabbab
noncomputable def r1babbababababbbaabbb : Panel := {r1babbababababbbaabb with yl := r1babbababababbbaabb.yl.mid r1babbababababbbaabb.yr}
noncomputable def r1babbababababbbaabbba : Panel := {r1babbababababbbaabbb with xr := r1babbababababbbaabbb.xl.mid r1babbababababbbaabbb.xr}
noncomputable def hg1babbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababababbbaabbba : List (List ℕ) := [[6,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababababbbaabbba : SqPack.T5.Cell19.CutGe.Se4835ebc98e7bee8.fees.valid (3/4096) (7/8192) r1babbababababbbaabbba = true := by rw [panel_eq (a := r1babbababababbbaabbba) (b := SqPack.T5.Cell19.CutGe.Se4835ebc98e7bee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4835ebc98e7bee8.valid
theorem cents1babbababababbbaabbba : SqPack.T5.Cell19.CutGe.Se4835ebc98e7bee8.fees.pass 35 5 (select hg1babbababababbbaabbba hw) (select vg1babbababababbbaabbba vw) = true := by decide +kernel
theorem g1babbababababbbaabbba : At table 35 5 (3/4096) (7/8192) r1babbababababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababababbbaabbba hg1babbababababbbaabbba vg1babbababababbbaabbba cents1babbababababbbaabbba
noncomputable def r1babbababababbbaabbbb : Panel := {r1babbababababbbaabbb with xl := r1babbababababbbaabbb.xl.mid r1babbababababbbaabbb.xr}
noncomputable def hg1babbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababababbbaabbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababababbbaabbbb : SqPack.T5.Cell19.CutGe.S55e88bfffc9f9c7e.fees.valid (3/4096) (7/8192) r1babbababababbbaabbbb = true := by rw [panel_eq (a := r1babbababababbbaabbbb) (b := SqPack.T5.Cell19.CutGe.S55e88bfffc9f9c7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S55e88bfffc9f9c7e.valid
theorem cents1babbababababbbaabbbb : SqPack.T5.Cell19.CutGe.S55e88bfffc9f9c7e.fees.pass 35 5 (select hg1babbababababbbaabbbb hw) (select vg1babbababababbbaabbbb vw) = true := by decide +kernel
theorem g1babbababababbbaabbbb : At table 35 5 (3/4096) (7/8192) r1babbababababbbaabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababababbbaabbbb hg1babbababababbbaabbbb vg1babbababababbbaabbbb cents1babbababababbbaabbbb
theorem g1babbababababbbaabbb : At table 35 5 (3/4096) (7/8192) r1babbababababbbaabbb := cutX (region := r1babbababababbbaabbb) g1babbababababbbaabbba g1babbababababbbaabbbb
theorem g1babbababababbbaabb : At table 35 5 (3/4096) (7/8192) r1babbababababbbaabb := cutY (region := r1babbababababbbaabb) g1babbababababbbaabba g1babbababababbbaabbb
theorem g1babbababababbbaab : At table 35 5 (3/4096) (7/8192) r1babbababababbbaab := cutX (region := r1babbababababbbaab) g1babbababababbbaaba g1babbababababbbaabb
theorem g1babbababababbbaa : At table 35 5 (3/4096) (7/8192) r1babbababababbbaa := cutY (region := r1babbababababbbaa) g1babbababababbbaaa g1babbababababbbaab
noncomputable def r1babbababababbbab : Panel := {r1babbababababbba with xl := r1babbababababbba.xl.mid r1babbababababbba.xr}
noncomputable def hg1babbababababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababababbbab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababababbbab : SqPack.T5.Cell19.CutGe.S67c17b10e2bee5fb.fees.valid (3/4096) (7/8192) r1babbababababbbab = true := by rw [panel_eq (a := r1babbababababbbab) (b := SqPack.T5.Cell19.CutGe.S67c17b10e2bee5fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S67c17b10e2bee5fb.valid
theorem cents1babbababababbbab : SqPack.T5.Cell19.CutGe.S67c17b10e2bee5fb.fees.pass 35 5 (select hg1babbababababbbab hw) (select vg1babbababababbbab vw) = true := by decide +kernel
theorem g1babbababababbbab : At table 35 5 (3/4096) (7/8192) r1babbababababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababababbbab hg1babbababababbbab vg1babbababababbbab cents1babbababababbbab
theorem g1babbababababbba : At table 35 5 (3/4096) (7/8192) r1babbababababbba := cutX (region := r1babbababababbba) g1babbababababbbaa g1babbababababbbab
noncomputable def r1babbababababbbb : Panel := {r1babbababababbb with yl := r1babbababababbb.yl.mid r1babbababababbb.yr}
noncomputable def r1babbababababbbba : Panel := {r1babbababababbbb with xr := r1babbababababbbb.xl.mid r1babbababababbbb.xr}
noncomputable def r1babbababababbbbaa : Panel := {r1babbababababbbba with yr := r1babbababababbbba.yl.mid r1babbababababbbba.yr}
noncomputable def r1babbababababbbbaaa : Panel := {r1babbababababbbbaa with xr := r1babbababababbbbaa.xl.mid r1babbababababbbbaa.xr}
noncomputable def hg1babbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababababbbbaaa : SqPack.T5.Cell19.CutGe.S1bfb5174317a396a.fees.valid (3/4096) (7/8192) r1babbababababbbbaaa = true := by rw [panel_eq (a := r1babbababababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S1bfb5174317a396a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1bfb5174317a396a.valid
theorem cents1babbababababbbbaaa : SqPack.T5.Cell19.CutGe.S1bfb5174317a396a.fees.pass 35 5 (select hg1babbababababbbbaaa hw) (select vg1babbababababbbbaaa vw) = true := by decide +kernel
theorem g1babbababababbbbaaa : At table 35 5 (3/4096) (7/8192) r1babbababababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababababbbbaaa hg1babbababababbbbaaa vg1babbababababbbbaaa cents1babbababababbbbaaa
noncomputable def r1babbababababbbbaab : Panel := {r1babbababababbbbaa with xl := r1babbababababbbbaa.xl.mid r1babbababababbbbaa.xr}
noncomputable def r1babbababababbbbaaba : Panel := {r1babbababababbbbaab with yr := r1babbababababbbbaab.yl.mid r1babbababababbbbaab.yr}
noncomputable def r1babbababababbbbaabaa : Panel := {r1babbababababbbbaaba with xr := r1babbababababbbbaaba.xl.mid r1babbababababbbbaaba.xr}
noncomputable def hg1babbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababababbbbaabaa : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababababbbbaabaa : SqPack.T5.Cell19.CutGe.S5f6ed98500871839.fees.valid (3/4096) (7/8192) r1babbababababbbbaabaa = true := by rw [panel_eq (a := r1babbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S5f6ed98500871839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f6ed98500871839.valid
theorem cents1babbababababbbbaabaa : SqPack.T5.Cell19.CutGe.S5f6ed98500871839.fees.pass 35 5 (select hg1babbababababbbbaabaa hw) (select vg1babbababababbbbaabaa vw) = true := by decide +kernel
theorem g1babbababababbbbaabaa : At table 35 5 (3/4096) (7/8192) r1babbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababababbbbaabaa hg1babbababababbbbaabaa vg1babbababababbbbaabaa cents1babbababababbbbaabaa
noncomputable def r1babbababababbbbaabab : Panel := {r1babbababababbbbaaba with xl := r1babbababababbbbaaba.xl.mid r1babbababababbbbaaba.xr}
noncomputable def hg1babbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababababbbbaabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababababbbbaabab : SqPack.T5.Cell19.CutGe.Se1a879b6e505c2ed.fees.valid (3/4096) (7/8192) r1babbababababbbbaabab = true := by rw [panel_eq (a := r1babbababababbbbaabab) (b := SqPack.T5.Cell19.CutGe.Se1a879b6e505c2ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1a879b6e505c2ed.valid
theorem cents1babbababababbbbaabab : SqPack.T5.Cell19.CutGe.Se1a879b6e505c2ed.fees.pass 35 5 (select hg1babbababababbbbaabab hw) (select vg1babbababababbbbaabab vw) = true := by decide +kernel
theorem g1babbababababbbbaabab : At table 35 5 (3/4096) (7/8192) r1babbababababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababababbbbaabab hg1babbababababbbbaabab vg1babbababababbbbaabab cents1babbababababbbbaabab
theorem g1babbababababbbbaaba : At table 35 5 (3/4096) (7/8192) r1babbababababbbbaaba := cutX (region := r1babbababababbbbaaba) g1babbababababbbbaabaa g1babbababababbbbaabab
noncomputable def r1babbababababbbbaabb : Panel := {r1babbababababbbbaab with yl := r1babbababababbbbaab.yl.mid r1babbababababbbbaab.yr}
noncomputable def hg1babbababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababababbbbaabb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababababbbbaabb : SqPack.T5.Cell19.CutGe.S0a4a2e01287aebfb.fees.valid (3/4096) (7/8192) r1babbababababbbbaabb = true := by rw [panel_eq (a := r1babbababababbbbaabb) (b := SqPack.T5.Cell19.CutGe.S0a4a2e01287aebfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a4a2e01287aebfb.valid
theorem cents1babbababababbbbaabb : SqPack.T5.Cell19.CutGe.S0a4a2e01287aebfb.fees.pass 35 5 (select hg1babbababababbbbaabb hw) (select vg1babbababababbbbaabb vw) = true := by decide +kernel
theorem g1babbababababbbbaabb : At table 35 5 (3/4096) (7/8192) r1babbababababbbbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababababbbbaabb hg1babbababababbbbaabb vg1babbababababbbbaabb cents1babbababababbbbaabb
theorem g1babbababababbbbaab : At table 35 5 (3/4096) (7/8192) r1babbababababbbbaab := cutY (region := r1babbababababbbbaab) g1babbababababbbbaaba g1babbababababbbbaabb
theorem g1babbababababbbbaa : At table 35 5 (3/4096) (7/8192) r1babbababababbbbaa := cutX (region := r1babbababababbbbaa) g1babbababababbbbaaa g1babbababababbbbaab
noncomputable def r1babbababababbbbab : Panel := {r1babbababababbbba with yl := r1babbababababbbba.yl.mid r1babbababababbbba.yr}
noncomputable def r1babbababababbbbaba : Panel := {r1babbababababbbbab with xr := r1babbababababbbbab.xl.mid r1babbababababbbbab.xr}
noncomputable def r1babbababababbbbabaa : Panel := {r1babbababababbbbaba with yr := r1babbababababbbbaba.yl.mid r1babbababababbbbaba.yr}
noncomputable def hg1babbababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababababbbbabaa : List (List ℕ) := [[6,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababababbbbabaa : SqPack.T5.Cell19.CutGe.S6f01da07f66dd861.fees.valid (3/4096) (7/8192) r1babbababababbbbabaa = true := by rw [panel_eq (a := r1babbababababbbbabaa) (b := SqPack.T5.Cell19.CutGe.S6f01da07f66dd861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f01da07f66dd861.valid
theorem cents1babbababababbbbabaa : SqPack.T5.Cell19.CutGe.S6f01da07f66dd861.fees.pass 35 5 (select hg1babbababababbbbabaa hw) (select vg1babbababababbbbabaa vw) = true := by decide +kernel
theorem g1babbababababbbbabaa : At table 35 5 (3/4096) (7/8192) r1babbababababbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababababbbbabaa hg1babbababababbbbabaa vg1babbababababbbbabaa cents1babbababababbbbabaa
noncomputable def r1babbababababbbbabab : Panel := {r1babbababababbbbaba with yl := r1babbababababbbbaba.yl.mid r1babbababababbbbaba.yr}
noncomputable def r1babbababababbbbababa : Panel := {r1babbababababbbbabab with xr := r1babbababababbbbabab.xl.mid r1babbababababbbbabab.xr}
noncomputable def hg1babbababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababababbbbababa : List (List ℕ) := [[6,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababababbbbababa : SqPack.T5.Cell19.CutGe.S30b76891bcc28e71.fees.valid (3/4096) (7/8192) r1babbababababbbbababa = true := by rw [panel_eq (a := r1babbababababbbbababa) (b := SqPack.T5.Cell19.CutGe.S30b76891bcc28e71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S30b76891bcc28e71.valid
theorem cents1babbababababbbbababa : SqPack.T5.Cell19.CutGe.S30b76891bcc28e71.fees.pass 35 5 (select hg1babbababababbbbababa hw) (select vg1babbababababbbbababa vw) = true := by decide +kernel
theorem g1babbababababbbbababa : At table 35 5 (3/4096) (7/8192) r1babbababababbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababababbbbababa hg1babbababababbbbababa vg1babbababababbbbababa cents1babbababababbbbababa
noncomputable def r1babbababababbbbababb : Panel := {r1babbababababbbbabab with xl := r1babbababababbbbabab.xl.mid r1babbababababbbbabab.xr}
noncomputable def r1babbababababbbbababba : Panel := {r1babbababababbbbababb with yr := r1babbababababbbbababb.yl.mid r1babbababababbbbababb.yr}
noncomputable def hg1babbababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababababbbbababba : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababababbbbababba : SqPack.T5.Cell19.CutGe.S682cd230c58c29fe.fees.valid (3/4096) (7/8192) r1babbababababbbbababba = true := by rw [panel_eq (a := r1babbababababbbbababba) (b := SqPack.T5.Cell19.CutGe.S682cd230c58c29fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S682cd230c58c29fe.valid
theorem cents1babbababababbbbababba : SqPack.T5.Cell19.CutGe.S682cd230c58c29fe.fees.pass 35 5 (select hg1babbababababbbbababba hw) (select vg1babbababababbbbababba vw) = true := by decide +kernel
theorem g1babbababababbbbababba : At table 35 5 (3/4096) (7/8192) r1babbababababbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababababbbbababba hg1babbababababbbbababba vg1babbababababbbbababba cents1babbababababbbbababba
noncomputable def r1babbababababbbbababbb : Panel := {r1babbababababbbbababb with yl := r1babbababababbbbababb.yl.mid r1babbababababbbbababb.yr}
noncomputable def hg1babbababababbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababababbbbababbb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababababbbbababbb : SqPack.T5.Cell19.CutGe.Scf9de56d076b3255.fees.valid (3/4096) (7/8192) r1babbababababbbbababbb = true := by rw [panel_eq (a := r1babbababababbbbababbb) (b := SqPack.T5.Cell19.CutGe.Scf9de56d076b3255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf9de56d076b3255.valid
theorem cents1babbababababbbbababbb : SqPack.T5.Cell19.CutGe.Scf9de56d076b3255.fees.pass 35 5 (select hg1babbababababbbbababbb hw) (select vg1babbababababbbbababbb vw) = true := by decide +kernel
theorem g1babbababababbbbababbb : At table 35 5 (3/4096) (7/8192) r1babbababababbbbababbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababababbbbababbb hg1babbababababbbbababbb vg1babbababababbbbababbb cents1babbababababbbbababbb
theorem g1babbababababbbbababb : At table 35 5 (3/4096) (7/8192) r1babbababababbbbababb := cutY (region := r1babbababababbbbababb) g1babbababababbbbababba g1babbababababbbbababbb
theorem g1babbababababbbbabab : At table 35 5 (3/4096) (7/8192) r1babbababababbbbabab := cutX (region := r1babbababababbbbabab) g1babbababababbbbababa g1babbababababbbbababb
theorem g1babbababababbbbaba : At table 35 5 (3/4096) (7/8192) r1babbababababbbbaba := cutY (region := r1babbababababbbbaba) g1babbababababbbbabaa g1babbababababbbbabab
noncomputable def r1babbababababbbbabb : Panel := {r1babbababababbbbab with xl := r1babbababababbbbab.xl.mid r1babbababababbbbab.xr}
noncomputable def hg1babbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababababbbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababababbbbabb : SqPack.T5.Cell19.CutGe.S59b04e7e7a61656f.fees.valid (3/4096) (7/8192) r1babbababababbbbabb = true := by rw [panel_eq (a := r1babbababababbbbabb) (b := SqPack.T5.Cell19.CutGe.S59b04e7e7a61656f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S59b04e7e7a61656f.valid
theorem cents1babbababababbbbabb : SqPack.T5.Cell19.CutGe.S59b04e7e7a61656f.fees.pass 35 5 (select hg1babbababababbbbabb hw) (select vg1babbababababbbbabb vw) = true := by decide +kernel
theorem g1babbababababbbbabb : At table 35 5 (3/4096) (7/8192) r1babbababababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababababbbbabb hg1babbababababbbbabb vg1babbababababbbbabb cents1babbababababbbbabb
theorem g1babbababababbbbab : At table 35 5 (3/4096) (7/8192) r1babbababababbbbab := cutX (region := r1babbababababbbbab) g1babbababababbbbaba g1babbababababbbbabb
theorem g1babbababababbbba : At table 35 5 (3/4096) (7/8192) r1babbababababbbba := cutY (region := r1babbababababbbba) g1babbababababbbbaa g1babbababababbbbab
noncomputable def r1babbababababbbbb : Panel := {r1babbababababbbb with xl := r1babbababababbbb.xl.mid r1babbababababbbb.xr}
noncomputable def hg1babbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababababbbbb : SqPack.T5.Cell19.CutGe.S2c8c649505779dac.fees.valid (3/4096) (7/8192) r1babbababababbbbb = true := by rw [panel_eq (a := r1babbababababbbbb) (b := SqPack.T5.Cell19.CutGe.S2c8c649505779dac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c8c649505779dac.valid
theorem cents1babbababababbbbb : SqPack.T5.Cell19.CutGe.S2c8c649505779dac.fees.pass 35 5 (select hg1babbababababbbbb hw) (select vg1babbababababbbbb vw) = true := by decide +kernel
theorem g1babbababababbbbb : At table 35 5 (3/4096) (7/8192) r1babbababababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababababbbbb hg1babbababababbbbb vg1babbababababbbbb cents1babbababababbbbb
theorem g1babbababababbbb : At table 35 5 (3/4096) (7/8192) r1babbababababbbb := cutX (region := r1babbababababbbb) g1babbababababbbba g1babbababababbbbb
theorem g1babbababababbb : At table 35 5 (3/4096) (7/8192) r1babbababababbb := cutY (region := r1babbababababbb) g1babbababababbba g1babbababababbbb
theorem g1babbababababb : At table 35 5 (3/4096) (7/8192) r1babbababababb := cutX (region := r1babbababababb) g1babbababababba g1babbababababbb
theorem g1babbabababab : At table 35 5 (3/4096) (7/8192) r1babbabababab := cutY (region := r1babbabababab) g1babbababababa g1babbababababb
theorem g1babbabababa : At table 35 5 (3/4096) (7/8192) r1babbabababa := cutX (region := r1babbabababa) g1babbabababaa g1babbabababab
#print axioms g1babbabababa
end SqPack.T5.Cell19.Cut35N5B0
