import SqPack.T5.Cell19.Cut45N25B0Frame0
import SqPack.T5.Cell19.Cut45N25B0Window
import SqPack.T5.Cell19.CutGf530
import SqPack.T5.Cell19.CutGf531
import SqPack.T5.Cell19.CutGf532
import SqPack.T5.Cell19.CutGf533
import SqPack.T5.Cell19.CutGf534
import SqPack.T5.Cell19.CutGf535
import SqPack.T5.Cell19.CutGf536
import SqPack.T5.Cell19.CutGf537
import SqPack.T5.Cell19.CutGf538
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N25B0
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
noncomputable def r1babab : Panel := {r1baba with yl := r1baba.yl.mid r1baba.yr}
noncomputable def r1bababa : Panel := {r1babab with xr := r1babab.xl.mid r1babab.xr}
noncomputable def r1bababaa : Panel := {r1bababa with yr := r1bababa.yl.mid r1bababa.yr}
noncomputable def r1bababaaa : Panel := {r1bababaa with xr := r1bababaa.xl.mid r1bababaa.xr}
noncomputable def r1bababaaaa : Panel := {r1bababaaa with yr := r1bababaaa.yl.mid r1bababaaa.yr}
noncomputable def r1bababaaaaa : Panel := {r1bababaaaa with xr := r1bababaaaa.xl.mid r1bababaaaa.xr}
noncomputable def hg1bababaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bababaaaaa : SqPack.T5.Cell19.CutGf.Se4281d8670b38639.fees.valid (1/2048) (1/1024) r1bababaaaaa = true := by rw [panel_eq (a := r1bababaaaaa) (b := SqPack.T5.Cell19.CutGf.Se4281d8670b38639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se4281d8670b38639.valid
theorem cents1bababaaaaa : SqPack.T5.Cell19.CutGf.Se4281d8670b38639.fees.pass 45 25 (select hg1bababaaaaa hw) (select vg1bababaaaaa vw) = true := by decide +kernel
theorem g1bababaaaaa : At table 45 25 (1/2048) (1/1024) r1bababaaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaaaa hg1bababaaaaa vg1bababaaaaa cents1bababaaaaa
noncomputable def r1bababaaaab : Panel := {r1bababaaaa with xl := r1bababaaaa.xl.mid r1bababaaaa.xr}
noncomputable def r1bababaaaaba : Panel := {r1bababaaaab with yr := r1bababaaaab.yl.mid r1bababaaaab.yr}
noncomputable def r1bababaaaabaa : Panel := {r1bababaaaaba with xr := r1bababaaaaba.xl.mid r1bababaaaaba.xr}
noncomputable def hg1bababaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaaabaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bababaaaabaa : SqPack.T5.Cell19.CutGf.S3179cd5151aa0323.fees.valid (1/2048) (1/1024) r1bababaaaabaa = true := by rw [panel_eq (a := r1bababaaaabaa) (b := SqPack.T5.Cell19.CutGf.S3179cd5151aa0323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3179cd5151aa0323.valid
theorem cents1bababaaaabaa : SqPack.T5.Cell19.CutGf.S3179cd5151aa0323.fees.pass 45 25 (select hg1bababaaaabaa hw) (select vg1bababaaaabaa vw) = true := by decide +kernel
theorem g1bababaaaabaa : At table 45 25 (1/2048) (1/1024) r1bababaaaabaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaaabaa hg1bababaaaabaa vg1bababaaaabaa cents1bababaaaabaa
noncomputable def r1bababaaaabab : Panel := {r1bababaaaaba with xl := r1bababaaaaba.xl.mid r1bababaaaaba.xr}
noncomputable def hg1bababaaaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaaabab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababaaaabab : SqPack.T5.Cell19.CutGf.S5ad5ee67c629fe4a.fees.valid (1/2048) (1/1024) r1bababaaaabab = true := by rw [panel_eq (a := r1bababaaaabab) (b := SqPack.T5.Cell19.CutGf.S5ad5ee67c629fe4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5ad5ee67c629fe4a.valid
theorem cents1bababaaaabab : SqPack.T5.Cell19.CutGf.S5ad5ee67c629fe4a.fees.pass 45 25 (select hg1bababaaaabab hw) (select vg1bababaaaabab vw) = true := by decide +kernel
theorem g1bababaaaabab : At table 45 25 (1/2048) (1/1024) r1bababaaaabab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaaabab hg1bababaaaabab vg1bababaaaabab cents1bababaaaabab
theorem g1bababaaaaba : At table 45 25 (1/2048) (1/1024) r1bababaaaaba := cutX (region := r1bababaaaaba) g1bababaaaabaa g1bababaaaabab
noncomputable def r1bababaaaabb : Panel := {r1bababaaaab with yl := r1bababaaaab.yl.mid r1bababaaaab.yr}
noncomputable def hg1bababaaaabb : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababaaaabb : SqPack.T5.Cell19.CutGf.S01a9d683549630ea.fees.valid (1/2048) (1/1024) r1bababaaaabb = true := by rw [panel_eq (a := r1bababaaaabb) (b := SqPack.T5.Cell19.CutGf.S01a9d683549630ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S01a9d683549630ea.valid
theorem cents1bababaaaabb : SqPack.T5.Cell19.CutGf.S01a9d683549630ea.fees.pass 45 25 (select hg1bababaaaabb hw) (select vg1bababaaaabb vw) = true := by decide +kernel
theorem g1bababaaaabb : At table 45 25 (1/2048) (1/1024) r1bababaaaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaaabb hg1bababaaaabb vg1bababaaaabb cents1bababaaaabb
theorem g1bababaaaab : At table 45 25 (1/2048) (1/1024) r1bababaaaab := cutY (region := r1bababaaaab) g1bababaaaaba g1bababaaaabb
theorem g1bababaaaa : At table 45 25 (1/2048) (1/1024) r1bababaaaa := cutX (region := r1bababaaaa) g1bababaaaaa g1bababaaaab
noncomputable def r1bababaaab : Panel := {r1bababaaa with yl := r1bababaaa.yl.mid r1bababaaa.yr}
noncomputable def r1bababaaaba : Panel := {r1bababaaab with xr := r1bababaaab.xl.mid r1bababaaab.xr}
noncomputable def hg1bababaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bababaaaba : SqPack.T5.Cell19.CutGf.Sfe4c36e2a0b54340.fees.valid (1/2048) (1/1024) r1bababaaaba = true := by rw [panel_eq (a := r1bababaaaba) (b := SqPack.T5.Cell19.CutGf.Sfe4c36e2a0b54340.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfe4c36e2a0b54340.valid
theorem cents1bababaaaba : SqPack.T5.Cell19.CutGf.Sfe4c36e2a0b54340.fees.pass 45 25 (select hg1bababaaaba hw) (select vg1bababaaaba vw) = true := by decide +kernel
theorem g1bababaaaba : At table 45 25 (1/2048) (1/1024) r1bababaaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaaba hg1bababaaaba vg1bababaaaba cents1bababaaaba
noncomputable def r1bababaaabb : Panel := {r1bababaaab with xl := r1bababaaab.xl.mid r1bababaaab.xr}
noncomputable def hg1bababaaabb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababaaabb : SqPack.T5.Cell19.CutGf.S5dbde91028133d84.fees.valid (1/2048) (1/1024) r1bababaaabb = true := by rw [panel_eq (a := r1bababaaabb) (b := SqPack.T5.Cell19.CutGf.S5dbde91028133d84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5dbde91028133d84.valid
theorem cents1bababaaabb : SqPack.T5.Cell19.CutGf.S5dbde91028133d84.fees.pass 45 25 (select hg1bababaaabb hw) (select vg1bababaaabb vw) = true := by decide +kernel
theorem g1bababaaabb : At table 45 25 (1/2048) (1/1024) r1bababaaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababaaabb hg1bababaaabb vg1bababaaabb cents1bababaaabb
theorem g1bababaaab : At table 45 25 (1/2048) (1/1024) r1bababaaab := cutX (region := r1bababaaab) g1bababaaaba g1bababaaabb
theorem g1bababaaa : At table 45 25 (1/2048) (1/1024) r1bababaaa := cutY (region := r1bababaaa) g1bababaaaa g1bababaaab
noncomputable def r1bababaab : Panel := {r1bababaa with xl := r1bababaa.xl.mid r1bababaa.xr}
noncomputable def hg1bababaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababaab : SqPack.T5.Cell19.CutGf.S79f294a56fff9b23.fees.valid (1/2048) (1/1024) r1bababaab = true := by rw [panel_eq (a := r1bababaab) (b := SqPack.T5.Cell19.CutGf.S79f294a56fff9b23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S79f294a56fff9b23.valid
theorem cents1bababaab : SqPack.T5.Cell19.CutGf.S79f294a56fff9b23.fees.pass 45 25 (select hg1bababaab hw) (select vg1bababaab vw) = true := by decide +kernel
theorem g1bababaab : At table 45 25 (1/2048) (1/1024) r1bababaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababaab hg1bababaab vg1bababaab cents1bababaab
theorem g1bababaa : At table 45 25 (1/2048) (1/1024) r1bababaa := cutX (region := r1bababaa) g1bababaaa g1bababaab
noncomputable def r1bababab : Panel := {r1bababa with yl := r1bababa.yl.mid r1bababa.yr}
noncomputable def r1babababa : Panel := {r1bababab with xr := r1bababab.xl.mid r1bababab.xr}
noncomputable def r1babababaa : Panel := {r1babababa with yr := r1babababa.yl.mid r1babababa.yr}
noncomputable def r1babababaaa : Panel := {r1babababaa with xr := r1babababaa.xl.mid r1babababaa.xr}
noncomputable def r1babababaaaa : Panel := {r1babababaaa with yr := r1babababaaa.yl.mid r1babababaaa.yr}
noncomputable def hg1babababaaaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaa : SqPack.T5.Cell19.CutGf.Sa0a6ebca4c4fc462.fees.valid (1/2048) (1/1024) r1babababaaaa = true := by rw [panel_eq (a := r1babababaaaa) (b := SqPack.T5.Cell19.CutGf.Sa0a6ebca4c4fc462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa0a6ebca4c4fc462.valid
theorem cents1babababaaaa : SqPack.T5.Cell19.CutGf.Sa0a6ebca4c4fc462.fees.pass 45 25 (select hg1babababaaaa hw) (select vg1babababaaaa vw) = true := by decide +kernel
theorem g1babababaaaa : At table 45 25 (1/2048) (1/1024) r1babababaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaa hg1babababaaaa vg1babababaaaa cents1babababaaaa
noncomputable def r1babababaaab : Panel := {r1babababaaa with yl := r1babababaaa.yl.mid r1babababaaa.yr}
noncomputable def r1babababaaaba : Panel := {r1babababaaab with xr := r1babababaaab.xl.mid r1babababaaab.xr}
noncomputable def hg1babababaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaba : SqPack.T5.Cell19.CutGf.Sf5e08ab00017bfad.fees.valid (1/2048) (1/1024) r1babababaaaba = true := by rw [panel_eq (a := r1babababaaaba) (b := SqPack.T5.Cell19.CutGf.Sf5e08ab00017bfad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf5e08ab00017bfad.valid
theorem cents1babababaaaba : SqPack.T5.Cell19.CutGf.Sf5e08ab00017bfad.fees.pass 45 25 (select hg1babababaaaba hw) (select vg1babababaaaba vw) = true := by decide +kernel
theorem g1babababaaaba : At table 45 25 (1/2048) (1/1024) r1babababaaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaba hg1babababaaaba vg1babababaaaba cents1babababaaaba
noncomputable def r1babababaaabb : Panel := {r1babababaaab with xl := r1babababaaab.xl.mid r1babababaaab.xr}
noncomputable def hg1babababaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaaabb : SqPack.T5.Cell19.CutGf.S1b970e7f930c6ec3.fees.valid (1/2048) (1/1024) r1babababaaabb = true := by rw [panel_eq (a := r1babababaaabb) (b := SqPack.T5.Cell19.CutGf.S1b970e7f930c6ec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1b970e7f930c6ec3.valid
theorem cents1babababaaabb : SqPack.T5.Cell19.CutGf.S1b970e7f930c6ec3.fees.pass 45 25 (select hg1babababaaabb hw) (select vg1babababaaabb vw) = true := by decide +kernel
theorem g1babababaaabb : At table 45 25 (1/2048) (1/1024) r1babababaaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaabb hg1babababaaabb vg1babababaaabb cents1babababaaabb
theorem g1babababaaab : At table 45 25 (1/2048) (1/1024) r1babababaaab := cutX (region := r1babababaaab) g1babababaaaba g1babababaaabb
theorem g1babababaaa : At table 45 25 (1/2048) (1/1024) r1babababaaa := cutY (region := r1babababaaa) g1babababaaaa g1babababaaab
noncomputable def r1babababaab : Panel := {r1babababaa with xl := r1babababaa.xl.mid r1babababaa.xr}
noncomputable def hg1babababaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaab : SqPack.T5.Cell19.CutGf.S667a212bdb6c3872.fees.valid (1/2048) (1/1024) r1babababaab = true := by rw [panel_eq (a := r1babababaab) (b := SqPack.T5.Cell19.CutGf.S667a212bdb6c3872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S667a212bdb6c3872.valid
theorem cents1babababaab : SqPack.T5.Cell19.CutGf.S667a212bdb6c3872.fees.pass 45 25 (select hg1babababaab hw) (select vg1babababaab vw) = true := by decide +kernel
theorem g1babababaab : At table 45 25 (1/2048) (1/1024) r1babababaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababaab hg1babababaab vg1babababaab cents1babababaab
theorem g1babababaa : At table 45 25 (1/2048) (1/1024) r1babababaa := cutX (region := r1babababaa) g1babababaaa g1babababaab
noncomputable def r1babababab : Panel := {r1babababa with yl := r1babababa.yl.mid r1babababa.yr}
noncomputable def hg1babababab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababab : SqPack.T5.Cell19.CutGf.Sf2e6933239e5466a.fees.valid (1/2048) (1/1024) r1babababab = true := by rw [panel_eq (a := r1babababab) (b := SqPack.T5.Cell19.CutGf.Sf2e6933239e5466a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf2e6933239e5466a.valid
theorem cents1babababab : SqPack.T5.Cell19.CutGf.Sf2e6933239e5466a.fees.pass 45 25 (select hg1babababab hw) (select vg1babababab vw) = true := by decide +kernel
theorem g1babababab : At table 45 25 (1/2048) (1/1024) r1babababab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababab hg1babababab vg1babababab cents1babababab
theorem g1babababa : At table 45 25 (1/2048) (1/1024) r1babababa := cutY (region := r1babababa) g1babababaa g1babababab
noncomputable def r1babababb : Panel := {r1bababab with xl := r1bababab.xl.mid r1bababab.xr}
noncomputable def r1babababba : Panel := {r1babababb with yr := r1babababb.yl.mid r1babababb.yr}
noncomputable def r1babababbaa : Panel := {r1babababba with xr := r1babababba.xl.mid r1babababba.xr}
noncomputable def hg1babababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbaa : SqPack.T5.Cell19.CutGf.S5ef2c2aa5aa694b2.fees.valid (1/2048) (1/1024) r1babababbaa = true := by rw [panel_eq (a := r1babababbaa) (b := SqPack.T5.Cell19.CutGf.S5ef2c2aa5aa694b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5ef2c2aa5aa694b2.valid
theorem cents1babababbaa : SqPack.T5.Cell19.CutGf.S5ef2c2aa5aa694b2.fees.pass 45 25 (select hg1babababbaa hw) (select vg1babababbaa vw) = true := by decide +kernel
theorem g1babababbaa : At table 45 25 (1/2048) (1/1024) r1babababbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababbaa hg1babababbaa vg1babababbaa cents1babababbaa
noncomputable def r1babababbab : Panel := {r1babababba with xl := r1babababba.xl.mid r1babababba.xr}
noncomputable def r1babababbaba : Panel := {r1babababbab with yr := r1babababbab.yl.mid r1babababbab.yr}
noncomputable def hg1babababbaba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbaba : SqPack.T5.Cell19.CutGf.S9cd2d4e569dd2b22.fees.valid (1/2048) (1/1024) r1babababbaba = true := by rw [panel_eq (a := r1babababbaba) (b := SqPack.T5.Cell19.CutGf.S9cd2d4e569dd2b22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9cd2d4e569dd2b22.valid
theorem cents1babababbaba : SqPack.T5.Cell19.CutGf.S9cd2d4e569dd2b22.fees.pass 45 25 (select hg1babababbaba hw) (select vg1babababbaba vw) = true := by decide +kernel
theorem g1babababbaba : At table 45 25 (1/2048) (1/1024) r1babababbaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababbaba hg1babababbaba vg1babababbaba cents1babababbaba
noncomputable def r1babababbabb : Panel := {r1babababbab with yl := r1babababbab.yl.mid r1babababbab.yr}
noncomputable def r1babababbabba : Panel := {r1babababbabb with xr := r1babababbabb.xl.mid r1babababbabb.xr}
noncomputable def hg1babababbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbabba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbabba : SqPack.T5.Cell19.CutGf.S20988d7a933fad07.fees.valid (1/2048) (1/1024) r1babababbabba = true := by rw [panel_eq (a := r1babababbabba) (b := SqPack.T5.Cell19.CutGf.S20988d7a933fad07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S20988d7a933fad07.valid
theorem cents1babababbabba : SqPack.T5.Cell19.CutGf.S20988d7a933fad07.fees.pass 45 25 (select hg1babababbabba hw) (select vg1babababbabba vw) = true := by decide +kernel
theorem g1babababbabba : At table 45 25 (1/2048) (1/1024) r1babababbabba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababbabba hg1babababbabba vg1babababbabba cents1babababbabba
noncomputable def r1babababbabbb : Panel := {r1babababbabb with xl := r1babababbabb.xl.mid r1babababbabb.xr}
noncomputable def r1babababbabbba : Panel := {r1babababbabbb with yr := r1babababbabbb.yl.mid r1babababbabbb.yr}
noncomputable def r1babababbabbbaa : Panel := {r1babababbabbba with xr := r1babababbabbba.xl.mid r1babababbabbba.xr}
noncomputable def hg1babababbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbabbbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbabbbaa : SqPack.T5.Cell19.CutGf.Sb199f9942daca356.fees.valid (1/2048) (1/1024) r1babababbabbbaa = true := by rw [panel_eq (a := r1babababbabbbaa) (b := SqPack.T5.Cell19.CutGf.Sb199f9942daca356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb199f9942daca356.valid
theorem cents1babababbabbbaa : SqPack.T5.Cell19.CutGf.Sb199f9942daca356.fees.pass 45 25 (select hg1babababbabbbaa hw) (select vg1babababbabbbaa vw) = true := by decide +kernel
theorem g1babababbabbbaa : At table 45 25 (1/2048) (1/1024) r1babababbabbbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababbabbbaa hg1babababbabbbaa vg1babababbabbbaa cents1babababbabbbaa
noncomputable def r1babababbabbbab : Panel := {r1babababbabbba with xl := r1babababbabbba.xl.mid r1babababbabbba.xr}
noncomputable def hg1babababbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbabbbab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbabbbab : SqPack.T5.Cell19.CutGf.Sfcd340383bb54548.fees.valid (1/2048) (1/1024) r1babababbabbbab = true := by rw [panel_eq (a := r1babababbabbbab) (b := SqPack.T5.Cell19.CutGf.Sfcd340383bb54548.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfcd340383bb54548.valid
theorem cents1babababbabbbab : SqPack.T5.Cell19.CutGf.Sfcd340383bb54548.fees.pass 45 25 (select hg1babababbabbbab hw) (select vg1babababbabbbab vw) = true := by decide +kernel
theorem g1babababbabbbab : At table 45 25 (1/2048) (1/1024) r1babababbabbbab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababbabbbab hg1babababbabbbab vg1babababbabbbab cents1babababbabbbab
theorem g1babababbabbba : At table 45 25 (1/2048) (1/1024) r1babababbabbba := cutX (region := r1babababbabbba) g1babababbabbbaa g1babababbabbbab
noncomputable def r1babababbabbbb : Panel := {r1babababbabbb with yl := r1babababbabbb.yl.mid r1babababbabbb.yr}
noncomputable def hg1babababbabbbb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbabbbb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbabbbb : SqPack.T5.Cell19.CutGf.S9dc882af7b0945a0.fees.valid (1/2048) (1/1024) r1babababbabbbb = true := by rw [panel_eq (a := r1babababbabbbb) (b := SqPack.T5.Cell19.CutGf.S9dc882af7b0945a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9dc882af7b0945a0.valid
theorem cents1babababbabbbb : SqPack.T5.Cell19.CutGf.S9dc882af7b0945a0.fees.pass 45 25 (select hg1babababbabbbb hw) (select vg1babababbabbbb vw) = true := by decide +kernel
theorem g1babababbabbbb : At table 45 25 (1/2048) (1/1024) r1babababbabbbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababbabbbb hg1babababbabbbb vg1babababbabbbb cents1babababbabbbb
theorem g1babababbabbb : At table 45 25 (1/2048) (1/1024) r1babababbabbb := cutY (region := r1babababbabbb) g1babababbabbba g1babababbabbbb
theorem g1babababbabb : At table 45 25 (1/2048) (1/1024) r1babababbabb := cutX (region := r1babababbabb) g1babababbabba g1babababbabbb
theorem g1babababbab : At table 45 25 (1/2048) (1/1024) r1babababbab := cutY (region := r1babababbab) g1babababbaba g1babababbabb
theorem g1babababba : At table 45 25 (1/2048) (1/1024) r1babababba := cutX (region := r1babababba) g1babababbaa g1babababbab
noncomputable def r1babababbb : Panel := {r1babababb with yl := r1babababb.yl.mid r1babababb.yr}
noncomputable def r1babababbba : Panel := {r1babababbb with xr := r1babababbb.xl.mid r1babababbb.xr}
noncomputable def hg1babababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbba : SqPack.T5.Cell19.CutGf.S2fcb585f997c9428.fees.valid (1/2048) (1/1024) r1babababbba = true := by rw [panel_eq (a := r1babababbba) (b := SqPack.T5.Cell19.CutGf.S2fcb585f997c9428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2fcb585f997c9428.valid
theorem cents1babababbba : SqPack.T5.Cell19.CutGf.S2fcb585f997c9428.fees.pass 45 25 (select hg1babababbba hw) (select vg1babababbba vw) = true := by decide +kernel
theorem g1babababbba : At table 45 25 (1/2048) (1/1024) r1babababbba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababbba hg1babababbba vg1babababbba cents1babababbba
noncomputable def r1babababbbb : Panel := {r1babababbb with xl := r1babababbb.xl.mid r1babababbb.xr}
noncomputable def r1babababbbba : Panel := {r1babababbbb with yr := r1babababbbb.yl.mid r1babababbbb.yr}
noncomputable def r1babababbbbaa : Panel := {r1babababbbba with xr := r1babababbbba.xl.mid r1babababbbba.xr}
noncomputable def hg1babababbbbaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbaa : SqPack.T5.Cell19.CutGf.S06c7641302b9cb30.fees.valid (1/2048) (1/1024) r1babababbbbaa = true := by rw [panel_eq (a := r1babababbbbaa) (b := SqPack.T5.Cell19.CutGf.S06c7641302b9cb30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S06c7641302b9cb30.valid
theorem cents1babababbbbaa : SqPack.T5.Cell19.CutGf.S06c7641302b9cb30.fees.pass 45 25 (select hg1babababbbbaa hw) (select vg1babababbbbaa vw) = true := by decide +kernel
theorem g1babababbbbaa : At table 45 25 (1/2048) (1/1024) r1babababbbbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbaa hg1babababbbbaa vg1babababbbbaa cents1babababbbbaa
noncomputable def r1babababbbbab : Panel := {r1babababbbba with xl := r1babababbbba.xl.mid r1babababbbba.xr}
noncomputable def hg1babababbbbab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbab : SqPack.T5.Cell19.CutGf.S1b26fff37ce54549.fees.valid (1/2048) (1/1024) r1babababbbbab = true := by rw [panel_eq (a := r1babababbbbab) (b := SqPack.T5.Cell19.CutGf.S1b26fff37ce54549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1b26fff37ce54549.valid
theorem cents1babababbbbab : SqPack.T5.Cell19.CutGf.S1b26fff37ce54549.fees.pass 45 25 (select hg1babababbbbab hw) (select vg1babababbbbab vw) = true := by decide +kernel
theorem g1babababbbbab : At table 45 25 (1/2048) (1/1024) r1babababbbbab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbab hg1babababbbbab vg1babababbbbab cents1babababbbbab
theorem g1babababbbba : At table 45 25 (1/2048) (1/1024) r1babababbbba := cutX (region := r1babababbbba) g1babababbbbaa g1babababbbbab
noncomputable def r1babababbbbb : Panel := {r1babababbbb with yl := r1babababbbb.yl.mid r1babababbbb.yr}
noncomputable def r1babababbbbba : Panel := {r1babababbbbb with xr := r1babababbbbb.xl.mid r1babababbbbb.xr}
noncomputable def r1babababbbbbaa : Panel := {r1babababbbbba with yr := r1babababbbbba.yl.mid r1babababbbbba.yr}
noncomputable def hg1babababbbbbaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbbaa : SqPack.T5.Cell19.CutGf.Sf9731713c39234c5.fees.valid (1/2048) (1/1024) r1babababbbbbaa = true := by rw [panel_eq (a := r1babababbbbbaa) (b := SqPack.T5.Cell19.CutGf.Sf9731713c39234c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf9731713c39234c5.valid
theorem cents1babababbbbbaa : SqPack.T5.Cell19.CutGf.Sf9731713c39234c5.fees.pass 45 25 (select hg1babababbbbbaa hw) (select vg1babababbbbbaa vw) = true := by decide +kernel
theorem g1babababbbbbaa : At table 45 25 (1/2048) (1/1024) r1babababbbbbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbbaa hg1babababbbbbaa vg1babababbbbbaa cents1babababbbbbaa
noncomputable def r1babababbbbbab : Panel := {r1babababbbbba with yl := r1babababbbbba.yl.mid r1babababbbbba.yr}
noncomputable def r1babababbbbbaba : Panel := {r1babababbbbbab with xr := r1babababbbbbab.xl.mid r1babababbbbbab.xr}
noncomputable def hg1babababbbbbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbbaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbbaba : SqPack.T5.Cell19.CutGf.Sc5761a55a1533e45.fees.valid (1/2048) (1/1024) r1babababbbbbaba = true := by rw [panel_eq (a := r1babababbbbbaba) (b := SqPack.T5.Cell19.CutGf.Sc5761a55a1533e45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc5761a55a1533e45.valid
theorem cents1babababbbbbaba : SqPack.T5.Cell19.CutGf.Sc5761a55a1533e45.fees.pass 45 25 (select hg1babababbbbbaba hw) (select vg1babababbbbbaba vw) = true := by decide +kernel
theorem g1babababbbbbaba : At table 45 25 (1/2048) (1/1024) r1babababbbbbaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbbaba hg1babababbbbbaba vg1babababbbbbaba cents1babababbbbbaba
noncomputable def r1babababbbbbabb : Panel := {r1babababbbbbab with xl := r1babababbbbbab.xl.mid r1babababbbbbab.xr}
noncomputable def hg1babababbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbbabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbbabb : SqPack.T5.Cell19.CutGf.S2db8563878a81dc2.fees.valid (1/2048) (1/1024) r1babababbbbbabb = true := by rw [panel_eq (a := r1babababbbbbabb) (b := SqPack.T5.Cell19.CutGf.S2db8563878a81dc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2db8563878a81dc2.valid
theorem cents1babababbbbbabb : SqPack.T5.Cell19.CutGf.S2db8563878a81dc2.fees.pass 45 25 (select hg1babababbbbbabb hw) (select vg1babababbbbbabb vw) = true := by decide +kernel
theorem g1babababbbbbabb : At table 45 25 (1/2048) (1/1024) r1babababbbbbabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbbabb hg1babababbbbbabb vg1babababbbbbabb cents1babababbbbbabb
theorem g1babababbbbbab : At table 45 25 (1/2048) (1/1024) r1babababbbbbab := cutX (region := r1babababbbbbab) g1babababbbbbaba g1babababbbbbabb
theorem g1babababbbbba : At table 45 25 (1/2048) (1/1024) r1babababbbbba := cutY (region := r1babababbbbba) g1babababbbbbaa g1babababbbbbab
noncomputable def r1babababbbbbb : Panel := {r1babababbbbb with xl := r1babababbbbb.xl.mid r1babababbbbb.xr}
noncomputable def hg1babababbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababbbbbb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babababbbbbb : SqPack.T5.Cell19.CutGf.Scc2d54e9c74b5b14.fees.valid (1/2048) (1/1024) r1babababbbbbb = true := by rw [panel_eq (a := r1babababbbbbb) (b := SqPack.T5.Cell19.CutGf.Scc2d54e9c74b5b14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scc2d54e9c74b5b14.valid
theorem cents1babababbbbbb : SqPack.T5.Cell19.CutGf.Scc2d54e9c74b5b14.fees.pass 45 25 (select hg1babababbbbbb hw) (select vg1babababbbbbb vw) = true := by decide +kernel
theorem g1babababbbbbb : At table 45 25 (1/2048) (1/1024) r1babababbbbbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1babababbbbbb hg1babababbbbbb vg1babababbbbbb cents1babababbbbbb
theorem g1babababbbbb : At table 45 25 (1/2048) (1/1024) r1babababbbbb := cutX (region := r1babababbbbb) g1babababbbbba g1babababbbbbb
theorem g1babababbbb : At table 45 25 (1/2048) (1/1024) r1babababbbb := cutY (region := r1babababbbb) g1babababbbba g1babababbbbb
theorem g1babababbb : At table 45 25 (1/2048) (1/1024) r1babababbb := cutX (region := r1babababbb) g1babababbba g1babababbbb
theorem g1babababb : At table 45 25 (1/2048) (1/1024) r1babababb := cutY (region := r1babababb) g1babababba g1babababbb
theorem g1bababab : At table 45 25 (1/2048) (1/1024) r1bababab := cutX (region := r1bababab) g1babababa g1babababb
theorem g1bababa : At table 45 25 (1/2048) (1/1024) r1bababa := cutY (region := r1bababa) g1bababaa g1bababab
noncomputable def r1bababb : Panel := {r1babab with xl := r1babab.xl.mid r1babab.xr}
noncomputable def r1bababba : Panel := {r1bababb with yr := r1bababb.yl.mid r1bababb.yr}
noncomputable def r1bababbaa : Panel := {r1bababba with xr := r1bababba.xl.mid r1bababba.xr}
noncomputable def r1bababbaaa : Panel := {r1bababbaa with yr := r1bababbaa.yl.mid r1bababbaa.yr}
noncomputable def r1bababbaaaa : Panel := {r1bababbaaa with xr := r1bababbaaa.xl.mid r1bababbaaa.xr}
noncomputable def r1bababbaaaaa : Panel := {r1bababbaaaa with yr := r1bababbaaaa.yl.mid r1bababbaaaa.yr}
noncomputable def r1bababbaaaaaa : Panel := {r1bababbaaaaa with xr := r1bababbaaaaa.xl.mid r1bababbaaaaa.xr}
noncomputable def hg1bababbaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaaaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaaaaaa : SqPack.T5.Cell19.CutGf.Sd0ed8760f037575d.fees.valid (1/2048) (1/1024) r1bababbaaaaaa = true := by rw [panel_eq (a := r1bababbaaaaaa) (b := SqPack.T5.Cell19.CutGf.Sd0ed8760f037575d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd0ed8760f037575d.valid
theorem cents1bababbaaaaaa : SqPack.T5.Cell19.CutGf.Sd0ed8760f037575d.fees.pass 45 25 (select hg1bababbaaaaaa hw) (select vg1bababbaaaaaa vw) = true := by decide +kernel
theorem g1bababbaaaaaa : At table 45 25 (1/2048) (1/1024) r1bababbaaaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaaaaa hg1bababbaaaaaa vg1bababbaaaaaa cents1bababbaaaaaa
noncomputable def r1bababbaaaaab : Panel := {r1bababbaaaaa with xl := r1bababbaaaaa.xl.mid r1bababbaaaaa.xr}
noncomputable def r1bababbaaaaaba : Panel := {r1bababbaaaaab with yr := r1bababbaaaaab.yl.mid r1bababbaaaaab.yr}
noncomputable def r1bababbaaaaabaa : Panel := {r1bababbaaaaaba with xr := r1bababbaaaaaba.xl.mid r1bababbaaaaaba.xr}
noncomputable def hg1bababbaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaaaaabaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaaaaabaa : SqPack.T5.Cell19.CutGf.S27290bde97e60081.fees.valid (1/2048) (1/1024) r1bababbaaaaabaa = true := by rw [panel_eq (a := r1bababbaaaaabaa) (b := SqPack.T5.Cell19.CutGf.S27290bde97e60081.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S27290bde97e60081.valid
theorem cents1bababbaaaaabaa : SqPack.T5.Cell19.CutGf.S27290bde97e60081.fees.pass 45 25 (select hg1bababbaaaaabaa hw) (select vg1bababbaaaaabaa vw) = true := by decide +kernel
theorem g1bababbaaaaabaa : At table 45 25 (1/2048) (1/1024) r1bababbaaaaabaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaaaabaa hg1bababbaaaaabaa vg1bababbaaaaabaa cents1bababbaaaaabaa
noncomputable def r1bababbaaaaabab : Panel := {r1bababbaaaaaba with xl := r1bababbaaaaaba.xl.mid r1bababbaaaaaba.xr}
noncomputable def hg1bababbaaaaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaaaaabab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaaaaabab : SqPack.T5.Cell19.CutGf.S73a0b3d7723b3ebe.fees.valid (1/2048) (1/1024) r1bababbaaaaabab = true := by rw [panel_eq (a := r1bababbaaaaabab) (b := SqPack.T5.Cell19.CutGf.S73a0b3d7723b3ebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S73a0b3d7723b3ebe.valid
theorem cents1bababbaaaaabab : SqPack.T5.Cell19.CutGf.S73a0b3d7723b3ebe.fees.pass 45 25 (select hg1bababbaaaaabab hw) (select vg1bababbaaaaabab vw) = true := by decide +kernel
theorem g1bababbaaaaabab : At table 45 25 (1/2048) (1/1024) r1bababbaaaaabab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaaaabab hg1bababbaaaaabab vg1bababbaaaaabab cents1bababbaaaaabab
theorem g1bababbaaaaaba : At table 45 25 (1/2048) (1/1024) r1bababbaaaaaba := cutX (region := r1bababbaaaaaba) g1bababbaaaaabaa g1bababbaaaaabab
noncomputable def r1bababbaaaaabb : Panel := {r1bababbaaaaab with yl := r1bababbaaaaab.yl.mid r1bababbaaaaab.yr}
noncomputable def hg1bababbaaaaabb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaaaaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaaaaabb : SqPack.T5.Cell19.CutGf.S3dd7bafbc1cb22b8.fees.valid (1/2048) (1/1024) r1bababbaaaaabb = true := by rw [panel_eq (a := r1bababbaaaaabb) (b := SqPack.T5.Cell19.CutGf.S3dd7bafbc1cb22b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3dd7bafbc1cb22b8.valid
theorem cents1bababbaaaaabb : SqPack.T5.Cell19.CutGf.S3dd7bafbc1cb22b8.fees.pass 45 25 (select hg1bababbaaaaabb hw) (select vg1bababbaaaaabb vw) = true := by decide +kernel
theorem g1bababbaaaaabb : At table 45 25 (1/2048) (1/1024) r1bababbaaaaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaaaabb hg1bababbaaaaabb vg1bababbaaaaabb cents1bababbaaaaabb
theorem g1bababbaaaaab : At table 45 25 (1/2048) (1/1024) r1bababbaaaaab := cutY (region := r1bababbaaaaab) g1bababbaaaaaba g1bababbaaaaabb
theorem g1bababbaaaaa : At table 45 25 (1/2048) (1/1024) r1bababbaaaaa := cutX (region := r1bababbaaaaa) g1bababbaaaaaa g1bababbaaaaab
noncomputable def r1bababbaaaab : Panel := {r1bababbaaaa with yl := r1bababbaaaa.yl.mid r1bababbaaaa.yr}
noncomputable def r1bababbaaaaba : Panel := {r1bababbaaaab with xr := r1bababbaaaab.xl.mid r1bababbaaaab.xr}
noncomputable def hg1bababbaaaaba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaaaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaaaaba : SqPack.T5.Cell19.CutGf.Sb1997bc3013d79e3.fees.valid (1/2048) (1/1024) r1bababbaaaaba = true := by rw [panel_eq (a := r1bababbaaaaba) (b := SqPack.T5.Cell19.CutGf.Sb1997bc3013d79e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb1997bc3013d79e3.valid
theorem cents1bababbaaaaba : SqPack.T5.Cell19.CutGf.Sb1997bc3013d79e3.fees.pass 45 25 (select hg1bababbaaaaba hw) (select vg1bababbaaaaba vw) = true := by decide +kernel
theorem g1bababbaaaaba : At table 45 25 (1/2048) (1/1024) r1bababbaaaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaaaba hg1bababbaaaaba vg1bababbaaaaba cents1bababbaaaaba
noncomputable def r1bababbaaaabb : Panel := {r1bababbaaaab with xl := r1bababbaaaab.xl.mid r1bababbaaaab.xr}
noncomputable def hg1bababbaaaabb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaaaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaaaabb : SqPack.T5.Cell19.CutGf.Se3a79eeb671525c3.fees.valid (1/2048) (1/1024) r1bababbaaaabb = true := by rw [panel_eq (a := r1bababbaaaabb) (b := SqPack.T5.Cell19.CutGf.Se3a79eeb671525c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se3a79eeb671525c3.valid
theorem cents1bababbaaaabb : SqPack.T5.Cell19.CutGf.Se3a79eeb671525c3.fees.pass 45 25 (select hg1bababbaaaabb hw) (select vg1bababbaaaabb vw) = true := by decide +kernel
theorem g1bababbaaaabb : At table 45 25 (1/2048) (1/1024) r1bababbaaaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaaabb hg1bababbaaaabb vg1bababbaaaabb cents1bababbaaaabb
theorem g1bababbaaaab : At table 45 25 (1/2048) (1/1024) r1bababbaaaab := cutX (region := r1bababbaaaab) g1bababbaaaaba g1bababbaaaabb
theorem g1bababbaaaa : At table 45 25 (1/2048) (1/1024) r1bababbaaaa := cutY (region := r1bababbaaaa) g1bababbaaaaa g1bababbaaaab
noncomputable def r1bababbaaab : Panel := {r1bababbaaa with xl := r1bababbaaa.xl.mid r1bababbaaa.xr}
noncomputable def hg1bababbaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaaab : SqPack.T5.Cell19.CutGf.S89beae67e7a832fc.fees.valid (1/2048) (1/1024) r1bababbaaab = true := by rw [panel_eq (a := r1bababbaaab) (b := SqPack.T5.Cell19.CutGf.S89beae67e7a832fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S89beae67e7a832fc.valid
theorem cents1bababbaaab : SqPack.T5.Cell19.CutGf.S89beae67e7a832fc.fees.pass 45 25 (select hg1bababbaaab hw) (select vg1bababbaaab vw) = true := by decide +kernel
theorem g1bababbaaab : At table 45 25 (1/2048) (1/1024) r1bababbaaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaab hg1bababbaaab vg1bababbaaab cents1bababbaaab
theorem g1bababbaaa : At table 45 25 (1/2048) (1/1024) r1bababbaaa := cutX (region := r1bababbaaa) g1bababbaaaa g1bababbaaab
noncomputable def r1bababbaab : Panel := {r1bababbaa with yl := r1bababbaa.yl.mid r1bababbaa.yr}
noncomputable def r1bababbaaba : Panel := {r1bababbaab with xr := r1bababbaab.xl.mid r1bababbaab.xr}
noncomputable def r1bababbaabaa : Panel := {r1bababbaaba with yr := r1bababbaaba.yl.mid r1bababbaaba.yr}
noncomputable def r1bababbaabaaa : Panel := {r1bababbaabaa with xr := r1bababbaabaa.xl.mid r1bababbaabaa.xr}
noncomputable def r1bababbaabaaaa : Panel := {r1bababbaabaaa with yr := r1bababbaabaaa.yl.mid r1bababbaabaaa.yr}
noncomputable def hg1bababbaabaaaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabaaaa : SqPack.T5.Cell19.CutGf.S890ecf554d68b8ca.fees.valid (1/2048) (1/1024) r1bababbaabaaaa = true := by rw [panel_eq (a := r1bababbaabaaaa) (b := SqPack.T5.Cell19.CutGf.S890ecf554d68b8ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S890ecf554d68b8ca.valid
theorem cents1bababbaabaaaa : SqPack.T5.Cell19.CutGf.S890ecf554d68b8ca.fees.pass 45 25 (select hg1bababbaabaaaa hw) (select vg1bababbaabaaaa vw) = true := by decide +kernel
theorem g1bababbaabaaaa : At table 45 25 (1/2048) (1/1024) r1bababbaabaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabaaaa hg1bababbaabaaaa vg1bababbaabaaaa cents1bababbaabaaaa
noncomputable def r1bababbaabaaab : Panel := {r1bababbaabaaa with yl := r1bababbaabaaa.yl.mid r1bababbaabaaa.yr}
noncomputable def r1bababbaabaaaba : Panel := {r1bababbaabaaab with xr := r1bababbaabaaab.xl.mid r1bababbaabaaab.xr}
noncomputable def hg1bababbaabaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabaaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabaaaba : SqPack.T5.Cell19.CutGf.S4db0367390c5e7c5.fees.valid (1/2048) (1/1024) r1bababbaabaaaba = true := by rw [panel_eq (a := r1bababbaabaaaba) (b := SqPack.T5.Cell19.CutGf.S4db0367390c5e7c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4db0367390c5e7c5.valid
theorem cents1bababbaabaaaba : SqPack.T5.Cell19.CutGf.S4db0367390c5e7c5.fees.pass 45 25 (select hg1bababbaabaaaba hw) (select vg1bababbaabaaaba vw) = true := by decide +kernel
theorem g1bababbaabaaaba : At table 45 25 (1/2048) (1/1024) r1bababbaabaaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabaaaba hg1bababbaabaaaba vg1bababbaabaaaba cents1bababbaabaaaba
noncomputable def r1bababbaabaaabb : Panel := {r1bababbaabaaab with xl := r1bababbaabaaab.xl.mid r1bababbaabaaab.xr}
noncomputable def hg1bababbaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabaaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabaaabb : SqPack.T5.Cell19.CutGf.S6a0bfa01b0909c6d.fees.valid (1/2048) (1/1024) r1bababbaabaaabb = true := by rw [panel_eq (a := r1bababbaabaaabb) (b := SqPack.T5.Cell19.CutGf.S6a0bfa01b0909c6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6a0bfa01b0909c6d.valid
theorem cents1bababbaabaaabb : SqPack.T5.Cell19.CutGf.S6a0bfa01b0909c6d.fees.pass 45 25 (select hg1bababbaabaaabb hw) (select vg1bababbaabaaabb vw) = true := by decide +kernel
theorem g1bababbaabaaabb : At table 45 25 (1/2048) (1/1024) r1bababbaabaaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabaaabb hg1bababbaabaaabb vg1bababbaabaaabb cents1bababbaabaaabb
theorem g1bababbaabaaab : At table 45 25 (1/2048) (1/1024) r1bababbaabaaab := cutX (region := r1bababbaabaaab) g1bababbaabaaaba g1bababbaabaaabb
theorem g1bababbaabaaa : At table 45 25 (1/2048) (1/1024) r1bababbaabaaa := cutY (region := r1bababbaabaaa) g1bababbaabaaaa g1bababbaabaaab
noncomputable def r1bababbaabaab : Panel := {r1bababbaabaa with xl := r1bababbaabaa.xl.mid r1bababbaabaa.xr}
noncomputable def hg1bababbaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabaab : SqPack.T5.Cell19.CutGf.Sfe97b8ea8c462767.fees.valid (1/2048) (1/1024) r1bababbaabaab = true := by rw [panel_eq (a := r1bababbaabaab) (b := SqPack.T5.Cell19.CutGf.Sfe97b8ea8c462767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfe97b8ea8c462767.valid
theorem cents1bababbaabaab : SqPack.T5.Cell19.CutGf.Sfe97b8ea8c462767.fees.pass 45 25 (select hg1bababbaabaab hw) (select vg1bababbaabaab vw) = true := by decide +kernel
theorem g1bababbaabaab : At table 45 25 (1/2048) (1/1024) r1bababbaabaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabaab hg1bababbaabaab vg1bababbaabaab cents1bababbaabaab
theorem g1bababbaabaa : At table 45 25 (1/2048) (1/1024) r1bababbaabaa := cutX (region := r1bababbaabaa) g1bababbaabaaa g1bababbaabaab
noncomputable def r1bababbaabab : Panel := {r1bababbaaba with yl := r1bababbaaba.yl.mid r1bababbaaba.yr}
noncomputable def hg1bababbaabab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabab : SqPack.T5.Cell19.CutGf.S7716cd066c133c92.fees.valid (1/2048) (1/1024) r1bababbaabab = true := by rw [panel_eq (a := r1bababbaabab) (b := SqPack.T5.Cell19.CutGf.S7716cd066c133c92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7716cd066c133c92.valid
theorem cents1bababbaabab : SqPack.T5.Cell19.CutGf.S7716cd066c133c92.fees.pass 45 25 (select hg1bababbaabab hw) (select vg1bababbaabab vw) = true := by decide +kernel
theorem g1bababbaabab : At table 45 25 (1/2048) (1/1024) r1bababbaabab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabab hg1bababbaabab vg1bababbaabab cents1bababbaabab
theorem g1bababbaaba : At table 45 25 (1/2048) (1/1024) r1bababbaaba := cutY (region := r1bababbaaba) g1bababbaabaa g1bababbaabab
noncomputable def r1bababbaabb : Panel := {r1bababbaab with xl := r1bababbaab.xl.mid r1bababbaab.xr}
noncomputable def hg1bababbaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabb : SqPack.T5.Cell19.CutGf.Sc4b43e9d148abb7b.fees.valid (1/2048) (1/1024) r1bababbaabb = true := by rw [panel_eq (a := r1bababbaabb) (b := SqPack.T5.Cell19.CutGf.Sc4b43e9d148abb7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc4b43e9d148abb7b.valid
theorem cents1bababbaabb : SqPack.T5.Cell19.CutGf.Sc4b43e9d148abb7b.fees.pass 45 25 (select hg1bababbaabb hw) (select vg1bababbaabb vw) = true := by decide +kernel
theorem g1bababbaabb : At table 45 25 (1/2048) (1/1024) r1bababbaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabb hg1bababbaabb vg1bababbaabb cents1bababbaabb
theorem g1bababbaab : At table 45 25 (1/2048) (1/1024) r1bababbaab := cutX (region := r1bababbaab) g1bababbaaba g1bababbaabb
theorem g1bababbaa : At table 45 25 (1/2048) (1/1024) r1bababbaa := cutY (region := r1bababbaa) g1bababbaaa g1bababbaab
noncomputable def r1bababbab : Panel := {r1bababba with xl := r1bababba.xl.mid r1bababba.xr}
noncomputable def hg1bababbab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbab : SqPack.T5.Cell19.CutGf.S9e5efd76f5541454.fees.valid (1/2048) (1/1024) r1bababbab = true := by rw [panel_eq (a := r1bababbab) (b := SqPack.T5.Cell19.CutGf.S9e5efd76f5541454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9e5efd76f5541454.valid
theorem cents1bababbab : SqPack.T5.Cell19.CutGf.S9e5efd76f5541454.fees.pass 45 25 (select hg1bababbab hw) (select vg1bababbab vw) = true := by decide +kernel
theorem g1bababbab : At table 45 25 (1/2048) (1/1024) r1bababbab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbab hg1bababbab vg1bababbab cents1bababbab
theorem g1bababba : At table 45 25 (1/2048) (1/1024) r1bababba := cutX (region := r1bababba) g1bababbaa g1bababbab
noncomputable def r1bababbb : Panel := {r1bababb with yl := r1bababb.yl.mid r1bababb.yr}
noncomputable def r1bababbba : Panel := {r1bababbb with xr := r1bababbb.xl.mid r1bababbb.xr}
noncomputable def hg1bababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbba : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbba : SqPack.T5.Cell19.CutGf.Sfb48b62a8cf4a1b1.fees.valid (1/2048) (1/1024) r1bababbba = true := by rw [panel_eq (a := r1bababbba) (b := SqPack.T5.Cell19.CutGf.Sfb48b62a8cf4a1b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfb48b62a8cf4a1b1.valid
theorem cents1bababbba : SqPack.T5.Cell19.CutGf.Sfb48b62a8cf4a1b1.fees.pass 45 25 (select hg1bababbba hw) (select vg1bababbba vw) = true := by decide +kernel
theorem g1bababbba : At table 45 25 (1/2048) (1/1024) r1bababbba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbba hg1bababbba vg1bababbba cents1bababbba
noncomputable def r1bababbbb : Panel := {r1bababbb with xl := r1bababbb.xl.mid r1bababbb.xr}
noncomputable def hg1bababbbb : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbb : SqPack.T5.Cell19.CutGf.S318887e09957575c.fees.valid (1/2048) (1/1024) r1bababbbb = true := by rw [panel_eq (a := r1bababbbb) (b := SqPack.T5.Cell19.CutGf.S318887e09957575c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S318887e09957575c.valid
theorem cents1bababbbb : SqPack.T5.Cell19.CutGf.S318887e09957575c.fees.pass 45 25 (select hg1bababbbb hw) (select vg1bababbbb vw) = true := by decide +kernel
theorem g1bababbbb : At table 45 25 (1/2048) (1/1024) r1bababbbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbb hg1bababbbb vg1bababbbb cents1bababbbb
theorem g1bababbb : At table 45 25 (1/2048) (1/1024) r1bababbb := cutX (region := r1bababbb) g1bababbba g1bababbbb
theorem g1bababb : At table 45 25 (1/2048) (1/1024) r1bababb := cutY (region := r1bababb) g1bababba g1bababbb
theorem g1babab : At table 45 25 (1/2048) (1/1024) r1babab := cutX (region := r1babab) g1bababa g1bababb
#print axioms g1babab
end SqPack.T5.Cell19.Cut45N25B0
