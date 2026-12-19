import SqPack.T5.Cell19.Cut15N85B1Window
import SqPack.T5.Cell19.CutGc1003
import SqPack.T5.Cell19.CutGc1007
import SqPack.T5.Cell19.CutGc899
import SqPack.T5.Cell19.CutGc980
import SqPack.T5.Cell19.CutGc984
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N85B1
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
noncomputable def r1aaaaa : Panel := relative .left .middle 0 0
noncomputable def r1aaaaaa : Panel := {r1aaaaa with xr := r1aaaaa.xl.mid r1aaaaa.xr}
noncomputable def hg1aaaaaa : List (List ℕ) := [[],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aaaaaa : SqPack.T5.Cell19.CutGc.Sbbc9a762dc63ce72.fees.valid (1/128) (17/2048) r1aaaaaa = true := by rw [panel_eq (a := r1aaaaaa) (b := SqPack.T5.Cell19.CutGc.Sbbc9a762dc63ce72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbbc9a762dc63ce72.valid
theorem cents1aaaaaa : SqPack.T5.Cell19.CutGc.Sbbc9a762dc63ce72.fees.pass 15 85 (select hg1aaaaaa hw) (select vg1aaaaaa vw) = true := by decide +kernel
theorem g1aaaaaa : At table 15 85 (1/128) (17/2048) r1aaaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaa hg1aaaaaa vg1aaaaaa cents1aaaaaa
noncomputable def r1aaaaab : Panel := {r1aaaaa with xl := r1aaaaa.xl.mid r1aaaaa.xr}
noncomputable def r1aaaaaba : Panel := {r1aaaaab with yr := r1aaaaab.yl.mid r1aaaaab.yr}
noncomputable def r1aaaaabaa : Panel := {r1aaaaaba with xr := r1aaaaaba.xl.mid r1aaaaaba.xr}
noncomputable def hg1aaaaabaa : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aaaaabaa : SqPack.T5.Cell19.CutGc.Sf29c9ab95a814731.fees.valid (1/128) (17/2048) r1aaaaabaa = true := by rw [panel_eq (a := r1aaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sf29c9ab95a814731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf29c9ab95a814731.valid
theorem cents1aaaaabaa : SqPack.T5.Cell19.CutGc.Sf29c9ab95a814731.fees.pass 15 85 (select hg1aaaaabaa hw) (select vg1aaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabaa : At table 15 85 (1/128) (17/2048) r1aaaaabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaa hg1aaaaabaa vg1aaaaabaa cents1aaaaabaa
noncomputable def r1aaaaabab : Panel := {r1aaaaaba with xl := r1aaaaaba.xl.mid r1aaaaaba.xr}
noncomputable def hg1aaaaabab : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[9,1,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aaaaabab : SqPack.T5.Cell19.CutGc.Sc267e590cab9c9d1.fees.valid (1/128) (17/2048) r1aaaaabab = true := by rw [panel_eq (a := r1aaaaabab) (b := SqPack.T5.Cell19.CutGc.Sc267e590cab9c9d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc267e590cab9c9d1.valid
theorem cents1aaaaabab : SqPack.T5.Cell19.CutGc.Sc267e590cab9c9d1.fees.pass 15 85 (select hg1aaaaabab hw) (select vg1aaaaabab vw) = true := by decide +kernel
theorem g1aaaaabab : At table 15 85 (1/128) (17/2048) r1aaaaabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabab hg1aaaaabab vg1aaaaabab cents1aaaaabab
theorem g1aaaaaba : At table 15 85 (1/128) (17/2048) r1aaaaaba := cutX (region := r1aaaaaba) g1aaaaabaa g1aaaaabab
noncomputable def r1aaaaabb : Panel := {r1aaaaab with yl := r1aaaaab.yl.mid r1aaaaab.yr}
noncomputable def hg1aaaaabb : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0],[14,2],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aaaaabb : SqPack.T5.Cell19.CutGc.S28ba66981aaa37ff.fees.valid (1/128) (17/2048) r1aaaaabb = true := by rw [panel_eq (a := r1aaaaabb) (b := SqPack.T5.Cell19.CutGc.S28ba66981aaa37ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S28ba66981aaa37ff.valid
theorem cents1aaaaabb : SqPack.T5.Cell19.CutGc.S28ba66981aaa37ff.fees.pass 15 85 (select hg1aaaaabb hw) (select vg1aaaaabb vw) = true := by decide +kernel
theorem g1aaaaabb : At table 15 85 (1/128) (17/2048) r1aaaaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabb hg1aaaaabb vg1aaaaabb cents1aaaaabb
theorem g1aaaaab : At table 15 85 (1/128) (17/2048) r1aaaaab := cutY (region := r1aaaaab) g1aaaaaba g1aaaaabb
theorem g1aaaaa : At table 15 85 (1/128) (17/2048) r1aaaaa := cutX (region := r1aaaaa) g1aaaaaa g1aaaaab
theorem f1aaaaa : Paid table 19 15 85 .left .middle (1/128) (17/2048) := fit (wall := (129975/131072)) (by decide +kernel) (by decide +kernel) g1aaaaa
noncomputable def r1aaaaba : Panel := relative .left .middle 0 0
noncomputable def r1aaaabaa : Panel := {r1aaaaba with xr := r1aaaaba.xl.mid r1aaaaba.xr}
noncomputable def hg1aaaabaa : List (List ℕ) := [[],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aaaabaa : SqPack.T5.Cell19.CutGc.S4828596483861f2d.fees.valid (17/2048) (35/4096) r1aaaabaa = true := by rw [panel_eq (a := r1aaaabaa) (b := SqPack.T5.Cell19.CutGc.S4828596483861f2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4828596483861f2d.valid
theorem cents1aaaabaa : SqPack.T5.Cell19.CutGc.S4828596483861f2d.fees.pass 15 85 (select hg1aaaabaa hw) (select vg1aaaabaa vw) = true := by decide +kernel
theorem g1aaaabaa : At table 15 85 (17/2048) (35/4096) r1aaaabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaa hg1aaaabaa vg1aaaabaa cents1aaaabaa
noncomputable def r1aaaabab : Panel := {r1aaaaba with xl := r1aaaaba.xl.mid r1aaaaba.xr}
noncomputable def r1aaaababa : Panel := {r1aaaabab with yr := r1aaaabab.yl.mid r1aaaabab.yr}
noncomputable def r1aaaababaa : Panel := {r1aaaababa with xr := r1aaaababa.xl.mid r1aaaababa.xr}
noncomputable def hg1aaaababaa : List (List ℕ) := [[],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aaaababaa : SqPack.T5.Cell19.CutGc.S13c5052238c21c85.fees.valid (17/2048) (35/4096) r1aaaababaa = true := by rw [panel_eq (a := r1aaaababaa) (b := SqPack.T5.Cell19.CutGc.S13c5052238c21c85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S13c5052238c21c85.valid
theorem cents1aaaababaa : SqPack.T5.Cell19.CutGc.S13c5052238c21c85.fees.pass 15 85 (select hg1aaaababaa hw) (select vg1aaaababaa vw) = true := by decide +kernel
theorem g1aaaababaa : At table 15 85 (17/2048) (35/4096) r1aaaababaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababaa hg1aaaababaa vg1aaaababaa cents1aaaababaa
noncomputable def r1aaaababab : Panel := {r1aaaababa with xl := r1aaaababa.xl.mid r1aaaababa.xr}
noncomputable def hg1aaaababab : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aaaababab : SqPack.T5.Cell19.CutGc.S5e712a2c7dcdfa8a.fees.valid (17/2048) (35/4096) r1aaaababab = true := by rw [panel_eq (a := r1aaaababab) (b := SqPack.T5.Cell19.CutGc.S5e712a2c7dcdfa8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e712a2c7dcdfa8a.valid
theorem cents1aaaababab : SqPack.T5.Cell19.CutGc.S5e712a2c7dcdfa8a.fees.pass 15 85 (select hg1aaaababab hw) (select vg1aaaababab vw) = true := by decide +kernel
theorem g1aaaababab : At table 15 85 (17/2048) (35/4096) r1aaaababab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababab hg1aaaababab vg1aaaababab cents1aaaababab
theorem g1aaaababa : At table 15 85 (17/2048) (35/4096) r1aaaababa := cutX (region := r1aaaababa) g1aaaababaa g1aaaababab
noncomputable def r1aaaababb : Panel := {r1aaaabab with yl := r1aaaabab.yl.mid r1aaaabab.yr}
noncomputable def hg1aaaababb : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0],[14,2],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aaaababb : SqPack.T5.Cell19.CutGc.Sb45957d728aa8357.fees.valid (17/2048) (35/4096) r1aaaababb = true := by rw [panel_eq (a := r1aaaababb) (b := SqPack.T5.Cell19.CutGc.Sb45957d728aa8357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb45957d728aa8357.valid
theorem cents1aaaababb : SqPack.T5.Cell19.CutGc.Sb45957d728aa8357.fees.pass 15 85 (select hg1aaaababb hw) (select vg1aaaababb vw) = true := by decide +kernel
theorem g1aaaababb : At table 15 85 (17/2048) (35/4096) r1aaaababb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababb hg1aaaababb vg1aaaababb cents1aaaababb
theorem g1aaaabab : At table 15 85 (17/2048) (35/4096) r1aaaabab := cutY (region := r1aaaabab) g1aaaababa g1aaaababb
theorem g1aaaaba : At table 15 85 (17/2048) (35/4096) r1aaaaba := cutX (region := r1aaaaba) g1aaaabaa g1aaaabab
theorem f1aaaaba : Paid table 19 15 85 .left .middle (17/2048) (35/4096) := fit (wall := (259885/262144)) (by decide +kernel) (by decide +kernel) g1aaaaba
noncomputable def r1aaaabb : Panel := relative .left .middle 0 0
noncomputable def r1aaaabba : Panel := {r1aaaabb with xr := r1aaaabb.xl.mid r1aaaabb.xr}
noncomputable def hg1aaaabba : List (List ℕ) := [[],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aaaabba : SqPack.T5.Cell19.CutGc.S6c8725b60f1490c2.fees.valid (35/4096) (9/1024) r1aaaabba = true := by rw [panel_eq (a := r1aaaabba) (b := SqPack.T5.Cell19.CutGc.S6c8725b60f1490c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6c8725b60f1490c2.valid
theorem cents1aaaabba : SqPack.T5.Cell19.CutGc.S6c8725b60f1490c2.fees.pass 15 85 (select hg1aaaabba hw) (select vg1aaaabba vw) = true := by decide +kernel
theorem g1aaaabba : At table 15 85 (35/4096) (9/1024) r1aaaabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabba hg1aaaabba vg1aaaabba cents1aaaabba
noncomputable def r1aaaabbb : Panel := {r1aaaabb with xl := r1aaaabb.xl.mid r1aaaabb.xr}
noncomputable def r1aaaabbba : Panel := {r1aaaabbb with yr := r1aaaabbb.yl.mid r1aaaabbb.yr}
noncomputable def r1aaaabbbaa : Panel := {r1aaaabbba with xr := r1aaaabbba.xl.mid r1aaaabbba.xr}
noncomputable def hg1aaaabbbaa : List (List ℕ) := [[],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aaaabbbaa : SqPack.T5.Cell19.CutGc.S46955c39b68aa645.fees.valid (35/4096) (9/1024) r1aaaabbbaa = true := by rw [panel_eq (a := r1aaaabbbaa) (b := SqPack.T5.Cell19.CutGc.S46955c39b68aa645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S46955c39b68aa645.valid
theorem cents1aaaabbbaa : SqPack.T5.Cell19.CutGc.S46955c39b68aa645.fees.pass 15 85 (select hg1aaaabbbaa hw) (select vg1aaaabbbaa vw) = true := by decide +kernel
theorem g1aaaabbbaa : At table 15 85 (35/4096) (9/1024) r1aaaabbbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaa hg1aaaabbbaa vg1aaaabbbaa cents1aaaabbbaa
noncomputable def r1aaaabbbab : Panel := {r1aaaabbba with xl := r1aaaabbba.xl.mid r1aaaabbba.xr}
noncomputable def hg1aaaabbbab : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aaaabbbab : SqPack.T5.Cell19.CutGc.S71927e7127d1dd54.fees.valid (35/4096) (9/1024) r1aaaabbbab = true := by rw [panel_eq (a := r1aaaabbbab) (b := SqPack.T5.Cell19.CutGc.S71927e7127d1dd54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S71927e7127d1dd54.valid
theorem cents1aaaabbbab : SqPack.T5.Cell19.CutGc.S71927e7127d1dd54.fees.pass 15 85 (select hg1aaaabbbab hw) (select vg1aaaabbbab vw) = true := by decide +kernel
theorem g1aaaabbbab : At table 15 85 (35/4096) (9/1024) r1aaaabbbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbab hg1aaaabbbab vg1aaaabbbab cents1aaaabbbab
theorem g1aaaabbba : At table 15 85 (35/4096) (9/1024) r1aaaabbba := cutX (region := r1aaaabbba) g1aaaabbbaa g1aaaabbbab
noncomputable def r1aaaabbbb : Panel := {r1aaaabbb with yl := r1aaaabbb.yl.mid r1aaaabbb.yr}
noncomputable def hg1aaaabbbb : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0],[14,2],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aaaabbbb : SqPack.T5.Cell19.CutGc.S45a4bce01dbb98c0.fees.valid (35/4096) (9/1024) r1aaaabbbb = true := by rw [panel_eq (a := r1aaaabbbb) (b := SqPack.T5.Cell19.CutGc.S45a4bce01dbb98c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S45a4bce01dbb98c0.valid
theorem cents1aaaabbbb : SqPack.T5.Cell19.CutGc.S45a4bce01dbb98c0.fees.pass 15 85 (select hg1aaaabbbb hw) (select vg1aaaabbbb vw) = true := by decide +kernel
theorem g1aaaabbbb : At table 15 85 (35/4096) (9/1024) r1aaaabbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbb hg1aaaabbbb vg1aaaabbbb cents1aaaabbbb
theorem g1aaaabbb : At table 15 85 (35/4096) (9/1024) r1aaaabbb := cutY (region := r1aaaabbb) g1aaaabbba g1aaaabbbb
theorem g1aaaabb : At table 15 85 (35/4096) (9/1024) r1aaaabb := cutX (region := r1aaaabb) g1aaaabba g1aaaabbb
theorem f1aaaabb : Paid table 19 15 85 .left .middle (35/4096) (9/1024) := fit (wall := (259819/262144)) (by decide +kernel) (by decide +kernel) g1aaaabb
theorem f1aaaab : Paid table 19 15 85 .left .middle (17/2048) (9/1024) := SqPack.T5.FittedPhase.time f1aaaaba f1aaaabb
theorem f1aaaa : Paid table 19 15 85 .left .middle (1/128) (9/1024) := SqPack.T5.FittedPhase.time f1aaaaa f1aaaab
noncomputable def r1aaabaa : Panel := relative .left .middle 0 0
noncomputable def r1aaabaaa : Panel := {r1aaabaa with xr := r1aaabaa.xl.mid r1aaabaa.xr}
noncomputable def hg1aaabaaa : List (List ℕ) := [[],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aaabaaa : SqPack.T5.Cell19.CutGc.Sd62f51ad310a5993.fees.valid (9/1024) (37/4096) r1aaabaaa = true := by rw [panel_eq (a := r1aaabaaa) (b := SqPack.T5.Cell19.CutGc.Sd62f51ad310a5993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd62f51ad310a5993.valid
theorem cents1aaabaaa : SqPack.T5.Cell19.CutGc.Sd62f51ad310a5993.fees.pass 15 85 (select hg1aaabaaa hw) (select vg1aaabaaa vw) = true := by decide +kernel
theorem g1aaabaaa : At table 15 85 (9/1024) (37/4096) r1aaabaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaa hg1aaabaaa vg1aaabaaa cents1aaabaaa
noncomputable def r1aaabaab : Panel := {r1aaabaa with xl := r1aaabaa.xl.mid r1aaabaa.xr}
noncomputable def r1aaabaaba : Panel := {r1aaabaab with yr := r1aaabaab.yl.mid r1aaabaab.yr}
noncomputable def r1aaabaabaa : Panel := {r1aaabaaba with xr := r1aaabaaba.xl.mid r1aaabaaba.xr}
noncomputable def hg1aaabaabaa : List (List ℕ) := [[],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aaabaabaa : SqPack.T5.Cell19.CutGc.S69284850440094c7.fees.valid (9/1024) (37/4096) r1aaabaabaa = true := by rw [panel_eq (a := r1aaabaabaa) (b := SqPack.T5.Cell19.CutGc.S69284850440094c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S69284850440094c7.valid
theorem cents1aaabaabaa : SqPack.T5.Cell19.CutGc.S69284850440094c7.fees.pass 15 85 (select hg1aaabaabaa hw) (select vg1aaabaabaa vw) = true := by decide +kernel
theorem g1aaabaabaa : At table 15 85 (9/1024) (37/4096) r1aaabaabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaa hg1aaabaabaa vg1aaabaabaa cents1aaabaabaa
noncomputable def r1aaabaabab : Panel := {r1aaabaaba with xl := r1aaabaaba.xl.mid r1aaabaaba.xr}
noncomputable def hg1aaabaabab : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aaabaabab : SqPack.T5.Cell19.CutGc.S97752063338151a0.fees.valid (9/1024) (37/4096) r1aaabaabab = true := by rw [panel_eq (a := r1aaabaabab) (b := SqPack.T5.Cell19.CutGc.S97752063338151a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97752063338151a0.valid
theorem cents1aaabaabab : SqPack.T5.Cell19.CutGc.S97752063338151a0.fees.pass 15 85 (select hg1aaabaabab hw) (select vg1aaabaabab vw) = true := by decide +kernel
theorem g1aaabaabab : At table 15 85 (9/1024) (37/4096) r1aaabaabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabab hg1aaabaabab vg1aaabaabab cents1aaabaabab
theorem g1aaabaaba : At table 15 85 (9/1024) (37/4096) r1aaabaaba := cutX (region := r1aaabaaba) g1aaabaabaa g1aaabaabab
noncomputable def r1aaabaabb : Panel := {r1aaabaab with yl := r1aaabaab.yl.mid r1aaabaab.yr}
noncomputable def hg1aaabaabb : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0],[14,2],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aaabaabb : SqPack.T5.Cell19.CutGc.Sd180f86a7136eebf.fees.valid (9/1024) (37/4096) r1aaabaabb = true := by rw [panel_eq (a := r1aaabaabb) (b := SqPack.T5.Cell19.CutGc.Sd180f86a7136eebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd180f86a7136eebf.valid
theorem cents1aaabaabb : SqPack.T5.Cell19.CutGc.Sd180f86a7136eebf.fees.pass 15 85 (select hg1aaabaabb hw) (select vg1aaabaabb vw) = true := by decide +kernel
theorem g1aaabaabb : At table 15 85 (9/1024) (37/4096) r1aaabaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabb hg1aaabaabb vg1aaabaabb cents1aaabaabb
theorem g1aaabaab : At table 15 85 (9/1024) (37/4096) r1aaabaab := cutY (region := r1aaabaab) g1aaabaaba g1aaabaabb
theorem g1aaabaa : At table 15 85 (9/1024) (37/4096) r1aaabaa := cutX (region := r1aaabaa) g1aaabaaa g1aaabaab
theorem f1aaabaa : Paid table 19 15 85 .left .middle (9/1024) (37/4096) := fit (wall := (129877/131072)) (by decide +kernel) (by decide +kernel) g1aaabaa
noncomputable def r1aaabab : Panel := relative .left .middle 0 0
noncomputable def r1aaababa : Panel := {r1aaabab with xr := r1aaabab.xl.mid r1aaabab.xr}
noncomputable def hg1aaababa : List (List ℕ) := [[],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aaababa : SqPack.T5.Cell19.CutGc.Seda13bd0cf726366.fees.valid (37/4096) (19/2048) r1aaababa = true := by rw [panel_eq (a := r1aaababa) (b := SqPack.T5.Cell19.CutGc.Seda13bd0cf726366.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seda13bd0cf726366.valid
theorem cents1aaababa : SqPack.T5.Cell19.CutGc.Seda13bd0cf726366.fees.pass 15 85 (select hg1aaababa hw) (select vg1aaababa vw) = true := by decide +kernel
theorem g1aaababa : At table 15 85 (37/4096) (19/2048) r1aaababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aaababa hg1aaababa vg1aaababa cents1aaababa
noncomputable def r1aaababb : Panel := {r1aaabab with xl := r1aaabab.xl.mid r1aaabab.xr}
noncomputable def r1aaababba : Panel := {r1aaababb with yr := r1aaababb.yl.mid r1aaababb.yr}
noncomputable def r1aaababbaa : Panel := {r1aaababba with xr := r1aaababba.xl.mid r1aaababba.xr}
noncomputable def hg1aaababbaa : List (List ℕ) := [[],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aaababbaa : SqPack.T5.Cell19.CutGc.S7a6191b03ff11d4d.fees.valid (37/4096) (19/2048) r1aaababbaa = true := by rw [panel_eq (a := r1aaababbaa) (b := SqPack.T5.Cell19.CutGc.S7a6191b03ff11d4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7a6191b03ff11d4d.valid
theorem cents1aaababbaa : SqPack.T5.Cell19.CutGc.S7a6191b03ff11d4d.fees.pass 15 85 (select hg1aaababbaa hw) (select vg1aaababbaa vw) = true := by decide +kernel
theorem g1aaababbaa : At table 15 85 (37/4096) (19/2048) r1aaababbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaa hg1aaababbaa vg1aaababbaa cents1aaababbaa
noncomputable def r1aaababbab : Panel := {r1aaababba with xl := r1aaababba.xl.mid r1aaababba.xr}
noncomputable def hg1aaababbab : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aaababbab : SqPack.T5.Cell19.CutGc.Sb224715b0de69e46.fees.valid (37/4096) (19/2048) r1aaababbab = true := by rw [panel_eq (a := r1aaababbab) (b := SqPack.T5.Cell19.CutGc.Sb224715b0de69e46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb224715b0de69e46.valid
theorem cents1aaababbab : SqPack.T5.Cell19.CutGc.Sb224715b0de69e46.fees.pass 15 85 (select hg1aaababbab hw) (select vg1aaababbab vw) = true := by decide +kernel
theorem g1aaababbab : At table 15 85 (37/4096) (19/2048) r1aaababbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbab hg1aaababbab vg1aaababbab cents1aaababbab
theorem g1aaababba : At table 15 85 (37/4096) (19/2048) r1aaababba := cutX (region := r1aaababba) g1aaababbaa g1aaababbab
noncomputable def r1aaababbb : Panel := {r1aaababb with yl := r1aaababb.yl.mid r1aaababb.yr}
noncomputable def hg1aaababbb : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbb : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0],[14,2],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aaababbb : SqPack.T5.Cell19.CutGc.S0f98399092fa3e49.fees.valid (37/4096) (19/2048) r1aaababbb = true := by rw [panel_eq (a := r1aaababbb) (b := SqPack.T5.Cell19.CutGc.S0f98399092fa3e49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0f98399092fa3e49.valid
theorem cents1aaababbb : SqPack.T5.Cell19.CutGc.S0f98399092fa3e49.fees.pass 15 85 (select hg1aaababbb hw) (select vg1aaababbb vw) = true := by decide +kernel
theorem g1aaababbb : At table 15 85 (37/4096) (19/2048) r1aaababbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbb hg1aaababbb vg1aaababbb cents1aaababbb
theorem g1aaababb : At table 15 85 (37/4096) (19/2048) r1aaababb := cutY (region := r1aaababb) g1aaababba g1aaababbb
theorem g1aaabab : At table 15 85 (37/4096) (19/2048) r1aaabab := cutX (region := r1aaabab) g1aaababa g1aaababb
theorem f1aaabab : Paid table 19 15 85 .left .middle (37/4096) (19/2048) := fit (wall := (259689/262144)) (by decide +kernel) (by decide +kernel) g1aaabab
theorem f1aaaba : Paid table 19 15 85 .left .middle (9/1024) (19/2048) := SqPack.T5.FittedPhase.time f1aaabaa f1aaabab
noncomputable def r1aaabba : Panel := relative .left .middle 0 0
noncomputable def r1aaabbaa : Panel := {r1aaabba with xr := r1aaabba.xl.mid r1aaabba.xr}
noncomputable def hg1aaabbaa : List (List ℕ) := [[],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aaabbaa : SqPack.T5.Cell19.CutGc.S511ab41174cb1cc7.fees.valid (19/2048) (39/4096) r1aaabbaa = true := by rw [panel_eq (a := r1aaabbaa) (b := SqPack.T5.Cell19.CutGc.S511ab41174cb1cc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S511ab41174cb1cc7.valid
theorem cents1aaabbaa : SqPack.T5.Cell19.CutGc.S511ab41174cb1cc7.fees.pass 15 85 (select hg1aaabbaa hw) (select vg1aaabbaa vw) = true := by decide +kernel
theorem g1aaabbaa : At table 15 85 (19/2048) (39/4096) r1aaabbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaa hg1aaabbaa vg1aaabbaa cents1aaabbaa
noncomputable def r1aaabbab : Panel := {r1aaabba with xl := r1aaabba.xl.mid r1aaabba.xr}
noncomputable def r1aaabbaba : Panel := {r1aaabbab with yr := r1aaabbab.yl.mid r1aaabbab.yr}
noncomputable def r1aaabbabaa : Panel := {r1aaabbaba with xr := r1aaabbaba.xl.mid r1aaabbaba.xr}
noncomputable def hg1aaabbabaa : List (List ℕ) := [[],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aaabbabaa : SqPack.T5.Cell19.CutGc.S3cd41ca278930738.fees.valid (19/2048) (39/4096) r1aaabbabaa = true := by rw [panel_eq (a := r1aaabbabaa) (b := SqPack.T5.Cell19.CutGc.S3cd41ca278930738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3cd41ca278930738.valid
theorem cents1aaabbabaa : SqPack.T5.Cell19.CutGc.S3cd41ca278930738.fees.pass 15 85 (select hg1aaabbabaa hw) (select vg1aaabbabaa vw) = true := by decide +kernel
theorem g1aaabbabaa : At table 15 85 (19/2048) (39/4096) r1aaabbabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaa hg1aaabbabaa vg1aaabbabaa cents1aaabbabaa
noncomputable def r1aaabbabab : Panel := {r1aaabbaba with xl := r1aaabbaba.xl.mid r1aaabbaba.xr}
noncomputable def hg1aaabbabab : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aaabbabab : SqPack.T5.Cell19.CutGc.S74730a28ab0cce03.fees.valid (19/2048) (39/4096) r1aaabbabab = true := by rw [panel_eq (a := r1aaabbabab) (b := SqPack.T5.Cell19.CutGc.S74730a28ab0cce03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S74730a28ab0cce03.valid
theorem cents1aaabbabab : SqPack.T5.Cell19.CutGc.S74730a28ab0cce03.fees.pass 15 85 (select hg1aaabbabab hw) (select vg1aaabbabab vw) = true := by decide +kernel
theorem g1aaabbabab : At table 15 85 (19/2048) (39/4096) r1aaabbabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabab hg1aaabbabab vg1aaabbabab cents1aaabbabab
theorem g1aaabbaba : At table 15 85 (19/2048) (39/4096) r1aaabbaba := cutX (region := r1aaabbaba) g1aaabbabaa g1aaabbabab
noncomputable def r1aaabbabb : Panel := {r1aaabbab with yl := r1aaabbab.yl.mid r1aaabbab.yr}
noncomputable def hg1aaabbabb : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabb : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0,0],[14,2],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aaabbabb : SqPack.T5.Cell19.CutGc.S52b188fb9e202f96.fees.valid (19/2048) (39/4096) r1aaabbabb = true := by rw [panel_eq (a := r1aaabbabb) (b := SqPack.T5.Cell19.CutGc.S52b188fb9e202f96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S52b188fb9e202f96.valid
theorem cents1aaabbabb : SqPack.T5.Cell19.CutGc.S52b188fb9e202f96.fees.pass 15 85 (select hg1aaabbabb hw) (select vg1aaabbabb vw) = true := by decide +kernel
theorem g1aaabbabb : At table 15 85 (19/2048) (39/4096) r1aaabbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabb hg1aaabbabb vg1aaabbabb cents1aaabbabb
theorem g1aaabbab : At table 15 85 (19/2048) (39/4096) r1aaabbab := cutY (region := r1aaabbab) g1aaabbaba g1aaabbabb
theorem g1aaabba : At table 15 85 (19/2048) (39/4096) r1aaabba := cutX (region := r1aaabba) g1aaabbaa g1aaabbab
theorem f1aaabba : Paid table 19 15 85 .left .middle (19/2048) (39/4096) := fit (wall := (32453/32768)) (by decide +kernel) (by decide +kernel) g1aaabba
noncomputable def r1aaabbb : Panel := relative .left .middle 0 0
noncomputable def r1aaabbba : Panel := {r1aaabbb with xr := r1aaabbb.xl.mid r1aaabbb.xr}
noncomputable def hg1aaabbba : List (List ℕ) := [[],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aaabbba : SqPack.T5.Cell19.CutGc.S1adc7dc21c1f6028.fees.valid (39/4096) (5/512) r1aaabbba = true := by rw [panel_eq (a := r1aaabbba) (b := SqPack.T5.Cell19.CutGc.S1adc7dc21c1f6028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1adc7dc21c1f6028.valid
theorem cents1aaabbba : SqPack.T5.Cell19.CutGc.S1adc7dc21c1f6028.fees.pass 15 85 (select hg1aaabbba hw) (select vg1aaabbba vw) = true := by decide +kernel
theorem g1aaabbba : At table 15 85 (39/4096) (5/512) r1aaabbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbba hg1aaabbba vg1aaabbba cents1aaabbba
noncomputable def r1aaabbbb : Panel := {r1aaabbb with xl := r1aaabbb.xl.mid r1aaabbb.xr}
noncomputable def r1aaabbbba : Panel := {r1aaabbbb with yr := r1aaabbbb.yl.mid r1aaabbbb.yr}
noncomputable def r1aaabbbbaa : Panel := {r1aaabbbba with xr := r1aaabbbba.xl.mid r1aaabbbba.xr}
noncomputable def hg1aaabbbbaa : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aaabbbbaa : SqPack.T5.Cell19.CutGc.Sf7bcfad8aa6c5010.fees.valid (39/4096) (5/512) r1aaabbbbaa = true := by rw [panel_eq (a := r1aaabbbbaa) (b := SqPack.T5.Cell19.CutGc.Sf7bcfad8aa6c5010.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf7bcfad8aa6c5010.valid
theorem cents1aaabbbbaa : SqPack.T5.Cell19.CutGc.Sf7bcfad8aa6c5010.fees.pass 15 85 (select hg1aaabbbbaa hw) (select vg1aaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbaa : At table 15 85 (39/4096) (5/512) r1aaabbbbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaa hg1aaabbbbaa vg1aaabbbbaa cents1aaabbbbaa
noncomputable def r1aaabbbbab : Panel := {r1aaabbbba with xl := r1aaabbbba.xl.mid r1aaabbbba.xr}
noncomputable def hg1aaabbbbab : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aaabbbbab : SqPack.T5.Cell19.CutGc.Sc18c2cec0df2fe06.fees.valid (39/4096) (5/512) r1aaabbbbab = true := by rw [panel_eq (a := r1aaabbbbab) (b := SqPack.T5.Cell19.CutGc.Sc18c2cec0df2fe06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc18c2cec0df2fe06.valid
theorem cents1aaabbbbab : SqPack.T5.Cell19.CutGc.Sc18c2cec0df2fe06.fees.pass 15 85 (select hg1aaabbbbab hw) (select vg1aaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbbab : At table 15 85 (39/4096) (5/512) r1aaabbbbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbab hg1aaabbbbab vg1aaabbbbab cents1aaabbbbab
theorem g1aaabbbba : At table 15 85 (39/4096) (5/512) r1aaabbbba := cutX (region := r1aaabbbba) g1aaabbbbaa g1aaabbbbab
noncomputable def r1aaabbbbb : Panel := {r1aaabbbb with yl := r1aaabbbb.yl.mid r1aaabbbb.yr}
noncomputable def hg1aaabbbbb : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbb : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aaabbbbb : SqPack.T5.Cell19.CutGc.S7684f2653835f014.fees.valid (39/4096) (5/512) r1aaabbbbb = true := by rw [panel_eq (a := r1aaabbbbb) (b := SqPack.T5.Cell19.CutGc.S7684f2653835f014.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7684f2653835f014.valid
theorem cents1aaabbbbb : SqPack.T5.Cell19.CutGc.S7684f2653835f014.fees.pass 15 85 (select hg1aaabbbbb hw) (select vg1aaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbb : At table 15 85 (39/4096) (5/512) r1aaabbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbb hg1aaabbbbb vg1aaabbbbb cents1aaabbbbb
theorem g1aaabbbb : At table 15 85 (39/4096) (5/512) r1aaabbbb := cutY (region := r1aaabbbb) g1aaabbbba g1aaabbbbb
theorem g1aaabbb : At table 15 85 (39/4096) (5/512) r1aaabbb := cutX (region := r1aaabbb) g1aaabbba g1aaabbbb
theorem f1aaabbb : Paid table 19 15 85 .left .middle (39/4096) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g1aaabbb
theorem f1aaabb : Paid table 19 15 85 .left .middle (19/2048) (5/512) := SqPack.T5.FittedPhase.time f1aaabba f1aaabbb
theorem f1aaab : Paid table 19 15 85 .left .middle (9/1024) (5/512) := SqPack.T5.FittedPhase.time f1aaaba f1aaabb
theorem f1aaa : Paid table 19 15 85 .left .middle (1/128) (5/512) := SqPack.T5.FittedPhase.time f1aaaa f1aaab
#print axioms f1aaa
end SqPack.T5.Cell19.Cut15N85B1
