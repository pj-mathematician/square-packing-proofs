import SqPack.T5.Cell19.Cut25N45B0Frame0
import SqPack.T5.Cell19.Cut25N45B0Window
import SqPack.T5.Cell19.CutGd713
import SqPack.T5.Cell19.CutGd714
import SqPack.T5.Cell19.CutGd715
import SqPack.T5.Cell19.CutGd716
import SqPack.T5.Cell19.CutGd717
import SqPack.T5.Cell19.CutGd718
import SqPack.T5.Cell19.CutGd719
import SqPack.T5.Cell19.CutGd720
import SqPack.T5.Cell19.CutGd721
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N45B0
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
noncomputable def r3baaa : Panel := {r3baa with xr := r3baa.xl.mid r3baa.xr}
noncomputable def r3baaaa : Panel := {r3baaa with yr := r3baaa.yl.mid r3baaa.yr}
noncomputable def r3baaaaa : Panel := {r3baaaa with xr := r3baaaa.xl.mid r3baaaa.xr}
noncomputable def r3baaaaaa : Panel := {r3baaaaa with yr := r3baaaaa.yl.mid r3baaaaa.yr}
noncomputable def hg3baaaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaa : SqPack.T5.Cell19.CutGd.Sabf65124019baff1.fees.valid (1/4096) (1/2048) r3baaaaaa = true := by rw [panel_eq (a := r3baaaaaa) (b := SqPack.T5.Cell19.CutGd.Sabf65124019baff1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sabf65124019baff1.valid
theorem cents3baaaaaa : SqPack.T5.Cell19.CutGd.Sabf65124019baff1.fees.pass 25 45 (select hg3baaaaaa hw) (select vg3baaaaaa vw) = true := by decide +kernel
theorem g3baaaaaa : At table 25 45 (1/4096) (1/2048) r3baaaaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaa hg3baaaaaa vg3baaaaaa cents3baaaaaa
noncomputable def r3baaaaab : Panel := {r3baaaaa with yl := r3baaaaa.yl.mid r3baaaaa.yr}
noncomputable def r3baaaaaba : Panel := {r3baaaaab with xr := r3baaaaab.xl.mid r3baaaaab.xr}
noncomputable def r3baaaaabaa : Panel := {r3baaaaaba with yr := r3baaaaaba.yl.mid r3baaaaaba.yr}
noncomputable def hg3baaaaabaa : List (List ℕ) := [[1,0,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabaa : SqPack.T5.Cell19.CutGd.Sf143a1d8f36ce731.fees.valid (1/4096) (1/2048) r3baaaaabaa = true := by rw [panel_eq (a := r3baaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sf143a1d8f36ce731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf143a1d8f36ce731.valid
theorem cents3baaaaabaa : SqPack.T5.Cell19.CutGd.Sf143a1d8f36ce731.fees.pass 25 45 (select hg3baaaaabaa hw) (select vg3baaaaabaa vw) = true := by decide +kernel
theorem g3baaaaabaa : At table 25 45 (1/4096) (1/2048) r3baaaaabaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabaa hg3baaaaabaa vg3baaaaabaa cents3baaaaabaa
noncomputable def r3baaaaabab : Panel := {r3baaaaaba with yl := r3baaaaaba.yl.mid r3baaaaaba.yr}
noncomputable def hg3baaaaabab : List (List ℕ) := [[1,0,0,6,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabab : SqPack.T5.Cell19.CutGd.Secad5dafc16cd748.fees.valid (1/4096) (1/2048) r3baaaaabab = true := by rw [panel_eq (a := r3baaaaabab) (b := SqPack.T5.Cell19.CutGd.Secad5dafc16cd748.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Secad5dafc16cd748.valid
theorem cents3baaaaabab : SqPack.T5.Cell19.CutGd.Secad5dafc16cd748.fees.pass 25 45 (select hg3baaaaabab hw) (select vg3baaaaabab vw) = true := by decide +kernel
theorem g3baaaaabab : At table 25 45 (1/4096) (1/2048) r3baaaaabab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabab hg3baaaaabab vg3baaaaabab cents3baaaaabab
theorem g3baaaaaba : At table 25 45 (1/4096) (1/2048) r3baaaaaba := cutY (region := r3baaaaaba) g3baaaaabaa g3baaaaabab
noncomputable def r3baaaaabb : Panel := {r3baaaaab with xl := r3baaaaab.xl.mid r3baaaaab.xr}
noncomputable def hg3baaaaabb : List (List ℕ) := [[1,0,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabb : SqPack.T5.Cell19.CutGd.Se37fc37234ed10c9.fees.valid (1/4096) (1/2048) r3baaaaabb = true := by rw [panel_eq (a := r3baaaaabb) (b := SqPack.T5.Cell19.CutGd.Se37fc37234ed10c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se37fc37234ed10c9.valid
theorem cents3baaaaabb : SqPack.T5.Cell19.CutGd.Se37fc37234ed10c9.fees.pass 25 45 (select hg3baaaaabb hw) (select vg3baaaaabb vw) = true := by decide +kernel
theorem g3baaaaabb : At table 25 45 (1/4096) (1/2048) r3baaaaabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabb hg3baaaaabb vg3baaaaabb cents3baaaaabb
theorem g3baaaaab : At table 25 45 (1/4096) (1/2048) r3baaaaab := cutX (region := r3baaaaab) g3baaaaaba g3baaaaabb
theorem g3baaaaa : At table 25 45 (1/4096) (1/2048) r3baaaaa := cutY (region := r3baaaaa) g3baaaaaa g3baaaaab
noncomputable def r3baaaab : Panel := {r3baaaa with xl := r3baaaa.xl.mid r3baaaa.xr}
noncomputable def r3baaaaba : Panel := {r3baaaab with yr := r3baaaab.yl.mid r3baaaab.yr}
noncomputable def r3baaaabaa : Panel := {r3baaaaba with xr := r3baaaaba.xl.mid r3baaaaba.xr}
noncomputable def r3baaaabaaa : Panel := {r3baaaabaa with yr := r3baaaabaa.yl.mid r3baaaabaa.yr}
noncomputable def r3baaaabaaaa : Panel := {r3baaaabaaa with xr := r3baaaabaaa.xl.mid r3baaaabaaa.xr}
noncomputable def r3baaaabaaaaa : Panel := {r3baaaabaaaa with yr := r3baaaabaaaa.yl.mid r3baaaabaaaa.yr}
noncomputable def hg3baaaabaaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,1,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabaaaaa : SqPack.T5.Cell19.CutGd.Sd1d7dce530351fd4.fees.valid (1/4096) (1/2048) r3baaaabaaaaa = true := by rw [panel_eq (a := r3baaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.Sd1d7dce530351fd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd1d7dce530351fd4.valid
theorem cents3baaaabaaaaa : SqPack.T5.Cell19.CutGd.Sd1d7dce530351fd4.fees.pass 25 45 (select hg3baaaabaaaaa hw) (select vg3baaaabaaaaa vw) = true := by decide +kernel
theorem g3baaaabaaaaa : At table 25 45 (1/4096) (1/2048) r3baaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabaaaaa hg3baaaabaaaaa vg3baaaabaaaaa cents3baaaabaaaaa
noncomputable def r3baaaabaaaab : Panel := {r3baaaabaaaa with yl := r3baaaabaaaa.yl.mid r3baaaabaaaa.yr}
noncomputable def hg3baaaabaaaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabaaaab : SqPack.T5.Cell19.CutGd.S8f6b05993d21e5a7.fees.valid (1/4096) (1/2048) r3baaaabaaaab = true := by rw [panel_eq (a := r3baaaabaaaab) (b := SqPack.T5.Cell19.CutGd.S8f6b05993d21e5a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f6b05993d21e5a7.valid
theorem cents3baaaabaaaab : SqPack.T5.Cell19.CutGd.S8f6b05993d21e5a7.fees.pass 25 45 (select hg3baaaabaaaab hw) (select vg3baaaabaaaab vw) = true := by decide +kernel
theorem g3baaaabaaaab : At table 25 45 (1/4096) (1/2048) r3baaaabaaaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabaaaab hg3baaaabaaaab vg3baaaabaaaab cents3baaaabaaaab
theorem g3baaaabaaaa : At table 25 45 (1/4096) (1/2048) r3baaaabaaaa := cutY (region := r3baaaabaaaa) g3baaaabaaaaa g3baaaabaaaab
noncomputable def r3baaaabaaab : Panel := {r3baaaabaaa with xl := r3baaaabaaa.xl.mid r3baaaabaaa.xr}
noncomputable def hg3baaaabaaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabaaab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabaaab : SqPack.T5.Cell19.CutGd.S19848c7a2c371ede.fees.valid (1/4096) (1/2048) r3baaaabaaab = true := by rw [panel_eq (a := r3baaaabaaab) (b := SqPack.T5.Cell19.CutGd.S19848c7a2c371ede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S19848c7a2c371ede.valid
theorem cents3baaaabaaab : SqPack.T5.Cell19.CutGd.S19848c7a2c371ede.fees.pass 25 45 (select hg3baaaabaaab hw) (select vg3baaaabaaab vw) = true := by decide +kernel
theorem g3baaaabaaab : At table 25 45 (1/4096) (1/2048) r3baaaabaaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabaaab hg3baaaabaaab vg3baaaabaaab cents3baaaabaaab
theorem g3baaaabaaa : At table 25 45 (1/4096) (1/2048) r3baaaabaaa := cutX (region := r3baaaabaaa) g3baaaabaaaa g3baaaabaaab
noncomputable def r3baaaabaab : Panel := {r3baaaabaa with yl := r3baaaabaa.yl.mid r3baaaabaa.yr}
noncomputable def hg3baaaabaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabaab : SqPack.T5.Cell19.CutGd.S19e9cc52ed056eae.fees.valid (1/4096) (1/2048) r3baaaabaab = true := by rw [panel_eq (a := r3baaaabaab) (b := SqPack.T5.Cell19.CutGd.S19e9cc52ed056eae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S19e9cc52ed056eae.valid
theorem cents3baaaabaab : SqPack.T5.Cell19.CutGd.S19e9cc52ed056eae.fees.pass 25 45 (select hg3baaaabaab hw) (select vg3baaaabaab vw) = true := by decide +kernel
theorem g3baaaabaab : At table 25 45 (1/4096) (1/2048) r3baaaabaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabaab hg3baaaabaab vg3baaaabaab cents3baaaabaab
theorem g3baaaabaa : At table 25 45 (1/4096) (1/2048) r3baaaabaa := cutY (region := r3baaaabaa) g3baaaabaaa g3baaaabaab
noncomputable def r3baaaabab : Panel := {r3baaaaba with xl := r3baaaaba.xl.mid r3baaaaba.xr}
noncomputable def r3baaaababa : Panel := {r3baaaabab with yr := r3baaaabab.yl.mid r3baaaabab.yr}
noncomputable def hg3baaaababa : List (List ℕ) := [[1,0,0,6,0,0,0,0,1,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3baaaababa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaababa : SqPack.T5.Cell19.CutGd.S02714a733b02a9a8.fees.valid (1/4096) (1/2048) r3baaaababa = true := by rw [panel_eq (a := r3baaaababa) (b := SqPack.T5.Cell19.CutGd.S02714a733b02a9a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02714a733b02a9a8.valid
theorem cents3baaaababa : SqPack.T5.Cell19.CutGd.S02714a733b02a9a8.fees.pass 25 45 (select hg3baaaababa hw) (select vg3baaaababa vw) = true := by decide +kernel
theorem g3baaaababa : At table 25 45 (1/4096) (1/2048) r3baaaababa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaababa hg3baaaababa vg3baaaababa cents3baaaababa
noncomputable def r3baaaababb : Panel := {r3baaaabab with yl := r3baaaabab.yl.mid r3baaaabab.yr}
noncomputable def hg3baaaababb : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3baaaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaababb : SqPack.T5.Cell19.CutGd.S963869a2513c5c3c.fees.valid (1/4096) (1/2048) r3baaaababb = true := by rw [panel_eq (a := r3baaaababb) (b := SqPack.T5.Cell19.CutGd.S963869a2513c5c3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S963869a2513c5c3c.valid
theorem cents3baaaababb : SqPack.T5.Cell19.CutGd.S963869a2513c5c3c.fees.pass 25 45 (select hg3baaaababb hw) (select vg3baaaababb vw) = true := by decide +kernel
theorem g3baaaababb : At table 25 45 (1/4096) (1/2048) r3baaaababb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaababb hg3baaaababb vg3baaaababb cents3baaaababb
theorem g3baaaabab : At table 25 45 (1/4096) (1/2048) r3baaaabab := cutY (region := r3baaaabab) g3baaaababa g3baaaababb
theorem g3baaaaba : At table 25 45 (1/4096) (1/2048) r3baaaaba := cutX (region := r3baaaaba) g3baaaabaa g3baaaabab
noncomputable def r3baaaabb : Panel := {r3baaaab with yl := r3baaaab.yl.mid r3baaaab.yr}
noncomputable def hg3baaaabb : List (List ℕ) := [[1,0,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabb : SqPack.T5.Cell19.CutGd.S5b8f81cb3451818c.fees.valid (1/4096) (1/2048) r3baaaabb = true := by rw [panel_eq (a := r3baaaabb) (b := SqPack.T5.Cell19.CutGd.S5b8f81cb3451818c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b8f81cb3451818c.valid
theorem cents3baaaabb : SqPack.T5.Cell19.CutGd.S5b8f81cb3451818c.fees.pass 25 45 (select hg3baaaabb hw) (select vg3baaaabb vw) = true := by decide +kernel
theorem g3baaaabb : At table 25 45 (1/4096) (1/2048) r3baaaabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabb hg3baaaabb vg3baaaabb cents3baaaabb
theorem g3baaaab : At table 25 45 (1/4096) (1/2048) r3baaaab := cutY (region := r3baaaab) g3baaaaba g3baaaabb
theorem g3baaaa : At table 25 45 (1/4096) (1/2048) r3baaaa := cutX (region := r3baaaa) g3baaaaa g3baaaab
noncomputable def r3baaab : Panel := {r3baaa with yl := r3baaa.yl.mid r3baaa.yr}
noncomputable def r3baaaba : Panel := {r3baaab with xr := r3baaab.xl.mid r3baaab.xr}
noncomputable def r3baaabaa : Panel := {r3baaaba with yr := r3baaaba.yl.mid r3baaaba.yr}
noncomputable def hg3baaabaa : List (List ℕ) := [[1,0,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,1,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabaa : SqPack.T5.Cell19.CutGd.Sd3e1cbaf8c7129f1.fees.valid (1/4096) (1/2048) r3baaabaa = true := by rw [panel_eq (a := r3baaabaa) (b := SqPack.T5.Cell19.CutGd.Sd3e1cbaf8c7129f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd3e1cbaf8c7129f1.valid
theorem cents3baaabaa : SqPack.T5.Cell19.CutGd.Sd3e1cbaf8c7129f1.fees.pass 25 45 (select hg3baaabaa hw) (select vg3baaabaa vw) = true := by decide +kernel
theorem g3baaabaa : At table 25 45 (1/4096) (1/2048) r3baaabaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaa hg3baaabaa vg3baaabaa cents3baaabaa
noncomputable def r3baaabab : Panel := {r3baaaba with yl := r3baaaba.yl.mid r3baaaba.yr}
noncomputable def r3baaababa : Panel := {r3baaabab with xr := r3baaabab.xl.mid r3baaabab.xr}
noncomputable def r3baaababaa : Panel := {r3baaababa with yr := r3baaababa.yl.mid r3baaababa.yr}
noncomputable def r3baaababaaa : Panel := {r3baaababaa with xr := r3baaababaa.xl.mid r3baaababaa.xr}
noncomputable def r3baaababaaaa : Panel := {r3baaababaaa with yr := r3baaababaaa.yl.mid r3baaababaaa.yr}
noncomputable def hg3baaababaaaa : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababaaaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababaaaa : SqPack.T5.Cell19.CutGd.Sbcdced1f2790f725.fees.valid (1/4096) (1/2048) r3baaababaaaa = true := by rw [panel_eq (a := r3baaababaaaa) (b := SqPack.T5.Cell19.CutGd.Sbcdced1f2790f725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbcdced1f2790f725.valid
theorem cents3baaababaaaa : SqPack.T5.Cell19.CutGd.Sbcdced1f2790f725.fees.pass 25 45 (select hg3baaababaaaa hw) (select vg3baaababaaaa vw) = true := by decide +kernel
theorem g3baaababaaaa : At table 25 45 (1/4096) (1/2048) r3baaababaaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaababaaaa hg3baaababaaaa vg3baaababaaaa cents3baaababaaaa
noncomputable def r3baaababaaab : Panel := {r3baaababaaa with yl := r3baaababaaa.yl.mid r3baaababaaa.yr}
noncomputable def hg3baaababaaab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababaaab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababaaab : SqPack.T5.Cell19.CutGd.S845734f9a5591584.fees.valid (1/4096) (1/2048) r3baaababaaab = true := by rw [panel_eq (a := r3baaababaaab) (b := SqPack.T5.Cell19.CutGd.S845734f9a5591584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S845734f9a5591584.valid
theorem cents3baaababaaab : SqPack.T5.Cell19.CutGd.S845734f9a5591584.fees.pass 25 45 (select hg3baaababaaab hw) (select vg3baaababaaab vw) = true := by decide +kernel
theorem g3baaababaaab : At table 25 45 (1/4096) (1/2048) r3baaababaaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaababaaab hg3baaababaaab vg3baaababaaab cents3baaababaaab
theorem g3baaababaaa : At table 25 45 (1/4096) (1/2048) r3baaababaaa := cutY (region := r3baaababaaa) g3baaababaaaa g3baaababaaab
noncomputable def r3baaababaab : Panel := {r3baaababaa with xl := r3baaababaa.xl.mid r3baaababaa.xr}
noncomputable def r3baaababaaba : Panel := {r3baaababaab with yr := r3baaababaab.yl.mid r3baaababaab.yr}
noncomputable def hg3baaababaaba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababaaba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababaaba : SqPack.T5.Cell19.CutGd.Sc14234329290c530.fees.valid (1/4096) (1/2048) r3baaababaaba = true := by rw [panel_eq (a := r3baaababaaba) (b := SqPack.T5.Cell19.CutGd.Sc14234329290c530.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc14234329290c530.valid
theorem cents3baaababaaba : SqPack.T5.Cell19.CutGd.Sc14234329290c530.fees.pass 25 45 (select hg3baaababaaba hw) (select vg3baaababaaba vw) = true := by decide +kernel
theorem g3baaababaaba : At table 25 45 (1/4096) (1/2048) r3baaababaaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaababaaba hg3baaababaaba vg3baaababaaba cents3baaababaaba
noncomputable def r3baaababaabb : Panel := {r3baaababaab with yl := r3baaababaab.yl.mid r3baaababaab.yr}
noncomputable def hg3baaababaabb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababaabb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababaabb : SqPack.T5.Cell19.CutGd.S28e16c17960934af.fees.valid (1/4096) (1/2048) r3baaababaabb = true := by rw [panel_eq (a := r3baaababaabb) (b := SqPack.T5.Cell19.CutGd.S28e16c17960934af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S28e16c17960934af.valid
theorem cents3baaababaabb : SqPack.T5.Cell19.CutGd.S28e16c17960934af.fees.pass 25 45 (select hg3baaababaabb hw) (select vg3baaababaabb vw) = true := by decide +kernel
theorem g3baaababaabb : At table 25 45 (1/4096) (1/2048) r3baaababaabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaababaabb hg3baaababaabb vg3baaababaabb cents3baaababaabb
theorem g3baaababaab : At table 25 45 (1/4096) (1/2048) r3baaababaab := cutY (region := r3baaababaab) g3baaababaaba g3baaababaabb
theorem g3baaababaa : At table 25 45 (1/4096) (1/2048) r3baaababaa := cutX (region := r3baaababaa) g3baaababaaa g3baaababaab
noncomputable def r3baaababab : Panel := {r3baaababa with yl := r3baaababa.yl.mid r3baaababa.yr}
noncomputable def hg3baaababab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababab : SqPack.T5.Cell19.CutGd.S17752b4a96eb4019.fees.valid (1/4096) (1/2048) r3baaababab = true := by rw [panel_eq (a := r3baaababab) (b := SqPack.T5.Cell19.CutGd.S17752b4a96eb4019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17752b4a96eb4019.valid
theorem cents3baaababab : SqPack.T5.Cell19.CutGd.S17752b4a96eb4019.fees.pass 25 45 (select hg3baaababab hw) (select vg3baaababab vw) = true := by decide +kernel
theorem g3baaababab : At table 25 45 (1/4096) (1/2048) r3baaababab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaababab hg3baaababab vg3baaababab cents3baaababab
theorem g3baaababa : At table 25 45 (1/4096) (1/2048) r3baaababa := cutY (region := r3baaababa) g3baaababaa g3baaababab
noncomputable def r3baaababb : Panel := {r3baaabab with xl := r3baaabab.xl.mid r3baaabab.xr}
noncomputable def r3baaababba : Panel := {r3baaababb with yr := r3baaababb.yl.mid r3baaababb.yr}
noncomputable def r3baaababbaa : Panel := {r3baaababba with xr := r3baaababba.xl.mid r3baaababba.xr}
noncomputable def r3baaababbaaa : Panel := {r3baaababbaa with yr := r3baaababbaa.yl.mid r3baaababbaa.yr}
noncomputable def hg3baaababbaaa : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababbaaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababbaaa : SqPack.T5.Cell19.CutGd.Sf9e0de2fac08d31b.fees.valid (1/4096) (1/2048) r3baaababbaaa = true := by rw [panel_eq (a := r3baaababbaaa) (b := SqPack.T5.Cell19.CutGd.Sf9e0de2fac08d31b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf9e0de2fac08d31b.valid
theorem cents3baaababbaaa : SqPack.T5.Cell19.CutGd.Sf9e0de2fac08d31b.fees.pass 25 45 (select hg3baaababbaaa hw) (select vg3baaababbaaa vw) = true := by decide +kernel
theorem g3baaababbaaa : At table 25 45 (1/4096) (1/2048) r3baaababbaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaababbaaa hg3baaababbaaa vg3baaababbaaa cents3baaababbaaa
noncomputable def r3baaababbaab : Panel := {r3baaababbaa with yl := r3baaababbaa.yl.mid r3baaababbaa.yr}
noncomputable def hg3baaababbaab : List (List ℕ) := [[1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababbaab : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababbaab : SqPack.T5.Cell19.CutGd.Sc4b9e84c715748c3.fees.valid (1/4096) (1/2048) r3baaababbaab = true := by rw [panel_eq (a := r3baaababbaab) (b := SqPack.T5.Cell19.CutGd.Sc4b9e84c715748c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc4b9e84c715748c3.valid
theorem cents3baaababbaab : SqPack.T5.Cell19.CutGd.Sc4b9e84c715748c3.fees.pass 25 45 (select hg3baaababbaab hw) (select vg3baaababbaab vw) = true := by decide +kernel
theorem g3baaababbaab : At table 25 45 (1/4096) (1/2048) r3baaababbaab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaababbaab hg3baaababbaab vg3baaababbaab cents3baaababbaab
theorem g3baaababbaa : At table 25 45 (1/4096) (1/2048) r3baaababbaa := cutY (region := r3baaababbaa) g3baaababbaaa g3baaababbaab
noncomputable def r3baaababbab : Panel := {r3baaababba with xl := r3baaababba.xl.mid r3baaababba.xr}
noncomputable def r3baaababbaba : Panel := {r3baaababbab with yr := r3baaababbab.yl.mid r3baaababbab.yr}
noncomputable def hg3baaababbaba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababbaba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababbaba : SqPack.T5.Cell19.CutGd.S5ecc0a00e4a59c63.fees.valid (1/4096) (1/2048) r3baaababbaba = true := by rw [panel_eq (a := r3baaababbaba) (b := SqPack.T5.Cell19.CutGd.S5ecc0a00e4a59c63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ecc0a00e4a59c63.valid
theorem cents3baaababbaba : SqPack.T5.Cell19.CutGd.S5ecc0a00e4a59c63.fees.pass 25 45 (select hg3baaababbaba hw) (select vg3baaababbaba vw) = true := by decide +kernel
theorem g3baaababbaba : At table 25 45 (1/4096) (1/2048) r3baaababbaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaababbaba hg3baaababbaba vg3baaababbaba cents3baaababbaba
noncomputable def r3baaababbabb : Panel := {r3baaababbab with yl := r3baaababbab.yl.mid r3baaababbab.yr}
noncomputable def r3baaababbabba : Panel := {r3baaababbabb with xr := r3baaababbabb.xl.mid r3baaababbabb.xr}
noncomputable def hg3baaababbabba : List (List ℕ) := [[1,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababbabba : List (List ℕ) := [[],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababbabba : SqPack.T5.Cell19.CutGd.S78cc9fb8a0e4359e.fees.valid (1/4096) (1/2048) r3baaababbabba = true := by rw [panel_eq (a := r3baaababbabba) (b := SqPack.T5.Cell19.CutGd.S78cc9fb8a0e4359e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78cc9fb8a0e4359e.valid
theorem cents3baaababbabba : SqPack.T5.Cell19.CutGd.S78cc9fb8a0e4359e.fees.pass 25 45 (select hg3baaababbabba hw) (select vg3baaababbabba vw) = true := by decide +kernel
theorem g3baaababbabba : At table 25 45 (1/4096) (1/2048) r3baaababbabba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaababbabba hg3baaababbabba vg3baaababbabba cents3baaababbabba
noncomputable def r3baaababbabbb : Panel := {r3baaababbabb with xl := r3baaababbabb.xl.mid r3baaababbabb.xr}
noncomputable def r3baaababbabbba : Panel := {r3baaababbabbb with yr := r3baaababbabbb.yl.mid r3baaababbabbb.yr}
noncomputable def hg3baaababbabbba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababbabbba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababbabbba : SqPack.T5.Cell19.CutGd.S102e91bcdb1fc554.fees.valid (1/4096) (1/2048) r3baaababbabbba = true := by rw [panel_eq (a := r3baaababbabbba) (b := SqPack.T5.Cell19.CutGd.S102e91bcdb1fc554.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S102e91bcdb1fc554.valid
theorem cents3baaababbabbba : SqPack.T5.Cell19.CutGd.S102e91bcdb1fc554.fees.pass 25 45 (select hg3baaababbabbba hw) (select vg3baaababbabbba vw) = true := by decide +kernel
theorem g3baaababbabbba : At table 25 45 (1/4096) (1/2048) r3baaababbabbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaababbabbba hg3baaababbabbba vg3baaababbabbba cents3baaababbabbba
noncomputable def r3baaababbabbbb : Panel := {r3baaababbabbb with yl := r3baaababbabbb.yl.mid r3baaababbabbb.yr}
noncomputable def hg3baaababbabbbb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababbabbbb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababbabbbb : SqPack.T5.Cell19.CutGd.Se641943fed57f41b.fees.valid (1/4096) (1/2048) r3baaababbabbbb = true := by rw [panel_eq (a := r3baaababbabbbb) (b := SqPack.T5.Cell19.CutGd.Se641943fed57f41b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se641943fed57f41b.valid
theorem cents3baaababbabbbb : SqPack.T5.Cell19.CutGd.Se641943fed57f41b.fees.pass 25 45 (select hg3baaababbabbbb hw) (select vg3baaababbabbbb vw) = true := by decide +kernel
theorem g3baaababbabbbb : At table 25 45 (1/4096) (1/2048) r3baaababbabbbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaababbabbbb hg3baaababbabbbb vg3baaababbabbbb cents3baaababbabbbb
theorem g3baaababbabbb : At table 25 45 (1/4096) (1/2048) r3baaababbabbb := cutY (region := r3baaababbabbb) g3baaababbabbba g3baaababbabbbb
theorem g3baaababbabb : At table 25 45 (1/4096) (1/2048) r3baaababbabb := cutX (region := r3baaababbabb) g3baaababbabba g3baaababbabbb
theorem g3baaababbab : At table 25 45 (1/4096) (1/2048) r3baaababbab := cutY (region := r3baaababbab) g3baaababbaba g3baaababbabb
theorem g3baaababba : At table 25 45 (1/4096) (1/2048) r3baaababba := cutX (region := r3baaababba) g3baaababbaa g3baaababbab
noncomputable def r3baaababbb : Panel := {r3baaababb with yl := r3baaababb.yl.mid r3baaababb.yr}
noncomputable def hg3baaababbb : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaababbb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaababbb : SqPack.T5.Cell19.CutGd.S056126338d9e7665.fees.valid (1/4096) (1/2048) r3baaababbb = true := by rw [panel_eq (a := r3baaababbb) (b := SqPack.T5.Cell19.CutGd.S056126338d9e7665.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S056126338d9e7665.valid
theorem cents3baaababbb : SqPack.T5.Cell19.CutGd.S056126338d9e7665.fees.pass 25 45 (select hg3baaababbb hw) (select vg3baaababbb vw) = true := by decide +kernel
theorem g3baaababbb : At table 25 45 (1/4096) (1/2048) r3baaababbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaababbb hg3baaababbb vg3baaababbb cents3baaababbb
theorem g3baaababb : At table 25 45 (1/4096) (1/2048) r3baaababb := cutY (region := r3baaababb) g3baaababba g3baaababbb
theorem g3baaabab : At table 25 45 (1/4096) (1/2048) r3baaabab := cutX (region := r3baaabab) g3baaababa g3baaababb
theorem g3baaaba : At table 25 45 (1/4096) (1/2048) r3baaaba := cutY (region := r3baaaba) g3baaabaa g3baaabab
noncomputable def r3baaabb : Panel := {r3baaab with xl := r3baaab.xl.mid r3baaab.xr}
noncomputable def r3baaabba : Panel := {r3baaabb with yr := r3baaabb.yl.mid r3baaabb.yr}
noncomputable def hg3baaabba : List (List ℕ) := [[2,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3baaabba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabba : SqPack.T5.Cell19.CutGd.Sadd57cce5e532200.fees.valid (1/4096) (1/2048) r3baaabba = true := by rw [panel_eq (a := r3baaabba) (b := SqPack.T5.Cell19.CutGd.Sadd57cce5e532200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sadd57cce5e532200.valid
theorem cents3baaabba : SqPack.T5.Cell19.CutGd.Sadd57cce5e532200.fees.pass 25 45 (select hg3baaabba hw) (select vg3baaabba vw) = true := by decide +kernel
theorem g3baaabba : At table 25 45 (1/4096) (1/2048) r3baaabba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaabba hg3baaabba vg3baaabba cents3baaabba
noncomputable def r3baaabbb : Panel := {r3baaabb with yl := r3baaabb.yl.mid r3baaabb.yr}
noncomputable def r3baaabbba : Panel := {r3baaabbb with xr := r3baaabbb.xl.mid r3baaabbb.xr}
noncomputable def r3baaabbbaa : Panel := {r3baaabbba with yr := r3baaabbba.yl.mid r3baaabbba.yr}
noncomputable def hg3baaabbbaa : List (List ℕ) := [[1,0,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbaa : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbbaa : SqPack.T5.Cell19.CutGd.S43cf92b4c160b671.fees.valid (1/4096) (1/2048) r3baaabbbaa = true := by rw [panel_eq (a := r3baaabbbaa) (b := SqPack.T5.Cell19.CutGd.S43cf92b4c160b671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S43cf92b4c160b671.valid
theorem cents3baaabbbaa : SqPack.T5.Cell19.CutGd.S43cf92b4c160b671.fees.pass 25 45 (select hg3baaabbbaa hw) (select vg3baaabbbaa vw) = true := by decide +kernel
theorem g3baaabbbaa : At table 25 45 (1/4096) (1/2048) r3baaabbbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbaa hg3baaabbbaa vg3baaabbbaa cents3baaabbbaa
noncomputable def r3baaabbbab : Panel := {r3baaabbba with yl := r3baaabbba.yl.mid r3baaabbba.yr}
noncomputable def hg3baaabbbab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbbab : SqPack.T5.Cell19.CutGd.S013ca280f5bd078e.fees.valid (1/4096) (1/2048) r3baaabbbab = true := by rw [panel_eq (a := r3baaabbbab) (b := SqPack.T5.Cell19.CutGd.S013ca280f5bd078e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S013ca280f5bd078e.valid
theorem cents3baaabbbab : SqPack.T5.Cell19.CutGd.S013ca280f5bd078e.fees.pass 25 45 (select hg3baaabbbab hw) (select vg3baaabbbab vw) = true := by decide +kernel
theorem g3baaabbbab : At table 25 45 (1/4096) (1/2048) r3baaabbbab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbab hg3baaabbbab vg3baaabbbab cents3baaabbbab
theorem g3baaabbba : At table 25 45 (1/4096) (1/2048) r3baaabbba := cutY (region := r3baaabbba) g3baaabbbaa g3baaabbbab
noncomputable def r3baaabbbb : Panel := {r3baaabbb with xl := r3baaabbb.xl.mid r3baaabbb.xr}
noncomputable def r3baaabbbba : Panel := {r3baaabbbb with yr := r3baaabbbb.yl.mid r3baaabbbb.yr}
noncomputable def hg3baaabbbba : List (List ℕ) := [[2,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbbba : SqPack.T5.Cell19.CutGd.S6410de7fb8cc9037.fees.valid (1/4096) (1/2048) r3baaabbbba = true := by rw [panel_eq (a := r3baaabbbba) (b := SqPack.T5.Cell19.CutGd.S6410de7fb8cc9037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6410de7fb8cc9037.valid
theorem cents3baaabbbba : SqPack.T5.Cell19.CutGd.S6410de7fb8cc9037.fees.pass 25 45 (select hg3baaabbbba hw) (select vg3baaabbbba vw) = true := by decide +kernel
theorem g3baaabbbba : At table 25 45 (1/4096) (1/2048) r3baaabbbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbba hg3baaabbbba vg3baaabbbba cents3baaabbbba
noncomputable def r3baaabbbbb : Panel := {r3baaabbbb with yl := r3baaabbbb.yl.mid r3baaabbbb.yr}
noncomputable def hg3baaabbbbb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbbbb : SqPack.T5.Cell19.CutGd.Sf06e762bd174a220.fees.valid (1/4096) (1/2048) r3baaabbbbb = true := by rw [panel_eq (a := r3baaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sf06e762bd174a220.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf06e762bd174a220.valid
theorem cents3baaabbbbb : SqPack.T5.Cell19.CutGd.Sf06e762bd174a220.fees.pass 25 45 (select hg3baaabbbbb hw) (select vg3baaabbbbb vw) = true := by decide +kernel
theorem g3baaabbbbb : At table 25 45 (1/4096) (1/2048) r3baaabbbbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbbb hg3baaabbbbb vg3baaabbbbb cents3baaabbbbb
theorem g3baaabbbb : At table 25 45 (1/4096) (1/2048) r3baaabbbb := cutY (region := r3baaabbbb) g3baaabbbba g3baaabbbbb
theorem g3baaabbb : At table 25 45 (1/4096) (1/2048) r3baaabbb := cutX (region := r3baaabbb) g3baaabbba g3baaabbbb
theorem g3baaabb : At table 25 45 (1/4096) (1/2048) r3baaabb := cutY (region := r3baaabb) g3baaabba g3baaabbb
theorem g3baaab : At table 25 45 (1/4096) (1/2048) r3baaab := cutX (region := r3baaab) g3baaaba g3baaabb
theorem g3baaa : At table 25 45 (1/4096) (1/2048) r3baaa := cutY (region := r3baaa) g3baaaa g3baaab
#print axioms g3baaa
end SqPack.T5.Cell19.Cut25N45B0
