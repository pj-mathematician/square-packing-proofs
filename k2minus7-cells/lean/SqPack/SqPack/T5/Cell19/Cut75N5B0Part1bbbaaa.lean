import SqPack.T5.Cell19.Cut75N5B0Frame2
import SqPack.T5.Cell19.Cut75N5B0Window
import SqPack.T5.Cell19.CutGj464
import SqPack.T5.Cell19.CutGj465
import SqPack.T5.Cell19.CutGj466
import SqPack.T5.Cell19.CutGj467
import SqPack.T5.Cell19.CutGj468
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N5B0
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
noncomputable def r1bbbaaa : Panel := {r1bbbaa with xr := r1bbbaa.xl.mid r1bbbaa.xr}
noncomputable def r1bbbaaaa : Panel := {r1bbbaaa with yr := r1bbbaaa.yl.mid r1bbbaaa.yr}
noncomputable def r1bbbaaaaa : Panel := {r1bbbaaaa with xr := r1bbbaaaa.xl.mid r1bbbaaaa.xr}
noncomputable def r1bbbaaaaaa : Panel := {r1bbbaaaaa with yr := r1bbbaaaaa.yl.mid r1bbbaaaaa.yr}
noncomputable def r1bbbaaaaaaa : Panel := {r1bbbaaaaaa with xr := r1bbbaaaaaa.xl.mid r1bbbaaaaaa.xr}
noncomputable def hg1bbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0],[]]
theorem geom1bbbaaaaaaa : SqPack.T5.Cell19.CutGj.S260358bd94dd400a.fees.valid (1/512) (3/1024) r1bbbaaaaaaa = true := by rw [panel_eq (a := r1bbbaaaaaaa) (b := SqPack.T5.Cell19.CutGj.S260358bd94dd400a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S260358bd94dd400a.valid
theorem cents1bbbaaaaaaa : SqPack.T5.Cell19.CutGj.S260358bd94dd400a.fees.pass 75 5 (select hg1bbbaaaaaaa hw) (select vg1bbbaaaaaaa vw) = true := by decide +kernel
theorem g1bbbaaaaaaa : At table 75 5 (1/512) (3/1024) r1bbbaaaaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaaa hg1bbbaaaaaaa vg1bbbaaaaaaa cents1bbbaaaaaaa
noncomputable def r1bbbaaaaaab : Panel := {r1bbbaaaaaa with xl := r1bbbaaaaaa.xl.mid r1bbbaaaaaa.xr}
noncomputable def r1bbbaaaaaaba : Panel := {r1bbbaaaaaab with yr := r1bbbaaaaaab.yl.mid r1bbbaaaaaab.yr}
noncomputable def r1bbbaaaaaabaa : Panel := {r1bbbaaaaaaba with xr := r1bbbaaaaaaba.xl.mid r1bbbaaaaaaba.xr}
noncomputable def hg1bbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0],[]]
theorem geom1bbbaaaaaabaa : SqPack.T5.Cell19.CutGj.Se0ee27b6ff7b5e77.fees.valid (1/512) (3/1024) r1bbbaaaaaabaa = true := by rw [panel_eq (a := r1bbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGj.Se0ee27b6ff7b5e77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se0ee27b6ff7b5e77.valid
theorem cents1bbbaaaaaabaa : SqPack.T5.Cell19.CutGj.Se0ee27b6ff7b5e77.fees.pass 75 5 (select hg1bbbaaaaaabaa hw) (select vg1bbbaaaaaabaa vw) = true := by decide +kernel
theorem g1bbbaaaaaabaa : At table 75 5 (1/512) (3/1024) r1bbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaabaa hg1bbbaaaaaabaa vg1bbbaaaaaabaa cents1bbbaaaaaabaa
noncomputable def r1bbbaaaaaabab : Panel := {r1bbbaaaaaaba with xl := r1bbbaaaaaaba.xl.mid r1bbbaaaaaaba.xr}
noncomputable def hg1bbbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaaabab : SqPack.T5.Cell19.CutGj.Se6f28429f1762891.fees.valid (1/512) (3/1024) r1bbbaaaaaabab = true := by rw [panel_eq (a := r1bbbaaaaaabab) (b := SqPack.T5.Cell19.CutGj.Se6f28429f1762891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se6f28429f1762891.valid
theorem cents1bbbaaaaaabab : SqPack.T5.Cell19.CutGj.Se6f28429f1762891.fees.pass 75 5 (select hg1bbbaaaaaabab hw) (select vg1bbbaaaaaabab vw) = true := by decide +kernel
theorem g1bbbaaaaaabab : At table 75 5 (1/512) (3/1024) r1bbbaaaaaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaabab hg1bbbaaaaaabab vg1bbbaaaaaabab cents1bbbaaaaaabab
theorem g1bbbaaaaaaba : At table 75 5 (1/512) (3/1024) r1bbbaaaaaaba := cutX (region := r1bbbaaaaaaba) g1bbbaaaaaabaa g1bbbaaaaaabab
noncomputable def r1bbbaaaaaabb : Panel := {r1bbbaaaaaab with yl := r1bbbaaaaaab.yl.mid r1bbbaaaaaab.yr}
noncomputable def r1bbbaaaaaabba : Panel := {r1bbbaaaaaabb with xr := r1bbbaaaaaabb.xl.mid r1bbbaaaaaabb.xr}
noncomputable def hg1bbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1bbbaaaaaabba : SqPack.T5.Cell19.CutGj.S99b368b424c4ad43.fees.valid (1/512) (3/1024) r1bbbaaaaaabba = true := by rw [panel_eq (a := r1bbbaaaaaabba) (b := SqPack.T5.Cell19.CutGj.S99b368b424c4ad43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S99b368b424c4ad43.valid
theorem cents1bbbaaaaaabba : SqPack.T5.Cell19.CutGj.S99b368b424c4ad43.fees.pass 75 5 (select hg1bbbaaaaaabba hw) (select vg1bbbaaaaaabba vw) = true := by decide +kernel
theorem g1bbbaaaaaabba : At table 75 5 (1/512) (3/1024) r1bbbaaaaaabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaabba hg1bbbaaaaaabba vg1bbbaaaaaabba cents1bbbaaaaaabba
noncomputable def r1bbbaaaaaabbb : Panel := {r1bbbaaaaaabb with xl := r1bbbaaaaaabb.xl.mid r1bbbaaaaaabb.xr}
noncomputable def hg1bbbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0],[]]
theorem geom1bbbaaaaaabbb : SqPack.T5.Cell19.CutGj.S6d58cba667ff6fc6.fees.valid (1/512) (3/1024) r1bbbaaaaaabbb = true := by rw [panel_eq (a := r1bbbaaaaaabbb) (b := SqPack.T5.Cell19.CutGj.S6d58cba667ff6fc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6d58cba667ff6fc6.valid
theorem cents1bbbaaaaaabbb : SqPack.T5.Cell19.CutGj.S6d58cba667ff6fc6.fees.pass 75 5 (select hg1bbbaaaaaabbb hw) (select vg1bbbaaaaaabbb vw) = true := by decide +kernel
theorem g1bbbaaaaaabbb : At table 75 5 (1/512) (3/1024) r1bbbaaaaaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaabbb hg1bbbaaaaaabbb vg1bbbaaaaaabbb cents1bbbaaaaaabbb
theorem g1bbbaaaaaabb : At table 75 5 (1/512) (3/1024) r1bbbaaaaaabb := cutX (region := r1bbbaaaaaabb) g1bbbaaaaaabba g1bbbaaaaaabbb
theorem g1bbbaaaaaab : At table 75 5 (1/512) (3/1024) r1bbbaaaaaab := cutY (region := r1bbbaaaaaab) g1bbbaaaaaaba g1bbbaaaaaabb
theorem g1bbbaaaaaa : At table 75 5 (1/512) (3/1024) r1bbbaaaaaa := cutX (region := r1bbbaaaaaa) g1bbbaaaaaaa g1bbbaaaaaab
noncomputable def r1bbbaaaaab : Panel := {r1bbbaaaaa with yl := r1bbbaaaaa.yl.mid r1bbbaaaaa.yr}
noncomputable def r1bbbaaaaaba : Panel := {r1bbbaaaaab with xr := r1bbbaaaaab.xl.mid r1bbbaaaaab.xr}
noncomputable def hg1bbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0],[]]
theorem geom1bbbaaaaaba : SqPack.T5.Cell19.CutGj.Se077e0e298b111c7.fees.valid (1/512) (3/1024) r1bbbaaaaaba = true := by rw [panel_eq (a := r1bbbaaaaaba) (b := SqPack.T5.Cell19.CutGj.Se077e0e298b111c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se077e0e298b111c7.valid
theorem cents1bbbaaaaaba : SqPack.T5.Cell19.CutGj.Se077e0e298b111c7.fees.pass 75 5 (select hg1bbbaaaaaba hw) (select vg1bbbaaaaaba vw) = true := by decide +kernel
theorem g1bbbaaaaaba : At table 75 5 (1/512) (3/1024) r1bbbaaaaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaba hg1bbbaaaaaba vg1bbbaaaaaba cents1bbbaaaaaba
noncomputable def r1bbbaaaaabb : Panel := {r1bbbaaaaab with xl := r1bbbaaaaab.xl.mid r1bbbaaaaab.xr}
noncomputable def hg1bbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0],[]]
theorem geom1bbbaaaaabb : SqPack.T5.Cell19.CutGj.S76b9345f921d35c6.fees.valid (1/512) (3/1024) r1bbbaaaaabb = true := by rw [panel_eq (a := r1bbbaaaaabb) (b := SqPack.T5.Cell19.CutGj.S76b9345f921d35c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S76b9345f921d35c6.valid
theorem cents1bbbaaaaabb : SqPack.T5.Cell19.CutGj.S76b9345f921d35c6.fees.pass 75 5 (select hg1bbbaaaaabb hw) (select vg1bbbaaaaabb vw) = true := by decide +kernel
theorem g1bbbaaaaabb : At table 75 5 (1/512) (3/1024) r1bbbaaaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabb hg1bbbaaaaabb vg1bbbaaaaabb cents1bbbaaaaabb
theorem g1bbbaaaaab : At table 75 5 (1/512) (3/1024) r1bbbaaaaab := cutX (region := r1bbbaaaaab) g1bbbaaaaaba g1bbbaaaaabb
theorem g1bbbaaaaa : At table 75 5 (1/512) (3/1024) r1bbbaaaaa := cutY (region := r1bbbaaaaa) g1bbbaaaaaa g1bbbaaaaab
noncomputable def r1bbbaaaab : Panel := {r1bbbaaaa with xl := r1bbbaaaa.xl.mid r1bbbaaaa.xr}
noncomputable def r1bbbaaaaba : Panel := {r1bbbaaaab with yr := r1bbbaaaab.yl.mid r1bbbaaaab.yr}
noncomputable def r1bbbaaaabaa : Panel := {r1bbbaaaaba with xr := r1bbbaaaaba.xl.mid r1bbbaaaaba.xr}
noncomputable def hg1bbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabaa : SqPack.T5.Cell19.CutGj.S5c32a04b67eeddac.fees.valid (1/512) (3/1024) r1bbbaaaabaa = true := by rw [panel_eq (a := r1bbbaaaabaa) (b := SqPack.T5.Cell19.CutGj.S5c32a04b67eeddac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5c32a04b67eeddac.valid
theorem cents1bbbaaaabaa : SqPack.T5.Cell19.CutGj.S5c32a04b67eeddac.fees.pass 75 5 (select hg1bbbaaaabaa hw) (select vg1bbbaaaabaa vw) = true := by decide +kernel
theorem g1bbbaaaabaa : At table 75 5 (1/512) (3/1024) r1bbbaaaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabaa hg1bbbaaaabaa vg1bbbaaaabaa cents1bbbaaaabaa
noncomputable def r1bbbaaaabab : Panel := {r1bbbaaaaba with xl := r1bbbaaaaba.xl.mid r1bbbaaaaba.xr}
noncomputable def hg1bbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabab : SqPack.T5.Cell19.CutGj.S8efe6dc16a5d964d.fees.valid (1/512) (3/1024) r1bbbaaaabab = true := by rw [panel_eq (a := r1bbbaaaabab) (b := SqPack.T5.Cell19.CutGj.S8efe6dc16a5d964d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8efe6dc16a5d964d.valid
theorem cents1bbbaaaabab : SqPack.T5.Cell19.CutGj.S8efe6dc16a5d964d.fees.pass 75 5 (select hg1bbbaaaabab hw) (select vg1bbbaaaabab vw) = true := by decide +kernel
theorem g1bbbaaaabab : At table 75 5 (1/512) (3/1024) r1bbbaaaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabab hg1bbbaaaabab vg1bbbaaaabab cents1bbbaaaabab
theorem g1bbbaaaaba : At table 75 5 (1/512) (3/1024) r1bbbaaaaba := cutX (region := r1bbbaaaaba) g1bbbaaaabaa g1bbbaaaabab
noncomputable def r1bbbaaaabb : Panel := {r1bbbaaaab with yl := r1bbbaaaab.yl.mid r1bbbaaaab.yr}
noncomputable def r1bbbaaaabba : Panel := {r1bbbaaaabb with xr := r1bbbaaaabb.xl.mid r1bbbaaaabb.xr}
noncomputable def hg1bbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabba : SqPack.T5.Cell19.CutGj.S4b40c2dfc1b16525.fees.valid (1/512) (3/1024) r1bbbaaaabba = true := by rw [panel_eq (a := r1bbbaaaabba) (b := SqPack.T5.Cell19.CutGj.S4b40c2dfc1b16525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4b40c2dfc1b16525.valid
theorem cents1bbbaaaabba : SqPack.T5.Cell19.CutGj.S4b40c2dfc1b16525.fees.pass 75 5 (select hg1bbbaaaabba hw) (select vg1bbbaaaabba vw) = true := by decide +kernel
theorem g1bbbaaaabba : At table 75 5 (1/512) (3/1024) r1bbbaaaabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabba hg1bbbaaaabba vg1bbbaaaabba cents1bbbaaaabba
noncomputable def r1bbbaaaabbb : Panel := {r1bbbaaaabb with xl := r1bbbaaaabb.xl.mid r1bbbaaaabb.xr}
noncomputable def hg1bbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0],[]]
theorem geom1bbbaaaabbb : SqPack.T5.Cell19.CutGj.S6d7e5f3ecae12082.fees.valid (1/512) (3/1024) r1bbbaaaabbb = true := by rw [panel_eq (a := r1bbbaaaabbb) (b := SqPack.T5.Cell19.CutGj.S6d7e5f3ecae12082.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6d7e5f3ecae12082.valid
theorem cents1bbbaaaabbb : SqPack.T5.Cell19.CutGj.S6d7e5f3ecae12082.fees.pass 75 5 (select hg1bbbaaaabbb hw) (select vg1bbbaaaabbb vw) = true := by decide +kernel
theorem g1bbbaaaabbb : At table 75 5 (1/512) (3/1024) r1bbbaaaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbb hg1bbbaaaabbb vg1bbbaaaabbb cents1bbbaaaabbb
theorem g1bbbaaaabb : At table 75 5 (1/512) (3/1024) r1bbbaaaabb := cutX (region := r1bbbaaaabb) g1bbbaaaabba g1bbbaaaabbb
theorem g1bbbaaaab : At table 75 5 (1/512) (3/1024) r1bbbaaaab := cutY (region := r1bbbaaaab) g1bbbaaaaba g1bbbaaaabb
theorem g1bbbaaaa : At table 75 5 (1/512) (3/1024) r1bbbaaaa := cutX (region := r1bbbaaaa) g1bbbaaaaa g1bbbaaaab
noncomputable def r1bbbaaab : Panel := {r1bbbaaa with yl := r1bbbaaa.yl.mid r1bbbaaa.yr}
noncomputable def r1bbbaaaba : Panel := {r1bbbaaab with xr := r1bbbaaab.xl.mid r1bbbaaab.xr}
noncomputable def r1bbbaaabaa : Panel := {r1bbbaaaba with yr := r1bbbaaaba.yl.mid r1bbbaaaba.yr}
noncomputable def r1bbbaaabaaa : Panel := {r1bbbaaabaa with xr := r1bbbaaabaa.xl.mid r1bbbaaabaa.xr}
noncomputable def hg1bbbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0],[]]
theorem geom1bbbaaabaaa : SqPack.T5.Cell19.CutGj.S57cc6ab48384fb91.fees.valid (1/512) (3/1024) r1bbbaaabaaa = true := by rw [panel_eq (a := r1bbbaaabaaa) (b := SqPack.T5.Cell19.CutGj.S57cc6ab48384fb91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S57cc6ab48384fb91.valid
theorem cents1bbbaaabaaa : SqPack.T5.Cell19.CutGj.S57cc6ab48384fb91.fees.pass 75 5 (select hg1bbbaaabaaa hw) (select vg1bbbaaabaaa vw) = true := by decide +kernel
theorem g1bbbaaabaaa : At table 75 5 (1/512) (3/1024) r1bbbaaabaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaaa hg1bbbaaabaaa vg1bbbaaabaaa cents1bbbaaabaaa
noncomputable def r1bbbaaabaab : Panel := {r1bbbaaabaa with xl := r1bbbaaabaa.xl.mid r1bbbaaabaa.xr}
noncomputable def hg1bbbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0],[]]
theorem geom1bbbaaabaab : SqPack.T5.Cell19.CutGj.S77d564afb082992f.fees.valid (1/512) (3/1024) r1bbbaaabaab = true := by rw [panel_eq (a := r1bbbaaabaab) (b := SqPack.T5.Cell19.CutGj.S77d564afb082992f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S77d564afb082992f.valid
theorem cents1bbbaaabaab : SqPack.T5.Cell19.CutGj.S77d564afb082992f.fees.pass 75 5 (select hg1bbbaaabaab hw) (select vg1bbbaaabaab vw) = true := by decide +kernel
theorem g1bbbaaabaab : At table 75 5 (1/512) (3/1024) r1bbbaaabaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaab hg1bbbaaabaab vg1bbbaaabaab cents1bbbaaabaab
theorem g1bbbaaabaa : At table 75 5 (1/512) (3/1024) r1bbbaaabaa := cutX (region := r1bbbaaabaa) g1bbbaaabaaa g1bbbaaabaab
noncomputable def r1bbbaaabab : Panel := {r1bbbaaaba with yl := r1bbbaaaba.yl.mid r1bbbaaaba.yr}
noncomputable def hg1bbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0],[]]
theorem geom1bbbaaabab : SqPack.T5.Cell19.CutGj.Sf414e7ae86639e94.fees.valid (1/512) (3/1024) r1bbbaaabab = true := by rw [panel_eq (a := r1bbbaaabab) (b := SqPack.T5.Cell19.CutGj.Sf414e7ae86639e94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf414e7ae86639e94.valid
theorem cents1bbbaaabab : SqPack.T5.Cell19.CutGj.Sf414e7ae86639e94.fees.pass 75 5 (select hg1bbbaaabab hw) (select vg1bbbaaabab vw) = true := by decide +kernel
theorem g1bbbaaabab : At table 75 5 (1/512) (3/1024) r1bbbaaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabab hg1bbbaaabab vg1bbbaaabab cents1bbbaaabab
theorem g1bbbaaaba : At table 75 5 (1/512) (3/1024) r1bbbaaaba := cutY (region := r1bbbaaaba) g1bbbaaabaa g1bbbaaabab
noncomputable def r1bbbaaabb : Panel := {r1bbbaaab with xl := r1bbbaaab.xl.mid r1bbbaaab.xr}
noncomputable def r1bbbaaabba : Panel := {r1bbbaaabb with yr := r1bbbaaabb.yl.mid r1bbbaaabb.yr}
noncomputable def r1bbbaaabbaa : Panel := {r1bbbaaabba with xr := r1bbbaaabba.xl.mid r1bbbaaabba.xr}
noncomputable def hg1bbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0],[]]
theorem geom1bbbaaabbaa : SqPack.T5.Cell19.CutGj.S96e524e1c8c978f6.fees.valid (1/512) (3/1024) r1bbbaaabbaa = true := by rw [panel_eq (a := r1bbbaaabbaa) (b := SqPack.T5.Cell19.CutGj.S96e524e1c8c978f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S96e524e1c8c978f6.valid
theorem cents1bbbaaabbaa : SqPack.T5.Cell19.CutGj.S96e524e1c8c978f6.fees.pass 75 5 (select hg1bbbaaabbaa hw) (select vg1bbbaaabbaa vw) = true := by decide +kernel
theorem g1bbbaaabbaa : At table 75 5 (1/512) (3/1024) r1bbbaaabbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaa hg1bbbaaabbaa vg1bbbaaabbaa cents1bbbaaabbaa
noncomputable def r1bbbaaabbab : Panel := {r1bbbaaabba with xl := r1bbbaaabba.xl.mid r1bbbaaabba.xr}
noncomputable def r1bbbaaabbaba : Panel := {r1bbbaaabbab with yr := r1bbbaaabbab.yl.mid r1bbbaaabbab.yr}
noncomputable def hg1bbbaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0],[]]
theorem geom1bbbaaabbaba : SqPack.T5.Cell19.CutGj.S8ce03fac386f6b05.fees.valid (1/512) (3/1024) r1bbbaaabbaba = true := by rw [panel_eq (a := r1bbbaaabbaba) (b := SqPack.T5.Cell19.CutGj.S8ce03fac386f6b05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8ce03fac386f6b05.valid
theorem cents1bbbaaabbaba : SqPack.T5.Cell19.CutGj.S8ce03fac386f6b05.fees.pass 75 5 (select hg1bbbaaabbaba hw) (select vg1bbbaaabbaba vw) = true := by decide +kernel
theorem g1bbbaaabbaba : At table 75 5 (1/512) (3/1024) r1bbbaaabbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaba hg1bbbaaabbaba vg1bbbaaabbaba cents1bbbaaabbaba
noncomputable def r1bbbaaabbabb : Panel := {r1bbbaaabbab with yl := r1bbbaaabbab.yl.mid r1bbbaaabbab.yr}
noncomputable def r1bbbaaabbabba : Panel := {r1bbbaaabbabb with xr := r1bbbaaabbabb.xl.mid r1bbbaaabbabb.xr}
noncomputable def hg1bbbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1bbbaaabbabba : SqPack.T5.Cell19.CutGj.Sa7c862d1fe534098.fees.valid (1/512) (3/1024) r1bbbaaabbabba = true := by rw [panel_eq (a := r1bbbaaabbabba) (b := SqPack.T5.Cell19.CutGj.Sa7c862d1fe534098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa7c862d1fe534098.valid
theorem cents1bbbaaabbabba : SqPack.T5.Cell19.CutGj.Sa7c862d1fe534098.fees.pass 75 5 (select hg1bbbaaabbabba hw) (select vg1bbbaaabbabba vw) = true := by decide +kernel
theorem g1bbbaaabbabba : At table 75 5 (1/512) (3/1024) r1bbbaaabbabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbabba hg1bbbaaabbabba vg1bbbaaabbabba cents1bbbaaabbabba
noncomputable def r1bbbaaabbabbb : Panel := {r1bbbaaabbabb with xl := r1bbbaaabbabb.xl.mid r1bbbaaabbabb.xr}
noncomputable def hg1bbbaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbabbb : SqPack.T5.Cell19.CutGj.S96f2c187328d8014.fees.valid (1/512) (3/1024) r1bbbaaabbabbb = true := by rw [panel_eq (a := r1bbbaaabbabbb) (b := SqPack.T5.Cell19.CutGj.S96f2c187328d8014.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S96f2c187328d8014.valid
theorem cents1bbbaaabbabbb : SqPack.T5.Cell19.CutGj.S96f2c187328d8014.fees.pass 75 5 (select hg1bbbaaabbabbb hw) (select vg1bbbaaabbabbb vw) = true := by decide +kernel
theorem g1bbbaaabbabbb : At table 75 5 (1/512) (3/1024) r1bbbaaabbabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbabbb hg1bbbaaabbabbb vg1bbbaaabbabbb cents1bbbaaabbabbb
theorem g1bbbaaabbabb : At table 75 5 (1/512) (3/1024) r1bbbaaabbabb := cutX (region := r1bbbaaabbabb) g1bbbaaabbabba g1bbbaaabbabbb
theorem g1bbbaaabbab : At table 75 5 (1/512) (3/1024) r1bbbaaabbab := cutY (region := r1bbbaaabbab) g1bbbaaabbaba g1bbbaaabbabb
theorem g1bbbaaabba : At table 75 5 (1/512) (3/1024) r1bbbaaabba := cutX (region := r1bbbaaabba) g1bbbaaabbaa g1bbbaaabbab
noncomputable def r1bbbaaabbb : Panel := {r1bbbaaabb with yl := r1bbbaaabb.yl.mid r1bbbaaabb.yr}
noncomputable def r1bbbaaabbba : Panel := {r1bbbaaabbb with xr := r1bbbaaabbb.xl.mid r1bbbaaabbb.xr}
noncomputable def hg1bbbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1bbbaaabbba : SqPack.T5.Cell19.CutGj.S99c3543a2836f726.fees.valid (1/512) (3/1024) r1bbbaaabbba = true := by rw [panel_eq (a := r1bbbaaabbba) (b := SqPack.T5.Cell19.CutGj.S99c3543a2836f726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S99c3543a2836f726.valid
theorem cents1bbbaaabbba : SqPack.T5.Cell19.CutGj.S99c3543a2836f726.fees.pass 75 5 (select hg1bbbaaabbba hw) (select vg1bbbaaabbba vw) = true := by decide +kernel
theorem g1bbbaaabbba : At table 75 5 (1/512) (3/1024) r1bbbaaabbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbba hg1bbbaaabbba vg1bbbaaabbba cents1bbbaaabbba
noncomputable def r1bbbaaabbbb : Panel := {r1bbbaaabbb with xl := r1bbbaaabbb.xl.mid r1bbbaaabbb.xr}
noncomputable def r1bbbaaabbbba : Panel := {r1bbbaaabbbb with yr := r1bbbaaabbbb.yl.mid r1bbbaaabbbb.yr}
noncomputable def r1bbbaaabbbbaa : Panel := {r1bbbaaabbbba with xr := r1bbbaaabbbba.xl.mid r1bbbaaabbbba.xr}
noncomputable def hg1bbbaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbaa : SqPack.T5.Cell19.CutGj.S9322490fa4e17d2f.fees.valid (1/512) (3/1024) r1bbbaaabbbbaa = true := by rw [panel_eq (a := r1bbbaaabbbbaa) (b := SqPack.T5.Cell19.CutGj.S9322490fa4e17d2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9322490fa4e17d2f.valid
theorem cents1bbbaaabbbbaa : SqPack.T5.Cell19.CutGj.S9322490fa4e17d2f.fees.pass 75 5 (select hg1bbbaaabbbbaa hw) (select vg1bbbaaabbbbaa vw) = true := by decide +kernel
theorem g1bbbaaabbbbaa : At table 75 5 (1/512) (3/1024) r1bbbaaabbbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbaa hg1bbbaaabbbbaa vg1bbbaaabbbbaa cents1bbbaaabbbbaa
noncomputable def r1bbbaaabbbbab : Panel := {r1bbbaaabbbba with xl := r1bbbaaabbbba.xl.mid r1bbbaaabbbba.xr}
noncomputable def hg1bbbaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbab : SqPack.T5.Cell19.CutGj.S2b4994af0a66dc0b.fees.valid (1/512) (3/1024) r1bbbaaabbbbab = true := by rw [panel_eq (a := r1bbbaaabbbbab) (b := SqPack.T5.Cell19.CutGj.S2b4994af0a66dc0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2b4994af0a66dc0b.valid
theorem cents1bbbaaabbbbab : SqPack.T5.Cell19.CutGj.S2b4994af0a66dc0b.fees.pass 75 5 (select hg1bbbaaabbbbab hw) (select vg1bbbaaabbbbab vw) = true := by decide +kernel
theorem g1bbbaaabbbbab : At table 75 5 (1/512) (3/1024) r1bbbaaabbbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbab hg1bbbaaabbbbab vg1bbbaaabbbbab cents1bbbaaabbbbab
theorem g1bbbaaabbbba : At table 75 5 (1/512) (3/1024) r1bbbaaabbbba := cutX (region := r1bbbaaabbbba) g1bbbaaabbbbaa g1bbbaaabbbbab
noncomputable def r1bbbaaabbbbb : Panel := {r1bbbaaabbbb with yl := r1bbbaaabbbb.yl.mid r1bbbaaabbbb.yr}
noncomputable def r1bbbaaabbbbba : Panel := {r1bbbaaabbbbb with xr := r1bbbaaabbbbb.xl.mid r1bbbaaabbbbb.xr}
noncomputable def hg1bbbaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbba : SqPack.T5.Cell19.CutGj.S8332cc57937b5b68.fees.valid (1/512) (3/1024) r1bbbaaabbbbba = true := by rw [panel_eq (a := r1bbbaaabbbbba) (b := SqPack.T5.Cell19.CutGj.S8332cc57937b5b68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8332cc57937b5b68.valid
theorem cents1bbbaaabbbbba : SqPack.T5.Cell19.CutGj.S8332cc57937b5b68.fees.pass 75 5 (select hg1bbbaaabbbbba hw) (select vg1bbbaaabbbbba vw) = true := by decide +kernel
theorem g1bbbaaabbbbba : At table 75 5 (1/512) (3/1024) r1bbbaaabbbbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbba hg1bbbaaabbbbba vg1bbbaaabbbbba cents1bbbaaabbbbba
noncomputable def r1bbbaaabbbbbb : Panel := {r1bbbaaabbbbb with xl := r1bbbaaabbbbb.xl.mid r1bbbaaabbbbb.xr}
noncomputable def hg1bbbaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbbbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbbbbb : SqPack.T5.Cell19.CutGj.S53c1bd90e726eca4.fees.valid (1/512) (3/1024) r1bbbaaabbbbbb = true := by rw [panel_eq (a := r1bbbaaabbbbbb) (b := SqPack.T5.Cell19.CutGj.S53c1bd90e726eca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S53c1bd90e726eca4.valid
theorem cents1bbbaaabbbbbb : SqPack.T5.Cell19.CutGj.S53c1bd90e726eca4.fees.pass 75 5 (select hg1bbbaaabbbbbb hw) (select vg1bbbaaabbbbbb vw) = true := by decide +kernel
theorem g1bbbaaabbbbbb : At table 75 5 (1/512) (3/1024) r1bbbaaabbbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbbbbb hg1bbbaaabbbbbb vg1bbbaaabbbbbb cents1bbbaaabbbbbb
theorem g1bbbaaabbbbb : At table 75 5 (1/512) (3/1024) r1bbbaaabbbbb := cutX (region := r1bbbaaabbbbb) g1bbbaaabbbbba g1bbbaaabbbbbb
theorem g1bbbaaabbbb : At table 75 5 (1/512) (3/1024) r1bbbaaabbbb := cutY (region := r1bbbaaabbbb) g1bbbaaabbbba g1bbbaaabbbbb
theorem g1bbbaaabbb : At table 75 5 (1/512) (3/1024) r1bbbaaabbb := cutX (region := r1bbbaaabbb) g1bbbaaabbba g1bbbaaabbbb
theorem g1bbbaaabb : At table 75 5 (1/512) (3/1024) r1bbbaaabb := cutY (region := r1bbbaaabb) g1bbbaaabba g1bbbaaabbb
theorem g1bbbaaab : At table 75 5 (1/512) (3/1024) r1bbbaaab := cutX (region := r1bbbaaab) g1bbbaaaba g1bbbaaabb
theorem g1bbbaaa : At table 75 5 (1/512) (3/1024) r1bbbaaa := cutY (region := r1bbbaaa) g1bbbaaaa g1bbbaaab
#print axioms g1bbbaaa
end SqPack.T5.Cell19.Cut75N5B0
