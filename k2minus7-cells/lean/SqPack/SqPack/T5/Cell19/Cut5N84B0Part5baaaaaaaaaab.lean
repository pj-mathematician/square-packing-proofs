import SqPack.T5.Cell19.Cut5N84B0Frame5
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb693
import SqPack.T5.Cell19.CutGb694
import SqPack.T5.Cell19.CutGb695
import SqPack.T5.Cell19.CutGb696
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5baaaaaaaaaab : Panel := {r5baaaaaaaaaa with xl := r5baaaaaaaaaa.xl.mid r5baaaaaaaaaa.xr}
noncomputable def r5baaaaaaaaaaba : Panel := {r5baaaaaaaaaab with yr := r5baaaaaaaaaab.yl.mid r5baaaaaaaaaab.yr}
noncomputable def r5baaaaaaaaaabaa : Panel := {r5baaaaaaaaaaba with xr := r5baaaaaaaaaaba.xl.mid r5baaaaaaaaaaba.xr}
noncomputable def r5baaaaaaaaaabaaa : Panel := {r5baaaaaaaaaabaa with yr := r5baaaaaaaaaabaa.yl.mid r5baaaaaaaaaabaa.yr}
noncomputable def r5baaaaaaaaaabaaaa : Panel := {r5baaaaaaaaaabaaa with xr := r5baaaaaaaaaabaaa.xl.mid r5baaaaaaaaaabaaa.xr}
noncomputable def r5baaaaaaaaaabaaaaa : Panel := {r5baaaaaaaaaabaaaa with yr := r5baaaaaaaaaabaaaa.yl.mid r5baaaaaaaaaabaaaa.yr}
noncomputable def r5baaaaaaaaaabaaaaaa : Panel := {r5baaaaaaaaaabaaaaa with xr := r5baaaaaaaaaabaaaaa.xl.mid r5baaaaaaaaaabaaaaa.xr}
noncomputable def r5baaaaaaaaaabaaaaaaa : Panel := {r5baaaaaaaaaabaaaaaa with yr := r5baaaaaaaaaabaaaaaa.yl.mid r5baaaaaaaaaabaaaaaa.yr}
noncomputable def hg5baaaaaaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S0773af4bd9465174.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaaaaaaa = true := by rw [panel_eq (a := r5baaaaaaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S0773af4bd9465174.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0773af4bd9465174.valid
theorem cents5baaaaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S0773af4bd9465174.fees.pass 5 84 (select hg5baaaaaaaaaabaaaaaaa hw) (select vg5baaaaaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaaaaaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaaaaaaa hg5baaaaaaaaaabaaaaaaa vg5baaaaaaaaaabaaaaaaa cents5baaaaaaaaaabaaaaaaa
noncomputable def r5baaaaaaaaaabaaaaaab : Panel := {r5baaaaaaaaaabaaaaaa with yl := r5baaaaaaaaaabaaaaaa.yl.mid r5baaaaaaaaaabaaaaaa.yr}
noncomputable def r5baaaaaaaaaabaaaaaaba : Panel := {r5baaaaaaaaaabaaaaaab with xr := r5baaaaaaaaaabaaaaaab.xl.mid r5baaaaaaaaaabaaaaaab.xr}
noncomputable def r5baaaaaaaaaabaaaaaabaa : Panel := {r5baaaaaaaaaabaaaaaaba with yr := r5baaaaaaaaaabaaaaaaba.yl.mid r5baaaaaaaaaabaaaaaaba.yr}
noncomputable def hg5baaaaaaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.Seba1fa344c226ac3.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5baaaaaaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Seba1fa344c226ac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seba1fa344c226ac3.valid
theorem cents5baaaaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.Seba1fa344c226ac3.fees.pass 5 84 (select hg5baaaaaaaaaabaaaaaabaa hw) (select vg5baaaaaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaaaaaabaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaaaaaabaa hg5baaaaaaaaaabaaaaaabaa vg5baaaaaaaaaabaaaaaabaa cents5baaaaaaaaaabaaaaaabaa
noncomputable def r5baaaaaaaaaabaaaaaabab : Panel := {r5baaaaaaaaaabaaaaaaba with yl := r5baaaaaaaaaabaaaaaaba.yl.mid r5baaaaaaaaaabaaaaaaba.yr}
noncomputable def hg5baaaaaaaaaabaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,8]]
noncomputable def vg5baaaaaaaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.S52ab645e9428532e.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaaaaaabab = true := by rw [panel_eq (a := r5baaaaaaaaaabaaaaaabab) (b := SqPack.T5.Cell19.CutGb.S52ab645e9428532e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S52ab645e9428532e.valid
theorem cents5baaaaaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.S52ab645e9428532e.fees.pass 5 84 (select hg5baaaaaaaaaabaaaaaabab hw) (select vg5baaaaaaaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaaaaaabab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaaaaaabab hg5baaaaaaaaaabaaaaaabab vg5baaaaaaaaaabaaaaaabab cents5baaaaaaaaaabaaaaaabab
theorem g5baaaaaaaaaabaaaaaaba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaabaaaaaaba := cutY (region := r5baaaaaaaaaabaaaaaaba) g5baaaaaaaaaabaaaaaabaa g5baaaaaaaaaabaaaaaabab
noncomputable def r5baaaaaaaaaabaaaaaabb : Panel := {r5baaaaaaaaaabaaaaaab with xl := r5baaaaaaaaaabaaaaaab.xl.mid r5baaaaaaaaaabaaaaaab.xr}
noncomputable def hg5baaaaaaaaaabaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5baaaaaaaaaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaaaaaabb : SqPack.T5.Cell19.CutGb.S0bf6793ec621ee15.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaaaaaabb = true := by rw [panel_eq (a := r5baaaaaaaaaabaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S0bf6793ec621ee15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0bf6793ec621ee15.valid
theorem cents5baaaaaaaaaabaaaaaabb : SqPack.T5.Cell19.CutGb.S0bf6793ec621ee15.fees.pass 5 84 (select hg5baaaaaaaaaabaaaaaabb hw) (select vg5baaaaaaaaaabaaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaaaaaabb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaabaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaaaaaabb hg5baaaaaaaaaabaaaaaabb vg5baaaaaaaaaabaaaaaabb cents5baaaaaaaaaabaaaaaabb
theorem g5baaaaaaaaaabaaaaaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaabaaaaaab := cutX (region := r5baaaaaaaaaabaaaaaab) g5baaaaaaaaaabaaaaaaba g5baaaaaaaaaabaaaaaabb
theorem g5baaaaaaaaaabaaaaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaabaaaaaa := cutY (region := r5baaaaaaaaaabaaaaaa) g5baaaaaaaaaabaaaaaaa g5baaaaaaaaaabaaaaaab
noncomputable def r5baaaaaaaaaabaaaaab : Panel := {r5baaaaaaaaaabaaaaa with xl := r5baaaaaaaaaabaaaaa.xl.mid r5baaaaaaaaaabaaaaa.xr}
noncomputable def hg5baaaaaaaaaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.S04eb670a507ecf8b.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaaaaab = true := by rw [panel_eq (a := r5baaaaaaaaaabaaaaab) (b := SqPack.T5.Cell19.CutGb.S04eb670a507ecf8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S04eb670a507ecf8b.valid
theorem cents5baaaaaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.S04eb670a507ecf8b.fees.pass 5 84 (select hg5baaaaaaaaaabaaaaab hw) (select vg5baaaaaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaaaaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaaaaab hg5baaaaaaaaaabaaaaab vg5baaaaaaaaaabaaaaab cents5baaaaaaaaaabaaaaab
theorem g5baaaaaaaaaabaaaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaabaaaaa := cutX (region := r5baaaaaaaaaabaaaaa) g5baaaaaaaaaabaaaaaa g5baaaaaaaaaabaaaaab
noncomputable def r5baaaaaaaaaabaaaab : Panel := {r5baaaaaaaaaabaaaa with yl := r5baaaaaaaaaabaaaa.yl.mid r5baaaaaaaaaabaaaa.yr}
noncomputable def hg5baaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S38e2fa7148116aaa.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5baaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S38e2fa7148116aaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S38e2fa7148116aaa.valid
theorem cents5baaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S38e2fa7148116aaa.fees.pass 5 84 (select hg5baaaaaaaaaabaaaab hw) (select vg5baaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaaaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaaaab hg5baaaaaaaaaabaaaab vg5baaaaaaaaaabaaaab cents5baaaaaaaaaabaaaab
theorem g5baaaaaaaaaabaaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaabaaaa := cutY (region := r5baaaaaaaaaabaaaa) g5baaaaaaaaaabaaaaa g5baaaaaaaaaabaaaab
noncomputable def r5baaaaaaaaaabaaab : Panel := {r5baaaaaaaaaabaaa with xl := r5baaaaaaaaaabaaa.xl.mid r5baaaaaaaaaabaaa.xr}
noncomputable def r5baaaaaaaaaabaaaba : Panel := {r5baaaaaaaaaabaaab with yr := r5baaaaaaaaaabaaab.yl.mid r5baaaaaaaaaabaaab.yr}
noncomputable def hg5baaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S0c60e14409be9a78.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5baaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S0c60e14409be9a78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0c60e14409be9a78.valid
theorem cents5baaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S0c60e14409be9a78.fees.pass 5 84 (select hg5baaaaaaaaaabaaaba hw) (select vg5baaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaaaba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaaaba hg5baaaaaaaaaabaaaba vg5baaaaaaaaaabaaaba cents5baaaaaaaaaabaaaba
noncomputable def r5baaaaaaaaaabaaabb : Panel := {r5baaaaaaaaaabaaab with yl := r5baaaaaaaaaabaaab.yl.mid r5baaaaaaaaaabaaab.yr}
noncomputable def r5baaaaaaaaaabaaabba : Panel := {r5baaaaaaaaaabaaabb with xr := r5baaaaaaaaaabaaabb.xl.mid r5baaaaaaaaaabaaabb.xr}
noncomputable def hg5baaaaaaaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaaabba : SqPack.T5.Cell19.CutGb.S95f29a7789507036.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaaabba = true := by rw [panel_eq (a := r5baaaaaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.S95f29a7789507036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S95f29a7789507036.valid
theorem cents5baaaaaaaaaabaaabba : SqPack.T5.Cell19.CutGb.S95f29a7789507036.fees.pass 5 84 (select hg5baaaaaaaaaabaaabba hw) (select vg5baaaaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaaabba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaaabba hg5baaaaaaaaaabaaabba vg5baaaaaaaaaabaaabba cents5baaaaaaaaaabaaabba
noncomputable def r5baaaaaaaaaabaaabbb : Panel := {r5baaaaaaaaaabaaabb with xl := r5baaaaaaaaaabaaabb.xl.mid r5baaaaaaaaaabaaabb.xr}
noncomputable def r5baaaaaaaaaabaaabbba : Panel := {r5baaaaaaaaaabaaabbb with yr := r5baaaaaaaaaabaaabbb.yl.mid r5baaaaaaaaaabaaabbb.yr}
noncomputable def r5baaaaaaaaaabaaabbbaa : Panel := {r5baaaaaaaaaabaaabbba with xr := r5baaaaaaaaaabaaabbba.xl.mid r5baaaaaaaaaabaaabbba.xr}
noncomputable def r5baaaaaaaaaabaaabbbaaa : Panel := {r5baaaaaaaaaabaaabbbaa with yr := r5baaaaaaaaaabaaabbbaa.yl.mid r5baaaaaaaaaabaaabbbaa.yr}
noncomputable def hg5baaaaaaaaaabaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaaabbbaaa : SqPack.T5.Cell19.CutGb.S5d5bb29315193926.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaaabbbaaa = true := by rw [panel_eq (a := r5baaaaaaaaaabaaabbbaaa) (b := SqPack.T5.Cell19.CutGb.S5d5bb29315193926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5d5bb29315193926.valid
theorem cents5baaaaaaaaaabaaabbbaaa : SqPack.T5.Cell19.CutGb.S5d5bb29315193926.fees.pass 5 84 (select hg5baaaaaaaaaabaaabbbaaa hw) (select vg5baaaaaaaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaaabbbaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaabaaabbbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaaabbbaaa hg5baaaaaaaaaabaaabbbaaa vg5baaaaaaaaaabaaabbbaaa cents5baaaaaaaaaabaaabbbaaa
noncomputable def r5baaaaaaaaaabaaabbbaab : Panel := {r5baaaaaaaaaabaaabbbaa with yl := r5baaaaaaaaaabaaabbbaa.yl.mid r5baaaaaaaaaabaaabbbaa.yr}
noncomputable def hg5baaaaaaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S162b0e0d3edd8ca0.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaaabbbaab = true := by rw [panel_eq (a := r5baaaaaaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S162b0e0d3edd8ca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S162b0e0d3edd8ca0.valid
theorem cents5baaaaaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S162b0e0d3edd8ca0.fees.pass 5 84 (select hg5baaaaaaaaaabaaabbbaab hw) (select vg5baaaaaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaaabbbaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaaabbbaab hg5baaaaaaaaaabaaabbbaab vg5baaaaaaaaaabaaabbbaab cents5baaaaaaaaaabaaabbbaab
theorem g5baaaaaaaaaabaaabbbaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaabaaabbbaa := cutY (region := r5baaaaaaaaaabaaabbbaa) g5baaaaaaaaaabaaabbbaaa g5baaaaaaaaaabaaabbbaab
noncomputable def r5baaaaaaaaaabaaabbbab : Panel := {r5baaaaaaaaaabaaabbba with xl := r5baaaaaaaaaabaaabbba.xl.mid r5baaaaaaaaaabaaabbba.xr}
noncomputable def r5baaaaaaaaaabaaabbbaba : Panel := {r5baaaaaaaaaabaaabbbab with yr := r5baaaaaaaaaabaaabbbab.yl.mid r5baaaaaaaaaabaaabbbab.yr}
noncomputable def hg5baaaaaaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S4a961915b8de3a25.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5baaaaaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.S4a961915b8de3a25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4a961915b8de3a25.valid
theorem cents5baaaaaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S4a961915b8de3a25.fees.pass 5 84 (select hg5baaaaaaaaaabaaabbbaba hw) (select vg5baaaaaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaaabbbaba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaaabbbaba hg5baaaaaaaaaabaaabbbaba vg5baaaaaaaaaabaaabbbaba cents5baaaaaaaaaabaaabbbaba
noncomputable def r5baaaaaaaaaabaaabbbabb : Panel := {r5baaaaaaaaaabaaabbbab with yl := r5baaaaaaaaaabaaabbbab.yl.mid r5baaaaaaaaaabaaabbbab.yr}
noncomputable def hg5baaaaaaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.Sc599410833d93b8b.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5baaaaaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.Sc599410833d93b8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc599410833d93b8b.valid
theorem cents5baaaaaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.Sc599410833d93b8b.fees.pass 5 84 (select hg5baaaaaaaaaabaaabbbabb hw) (select vg5baaaaaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaaabbbabb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaaabbbabb hg5baaaaaaaaaabaaabbbabb vg5baaaaaaaaaabaaabbbabb cents5baaaaaaaaaabaaabbbabb
theorem g5baaaaaaaaaabaaabbbab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaabaaabbbab := cutY (region := r5baaaaaaaaaabaaabbbab) g5baaaaaaaaaabaaabbbaba g5baaaaaaaaaabaaabbbabb
theorem g5baaaaaaaaaabaaabbba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaabaaabbba := cutX (region := r5baaaaaaaaaabaaabbba) g5baaaaaaaaaabaaabbbaa g5baaaaaaaaaabaaabbbab
noncomputable def r5baaaaaaaaaabaaabbbb : Panel := {r5baaaaaaaaaabaaabbb with yl := r5baaaaaaaaaabaaabbb.yl.mid r5baaaaaaaaaabaaabbb.yr}
noncomputable def hg5baaaaaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Se7feaa4ac9060176.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaaabbbb = true := by rw [panel_eq (a := r5baaaaaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.Se7feaa4ac9060176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se7feaa4ac9060176.valid
theorem cents5baaaaaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Se7feaa4ac9060176.fees.pass 5 84 (select hg5baaaaaaaaaabaaabbbb hw) (select vg5baaaaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaaabbbb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaaabbbb hg5baaaaaaaaaabaaabbbb vg5baaaaaaaaaabaaabbbb cents5baaaaaaaaaabaaabbbb
theorem g5baaaaaaaaaabaaabbb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaabaaabbb := cutY (region := r5baaaaaaaaaabaaabbb) g5baaaaaaaaaabaaabbba g5baaaaaaaaaabaaabbbb
theorem g5baaaaaaaaaabaaabb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaabaaabb := cutX (region := r5baaaaaaaaaabaaabb) g5baaaaaaaaaabaaabba g5baaaaaaaaaabaaabbb
theorem g5baaaaaaaaaabaaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaabaaab := cutY (region := r5baaaaaaaaaabaaab) g5baaaaaaaaaabaaaba g5baaaaaaaaaabaaabb
theorem g5baaaaaaaaaabaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaabaaa := cutX (region := r5baaaaaaaaaabaaa) g5baaaaaaaaaabaaaa g5baaaaaaaaaabaaab
noncomputable def r5baaaaaaaaaabaab : Panel := {r5baaaaaaaaaabaa with yl := r5baaaaaaaaaabaa.yl.mid r5baaaaaaaaaabaa.yr}
noncomputable def hg5baaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S67fa339a9695d83a.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabaab = true := by rw [panel_eq (a := r5baaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S67fa339a9695d83a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S67fa339a9695d83a.valid
theorem cents5baaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S67fa339a9695d83a.fees.pass 5 84 (select hg5baaaaaaaaaabaab hw) (select vg5baaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaabaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabaab hg5baaaaaaaaaabaab vg5baaaaaaaaaabaab cents5baaaaaaaaaabaab
theorem g5baaaaaaaaaabaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaabaa := cutY (region := r5baaaaaaaaaabaa) g5baaaaaaaaaabaaa g5baaaaaaaaaabaab
noncomputable def r5baaaaaaaaaabab : Panel := {r5baaaaaaaaaaba with xl := r5baaaaaaaaaaba.xl.mid r5baaaaaaaaaaba.xr}
noncomputable def r5baaaaaaaaaababa : Panel := {r5baaaaaaaaaabab with yr := r5baaaaaaaaaabab.yl.mid r5baaaaaaaaaabab.yr}
noncomputable def r5baaaaaaaaaababaa : Panel := {r5baaaaaaaaaababa with xr := r5baaaaaaaaaababa.xl.mid r5baaaaaaaaaababa.xr}
noncomputable def r5baaaaaaaaaababaaa : Panel := {r5baaaaaaaaaababaa with yr := r5baaaaaaaaaababaa.yl.mid r5baaaaaaaaaababaa.yr}
noncomputable def hg5baaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S310094aed6f61989.fees.valid (1/4096) (5/16384) r5baaaaaaaaaababaaa = true := by rw [panel_eq (a := r5baaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S310094aed6f61989.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S310094aed6f61989.valid
theorem cents5baaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S310094aed6f61989.fees.pass 5 84 (select hg5baaaaaaaaaababaaa hw) (select vg5baaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaababaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababaaa hg5baaaaaaaaaababaaa vg5baaaaaaaaaababaaa cents5baaaaaaaaaababaaa
noncomputable def r5baaaaaaaaaababaab : Panel := {r5baaaaaaaaaababaa with yl := r5baaaaaaaaaababaa.yl.mid r5baaaaaaaaaababaa.yr}
noncomputable def r5baaaaaaaaaababaaba : Panel := {r5baaaaaaaaaababaab with xr := r5baaaaaaaaaababaab.xl.mid r5baaaaaaaaaababaab.xr}
noncomputable def r5baaaaaaaaaababaabaa : Panel := {r5baaaaaaaaaababaaba with yr := r5baaaaaaaaaababaaba.yl.mid r5baaaaaaaaaababaaba.yr}
noncomputable def r5baaaaaaaaaababaabaaa : Panel := {r5baaaaaaaaaababaabaa with xr := r5baaaaaaaaaababaabaa.xl.mid r5baaaaaaaaaababaabaa.xr}
noncomputable def r5baaaaaaaaaababaabaaaa : Panel := {r5baaaaaaaaaababaabaaa with yr := r5baaaaaaaaaababaabaaa.yl.mid r5baaaaaaaaaababaabaaa.yr}
noncomputable def hg5baaaaaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.Sc5a593dac137130d.fees.valid (1/4096) (5/16384) r5baaaaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5baaaaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.Sc5a593dac137130d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc5a593dac137130d.valid
theorem cents5baaaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.Sc5a593dac137130d.fees.pass 5 84 (select hg5baaaaaaaaaababaabaaaa hw) (select vg5baaaaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaababaabaaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababaabaaaa hg5baaaaaaaaaababaabaaaa vg5baaaaaaaaaababaabaaaa cents5baaaaaaaaaababaabaaaa
noncomputable def r5baaaaaaaaaababaabaaab : Panel := {r5baaaaaaaaaababaabaaa with yl := r5baaaaaaaaaababaabaaa.yl.mid r5baaaaaaaaaababaabaaa.yr}
noncomputable def hg5baaaaaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5baaaaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S2e3ec84e9970ac8d.fees.valid (1/4096) (5/16384) r5baaaaaaaaaababaabaaab = true := by rw [panel_eq (a := r5baaaaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S2e3ec84e9970ac8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2e3ec84e9970ac8d.valid
theorem cents5baaaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S2e3ec84e9970ac8d.fees.pass 5 84 (select hg5baaaaaaaaaababaabaaab hw) (select vg5baaaaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaababaabaaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababaabaaab hg5baaaaaaaaaababaabaaab vg5baaaaaaaaaababaabaaab cents5baaaaaaaaaababaabaaab
theorem g5baaaaaaaaaababaabaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaababaabaaa := cutY (region := r5baaaaaaaaaababaabaaa) g5baaaaaaaaaababaabaaaa g5baaaaaaaaaababaabaaab
noncomputable def r5baaaaaaaaaababaabaab : Panel := {r5baaaaaaaaaababaabaa with xl := r5baaaaaaaaaababaabaa.xl.mid r5baaaaaaaaaababaabaa.xr}
noncomputable def r5baaaaaaaaaababaabaaba : Panel := {r5baaaaaaaaaababaabaab with yr := r5baaaaaaaaaababaabaab.yl.mid r5baaaaaaaaaababaabaab.yr}
noncomputable def hg5baaaaaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S1404ebe4ac7a1deb.fees.valid (1/4096) (5/16384) r5baaaaaaaaaababaabaaba = true := by rw [panel_eq (a := r5baaaaaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S1404ebe4ac7a1deb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1404ebe4ac7a1deb.valid
theorem cents5baaaaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S1404ebe4ac7a1deb.fees.pass 5 84 (select hg5baaaaaaaaaababaabaaba hw) (select vg5baaaaaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5baaaaaaaaaababaabaaba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababaabaaba hg5baaaaaaaaaababaabaaba vg5baaaaaaaaaababaabaaba cents5baaaaaaaaaababaabaaba
noncomputable def r5baaaaaaaaaababaabaabb : Panel := {r5baaaaaaaaaababaabaab with yl := r5baaaaaaaaaababaabaab.yl.mid r5baaaaaaaaaababaabaab.yr}
noncomputable def hg5baaaaaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5baaaaaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S2305d711cfbb0be2.fees.valid (1/4096) (5/16384) r5baaaaaaaaaababaabaabb = true := by rw [panel_eq (a := r5baaaaaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.S2305d711cfbb0be2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2305d711cfbb0be2.valid
theorem cents5baaaaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S2305d711cfbb0be2.fees.pass 5 84 (select hg5baaaaaaaaaababaabaabb hw) (select vg5baaaaaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaaababaabaabb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababaabaabb hg5baaaaaaaaaababaabaabb vg5baaaaaaaaaababaabaabb cents5baaaaaaaaaababaabaabb
theorem g5baaaaaaaaaababaabaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaababaabaab := cutY (region := r5baaaaaaaaaababaabaab) g5baaaaaaaaaababaabaaba g5baaaaaaaaaababaabaabb
theorem g5baaaaaaaaaababaabaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaababaabaa := cutX (region := r5baaaaaaaaaababaabaa) g5baaaaaaaaaababaabaaa g5baaaaaaaaaababaabaab
noncomputable def r5baaaaaaaaaababaabab : Panel := {r5baaaaaaaaaababaaba with yl := r5baaaaaaaaaababaaba.yl.mid r5baaaaaaaaaababaaba.yr}
noncomputable def hg5baaaaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.Sed6824fe6eb5db03.fees.valid (1/4096) (5/16384) r5baaaaaaaaaababaabab = true := by rw [panel_eq (a := r5baaaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.Sed6824fe6eb5db03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sed6824fe6eb5db03.valid
theorem cents5baaaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.Sed6824fe6eb5db03.fees.pass 5 84 (select hg5baaaaaaaaaababaabab hw) (select vg5baaaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5baaaaaaaaaababaabab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababaabab hg5baaaaaaaaaababaabab vg5baaaaaaaaaababaabab cents5baaaaaaaaaababaabab
theorem g5baaaaaaaaaababaaba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaababaaba := cutY (region := r5baaaaaaaaaababaaba) g5baaaaaaaaaababaabaa g5baaaaaaaaaababaabab
noncomputable def r5baaaaaaaaaababaabb : Panel := {r5baaaaaaaaaababaab with xl := r5baaaaaaaaaababaab.xl.mid r5baaaaaaaaaababaab.xr}
noncomputable def r5baaaaaaaaaababaabba : Panel := {r5baaaaaaaaaababaabb with yr := r5baaaaaaaaaababaabb.yl.mid r5baaaaaaaaaababaabb.yr}
noncomputable def r5baaaaaaaaaababaabbaa : Panel := {r5baaaaaaaaaababaabba with xr := r5baaaaaaaaaababaabba.xl.mid r5baaaaaaaaaababaabba.xr}
noncomputable def r5baaaaaaaaaababaabbaaa : Panel := {r5baaaaaaaaaababaabbaa with yr := r5baaaaaaaaaababaabbaa.yl.mid r5baaaaaaaaaababaabbaa.yr}
noncomputable def hg5baaaaaaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.Sd5fbfad6cd6672ec.fees.valid (1/4096) (5/16384) r5baaaaaaaaaababaabbaaa = true := by rw [panel_eq (a := r5baaaaaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sd5fbfad6cd6672ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd5fbfad6cd6672ec.valid
theorem cents5baaaaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.Sd5fbfad6cd6672ec.fees.pass 5 84 (select hg5baaaaaaaaaababaabbaaa hw) (select vg5baaaaaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaababaabbaaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababaabbaaa hg5baaaaaaaaaababaabbaaa vg5baaaaaaaaaababaabbaaa cents5baaaaaaaaaababaabbaaa
noncomputable def r5baaaaaaaaaababaabbaab : Panel := {r5baaaaaaaaaababaabbaa with yl := r5baaaaaaaaaababaabbaa.yl.mid r5baaaaaaaaaababaabbaa.yr}
noncomputable def hg5baaaaaaaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[11]]
noncomputable def vg5baaaaaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.S28bdfdb5e697a677.fees.valid (1/4096) (5/16384) r5baaaaaaaaaababaabbaab = true := by rw [panel_eq (a := r5baaaaaaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGb.S28bdfdb5e697a677.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S28bdfdb5e697a677.valid
theorem cents5baaaaaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.S28bdfdb5e697a677.fees.pass 5 84 (select hg5baaaaaaaaaababaabbaab hw) (select vg5baaaaaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaababaabbaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababaabbaab hg5baaaaaaaaaababaabbaab vg5baaaaaaaaaababaabbaab cents5baaaaaaaaaababaabbaab
theorem g5baaaaaaaaaababaabbaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaababaabbaa := cutY (region := r5baaaaaaaaaababaabbaa) g5baaaaaaaaaababaabbaaa g5baaaaaaaaaababaabbaab
noncomputable def r5baaaaaaaaaababaabbab : Panel := {r5baaaaaaaaaababaabba with xl := r5baaaaaaaaaababaabba.xl.mid r5baaaaaaaaaababaabba.xr}
noncomputable def hg5baaaaaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababaabbab : SqPack.T5.Cell19.CutGb.S7907e09aa93d4a27.fees.valid (1/4096) (5/16384) r5baaaaaaaaaababaabbab = true := by rw [panel_eq (a := r5baaaaaaaaaababaabbab) (b := SqPack.T5.Cell19.CutGb.S7907e09aa93d4a27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7907e09aa93d4a27.valid
theorem cents5baaaaaaaaaababaabbab : SqPack.T5.Cell19.CutGb.S7907e09aa93d4a27.fees.pass 5 84 (select hg5baaaaaaaaaababaabbab hw) (select vg5baaaaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5baaaaaaaaaababaabbab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababaabbab hg5baaaaaaaaaababaabbab vg5baaaaaaaaaababaabbab cents5baaaaaaaaaababaabbab
theorem g5baaaaaaaaaababaabba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaababaabba := cutX (region := r5baaaaaaaaaababaabba) g5baaaaaaaaaababaabbaa g5baaaaaaaaaababaabbab
noncomputable def r5baaaaaaaaaababaabbb : Panel := {r5baaaaaaaaaababaabb with yl := r5baaaaaaaaaababaabb.yl.mid r5baaaaaaaaaababaabb.yr}
noncomputable def hg5baaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S0d54d13b195fa3b5.fees.valid (1/4096) (5/16384) r5baaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5baaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S0d54d13b195fa3b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0d54d13b195fa3b5.valid
theorem cents5baaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S0d54d13b195fa3b5.fees.pass 5 84 (select hg5baaaaaaaaaababaabbb hw) (select vg5baaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5baaaaaaaaaababaabbb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababaabbb hg5baaaaaaaaaababaabbb vg5baaaaaaaaaababaabbb cents5baaaaaaaaaababaabbb
theorem g5baaaaaaaaaababaabb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaababaabb := cutY (region := r5baaaaaaaaaababaabb) g5baaaaaaaaaababaabba g5baaaaaaaaaababaabbb
theorem g5baaaaaaaaaababaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaababaab := cutX (region := r5baaaaaaaaaababaab) g5baaaaaaaaaababaaba g5baaaaaaaaaababaabb
theorem g5baaaaaaaaaababaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaababaa := cutY (region := r5baaaaaaaaaababaa) g5baaaaaaaaaababaaa g5baaaaaaaaaababaab
noncomputable def r5baaaaaaaaaababab : Panel := {r5baaaaaaaaaababa with xl := r5baaaaaaaaaababa.xl.mid r5baaaaaaaaaababa.xr}
noncomputable def r5baaaaaaaaaabababa : Panel := {r5baaaaaaaaaababab with yr := r5baaaaaaaaaababab.yl.mid r5baaaaaaaaaababab.yr}
noncomputable def hg5baaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S372fa23714f473e0.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabababa = true := by rw [panel_eq (a := r5baaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S372fa23714f473e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S372fa23714f473e0.valid
theorem cents5baaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S372fa23714f473e0.fees.pass 5 84 (select hg5baaaaaaaaaabababa hw) (select vg5baaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5baaaaaaaaaabababa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabababa hg5baaaaaaaaaabababa vg5baaaaaaaaaabababa cents5baaaaaaaaaabababa
noncomputable def r5baaaaaaaaaabababb : Panel := {r5baaaaaaaaaababab with yl := r5baaaaaaaaaababab.yl.mid r5baaaaaaaaaababab.yr}
noncomputable def r5baaaaaaaaaabababba : Panel := {r5baaaaaaaaaabababb with xr := r5baaaaaaaaaabababb.xl.mid r5baaaaaaaaaabababb.xr}
noncomputable def r5baaaaaaaaaabababbaa : Panel := {r5baaaaaaaaaabababba with yr := r5baaaaaaaaaabababba.yl.mid r5baaaaaaaaaabababba.yr}
noncomputable def hg5baaaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sd8e1fd0c14691653.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5baaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Sd8e1fd0c14691653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd8e1fd0c14691653.valid
theorem cents5baaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sd8e1fd0c14691653.fees.pass 5 84 (select hg5baaaaaaaaaabababbaa hw) (select vg5baaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaabababbaa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabababbaa hg5baaaaaaaaaabababbaa vg5baaaaaaaaaabababbaa cents5baaaaaaaaaabababbaa
noncomputable def r5baaaaaaaaaabababbab : Panel := {r5baaaaaaaaaabababba with yl := r5baaaaaaaaaabababba.yl.mid r5baaaaaaaaaabababba.yr}
noncomputable def hg5baaaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S15419f643c184447.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabababbab = true := by rw [panel_eq (a := r5baaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S15419f643c184447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S15419f643c184447.valid
theorem cents5baaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S15419f643c184447.fees.pass 5 84 (select hg5baaaaaaaaaabababbab hw) (select vg5baaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5baaaaaaaaaabababbab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabababbab hg5baaaaaaaaaabababbab vg5baaaaaaaaaabababbab cents5baaaaaaaaaabababbab
theorem g5baaaaaaaaaabababba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaabababba := cutY (region := r5baaaaaaaaaabababba) g5baaaaaaaaaabababbaa g5baaaaaaaaaabababbab
noncomputable def r5baaaaaaaaaabababbb : Panel := {r5baaaaaaaaaabababb with xl := r5baaaaaaaaaabababb.xl.mid r5baaaaaaaaaabababb.xr}
noncomputable def r5baaaaaaaaaabababbba : Panel := {r5baaaaaaaaaabababbb with yr := r5baaaaaaaaaabababbb.yl.mid r5baaaaaaaaaabababbb.yr}
noncomputable def hg5baaaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S281ccebf95223f5d.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabababbba = true := by rw [panel_eq (a := r5baaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S281ccebf95223f5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S281ccebf95223f5d.valid
theorem cents5baaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S281ccebf95223f5d.fees.pass 5 84 (select hg5baaaaaaaaaabababbba hw) (select vg5baaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5baaaaaaaaaabababbba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabababbba hg5baaaaaaaaaabababbba vg5baaaaaaaaaabababbba cents5baaaaaaaaaabababbba
noncomputable def r5baaaaaaaaaabababbbb : Panel := {r5baaaaaaaaaabababbb with yl := r5baaaaaaaaaabababbb.yl.mid r5baaaaaaaaaabababbb.yr}
noncomputable def hg5baaaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,5,1,0]]
noncomputable def vg5baaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S68a771197c868c19.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5baaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S68a771197c868c19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S68a771197c868c19.valid
theorem cents5baaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S68a771197c868c19.fees.pass 5 84 (select hg5baaaaaaaaaabababbbb hw) (select vg5baaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5baaaaaaaaaabababbbb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabababbbb hg5baaaaaaaaaabababbbb vg5baaaaaaaaaabababbbb cents5baaaaaaaaaabababbbb
theorem g5baaaaaaaaaabababbb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaabababbb := cutY (region := r5baaaaaaaaaabababbb) g5baaaaaaaaaabababbba g5baaaaaaaaaabababbbb
theorem g5baaaaaaaaaabababb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaabababb := cutX (region := r5baaaaaaaaaabababb) g5baaaaaaaaaabababba g5baaaaaaaaaabababbb
theorem g5baaaaaaaaaababab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaababab := cutY (region := r5baaaaaaaaaababab) g5baaaaaaaaaabababa g5baaaaaaaaaabababb
theorem g5baaaaaaaaaababa : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaababa := cutX (region := r5baaaaaaaaaababa) g5baaaaaaaaaababaa g5baaaaaaaaaababab
noncomputable def r5baaaaaaaaaababb : Panel := {r5baaaaaaaaaabab with yl := r5baaaaaaaaaabab.yl.mid r5baaaaaaaaaabab.yr}
noncomputable def hg5baaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sda1fcf54aabc0dd8.fees.valid (1/4096) (5/16384) r5baaaaaaaaaababb = true := by rw [panel_eq (a := r5baaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sda1fcf54aabc0dd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sda1fcf54aabc0dd8.valid
theorem cents5baaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sda1fcf54aabc0dd8.fees.pass 5 84 (select hg5baaaaaaaaaababb hw) (select vg5baaaaaaaaaababb vw) = true := by decide +kernel
theorem g5baaaaaaaaaababb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaababb hg5baaaaaaaaaababb vg5baaaaaaaaaababb cents5baaaaaaaaaababb
theorem g5baaaaaaaaaabab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaabab := cutY (region := r5baaaaaaaaaabab) g5baaaaaaaaaababa g5baaaaaaaaaababb
theorem g5baaaaaaaaaaba : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaaba := cutX (region := r5baaaaaaaaaaba) g5baaaaaaaaaabaa g5baaaaaaaaaabab
noncomputable def r5baaaaaaaaaabb : Panel := {r5baaaaaaaaaab with yl := r5baaaaaaaaaab.yl.mid r5baaaaaaaaaab.yr}
noncomputable def hg5baaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sd15d261778325913.fees.valid (1/4096) (5/16384) r5baaaaaaaaaabb = true := by rw [panel_eq (a := r5baaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sd15d261778325913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd15d261778325913.valid
theorem cents5baaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sd15d261778325913.fees.pass 5 84 (select hg5baaaaaaaaaabb hw) (select vg5baaaaaaaaaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaaabb : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabb hg5baaaaaaaaaabb vg5baaaaaaaaaabb cents5baaaaaaaaaabb
theorem g5baaaaaaaaaab : At table 5 84 (1/4096) (5/16384) r5baaaaaaaaaab := cutY (region := r5baaaaaaaaaab) g5baaaaaaaaaaba g5baaaaaaaaaabb
#print axioms g5baaaaaaaaaab
end SqPack.T5.Cell19.Cut5N84B0
