import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe886
import SqPack.T5.Cell19.CutGe887
import SqPack.T5.Cell19.CutGe888
import SqPack.T5.Cell19.CutGe889
import SqPack.T5.Cell19.CutGe891
import SqPack.T5.Cell19.CutGe892
import SqPack.T5.Cell19.CutGe893
import SqPack.T5.Cell19.CutGe894
import SqPack.T5.Cell19.CutGe895
import SqPack.T5.Cell19.CutGe896
import SqPack.T5.Cell19.CutGe897
import SqPack.T5.Cell19.CutGe898
import SqPack.T5.Cell19.CutGe899
import SqPack.T5.Cell19.CutGe900
import SqPack.T5.Cell19.CutGe901
import SqPack.T5.Cell19.CutGe902
import SqPack.T5.Cell19.CutGe903
import SqPack.T5.Cell19.CutGe905
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r0baabaa : Panel := {r0baaba with yr := r0baaba.yl.mid r0baaba.yr}
noncomputable def r0baabaaa : Panel := {r0baabaa with xr := r0baabaa.xl.mid r0baabaa.xr}
noncomputable def r0baabaaaa : Panel := {r0baabaaa with yr := r0baabaaa.yl.mid r0baabaaa.yr}
noncomputable def r0baabaaaaa : Panel := {r0baabaaaa with xr := r0baabaaaa.xl.mid r0baabaaaa.xr}
noncomputable def r0baabaaaaaa : Panel := {r0baabaaaaa with yr := r0baabaaaaa.yl.mid r0baabaaaaa.yr}
noncomputable def hg0baabaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaaaaaa : SqPack.T5.Cell19.CutGe.Se20c079959a90636.fees.valid (3/8192) (1/2048) r0baabaaaaaa = true := by rw [panel_eq (a := r0baabaaaaaa) (b := SqPack.T5.Cell19.CutGe.Se20c079959a90636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se20c079959a90636.valid
theorem cents0baabaaaaaa : SqPack.T5.Cell19.CutGe.Se20c079959a90636.fees.pass 35 25 (select hg0baabaaaaaa hw) (select vg0baabaaaaaa vw) = true := by decide +kernel
theorem g0baabaaaaaa : At table 35 25 (3/8192) (1/2048) r0baabaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaaaaa hg0baabaaaaaa vg0baabaaaaaa cents0baabaaaaaa
noncomputable def r0baabaaaaab : Panel := {r0baabaaaaa with yl := r0baabaaaaa.yl.mid r0baabaaaaa.yr}
noncomputable def r0baabaaaaaba : Panel := {r0baabaaaaab with xr := r0baabaaaaab.xl.mid r0baabaaaaab.xr}
noncomputable def r0baabaaaaabaa : Panel := {r0baabaaaaaba with yr := r0baabaaaaaba.yl.mid r0baabaaaaaba.yr}
noncomputable def hg0baabaaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaaaaabaa : SqPack.T5.Cell19.CutGe.S43e6b54c8c157e8a.fees.valid (3/8192) (1/2048) r0baabaaaaabaa = true := by rw [panel_eq (a := r0baabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S43e6b54c8c157e8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S43e6b54c8c157e8a.valid
theorem cents0baabaaaaabaa : SqPack.T5.Cell19.CutGe.S43e6b54c8c157e8a.fees.pass 35 25 (select hg0baabaaaaabaa hw) (select vg0baabaaaaabaa vw) = true := by decide +kernel
theorem g0baabaaaaabaa : At table 35 25 (3/8192) (1/2048) r0baabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaaaabaa hg0baabaaaaabaa vg0baabaaaaabaa cents0baabaaaaabaa
noncomputable def r0baabaaaaabab : Panel := {r0baabaaaaaba with yl := r0baabaaaaaba.yl.mid r0baabaaaaaba.yr}
noncomputable def hg0baabaaaaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaaaaabab : SqPack.T5.Cell19.CutGe.S4add54340f70865a.fees.valid (3/8192) (1/2048) r0baabaaaaabab = true := by rw [panel_eq (a := r0baabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S4add54340f70865a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4add54340f70865a.valid
theorem cents0baabaaaaabab : SqPack.T5.Cell19.CutGe.S4add54340f70865a.fees.pass 35 25 (select hg0baabaaaaabab hw) (select vg0baabaaaaabab vw) = true := by decide +kernel
theorem g0baabaaaaabab : At table 35 25 (3/8192) (1/2048) r0baabaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaaaabab hg0baabaaaaabab vg0baabaaaaabab cents0baabaaaaabab
theorem g0baabaaaaaba : At table 35 25 (3/8192) (1/2048) r0baabaaaaaba := cutY (region := r0baabaaaaaba) g0baabaaaaabaa g0baabaaaaabab
noncomputable def r0baabaaaaabb : Panel := {r0baabaaaaab with xl := r0baabaaaaab.xl.mid r0baabaaaaab.xr}
noncomputable def r0baabaaaaabba : Panel := {r0baabaaaaabb with yr := r0baabaaaaabb.yl.mid r0baabaaaaabb.yr}
noncomputable def hg0baabaaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaaaaabba : SqPack.T5.Cell19.CutGe.Sfff39f857df06e0e.fees.valid (3/8192) (1/2048) r0baabaaaaabba = true := by rw [panel_eq (a := r0baabaaaaabba) (b := SqPack.T5.Cell19.CutGe.Sfff39f857df06e0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfff39f857df06e0e.valid
theorem cents0baabaaaaabba : SqPack.T5.Cell19.CutGe.Sfff39f857df06e0e.fees.pass 35 25 (select hg0baabaaaaabba hw) (select vg0baabaaaaabba vw) = true := by decide +kernel
theorem g0baabaaaaabba : At table 35 25 (3/8192) (1/2048) r0baabaaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaaaabba hg0baabaaaaabba vg0baabaaaaabba cents0baabaaaaabba
noncomputable def r0baabaaaaabbb : Panel := {r0baabaaaaabb with yl := r0baabaaaaabb.yl.mid r0baabaaaaabb.yr}
noncomputable def hg0baabaaaaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaaaaabbb : SqPack.T5.Cell19.CutGe.Sb2b82f3b59567750.fees.valid (3/8192) (1/2048) r0baabaaaaabbb = true := by rw [panel_eq (a := r0baabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sb2b82f3b59567750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb2b82f3b59567750.valid
theorem cents0baabaaaaabbb : SqPack.T5.Cell19.CutGe.Sb2b82f3b59567750.fees.pass 35 25 (select hg0baabaaaaabbb hw) (select vg0baabaaaaabbb vw) = true := by decide +kernel
theorem g0baabaaaaabbb : At table 35 25 (3/8192) (1/2048) r0baabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaaaabbb hg0baabaaaaabbb vg0baabaaaaabbb cents0baabaaaaabbb
theorem g0baabaaaaabb : At table 35 25 (3/8192) (1/2048) r0baabaaaaabb := cutY (region := r0baabaaaaabb) g0baabaaaaabba g0baabaaaaabbb
theorem g0baabaaaaab : At table 35 25 (3/8192) (1/2048) r0baabaaaaab := cutX (region := r0baabaaaaab) g0baabaaaaaba g0baabaaaaabb
theorem g0baabaaaaa : At table 35 25 (3/8192) (1/2048) r0baabaaaaa := cutY (region := r0baabaaaaa) g0baabaaaaaa g0baabaaaaab
noncomputable def r0baabaaaab : Panel := {r0baabaaaa with xl := r0baabaaaa.xl.mid r0baabaaaa.xr}
noncomputable def r0baabaaaaba : Panel := {r0baabaaaab with yr := r0baabaaaab.yl.mid r0baabaaaab.yr}
noncomputable def r0baabaaaabaa : Panel := {r0baabaaaaba with xr := r0baabaaaaba.xl.mid r0baabaaaaba.xr}
noncomputable def hg0baabaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaaaabaa : SqPack.T5.Cell19.CutGe.Sb79f4dcfc9ba1954.fees.valid (3/8192) (1/2048) r0baabaaaabaa = true := by rw [panel_eq (a := r0baabaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sb79f4dcfc9ba1954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb79f4dcfc9ba1954.valid
theorem cents0baabaaaabaa : SqPack.T5.Cell19.CutGe.Sb79f4dcfc9ba1954.fees.pass 35 25 (select hg0baabaaaabaa hw) (select vg0baabaaaabaa vw) = true := by decide +kernel
theorem g0baabaaaabaa : At table 35 25 (3/8192) (1/2048) r0baabaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaaabaa hg0baabaaaabaa vg0baabaaaabaa cents0baabaaaabaa
noncomputable def r0baabaaaabab : Panel := {r0baabaaaaba with xl := r0baabaaaaba.xl.mid r0baabaaaaba.xr}
noncomputable def hg0baabaaaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaaaabab : SqPack.T5.Cell19.CutGe.S433b3c5469cc8ae9.fees.valid (3/8192) (1/2048) r0baabaaaabab = true := by rw [panel_eq (a := r0baabaaaabab) (b := SqPack.T5.Cell19.CutGe.S433b3c5469cc8ae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S433b3c5469cc8ae9.valid
theorem cents0baabaaaabab : SqPack.T5.Cell19.CutGe.S433b3c5469cc8ae9.fees.pass 35 25 (select hg0baabaaaabab hw) (select vg0baabaaaabab vw) = true := by decide +kernel
theorem g0baabaaaabab : At table 35 25 (3/8192) (1/2048) r0baabaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaaabab hg0baabaaaabab vg0baabaaaabab cents0baabaaaabab
theorem g0baabaaaaba : At table 35 25 (3/8192) (1/2048) r0baabaaaaba := cutX (region := r0baabaaaaba) g0baabaaaabaa g0baabaaaabab
noncomputable def r0baabaaaabb : Panel := {r0baabaaaab with yl := r0baabaaaab.yl.mid r0baabaaaab.yr}
noncomputable def r0baabaaaabba : Panel := {r0baabaaaabb with xr := r0baabaaaabb.xl.mid r0baabaaaabb.xr}
noncomputable def r0baabaaaabbaa : Panel := {r0baabaaaabba with yr := r0baabaaaabba.yl.mid r0baabaaaabba.yr}
noncomputable def hg0baabaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaaaabbaa : SqPack.T5.Cell19.CutGe.Sedb81bf0520e71cb.fees.valid (3/8192) (1/2048) r0baabaaaabbaa = true := by rw [panel_eq (a := r0baabaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sedb81bf0520e71cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sedb81bf0520e71cb.valid
theorem cents0baabaaaabbaa : SqPack.T5.Cell19.CutGe.Sedb81bf0520e71cb.fees.pass 35 25 (select hg0baabaaaabbaa hw) (select vg0baabaaaabbaa vw) = true := by decide +kernel
theorem g0baabaaaabbaa : At table 35 25 (3/8192) (1/2048) r0baabaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaaabbaa hg0baabaaaabbaa vg0baabaaaabbaa cents0baabaaaabbaa
noncomputable def r0baabaaaabbab : Panel := {r0baabaaaabba with yl := r0baabaaaabba.yl.mid r0baabaaaabba.yr}
noncomputable def hg0baabaaaabbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaaaabbab : SqPack.T5.Cell19.CutGe.S2ca48434052a7838.fees.valid (3/8192) (1/2048) r0baabaaaabbab = true := by rw [panel_eq (a := r0baabaaaabbab) (b := SqPack.T5.Cell19.CutGe.S2ca48434052a7838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2ca48434052a7838.valid
theorem cents0baabaaaabbab : SqPack.T5.Cell19.CutGe.S2ca48434052a7838.fees.pass 35 25 (select hg0baabaaaabbab hw) (select vg0baabaaaabbab vw) = true := by decide +kernel
theorem g0baabaaaabbab : At table 35 25 (3/8192) (1/2048) r0baabaaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaaabbab hg0baabaaaabbab vg0baabaaaabbab cents0baabaaaabbab
theorem g0baabaaaabba : At table 35 25 (3/8192) (1/2048) r0baabaaaabba := cutY (region := r0baabaaaabba) g0baabaaaabbaa g0baabaaaabbab
noncomputable def r0baabaaaabbb : Panel := {r0baabaaaabb with xl := r0baabaaaabb.xl.mid r0baabaaaabb.xr}
noncomputable def r0baabaaaabbba : Panel := {r0baabaaaabbb with yr := r0baabaaaabbb.yl.mid r0baabaaaabbb.yr}
noncomputable def r0baabaaaabbbaa : Panel := {r0baabaaaabbba with xr := r0baabaaaabbba.xl.mid r0baabaaaabbba.xr}
noncomputable def r0baabaaaabbbaaa : Panel := {r0baabaaaabbbaa with yr := r0baabaaaabbbaa.yl.mid r0baabaaaabbbaa.yr}
noncomputable def hg0baabaaaabbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaaabbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaaaabbbaaa : SqPack.T5.Cell19.CutGe.S929d41a5489d6aa9.fees.valid (3/8192) (1/2048) r0baabaaaabbbaaa = true := by rw [panel_eq (a := r0baabaaaabbbaaa) (b := SqPack.T5.Cell19.CutGe.S929d41a5489d6aa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S929d41a5489d6aa9.valid
theorem cents0baabaaaabbbaaa : SqPack.T5.Cell19.CutGe.S929d41a5489d6aa9.fees.pass 35 25 (select hg0baabaaaabbbaaa hw) (select vg0baabaaaabbbaaa vw) = true := by decide +kernel
theorem g0baabaaaabbbaaa : At table 35 25 (3/8192) (1/2048) r0baabaaaabbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaaabbbaaa hg0baabaaaabbbaaa vg0baabaaaabbbaaa cents0baabaaaabbbaaa
noncomputable def r0baabaaaabbbaab : Panel := {r0baabaaaabbbaa with yl := r0baabaaaabbbaa.yl.mid r0baabaaaabbbaa.yr}
noncomputable def r0baabaaaabbbaaba : Panel := {r0baabaaaabbbaab with xr := r0baabaaaabbbaab.xl.mid r0baabaaaabbbaab.xr}
noncomputable def hg0baabaaaabbbaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaaaabbbaaba : SqPack.T5.Cell19.CutGe.S44e26ee1fa59e346.fees.valid (3/8192) (1/2048) r0baabaaaabbbaaba = true := by rw [panel_eq (a := r0baabaaaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S44e26ee1fa59e346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44e26ee1fa59e346.valid
theorem cents0baabaaaabbbaaba : SqPack.T5.Cell19.CutGe.S44e26ee1fa59e346.fees.pass 35 25 (select hg0baabaaaabbbaaba hw) (select vg0baabaaaabbbaaba vw) = true := by decide +kernel
theorem g0baabaaaabbbaaba : At table 35 25 (3/8192) (1/2048) r0baabaaaabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaaabbbaaba hg0baabaaaabbbaaba vg0baabaaaabbbaaba cents0baabaaaabbbaaba
noncomputable def r0baabaaaabbbaabb : Panel := {r0baabaaaabbbaab with xl := r0baabaaaabbbaab.xl.mid r0baabaaaabbbaab.xr}
noncomputable def hg0baabaaaabbbaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaaaabbbaabb : SqPack.T5.Cell19.CutGe.S38618ee23529dad3.fees.valid (3/8192) (1/2048) r0baabaaaabbbaabb = true := by rw [panel_eq (a := r0baabaaaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S38618ee23529dad3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38618ee23529dad3.valid
theorem cents0baabaaaabbbaabb : SqPack.T5.Cell19.CutGe.S38618ee23529dad3.fees.pass 35 25 (select hg0baabaaaabbbaabb hw) (select vg0baabaaaabbbaabb vw) = true := by decide +kernel
theorem g0baabaaaabbbaabb : At table 35 25 (3/8192) (1/2048) r0baabaaaabbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaaabbbaabb hg0baabaaaabbbaabb vg0baabaaaabbbaabb cents0baabaaaabbbaabb
theorem g0baabaaaabbbaab : At table 35 25 (3/8192) (1/2048) r0baabaaaabbbaab := cutX (region := r0baabaaaabbbaab) g0baabaaaabbbaaba g0baabaaaabbbaabb
theorem g0baabaaaabbbaa : At table 35 25 (3/8192) (1/2048) r0baabaaaabbbaa := cutY (region := r0baabaaaabbbaa) g0baabaaaabbbaaa g0baabaaaabbbaab
noncomputable def r0baabaaaabbbab : Panel := {r0baabaaaabbba with xl := r0baabaaaabbba.xl.mid r0baabaaaabbba.xr}
noncomputable def hg0baabaaaabbbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaaaabbbab : SqPack.T5.Cell19.CutGe.S7ffe9001084acbaf.fees.valid (3/8192) (1/2048) r0baabaaaabbbab = true := by rw [panel_eq (a := r0baabaaaabbbab) (b := SqPack.T5.Cell19.CutGe.S7ffe9001084acbaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ffe9001084acbaf.valid
theorem cents0baabaaaabbbab : SqPack.T5.Cell19.CutGe.S7ffe9001084acbaf.fees.pass 35 25 (select hg0baabaaaabbbab hw) (select vg0baabaaaabbbab vw) = true := by decide +kernel
theorem g0baabaaaabbbab : At table 35 25 (3/8192) (1/2048) r0baabaaaabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaaabbbab hg0baabaaaabbbab vg0baabaaaabbbab cents0baabaaaabbbab
theorem g0baabaaaabbba : At table 35 25 (3/8192) (1/2048) r0baabaaaabbba := cutX (region := r0baabaaaabbba) g0baabaaaabbbaa g0baabaaaabbbab
noncomputable def r0baabaaaabbbb : Panel := {r0baabaaaabbb with yl := r0baabaaaabbb.yl.mid r0baabaaaabbb.yr}
noncomputable def r0baabaaaabbbba : Panel := {r0baabaaaabbbb with xr := r0baabaaaabbbb.xl.mid r0baabaaaabbbb.xr}
noncomputable def r0baabaaaabbbbaa : Panel := {r0baabaaaabbbba with yr := r0baabaaaabbbba.yl.mid r0baabaaaabbbba.yr}
noncomputable def r0baabaaaabbbbaaa : Panel := {r0baabaaaabbbbaa with xr := r0baabaaaabbbbaa.xl.mid r0baabaaaabbbbaa.xr}
noncomputable def hg0baabaaaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaaaabbbbaaa : SqPack.T5.Cell19.CutGe.S0fc79e3f99e064cb.fees.valid (3/8192) (1/2048) r0baabaaaabbbbaaa = true := by rw [panel_eq (a := r0baabaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S0fc79e3f99e064cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0fc79e3f99e064cb.valid
theorem cents0baabaaaabbbbaaa : SqPack.T5.Cell19.CutGe.S0fc79e3f99e064cb.fees.pass 35 25 (select hg0baabaaaabbbbaaa hw) (select vg0baabaaaabbbbaaa vw) = true := by decide +kernel
theorem g0baabaaaabbbbaaa : At table 35 25 (3/8192) (1/2048) r0baabaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaaabbbbaaa hg0baabaaaabbbbaaa vg0baabaaaabbbbaaa cents0baabaaaabbbbaaa
noncomputable def r0baabaaaabbbbaab : Panel := {r0baabaaaabbbbaa with xl := r0baabaaaabbbbaa.xl.mid r0baabaaaabbbbaa.xr}
noncomputable def hg0baabaaaabbbbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaaaabbbbaab : SqPack.T5.Cell19.CutGe.Sf99dc5b7ef9ee04a.fees.valid (3/8192) (1/2048) r0baabaaaabbbbaab = true := by rw [panel_eq (a := r0baabaaaabbbbaab) (b := SqPack.T5.Cell19.CutGe.Sf99dc5b7ef9ee04a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf99dc5b7ef9ee04a.valid
theorem cents0baabaaaabbbbaab : SqPack.T5.Cell19.CutGe.Sf99dc5b7ef9ee04a.fees.pass 35 25 (select hg0baabaaaabbbbaab hw) (select vg0baabaaaabbbbaab vw) = true := by decide +kernel
theorem g0baabaaaabbbbaab : At table 35 25 (3/8192) (1/2048) r0baabaaaabbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaaabbbbaab hg0baabaaaabbbbaab vg0baabaaaabbbbaab cents0baabaaaabbbbaab
theorem g0baabaaaabbbbaa : At table 35 25 (3/8192) (1/2048) r0baabaaaabbbbaa := cutX (region := r0baabaaaabbbbaa) g0baabaaaabbbbaaa g0baabaaaabbbbaab
noncomputable def r0baabaaaabbbbab : Panel := {r0baabaaaabbbba with yl := r0baabaaaabbbba.yl.mid r0baabaaaabbbba.yr}
noncomputable def r0baabaaaabbbbaba : Panel := {r0baabaaaabbbbab with xr := r0baabaaaabbbbab.xl.mid r0baabaaaabbbbab.xr}
noncomputable def hg0baabaaaabbbbaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaaaabbbbaba : SqPack.T5.Cell19.CutGe.S171ed85835b80975.fees.valid (3/8192) (1/2048) r0baabaaaabbbbaba = true := by rw [panel_eq (a := r0baabaaaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S171ed85835b80975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S171ed85835b80975.valid
theorem cents0baabaaaabbbbaba : SqPack.T5.Cell19.CutGe.S171ed85835b80975.fees.pass 35 25 (select hg0baabaaaabbbbaba hw) (select vg0baabaaaabbbbaba vw) = true := by decide +kernel
theorem g0baabaaaabbbbaba : At table 35 25 (3/8192) (1/2048) r0baabaaaabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaaabbbbaba hg0baabaaaabbbbaba vg0baabaaaabbbbaba cents0baabaaaabbbbaba
noncomputable def r0baabaaaabbbbabb : Panel := {r0baabaaaabbbbab with xl := r0baabaaaabbbbab.xl.mid r0baabaaaabbbbab.xr}
noncomputable def hg0baabaaaabbbbabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaaaabbbbabb : SqPack.T5.Cell19.CutGe.S8d5be69409e9b538.fees.valid (3/8192) (1/2048) r0baabaaaabbbbabb = true := by rw [panel_eq (a := r0baabaaaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S8d5be69409e9b538.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d5be69409e9b538.valid
theorem cents0baabaaaabbbbabb : SqPack.T5.Cell19.CutGe.S8d5be69409e9b538.fees.pass 35 25 (select hg0baabaaaabbbbabb hw) (select vg0baabaaaabbbbabb vw) = true := by decide +kernel
theorem g0baabaaaabbbbabb : At table 35 25 (3/8192) (1/2048) r0baabaaaabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaaabbbbabb hg0baabaaaabbbbabb vg0baabaaaabbbbabb cents0baabaaaabbbbabb
theorem g0baabaaaabbbbab : At table 35 25 (3/8192) (1/2048) r0baabaaaabbbbab := cutX (region := r0baabaaaabbbbab) g0baabaaaabbbbaba g0baabaaaabbbbabb
theorem g0baabaaaabbbba : At table 35 25 (3/8192) (1/2048) r0baabaaaabbbba := cutY (region := r0baabaaaabbbba) g0baabaaaabbbbaa g0baabaaaabbbbab
noncomputable def r0baabaaaabbbbb : Panel := {r0baabaaaabbbb with xl := r0baabaaaabbbb.xl.mid r0baabaaaabbbb.xr}
noncomputable def hg0baabaaaabbbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaaaabbbbb : SqPack.T5.Cell19.CutGe.S7418fcf096ff7e6b.fees.valid (3/8192) (1/2048) r0baabaaaabbbbb = true := by rw [panel_eq (a := r0baabaaaabbbbb) (b := SqPack.T5.Cell19.CutGe.S7418fcf096ff7e6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7418fcf096ff7e6b.valid
theorem cents0baabaaaabbbbb : SqPack.T5.Cell19.CutGe.S7418fcf096ff7e6b.fees.pass 35 25 (select hg0baabaaaabbbbb hw) (select vg0baabaaaabbbbb vw) = true := by decide +kernel
theorem g0baabaaaabbbbb : At table 35 25 (3/8192) (1/2048) r0baabaaaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaaabbbbb hg0baabaaaabbbbb vg0baabaaaabbbbb cents0baabaaaabbbbb
theorem g0baabaaaabbbb : At table 35 25 (3/8192) (1/2048) r0baabaaaabbbb := cutX (region := r0baabaaaabbbb) g0baabaaaabbbba g0baabaaaabbbbb
theorem g0baabaaaabbb : At table 35 25 (3/8192) (1/2048) r0baabaaaabbb := cutY (region := r0baabaaaabbb) g0baabaaaabbba g0baabaaaabbbb
theorem g0baabaaaabb : At table 35 25 (3/8192) (1/2048) r0baabaaaabb := cutX (region := r0baabaaaabb) g0baabaaaabba g0baabaaaabbb
theorem g0baabaaaab : At table 35 25 (3/8192) (1/2048) r0baabaaaab := cutY (region := r0baabaaaab) g0baabaaaaba g0baabaaaabb
theorem g0baabaaaa : At table 35 25 (3/8192) (1/2048) r0baabaaaa := cutX (region := r0baabaaaa) g0baabaaaaa g0baabaaaab
noncomputable def r0baabaaab : Panel := {r0baabaaa with yl := r0baabaaa.yl.mid r0baabaaa.yr}
noncomputable def r0baabaaaba : Panel := {r0baabaaab with xr := r0baabaaab.xl.mid r0baabaaab.xr}
noncomputable def hg0baabaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaaaba : SqPack.T5.Cell19.CutGe.Sdf7df669b913dd1e.fees.valid (3/8192) (1/2048) r0baabaaaba = true := by rw [panel_eq (a := r0baabaaaba) (b := SqPack.T5.Cell19.CutGe.Sdf7df669b913dd1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf7df669b913dd1e.valid
theorem cents0baabaaaba : SqPack.T5.Cell19.CutGe.Sdf7df669b913dd1e.fees.pass 35 25 (select hg0baabaaaba hw) (select vg0baabaaaba vw) = true := by decide +kernel
theorem g0baabaaaba : At table 35 25 (3/8192) (1/2048) r0baabaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaaba hg0baabaaaba vg0baabaaaba cents0baabaaaba
noncomputable def r0baabaaabb : Panel := {r0baabaaab with xl := r0baabaaab.xl.mid r0baabaaab.xr}
noncomputable def r0baabaaabba : Panel := {r0baabaaabb with yr := r0baabaaabb.yl.mid r0baabaaabb.yr}
noncomputable def r0baabaaabbaa : Panel := {r0baabaaabba with xr := r0baabaaabba.xl.mid r0baabaaabba.xr}
noncomputable def hg0baabaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaaabbaa : SqPack.T5.Cell19.CutGe.S154286be6b4f7181.fees.valid (3/8192) (1/2048) r0baabaaabbaa = true := by rw [panel_eq (a := r0baabaaabbaa) (b := SqPack.T5.Cell19.CutGe.S154286be6b4f7181.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S154286be6b4f7181.valid
theorem cents0baabaaabbaa : SqPack.T5.Cell19.CutGe.S154286be6b4f7181.fees.pass 35 25 (select hg0baabaaabbaa hw) (select vg0baabaaabbaa vw) = true := by decide +kernel
theorem g0baabaaabbaa : At table 35 25 (3/8192) (1/2048) r0baabaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaabbaa hg0baabaaabbaa vg0baabaaabbaa cents0baabaaabbaa
noncomputable def r0baabaaabbab : Panel := {r0baabaaabba with xl := r0baabaaabba.xl.mid r0baabaaabba.xr}
noncomputable def r0baabaaabbaba : Panel := {r0baabaaabbab with yr := r0baabaaabbab.yl.mid r0baabaaabbab.yr}
noncomputable def r0baabaaabbabaa : Panel := {r0baabaaabbaba with xr := r0baabaaabbaba.xl.mid r0baabaaabbaba.xr}
noncomputable def r0baabaaabbabaaa : Panel := {r0baabaaabbabaa with yr := r0baabaaabbabaa.yl.mid r0baabaaabbabaa.yr}
noncomputable def r0baabaaabbabaaaa : Panel := {r0baabaaabbabaaa with xr := r0baabaaabbabaaa.xl.mid r0baabaaabbabaaa.xr}
noncomputable def hg0baabaaabbabaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaaabbabaaaa : SqPack.T5.Cell19.CutGe.S8e7cdd92e0a6f16f.fees.valid (3/8192) (1/2048) r0baabaaabbabaaaa = true := by rw [panel_eq (a := r0baabaaabbabaaaa) (b := SqPack.T5.Cell19.CutGe.S8e7cdd92e0a6f16f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e7cdd92e0a6f16f.valid
theorem cents0baabaaabbabaaaa : SqPack.T5.Cell19.CutGe.S8e7cdd92e0a6f16f.fees.pass 35 25 (select hg0baabaaabbabaaaa hw) (select vg0baabaaabbabaaaa vw) = true := by decide +kernel
theorem g0baabaaabbabaaaa : At table 35 25 (3/8192) (1/2048) r0baabaaabbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaabbabaaaa hg0baabaaabbabaaaa vg0baabaaabbabaaaa cents0baabaaabbabaaaa
noncomputable def r0baabaaabbabaaab : Panel := {r0baabaaabbabaaa with xl := r0baabaaabbabaaa.xl.mid r0baabaaabbabaaa.xr}
noncomputable def hg0baabaaabbabaaab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaaabbabaaab : SqPack.T5.Cell19.CutGe.S670dadebe21bf0c4.fees.valid (3/8192) (1/2048) r0baabaaabbabaaab = true := by rw [panel_eq (a := r0baabaaabbabaaab) (b := SqPack.T5.Cell19.CutGe.S670dadebe21bf0c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S670dadebe21bf0c4.valid
theorem cents0baabaaabbabaaab : SqPack.T5.Cell19.CutGe.S670dadebe21bf0c4.fees.pass 35 25 (select hg0baabaaabbabaaab hw) (select vg0baabaaabbabaaab vw) = true := by decide +kernel
theorem g0baabaaabbabaaab : At table 35 25 (3/8192) (1/2048) r0baabaaabbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaabbabaaab hg0baabaaabbabaaab vg0baabaaabbabaaab cents0baabaaabbabaaab
theorem g0baabaaabbabaaa : At table 35 25 (3/8192) (1/2048) r0baabaaabbabaaa := cutX (region := r0baabaaabbabaaa) g0baabaaabbabaaaa g0baabaaabbabaaab
noncomputable def r0baabaaabbabaab : Panel := {r0baabaaabbabaa with yl := r0baabaaabbabaa.yl.mid r0baabaaabbabaa.yr}
noncomputable def hg0baabaaabbabaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaabbabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaaabbabaab : SqPack.T5.Cell19.CutGe.Sfc133e39100671f0.fees.valid (3/8192) (1/2048) r0baabaaabbabaab = true := by rw [panel_eq (a := r0baabaaabbabaab) (b := SqPack.T5.Cell19.CutGe.Sfc133e39100671f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc133e39100671f0.valid
theorem cents0baabaaabbabaab : SqPack.T5.Cell19.CutGe.Sfc133e39100671f0.fees.pass 35 25 (select hg0baabaaabbabaab hw) (select vg0baabaaabbabaab vw) = true := by decide +kernel
theorem g0baabaaabbabaab : At table 35 25 (3/8192) (1/2048) r0baabaaabbabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaabbabaab hg0baabaaabbabaab vg0baabaaabbabaab cents0baabaaabbabaab
theorem g0baabaaabbabaa : At table 35 25 (3/8192) (1/2048) r0baabaaabbabaa := cutY (region := r0baabaaabbabaa) g0baabaaabbabaaa g0baabaaabbabaab
noncomputable def r0baabaaabbabab : Panel := {r0baabaaabbaba with xl := r0baabaaabbaba.xl.mid r0baabaaabbaba.xr}
noncomputable def hg0baabaaabbabab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaaabbabab : SqPack.T5.Cell19.CutGe.S3c7b6c429a106b9e.fees.valid (3/8192) (1/2048) r0baabaaabbabab = true := by rw [panel_eq (a := r0baabaaabbabab) (b := SqPack.T5.Cell19.CutGe.S3c7b6c429a106b9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c7b6c429a106b9e.valid
theorem cents0baabaaabbabab : SqPack.T5.Cell19.CutGe.S3c7b6c429a106b9e.fees.pass 35 25 (select hg0baabaaabbabab hw) (select vg0baabaaabbabab vw) = true := by decide +kernel
theorem g0baabaaabbabab : At table 35 25 (3/8192) (1/2048) r0baabaaabbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaabbabab hg0baabaaabbabab vg0baabaaabbabab cents0baabaaabbabab
theorem g0baabaaabbaba : At table 35 25 (3/8192) (1/2048) r0baabaaabbaba := cutX (region := r0baabaaabbaba) g0baabaaabbabaa g0baabaaabbabab
noncomputable def r0baabaaabbabb : Panel := {r0baabaaabbab with yl := r0baabaaabbab.yl.mid r0baabaaabbab.yr}
noncomputable def hg0baabaaabbabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaaabbabb : SqPack.T5.Cell19.CutGe.S3fa25ff5c2572583.fees.valid (3/8192) (1/2048) r0baabaaabbabb = true := by rw [panel_eq (a := r0baabaaabbabb) (b := SqPack.T5.Cell19.CutGe.S3fa25ff5c2572583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3fa25ff5c2572583.valid
theorem cents0baabaaabbabb : SqPack.T5.Cell19.CutGe.S3fa25ff5c2572583.fees.pass 35 25 (select hg0baabaaabbabb hw) (select vg0baabaaabbabb vw) = true := by decide +kernel
theorem g0baabaaabbabb : At table 35 25 (3/8192) (1/2048) r0baabaaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaabbabb hg0baabaaabbabb vg0baabaaabbabb cents0baabaaabbabb
theorem g0baabaaabbab : At table 35 25 (3/8192) (1/2048) r0baabaaabbab := cutY (region := r0baabaaabbab) g0baabaaabbaba g0baabaaabbabb
theorem g0baabaaabba : At table 35 25 (3/8192) (1/2048) r0baabaaabba := cutX (region := r0baabaaabba) g0baabaaabbaa g0baabaaabbab
noncomputable def r0baabaaabbb : Panel := {r0baabaaabb with yl := r0baabaaabb.yl.mid r0baabaaabb.yr}
noncomputable def r0baabaaabbba : Panel := {r0baabaaabbb with xr := r0baabaaabbb.xl.mid r0baabaaabbb.xr}
noncomputable def hg0baabaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaaabbba : SqPack.T5.Cell19.CutGe.S421b837e9fc279e1.fees.valid (3/8192) (1/2048) r0baabaaabbba = true := by rw [panel_eq (a := r0baabaaabbba) (b := SqPack.T5.Cell19.CutGe.S421b837e9fc279e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S421b837e9fc279e1.valid
theorem cents0baabaaabbba : SqPack.T5.Cell19.CutGe.S421b837e9fc279e1.fees.pass 35 25 (select hg0baabaaabbba hw) (select vg0baabaaabbba vw) = true := by decide +kernel
theorem g0baabaaabbba : At table 35 25 (3/8192) (1/2048) r0baabaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaabbba hg0baabaaabbba vg0baabaaabbba cents0baabaaabbba
noncomputable def r0baabaaabbbb : Panel := {r0baabaaabbb with xl := r0baabaaabbb.xl.mid r0baabaaabbb.xr}
noncomputable def hg0baabaaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaaabbbb : SqPack.T5.Cell19.CutGe.S22fbb2be344862bb.fees.valid (3/8192) (1/2048) r0baabaaabbbb = true := by rw [panel_eq (a := r0baabaaabbbb) (b := SqPack.T5.Cell19.CutGe.S22fbb2be344862bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S22fbb2be344862bb.valid
theorem cents0baabaaabbbb : SqPack.T5.Cell19.CutGe.S22fbb2be344862bb.fees.pass 35 25 (select hg0baabaaabbbb hw) (select vg0baabaaabbbb vw) = true := by decide +kernel
theorem g0baabaaabbbb : At table 35 25 (3/8192) (1/2048) r0baabaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaabbbb hg0baabaaabbbb vg0baabaaabbbb cents0baabaaabbbb
theorem g0baabaaabbb : At table 35 25 (3/8192) (1/2048) r0baabaaabbb := cutX (region := r0baabaaabbb) g0baabaaabbba g0baabaaabbbb
theorem g0baabaaabb : At table 35 25 (3/8192) (1/2048) r0baabaaabb := cutY (region := r0baabaaabb) g0baabaaabba g0baabaaabbb
theorem g0baabaaab : At table 35 25 (3/8192) (1/2048) r0baabaaab := cutX (region := r0baabaaab) g0baabaaaba g0baabaaabb
theorem g0baabaaa : At table 35 25 (3/8192) (1/2048) r0baabaaa := cutY (region := r0baabaaa) g0baabaaaa g0baabaaab
noncomputable def r0baabaab : Panel := {r0baabaa with xl := r0baabaa.xl.mid r0baabaa.xr}
noncomputable def r0baabaaba : Panel := {r0baabaab with yr := r0baabaab.yl.mid r0baabaab.yr}
noncomputable def r0baabaabaa : Panel := {r0baabaaba with xr := r0baabaaba.xl.mid r0baabaaba.xr}
noncomputable def r0baabaabaaa : Panel := {r0baabaabaa with yr := r0baabaabaa.yl.mid r0baabaabaa.yr}
noncomputable def hg0baabaabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaabaaa : SqPack.T5.Cell19.CutGe.Sda812454404681c1.fees.valid (3/8192) (1/2048) r0baabaabaaa = true := by rw [panel_eq (a := r0baabaabaaa) (b := SqPack.T5.Cell19.CutGe.Sda812454404681c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda812454404681c1.valid
theorem cents0baabaabaaa : SqPack.T5.Cell19.CutGe.Sda812454404681c1.fees.pass 35 25 (select hg0baabaabaaa hw) (select vg0baabaabaaa vw) = true := by decide +kernel
theorem g0baabaabaaa : At table 35 25 (3/8192) (1/2048) r0baabaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabaaa hg0baabaabaaa vg0baabaabaaa cents0baabaabaaa
noncomputable def r0baabaabaab : Panel := {r0baabaabaa with yl := r0baabaabaa.yl.mid r0baabaabaa.yr}
noncomputable def r0baabaabaaba : Panel := {r0baabaabaab with xr := r0baabaabaab.xl.mid r0baabaabaab.xr}
noncomputable def r0baabaabaabaa : Panel := {r0baabaabaaba with yr := r0baabaabaaba.yl.mid r0baabaabaaba.yr}
noncomputable def hg0baabaabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaabaabaa : SqPack.T5.Cell19.CutGe.S9fb187e84b87c7e9.fees.valid (3/8192) (1/2048) r0baabaabaabaa = true := by rw [panel_eq (a := r0baabaabaabaa) (b := SqPack.T5.Cell19.CutGe.S9fb187e84b87c7e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9fb187e84b87c7e9.valid
theorem cents0baabaabaabaa : SqPack.T5.Cell19.CutGe.S9fb187e84b87c7e9.fees.pass 35 25 (select hg0baabaabaabaa hw) (select vg0baabaabaabaa vw) = true := by decide +kernel
theorem g0baabaabaabaa : At table 35 25 (3/8192) (1/2048) r0baabaabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabaabaa hg0baabaabaabaa vg0baabaabaabaa cents0baabaabaabaa
noncomputable def r0baabaabaabab : Panel := {r0baabaabaaba with yl := r0baabaabaaba.yl.mid r0baabaabaaba.yr}
noncomputable def hg0baabaabaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaabaabab : SqPack.T5.Cell19.CutGe.S577606a926209351.fees.valid (3/8192) (1/2048) r0baabaabaabab = true := by rw [panel_eq (a := r0baabaabaabab) (b := SqPack.T5.Cell19.CutGe.S577606a926209351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S577606a926209351.valid
theorem cents0baabaabaabab : SqPack.T5.Cell19.CutGe.S577606a926209351.fees.pass 35 25 (select hg0baabaabaabab hw) (select vg0baabaabaabab vw) = true := by decide +kernel
theorem g0baabaabaabab : At table 35 25 (3/8192) (1/2048) r0baabaabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabaabab hg0baabaabaabab vg0baabaabaabab cents0baabaabaabab
theorem g0baabaabaaba : At table 35 25 (3/8192) (1/2048) r0baabaabaaba := cutY (region := r0baabaabaaba) g0baabaabaabaa g0baabaabaabab
noncomputable def r0baabaabaabb : Panel := {r0baabaabaab with xl := r0baabaabaab.xl.mid r0baabaabaab.xr}
noncomputable def r0baabaabaabba : Panel := {r0baabaabaabb with yr := r0baabaabaabb.yl.mid r0baabaabaabb.yr}
noncomputable def hg0baabaabaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaabaabba : SqPack.T5.Cell19.CutGe.S2ce44abccf83ef37.fees.valid (3/8192) (1/2048) r0baabaabaabba = true := by rw [panel_eq (a := r0baabaabaabba) (b := SqPack.T5.Cell19.CutGe.S2ce44abccf83ef37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2ce44abccf83ef37.valid
theorem cents0baabaabaabba : SqPack.T5.Cell19.CutGe.S2ce44abccf83ef37.fees.pass 35 25 (select hg0baabaabaabba hw) (select vg0baabaabaabba vw) = true := by decide +kernel
theorem g0baabaabaabba : At table 35 25 (3/8192) (1/2048) r0baabaabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabaabba hg0baabaabaabba vg0baabaabaabba cents0baabaabaabba
noncomputable def r0baabaabaabbb : Panel := {r0baabaabaabb with yl := r0baabaabaabb.yl.mid r0baabaabaabb.yr}
noncomputable def hg0baabaabaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaabaabbb : SqPack.T5.Cell19.CutGe.Sded6dc56631066bb.fees.valid (3/8192) (1/2048) r0baabaabaabbb = true := by rw [panel_eq (a := r0baabaabaabbb) (b := SqPack.T5.Cell19.CutGe.Sded6dc56631066bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sded6dc56631066bb.valid
theorem cents0baabaabaabbb : SqPack.T5.Cell19.CutGe.Sded6dc56631066bb.fees.pass 35 25 (select hg0baabaabaabbb hw) (select vg0baabaabaabbb vw) = true := by decide +kernel
theorem g0baabaabaabbb : At table 35 25 (3/8192) (1/2048) r0baabaabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabaabbb hg0baabaabaabbb vg0baabaabaabbb cents0baabaabaabbb
theorem g0baabaabaabb : At table 35 25 (3/8192) (1/2048) r0baabaabaabb := cutY (region := r0baabaabaabb) g0baabaabaabba g0baabaabaabbb
theorem g0baabaabaab : At table 35 25 (3/8192) (1/2048) r0baabaabaab := cutX (region := r0baabaabaab) g0baabaabaaba g0baabaabaabb
theorem g0baabaabaa : At table 35 25 (3/8192) (1/2048) r0baabaabaa := cutY (region := r0baabaabaa) g0baabaabaaa g0baabaabaab
noncomputable def r0baabaabab : Panel := {r0baabaaba with xl := r0baabaaba.xl.mid r0baabaaba.xr}
noncomputable def r0baabaababa : Panel := {r0baabaabab with yr := r0baabaabab.yl.mid r0baabaabab.yr}
noncomputable def r0baabaababaa : Panel := {r0baabaababa with xr := r0baabaababa.xl.mid r0baabaababa.xr}
noncomputable def r0baabaababaaa : Panel := {r0baabaababaa with yr := r0baabaababaa.yl.mid r0baabaababaa.yr}
noncomputable def r0baabaababaaaa : Panel := {r0baabaababaaa with xr := r0baabaababaaa.xl.mid r0baabaababaaa.xr}
noncomputable def hg0baabaababaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaababaaaa : SqPack.T5.Cell19.CutGe.S190bb9a65e17b612.fees.valid (3/8192) (1/2048) r0baabaababaaaa = true := by rw [panel_eq (a := r0baabaababaaaa) (b := SqPack.T5.Cell19.CutGe.S190bb9a65e17b612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S190bb9a65e17b612.valid
theorem cents0baabaababaaaa : SqPack.T5.Cell19.CutGe.S190bb9a65e17b612.fees.pass 35 25 (select hg0baabaababaaaa hw) (select vg0baabaababaaaa vw) = true := by decide +kernel
theorem g0baabaababaaaa : At table 35 25 (3/8192) (1/2048) r0baabaababaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaababaaaa hg0baabaababaaaa vg0baabaababaaaa cents0baabaababaaaa
noncomputable def r0baabaababaaab : Panel := {r0baabaababaaa with xl := r0baabaababaaa.xl.mid r0baabaababaaa.xr}
noncomputable def hg0baabaababaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaababaaab : SqPack.T5.Cell19.CutGe.S920dfbde71d7ce20.fees.valid (3/8192) (1/2048) r0baabaababaaab = true := by rw [panel_eq (a := r0baabaababaaab) (b := SqPack.T5.Cell19.CutGe.S920dfbde71d7ce20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S920dfbde71d7ce20.valid
theorem cents0baabaababaaab : SqPack.T5.Cell19.CutGe.S920dfbde71d7ce20.fees.pass 35 25 (select hg0baabaababaaab hw) (select vg0baabaababaaab vw) = true := by decide +kernel
theorem g0baabaababaaab : At table 35 25 (3/8192) (1/2048) r0baabaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaababaaab hg0baabaababaaab vg0baabaababaaab cents0baabaababaaab
theorem g0baabaababaaa : At table 35 25 (3/8192) (1/2048) r0baabaababaaa := cutX (region := r0baabaababaaa) g0baabaababaaaa g0baabaababaaab
noncomputable def r0baabaababaab : Panel := {r0baabaababaa with yl := r0baabaababaa.yl.mid r0baabaababaa.yr}
noncomputable def r0baabaababaaba : Panel := {r0baabaababaab with xr := r0baabaababaab.xl.mid r0baabaababaab.xr}
noncomputable def hg0baabaababaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaababaaba : SqPack.T5.Cell19.CutGe.S742c72456196e084.fees.valid (3/8192) (1/2048) r0baabaababaaba = true := by rw [panel_eq (a := r0baabaababaaba) (b := SqPack.T5.Cell19.CutGe.S742c72456196e084.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S742c72456196e084.valid
theorem cents0baabaababaaba : SqPack.T5.Cell19.CutGe.S742c72456196e084.fees.pass 35 25 (select hg0baabaababaaba hw) (select vg0baabaababaaba vw) = true := by decide +kernel
theorem g0baabaababaaba : At table 35 25 (3/8192) (1/2048) r0baabaababaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaababaaba hg0baabaababaaba vg0baabaababaaba cents0baabaababaaba
noncomputable def r0baabaababaabb : Panel := {r0baabaababaab with xl := r0baabaababaab.xl.mid r0baabaababaab.xr}
noncomputable def hg0baabaababaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaababaabb : SqPack.T5.Cell19.CutGe.S8a670f3bb097a0a5.fees.valid (3/8192) (1/2048) r0baabaababaabb = true := by rw [panel_eq (a := r0baabaababaabb) (b := SqPack.T5.Cell19.CutGe.S8a670f3bb097a0a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a670f3bb097a0a5.valid
theorem cents0baabaababaabb : SqPack.T5.Cell19.CutGe.S8a670f3bb097a0a5.fees.pass 35 25 (select hg0baabaababaabb hw) (select vg0baabaababaabb vw) = true := by decide +kernel
theorem g0baabaababaabb : At table 35 25 (3/8192) (1/2048) r0baabaababaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaababaabb hg0baabaababaabb vg0baabaababaabb cents0baabaababaabb
theorem g0baabaababaab : At table 35 25 (3/8192) (1/2048) r0baabaababaab := cutX (region := r0baabaababaab) g0baabaababaaba g0baabaababaabb
theorem g0baabaababaa : At table 35 25 (3/8192) (1/2048) r0baabaababaa := cutY (region := r0baabaababaa) g0baabaababaaa g0baabaababaab
noncomputable def r0baabaababab : Panel := {r0baabaababa with xl := r0baabaababa.xl.mid r0baabaababa.xr}
noncomputable def hg0baabaababab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaababab : SqPack.T5.Cell19.CutGe.Sd52601c22426cb50.fees.valid (3/8192) (1/2048) r0baabaababab = true := by rw [panel_eq (a := r0baabaababab) (b := SqPack.T5.Cell19.CutGe.Sd52601c22426cb50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd52601c22426cb50.valid
theorem cents0baabaababab : SqPack.T5.Cell19.CutGe.Sd52601c22426cb50.fees.pass 35 25 (select hg0baabaababab hw) (select vg0baabaababab vw) = true := by decide +kernel
theorem g0baabaababab : At table 35 25 (3/8192) (1/2048) r0baabaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaababab hg0baabaababab vg0baabaababab cents0baabaababab
theorem g0baabaababa : At table 35 25 (3/8192) (1/2048) r0baabaababa := cutX (region := r0baabaababa) g0baabaababaa g0baabaababab
noncomputable def r0baabaababb : Panel := {r0baabaabab with yl := r0baabaabab.yl.mid r0baabaabab.yr}
noncomputable def r0baabaababba : Panel := {r0baabaababb with xr := r0baabaababb.xl.mid r0baabaababb.xr}
noncomputable def r0baabaababbaa : Panel := {r0baabaababba with yr := r0baabaababba.yl.mid r0baabaababba.yr}
noncomputable def r0baabaababbaaa : Panel := {r0baabaababbaa with xr := r0baabaababbaa.xl.mid r0baabaababbaa.xr}
noncomputable def hg0baabaababbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaababbaaa : SqPack.T5.Cell19.CutGe.S5adfa95c2c685431.fees.valid (3/8192) (1/2048) r0baabaababbaaa = true := by rw [panel_eq (a := r0baabaababbaaa) (b := SqPack.T5.Cell19.CutGe.S5adfa95c2c685431.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5adfa95c2c685431.valid
theorem cents0baabaababbaaa : SqPack.T5.Cell19.CutGe.S5adfa95c2c685431.fees.pass 35 25 (select hg0baabaababbaaa hw) (select vg0baabaababbaaa vw) = true := by decide +kernel
theorem g0baabaababbaaa : At table 35 25 (3/8192) (1/2048) r0baabaababbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaababbaaa hg0baabaababbaaa vg0baabaababbaaa cents0baabaababbaaa
noncomputable def r0baabaababbaab : Panel := {r0baabaababbaa with xl := r0baabaababbaa.xl.mid r0baabaababbaa.xr}
noncomputable def hg0baabaababbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaababbaab : SqPack.T5.Cell19.CutGe.S3c20c7025e8b3e5a.fees.valid (3/8192) (1/2048) r0baabaababbaab = true := by rw [panel_eq (a := r0baabaababbaab) (b := SqPack.T5.Cell19.CutGe.S3c20c7025e8b3e5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c20c7025e8b3e5a.valid
theorem cents0baabaababbaab : SqPack.T5.Cell19.CutGe.S3c20c7025e8b3e5a.fees.pass 35 25 (select hg0baabaababbaab hw) (select vg0baabaababbaab vw) = true := by decide +kernel
theorem g0baabaababbaab : At table 35 25 (3/8192) (1/2048) r0baabaababbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaababbaab hg0baabaababbaab vg0baabaababbaab cents0baabaababbaab
theorem g0baabaababbaa : At table 35 25 (3/8192) (1/2048) r0baabaababbaa := cutX (region := r0baabaababbaa) g0baabaababbaaa g0baabaababbaab
noncomputable def r0baabaababbab : Panel := {r0baabaababba with yl := r0baabaababba.yl.mid r0baabaababba.yr}
noncomputable def r0baabaababbaba : Panel := {r0baabaababbab with xr := r0baabaababbab.xl.mid r0baabaababbab.xr}
noncomputable def r0baabaababbabaa : Panel := {r0baabaababbaba with yr := r0baabaababbaba.yl.mid r0baabaababbaba.yr}
noncomputable def r0baabaababbabaaa : Panel := {r0baabaababbabaa with xr := r0baabaababbabaa.xl.mid r0baabaababbabaa.xr}
noncomputable def hg0baabaababbabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaababbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaababbabaaa : SqPack.T5.Cell19.CutGe.Sade037efb0a4d4f4.fees.valid (3/8192) (1/2048) r0baabaababbabaaa = true := by rw [panel_eq (a := r0baabaababbabaaa) (b := SqPack.T5.Cell19.CutGe.Sade037efb0a4d4f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sade037efb0a4d4f4.valid
theorem cents0baabaababbabaaa : SqPack.T5.Cell19.CutGe.Sade037efb0a4d4f4.fees.pass 35 25 (select hg0baabaababbabaaa hw) (select vg0baabaababbabaaa vw) = true := by decide +kernel
theorem g0baabaababbabaaa : At table 35 25 (3/8192) (1/2048) r0baabaababbabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaababbabaaa hg0baabaababbabaaa vg0baabaababbabaaa cents0baabaababbabaaa
noncomputable def r0baabaababbabaab : Panel := {r0baabaababbabaa with xl := r0baabaababbabaa.xl.mid r0baabaababbabaa.xr}
noncomputable def r0baabaababbabaaba : Panel := {r0baabaababbabaab with yr := r0baabaababbabaab.yl.mid r0baabaababbabaab.yr}
noncomputable def r0baabaababbabaabaa : Panel := {r0baabaababbabaaba with xr := r0baabaababbabaaba.xl.mid r0baabaababbabaaba.xr}
noncomputable def hg0baabaababbabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaababbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaababbabaabaa : SqPack.T5.Cell19.CutGe.S76cbb219947609d7.fees.valid (3/8192) (1/2048) r0baabaababbabaabaa = true := by rw [panel_eq (a := r0baabaababbabaabaa) (b := SqPack.T5.Cell19.CutGe.S76cbb219947609d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S76cbb219947609d7.valid
theorem cents0baabaababbabaabaa : SqPack.T5.Cell19.CutGe.S76cbb219947609d7.fees.pass 35 25 (select hg0baabaababbabaabaa hw) (select vg0baabaababbabaabaa vw) = true := by decide +kernel
theorem g0baabaababbabaabaa : At table 35 25 (3/8192) (1/2048) r0baabaababbabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaababbabaabaa hg0baabaababbabaabaa vg0baabaababbabaabaa cents0baabaababbabaabaa
noncomputable def r0baabaababbabaabab : Panel := {r0baabaababbabaaba with xl := r0baabaababbabaaba.xl.mid r0baabaababbabaaba.xr}
noncomputable def hg0baabaababbabaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaababbabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaababbabaabab : SqPack.T5.Cell19.CutGe.S8faed1a075fc5aa0.fees.valid (3/8192) (1/2048) r0baabaababbabaabab = true := by rw [panel_eq (a := r0baabaababbabaabab) (b := SqPack.T5.Cell19.CutGe.S8faed1a075fc5aa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8faed1a075fc5aa0.valid
theorem cents0baabaababbabaabab : SqPack.T5.Cell19.CutGe.S8faed1a075fc5aa0.fees.pass 35 25 (select hg0baabaababbabaabab hw) (select vg0baabaababbabaabab vw) = true := by decide +kernel
theorem g0baabaababbabaabab : At table 35 25 (3/8192) (1/2048) r0baabaababbabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaababbabaabab hg0baabaababbabaabab vg0baabaababbabaabab cents0baabaababbabaabab
theorem g0baabaababbabaaba : At table 35 25 (3/8192) (1/2048) r0baabaababbabaaba := cutX (region := r0baabaababbabaaba) g0baabaababbabaabaa g0baabaababbabaabab
noncomputable def r0baabaababbabaabb : Panel := {r0baabaababbabaab with yl := r0baabaababbabaab.yl.mid r0baabaababbabaab.yr}
noncomputable def hg0baabaababbabaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaababbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaababbabaabb : SqPack.T5.Cell19.CutGe.S6461961cc242ccda.fees.valid (3/8192) (1/2048) r0baabaababbabaabb = true := by rw [panel_eq (a := r0baabaababbabaabb) (b := SqPack.T5.Cell19.CutGe.S6461961cc242ccda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6461961cc242ccda.valid
theorem cents0baabaababbabaabb : SqPack.T5.Cell19.CutGe.S6461961cc242ccda.fees.pass 35 25 (select hg0baabaababbabaabb hw) (select vg0baabaababbabaabb vw) = true := by decide +kernel
theorem g0baabaababbabaabb : At table 35 25 (3/8192) (1/2048) r0baabaababbabaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaababbabaabb hg0baabaababbabaabb vg0baabaababbabaabb cents0baabaababbabaabb
theorem g0baabaababbabaab : At table 35 25 (3/8192) (1/2048) r0baabaababbabaab := cutY (region := r0baabaababbabaab) g0baabaababbabaaba g0baabaababbabaabb
theorem g0baabaababbabaa : At table 35 25 (3/8192) (1/2048) r0baabaababbabaa := cutX (region := r0baabaababbabaa) g0baabaababbabaaa g0baabaababbabaab
noncomputable def r0baabaababbabab : Panel := {r0baabaababbaba with yl := r0baabaababbaba.yl.mid r0baabaababbaba.yr}
noncomputable def hg0baabaababbabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaababbabab : SqPack.T5.Cell19.CutGe.S818e40bc2a92d798.fees.valid (3/8192) (1/2048) r0baabaababbabab = true := by rw [panel_eq (a := r0baabaababbabab) (b := SqPack.T5.Cell19.CutGe.S818e40bc2a92d798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S818e40bc2a92d798.valid
theorem cents0baabaababbabab : SqPack.T5.Cell19.CutGe.S818e40bc2a92d798.fees.pass 35 25 (select hg0baabaababbabab hw) (select vg0baabaababbabab vw) = true := by decide +kernel
theorem g0baabaababbabab : At table 35 25 (3/8192) (1/2048) r0baabaababbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaababbabab hg0baabaababbabab vg0baabaababbabab cents0baabaababbabab
theorem g0baabaababbaba : At table 35 25 (3/8192) (1/2048) r0baabaababbaba := cutY (region := r0baabaababbaba) g0baabaababbabaa g0baabaababbabab
noncomputable def r0baabaababbabb : Panel := {r0baabaababbab with xl := r0baabaababbab.xl.mid r0baabaababbab.xr}
noncomputable def hg0baabaababbabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaababbabb : SqPack.T5.Cell19.CutGe.Sae6e58d5df962c60.fees.valid (3/8192) (1/2048) r0baabaababbabb = true := by rw [panel_eq (a := r0baabaababbabb) (b := SqPack.T5.Cell19.CutGe.Sae6e58d5df962c60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae6e58d5df962c60.valid
theorem cents0baabaababbabb : SqPack.T5.Cell19.CutGe.Sae6e58d5df962c60.fees.pass 35 25 (select hg0baabaababbabb hw) (select vg0baabaababbabb vw) = true := by decide +kernel
theorem g0baabaababbabb : At table 35 25 (3/8192) (1/2048) r0baabaababbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaababbabb hg0baabaababbabb vg0baabaababbabb cents0baabaababbabb
theorem g0baabaababbab : At table 35 25 (3/8192) (1/2048) r0baabaababbab := cutX (region := r0baabaababbab) g0baabaababbaba g0baabaababbabb
theorem g0baabaababba : At table 35 25 (3/8192) (1/2048) r0baabaababba := cutY (region := r0baabaababba) g0baabaababbaa g0baabaababbab
noncomputable def r0baabaababbb : Panel := {r0baabaababb with xl := r0baabaababb.xl.mid r0baabaababb.xr}
noncomputable def r0baabaababbba : Panel := {r0baabaababbb with yr := r0baabaababbb.yl.mid r0baabaababbb.yr}
noncomputable def hg0baabaababbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaababbba : SqPack.T5.Cell19.CutGe.Sd5ff52222eb54093.fees.valid (3/8192) (1/2048) r0baabaababbba = true := by rw [panel_eq (a := r0baabaababbba) (b := SqPack.T5.Cell19.CutGe.Sd5ff52222eb54093.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5ff52222eb54093.valid
theorem cents0baabaababbba : SqPack.T5.Cell19.CutGe.Sd5ff52222eb54093.fees.pass 35 25 (select hg0baabaababbba hw) (select vg0baabaababbba vw) = true := by decide +kernel
theorem g0baabaababbba : At table 35 25 (3/8192) (1/2048) r0baabaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaababbba hg0baabaababbba vg0baabaababbba cents0baabaababbba
noncomputable def r0baabaababbbb : Panel := {r0baabaababbb with yl := r0baabaababbb.yl.mid r0baabaababbb.yr}
noncomputable def hg0baabaababbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaababbbb : SqPack.T5.Cell19.CutGe.Sade1d74882808aa9.fees.valid (3/8192) (1/2048) r0baabaababbbb = true := by rw [panel_eq (a := r0baabaababbbb) (b := SqPack.T5.Cell19.CutGe.Sade1d74882808aa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sade1d74882808aa9.valid
theorem cents0baabaababbbb : SqPack.T5.Cell19.CutGe.Sade1d74882808aa9.fees.pass 35 25 (select hg0baabaababbbb hw) (select vg0baabaababbbb vw) = true := by decide +kernel
theorem g0baabaababbbb : At table 35 25 (3/8192) (1/2048) r0baabaababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaababbbb hg0baabaababbbb vg0baabaababbbb cents0baabaababbbb
theorem g0baabaababbb : At table 35 25 (3/8192) (1/2048) r0baabaababbb := cutY (region := r0baabaababbb) g0baabaababbba g0baabaababbbb
theorem g0baabaababb : At table 35 25 (3/8192) (1/2048) r0baabaababb := cutX (region := r0baabaababb) g0baabaababba g0baabaababbb
theorem g0baabaabab : At table 35 25 (3/8192) (1/2048) r0baabaabab := cutY (region := r0baabaabab) g0baabaababa g0baabaababb
theorem g0baabaaba : At table 35 25 (3/8192) (1/2048) r0baabaaba := cutX (region := r0baabaaba) g0baabaabaa g0baabaabab
noncomputable def r0baabaabb : Panel := {r0baabaab with yl := r0baabaab.yl.mid r0baabaab.yr}
noncomputable def r0baabaabba : Panel := {r0baabaabb with xr := r0baabaabb.xl.mid r0baabaabb.xr}
noncomputable def hg0baabaabba : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaabba : SqPack.T5.Cell19.CutGe.Sf783515f5e8750b8.fees.valid (3/8192) (1/2048) r0baabaabba = true := by rw [panel_eq (a := r0baabaabba) (b := SqPack.T5.Cell19.CutGe.Sf783515f5e8750b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf783515f5e8750b8.valid
theorem cents0baabaabba : SqPack.T5.Cell19.CutGe.Sf783515f5e8750b8.fees.pass 35 25 (select hg0baabaabba hw) (select vg0baabaabba vw) = true := by decide +kernel
theorem g0baabaabba : At table 35 25 (3/8192) (1/2048) r0baabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabba hg0baabaabba vg0baabaabba cents0baabaabba
noncomputable def r0baabaabbb : Panel := {r0baabaabb with xl := r0baabaabb.xl.mid r0baabaabb.xr}
noncomputable def r0baabaabbba : Panel := {r0baabaabbb with yr := r0baabaabbb.yl.mid r0baabaabbb.yr}
noncomputable def r0baabaabbbaa : Panel := {r0baabaabbba with xr := r0baabaabbba.xl.mid r0baabaabbba.xr}
noncomputable def r0baabaabbbaaa : Panel := {r0baabaabbbaa with yr := r0baabaabbbaa.yl.mid r0baabaabbbaa.yr}
noncomputable def r0baabaabbbaaaa : Panel := {r0baabaabbbaaa with xr := r0baabaabbbaaa.xl.mid r0baabaabbbaaa.xr}
noncomputable def hg0baabaabbbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaabbbaaaa : SqPack.T5.Cell19.CutGe.Sc7b0250950242cfb.fees.valid (3/8192) (1/2048) r0baabaabbbaaaa = true := by rw [panel_eq (a := r0baabaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sc7b0250950242cfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc7b0250950242cfb.valid
theorem cents0baabaabbbaaaa : SqPack.T5.Cell19.CutGe.Sc7b0250950242cfb.fees.pass 35 25 (select hg0baabaabbbaaaa hw) (select vg0baabaabbbaaaa vw) = true := by decide +kernel
theorem g0baabaabbbaaaa : At table 35 25 (3/8192) (1/2048) r0baabaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabbbaaaa hg0baabaabbbaaaa vg0baabaabbbaaaa cents0baabaabbbaaaa
noncomputable def r0baabaabbbaaab : Panel := {r0baabaabbbaaa with xl := r0baabaabbbaaa.xl.mid r0baabaabbbaaa.xr}
noncomputable def hg0baabaabbbaaab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaabbbaaab : SqPack.T5.Cell19.CutGe.S2a8634df4515928e.fees.valid (3/8192) (1/2048) r0baabaabbbaaab = true := by rw [panel_eq (a := r0baabaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S2a8634df4515928e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a8634df4515928e.valid
theorem cents0baabaabbbaaab : SqPack.T5.Cell19.CutGe.S2a8634df4515928e.fees.pass 35 25 (select hg0baabaabbbaaab hw) (select vg0baabaabbbaaab vw) = true := by decide +kernel
theorem g0baabaabbbaaab : At table 35 25 (3/8192) (1/2048) r0baabaabbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabbbaaab hg0baabaabbbaaab vg0baabaabbbaaab cents0baabaabbbaaab
theorem g0baabaabbbaaa : At table 35 25 (3/8192) (1/2048) r0baabaabbbaaa := cutX (region := r0baabaabbbaaa) g0baabaabbbaaaa g0baabaabbbaaab
noncomputable def r0baabaabbbaab : Panel := {r0baabaabbbaa with yl := r0baabaabbbaa.yl.mid r0baabaabbbaa.yr}
noncomputable def r0baabaabbbaaba : Panel := {r0baabaabbbaab with xr := r0baabaabbbaab.xl.mid r0baabaabbbaab.xr}
noncomputable def hg0baabaabbbaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaabbbaaba : SqPack.T5.Cell19.CutGe.Sb813bd1002d7d916.fees.valid (3/8192) (1/2048) r0baabaabbbaaba = true := by rw [panel_eq (a := r0baabaabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sb813bd1002d7d916.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb813bd1002d7d916.valid
theorem cents0baabaabbbaaba : SqPack.T5.Cell19.CutGe.Sb813bd1002d7d916.fees.pass 35 25 (select hg0baabaabbbaaba hw) (select vg0baabaabbbaaba vw) = true := by decide +kernel
theorem g0baabaabbbaaba : At table 35 25 (3/8192) (1/2048) r0baabaabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabbbaaba hg0baabaabbbaaba vg0baabaabbbaaba cents0baabaabbbaaba
noncomputable def r0baabaabbbaabb : Panel := {r0baabaabbbaab with xl := r0baabaabbbaab.xl.mid r0baabaabbbaab.xr}
noncomputable def hg0baabaabbbaabb : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaabbbaabb : SqPack.T5.Cell19.CutGe.S4575ef2ae20f4818.fees.valid (3/8192) (1/2048) r0baabaabbbaabb = true := by rw [panel_eq (a := r0baabaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S4575ef2ae20f4818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4575ef2ae20f4818.valid
theorem cents0baabaabbbaabb : SqPack.T5.Cell19.CutGe.S4575ef2ae20f4818.fees.pass 35 25 (select hg0baabaabbbaabb hw) (select vg0baabaabbbaabb vw) = true := by decide +kernel
theorem g0baabaabbbaabb : At table 35 25 (3/8192) (1/2048) r0baabaabbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabbbaabb hg0baabaabbbaabb vg0baabaabbbaabb cents0baabaabbbaabb
theorem g0baabaabbbaab : At table 35 25 (3/8192) (1/2048) r0baabaabbbaab := cutX (region := r0baabaabbbaab) g0baabaabbbaaba g0baabaabbbaabb
theorem g0baabaabbbaa : At table 35 25 (3/8192) (1/2048) r0baabaabbbaa := cutY (region := r0baabaabbbaa) g0baabaabbbaaa g0baabaabbbaab
noncomputable def r0baabaabbbab : Panel := {r0baabaabbba with xl := r0baabaabbba.xl.mid r0baabaabbba.xr}
noncomputable def hg0baabaabbbab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaabbbab : SqPack.T5.Cell19.CutGe.S419b5c828f8c1952.fees.valid (3/8192) (1/2048) r0baabaabbbab = true := by rw [panel_eq (a := r0baabaabbbab) (b := SqPack.T5.Cell19.CutGe.S419b5c828f8c1952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S419b5c828f8c1952.valid
theorem cents0baabaabbbab : SqPack.T5.Cell19.CutGe.S419b5c828f8c1952.fees.pass 35 25 (select hg0baabaabbbab hw) (select vg0baabaabbbab vw) = true := by decide +kernel
theorem g0baabaabbbab : At table 35 25 (3/8192) (1/2048) r0baabaabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabbbab hg0baabaabbbab vg0baabaabbbab cents0baabaabbbab
theorem g0baabaabbba : At table 35 25 (3/8192) (1/2048) r0baabaabbba := cutX (region := r0baabaabbba) g0baabaabbbaa g0baabaabbbab
noncomputable def r0baabaabbbb : Panel := {r0baabaabbb with yl := r0baabaabbb.yl.mid r0baabaabbb.yr}
noncomputable def r0baabaabbbba : Panel := {r0baabaabbbb with xr := r0baabaabbbb.xl.mid r0baabaabbbb.xr}
noncomputable def r0baabaabbbbaa : Panel := {r0baabaabbbba with yr := r0baabaabbbba.yl.mid r0baabaabbbba.yr}
noncomputable def r0baabaabbbbaaa : Panel := {r0baabaabbbbaa with xr := r0baabaabbbbaa.xl.mid r0baabaabbbbaa.xr}
noncomputable def hg0baabaabbbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaabbbbaaa : SqPack.T5.Cell19.CutGe.Sd7e710f83cc28613.fees.valid (3/8192) (1/2048) r0baabaabbbbaaa = true := by rw [panel_eq (a := r0baabaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sd7e710f83cc28613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd7e710f83cc28613.valid
theorem cents0baabaabbbbaaa : SqPack.T5.Cell19.CutGe.Sd7e710f83cc28613.fees.pass 35 25 (select hg0baabaabbbbaaa hw) (select vg0baabaabbbbaaa vw) = true := by decide +kernel
theorem g0baabaabbbbaaa : At table 35 25 (3/8192) (1/2048) r0baabaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabbbbaaa hg0baabaabbbbaaa vg0baabaabbbbaaa cents0baabaabbbbaaa
noncomputable def r0baabaabbbbaab : Panel := {r0baabaabbbbaa with xl := r0baabaabbbbaa.xl.mid r0baabaabbbbaa.xr}
noncomputable def hg0baabaabbbbaab : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaabbbbaab : SqPack.T5.Cell19.CutGe.Se23319e3de44eb81.fees.valid (3/8192) (1/2048) r0baabaabbbbaab = true := by rw [panel_eq (a := r0baabaabbbbaab) (b := SqPack.T5.Cell19.CutGe.Se23319e3de44eb81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se23319e3de44eb81.valid
theorem cents0baabaabbbbaab : SqPack.T5.Cell19.CutGe.Se23319e3de44eb81.fees.pass 35 25 (select hg0baabaabbbbaab hw) (select vg0baabaabbbbaab vw) = true := by decide +kernel
theorem g0baabaabbbbaab : At table 35 25 (3/8192) (1/2048) r0baabaabbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabbbbaab hg0baabaabbbbaab vg0baabaabbbbaab cents0baabaabbbbaab
theorem g0baabaabbbbaa : At table 35 25 (3/8192) (1/2048) r0baabaabbbbaa := cutX (region := r0baabaabbbbaa) g0baabaabbbbaaa g0baabaabbbbaab
noncomputable def r0baabaabbbbab : Panel := {r0baabaabbbba with yl := r0baabaabbbba.yl.mid r0baabaabbbba.yr}
noncomputable def r0baabaabbbbaba : Panel := {r0baabaabbbbab with xr := r0baabaabbbbab.xl.mid r0baabaabbbbab.xr}
noncomputable def hg0baabaabbbbaba : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaabbbbaba : SqPack.T5.Cell19.CutGe.S64f3aa2ec9d49938.fees.valid (3/8192) (1/2048) r0baabaabbbbaba = true := by rw [panel_eq (a := r0baabaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S64f3aa2ec9d49938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S64f3aa2ec9d49938.valid
theorem cents0baabaabbbbaba : SqPack.T5.Cell19.CutGe.S64f3aa2ec9d49938.fees.pass 35 25 (select hg0baabaabbbbaba hw) (select vg0baabaabbbbaba vw) = true := by decide +kernel
theorem g0baabaabbbbaba : At table 35 25 (3/8192) (1/2048) r0baabaabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabbbbaba hg0baabaabbbbaba vg0baabaabbbbaba cents0baabaabbbbaba
noncomputable def r0baabaabbbbabb : Panel := {r0baabaabbbbab with xl := r0baabaabbbbab.xl.mid r0baabaabbbbab.xr}
noncomputable def hg0baabaabbbbabb : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaabbbbabb : SqPack.T5.Cell19.CutGe.S149f3d4fbbf04931.fees.valid (3/8192) (1/2048) r0baabaabbbbabb = true := by rw [panel_eq (a := r0baabaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S149f3d4fbbf04931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S149f3d4fbbf04931.valid
theorem cents0baabaabbbbabb : SqPack.T5.Cell19.CutGe.S149f3d4fbbf04931.fees.pass 35 25 (select hg0baabaabbbbabb hw) (select vg0baabaabbbbabb vw) = true := by decide +kernel
theorem g0baabaabbbbabb : At table 35 25 (3/8192) (1/2048) r0baabaabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabbbbabb hg0baabaabbbbabb vg0baabaabbbbabb cents0baabaabbbbabb
theorem g0baabaabbbbab : At table 35 25 (3/8192) (1/2048) r0baabaabbbbab := cutX (region := r0baabaabbbbab) g0baabaabbbbaba g0baabaabbbbabb
theorem g0baabaabbbba : At table 35 25 (3/8192) (1/2048) r0baabaabbbba := cutY (region := r0baabaabbbba) g0baabaabbbbaa g0baabaabbbbab
noncomputable def r0baabaabbbbb : Panel := {r0baabaabbbb with xl := r0baabaabbbb.xl.mid r0baabaabbbb.xr}
noncomputable def hg0baabaabbbbb : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaabbbbb : SqPack.T5.Cell19.CutGe.S1781aa2c32ae497b.fees.valid (3/8192) (1/2048) r0baabaabbbbb = true := by rw [panel_eq (a := r0baabaabbbbb) (b := SqPack.T5.Cell19.CutGe.S1781aa2c32ae497b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1781aa2c32ae497b.valid
theorem cents0baabaabbbbb : SqPack.T5.Cell19.CutGe.S1781aa2c32ae497b.fees.pass 35 25 (select hg0baabaabbbbb hw) (select vg0baabaabbbbb vw) = true := by decide +kernel
theorem g0baabaabbbbb : At table 35 25 (3/8192) (1/2048) r0baabaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabbbbb hg0baabaabbbbb vg0baabaabbbbb cents0baabaabbbbb
theorem g0baabaabbbb : At table 35 25 (3/8192) (1/2048) r0baabaabbbb := cutX (region := r0baabaabbbb) g0baabaabbbba g0baabaabbbbb
theorem g0baabaabbb : At table 35 25 (3/8192) (1/2048) r0baabaabbb := cutY (region := r0baabaabbb) g0baabaabbba g0baabaabbbb
theorem g0baabaabb : At table 35 25 (3/8192) (1/2048) r0baabaabb := cutX (region := r0baabaabb) g0baabaabba g0baabaabbb
theorem g0baabaab : At table 35 25 (3/8192) (1/2048) r0baabaab := cutY (region := r0baabaab) g0baabaaba g0baabaabb
theorem g0baabaa : At table 35 25 (3/8192) (1/2048) r0baabaa := cutX (region := r0baabaa) g0baabaaa g0baabaab
#print axioms g0baabaa
end SqPack.T5.Cell19.Cut35N25B0
