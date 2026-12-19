import SqPack.T5.Cell19.Cut5N64B0Frame3
import SqPack.T5.Cell19.Cut5N64B0Window
import SqPack.T5.Cell19.CutGa793
import SqPack.T5.Cell19.CutGa794
import SqPack.T5.Cell19.CutGa795
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N64B0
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
noncomputable def r5ababbaaaaaab : Panel := {r5ababbaaaaaa with xl := r5ababbaaaaaa.xl.mid r5ababbaaaaaa.xr}
noncomputable def r5ababbaaaaaaba : Panel := {r5ababbaaaaaab with yr := r5ababbaaaaaab.yl.mid r5ababbaaaaaab.yr}
noncomputable def r5ababbaaaaaabaa : Panel := {r5ababbaaaaaaba with xr := r5ababbaaaaaaba.xl.mid r5ababbaaaaaaba.xr}
noncomputable def r5ababbaaaaaabaaa : Panel := {r5ababbaaaaaabaa with yr := r5ababbaaaaaabaa.yl.mid r5ababbaaaaaabaa.yr}
noncomputable def r5ababbaaaaaabaaaa : Panel := {r5ababbaaaaaabaaa with xr := r5ababbaaaaaabaaa.xl.mid r5ababbaaaaaabaaa.xr}
noncomputable def r5ababbaaaaaabaaaaa : Panel := {r5ababbaaaaaabaaaa with yr := r5ababbaaaaaabaaaa.yl.mid r5ababbaaaaaabaaaa.yr}
noncomputable def r5ababbaaaaaabaaaaaa : Panel := {r5ababbaaaaaabaaaaa with xr := r5ababbaaaaaabaaaaa.xl.mid r5ababbaaaaaabaaaaa.xr}
noncomputable def r5ababbaaaaaabaaaaaaa : Panel := {r5ababbaaaaaabaaaaaa with yr := r5ababbaaaaaabaaaaaa.yl.mid r5ababbaaaaaabaaaaaa.yr}
noncomputable def hg5ababbaaaaaabaaaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5ababbaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S26c678a25375bd4e.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaaaaaaa = true := by rw [panel_eq (a := r5ababbaaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S26c678a25375bd4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S26c678a25375bd4e.valid
theorem cents5ababbaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S26c678a25375bd4e.fees.pass 5 64 (select hg5ababbaaaaaabaaaaaaa hw) (select vg5ababbaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaabaaaaaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaaaaaaa hg5ababbaaaaaabaaaaaaa vg5ababbaaaaaabaaaaaaa cents5ababbaaaaaabaaaaaaa
noncomputable def r5ababbaaaaaabaaaaaab : Panel := {r5ababbaaaaaabaaaaaa with yl := r5ababbaaaaaabaaaaaa.yl.mid r5ababbaaaaaabaaaaaa.yr}
noncomputable def r5ababbaaaaaabaaaaaaba : Panel := {r5ababbaaaaaabaaaaaab with xr := r5ababbaaaaaabaaaaaab.xl.mid r5ababbaaaaaabaaaaaab.xr}
noncomputable def r5ababbaaaaaabaaaaaabaa : Panel := {r5ababbaaaaaabaaaaaaba with yr := r5ababbaaaaaabaaaaaaba.yl.mid r5ababbaaaaaabaaaaaaba.yr}
noncomputable def hg5ababbaaaaaabaaaaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5ababbaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.Sa3ed0aa0b7e9789f.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5ababbaaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Sa3ed0aa0b7e9789f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa3ed0aa0b7e9789f.valid
theorem cents5ababbaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.Sa3ed0aa0b7e9789f.fees.pass 5 64 (select hg5ababbaaaaaabaaaaaabaa hw) (select vg5ababbaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5ababbaaaaaabaaaaaabaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaaaaaabaa hg5ababbaaaaaabaaaaaabaa vg5ababbaaaaaabaaaaaabaa cents5ababbaaaaaabaaaaaabaa
noncomputable def r5ababbaaaaaabaaaaaabab : Panel := {r5ababbaaaaaabaaaaaaba with yl := r5ababbaaaaaabaaaaaaba.yl.mid r5ababbaaaaaabaaaaaaba.yr}
noncomputable def hg5ababbaaaaaabaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[9,0]]
noncomputable def vg5ababbaaaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGa.Sbef93c7371de8a10.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaaaaaabab = true := by rw [panel_eq (a := r5ababbaaaaaabaaaaaabab) (b := SqPack.T5.Cell19.CutGa.Sbef93c7371de8a10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbef93c7371de8a10.valid
theorem cents5ababbaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGa.Sbef93c7371de8a10.fees.pass 5 64 (select hg5ababbaaaaaabaaaaaabab hw) (select vg5ababbaaaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5ababbaaaaaabaaaaaabab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaaaaaabab hg5ababbaaaaaabaaaaaabab vg5ababbaaaaaabaaaaaabab cents5ababbaaaaaabaaaaaabab
theorem g5ababbaaaaaabaaaaaaba : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaabaaaaaaba := cutY (region := r5ababbaaaaaabaaaaaaba) g5ababbaaaaaabaaaaaabaa g5ababbaaaaaabaaaaaabab
noncomputable def r5ababbaaaaaabaaaaaabb : Panel := {r5ababbaaaaaabaaaaaab with xl := r5ababbaaaaaabaaaaaab.xl.mid r5ababbaaaaaabaaaaaab.xr}
noncomputable def hg5ababbaaaaaabaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2]]
noncomputable def vg5ababbaaaaaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaaaaaabb : SqPack.T5.Cell19.CutGa.Sb3e76a702c8f2da8.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaaaaaabb = true := by rw [panel_eq (a := r5ababbaaaaaabaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sb3e76a702c8f2da8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb3e76a702c8f2da8.valid
theorem cents5ababbaaaaaabaaaaaabb : SqPack.T5.Cell19.CutGa.Sb3e76a702c8f2da8.fees.pass 5 64 (select hg5ababbaaaaaabaaaaaabb hw) (select vg5ababbaaaaaabaaaaaabb vw) = true := by decide +kernel
theorem g5ababbaaaaaabaaaaaabb : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaabaaaaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaaaaaabb hg5ababbaaaaaabaaaaaabb vg5ababbaaaaaabaaaaaabb cents5ababbaaaaaabaaaaaabb
theorem g5ababbaaaaaabaaaaaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaabaaaaaab := cutX (region := r5ababbaaaaaabaaaaaab) g5ababbaaaaaabaaaaaaba g5ababbaaaaaabaaaaaabb
theorem g5ababbaaaaaabaaaaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaabaaaaaa := cutY (region := r5ababbaaaaaabaaaaaa) g5ababbaaaaaabaaaaaaa g5ababbaaaaaabaaaaaab
noncomputable def r5ababbaaaaaabaaaaab : Panel := {r5ababbaaaaaabaaaaa with xl := r5ababbaaaaaabaaaaa.xl.mid r5ababbaaaaaabaaaaa.xr}
noncomputable def hg5ababbaaaaaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaaaaab : SqPack.T5.Cell19.CutGa.Sfd34ef76b13ef785.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaaaaab = true := by rw [panel_eq (a := r5ababbaaaaaabaaaaab) (b := SqPack.T5.Cell19.CutGa.Sfd34ef76b13ef785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfd34ef76b13ef785.valid
theorem cents5ababbaaaaaabaaaaab : SqPack.T5.Cell19.CutGa.Sfd34ef76b13ef785.fees.pass 5 64 (select hg5ababbaaaaaabaaaaab hw) (select vg5ababbaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaabaaaaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaaaaab hg5ababbaaaaaabaaaaab vg5ababbaaaaaabaaaaab cents5ababbaaaaaabaaaaab
theorem g5ababbaaaaaabaaaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaabaaaaa := cutX (region := r5ababbaaaaaabaaaaa) g5ababbaaaaaabaaaaaa g5ababbaaaaaabaaaaab
noncomputable def r5ababbaaaaaabaaaab : Panel := {r5ababbaaaaaabaaaa with yl := r5ababbaaaaaabaaaa.yl.mid r5ababbaaaaaabaaaa.yr}
noncomputable def hg5ababbaaaaaabaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S6d5b638e6503ce00.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaaaab = true := by rw [panel_eq (a := r5ababbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S6d5b638e6503ce00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6d5b638e6503ce00.valid
theorem cents5ababbaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S6d5b638e6503ce00.fees.pass 5 64 (select hg5ababbaaaaaabaaaab hw) (select vg5ababbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaabaaaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaaaab hg5ababbaaaaaabaaaab vg5ababbaaaaaabaaaab cents5ababbaaaaaabaaaab
theorem g5ababbaaaaaabaaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaabaaaa := cutY (region := r5ababbaaaaaabaaaa) g5ababbaaaaaabaaaaa g5ababbaaaaaabaaaab
noncomputable def r5ababbaaaaaabaaab : Panel := {r5ababbaaaaaabaaa with xl := r5ababbaaaaaabaaa.xl.mid r5ababbaaaaaabaaa.xr}
noncomputable def r5ababbaaaaaabaaaba : Panel := {r5ababbaaaaaabaaab with yr := r5ababbaaaaaabaaab.yl.mid r5ababbaaaaaabaaab.yr}
noncomputable def hg5ababbaaaaaabaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5ababbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sc981789466f9ca99.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaaaba = true := by rw [panel_eq (a := r5ababbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sc981789466f9ca99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc981789466f9ca99.valid
theorem cents5ababbaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sc981789466f9ca99.fees.pass 5 64 (select hg5ababbaaaaaabaaaba hw) (select vg5ababbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaabaaaba : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaaaba hg5ababbaaaaaabaaaba vg5ababbaaaaaabaaaba cents5ababbaaaaaabaaaba
noncomputable def r5ababbaaaaaabaaabb : Panel := {r5ababbaaaaaabaaab with yl := r5ababbaaaaaabaaab.yl.mid r5ababbaaaaaabaaab.yr}
noncomputable def r5ababbaaaaaabaaabba : Panel := {r5ababbaaaaaabaaabb with xr := r5ababbaaaaaabaaabb.xl.mid r5ababbaaaaaabaaabb.xr}
noncomputable def hg5ababbaaaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5ababbaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaaabba : SqPack.T5.Cell19.CutGa.S943f55b4bd5c6ba2.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaaabba = true := by rw [panel_eq (a := r5ababbaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGa.S943f55b4bd5c6ba2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S943f55b4bd5c6ba2.valid
theorem cents5ababbaaaaaabaaabba : SqPack.T5.Cell19.CutGa.S943f55b4bd5c6ba2.fees.pass 5 64 (select hg5ababbaaaaaabaaabba hw) (select vg5ababbaaaaaabaaabba vw) = true := by decide +kernel
theorem g5ababbaaaaaabaaabba : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaaabba hg5ababbaaaaaabaaabba vg5ababbaaaaaabaaabba cents5ababbaaaaaabaaabba
noncomputable def r5ababbaaaaaabaaabbb : Panel := {r5ababbaaaaaabaaabb with xl := r5ababbaaaaaabaaabb.xl.mid r5ababbaaaaaabaaabb.xr}
noncomputable def r5ababbaaaaaabaaabbba : Panel := {r5ababbaaaaaabaaabbb with yr := r5ababbaaaaaabaaabbb.yl.mid r5ababbaaaaaabaaabbb.yr}
noncomputable def r5ababbaaaaaabaaabbbaa : Panel := {r5ababbaaaaaabaaabbba with xr := r5ababbaaaaaabaaabbba.xl.mid r5ababbaaaaaabaaabbba.xr}
noncomputable def r5ababbaaaaaabaaabbbaaa : Panel := {r5ababbaaaaaabaaabbbaa with yr := r5ababbaaaaaabaaabbbaa.yl.mid r5ababbaaaaaabaaabbbaa.yr}
noncomputable def hg5ababbaaaaaabaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2]]
noncomputable def vg5ababbaaaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaaabbbaaa : SqPack.T5.Cell19.CutGa.S8a8baa476cd78eb0.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaaabbbaaa = true := by rw [panel_eq (a := r5ababbaaaaaabaaabbbaaa) (b := SqPack.T5.Cell19.CutGa.S8a8baa476cd78eb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8a8baa476cd78eb0.valid
theorem cents5ababbaaaaaabaaabbbaaa : SqPack.T5.Cell19.CutGa.S8a8baa476cd78eb0.fees.pass 5 64 (select hg5ababbaaaaaabaaabbbaaa hw) (select vg5ababbaaaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaabaaabbbaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaabaaabbbaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaaabbbaaa hg5ababbaaaaaabaaabbbaaa vg5ababbaaaaaabaaabbbaaa cents5ababbaaaaaabaaabbbaaa
noncomputable def r5ababbaaaaaabaaabbbaab : Panel := {r5ababbaaaaaabaaabbbaa with yl := r5ababbaaaaaabaaabbbaa.yl.mid r5ababbaaaaaabaaabbbaa.yr}
noncomputable def hg5ababbaaaaaabaaabbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[6,0,0,0,0]]
noncomputable def vg5ababbaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.Sa8259d0ba5170efe.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaaabbbaab = true := by rw [panel_eq (a := r5ababbaaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sa8259d0ba5170efe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa8259d0ba5170efe.valid
theorem cents5ababbaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.Sa8259d0ba5170efe.fees.pass 5 64 (select hg5ababbaaaaaabaaabbbaab hw) (select vg5ababbaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5ababbaaaaaabaaabbbaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaaabbbaab hg5ababbaaaaaabaaabbbaab vg5ababbaaaaaabaaabbbaab cents5ababbaaaaaabaaabbbaab
theorem g5ababbaaaaaabaaabbbaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaabaaabbbaa := cutY (region := r5ababbaaaaaabaaabbbaa) g5ababbaaaaaabaaabbbaaa g5ababbaaaaaabaaabbbaab
noncomputable def r5ababbaaaaaabaaabbbab : Panel := {r5ababbaaaaaabaaabbba with xl := r5ababbaaaaaabaaabbba.xl.mid r5ababbaaaaaabaaabbba.xr}
noncomputable def r5ababbaaaaaabaaabbbaba : Panel := {r5ababbaaaaaabaaabbbab with yr := r5ababbaaaaaabaaabbbab.yl.mid r5ababbaaaaaabaaabbbab.yr}
noncomputable def hg5ababbaaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S734fc421389d81b5.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5ababbaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGa.S734fc421389d81b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S734fc421389d81b5.valid
theorem cents5ababbaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S734fc421389d81b5.fees.pass 5 64 (select hg5ababbaaaaaabaaabbbaba hw) (select vg5ababbaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5ababbaaaaaabaaabbbaba : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaaabbbaba hg5ababbaaaaaabaaabbbaba vg5ababbaaaaaabaaabbbaba cents5ababbaaaaaabaaabbbaba
noncomputable def r5ababbaaaaaabaaabbbabb : Panel := {r5ababbaaaaaabaaabbbab with yl := r5ababbaaaaaabaaabbbab.yl.mid r5ababbaaaaaabaaabbbab.yr}
noncomputable def hg5ababbaaaaaabaaabbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[7,0,0,0]]
noncomputable def vg5ababbaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S41e6aab99c5a7153.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5ababbaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S41e6aab99c5a7153.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S41e6aab99c5a7153.valid
theorem cents5ababbaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S41e6aab99c5a7153.fees.pass 5 64 (select hg5ababbaaaaaabaaabbbabb hw) (select vg5ababbaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5ababbaaaaaabaaabbbabb : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaaabbbabb hg5ababbaaaaaabaaabbbabb vg5ababbaaaaaabaaabbbabb cents5ababbaaaaaabaaabbbabb
theorem g5ababbaaaaaabaaabbbab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaabaaabbbab := cutY (region := r5ababbaaaaaabaaabbbab) g5ababbaaaaaabaaabbbaba g5ababbaaaaaabaaabbbabb
theorem g5ababbaaaaaabaaabbba : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaabaaabbba := cutX (region := r5ababbaaaaaabaaabbba) g5ababbaaaaaabaaabbbaa g5ababbaaaaaabaaabbbab
noncomputable def r5ababbaaaaaabaaabbbb : Panel := {r5ababbaaaaaabaaabbb with yl := r5ababbaaaaaabaaabbb.yl.mid r5ababbaaaaaabaaabbb.yr}
noncomputable def hg5ababbaaaaaabaaabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[5,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.Sb74e6b889b963397.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaaabbbb = true := by rw [panel_eq (a := r5ababbaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.Sb74e6b889b963397.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb74e6b889b963397.valid
theorem cents5ababbaaaaaabaaabbbb : SqPack.T5.Cell19.CutGa.Sb74e6b889b963397.fees.pass 5 64 (select hg5ababbaaaaaabaaabbbb hw) (select vg5ababbaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5ababbaaaaaabaaabbbb : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaaabbbb hg5ababbaaaaaabaaabbbb vg5ababbaaaaaabaaabbbb cents5ababbaaaaaabaaabbbb
theorem g5ababbaaaaaabaaabbb : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaabaaabbb := cutY (region := r5ababbaaaaaabaaabbb) g5ababbaaaaaabaaabbba g5ababbaaaaaabaaabbbb
theorem g5ababbaaaaaabaaabb : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaabaaabb := cutX (region := r5ababbaaaaaabaaabb) g5ababbaaaaaabaaabba g5ababbaaaaaabaaabbb
theorem g5ababbaaaaaabaaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaabaaab := cutY (region := r5ababbaaaaaabaaab) g5ababbaaaaaabaaaba g5ababbaaaaaabaaabb
theorem g5ababbaaaaaabaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaabaaa := cutX (region := r5ababbaaaaaabaaa) g5ababbaaaaaabaaaa g5ababbaaaaaabaaab
noncomputable def r5ababbaaaaaabaab : Panel := {r5ababbaaaaaabaa with yl := r5ababbaaaaaabaa.yl.mid r5ababbaaaaaabaa.yr}
noncomputable def hg5ababbaaaaaabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaab : SqPack.T5.Cell19.CutGa.S0d0af903d56a0b5f.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaab = true := by rw [panel_eq (a := r5ababbaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S0d0af903d56a0b5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0d0af903d56a0b5f.valid
theorem cents5ababbaaaaaabaab : SqPack.T5.Cell19.CutGa.S0d0af903d56a0b5f.fees.pass 5 64 (select hg5ababbaaaaaabaab hw) (select vg5ababbaaaaaabaab vw) = true := by decide +kernel
theorem g5ababbaaaaaabaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaab hg5ababbaaaaaabaab vg5ababbaaaaaabaab cents5ababbaaaaaabaab
theorem g5ababbaaaaaabaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaabaa := cutY (region := r5ababbaaaaaabaa) g5ababbaaaaaabaaa g5ababbaaaaaabaab
noncomputable def r5ababbaaaaaabab : Panel := {r5ababbaaaaaaba with xl := r5ababbaaaaaaba.xl.mid r5ababbaaaaaaba.xr}
noncomputable def r5ababbaaaaaababa : Panel := {r5ababbaaaaaabab with yr := r5ababbaaaaaabab.yl.mid r5ababbaaaaaabab.yr}
noncomputable def r5ababbaaaaaababaa : Panel := {r5ababbaaaaaababa with xr := r5ababbaaaaaababa.xl.mid r5ababbaaaaaababa.xr}
noncomputable def r5ababbaaaaaababaaa : Panel := {r5ababbaaaaaababaa with yr := r5ababbaaaaaababaa.yl.mid r5ababbaaaaaababaa.yr}
noncomputable def hg5ababbaaaaaababaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5ababbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sba13c3e66bb39691.fees.valid (7/65536) (1/8192) r5ababbaaaaaababaaa = true := by rw [panel_eq (a := r5ababbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sba13c3e66bb39691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba13c3e66bb39691.valid
theorem cents5ababbaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sba13c3e66bb39691.fees.pass 5 64 (select hg5ababbaaaaaababaaa hw) (select vg5ababbaaaaaababaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaababaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaaa hg5ababbaaaaaababaaa vg5ababbaaaaaababaaa cents5ababbaaaaaababaaa
noncomputable def r5ababbaaaaaababaab : Panel := {r5ababbaaaaaababaa with yl := r5ababbaaaaaababaa.yl.mid r5ababbaaaaaababaa.yr}
noncomputable def r5ababbaaaaaababaaba : Panel := {r5ababbaaaaaababaab with xr := r5ababbaaaaaababaab.xl.mid r5ababbaaaaaababaab.xr}
noncomputable def r5ababbaaaaaababaabaa : Panel := {r5ababbaaaaaababaaba with yr := r5ababbaaaaaababaaba.yl.mid r5ababbaaaaaababaaba.yr}
noncomputable def r5ababbaaaaaababaabaaa : Panel := {r5ababbaaaaaababaabaa with xr := r5ababbaaaaaababaabaa.xl.mid r5ababbaaaaaababaabaa.xr}
noncomputable def r5ababbaaaaaababaabaaaa : Panel := {r5ababbaaaaaababaabaaa with yr := r5ababbaaaaaababaabaaa.yl.mid r5ababbaaaaaababaabaaa.yr}
noncomputable def hg5ababbaaaaaababaabaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5ababbaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.Sc446ddf640f96f35.fees.valid (7/65536) (1/8192) r5ababbaaaaaababaabaaaa = true := by rw [panel_eq (a := r5ababbaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sc446ddf640f96f35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc446ddf640f96f35.valid
theorem cents5ababbaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.Sc446ddf640f96f35.fees.pass 5 64 (select hg5ababbaaaaaababaabaaaa hw) (select vg5ababbaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaababaabaaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaabaaaa hg5ababbaaaaaababaabaaaa vg5ababbaaaaaababaabaaaa cents5ababbaaaaaababaabaaaa
noncomputable def r5ababbaaaaaababaabaaab : Panel := {r5ababbaaaaaababaabaaa with yl := r5ababbaaaaaababaabaaa.yl.mid r5ababbaaaaaababaabaaa.yr}
noncomputable def hg5ababbaaaaaababaabaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[7,0,0,0]]
noncomputable def vg5ababbaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.Sad813c4215abd256.fees.valid (7/65536) (1/8192) r5ababbaaaaaababaabaaab = true := by rw [panel_eq (a := r5ababbaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.Sad813c4215abd256.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sad813c4215abd256.valid
theorem cents5ababbaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.Sad813c4215abd256.fees.pass 5 64 (select hg5ababbaaaaaababaabaaab hw) (select vg5ababbaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaababaabaaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaabaaab hg5ababbaaaaaababaabaaab vg5ababbaaaaaababaabaaab cents5ababbaaaaaababaabaaab
theorem g5ababbaaaaaababaabaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaababaabaaa := cutY (region := r5ababbaaaaaababaabaaa) g5ababbaaaaaababaabaaaa g5ababbaaaaaababaabaaab
noncomputable def r5ababbaaaaaababaabaab : Panel := {r5ababbaaaaaababaabaa with xl := r5ababbaaaaaababaabaa.xl.mid r5ababbaaaaaababaabaa.xr}
noncomputable def r5ababbaaaaaababaabaaba : Panel := {r5ababbaaaaaababaabaab with yr := r5ababbaaaaaababaabaab.yl.mid r5ababbaaaaaababaabaab.yr}
noncomputable def hg5ababbaaaaaababaabaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5ababbaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaabaaba : SqPack.T5.Cell19.CutGa.Sec6dc6852c15a412.fees.valid (7/65536) (1/8192) r5ababbaaaaaababaabaaba = true := by rw [panel_eq (a := r5ababbaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.Sec6dc6852c15a412.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sec6dc6852c15a412.valid
theorem cents5ababbaaaaaababaabaaba : SqPack.T5.Cell19.CutGa.Sec6dc6852c15a412.fees.pass 5 64 (select hg5ababbaaaaaababaabaaba hw) (select vg5ababbaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaababaabaaba : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaabaaba hg5ababbaaaaaababaabaaba vg5ababbaaaaaababaabaaba cents5ababbaaaaaababaabaaba
noncomputable def r5ababbaaaaaababaabaabb : Panel := {r5ababbaaaaaababaabaab with yl := r5ababbaaaaaababaabaab.yl.mid r5ababbaaaaaababaabaab.yr}
noncomputable def hg5ababbaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[9,0]]
noncomputable def vg5ababbaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaabaabb : SqPack.T5.Cell19.CutGa.S8a84d311bbcc1c53.fees.valid (7/65536) (1/8192) r5ababbaaaaaababaabaabb = true := by rw [panel_eq (a := r5ababbaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S8a84d311bbcc1c53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8a84d311bbcc1c53.valid
theorem cents5ababbaaaaaababaabaabb : SqPack.T5.Cell19.CutGa.S8a84d311bbcc1c53.fees.pass 5 64 (select hg5ababbaaaaaababaabaabb hw) (select vg5ababbaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5ababbaaaaaababaabaabb : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaabaabb hg5ababbaaaaaababaabaabb vg5ababbaaaaaababaabaabb cents5ababbaaaaaababaabaabb
theorem g5ababbaaaaaababaabaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaababaabaab := cutY (region := r5ababbaaaaaababaabaab) g5ababbaaaaaababaabaaba g5ababbaaaaaababaabaabb
theorem g5ababbaaaaaababaabaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaababaabaa := cutX (region := r5ababbaaaaaababaabaa) g5ababbaaaaaababaabaaa g5ababbaaaaaababaabaab
noncomputable def r5ababbaaaaaababaabab : Panel := {r5ababbaaaaaababaaba with yl := r5ababbaaaaaababaaba.yl.mid r5ababbaaaaaababaaba.yr}
noncomputable def hg5ababbaaaaaababaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[5,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaabab : SqPack.T5.Cell19.CutGa.S424db36c57f20a66.fees.valid (7/65536) (1/8192) r5ababbaaaaaababaabab = true := by rw [panel_eq (a := r5ababbaaaaaababaabab) (b := SqPack.T5.Cell19.CutGa.S424db36c57f20a66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S424db36c57f20a66.valid
theorem cents5ababbaaaaaababaabab : SqPack.T5.Cell19.CutGa.S424db36c57f20a66.fees.pass 5 64 (select hg5ababbaaaaaababaabab hw) (select vg5ababbaaaaaababaabab vw) = true := by decide +kernel
theorem g5ababbaaaaaababaabab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaabab hg5ababbaaaaaababaabab vg5ababbaaaaaababaabab cents5ababbaaaaaababaabab
theorem g5ababbaaaaaababaaba : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaababaaba := cutY (region := r5ababbaaaaaababaaba) g5ababbaaaaaababaabaa g5ababbaaaaaababaabab
noncomputable def r5ababbaaaaaababaabb : Panel := {r5ababbaaaaaababaab with xl := r5ababbaaaaaababaab.xl.mid r5ababbaaaaaababaab.xr}
noncomputable def r5ababbaaaaaababaabba : Panel := {r5ababbaaaaaababaabb with yr := r5ababbaaaaaababaabb.yl.mid r5ababbaaaaaababaabb.yr}
noncomputable def r5ababbaaaaaababaabbaa : Panel := {r5ababbaaaaaababaabba with xr := r5ababbaaaaaababaabba.xl.mid r5ababbaaaaaababaabba.xr}
noncomputable def r5ababbaaaaaababaabbaaa : Panel := {r5ababbaaaaaababaabbaa with yr := r5ababbaaaaaababaabbaa.yl.mid r5ababbaaaaaababaabbaa.yr}
noncomputable def hg5ababbaaaaaababaabbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5ababbaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S1432e2e45ca60cab.fees.valid (7/65536) (1/8192) r5ababbaaaaaababaabbaaa = true := by rw [panel_eq (a := r5ababbaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S1432e2e45ca60cab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1432e2e45ca60cab.valid
theorem cents5ababbaaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S1432e2e45ca60cab.fees.pass 5 64 (select hg5ababbaaaaaababaabbaaa hw) (select vg5ababbaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaababaabbaaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaabbaaa hg5ababbaaaaaababaabbaaa vg5ababbaaaaaababaabbaaa cents5ababbaaaaaababaabbaaa
noncomputable def r5ababbaaaaaababaabbaab : Panel := {r5ababbaaaaaababaabbaa with yl := r5ababbaaaaaababaabbaa.yl.mid r5ababbaaaaaababaabbaa.yr}
noncomputable def hg5ababbaaaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[9,0]]
noncomputable def vg5ababbaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaabbaab : SqPack.T5.Cell19.CutGa.S1c70465a3a9177b3.fees.valid (7/65536) (1/8192) r5ababbaaaaaababaabbaab = true := by rw [panel_eq (a := r5ababbaaaaaababaabbaab) (b := SqPack.T5.Cell19.CutGa.S1c70465a3a9177b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1c70465a3a9177b3.valid
theorem cents5ababbaaaaaababaabbaab : SqPack.T5.Cell19.CutGa.S1c70465a3a9177b3.fees.pass 5 64 (select hg5ababbaaaaaababaabbaab hw) (select vg5ababbaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5ababbaaaaaababaabbaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaabbaab hg5ababbaaaaaababaabbaab vg5ababbaaaaaababaabbaab cents5ababbaaaaaababaabbaab
theorem g5ababbaaaaaababaabbaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaababaabbaa := cutY (region := r5ababbaaaaaababaabbaa) g5ababbaaaaaababaabbaaa g5ababbaaaaaababaabbaab
noncomputable def r5ababbaaaaaababaabbab : Panel := {r5ababbaaaaaababaabba with xl := r5ababbaaaaaababaabba.xl.mid r5ababbaaaaaababaabba.xr}
noncomputable def hg5ababbaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2]]
noncomputable def vg5ababbaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaabbab : SqPack.T5.Cell19.CutGa.S6d3b85c8a00e4f3a.fees.valid (7/65536) (1/8192) r5ababbaaaaaababaabbab = true := by rw [panel_eq (a := r5ababbaaaaaababaabbab) (b := SqPack.T5.Cell19.CutGa.S6d3b85c8a00e4f3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6d3b85c8a00e4f3a.valid
theorem cents5ababbaaaaaababaabbab : SqPack.T5.Cell19.CutGa.S6d3b85c8a00e4f3a.fees.pass 5 64 (select hg5ababbaaaaaababaabbab hw) (select vg5ababbaaaaaababaabbab vw) = true := by decide +kernel
theorem g5ababbaaaaaababaabbab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaabbab hg5ababbaaaaaababaabbab vg5ababbaaaaaababaabbab cents5ababbaaaaaababaabbab
theorem g5ababbaaaaaababaabba : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaababaabba := cutX (region := r5ababbaaaaaababaabba) g5ababbaaaaaababaabbaa g5ababbaaaaaababaabbab
noncomputable def r5ababbaaaaaababaabbb : Panel := {r5ababbaaaaaababaabb with yl := r5ababbaaaaaababaabb.yl.mid r5ababbaaaaaababaabb.yr}
noncomputable def hg5ababbaaaaaababaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[5,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababaabbb : SqPack.T5.Cell19.CutGa.Sce9fbe2727918b9c.fees.valid (7/65536) (1/8192) r5ababbaaaaaababaabbb = true := by rw [panel_eq (a := r5ababbaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.Sce9fbe2727918b9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sce9fbe2727918b9c.valid
theorem cents5ababbaaaaaababaabbb : SqPack.T5.Cell19.CutGa.Sce9fbe2727918b9c.fees.pass 5 64 (select hg5ababbaaaaaababaabbb hw) (select vg5ababbaaaaaababaabbb vw) = true := by decide +kernel
theorem g5ababbaaaaaababaabbb : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababaabbb hg5ababbaaaaaababaabbb vg5ababbaaaaaababaabbb cents5ababbaaaaaababaabbb
theorem g5ababbaaaaaababaabb : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaababaabb := cutY (region := r5ababbaaaaaababaabb) g5ababbaaaaaababaabba g5ababbaaaaaababaabbb
theorem g5ababbaaaaaababaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaababaab := cutX (region := r5ababbaaaaaababaab) g5ababbaaaaaababaaba g5ababbaaaaaababaabb
theorem g5ababbaaaaaababaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaababaa := cutY (region := r5ababbaaaaaababaa) g5ababbaaaaaababaaa g5ababbaaaaaababaab
noncomputable def r5ababbaaaaaababab : Panel := {r5ababbaaaaaababa with xl := r5ababbaaaaaababa.xl.mid r5ababbaaaaaababa.xr}
noncomputable def r5ababbaaaaaabababa : Panel := {r5ababbaaaaaababab with yr := r5ababbaaaaaababab.yl.mid r5ababbaaaaaababab.yr}
noncomputable def hg5ababbaaaaaabababa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5ababbaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabababa : SqPack.T5.Cell19.CutGa.S97bffc39784e4319.fees.valid (7/65536) (1/8192) r5ababbaaaaaabababa = true := by rw [panel_eq (a := r5ababbaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S97bffc39784e4319.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S97bffc39784e4319.valid
theorem cents5ababbaaaaaabababa : SqPack.T5.Cell19.CutGa.S97bffc39784e4319.fees.pass 5 64 (select hg5ababbaaaaaabababa hw) (select vg5ababbaaaaaabababa vw) = true := by decide +kernel
theorem g5ababbaaaaaabababa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabababa hg5ababbaaaaaabababa vg5ababbaaaaaabababa cents5ababbaaaaaabababa
noncomputable def r5ababbaaaaaabababb : Panel := {r5ababbaaaaaababab with yl := r5ababbaaaaaababab.yl.mid r5ababbaaaaaababab.yr}
noncomputable def r5ababbaaaaaabababba : Panel := {r5ababbaaaaaabababb with xr := r5ababbaaaaaabababb.xl.mid r5ababbaaaaaabababb.xr}
noncomputable def r5ababbaaaaaabababbaa : Panel := {r5ababbaaaaaabababba with yr := r5ababbaaaaaabababba.yl.mid r5ababbaaaaaabababba.yr}
noncomputable def hg5ababbaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S0ee44d4ab51502fb.fees.valid (7/65536) (1/8192) r5ababbaaaaaabababbaa = true := by rw [panel_eq (a := r5ababbaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S0ee44d4ab51502fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0ee44d4ab51502fb.valid
theorem cents5ababbaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S0ee44d4ab51502fb.fees.pass 5 64 (select hg5ababbaaaaaabababbaa hw) (select vg5ababbaaaaaabababbaa vw) = true := by decide +kernel
theorem g5ababbaaaaaabababbaa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabababbaa hg5ababbaaaaaabababbaa vg5ababbaaaaaabababbaa cents5ababbaaaaaabababbaa
noncomputable def r5ababbaaaaaabababbab : Panel := {r5ababbaaaaaabababba with yl := r5ababbaaaaaabababba.yl.mid r5ababbaaaaaabababba.yr}
noncomputable def hg5ababbaaaaaabababbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[5,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabababbab : SqPack.T5.Cell19.CutGa.Sabc64fd1a8e63484.fees.valid (7/65536) (1/8192) r5ababbaaaaaabababbab = true := by rw [panel_eq (a := r5ababbaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.Sabc64fd1a8e63484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sabc64fd1a8e63484.valid
theorem cents5ababbaaaaaabababbab : SqPack.T5.Cell19.CutGa.Sabc64fd1a8e63484.fees.pass 5 64 (select hg5ababbaaaaaabababbab hw) (select vg5ababbaaaaaabababbab vw) = true := by decide +kernel
theorem g5ababbaaaaaabababbab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabababbab hg5ababbaaaaaabababbab vg5ababbaaaaaabababbab cents5ababbaaaaaabababbab
theorem g5ababbaaaaaabababba : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaabababba := cutY (region := r5ababbaaaaaabababba) g5ababbaaaaaabababbaa g5ababbaaaaaabababbab
noncomputable def r5ababbaaaaaabababbb : Panel := {r5ababbaaaaaabababb with xl := r5ababbaaaaaabababb.xl.mid r5ababbaaaaaabababb.xr}
noncomputable def r5ababbaaaaaabababbba : Panel := {r5ababbaaaaaabababbb with yr := r5ababbaaaaaabababbb.yl.mid r5ababbaaaaaabababbb.yr}
noncomputable def hg5ababbaaaaaabababbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5ababbaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabababbba : SqPack.T5.Cell19.CutGa.S9d010106bffdf35e.fees.valid (7/65536) (1/8192) r5ababbaaaaaabababbba = true := by rw [panel_eq (a := r5ababbaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.S9d010106bffdf35e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9d010106bffdf35e.valid
theorem cents5ababbaaaaaabababbba : SqPack.T5.Cell19.CutGa.S9d010106bffdf35e.fees.pass 5 64 (select hg5ababbaaaaaabababbba hw) (select vg5ababbaaaaaabababbba vw) = true := by decide +kernel
theorem g5ababbaaaaaabababbba : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabababbba hg5ababbaaaaaabababbba vg5ababbaaaaaabababbba cents5ababbaaaaaabababbba
noncomputable def r5ababbaaaaaabababbbb : Panel := {r5ababbaaaaaabababbb with yl := r5ababbaaaaaabababbb.yl.mid r5ababbaaaaaabababbb.yr}
noncomputable def hg5ababbaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[7,1,0]]
noncomputable def vg5ababbaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S10b2347587ccb664.fees.valid (7/65536) (1/8192) r5ababbaaaaaabababbbb = true := by rw [panel_eq (a := r5ababbaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S10b2347587ccb664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S10b2347587ccb664.valid
theorem cents5ababbaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S10b2347587ccb664.fees.pass 5 64 (select hg5ababbaaaaaabababbbb hw) (select vg5ababbaaaaaabababbbb vw) = true := by decide +kernel
theorem g5ababbaaaaaabababbbb : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabababbbb hg5ababbaaaaaabababbbb vg5ababbaaaaaabababbbb cents5ababbaaaaaabababbbb
theorem g5ababbaaaaaabababbb : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaabababbb := cutY (region := r5ababbaaaaaabababbb) g5ababbaaaaaabababbba g5ababbaaaaaabababbbb
theorem g5ababbaaaaaabababb : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaabababb := cutX (region := r5ababbaaaaaabababb) g5ababbaaaaaabababba g5ababbaaaaaabababbb
theorem g5ababbaaaaaababab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaababab := cutY (region := r5ababbaaaaaababab) g5ababbaaaaaabababa g5ababbaaaaaabababb
theorem g5ababbaaaaaababa : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaababa := cutX (region := r5ababbaaaaaababa) g5ababbaaaaaababaa g5ababbaaaaaababab
noncomputable def r5ababbaaaaaababb : Panel := {r5ababbaaaaaabab with yl := r5ababbaaaaaabab.yl.mid r5ababbaaaaaabab.yr}
noncomputable def hg5ababbaaaaaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaababb : SqPack.T5.Cell19.CutGa.S4b0a20094d5e41be.fees.valid (7/65536) (1/8192) r5ababbaaaaaababb = true := by rw [panel_eq (a := r5ababbaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S4b0a20094d5e41be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4b0a20094d5e41be.valid
theorem cents5ababbaaaaaababb : SqPack.T5.Cell19.CutGa.S4b0a20094d5e41be.fees.pass 5 64 (select hg5ababbaaaaaababb hw) (select vg5ababbaaaaaababb vw) = true := by decide +kernel
theorem g5ababbaaaaaababb : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaababb hg5ababbaaaaaababb vg5ababbaaaaaababb cents5ababbaaaaaababb
theorem g5ababbaaaaaabab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaabab := cutY (region := r5ababbaaaaaabab) g5ababbaaaaaababa g5ababbaaaaaababb
theorem g5ababbaaaaaaba : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaaba := cutX (region := r5ababbaaaaaaba) g5ababbaaaaaabaa g5ababbaaaaaabab
noncomputable def r5ababbaaaaaabb : Panel := {r5ababbaaaaaab with yl := r5ababbaaaaaab.yl.mid r5ababbaaaaaab.yr}
noncomputable def hg5ababbaaaaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabb : SqPack.T5.Cell19.CutGa.S06e8a0ab10624f70.fees.valid (7/65536) (1/8192) r5ababbaaaaaabb = true := by rw [panel_eq (a := r5ababbaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S06e8a0ab10624f70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S06e8a0ab10624f70.valid
theorem cents5ababbaaaaaabb : SqPack.T5.Cell19.CutGa.S06e8a0ab10624f70.fees.pass 5 64 (select hg5ababbaaaaaabb hw) (select vg5ababbaaaaaabb vw) = true := by decide +kernel
theorem g5ababbaaaaaabb : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabb hg5ababbaaaaaabb vg5ababbaaaaaabb cents5ababbaaaaaabb
theorem g5ababbaaaaaab : At table 5 64 (7/65536) (1/8192) r5ababbaaaaaab := cutY (region := r5ababbaaaaaab) g5ababbaaaaaaba g5ababbaaaaaabb
#print axioms g5ababbaaaaaab
end SqPack.T5.Cell19.Cut5N64B0
