import SqPack.T5.Cell19.Cut5N84B0Frame4
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb674
import SqPack.T5.Cell19.CutGb675
import SqPack.T5.Cell19.CutGb676
import SqPack.T5.Cell19.CutGb677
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
noncomputable def r5abbbbaaaaaab : Panel := {r5abbbbaaaaaa with xl := r5abbbbaaaaaa.xl.mid r5abbbbaaaaaa.xr}
noncomputable def r5abbbbaaaaaaba : Panel := {r5abbbbaaaaaab with yr := r5abbbbaaaaaab.yl.mid r5abbbbaaaaaab.yr}
noncomputable def r5abbbbaaaaaabaa : Panel := {r5abbbbaaaaaaba with xr := r5abbbbaaaaaaba.xl.mid r5abbbbaaaaaaba.xr}
noncomputable def r5abbbbaaaaaabaaa : Panel := {r5abbbbaaaaaabaa with yr := r5abbbbaaaaaabaa.yl.mid r5abbbbaaaaaabaa.yr}
noncomputable def r5abbbbaaaaaabaaaa : Panel := {r5abbbbaaaaaabaaa with xr := r5abbbbaaaaaabaaa.xl.mid r5abbbbaaaaaabaaa.xr}
noncomputable def r5abbbbaaaaaabaaaaa : Panel := {r5abbbbaaaaaabaaaa with yr := r5abbbbaaaaaabaaaa.yl.mid r5abbbbaaaaaabaaaa.yr}
noncomputable def r5abbbbaaaaaabaaaaaa : Panel := {r5abbbbaaaaaabaaaaa with xr := r5abbbbaaaaaabaaaaa.xl.mid r5abbbbaaaaaabaaaaa.xr}
noncomputable def r5abbbbaaaaaabaaaaaaa : Panel := {r5abbbbaaaaaabaaaaaa with yr := r5abbbbaaaaaabaaaaaa.yl.mid r5abbbbaaaaaabaaaaaa.yr}
noncomputable def hg5abbbbaaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.Sdfa0f4dc53e1290e.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaaaaaaa = true := by rw [panel_eq (a := r5abbbbaaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sdfa0f4dc53e1290e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdfa0f4dc53e1290e.valid
theorem cents5abbbbaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.Sdfa0f4dc53e1290e.fees.pass 5 84 (select hg5abbbbaaaaaabaaaaaaa hw) (select vg5abbbbaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaaaaaaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaaaaaaa hg5abbbbaaaaaabaaaaaaa vg5abbbbaaaaaabaaaaaaa cents5abbbbaaaaaabaaaaaaa
noncomputable def r5abbbbaaaaaabaaaaaab : Panel := {r5abbbbaaaaaabaaaaaa with yl := r5abbbbaaaaaabaaaaaa.yl.mid r5abbbbaaaaaabaaaaaa.yr}
noncomputable def r5abbbbaaaaaabaaaaaaba : Panel := {r5abbbbaaaaaabaaaaaab with xr := r5abbbbaaaaaabaaaaaab.xl.mid r5abbbbaaaaaabaaaaaab.xr}
noncomputable def r5abbbbaaaaaabaaaaaabaa : Panel := {r5abbbbaaaaaabaaaaaaba with yr := r5abbbbaaaaaabaaaaaaba.yl.mid r5abbbbaaaaaabaaaaaaba.yr}
noncomputable def hg5abbbbaaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S35bd28fa8b4e658f.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5abbbbaaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S35bd28fa8b4e658f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S35bd28fa8b4e658f.valid
theorem cents5abbbbaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S35bd28fa8b4e658f.fees.pass 5 84 (select hg5abbbbaaaaaabaaaaaabaa hw) (select vg5abbbbaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaaaaaabaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaaaaaabaa hg5abbbbaaaaaabaaaaaabaa vg5abbbbaaaaaabaaaaaabaa cents5abbbbaaaaaabaaaaaabaa
noncomputable def r5abbbbaaaaaabaaaaaabab : Panel := {r5abbbbaaaaaabaaaaaaba with yl := r5abbbbaaaaaabaaaaaaba.yl.mid r5abbbbaaaaaabaaaaaaba.yr}
noncomputable def hg5abbbbaaaaaabaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[11]]
noncomputable def vg5abbbbaaaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.S9fdc28d821485d7e.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaaaaaabab = true := by rw [panel_eq (a := r5abbbbaaaaaabaaaaaabab) (b := SqPack.T5.Cell19.CutGb.S9fdc28d821485d7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9fdc28d821485d7e.valid
theorem cents5abbbbaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.S9fdc28d821485d7e.fees.pass 5 84 (select hg5abbbbaaaaaabaaaaaabab hw) (select vg5abbbbaaaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaaaaaabab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaaaaaabab hg5abbbbaaaaaabaaaaaabab vg5abbbbaaaaaabaaaaaabab cents5abbbbaaaaaabaaaaaabab
theorem g5abbbbaaaaaabaaaaaaba : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaabaaaaaaba := cutY (region := r5abbbbaaaaaabaaaaaaba) g5abbbbaaaaaabaaaaaabaa g5abbbbaaaaaabaaaaaabab
noncomputable def r5abbbbaaaaaabaaaaaabb : Panel := {r5abbbbaaaaaabaaaaaab with xl := r5abbbbaaaaaabaaaaaab.xl.mid r5abbbbaaaaaabaaaaaab.xr}
noncomputable def hg5abbbbaaaaaabaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5abbbbaaaaaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaaaaaabb : SqPack.T5.Cell19.CutGb.S043f1fd73bc88c31.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaaaaaabb = true := by rw [panel_eq (a := r5abbbbaaaaaabaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S043f1fd73bc88c31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S043f1fd73bc88c31.valid
theorem cents5abbbbaaaaaabaaaaaabb : SqPack.T5.Cell19.CutGb.S043f1fd73bc88c31.fees.pass 5 84 (select hg5abbbbaaaaaabaaaaaabb hw) (select vg5abbbbaaaaaabaaaaaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaaaaaabb : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaabaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaaaaaabb hg5abbbbaaaaaabaaaaaabb vg5abbbbaaaaaabaaaaaabb cents5abbbbaaaaaabaaaaaabb
theorem g5abbbbaaaaaabaaaaaab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaabaaaaaab := cutX (region := r5abbbbaaaaaabaaaaaab) g5abbbbaaaaaabaaaaaaba g5abbbbaaaaaabaaaaaabb
theorem g5abbbbaaaaaabaaaaaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaabaaaaaa := cutY (region := r5abbbbaaaaaabaaaaaa) g5abbbbaaaaaabaaaaaaa g5abbbbaaaaaabaaaaaab
noncomputable def r5abbbbaaaaaabaaaaab : Panel := {r5abbbbaaaaaabaaaaa with xl := r5abbbbaaaaaabaaaaa.xl.mid r5abbbbaaaaaabaaaaa.xr}
noncomputable def hg5abbbbaaaaaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.S678c9bc7445f420c.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaaaaab = true := by rw [panel_eq (a := r5abbbbaaaaaabaaaaab) (b := SqPack.T5.Cell19.CutGb.S678c9bc7445f420c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S678c9bc7445f420c.valid
theorem cents5abbbbaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.S678c9bc7445f420c.fees.pass 5 84 (select hg5abbbbaaaaaabaaaaab hw) (select vg5abbbbaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaaaaab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaaaaab hg5abbbbaaaaaabaaaaab vg5abbbbaaaaaabaaaaab cents5abbbbaaaaaabaaaaab
theorem g5abbbbaaaaaabaaaaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaabaaaaa := cutX (region := r5abbbbaaaaaabaaaaa) g5abbbbaaaaaabaaaaaa g5abbbbaaaaaabaaaaab
noncomputable def r5abbbbaaaaaabaaaab : Panel := {r5abbbbaaaaaabaaaa with yl := r5abbbbaaaaaabaaaa.yl.mid r5abbbbaaaaaabaaaa.yr}
noncomputable def hg5abbbbaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sea6c3e2217a2d823.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaaaab = true := by rw [panel_eq (a := r5abbbbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sea6c3e2217a2d823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sea6c3e2217a2d823.valid
theorem cents5abbbbaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sea6c3e2217a2d823.fees.pass 5 84 (select hg5abbbbaaaaaabaaaab hw) (select vg5abbbbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaaaab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaaaab hg5abbbbaaaaaabaaaab vg5abbbbaaaaaabaaaab cents5abbbbaaaaaabaaaab
theorem g5abbbbaaaaaabaaaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaabaaaa := cutY (region := r5abbbbaaaaaabaaaa) g5abbbbaaaaaabaaaaa g5abbbbaaaaaabaaaab
noncomputable def r5abbbbaaaaaabaaab : Panel := {r5abbbbaaaaaabaaa with xl := r5abbbbaaaaaabaaa.xl.mid r5abbbbaaaaaabaaa.xr}
noncomputable def r5abbbbaaaaaabaaaba : Panel := {r5abbbbaaaaaabaaab with yr := r5abbbbaaaaaabaaab.yl.mid r5abbbbaaaaaabaaab.yr}
noncomputable def hg5abbbbaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S917e1f8ad56b470a.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaaaba = true := by rw [panel_eq (a := r5abbbbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S917e1f8ad56b470a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S917e1f8ad56b470a.valid
theorem cents5abbbbaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S917e1f8ad56b470a.fees.pass 5 84 (select hg5abbbbaaaaaabaaaba hw) (select vg5abbbbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaaaba : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaaaba hg5abbbbaaaaaabaaaba vg5abbbbaaaaaabaaaba cents5abbbbaaaaaabaaaba
noncomputable def r5abbbbaaaaaabaaabb : Panel := {r5abbbbaaaaaabaaab with yl := r5abbbbaaaaaabaaab.yl.mid r5abbbbaaaaaabaaab.yr}
noncomputable def r5abbbbaaaaaabaaabba : Panel := {r5abbbbaaaaaabaaabb with xr := r5abbbbaaaaaabaaabb.xl.mid r5abbbbaaaaaabaaabb.xr}
noncomputable def hg5abbbbaaaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaaabba : SqPack.T5.Cell19.CutGb.S2ad23ace348cf8d9.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaaabba = true := by rw [panel_eq (a := r5abbbbaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.S2ad23ace348cf8d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2ad23ace348cf8d9.valid
theorem cents5abbbbaaaaaabaaabba : SqPack.T5.Cell19.CutGb.S2ad23ace348cf8d9.fees.pass 5 84 (select hg5abbbbaaaaaabaaabba hw) (select vg5abbbbaaaaaabaaabba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaaabba : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaaabba hg5abbbbaaaaaabaaabba vg5abbbbaaaaaabaaabba cents5abbbbaaaaaabaaabba
noncomputable def r5abbbbaaaaaabaaabbb : Panel := {r5abbbbaaaaaabaaabb with xl := r5abbbbaaaaaabaaabb.xl.mid r5abbbbaaaaaabaaabb.xr}
noncomputable def r5abbbbaaaaaabaaabbba : Panel := {r5abbbbaaaaaabaaabbb with yr := r5abbbbaaaaaabaaabbb.yl.mid r5abbbbaaaaaabaaabbb.yr}
noncomputable def r5abbbbaaaaaabaaabbbaa : Panel := {r5abbbbaaaaaabaaabbba with xr := r5abbbbaaaaaabaaabbba.xl.mid r5abbbbaaaaaabaaabbba.xr}
noncomputable def r5abbbbaaaaaabaaabbbaaa : Panel := {r5abbbbaaaaaabaaabbbaa with yr := r5abbbbaaaaaabaaabbbaa.yl.mid r5abbbbaaaaaabaaabbbaa.yr}
noncomputable def hg5abbbbaaaaaabaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaaabbbaaa : SqPack.T5.Cell19.CutGb.S1f1c9687eaf2f321.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaaabbbaaa = true := by rw [panel_eq (a := r5abbbbaaaaaabaaabbbaaa) (b := SqPack.T5.Cell19.CutGb.S1f1c9687eaf2f321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1f1c9687eaf2f321.valid
theorem cents5abbbbaaaaaabaaabbbaaa : SqPack.T5.Cell19.CutGb.S1f1c9687eaf2f321.fees.pass 5 84 (select hg5abbbbaaaaaabaaabbbaaa hw) (select vg5abbbbaaaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaaabbbaaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaabaaabbbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaaabbbaaa hg5abbbbaaaaaabaaabbbaaa vg5abbbbaaaaaabaaabbbaaa cents5abbbbaaaaaabaaabbbaaa
noncomputable def r5abbbbaaaaaabaaabbbaab : Panel := {r5abbbbaaaaaabaaabbbaa with yl := r5abbbbaaaaaabaaabbbaa.yl.mid r5abbbbaaaaaabaaabbbaa.yr}
noncomputable def hg5abbbbaaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S3fab41b5681402ef.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaaabbbaab = true := by rw [panel_eq (a := r5abbbbaaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S3fab41b5681402ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3fab41b5681402ef.valid
theorem cents5abbbbaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S3fab41b5681402ef.fees.pass 5 84 (select hg5abbbbaaaaaabaaabbbaab hw) (select vg5abbbbaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaaabbbaab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaaabbbaab hg5abbbbaaaaaabaaabbbaab vg5abbbbaaaaaabaaabbbaab cents5abbbbaaaaaabaaabbbaab
theorem g5abbbbaaaaaabaaabbbaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaabaaabbbaa := cutY (region := r5abbbbaaaaaabaaabbbaa) g5abbbbaaaaaabaaabbbaaa g5abbbbaaaaaabaaabbbaab
noncomputable def r5abbbbaaaaaabaaabbbab : Panel := {r5abbbbaaaaaabaaabbba with xl := r5abbbbaaaaaabaaabbba.xl.mid r5abbbbaaaaaabaaabbba.xr}
noncomputable def r5abbbbaaaaaabaaabbbaba : Panel := {r5abbbbaaaaaabaaabbbab with yr := r5abbbbaaaaaabaaabbbab.yl.mid r5abbbbaaaaaabaaabbbab.yr}
noncomputable def hg5abbbbaaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S8d5efb4dd45f6272.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5abbbbaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.S8d5efb4dd45f6272.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8d5efb4dd45f6272.valid
theorem cents5abbbbaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S8d5efb4dd45f6272.fees.pass 5 84 (select hg5abbbbaaaaaabaaabbbaba hw) (select vg5abbbbaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaaabbbaba : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaaabbbaba hg5abbbbaaaaaabaaabbbaba vg5abbbbaaaaaabaaabbbaba cents5abbbbaaaaaabaaabbbaba
noncomputable def r5abbbbaaaaaabaaabbbabb : Panel := {r5abbbbaaaaaabaaabbbab with yl := r5abbbbaaaaaabaaabbbab.yl.mid r5abbbbaaaaaabaaabbbab.yr}
noncomputable def hg5abbbbaaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S07c31e4c71d38df3.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5abbbbaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S07c31e4c71d38df3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S07c31e4c71d38df3.valid
theorem cents5abbbbaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S07c31e4c71d38df3.fees.pass 5 84 (select hg5abbbbaaaaaabaaabbbabb hw) (select vg5abbbbaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaaabbbabb : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaaabbbabb hg5abbbbaaaaaabaaabbbabb vg5abbbbaaaaaabaaabbbabb cents5abbbbaaaaaabaaabbbabb
theorem g5abbbbaaaaaabaaabbbab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaabaaabbbab := cutY (region := r5abbbbaaaaaabaaabbbab) g5abbbbaaaaaabaaabbbaba g5abbbbaaaaaabaaabbbabb
theorem g5abbbbaaaaaabaaabbba : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaabaaabbba := cutX (region := r5abbbbaaaaaabaaabbba) g5abbbbaaaaaabaaabbbaa g5abbbbaaaaaabaaabbbab
noncomputable def r5abbbbaaaaaabaaabbbb : Panel := {r5abbbbaaaaaabaaabbb with yl := r5abbbbaaaaaabaaabbb.yl.mid r5abbbbaaaaaabaaabbb.yr}
noncomputable def hg5abbbbaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Sdc68419ea0ec8837.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaaabbbb = true := by rw [panel_eq (a := r5abbbbaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.Sdc68419ea0ec8837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdc68419ea0ec8837.valid
theorem cents5abbbbaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Sdc68419ea0ec8837.fees.pass 5 84 (select hg5abbbbaaaaaabaaabbbb hw) (select vg5abbbbaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaaabbbb : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaaabbbb hg5abbbbaaaaaabaaabbbb vg5abbbbaaaaaabaaabbbb cents5abbbbaaaaaabaaabbbb
theorem g5abbbbaaaaaabaaabbb : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaabaaabbb := cutY (region := r5abbbbaaaaaabaaabbb) g5abbbbaaaaaabaaabbba g5abbbbaaaaaabaaabbbb
theorem g5abbbbaaaaaabaaabb : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaabaaabb := cutX (region := r5abbbbaaaaaabaaabb) g5abbbbaaaaaabaaabba g5abbbbaaaaaabaaabbb
theorem g5abbbbaaaaaabaaab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaabaaab := cutY (region := r5abbbbaaaaaabaaab) g5abbbbaaaaaabaaaba g5abbbbaaaaaabaaabb
theorem g5abbbbaaaaaabaaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaabaaa := cutX (region := r5abbbbaaaaaabaaa) g5abbbbaaaaaabaaaa g5abbbbaaaaaabaaab
noncomputable def r5abbbbaaaaaabaab : Panel := {r5abbbbaaaaaabaa with yl := r5abbbbaaaaaabaa.yl.mid r5abbbbaaaaaabaa.yr}
noncomputable def hg5abbbbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaab : SqPack.T5.Cell19.CutGb.S003c5d3b32820ed3.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaab = true := by rw [panel_eq (a := r5abbbbaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S003c5d3b32820ed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S003c5d3b32820ed3.valid
theorem cents5abbbbaaaaaabaab : SqPack.T5.Cell19.CutGb.S003c5d3b32820ed3.fees.pass 5 84 (select hg5abbbbaaaaaabaab hw) (select vg5abbbbaaaaaabaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaab hg5abbbbaaaaaabaab vg5abbbbaaaaaabaab cents5abbbbaaaaaabaab
theorem g5abbbbaaaaaabaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaabaa := cutY (region := r5abbbbaaaaaabaa) g5abbbbaaaaaabaaa g5abbbbaaaaaabaab
noncomputable def r5abbbbaaaaaabab : Panel := {r5abbbbaaaaaaba with xl := r5abbbbaaaaaaba.xl.mid r5abbbbaaaaaaba.xr}
noncomputable def r5abbbbaaaaaababa : Panel := {r5abbbbaaaaaabab with yr := r5abbbbaaaaaabab.yl.mid r5abbbbaaaaaabab.yr}
noncomputable def r5abbbbaaaaaababaa : Panel := {r5abbbbaaaaaababa with xr := r5abbbbaaaaaababa.xl.mid r5abbbbaaaaaababa.xr}
noncomputable def r5abbbbaaaaaababaaa : Panel := {r5abbbbaaaaaababaa with yr := r5abbbbaaaaaababaa.yl.mid r5abbbbaaaaaababaa.yr}
noncomputable def hg5abbbbaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sc5e4b8af5b6dbe73.fees.valid (7/32768) (1/4096) r5abbbbaaaaaababaaa = true := by rw [panel_eq (a := r5abbbbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Sc5e4b8af5b6dbe73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc5e4b8af5b6dbe73.valid
theorem cents5abbbbaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sc5e4b8af5b6dbe73.fees.pass 5 84 (select hg5abbbbaaaaaababaaa hw) (select vg5abbbbaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaaa hg5abbbbaaaaaababaaa vg5abbbbaaaaaababaaa cents5abbbbaaaaaababaaa
noncomputable def r5abbbbaaaaaababaab : Panel := {r5abbbbaaaaaababaa with yl := r5abbbbaaaaaababaa.yl.mid r5abbbbaaaaaababaa.yr}
noncomputable def r5abbbbaaaaaababaaba : Panel := {r5abbbbaaaaaababaab with xr := r5abbbbaaaaaababaab.xl.mid r5abbbbaaaaaababaab.xr}
noncomputable def r5abbbbaaaaaababaabaa : Panel := {r5abbbbaaaaaababaaba with yr := r5abbbbaaaaaababaaba.yl.mid r5abbbbaaaaaababaaba.yr}
noncomputable def r5abbbbaaaaaababaabaaa : Panel := {r5abbbbaaaaaababaabaa with xr := r5abbbbaaaaaababaabaa.xl.mid r5abbbbaaaaaababaabaa.xr}
noncomputable def r5abbbbaaaaaababaabaaaa : Panel := {r5abbbbaaaaaababaabaaa with yr := r5abbbbaaaaaababaabaaa.yl.mid r5abbbbaaaaaababaabaaa.yr}
noncomputable def hg5abbbbaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.Sb0d1b4407d77038f.fees.valid (7/32768) (1/4096) r5abbbbaaaaaababaabaaaa = true := by rw [panel_eq (a := r5abbbbaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.Sb0d1b4407d77038f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb0d1b4407d77038f.valid
theorem cents5abbbbaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.Sb0d1b4407d77038f.fees.pass 5 84 (select hg5abbbbaaaaaababaabaaaa hw) (select vg5abbbbaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaabaaaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaabaaaa hg5abbbbaaaaaababaabaaaa vg5abbbbaaaaaababaabaaaa cents5abbbbaaaaaababaabaaaa
noncomputable def r5abbbbaaaaaababaabaaab : Panel := {r5abbbbaaaaaababaabaaa with yl := r5abbbbaaaaaababaabaaa.yl.mid r5abbbbaaaaaababaabaaa.yr}
noncomputable def hg5abbbbaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5abbbbaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S9219c5c3ba7f8bcf.fees.valid (7/32768) (1/4096) r5abbbbaaaaaababaabaaab = true := by rw [panel_eq (a := r5abbbbaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S9219c5c3ba7f8bcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9219c5c3ba7f8bcf.valid
theorem cents5abbbbaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S9219c5c3ba7f8bcf.fees.pass 5 84 (select hg5abbbbaaaaaababaabaaab hw) (select vg5abbbbaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaabaaab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaabaaab hg5abbbbaaaaaababaabaaab vg5abbbbaaaaaababaabaaab cents5abbbbaaaaaababaabaaab
theorem g5abbbbaaaaaababaabaaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaababaabaaa := cutY (region := r5abbbbaaaaaababaabaaa) g5abbbbaaaaaababaabaaaa g5abbbbaaaaaababaabaaab
noncomputable def r5abbbbaaaaaababaabaab : Panel := {r5abbbbaaaaaababaabaa with xl := r5abbbbaaaaaababaabaa.xl.mid r5abbbbaaaaaababaabaa.xr}
noncomputable def r5abbbbaaaaaababaabaaba : Panel := {r5abbbbaaaaaababaabaab with yr := r5abbbbaaaaaababaabaab.yl.mid r5abbbbaaaaaababaabaab.yr}
noncomputable def hg5abbbbaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.Sfa83d9f6196b8cbc.fees.valid (7/32768) (1/4096) r5abbbbaaaaaababaabaaba = true := by rw [panel_eq (a := r5abbbbaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.Sfa83d9f6196b8cbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfa83d9f6196b8cbc.valid
theorem cents5abbbbaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.Sfa83d9f6196b8cbc.fees.pass 5 84 (select hg5abbbbaaaaaababaabaaba hw) (select vg5abbbbaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaabaaba : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaabaaba hg5abbbbaaaaaababaabaaba vg5abbbbaaaaaababaabaaba cents5abbbbaaaaaababaabaaba
noncomputable def r5abbbbaaaaaababaabaabb : Panel := {r5abbbbaaaaaababaabaab with yl := r5abbbbaaaaaababaabaab.yl.mid r5abbbbaaaaaababaabaab.yr}
noncomputable def hg5abbbbaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5abbbbaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S13d5f079d3b495cd.fees.valid (7/32768) (1/4096) r5abbbbaaaaaababaabaabb = true := by rw [panel_eq (a := r5abbbbaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.S13d5f079d3b495cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S13d5f079d3b495cd.valid
theorem cents5abbbbaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S13d5f079d3b495cd.fees.pass 5 84 (select hg5abbbbaaaaaababaabaabb hw) (select vg5abbbbaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaabaabb : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaabaabb hg5abbbbaaaaaababaabaabb vg5abbbbaaaaaababaabaabb cents5abbbbaaaaaababaabaabb
theorem g5abbbbaaaaaababaabaab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaababaabaab := cutY (region := r5abbbbaaaaaababaabaab) g5abbbbaaaaaababaabaaba g5abbbbaaaaaababaabaabb
theorem g5abbbbaaaaaababaabaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaababaabaa := cutX (region := r5abbbbaaaaaababaabaa) g5abbbbaaaaaababaabaaa g5abbbbaaaaaababaabaab
noncomputable def r5abbbbaaaaaababaabab : Panel := {r5abbbbaaaaaababaaba with yl := r5abbbbaaaaaababaaba.yl.mid r5abbbbaaaaaababaaba.yr}
noncomputable def hg5abbbbaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaabab : SqPack.T5.Cell19.CutGb.S54f1d8c456e85487.fees.valid (7/32768) (1/4096) r5abbbbaaaaaababaabab = true := by rw [panel_eq (a := r5abbbbaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S54f1d8c456e85487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S54f1d8c456e85487.valid
theorem cents5abbbbaaaaaababaabab : SqPack.T5.Cell19.CutGb.S54f1d8c456e85487.fees.pass 5 84 (select hg5abbbbaaaaaababaabab hw) (select vg5abbbbaaaaaababaabab vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaabab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaabab hg5abbbbaaaaaababaabab vg5abbbbaaaaaababaabab cents5abbbbaaaaaababaabab
theorem g5abbbbaaaaaababaaba : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaababaaba := cutY (region := r5abbbbaaaaaababaaba) g5abbbbaaaaaababaabaa g5abbbbaaaaaababaabab
noncomputable def r5abbbbaaaaaababaabb : Panel := {r5abbbbaaaaaababaab with xl := r5abbbbaaaaaababaab.xl.mid r5abbbbaaaaaababaab.xr}
noncomputable def r5abbbbaaaaaababaabba : Panel := {r5abbbbaaaaaababaabb with yr := r5abbbbaaaaaababaabb.yl.mid r5abbbbaaaaaababaabb.yr}
noncomputable def r5abbbbaaaaaababaabbaa : Panel := {r5abbbbaaaaaababaabba with xr := r5abbbbaaaaaababaabba.xl.mid r5abbbbaaaaaababaabba.xr}
noncomputable def r5abbbbaaaaaababaabbaaa : Panel := {r5abbbbaaaaaababaabbaa with yr := r5abbbbaaaaaababaabbaa.yl.mid r5abbbbaaaaaababaabbaa.yr}
noncomputable def hg5abbbbaaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.Sf083f02e11d46f4a.fees.valid (7/32768) (1/4096) r5abbbbaaaaaababaabbaaa = true := by rw [panel_eq (a := r5abbbbaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sf083f02e11d46f4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf083f02e11d46f4a.valid
theorem cents5abbbbaaaaaababaabbaaa : SqPack.T5.Cell19.CutGb.Sf083f02e11d46f4a.fees.pass 5 84 (select hg5abbbbaaaaaababaabbaaa hw) (select vg5abbbbaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaabbaaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaabbaaa hg5abbbbaaaaaababaabbaaa vg5abbbbaaaaaababaabbaaa cents5abbbbaaaaaababaabbaaa
noncomputable def r5abbbbaaaaaababaabbaab : Panel := {r5abbbbaaaaaababaabbaa with yl := r5abbbbaaaaaababaabbaa.yl.mid r5abbbbaaaaaababaabbaa.yr}
noncomputable def hg5abbbbaaaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[11]]
noncomputable def vg5abbbbaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.S2d4ed8ebd99d2fda.fees.valid (7/32768) (1/4096) r5abbbbaaaaaababaabbaab = true := by rw [panel_eq (a := r5abbbbaaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGb.S2d4ed8ebd99d2fda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2d4ed8ebd99d2fda.valid
theorem cents5abbbbaaaaaababaabbaab : SqPack.T5.Cell19.CutGb.S2d4ed8ebd99d2fda.fees.pass 5 84 (select hg5abbbbaaaaaababaabbaab hw) (select vg5abbbbaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaabbaab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaabbaab hg5abbbbaaaaaababaabbaab vg5abbbbaaaaaababaabbaab cents5abbbbaaaaaababaabbaab
theorem g5abbbbaaaaaababaabbaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaababaabbaa := cutY (region := r5abbbbaaaaaababaabbaa) g5abbbbaaaaaababaabbaaa g5abbbbaaaaaababaabbaab
noncomputable def r5abbbbaaaaaababaabbab : Panel := {r5abbbbaaaaaababaabba with xl := r5abbbbaaaaaababaabba.xl.mid r5abbbbaaaaaababaabba.xr}
noncomputable def hg5abbbbaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbbbaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaabbab : SqPack.T5.Cell19.CutGb.Se87e8298bbe1c1f0.fees.valid (7/32768) (1/4096) r5abbbbaaaaaababaabbab = true := by rw [panel_eq (a := r5abbbbaaaaaababaabbab) (b := SqPack.T5.Cell19.CutGb.Se87e8298bbe1c1f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se87e8298bbe1c1f0.valid
theorem cents5abbbbaaaaaababaabbab : SqPack.T5.Cell19.CutGb.Se87e8298bbe1c1f0.fees.pass 5 84 (select hg5abbbbaaaaaababaabbab hw) (select vg5abbbbaaaaaababaabbab vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaabbab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaabbab hg5abbbbaaaaaababaabbab vg5abbbbaaaaaababaabbab cents5abbbbaaaaaababaabbab
theorem g5abbbbaaaaaababaabba : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaababaabba := cutX (region := r5abbbbaaaaaababaabba) g5abbbbaaaaaababaabbaa g5abbbbaaaaaababaabbab
noncomputable def r5abbbbaaaaaababaabbb : Panel := {r5abbbbaaaaaababaabb with yl := r5abbbbaaaaaababaabb.yl.mid r5abbbbaaaaaababaabb.yr}
noncomputable def hg5abbbbaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S1ac59fd805517579.fees.valid (7/32768) (1/4096) r5abbbbaaaaaababaabbb = true := by rw [panel_eq (a := r5abbbbaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S1ac59fd805517579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1ac59fd805517579.valid
theorem cents5abbbbaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S1ac59fd805517579.fees.pass 5 84 (select hg5abbbbaaaaaababaabbb hw) (select vg5abbbbaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaabbb : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaabbb hg5abbbbaaaaaababaabbb vg5abbbbaaaaaababaabbb cents5abbbbaaaaaababaabbb
theorem g5abbbbaaaaaababaabb : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaababaabb := cutY (region := r5abbbbaaaaaababaabb) g5abbbbaaaaaababaabba g5abbbbaaaaaababaabbb
theorem g5abbbbaaaaaababaab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaababaab := cutX (region := r5abbbbaaaaaababaab) g5abbbbaaaaaababaaba g5abbbbaaaaaababaabb
theorem g5abbbbaaaaaababaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaababaa := cutY (region := r5abbbbaaaaaababaa) g5abbbbaaaaaababaaa g5abbbbaaaaaababaab
noncomputable def r5abbbbaaaaaababab : Panel := {r5abbbbaaaaaababa with xl := r5abbbbaaaaaababa.xl.mid r5abbbbaaaaaababa.xr}
noncomputable def r5abbbbaaaaaabababa : Panel := {r5abbbbaaaaaababab with yr := r5abbbbaaaaaababab.yl.mid r5abbbbaaaaaababab.yr}
noncomputable def hg5abbbbaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabababa : SqPack.T5.Cell19.CutGb.S5bab3df67909409b.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabababa = true := by rw [panel_eq (a := r5abbbbaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S5bab3df67909409b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5bab3df67909409b.valid
theorem cents5abbbbaaaaaabababa : SqPack.T5.Cell19.CutGb.S5bab3df67909409b.fees.pass 5 84 (select hg5abbbbaaaaaabababa hw) (select vg5abbbbaaaaaabababa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabababa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabababa hg5abbbbaaaaaabababa vg5abbbbaaaaaabababa cents5abbbbaaaaaabababa
noncomputable def r5abbbbaaaaaabababb : Panel := {r5abbbbaaaaaababab with yl := r5abbbbaaaaaababab.yl.mid r5abbbbaaaaaababab.yr}
noncomputable def r5abbbbaaaaaabababba : Panel := {r5abbbbaaaaaabababb with xr := r5abbbbaaaaaabababb.xl.mid r5abbbbaaaaaabababb.xr}
noncomputable def r5abbbbaaaaaabababbaa : Panel := {r5abbbbaaaaaabababba with yr := r5abbbbaaaaaabababba.yl.mid r5abbbbaaaaaabababba.yr}
noncomputable def hg5abbbbaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S07da6ec6983d4783.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabababbaa = true := by rw [panel_eq (a := r5abbbbaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S07da6ec6983d4783.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S07da6ec6983d4783.valid
theorem cents5abbbbaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S07da6ec6983d4783.fees.pass 5 84 (select hg5abbbbaaaaaabababbaa hw) (select vg5abbbbaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabababbaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabababbaa hg5abbbbaaaaaabababbaa vg5abbbbaaaaaabababbaa cents5abbbbaaaaaabababbaa
noncomputable def r5abbbbaaaaaabababbab : Panel := {r5abbbbaaaaaabababba with yl := r5abbbbaaaaaabababba.yl.mid r5abbbbaaaaaabababba.yr}
noncomputable def hg5abbbbaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabababbab : SqPack.T5.Cell19.CutGb.Se4a03c8a1e09c71b.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabababbab = true := by rw [panel_eq (a := r5abbbbaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.Se4a03c8a1e09c71b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se4a03c8a1e09c71b.valid
theorem cents5abbbbaaaaaabababbab : SqPack.T5.Cell19.CutGb.Se4a03c8a1e09c71b.fees.pass 5 84 (select hg5abbbbaaaaaabababbab hw) (select vg5abbbbaaaaaabababbab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabababbab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabababbab hg5abbbbaaaaaabababbab vg5abbbbaaaaaabababbab cents5abbbbaaaaaabababbab
theorem g5abbbbaaaaaabababba : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaabababba := cutY (region := r5abbbbaaaaaabababba) g5abbbbaaaaaabababbaa g5abbbbaaaaaabababbab
noncomputable def r5abbbbaaaaaabababbb : Panel := {r5abbbbaaaaaabababb with xl := r5abbbbaaaaaabababb.xl.mid r5abbbbaaaaaabababb.xr}
noncomputable def r5abbbbaaaaaabababbba : Panel := {r5abbbbaaaaaabababbb with yr := r5abbbbaaaaaabababbb.yl.mid r5abbbbaaaaaabababbb.yr}
noncomputable def hg5abbbbaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabababbba : SqPack.T5.Cell19.CutGb.S7c5561845f3daa68.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabababbba = true := by rw [panel_eq (a := r5abbbbaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S7c5561845f3daa68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7c5561845f3daa68.valid
theorem cents5abbbbaaaaaabababbba : SqPack.T5.Cell19.CutGb.S7c5561845f3daa68.fees.pass 5 84 (select hg5abbbbaaaaaabababbba hw) (select vg5abbbbaaaaaabababbba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabababbba : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabababbba hg5abbbbaaaaaabababbba vg5abbbbaaaaaabababbba cents5abbbbaaaaaabababbba
noncomputable def r5abbbbaaaaaabababbbb : Panel := {r5abbbbaaaaaabababbb with yl := r5abbbbaaaaaabababbb.yl.mid r5abbbbaaaaaabababbb.yr}
noncomputable def hg5abbbbaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,5,1,0]]
noncomputable def vg5abbbbaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S7f51c2054641c879.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabababbbb = true := by rw [panel_eq (a := r5abbbbaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S7f51c2054641c879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7f51c2054641c879.valid
theorem cents5abbbbaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S7f51c2054641c879.fees.pass 5 84 (select hg5abbbbaaaaaabababbbb hw) (select vg5abbbbaaaaaabababbbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabababbbb : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabababbbb hg5abbbbaaaaaabababbbb vg5abbbbaaaaaabababbbb cents5abbbbaaaaaabababbbb
theorem g5abbbbaaaaaabababbb : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaabababbb := cutY (region := r5abbbbaaaaaabababbb) g5abbbbaaaaaabababbba g5abbbbaaaaaabababbbb
theorem g5abbbbaaaaaabababb : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaabababb := cutX (region := r5abbbbaaaaaabababb) g5abbbbaaaaaabababba g5abbbbaaaaaabababbb
theorem g5abbbbaaaaaababab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaababab := cutY (region := r5abbbbaaaaaababab) g5abbbbaaaaaabababa g5abbbbaaaaaabababb
theorem g5abbbbaaaaaababa : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaababa := cutX (region := r5abbbbaaaaaababa) g5abbbbaaaaaababaa g5abbbbaaaaaababab
noncomputable def r5abbbbaaaaaababb : Panel := {r5abbbbaaaaaabab with yl := r5abbbbaaaaaabab.yl.mid r5abbbbaaaaaabab.yr}
noncomputable def hg5abbbbaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababb : SqPack.T5.Cell19.CutGb.Sc6cf221a3f1a2fc9.fees.valid (7/32768) (1/4096) r5abbbbaaaaaababb = true := by rw [panel_eq (a := r5abbbbaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sc6cf221a3f1a2fc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc6cf221a3f1a2fc9.valid
theorem cents5abbbbaaaaaababb : SqPack.T5.Cell19.CutGb.Sc6cf221a3f1a2fc9.fees.pass 5 84 (select hg5abbbbaaaaaababb hw) (select vg5abbbbaaaaaababb vw) = true := by decide +kernel
theorem g5abbbbaaaaaababb : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababb hg5abbbbaaaaaababb vg5abbbbaaaaaababb cents5abbbbaaaaaababb
theorem g5abbbbaaaaaabab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaabab := cutY (region := r5abbbbaaaaaabab) g5abbbbaaaaaababa g5abbbbaaaaaababb
theorem g5abbbbaaaaaaba : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaaba := cutX (region := r5abbbbaaaaaaba) g5abbbbaaaaaabaa g5abbbbaaaaaabab
noncomputable def r5abbbbaaaaaabb : Panel := {r5abbbbaaaaaab with yl := r5abbbbaaaaaab.yl.mid r5abbbbaaaaaab.yr}
noncomputable def hg5abbbbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabb : SqPack.T5.Cell19.CutGb.S2506341747729eb8.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabb = true := by rw [panel_eq (a := r5abbbbaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S2506341747729eb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2506341747729eb8.valid
theorem cents5abbbbaaaaaabb : SqPack.T5.Cell19.CutGb.S2506341747729eb8.fees.pass 5 84 (select hg5abbbbaaaaaabb hw) (select vg5abbbbaaaaaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabb : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabb hg5abbbbaaaaaabb vg5abbbbaaaaaabb cents5abbbbaaaaaabb
theorem g5abbbbaaaaaab : At table 5 84 (7/32768) (1/4096) r5abbbbaaaaaab := cutY (region := r5abbbbaaaaaab) g5abbbbaaaaaaba g5abbbbaaaaaabb
#print axioms g5abbbbaaaaaab
end SqPack.T5.Cell19.Cut5N84B0
