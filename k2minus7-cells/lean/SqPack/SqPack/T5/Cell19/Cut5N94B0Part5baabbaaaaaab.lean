import SqPack.T5.Cell19.Cut5N94B0Frame5
import SqPack.T5.Cell19.Cut5N94B0Window
import SqPack.T5.Cell19.CutGb776
import SqPack.T5.Cell19.CutGb777
import SqPack.T5.Cell19.CutGb778
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N94B0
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
noncomputable def r5baabbaaaaaab : Panel := {r5baabbaaaaaa with xl := r5baabbaaaaaa.xl.mid r5baabbaaaaaa.xr}
noncomputable def r5baabbaaaaaaba : Panel := {r5baabbaaaaaab with yr := r5baabbaaaaaab.yl.mid r5baabbaaaaaab.yr}
noncomputable def r5baabbaaaaaabaa : Panel := {r5baabbaaaaaaba with xr := r5baabbaaaaaaba.xl.mid r5baabbaaaaaaba.xr}
noncomputable def r5baabbaaaaaabaaa : Panel := {r5baabbaaaaaabaa with yr := r5baabbaaaaaabaa.yl.mid r5baabbaaaaaabaa.yr}
noncomputable def r5baabbaaaaaabaaaa : Panel := {r5baabbaaaaaabaaa with xr := r5baabbaaaaaabaaa.xl.mid r5baabbaaaaaabaaa.xr}
noncomputable def r5baabbaaaaaabaaaaa : Panel := {r5baabbaaaaaabaaaa with yr := r5baabbaaaaaabaaaa.yl.mid r5baabbaaaaaabaaaa.yr}
noncomputable def r5baabbaaaaaabaaaaaa : Panel := {r5baabbaaaaaabaaaaa with xr := r5baabbaaaaaabaaaaa.xl.mid r5baabbaaaaaabaaaaa.xr}
noncomputable def r5baabbaaaaaabaaaaaaa : Panel := {r5baabbaaaaaabaaaaaa with yr := r5baabbaaaaaabaaaaaa.yl.mid r5baabbaaaaaabaaaaaa.yr}
noncomputable def hg5baabbaaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.Sb4afb803e076bbfd.fees.valid (7/16384) (1/2048) r5baabbaaaaaabaaaaaaa = true := by rw [panel_eq (a := r5baabbaaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sb4afb803e076bbfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb4afb803e076bbfd.valid
theorem cents5baabbaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.Sb4afb803e076bbfd.fees.pass 5 94 (select hg5baabbaaaaaabaaaaaaa hw) (select vg5baabbaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5baabbaaaaaabaaaaaaa : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabaaaaaaa hg5baabbaaaaaabaaaaaaa vg5baabbaaaaaabaaaaaaa cents5baabbaaaaaabaaaaaaa
noncomputable def r5baabbaaaaaabaaaaaab : Panel := {r5baabbaaaaaabaaaaaa with yl := r5baabbaaaaaabaaaaaa.yl.mid r5baabbaaaaaabaaaaaa.yr}
noncomputable def r5baabbaaaaaabaaaaaaba : Panel := {r5baabbaaaaaabaaaaaab with xr := r5baabbaaaaaabaaaaaab.xl.mid r5baabbaaaaaabaaaaaab.xr}
noncomputable def r5baabbaaaaaabaaaaaabaa : Panel := {r5baabbaaaaaabaaaaaaba with yr := r5baabbaaaaaabaaaaaaba.yl.mid r5baabbaaaaaabaaaaaaba.yr}
noncomputable def hg5baabbaaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S55497b505ec7e160.fees.valid (7/16384) (1/2048) r5baabbaaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5baabbaaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S55497b505ec7e160.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S55497b505ec7e160.valid
theorem cents5baabbaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S55497b505ec7e160.fees.pass 5 94 (select hg5baabbaaaaaabaaaaaabaa hw) (select vg5baabbaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5baabbaaaaaabaaaaaabaa : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabaaaaaabaa hg5baabbaaaaaabaaaaaabaa vg5baabbaaaaaabaaaaaabaa cents5baabbaaaaaabaaaaaabaa
noncomputable def r5baabbaaaaaabaaaaaabab : Panel := {r5baabbaaaaaabaaaaaaba with yl := r5baabbaaaaaabaaaaaaba.yl.mid r5baabbaaaaaabaaaaaaba.yr}
noncomputable def hg5baabbaaaaaabaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0],[2,1,6]]
noncomputable def vg5baabbaaaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.S8cd7e86263a94b11.fees.valid (7/16384) (1/2048) r5baabbaaaaaabaaaaaabab = true := by rw [panel_eq (a := r5baabbaaaaaabaaaaaabab) (b := SqPack.T5.Cell19.CutGb.S8cd7e86263a94b11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8cd7e86263a94b11.valid
theorem cents5baabbaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.S8cd7e86263a94b11.fees.pass 5 94 (select hg5baabbaaaaaabaaaaaabab hw) (select vg5baabbaaaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5baabbaaaaaabaaaaaabab : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabaaaaaabab hg5baabbaaaaaabaaaaaabab vg5baabbaaaaaabaaaaaabab cents5baabbaaaaaabaaaaaabab
theorem g5baabbaaaaaabaaaaaaba : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaabaaaaaaba := cutY (region := r5baabbaaaaaabaaaaaaba) g5baabbaaaaaabaaaaaabaa g5baabbaaaaaabaaaaaabab
noncomputable def r5baabbaaaaaabaaaaaabb : Panel := {r5baabbaaaaaabaaaaaab with xl := r5baabbaaaaaabaaaaaab.xl.mid r5baabbaaaaaabaaaaaab.xr}
noncomputable def hg5baabbaaaaaabaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaabaaaaaabb : SqPack.T5.Cell19.CutGb.Se926b69a57e28f22.fees.valid (7/16384) (1/2048) r5baabbaaaaaabaaaaaabb = true := by rw [panel_eq (a := r5baabbaaaaaabaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Se926b69a57e28f22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se926b69a57e28f22.valid
theorem cents5baabbaaaaaabaaaaaabb : SqPack.T5.Cell19.CutGb.Se926b69a57e28f22.fees.pass 5 94 (select hg5baabbaaaaaabaaaaaabb hw) (select vg5baabbaaaaaabaaaaaabb vw) = true := by decide +kernel
theorem g5baabbaaaaaabaaaaaabb : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaabaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabaaaaaabb hg5baabbaaaaaabaaaaaabb vg5baabbaaaaaabaaaaaabb cents5baabbaaaaaabaaaaaabb
theorem g5baabbaaaaaabaaaaaab : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaabaaaaaab := cutX (region := r5baabbaaaaaabaaaaaab) g5baabbaaaaaabaaaaaaba g5baabbaaaaaabaaaaaabb
theorem g5baabbaaaaaabaaaaaa : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaabaaaaaa := cutY (region := r5baabbaaaaaabaaaaaa) g5baabbaaaaaabaaaaaaa g5baabbaaaaaabaaaaaab
noncomputable def r5baabbaaaaaabaaaaab : Panel := {r5baabbaaaaaabaaaaa with xl := r5baabbaaaaaabaaaaa.xl.mid r5baabbaaaaaabaaaaa.xr}
noncomputable def hg5baabbaaaaaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.Sc022c06f7c32fd43.fees.valid (7/16384) (1/2048) r5baabbaaaaaabaaaaab = true := by rw [panel_eq (a := r5baabbaaaaaabaaaaab) (b := SqPack.T5.Cell19.CutGb.Sc022c06f7c32fd43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc022c06f7c32fd43.valid
theorem cents5baabbaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.Sc022c06f7c32fd43.fees.pass 5 94 (select hg5baabbaaaaaabaaaaab hw) (select vg5baabbaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5baabbaaaaaabaaaaab : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabaaaaab hg5baabbaaaaaabaaaaab vg5baabbaaaaaabaaaaab cents5baabbaaaaaabaaaaab
theorem g5baabbaaaaaabaaaaa : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaabaaaaa := cutX (region := r5baabbaaaaaabaaaaa) g5baabbaaaaaabaaaaaa g5baabbaaaaaabaaaaab
noncomputable def r5baabbaaaaaabaaaab : Panel := {r5baabbaaaaaabaaaa with yl := r5baabbaaaaaabaaaa.yl.mid r5baabbaaaaaabaaaa.yr}
noncomputable def hg5baabbaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S3b95b436a89219c2.fees.valid (7/16384) (1/2048) r5baabbaaaaaabaaaab = true := by rw [panel_eq (a := r5baabbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S3b95b436a89219c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3b95b436a89219c2.valid
theorem cents5baabbaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S3b95b436a89219c2.fees.pass 5 94 (select hg5baabbaaaaaabaaaab hw) (select vg5baabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baabbaaaaaabaaaab : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabaaaab hg5baabbaaaaaabaaaab vg5baabbaaaaaabaaaab cents5baabbaaaaaabaaaab
theorem g5baabbaaaaaabaaaa : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaabaaaa := cutY (region := r5baabbaaaaaabaaaa) g5baabbaaaaaabaaaaa g5baabbaaaaaabaaaab
noncomputable def r5baabbaaaaaabaaab : Panel := {r5baabbaaaaaabaaa with xl := r5baabbaaaaaabaaa.xl.mid r5baabbaaaaaabaaa.xr}
noncomputable def r5baabbaaaaaabaaaba : Panel := {r5baabbaaaaaabaaab with yr := r5baabbaaaaaabaaab.yl.mid r5baabbaaaaaabaaab.yr}
noncomputable def hg5baabbaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sc01307fa1944a6d3.fees.valid (7/16384) (1/2048) r5baabbaaaaaabaaaba = true := by rw [panel_eq (a := r5baabbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sc01307fa1944a6d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc01307fa1944a6d3.valid
theorem cents5baabbaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sc01307fa1944a6d3.fees.pass 5 94 (select hg5baabbaaaaaabaaaba hw) (select vg5baabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baabbaaaaaabaaaba : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabaaaba hg5baabbaaaaaabaaaba vg5baabbaaaaaabaaaba cents5baabbaaaaaabaaaba
noncomputable def r5baabbaaaaaabaaabb : Panel := {r5baabbaaaaaabaaab with yl := r5baabbaaaaaabaaab.yl.mid r5baabbaaaaaabaaab.yr}
noncomputable def r5baabbaaaaaabaaabba : Panel := {r5baabbaaaaaabaaabb with xr := r5baabbaaaaaabaaabb.xl.mid r5baabbaaaaaabaaabb.xr}
noncomputable def hg5baabbaaaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5baabbaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaabaaabba : SqPack.T5.Cell19.CutGb.S37fe72b9ae2d3a1d.fees.valid (7/16384) (1/2048) r5baabbaaaaaabaaabba = true := by rw [panel_eq (a := r5baabbaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.S37fe72b9ae2d3a1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S37fe72b9ae2d3a1d.valid
theorem cents5baabbaaaaaabaaabba : SqPack.T5.Cell19.CutGb.S37fe72b9ae2d3a1d.fees.pass 5 94 (select hg5baabbaaaaaabaaabba hw) (select vg5baabbaaaaaabaaabba vw) = true := by decide +kernel
theorem g5baabbaaaaaabaaabba : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabaaabba hg5baabbaaaaaabaaabba vg5baabbaaaaaabaaabba cents5baabbaaaaaabaaabba
noncomputable def r5baabbaaaaaabaaabbb : Panel := {r5baabbaaaaaabaaabb with xl := r5baabbaaaaaabaaabb.xl.mid r5baabbaaaaaabaaabb.xr}
noncomputable def r5baabbaaaaaabaaabbba : Panel := {r5baabbaaaaaabaaabbb with yr := r5baabbaaaaaabaaabbb.yl.mid r5baabbaaaaaabaaabbb.yr}
noncomputable def r5baabbaaaaaabaaabbbaa : Panel := {r5baabbaaaaaabaaabbba with xr := r5baabbaaaaaabaaabbba.xl.mid r5baabbaaaaaabaaabbba.xr}
noncomputable def r5baabbaaaaaabaaabbbaaa : Panel := {r5baabbaaaaaabaaabbbaa with yr := r5baabbaaaaaabaaabbbaa.yl.mid r5baabbaaaaaabaaabbbaa.yr}
noncomputable def hg5baabbaaaaaabaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaabaaabbbaaa : SqPack.T5.Cell19.CutGb.Sc056b17a7d4a0d22.fees.valid (7/16384) (1/2048) r5baabbaaaaaabaaabbbaaa = true := by rw [panel_eq (a := r5baabbaaaaaabaaabbbaaa) (b := SqPack.T5.Cell19.CutGb.Sc056b17a7d4a0d22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc056b17a7d4a0d22.valid
theorem cents5baabbaaaaaabaaabbbaaa : SqPack.T5.Cell19.CutGb.Sc056b17a7d4a0d22.fees.pass 5 94 (select hg5baabbaaaaaabaaabbbaaa hw) (select vg5baabbaaaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5baabbaaaaaabaaabbbaaa : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaabaaabbbaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabaaabbbaaa hg5baabbaaaaaabaaabbbaaa vg5baabbaaaaaabaaabbbaaa cents5baabbaaaaaabaaabbbaaa
noncomputable def r5baabbaaaaaabaaabbbaab : Panel := {r5baabbaaaaaabaaabbbaa with yl := r5baabbaaaaaabaaabbbaa.yl.mid r5baabbaaaaaabaaabbbaa.yr}
noncomputable def hg5baabbaaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5baabbaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S6430d7b2da4c3b73.fees.valid (7/16384) (1/2048) r5baabbaaaaaabaaabbbaab = true := by rw [panel_eq (a := r5baabbaaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S6430d7b2da4c3b73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6430d7b2da4c3b73.valid
theorem cents5baabbaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.S6430d7b2da4c3b73.fees.pass 5 94 (select hg5baabbaaaaaabaaabbbaab hw) (select vg5baabbaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5baabbaaaaaabaaabbbaab : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabaaabbbaab hg5baabbaaaaaabaaabbbaab vg5baabbaaaaaabaaabbbaab cents5baabbaaaaaabaaabbbaab
theorem g5baabbaaaaaabaaabbbaa : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaabaaabbbaa := cutY (region := r5baabbaaaaaabaaabbbaa) g5baabbaaaaaabaaabbbaaa g5baabbaaaaaabaaabbbaab
noncomputable def r5baabbaaaaaabaaabbbab : Panel := {r5baabbaaaaaabaaabbba with xl := r5baabbaaaaaabaaabbba.xl.mid r5baabbaaaaaabaaabbba.xr}
noncomputable def r5baabbaaaaaabaaabbbaba : Panel := {r5baabbaaaaaabaaabbbab with yr := r5baabbaaaaaabaaabbbab.yl.mid r5baabbaaaaaabaaabbbab.yr}
noncomputable def hg5baabbaaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S3f9f461faa54f1d3.fees.valid (7/16384) (1/2048) r5baabbaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5baabbaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.S3f9f461faa54f1d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3f9f461faa54f1d3.valid
theorem cents5baabbaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S3f9f461faa54f1d3.fees.pass 5 94 (select hg5baabbaaaaaabaaabbbaba hw) (select vg5baabbaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5baabbaaaaaabaaabbbaba : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabaaabbbaba hg5baabbaaaaaabaaabbbaba vg5baabbaaaaaabaaabbbaba cents5baabbaaaaaabaaabbbaba
noncomputable def r5baabbaaaaaabaaabbbabb : Panel := {r5baabbaaaaaabaaabbbab with yl := r5baabbaaaaaabaaabbbab.yl.mid r5baabbaaaaaabaaabbbab.yr}
noncomputable def hg5baabbaaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5baabbaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S62b418d02109dcee.fees.valid (7/16384) (1/2048) r5baabbaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5baabbaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S62b418d02109dcee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S62b418d02109dcee.valid
theorem cents5baabbaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S62b418d02109dcee.fees.pass 5 94 (select hg5baabbaaaaaabaaabbbabb hw) (select vg5baabbaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5baabbaaaaaabaaabbbabb : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabaaabbbabb hg5baabbaaaaaabaaabbbabb vg5baabbaaaaaabaaabbbabb cents5baabbaaaaaabaaabbbabb
theorem g5baabbaaaaaabaaabbbab : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaabaaabbbab := cutY (region := r5baabbaaaaaabaaabbbab) g5baabbaaaaaabaaabbbaba g5baabbaaaaaabaaabbbabb
theorem g5baabbaaaaaabaaabbba : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaabaaabbba := cutX (region := r5baabbaaaaaabaaabbba) g5baabbaaaaaabaaabbbaa g5baabbaaaaaabaaabbbab
noncomputable def r5baabbaaaaaabaaabbbb : Panel := {r5baabbaaaaaabaaabbb with yl := r5baabbaaaaaabaaabbb.yl.mid r5baabbaaaaaabaaabbb.yr}
noncomputable def hg5baabbaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Sfce826baef82d8c7.fees.valid (7/16384) (1/2048) r5baabbaaaaaabaaabbbb = true := by rw [panel_eq (a := r5baabbaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.Sfce826baef82d8c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfce826baef82d8c7.valid
theorem cents5baabbaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Sfce826baef82d8c7.fees.pass 5 94 (select hg5baabbaaaaaabaaabbbb hw) (select vg5baabbaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5baabbaaaaaabaaabbbb : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabaaabbbb hg5baabbaaaaaabaaabbbb vg5baabbaaaaaabaaabbbb cents5baabbaaaaaabaaabbbb
theorem g5baabbaaaaaabaaabbb : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaabaaabbb := cutY (region := r5baabbaaaaaabaaabbb) g5baabbaaaaaabaaabbba g5baabbaaaaaabaaabbbb
theorem g5baabbaaaaaabaaabb : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaabaaabb := cutX (region := r5baabbaaaaaabaaabb) g5baabbaaaaaabaaabba g5baabbaaaaaabaaabbb
theorem g5baabbaaaaaabaaab : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaabaaab := cutY (region := r5baabbaaaaaabaaab) g5baabbaaaaaabaaaba g5baabbaaaaaabaaabb
theorem g5baabbaaaaaabaaa : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaabaaa := cutX (region := r5baabbaaaaaabaaa) g5baabbaaaaaabaaaa g5baabbaaaaaabaaab
noncomputable def r5baabbaaaaaabaab : Panel := {r5baabbaaaaaabaa with yl := r5baabbaaaaaabaa.yl.mid r5baabbaaaaaabaa.yr}
noncomputable def hg5baabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaabaab : SqPack.T5.Cell19.CutGb.S321a408d6f51f415.fees.valid (7/16384) (1/2048) r5baabbaaaaaabaab = true := by rw [panel_eq (a := r5baabbaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S321a408d6f51f415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S321a408d6f51f415.valid
theorem cents5baabbaaaaaabaab : SqPack.T5.Cell19.CutGb.S321a408d6f51f415.fees.pass 5 94 (select hg5baabbaaaaaabaab hw) (select vg5baabbaaaaaabaab vw) = true := by decide +kernel
theorem g5baabbaaaaaabaab : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabaab hg5baabbaaaaaabaab vg5baabbaaaaaabaab cents5baabbaaaaaabaab
theorem g5baabbaaaaaabaa : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaabaa := cutY (region := r5baabbaaaaaabaa) g5baabbaaaaaabaaa g5baabbaaaaaabaab
noncomputable def r5baabbaaaaaabab : Panel := {r5baabbaaaaaaba with xl := r5baabbaaaaaaba.xl.mid r5baabbaaaaaaba.xr}
noncomputable def r5baabbaaaaaababa : Panel := {r5baabbaaaaaabab with yr := r5baabbaaaaaabab.yl.mid r5baabbaaaaaabab.yr}
noncomputable def r5baabbaaaaaababaa : Panel := {r5baabbaaaaaababa with xr := r5baabbaaaaaababa.xl.mid r5baabbaaaaaababa.xr}
noncomputable def r5baabbaaaaaababaaa : Panel := {r5baabbaaaaaababaa with yr := r5baabbaaaaaababaa.yl.mid r5baabbaaaaaababaa.yr}
noncomputable def hg5baabbaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sb497bb630c5a0711.fees.valid (7/16384) (1/2048) r5baabbaaaaaababaaa = true := by rw [panel_eq (a := r5baabbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Sb497bb630c5a0711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb497bb630c5a0711.valid
theorem cents5baabbaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sb497bb630c5a0711.fees.pass 5 94 (select hg5baabbaaaaaababaaa hw) (select vg5baabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5baabbaaaaaababaaa : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaababaaa hg5baabbaaaaaababaaa vg5baabbaaaaaababaaa cents5baabbaaaaaababaaa
noncomputable def r5baabbaaaaaababaab : Panel := {r5baabbaaaaaababaa with yl := r5baabbaaaaaababaa.yl.mid r5baabbaaaaaababaa.yr}
noncomputable def r5baabbaaaaaababaaba : Panel := {r5baabbaaaaaababaab with xr := r5baabbaaaaaababaab.xl.mid r5baabbaaaaaababaab.xr}
noncomputable def r5baabbaaaaaababaabaa : Panel := {r5baabbaaaaaababaaba with yr := r5baabbaaaaaababaaba.yl.mid r5baabbaaaaaababaaba.yr}
noncomputable def r5baabbaaaaaababaabaaa : Panel := {r5baabbaaaaaababaabaa with xr := r5baabbaaaaaababaabaa.xl.mid r5baabbaaaaaababaabaa.xr}
noncomputable def r5baabbaaaaaababaabaaaa : Panel := {r5baabbaaaaaababaabaaa with yr := r5baabbaaaaaababaabaaa.yl.mid r5baabbaaaaaababaabaaa.yr}
noncomputable def hg5baabbaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S4bbf3674083bde1b.fees.valid (7/16384) (1/2048) r5baabbaaaaaababaabaaaa = true := by rw [panel_eq (a := r5baabbaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S4bbf3674083bde1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4bbf3674083bde1b.valid
theorem cents5baabbaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S4bbf3674083bde1b.fees.pass 5 94 (select hg5baabbaaaaaababaabaaaa hw) (select vg5baabbaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5baabbaaaaaababaabaaaa : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaababaabaaaa hg5baabbaaaaaababaabaaaa vg5baabbaaaaaababaabaaaa cents5baabbaaaaaababaabaaaa
noncomputable def r5baabbaaaaaababaabaaab : Panel := {r5baabbaaaaaababaabaaa with yl := r5baabbaaaaaababaabaaa.yl.mid r5baabbaaaaaababaabaaa.yr}
noncomputable def hg5baabbaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[8,1,0]]
noncomputable def vg5baabbaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.Sebecda6c59e94e57.fees.valid (7/16384) (1/2048) r5baabbaaaaaababaabaaab = true := by rw [panel_eq (a := r5baabbaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.Sebecda6c59e94e57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sebecda6c59e94e57.valid
theorem cents5baabbaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.Sebecda6c59e94e57.fees.pass 5 94 (select hg5baabbaaaaaababaabaaab hw) (select vg5baabbaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5baabbaaaaaababaabaaab : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaababaabaaab hg5baabbaaaaaababaabaaab vg5baabbaaaaaababaabaaab cents5baabbaaaaaababaabaaab
theorem g5baabbaaaaaababaabaaa : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaababaabaaa := cutY (region := r5baabbaaaaaababaabaaa) g5baabbaaaaaababaabaaaa g5baabbaaaaaababaabaaab
noncomputable def r5baabbaaaaaababaabaab : Panel := {r5baabbaaaaaababaabaa with xl := r5baabbaaaaaababaabaa.xl.mid r5baabbaaaaaababaabaa.xr}
noncomputable def r5baabbaaaaaababaabaaba : Panel := {r5baabbaaaaaababaabaab with yr := r5baabbaaaaaababaabaab.yl.mid r5baabbaaaaaababaabaab.yr}
noncomputable def hg5baabbaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S26924b4f6ecea0fb.fees.valid (7/16384) (1/2048) r5baabbaaaaaababaabaaba = true := by rw [panel_eq (a := r5baabbaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S26924b4f6ecea0fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S26924b4f6ecea0fb.valid
theorem cents5baabbaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S26924b4f6ecea0fb.fees.pass 5 94 (select hg5baabbaaaaaababaabaaba hw) (select vg5baabbaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5baabbaaaaaababaabaaba : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaababaabaaba hg5baabbaaaaaababaabaaba vg5baabbaaaaaababaabaaba cents5baabbaaaaaababaabaaba
noncomputable def r5baabbaaaaaababaabaabb : Panel := {r5baabbaaaaaababaabaab with yl := r5baabbaaaaaababaabaab.yl.mid r5baabbaaaaaababaabaab.yr}
noncomputable def hg5baabbaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5baabbaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sa6b6aeb426e90962.fees.valid (7/16384) (1/2048) r5baabbaaaaaababaabaabb = true := by rw [panel_eq (a := r5baabbaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.Sa6b6aeb426e90962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa6b6aeb426e90962.valid
theorem cents5baabbaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sa6b6aeb426e90962.fees.pass 5 94 (select hg5baabbaaaaaababaabaabb hw) (select vg5baabbaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5baabbaaaaaababaabaabb : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaababaabaabb hg5baabbaaaaaababaabaabb vg5baabbaaaaaababaabaabb cents5baabbaaaaaababaabaabb
theorem g5baabbaaaaaababaabaab : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaababaabaab := cutY (region := r5baabbaaaaaababaabaab) g5baabbaaaaaababaabaaba g5baabbaaaaaababaabaabb
theorem g5baabbaaaaaababaabaa : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaababaabaa := cutX (region := r5baabbaaaaaababaabaa) g5baabbaaaaaababaabaaa g5baabbaaaaaababaabaab
noncomputable def r5baabbaaaaaababaabab : Panel := {r5baabbaaaaaababaaba with yl := r5baabbaaaaaababaaba.yl.mid r5baabbaaaaaababaaba.yr}
noncomputable def hg5baabbaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaababaabab : SqPack.T5.Cell19.CutGb.S9964d84baaf582e8.fees.valid (7/16384) (1/2048) r5baabbaaaaaababaabab = true := by rw [panel_eq (a := r5baabbaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S9964d84baaf582e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9964d84baaf582e8.valid
theorem cents5baabbaaaaaababaabab : SqPack.T5.Cell19.CutGb.S9964d84baaf582e8.fees.pass 5 94 (select hg5baabbaaaaaababaabab hw) (select vg5baabbaaaaaababaabab vw) = true := by decide +kernel
theorem g5baabbaaaaaababaabab : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaababaabab hg5baabbaaaaaababaabab vg5baabbaaaaaababaabab cents5baabbaaaaaababaabab
theorem g5baabbaaaaaababaaba : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaababaaba := cutY (region := r5baabbaaaaaababaaba) g5baabbaaaaaababaabaa g5baabbaaaaaababaabab
noncomputable def r5baabbaaaaaababaabb : Panel := {r5baabbaaaaaababaab with xl := r5baabbaaaaaababaab.xl.mid r5baabbaaaaaababaab.xr}
noncomputable def r5baabbaaaaaababaabba : Panel := {r5baabbaaaaaababaabb with yr := r5baabbaaaaaababaabb.yl.mid r5baabbaaaaaababaabb.yr}
noncomputable def hg5baabbaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[2]]
noncomputable def vg5baabbaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaababaabba : SqPack.T5.Cell19.CutGb.S2f6099de0e74c6a0.fees.valid (7/16384) (1/2048) r5baabbaaaaaababaabba = true := by rw [panel_eq (a := r5baabbaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.S2f6099de0e74c6a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2f6099de0e74c6a0.valid
theorem cents5baabbaaaaaababaabba : SqPack.T5.Cell19.CutGb.S2f6099de0e74c6a0.fees.pass 5 94 (select hg5baabbaaaaaababaabba hw) (select vg5baabbaaaaaababaabba vw) = true := by decide +kernel
theorem g5baabbaaaaaababaabba : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaababaabba hg5baabbaaaaaababaabba vg5baabbaaaaaababaabba cents5baabbaaaaaababaabba
noncomputable def r5baabbaaaaaababaabbb : Panel := {r5baabbaaaaaababaabb with yl := r5baabbaaaaaababaabb.yl.mid r5baabbaaaaaababaabb.yr}
noncomputable def hg5baabbaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sac15e03905c98ae1.fees.valid (7/16384) (1/2048) r5baabbaaaaaababaabbb = true := by rw [panel_eq (a := r5baabbaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.Sac15e03905c98ae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sac15e03905c98ae1.valid
theorem cents5baabbaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Sac15e03905c98ae1.fees.pass 5 94 (select hg5baabbaaaaaababaabbb hw) (select vg5baabbaaaaaababaabbb vw) = true := by decide +kernel
theorem g5baabbaaaaaababaabbb : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaababaabbb hg5baabbaaaaaababaabbb vg5baabbaaaaaababaabbb cents5baabbaaaaaababaabbb
theorem g5baabbaaaaaababaabb : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaababaabb := cutY (region := r5baabbaaaaaababaabb) g5baabbaaaaaababaabba g5baabbaaaaaababaabbb
theorem g5baabbaaaaaababaab : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaababaab := cutX (region := r5baabbaaaaaababaab) g5baabbaaaaaababaaba g5baabbaaaaaababaabb
theorem g5baabbaaaaaababaa : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaababaa := cutY (region := r5baabbaaaaaababaa) g5baabbaaaaaababaaa g5baabbaaaaaababaab
noncomputable def r5baabbaaaaaababab : Panel := {r5baabbaaaaaababa with xl := r5baabbaaaaaababa.xl.mid r5baabbaaaaaababa.xr}
noncomputable def r5baabbaaaaaabababa : Panel := {r5baabbaaaaaababab with yr := r5baabbaaaaaababab.yl.mid r5baabbaaaaaababab.yr}
noncomputable def hg5baabbaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaabababa : SqPack.T5.Cell19.CutGb.S933c4b8cc40e2a98.fees.valid (7/16384) (1/2048) r5baabbaaaaaabababa = true := by rw [panel_eq (a := r5baabbaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S933c4b8cc40e2a98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S933c4b8cc40e2a98.valid
theorem cents5baabbaaaaaabababa : SqPack.T5.Cell19.CutGb.S933c4b8cc40e2a98.fees.pass 5 94 (select hg5baabbaaaaaabababa hw) (select vg5baabbaaaaaabababa vw) = true := by decide +kernel
theorem g5baabbaaaaaabababa : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabababa hg5baabbaaaaaabababa vg5baabbaaaaaabababa cents5baabbaaaaaabababa
noncomputable def r5baabbaaaaaabababb : Panel := {r5baabbaaaaaababab with yl := r5baabbaaaaaababab.yl.mid r5baabbaaaaaababab.yr}
noncomputable def r5baabbaaaaaabababba : Panel := {r5baabbaaaaaabababb with xr := r5baabbaaaaaabababb.xl.mid r5baabbaaaaaabababb.xr}
noncomputable def r5baabbaaaaaabababbaa : Panel := {r5baabbaaaaaabababba with yr := r5baabbaaaaaabababba.yl.mid r5baabbaaaaaabababba.yr}
noncomputable def hg5baabbaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S8457311062d2859f.fees.valid (7/16384) (1/2048) r5baabbaaaaaabababbaa = true := by rw [panel_eq (a := r5baabbaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S8457311062d2859f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8457311062d2859f.valid
theorem cents5baabbaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S8457311062d2859f.fees.pass 5 94 (select hg5baabbaaaaaabababbaa hw) (select vg5baabbaaaaaabababbaa vw) = true := by decide +kernel
theorem g5baabbaaaaaabababbaa : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabababbaa hg5baabbaaaaaabababbaa vg5baabbaaaaaabababbaa cents5baabbaaaaaabababbaa
noncomputable def r5baabbaaaaaabababbab : Panel := {r5baabbaaaaaabababba with yl := r5baabbaaaaaabababba.yl.mid r5baabbaaaaaabababba.yr}
noncomputable def hg5baabbaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5baabbaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaabababbab : SqPack.T5.Cell19.CutGb.S99911f04173f8d3d.fees.valid (7/16384) (1/2048) r5baabbaaaaaabababbab = true := by rw [panel_eq (a := r5baabbaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S99911f04173f8d3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S99911f04173f8d3d.valid
theorem cents5baabbaaaaaabababbab : SqPack.T5.Cell19.CutGb.S99911f04173f8d3d.fees.pass 5 94 (select hg5baabbaaaaaabababbab hw) (select vg5baabbaaaaaabababbab vw) = true := by decide +kernel
theorem g5baabbaaaaaabababbab : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabababbab hg5baabbaaaaaabababbab vg5baabbaaaaaabababbab cents5baabbaaaaaabababbab
theorem g5baabbaaaaaabababba : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaabababba := cutY (region := r5baabbaaaaaabababba) g5baabbaaaaaabababbaa g5baabbaaaaaabababbab
noncomputable def r5baabbaaaaaabababbb : Panel := {r5baabbaaaaaabababb with xl := r5baabbaaaaaabababb.xl.mid r5baabbaaaaaabababb.xr}
noncomputable def r5baabbaaaaaabababbba : Panel := {r5baabbaaaaaabababbb with yr := r5baabbaaaaaabababbb.yl.mid r5baabbaaaaaabababbb.yr}
noncomputable def hg5baabbaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5baabbaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sa6f07d988965a69c.fees.valid (7/16384) (1/2048) r5baabbaaaaaabababbba = true := by rw [panel_eq (a := r5baabbaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.Sa6f07d988965a69c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa6f07d988965a69c.valid
theorem cents5baabbaaaaaabababbba : SqPack.T5.Cell19.CutGb.Sa6f07d988965a69c.fees.pass 5 94 (select hg5baabbaaaaaabababbba hw) (select vg5baabbaaaaaabababbba vw) = true := by decide +kernel
theorem g5baabbaaaaaabababbba : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabababbba hg5baabbaaaaaabababbba vg5baabbaaaaaabababbba cents5baabbaaaaaabababbba
noncomputable def r5baabbaaaaaabababbbb : Panel := {r5baabbaaaaaabababbb with yl := r5baabbaaaaaabababbb.yl.mid r5baabbaaaaaabababbb.yr}
noncomputable def hg5baabbaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[2,7,0]]
noncomputable def vg5baabbaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Scebb6449ffea3836.fees.valid (7/16384) (1/2048) r5baabbaaaaaabababbbb = true := by rw [panel_eq (a := r5baabbaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.Scebb6449ffea3836.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scebb6449ffea3836.valid
theorem cents5baabbaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Scebb6449ffea3836.fees.pass 5 94 (select hg5baabbaaaaaabababbbb hw) (select vg5baabbaaaaaabababbbb vw) = true := by decide +kernel
theorem g5baabbaaaaaabababbbb : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabababbbb hg5baabbaaaaaabababbbb vg5baabbaaaaaabababbbb cents5baabbaaaaaabababbbb
theorem g5baabbaaaaaabababbb : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaabababbb := cutY (region := r5baabbaaaaaabababbb) g5baabbaaaaaabababbba g5baabbaaaaaabababbbb
theorem g5baabbaaaaaabababb : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaabababb := cutX (region := r5baabbaaaaaabababb) g5baabbaaaaaabababba g5baabbaaaaaabababbb
theorem g5baabbaaaaaababab : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaababab := cutY (region := r5baabbaaaaaababab) g5baabbaaaaaabababa g5baabbaaaaaabababb
theorem g5baabbaaaaaababa : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaababa := cutX (region := r5baabbaaaaaababa) g5baabbaaaaaababaa g5baabbaaaaaababab
noncomputable def r5baabbaaaaaababb : Panel := {r5baabbaaaaaabab with yl := r5baabbaaaaaabab.yl.mid r5baabbaaaaaabab.yr}
noncomputable def hg5baabbaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaababb : SqPack.T5.Cell19.CutGb.Sec20ab96c61cdca2.fees.valid (7/16384) (1/2048) r5baabbaaaaaababb = true := by rw [panel_eq (a := r5baabbaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sec20ab96c61cdca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sec20ab96c61cdca2.valid
theorem cents5baabbaaaaaababb : SqPack.T5.Cell19.CutGb.Sec20ab96c61cdca2.fees.pass 5 94 (select hg5baabbaaaaaababb hw) (select vg5baabbaaaaaababb vw) = true := by decide +kernel
theorem g5baabbaaaaaababb : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaababb hg5baabbaaaaaababb vg5baabbaaaaaababb cents5baabbaaaaaababb
theorem g5baabbaaaaaabab : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaabab := cutY (region := r5baabbaaaaaabab) g5baabbaaaaaababa g5baabbaaaaaababb
theorem g5baabbaaaaaaba : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaaba := cutX (region := r5baabbaaaaaaba) g5baabbaaaaaabaa g5baabbaaaaaabab
noncomputable def r5baabbaaaaaabb : Panel := {r5baabbaaaaaab with yl := r5baabbaaaaaab.yl.mid r5baabbaaaaaab.yr}
noncomputable def hg5baabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,1,0,0],[7,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5baabbaaaaaabb : SqPack.T5.Cell19.CutGb.S55b907d9c44ba253.fees.valid (7/16384) (1/2048) r5baabbaaaaaabb = true := by rw [panel_eq (a := r5baabbaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S55b907d9c44ba253.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S55b907d9c44ba253.valid
theorem cents5baabbaaaaaabb : SqPack.T5.Cell19.CutGb.S55b907d9c44ba253.fees.pass 5 94 (select hg5baabbaaaaaabb hw) (select vg5baabbaaaaaabb vw) = true := by decide +kernel
theorem g5baabbaaaaaabb : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaabb hg5baabbaaaaaabb vg5baabbaaaaaabb cents5baabbaaaaaabb
theorem g5baabbaaaaaab : At table 5 94 (7/16384) (1/2048) r5baabbaaaaaab := cutY (region := r5baabbaaaaaab) g5baabbaaaaaaba g5baabbaaaaaabb
#print axioms g5baabbaaaaaab
end SqPack.T5.Cell19.Cut5N94B0
