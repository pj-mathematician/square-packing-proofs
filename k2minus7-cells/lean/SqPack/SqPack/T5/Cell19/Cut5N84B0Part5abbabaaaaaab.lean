import SqPack.T5.Cell19.Cut5N84B0Frame4
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb618
import SqPack.T5.Cell19.CutGb619
import SqPack.T5.Cell19.CutGb620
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
noncomputable def r5abbabaaaaaab : Panel := {r5abbabaaaaaa with xl := r5abbabaaaaaa.xl.mid r5abbabaaaaaa.xr}
noncomputable def r5abbabaaaaaaba : Panel := {r5abbabaaaaaab with yr := r5abbabaaaaaab.yl.mid r5abbabaaaaaab.yr}
noncomputable def r5abbabaaaaaabaa : Panel := {r5abbabaaaaaaba with xr := r5abbabaaaaaaba.xl.mid r5abbabaaaaaaba.xr}
noncomputable def r5abbabaaaaaabaaa : Panel := {r5abbabaaaaaabaa with yr := r5abbabaaaaaabaa.yl.mid r5abbabaaaaaabaa.yr}
noncomputable def r5abbabaaaaaabaaaa : Panel := {r5abbabaaaaaabaaa with xr := r5abbabaaaaaabaaa.xl.mid r5abbabaaaaaabaaa.xr}
noncomputable def r5abbabaaaaaabaaaaa : Panel := {r5abbabaaaaaabaaaa with yr := r5abbabaaaaaabaaaa.yl.mid r5abbabaaaaaabaaaa.yr}
noncomputable def r5abbabaaaaaabaaaaaa : Panel := {r5abbabaaaaaabaaaaa with xr := r5abbabaaaaaabaaaaa.xl.mid r5abbabaaaaaabaaaaa.xr}
noncomputable def r5abbabaaaaaabaaaaaaa : Panel := {r5abbabaaaaaabaaaaaa with yr := r5abbabaaaaaabaaaaaa.yl.mid r5abbabaaaaaabaaaaaa.yr}
noncomputable def hg5abbabaaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S382b1ac81adedc04.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaaaaaa = true := by rw [panel_eq (a := r5abbabaaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S382b1ac81adedc04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S382b1ac81adedc04.valid
theorem cents5abbabaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S382b1ac81adedc04.fees.pass 5 84 (select hg5abbabaaaaaabaaaaaaa hw) (select vg5abbabaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaaaaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaaaaaa hg5abbabaaaaaabaaaaaaa vg5abbabaaaaaabaaaaaaa cents5abbabaaaaaabaaaaaaa
noncomputable def r5abbabaaaaaabaaaaaab : Panel := {r5abbabaaaaaabaaaaaa with yl := r5abbabaaaaaabaaaaaa.yl.mid r5abbabaaaaaabaaaaaa.yr}
noncomputable def r5abbabaaaaaabaaaaaaba : Panel := {r5abbabaaaaaabaaaaaab with xr := r5abbabaaaaaabaaaaaab.xl.mid r5abbabaaaaaabaaaaaab.xr}
noncomputable def r5abbabaaaaaabaaaaaabaa : Panel := {r5abbabaaaaaabaaaaaaba with yr := r5abbabaaaaaabaaaaaaba.yl.mid r5abbabaaaaaabaaaaaaba.yr}
noncomputable def hg5abbabaaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S94a56c8daa69ef2e.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5abbabaaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S94a56c8daa69ef2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S94a56c8daa69ef2e.valid
theorem cents5abbabaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S94a56c8daa69ef2e.fees.pass 5 84 (select hg5abbabaaaaaabaaaaaabaa hw) (select vg5abbabaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaaaaabaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaaaaabaa hg5abbabaaaaaabaaaaaabaa vg5abbabaaaaaabaaaaaabaa cents5abbabaaaaaabaaaaaabaa
noncomputable def r5abbabaaaaaabaaaaaabab : Panel := {r5abbabaaaaaabaaaaaaba with yl := r5abbabaaaaaabaaaaaaba.yl.mid r5abbabaaaaaabaaaaaaba.yr}
noncomputable def hg5abbabaaaaaabaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,0]]
noncomputable def vg5abbabaaaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.S1104692e8b220a49.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaaaaabab = true := by rw [panel_eq (a := r5abbabaaaaaabaaaaaabab) (b := SqPack.T5.Cell19.CutGb.S1104692e8b220a49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1104692e8b220a49.valid
theorem cents5abbabaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.S1104692e8b220a49.fees.pass 5 84 (select hg5abbabaaaaaabaaaaaabab hw) (select vg5abbabaaaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaaaaabab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaaaaabab hg5abbabaaaaaabaaaaaabab vg5abbabaaaaaabaaaaaabab cents5abbabaaaaaabaaaaaabab
theorem g5abbabaaaaaabaaaaaaba : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaabaaaaaaba := cutY (region := r5abbabaaaaaabaaaaaaba) g5abbabaaaaaabaaaaaabaa g5abbabaaaaaabaaaaaabab
noncomputable def r5abbabaaaaaabaaaaaabb : Panel := {r5abbabaaaaaabaaaaaab with xl := r5abbabaaaaaabaaaaaab.xl.mid r5abbabaaaaaabaaaaaab.xr}
noncomputable def hg5abbabaaaaaabaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1]]
noncomputable def vg5abbabaaaaaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaaaaaabb : SqPack.T5.Cell19.CutGb.S9b6caaf4f7892d09.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaaaaabb = true := by rw [panel_eq (a := r5abbabaaaaaabaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S9b6caaf4f7892d09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9b6caaf4f7892d09.valid
theorem cents5abbabaaaaaabaaaaaabb : SqPack.T5.Cell19.CutGb.S9b6caaf4f7892d09.fees.pass 5 84 (select hg5abbabaaaaaabaaaaaabb hw) (select vg5abbabaaaaaabaaaaaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaaaaabb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaabaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaaaaabb hg5abbabaaaaaabaaaaaabb vg5abbabaaaaaabaaaaaabb cents5abbabaaaaaabaaaaaabb
theorem g5abbabaaaaaabaaaaaab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaabaaaaaab := cutX (region := r5abbabaaaaaabaaaaaab) g5abbabaaaaaabaaaaaaba g5abbabaaaaaabaaaaaabb
theorem g5abbabaaaaaabaaaaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaabaaaaaa := cutY (region := r5abbabaaaaaabaaaaaa) g5abbabaaaaaabaaaaaaa g5abbabaaaaaabaaaaaab
noncomputable def r5abbabaaaaaabaaaaab : Panel := {r5abbabaaaaaabaaaaa with xl := r5abbabaaaaaabaaaaa.xl.mid r5abbabaaaaaabaaaaa.xr}
noncomputable def hg5abbabaaaaaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.S78321346b37876cd.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaaaab = true := by rw [panel_eq (a := r5abbabaaaaaabaaaaab) (b := SqPack.T5.Cell19.CutGb.S78321346b37876cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S78321346b37876cd.valid
theorem cents5abbabaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.S78321346b37876cd.fees.pass 5 84 (select hg5abbabaaaaaabaaaaab hw) (select vg5abbabaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaaaab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaaaab hg5abbabaaaaaabaaaaab vg5abbabaaaaaabaaaaab cents5abbabaaaaaabaaaaab
theorem g5abbabaaaaaabaaaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaabaaaaa := cutX (region := r5abbabaaaaaabaaaaa) g5abbabaaaaaabaaaaaa g5abbabaaaaaabaaaaab
noncomputable def r5abbabaaaaaabaaaab : Panel := {r5abbabaaaaaabaaaa with yl := r5abbabaaaaaabaaaa.yl.mid r5abbabaaaaaabaaaa.yr}
noncomputable def hg5abbabaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sbfd63477acf82d60.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaaab = true := by rw [panel_eq (a := r5abbabaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sbfd63477acf82d60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbfd63477acf82d60.valid
theorem cents5abbabaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sbfd63477acf82d60.fees.pass 5 84 (select hg5abbabaaaaaabaaaab hw) (select vg5abbabaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaaab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaaab hg5abbabaaaaaabaaaab vg5abbabaaaaaabaaaab cents5abbabaaaaaabaaaab
theorem g5abbabaaaaaabaaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaabaaaa := cutY (region := r5abbabaaaaaabaaaa) g5abbabaaaaaabaaaaa g5abbabaaaaaabaaaab
noncomputable def r5abbabaaaaaabaaab : Panel := {r5abbabaaaaaabaaa with xl := r5abbabaaaaaabaaa.xl.mid r5abbabaaaaaabaaa.xr}
noncomputable def r5abbabaaaaaabaaaba : Panel := {r5abbabaaaaaabaaab with yr := r5abbabaaaaaabaaab.yl.mid r5abbabaaaaaabaaab.yr}
noncomputable def hg5abbabaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S488c20eb1b2dae56.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaaba = true := by rw [panel_eq (a := r5abbabaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S488c20eb1b2dae56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S488c20eb1b2dae56.valid
theorem cents5abbabaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S488c20eb1b2dae56.fees.pass 5 84 (select hg5abbabaaaaaabaaaba hw) (select vg5abbabaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaaba : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaaba hg5abbabaaaaaabaaaba vg5abbabaaaaaabaaaba cents5abbabaaaaaabaaaba
noncomputable def r5abbabaaaaaabaaabb : Panel := {r5abbabaaaaaabaaab with yl := r5abbabaaaaaabaaab.yl.mid r5abbabaaaaaabaaab.yr}
noncomputable def r5abbabaaaaaabaaabba : Panel := {r5abbabaaaaaabaaabb with xr := r5abbabaaaaaabaaabb.xl.mid r5abbabaaaaaabaaabb.xr}
noncomputable def hg5abbabaaaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5abbabaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaaabba : SqPack.T5.Cell19.CutGb.S4422ea24b5653358.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaabba = true := by rw [panel_eq (a := r5abbabaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.S4422ea24b5653358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4422ea24b5653358.valid
theorem cents5abbabaaaaaabaaabba : SqPack.T5.Cell19.CutGb.S4422ea24b5653358.fees.pass 5 84 (select hg5abbabaaaaaabaaabba hw) (select vg5abbabaaaaaabaaabba vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaabba : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaabba hg5abbabaaaaaabaaabba vg5abbabaaaaaabaaabba cents5abbabaaaaaabaaabba
noncomputable def r5abbabaaaaaabaaabbb : Panel := {r5abbabaaaaaabaaabb with xl := r5abbabaaaaaabaaabb.xl.mid r5abbabaaaaaabaaabb.xr}
noncomputable def r5abbabaaaaaabaaabbba : Panel := {r5abbabaaaaaabaaabbb with yr := r5abbabaaaaaabaaabbb.yl.mid r5abbabaaaaaabaaabbb.yr}
noncomputable def r5abbabaaaaaabaaabbbaa : Panel := {r5abbabaaaaaabaaabbba with xr := r5abbabaaaaaabaaabbba.xl.mid r5abbabaaaaaabaaabbba.xr}
noncomputable def r5abbabaaaaaabaaabbbaaa : Panel := {r5abbabaaaaaabaaabbbaa with yr := r5abbabaaaaaabaaabbbaa.yl.mid r5abbabaaaaaabaaabbbaa.yr}
noncomputable def hg5abbabaaaaaabaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5abbabaaaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaaabbbaaa : SqPack.T5.Cell19.CutGb.Sd214b40196dc369b.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaabbbaaa = true := by rw [panel_eq (a := r5abbabaaaaaabaaabbbaaa) (b := SqPack.T5.Cell19.CutGb.Sd214b40196dc369b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd214b40196dc369b.valid
theorem cents5abbabaaaaaabaaabbbaaa : SqPack.T5.Cell19.CutGb.Sd214b40196dc369b.fees.pass 5 84 (select hg5abbabaaaaaabaaabbbaaa hw) (select vg5abbabaaaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaabbbaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaabaaabbbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaabbbaaa hg5abbabaaaaaabaaabbbaaa vg5abbabaaaaaabaaabbbaaa cents5abbabaaaaaabaaabbbaaa
noncomputable def r5abbabaaaaaabaaabbbaab : Panel := {r5abbabaaaaaabaaabbbaa with yl := r5abbabaaaaaabaaabbbaa.yl.mid r5abbabaaaaaabaaabbbaa.yr}
noncomputable def hg5abbabaaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5abbabaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S776995cd160baec1.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaabbbaab = true := by rw [panel_eq (a := r5abbabaaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S776995cd160baec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S776995cd160baec1.valid
theorem cents5abbabaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S776995cd160baec1.fees.pass 5 84 (select hg5abbabaaaaaabaaabbbaab hw) (select vg5abbabaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaabbbaab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaabbbaab hg5abbabaaaaaabaaabbbaab vg5abbabaaaaaabaaabbbaab cents5abbabaaaaaabaaabbbaab
theorem g5abbabaaaaaabaaabbbaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaabaaabbbaa := cutY (region := r5abbabaaaaaabaaabbbaa) g5abbabaaaaaabaaabbbaaa g5abbabaaaaaabaaabbbaab
noncomputable def r5abbabaaaaaabaaabbbab : Panel := {r5abbabaaaaaabaaabbba with xl := r5abbabaaaaaabaaabbba.xl.mid r5abbabaaaaaabaaabbba.xr}
noncomputable def r5abbabaaaaaabaaabbbaba : Panel := {r5abbabaaaaaabaaabbbab with yr := r5abbabaaaaaabaaabbbab.yl.mid r5abbabaaaaaabaaabbbab.yr}
noncomputable def hg5abbabaaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.Sf9d41c204c2a5e5b.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5abbabaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.Sf9d41c204c2a5e5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf9d41c204c2a5e5b.valid
theorem cents5abbabaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.Sf9d41c204c2a5e5b.fees.pass 5 84 (select hg5abbabaaaaaabaaabbbaba hw) (select vg5abbabaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaabbbaba : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaabbbaba hg5abbabaaaaaabaaabbbaba vg5abbabaaaaaabaaabbbaba cents5abbabaaaaaabaaabbbaba
noncomputable def r5abbabaaaaaabaaabbbabb : Panel := {r5abbabaaaaaabaaabbbab with yl := r5abbabaaaaaabaaabbbab.yl.mid r5abbabaaaaaabaaabbbab.yr}
noncomputable def hg5abbabaaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5abbabaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S704b2b13a574abdc.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5abbabaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S704b2b13a574abdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S704b2b13a574abdc.valid
theorem cents5abbabaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S704b2b13a574abdc.fees.pass 5 84 (select hg5abbabaaaaaabaaabbbabb hw) (select vg5abbabaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaabbbabb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaabbbabb hg5abbabaaaaaabaaabbbabb vg5abbabaaaaaabaaabbbabb cents5abbabaaaaaabaaabbbabb
theorem g5abbabaaaaaabaaabbbab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaabaaabbbab := cutY (region := r5abbabaaaaaabaaabbbab) g5abbabaaaaaabaaabbbaba g5abbabaaaaaabaaabbbabb
theorem g5abbabaaaaaabaaabbba : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaabaaabbba := cutX (region := r5abbabaaaaaabaaabbba) g5abbabaaaaaabaaabbbaa g5abbabaaaaaabaaabbbab
noncomputable def r5abbabaaaaaabaaabbbb : Panel := {r5abbabaaaaaabaaabbb with yl := r5abbabaaaaaabaaabbb.yl.mid r5abbabaaaaaabaaabbb.yr}
noncomputable def hg5abbabaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S2337628cb691c950.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaaabbbb = true := by rw [panel_eq (a := r5abbabaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S2337628cb691c950.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2337628cb691c950.valid
theorem cents5abbabaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S2337628cb691c950.fees.pass 5 84 (select hg5abbabaaaaaabaaabbbb hw) (select vg5abbabaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abbabaaaaaabaaabbbb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaaabbbb hg5abbabaaaaaabaaabbbb vg5abbabaaaaaabaaabbbb cents5abbabaaaaaabaaabbbb
theorem g5abbabaaaaaabaaabbb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaabaaabbb := cutY (region := r5abbabaaaaaabaaabbb) g5abbabaaaaaabaaabbba g5abbabaaaaaabaaabbbb
theorem g5abbabaaaaaabaaabb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaabaaabb := cutX (region := r5abbabaaaaaabaaabb) g5abbabaaaaaabaaabba g5abbabaaaaaabaaabbb
theorem g5abbabaaaaaabaaab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaabaaab := cutY (region := r5abbabaaaaaabaaab) g5abbabaaaaaabaaaba g5abbabaaaaaabaaabb
theorem g5abbabaaaaaabaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaabaaa := cutX (region := r5abbabaaaaaabaaa) g5abbabaaaaaabaaaa g5abbabaaaaaabaaab
noncomputable def r5abbabaaaaaabaab : Panel := {r5abbabaaaaaabaa with yl := r5abbabaaaaaabaa.yl.mid r5abbabaaaaaabaa.yr}
noncomputable def hg5abbabaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaab : SqPack.T5.Cell19.CutGb.S04615ed0b7e86ba0.fees.valid (5/32768) (3/16384) r5abbabaaaaaabaab = true := by rw [panel_eq (a := r5abbabaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S04615ed0b7e86ba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S04615ed0b7e86ba0.valid
theorem cents5abbabaaaaaabaab : SqPack.T5.Cell19.CutGb.S04615ed0b7e86ba0.fees.pass 5 84 (select hg5abbabaaaaaabaab hw) (select vg5abbabaaaaaabaab vw) = true := by decide +kernel
theorem g5abbabaaaaaabaab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaab hg5abbabaaaaaabaab vg5abbabaaaaaabaab cents5abbabaaaaaabaab
theorem g5abbabaaaaaabaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaabaa := cutY (region := r5abbabaaaaaabaa) g5abbabaaaaaabaaa g5abbabaaaaaabaab
noncomputable def r5abbabaaaaaabab : Panel := {r5abbabaaaaaaba with xl := r5abbabaaaaaaba.xl.mid r5abbabaaaaaaba.xr}
noncomputable def r5abbabaaaaaababa : Panel := {r5abbabaaaaaabab with yr := r5abbabaaaaaabab.yl.mid r5abbabaaaaaabab.yr}
noncomputable def r5abbabaaaaaababaa : Panel := {r5abbabaaaaaababa with xr := r5abbabaaaaaababa.xl.mid r5abbabaaaaaababa.xr}
noncomputable def r5abbabaaaaaababaaa : Panel := {r5abbabaaaaaababaa with yr := r5abbabaaaaaababaa.yl.mid r5abbabaaaaaababaa.yr}
noncomputable def hg5abbabaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababaaa : SqPack.T5.Cell19.CutGb.S17cd301cf35d56b6.fees.valid (5/32768) (3/16384) r5abbabaaaaaababaaa = true := by rw [panel_eq (a := r5abbabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S17cd301cf35d56b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S17cd301cf35d56b6.valid
theorem cents5abbabaaaaaababaaa : SqPack.T5.Cell19.CutGb.S17cd301cf35d56b6.fees.pass 5 84 (select hg5abbabaaaaaababaaa hw) (select vg5abbabaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaababaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababaaa hg5abbabaaaaaababaaa vg5abbabaaaaaababaaa cents5abbabaaaaaababaaa
noncomputable def r5abbabaaaaaababaab : Panel := {r5abbabaaaaaababaa with yl := r5abbabaaaaaababaa.yl.mid r5abbabaaaaaababaa.yr}
noncomputable def r5abbabaaaaaababaaba : Panel := {r5abbabaaaaaababaab with xr := r5abbabaaaaaababaab.xl.mid r5abbabaaaaaababaab.xr}
noncomputable def r5abbabaaaaaababaabaa : Panel := {r5abbabaaaaaababaaba with yr := r5abbabaaaaaababaaba.yl.mid r5abbabaaaaaababaaba.yr}
noncomputable def r5abbabaaaaaababaabaaa : Panel := {r5abbabaaaaaababaabaa with xr := r5abbabaaaaaababaabaa.xl.mid r5abbabaaaaaababaabaa.xr}
noncomputable def r5abbabaaaaaababaabaaaa : Panel := {r5abbabaaaaaababaabaaa with yr := r5abbabaaaaaababaabaaa.yl.mid r5abbabaaaaaababaabaaa.yr}
noncomputable def hg5abbabaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S38a0e8066ed046ef.fees.valid (5/32768) (3/16384) r5abbabaaaaaababaabaaaa = true := by rw [panel_eq (a := r5abbabaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S38a0e8066ed046ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S38a0e8066ed046ef.valid
theorem cents5abbabaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S38a0e8066ed046ef.fees.pass 5 84 (select hg5abbabaaaaaababaabaaaa hw) (select vg5abbabaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaababaabaaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababaabaaaa hg5abbabaaaaaababaabaaaa vg5abbabaaaaaababaabaaaa cents5abbabaaaaaababaabaaaa
noncomputable def r5abbabaaaaaababaabaaab : Panel := {r5abbabaaaaaababaabaaa with yl := r5abbabaaaaaababaabaaa.yl.mid r5abbabaaaaaababaabaaa.yr}
noncomputable def hg5abbabaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abbabaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S66c94e49abf127f3.fees.valid (5/32768) (3/16384) r5abbabaaaaaababaabaaab = true := by rw [panel_eq (a := r5abbabaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S66c94e49abf127f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S66c94e49abf127f3.valid
theorem cents5abbabaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S66c94e49abf127f3.fees.pass 5 84 (select hg5abbabaaaaaababaabaaab hw) (select vg5abbabaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaababaabaaab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababaabaaab hg5abbabaaaaaababaabaaab vg5abbabaaaaaababaabaaab cents5abbabaaaaaababaabaaab
theorem g5abbabaaaaaababaabaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaababaabaaa := cutY (region := r5abbabaaaaaababaabaaa) g5abbabaaaaaababaabaaaa g5abbabaaaaaababaabaaab
noncomputable def r5abbabaaaaaababaabaab : Panel := {r5abbabaaaaaababaabaa with xl := r5abbabaaaaaababaabaa.xl.mid r5abbabaaaaaababaabaa.xr}
noncomputable def r5abbabaaaaaababaabaaba : Panel := {r5abbabaaaaaababaabaab with yr := r5abbabaaaaaababaabaab.yl.mid r5abbabaaaaaababaabaab.yr}
noncomputable def hg5abbabaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S58ff6262eb594a6b.fees.valid (5/32768) (3/16384) r5abbabaaaaaababaabaaba = true := by rw [panel_eq (a := r5abbabaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S58ff6262eb594a6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S58ff6262eb594a6b.valid
theorem cents5abbabaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S58ff6262eb594a6b.fees.pass 5 84 (select hg5abbabaaaaaababaabaaba hw) (select vg5abbabaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5abbabaaaaaababaabaaba : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababaabaaba hg5abbabaaaaaababaabaaba vg5abbabaaaaaababaabaaba cents5abbabaaaaaababaabaaba
noncomputable def r5abbabaaaaaababaabaabb : Panel := {r5abbabaaaaaababaabaab with yl := r5abbabaaaaaababaabaab.yl.mid r5abbabaaaaaababaabaab.yr}
noncomputable def hg5abbabaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5abbabaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S002c5269366c049c.fees.valid (5/32768) (3/16384) r5abbabaaaaaababaabaabb = true := by rw [panel_eq (a := r5abbabaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.S002c5269366c049c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S002c5269366c049c.valid
theorem cents5abbabaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S002c5269366c049c.fees.pass 5 84 (select hg5abbabaaaaaababaabaabb hw) (select vg5abbabaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaababaabaabb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababaabaabb hg5abbabaaaaaababaabaabb vg5abbabaaaaaababaabaabb cents5abbabaaaaaababaabaabb
theorem g5abbabaaaaaababaabaab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaababaabaab := cutY (region := r5abbabaaaaaababaabaab) g5abbabaaaaaababaabaaba g5abbabaaaaaababaabaabb
theorem g5abbabaaaaaababaabaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaababaabaa := cutX (region := r5abbabaaaaaababaabaa) g5abbabaaaaaababaabaaa g5abbabaaaaaababaabaab
noncomputable def r5abbabaaaaaababaabab : Panel := {r5abbabaaaaaababaaba with yl := r5abbabaaaaaababaaba.yl.mid r5abbabaaaaaababaaba.yr}
noncomputable def hg5abbabaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababaabab : SqPack.T5.Cell19.CutGb.Sf086d0ca35ac6963.fees.valid (5/32768) (3/16384) r5abbabaaaaaababaabab = true := by rw [panel_eq (a := r5abbabaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.Sf086d0ca35ac6963.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf086d0ca35ac6963.valid
theorem cents5abbabaaaaaababaabab : SqPack.T5.Cell19.CutGb.Sf086d0ca35ac6963.fees.pass 5 84 (select hg5abbabaaaaaababaabab hw) (select vg5abbabaaaaaababaabab vw) = true := by decide +kernel
theorem g5abbabaaaaaababaabab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababaabab hg5abbabaaaaaababaabab vg5abbabaaaaaababaabab cents5abbabaaaaaababaabab
theorem g5abbabaaaaaababaaba : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaababaaba := cutY (region := r5abbabaaaaaababaaba) g5abbabaaaaaababaabaa g5abbabaaaaaababaabab
noncomputable def r5abbabaaaaaababaabb : Panel := {r5abbabaaaaaababaab with xl := r5abbabaaaaaababaab.xl.mid r5abbabaaaaaababaab.xr}
noncomputable def r5abbabaaaaaababaabba : Panel := {r5abbabaaaaaababaabb with yr := r5abbabaaaaaababaabb.yl.mid r5abbabaaaaaababaabb.yr}
noncomputable def r5abbabaaaaaababaabbaa : Panel := {r5abbabaaaaaababaabba with xr := r5abbabaaaaaababaabba.xl.mid r5abbabaaaaaababaabba.xr}
noncomputable def r5abbabaaaaaababaabbaaa : Panel := {r5abbabaaaaaababaabbaa with yr := r5abbabaaaaaababaabbaa.yl.mid r5abbabaaaaaababaabbaa.yr}
noncomputable def hg5abbabaaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.Sca052a258d8f5326.fees.valid (5/32768) (3/16384) r5abbabaaaaaababaabbaaa = true := by rw [panel_eq (a := r5abbabaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sca052a258d8f5326.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sca052a258d8f5326.valid
theorem cents5abbabaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.Sca052a258d8f5326.fees.pass 5 84 (select hg5abbabaaaaaababaabbaaa hw) (select vg5abbabaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaababaabbaaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababaabbaaa hg5abbabaaaaaababaabbaaa vg5abbabaaaaaababaabbaaa cents5abbabaaaaaababaabbaaa
noncomputable def r5abbabaaaaaababaabbaab : Panel := {r5abbabaaaaaababaabbaa with yl := r5abbabaaaaaababaabbaa.yl.mid r5abbabaaaaaababaabbaa.yr}
noncomputable def hg5abbabaaaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5abbabaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.S57600971d2621fed.fees.valid (5/32768) (3/16384) r5abbabaaaaaababaabbaab = true := by rw [panel_eq (a := r5abbabaaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGb.S57600971d2621fed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S57600971d2621fed.valid
theorem cents5abbabaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.S57600971d2621fed.fees.pass 5 84 (select hg5abbabaaaaaababaabbaab hw) (select vg5abbabaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5abbabaaaaaababaabbaab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababaabbaab hg5abbabaaaaaababaabbaab vg5abbabaaaaaababaabbaab cents5abbabaaaaaababaabbaab
theorem g5abbabaaaaaababaabbaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaababaabbaa := cutY (region := r5abbabaaaaaababaabbaa) g5abbabaaaaaababaabbaaa g5abbabaaaaaababaabbaab
noncomputable def r5abbabaaaaaababaabbab : Panel := {r5abbabaaaaaababaabba with xl := r5abbabaaaaaababaabba.xl.mid r5abbabaaaaaababaabba.xr}
noncomputable def hg5abbabaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5abbabaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababaabbab : SqPack.T5.Cell19.CutGb.S78cc22a8ec9ab63b.fees.valid (5/32768) (3/16384) r5abbabaaaaaababaabbab = true := by rw [panel_eq (a := r5abbabaaaaaababaabbab) (b := SqPack.T5.Cell19.CutGb.S78cc22a8ec9ab63b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S78cc22a8ec9ab63b.valid
theorem cents5abbabaaaaaababaabbab : SqPack.T5.Cell19.CutGb.S78cc22a8ec9ab63b.fees.pass 5 84 (select hg5abbabaaaaaababaabbab hw) (select vg5abbabaaaaaababaabbab vw) = true := by decide +kernel
theorem g5abbabaaaaaababaabbab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababaabbab hg5abbabaaaaaababaabbab vg5abbabaaaaaababaabbab cents5abbabaaaaaababaabbab
theorem g5abbabaaaaaababaabba : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaababaabba := cutX (region := r5abbabaaaaaababaabba) g5abbabaaaaaababaabbaa g5abbabaaaaaababaabbab
noncomputable def r5abbabaaaaaababaabbb : Panel := {r5abbabaaaaaababaabb with yl := r5abbabaaaaaababaabb.yl.mid r5abbabaaaaaababaabb.yr}
noncomputable def hg5abbabaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S9e15719dd775c577.fees.valid (5/32768) (3/16384) r5abbabaaaaaababaabbb = true := by rw [panel_eq (a := r5abbabaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S9e15719dd775c577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9e15719dd775c577.valid
theorem cents5abbabaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S9e15719dd775c577.fees.pass 5 84 (select hg5abbabaaaaaababaabbb hw) (select vg5abbabaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbabaaaaaababaabbb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababaabbb hg5abbabaaaaaababaabbb vg5abbabaaaaaababaabbb cents5abbabaaaaaababaabbb
theorem g5abbabaaaaaababaabb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaababaabb := cutY (region := r5abbabaaaaaababaabb) g5abbabaaaaaababaabba g5abbabaaaaaababaabbb
theorem g5abbabaaaaaababaab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaababaab := cutX (region := r5abbabaaaaaababaab) g5abbabaaaaaababaaba g5abbabaaaaaababaabb
theorem g5abbabaaaaaababaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaababaa := cutY (region := r5abbabaaaaaababaa) g5abbabaaaaaababaaa g5abbabaaaaaababaab
noncomputable def r5abbabaaaaaababab : Panel := {r5abbabaaaaaababa with xl := r5abbabaaaaaababa.xl.mid r5abbabaaaaaababa.xr}
noncomputable def r5abbabaaaaaabababa : Panel := {r5abbabaaaaaababab with yr := r5abbabaaaaaababab.yl.mid r5abbabaaaaaababab.yr}
noncomputable def hg5abbabaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabababa : SqPack.T5.Cell19.CutGb.S60cc11b3f1644a01.fees.valid (5/32768) (3/16384) r5abbabaaaaaabababa = true := by rw [panel_eq (a := r5abbabaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S60cc11b3f1644a01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S60cc11b3f1644a01.valid
theorem cents5abbabaaaaaabababa : SqPack.T5.Cell19.CutGb.S60cc11b3f1644a01.fees.pass 5 84 (select hg5abbabaaaaaabababa hw) (select vg5abbabaaaaaabababa vw) = true := by decide +kernel
theorem g5abbabaaaaaabababa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabababa hg5abbabaaaaaabababa vg5abbabaaaaaabababa cents5abbabaaaaaabababa
noncomputable def r5abbabaaaaaabababb : Panel := {r5abbabaaaaaababab with yl := r5abbabaaaaaababab.yl.mid r5abbabaaaaaababab.yr}
noncomputable def r5abbabaaaaaabababba : Panel := {r5abbabaaaaaabababb with xr := r5abbabaaaaaabababb.xl.mid r5abbabaaaaaabababb.xr}
noncomputable def r5abbabaaaaaabababbaa : Panel := {r5abbabaaaaaabababba with yr := r5abbabaaaaaabababba.yl.mid r5abbabaaaaaabababba.yr}
noncomputable def hg5abbabaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Scd04dce76600fcbd.fees.valid (5/32768) (3/16384) r5abbabaaaaaabababbaa = true := by rw [panel_eq (a := r5abbabaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Scd04dce76600fcbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scd04dce76600fcbd.valid
theorem cents5abbabaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Scd04dce76600fcbd.fees.pass 5 84 (select hg5abbabaaaaaabababbaa hw) (select vg5abbabaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abbabaaaaaabababbaa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabababbaa hg5abbabaaaaaabababbaa vg5abbabaaaaaabababbaa cents5abbabaaaaaabababbaa
noncomputable def r5abbabaaaaaabababbab : Panel := {r5abbabaaaaaabababba with yl := r5abbabaaaaaabababba.yl.mid r5abbabaaaaaabababba.yr}
noncomputable def hg5abbabaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabababbab : SqPack.T5.Cell19.CutGb.S3ffb939168f7f0c8.fees.valid (5/32768) (3/16384) r5abbabaaaaaabababbab = true := by rw [panel_eq (a := r5abbabaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S3ffb939168f7f0c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3ffb939168f7f0c8.valid
theorem cents5abbabaaaaaabababbab : SqPack.T5.Cell19.CutGb.S3ffb939168f7f0c8.fees.pass 5 84 (select hg5abbabaaaaaabababbab hw) (select vg5abbabaaaaaabababbab vw) = true := by decide +kernel
theorem g5abbabaaaaaabababbab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabababbab hg5abbabaaaaaabababbab vg5abbabaaaaaabababbab cents5abbabaaaaaabababbab
theorem g5abbabaaaaaabababba : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaabababba := cutY (region := r5abbabaaaaaabababba) g5abbabaaaaaabababbaa g5abbabaaaaaabababbab
noncomputable def r5abbabaaaaaabababbb : Panel := {r5abbabaaaaaabababb with xl := r5abbabaaaaaabababb.xl.mid r5abbabaaaaaabababb.xr}
noncomputable def r5abbabaaaaaabababbba : Panel := {r5abbabaaaaaabababbb with yr := r5abbabaaaaaabababbb.yl.mid r5abbabaaaaaabababbb.yr}
noncomputable def hg5abbabaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbabaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabababbba : SqPack.T5.Cell19.CutGb.S627bb381a71c44bf.fees.valid (5/32768) (3/16384) r5abbabaaaaaabababbba = true := by rw [panel_eq (a := r5abbabaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S627bb381a71c44bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S627bb381a71c44bf.valid
theorem cents5abbabaaaaaabababbba : SqPack.T5.Cell19.CutGb.S627bb381a71c44bf.fees.pass 5 84 (select hg5abbabaaaaaabababbba hw) (select vg5abbabaaaaaabababbba vw) = true := by decide +kernel
theorem g5abbabaaaaaabababbba : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabababbba hg5abbabaaaaaabababbba vg5abbabaaaaaabababbba cents5abbabaaaaaabababbba
noncomputable def r5abbabaaaaaabababbbb : Panel := {r5abbabaaaaaabababbb with yl := r5abbabaaaaaabababbb.yl.mid r5abbabaaaaaabababbb.yr}
noncomputable def hg5abbabaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5abbabaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S3189da61f8051af4.fees.valid (5/32768) (3/16384) r5abbabaaaaaabababbbb = true := by rw [panel_eq (a := r5abbabaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S3189da61f8051af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3189da61f8051af4.valid
theorem cents5abbabaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S3189da61f8051af4.fees.pass 5 84 (select hg5abbabaaaaaabababbbb hw) (select vg5abbabaaaaaabababbbb vw) = true := by decide +kernel
theorem g5abbabaaaaaabababbbb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabababbbb hg5abbabaaaaaabababbbb vg5abbabaaaaaabababbbb cents5abbabaaaaaabababbbb
theorem g5abbabaaaaaabababbb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaabababbb := cutY (region := r5abbabaaaaaabababbb) g5abbabaaaaaabababbba g5abbabaaaaaabababbbb
theorem g5abbabaaaaaabababb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaabababb := cutX (region := r5abbabaaaaaabababb) g5abbabaaaaaabababba g5abbabaaaaaabababbb
theorem g5abbabaaaaaababab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaababab := cutY (region := r5abbabaaaaaababab) g5abbabaaaaaabababa g5abbabaaaaaabababb
theorem g5abbabaaaaaababa : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaababa := cutX (region := r5abbabaaaaaababa) g5abbabaaaaaababaa g5abbabaaaaaababab
noncomputable def r5abbabaaaaaababb : Panel := {r5abbabaaaaaabab with yl := r5abbabaaaaaabab.yl.mid r5abbabaaaaaabab.yr}
noncomputable def hg5abbabaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaababb : SqPack.T5.Cell19.CutGb.Scab838ce74360a12.fees.valid (5/32768) (3/16384) r5abbabaaaaaababb = true := by rw [panel_eq (a := r5abbabaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Scab838ce74360a12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scab838ce74360a12.valid
theorem cents5abbabaaaaaababb : SqPack.T5.Cell19.CutGb.Scab838ce74360a12.fees.pass 5 84 (select hg5abbabaaaaaababb hw) (select vg5abbabaaaaaababb vw) = true := by decide +kernel
theorem g5abbabaaaaaababb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaababb hg5abbabaaaaaababb vg5abbabaaaaaababb cents5abbabaaaaaababb
theorem g5abbabaaaaaabab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaabab := cutY (region := r5abbabaaaaaabab) g5abbabaaaaaababa g5abbabaaaaaababb
theorem g5abbabaaaaaaba : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaaba := cutX (region := r5abbabaaaaaaba) g5abbabaaaaaabaa g5abbabaaaaaabab
noncomputable def r5abbabaaaaaabb : Panel := {r5abbabaaaaaab with yl := r5abbabaaaaaab.yl.mid r5abbabaaaaaab.yr}
noncomputable def hg5abbabaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabb : SqPack.T5.Cell19.CutGb.Se05e3f20915d652a.fees.valid (5/32768) (3/16384) r5abbabaaaaaabb = true := by rw [panel_eq (a := r5abbabaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Se05e3f20915d652a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se05e3f20915d652a.valid
theorem cents5abbabaaaaaabb : SqPack.T5.Cell19.CutGb.Se05e3f20915d652a.fees.pass 5 84 (select hg5abbabaaaaaabb hw) (select vg5abbabaaaaaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaabb : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabb hg5abbabaaaaaabb vg5abbabaaaaaabb cents5abbabaaaaaabb
theorem g5abbabaaaaaab : At table 5 84 (5/32768) (3/16384) r5abbabaaaaaab := cutY (region := r5abbabaaaaaab) g5abbabaaaaaaba g5abbabaaaaaabb
#print axioms g5abbabaaaaaab
end SqPack.T5.Cell19.Cut5N84B0
