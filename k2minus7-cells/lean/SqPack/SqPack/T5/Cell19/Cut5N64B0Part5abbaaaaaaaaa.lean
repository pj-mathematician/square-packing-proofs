import SqPack.T5.Cell19.Cut5N64B0Frame3
import SqPack.T5.Cell19.Cut5N64B0Window
import SqPack.T5.Cell19.CutGa848
import SqPack.T5.Cell19.CutGa849
import SqPack.T5.Cell19.CutGa850
import SqPack.T5.Cell19.CutGa851
import SqPack.T5.Cell19.CutGa852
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
noncomputable def r5abbaaaaaaaaa : Panel := {r5abbaaaaaaaa with xr := r5abbaaaaaaaa.xl.mid r5abbaaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaaa : Panel := {r5abbaaaaaaaaa with yr := r5abbaaaaaaaaa.yl.mid r5abbaaaaaaaaa.yr}
noncomputable def r5abbaaaaaaaaaaa : Panel := {r5abbaaaaaaaaaa with xr := r5abbaaaaaaaaaa.xl.mid r5abbaaaaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaaaaa : Panel := {r5abbaaaaaaaaaaa with yr := r5abbaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaa.yr}
noncomputable def r5abbaaaaaaaaaaaaa : Panel := {r5abbaaaaaaaaaaaa with xr := r5abbaaaaaaaaaaaa.xl.mid r5abbaaaaaaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaaaaaaa : Panel := {r5abbaaaaaaaaaaaaa with yr := r5abbaaaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaaaa.yr}
noncomputable def r5abbaaaaaaaaaaaaaaa : Panel := {r5abbaaaaaaaaaaaaaa with xr := r5abbaaaaaaaaaaaaaa.xl.mid r5abbaaaaaaaaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaaaaaaaaa : Panel := {r5abbaaaaaaaaaaaaaaa with yr := r5abbaaaaaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaaaaaa.yr}
noncomputable def r5abbaaaaaaaaaaaaaaaaa : Panel := {r5abbaaaaaaaaaaaaaaaa with xr := r5abbaaaaaaaaaaaaaaaa.xl.mid r5abbaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5abbaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGa.S9675b05f4728440a.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5abbaaaaaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S9675b05f4728440a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9675b05f4728440a.valid
theorem cents5abbaaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGa.S9675b05f4728440a.fees.pass 5 64 (select hg5abbaaaaaaaaaaaaaaaaa hw) (select vg5abbaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaaaaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaaaaa hg5abbaaaaaaaaaaaaaaaaa vg5abbaaaaaaaaaaaaaaaaa cents5abbaaaaaaaaaaaaaaaaa
noncomputable def r5abbaaaaaaaaaaaaaaaab : Panel := {r5abbaaaaaaaaaaaaaaaa with xl := r5abbaaaaaaaaaaaaaaaa.xl.mid r5abbaaaaaaaaaaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaaaaaaaaaba : Panel := {r5abbaaaaaaaaaaaaaaaab with yr := r5abbaaaaaaaaaaaaaaaab.yl.mid r5abbaaaaaaaaaaaaaaaab.yr}
noncomputable def r5abbaaaaaaaaaaaaaaaabaa : Panel := {r5abbaaaaaaaaaaaaaaaaba with xr := r5abbaaaaaaaaaaaaaaaaba.xl.mid r5abbaaaaaaaaaaaaaaaaba.xr}
noncomputable def hg5abbaaaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[9,0]]
noncomputable def vg5abbaaaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaaaabaa : SqPack.T5.Cell19.CutGa.Se0a568600aa737ce.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaaabaa = true := by rw [panel_eq (a := r5abbaaaaaaaaaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Se0a568600aa737ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se0a568600aa737ce.valid
theorem cents5abbaaaaaaaaaaaaaaaabaa : SqPack.T5.Cell19.CutGa.Se0a568600aa737ce.fees.pass 5 64 (select hg5abbaaaaaaaaaaaaaaaabaa hw) (select vg5abbaaaaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaaaabaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaaaabaa hg5abbaaaaaaaaaaaaaaaabaa vg5abbaaaaaaaaaaaaaaaabaa cents5abbaaaaaaaaaaaaaaaabaa
noncomputable def r5abbaaaaaaaaaaaaaaaabab : Panel := {r5abbaaaaaaaaaaaaaaaaba with xl := r5abbaaaaaaaaaaaaaaaaba.xl.mid r5abbaaaaaaaaaaaaaaaaba.xr}
noncomputable def r5abbaaaaaaaaaaaaaaaababa : Panel := {r5abbaaaaaaaaaaaaaaaabab with yr := r5abbaaaaaaaaaaaaaaaabab.yl.mid r5abbaaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5abbaaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S8645a8770660ba90.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5abbaaaaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S8645a8770660ba90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8645a8770660ba90.valid
theorem cents5abbaaaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.S8645a8770660ba90.fees.pass 5 64 (select hg5abbaaaaaaaaaaaaaaaababa hw) (select vg5abbaaaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaaaababa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaaaababa hg5abbaaaaaaaaaaaaaaaababa vg5abbaaaaaaaaaaaaaaaababa cents5abbaaaaaaaaaaaaaaaababa
noncomputable def r5abbaaaaaaaaaaaaaaaababb : Panel := {r5abbaaaaaaaaaaaaaaaabab with yl := r5abbaaaaaaaaaaaaaaaabab.yl.mid r5abbaaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5abbaaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[9,0]]
noncomputable def vg5abbaaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S2b301daf8fe1b81a.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5abbaaaaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S2b301daf8fe1b81a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2b301daf8fe1b81a.valid
theorem cents5abbaaaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S2b301daf8fe1b81a.fees.pass 5 64 (select hg5abbaaaaaaaaaaaaaaaababb hw) (select vg5abbaaaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaaaababb : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaaaababb hg5abbaaaaaaaaaaaaaaaababb vg5abbaaaaaaaaaaaaaaaababb cents5abbaaaaaaaaaaaaaaaababb
theorem g5abbaaaaaaaaaaaaaaaabab : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaaabab := cutY (region := r5abbaaaaaaaaaaaaaaaabab) g5abbaaaaaaaaaaaaaaaababa g5abbaaaaaaaaaaaaaaaababb
theorem g5abbaaaaaaaaaaaaaaaaba : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaaaba := cutX (region := r5abbaaaaaaaaaaaaaaaaba) g5abbaaaaaaaaaaaaaaaabaa g5abbaaaaaaaaaaaaaaaabab
noncomputable def r5abbaaaaaaaaaaaaaaaabb : Panel := {r5abbaaaaaaaaaaaaaaaab with yl := r5abbaaaaaaaaaaaaaaaab.yl.mid r5abbaaaaaaaaaaaaaaaab.yr}
noncomputable def hg5abbaaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[5,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S218cb8b34ee1c412.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5abbaaaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S218cb8b34ee1c412.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S218cb8b34ee1c412.valid
theorem cents5abbaaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S218cb8b34ee1c412.fees.pass 5 64 (select hg5abbaaaaaaaaaaaaaaaabb hw) (select vg5abbaaaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaaaabb : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaaaabb hg5abbaaaaaaaaaaaaaaaabb vg5abbaaaaaaaaaaaaaaaabb cents5abbaaaaaaaaaaaaaaaabb
theorem g5abbaaaaaaaaaaaaaaaab : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaaab := cutY (region := r5abbaaaaaaaaaaaaaaaab) g5abbaaaaaaaaaaaaaaaaba g5abbaaaaaaaaaaaaaaaabb
theorem g5abbaaaaaaaaaaaaaaaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaaa := cutX (region := r5abbaaaaaaaaaaaaaaaa) g5abbaaaaaaaaaaaaaaaaa g5abbaaaaaaaaaaaaaaaab
noncomputable def r5abbaaaaaaaaaaaaaaab : Panel := {r5abbaaaaaaaaaaaaaaa with yl := r5abbaaaaaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S18d2ae6634f1159c.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5abbaaaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.S18d2ae6634f1159c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S18d2ae6634f1159c.valid
theorem cents5abbaaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S18d2ae6634f1159c.fees.pass 5 64 (select hg5abbaaaaaaaaaaaaaaab hw) (select vg5abbaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaaab : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaaab hg5abbaaaaaaaaaaaaaaab vg5abbaaaaaaaaaaaaaaab cents5abbaaaaaaaaaaaaaaab
theorem g5abbaaaaaaaaaaaaaaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaa := cutY (region := r5abbaaaaaaaaaaaaaaa) g5abbaaaaaaaaaaaaaaaa g5abbaaaaaaaaaaaaaaab
noncomputable def r5abbaaaaaaaaaaaaaab : Panel := {r5abbaaaaaaaaaaaaaa with xl := r5abbaaaaaaaaaaaaaa.xl.mid r5abbaaaaaaaaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaaaaaaaba : Panel := {r5abbaaaaaaaaaaaaaab with yr := r5abbaaaaaaaaaaaaaab.yl.mid r5abbaaaaaaaaaaaaaab.yr}
noncomputable def r5abbaaaaaaaaaaaaaabaa : Panel := {r5abbaaaaaaaaaaaaaaba with xr := r5abbaaaaaaaaaaaaaaba.xl.mid r5abbaaaaaaaaaaaaaaba.xr}
noncomputable def r5abbaaaaaaaaaaaaaabaaa : Panel := {r5abbaaaaaaaaaaaaaabaa with yr := r5abbaaaaaaaaaaaaaabaa.yl.mid r5abbaaaaaaaaaaaaaabaa.yr}
noncomputable def r5abbaaaaaaaaaaaaaabaaaa : Panel := {r5abbaaaaaaaaaaaaaabaaa with xr := r5abbaaaaaaaaaaaaaabaaa.xl.mid r5abbaaaaaaaaaaaaaabaaa.xr}
noncomputable def r5abbaaaaaaaaaaaaaabaaaaa : Panel := {r5abbaaaaaaaaaaaaaabaaaa with yr := r5abbaaaaaaaaaaaaaabaaaa.yl.mid r5abbaaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5abbaaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5abbaaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.Sf7cdd6a9ccca62f7.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5abbaaaaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.Sf7cdd6a9ccca62f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf7cdd6a9ccca62f7.valid
theorem cents5abbaaaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.Sf7cdd6a9ccca62f7.fees.pass 5 64 (select hg5abbaaaaaaaaaaaaaabaaaaa hw) (select vg5abbaaaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaabaaaaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaabaaaaa hg5abbaaaaaaaaaaaaaabaaaaa vg5abbaaaaaaaaaaaaaabaaaaa cents5abbaaaaaaaaaaaaaabaaaaa
noncomputable def r5abbaaaaaaaaaaaaaabaaaab : Panel := {r5abbaaaaaaaaaaaaaabaaaa with yl := r5abbaaaaaaaaaaaaaabaaaa.yl.mid r5abbaaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5abbaaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[9,0]]
noncomputable def vg5abbaaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sb9c1ce7236bdf18a.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5abbaaaaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sb9c1ce7236bdf18a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb9c1ce7236bdf18a.valid
theorem cents5abbaaaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sb9c1ce7236bdf18a.fees.pass 5 64 (select hg5abbaaaaaaaaaaaaaabaaaab hw) (select vg5abbaaaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaabaaaab : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaabaaaab hg5abbaaaaaaaaaaaaaabaaaab vg5abbaaaaaaaaaaaaaabaaaab cents5abbaaaaaaaaaaaaaabaaaab
theorem g5abbaaaaaaaaaaaaaabaaaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaabaaaa := cutY (region := r5abbaaaaaaaaaaaaaabaaaa) g5abbaaaaaaaaaaaaaabaaaaa g5abbaaaaaaaaaaaaaabaaaab
noncomputable def r5abbaaaaaaaaaaaaaabaaab : Panel := {r5abbaaaaaaaaaaaaaabaaa with xl := r5abbaaaaaaaaaaaaaabaaa.xl.mid r5abbaaaaaaaaaaaaaabaaa.xr}
noncomputable def r5abbaaaaaaaaaaaaaabaaaba : Panel := {r5abbaaaaaaaaaaaaaabaaab with yr := r5abbaaaaaaaaaaaaaabaaab.yl.mid r5abbaaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5abbaaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5abbaaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S0589f90f256d12dd.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5abbaaaaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S0589f90f256d12dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0589f90f256d12dd.valid
theorem cents5abbaaaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.S0589f90f256d12dd.fees.pass 5 64 (select hg5abbaaaaaaaaaaaaaabaaaba hw) (select vg5abbaaaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaabaaaba : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaabaaaba hg5abbaaaaaaaaaaaaaabaaaba vg5abbaaaaaaaaaaaaaabaaaba cents5abbaaaaaaaaaaaaaabaaaba
noncomputable def r5abbaaaaaaaaaaaaaabaaabb : Panel := {r5abbaaaaaaaaaaaaaabaaab with yl := r5abbaaaaaaaaaaaaaabaaab.yl.mid r5abbaaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5abbaaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[9,0]]
noncomputable def vg5abbaaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S58de840c582405e2.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5abbaaaaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S58de840c582405e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S58de840c582405e2.valid
theorem cents5abbaaaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S58de840c582405e2.fees.pass 5 64 (select hg5abbaaaaaaaaaaaaaabaaabb hw) (select vg5abbaaaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaabaaabb : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaabaaabb hg5abbaaaaaaaaaaaaaabaaabb vg5abbaaaaaaaaaaaaaabaaabb cents5abbaaaaaaaaaaaaaabaaabb
theorem g5abbaaaaaaaaaaaaaabaaab : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaabaaab := cutY (region := r5abbaaaaaaaaaaaaaabaaab) g5abbaaaaaaaaaaaaaabaaaba g5abbaaaaaaaaaaaaaabaaabb
theorem g5abbaaaaaaaaaaaaaabaaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaabaaa := cutX (region := r5abbaaaaaaaaaaaaaabaaa) g5abbaaaaaaaaaaaaaabaaaa g5abbaaaaaaaaaaaaaabaaab
noncomputable def r5abbaaaaaaaaaaaaaabaab : Panel := {r5abbaaaaaaaaaaaaaabaa with yl := r5abbaaaaaaaaaaaaaabaa.yl.mid r5abbaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5abbaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[6,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S12238314cafb544d.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5abbaaaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S12238314cafb544d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S12238314cafb544d.valid
theorem cents5abbaaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S12238314cafb544d.fees.pass 5 64 (select hg5abbaaaaaaaaaaaaaabaab hw) (select vg5abbaaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaabaab : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaabaab hg5abbaaaaaaaaaaaaaabaab vg5abbaaaaaaaaaaaaaabaab cents5abbaaaaaaaaaaaaaabaab
theorem g5abbaaaaaaaaaaaaaabaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaabaa := cutY (region := r5abbaaaaaaaaaaaaaabaa) g5abbaaaaaaaaaaaaaabaaa g5abbaaaaaaaaaaaaaabaab
noncomputable def r5abbaaaaaaaaaaaaaabab : Panel := {r5abbaaaaaaaaaaaaaaba with xl := r5abbaaaaaaaaaaaaaaba.xl.mid r5abbaaaaaaaaaaaaaaba.xr}
noncomputable def r5abbaaaaaaaaaaaaaababa : Panel := {r5abbaaaaaaaaaaaaaabab with yr := r5abbaaaaaaaaaaaaaabab.yl.mid r5abbaaaaaaaaaaaaaabab.yr}
noncomputable def hg5abbaaaaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.Sf948e5c76687eab8.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5abbaaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.Sf948e5c76687eab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf948e5c76687eab8.valid
theorem cents5abbaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.Sf948e5c76687eab8.fees.pass 5 64 (select hg5abbaaaaaaaaaaaaaababa hw) (select vg5abbaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaababa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaababa hg5abbaaaaaaaaaaaaaababa vg5abbaaaaaaaaaaaaaababa cents5abbaaaaaaaaaaaaaababa
noncomputable def r5abbaaaaaaaaaaaaaababb : Panel := {r5abbaaaaaaaaaaaaaabab with yl := r5abbaaaaaaaaaaaaaabab.yl.mid r5abbaaaaaaaaaaaaaabab.yr}
noncomputable def hg5abbaaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[6,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.Sb6c15b5a4bae78cc.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5abbaaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.Sb6c15b5a4bae78cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb6c15b5a4bae78cc.valid
theorem cents5abbaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.Sb6c15b5a4bae78cc.fees.pass 5 64 (select hg5abbaaaaaaaaaaaaaababb hw) (select vg5abbaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaababb : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaababb hg5abbaaaaaaaaaaaaaababb vg5abbaaaaaaaaaaaaaababb cents5abbaaaaaaaaaaaaaababb
theorem g5abbaaaaaaaaaaaaaabab : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaabab := cutY (region := r5abbaaaaaaaaaaaaaabab) g5abbaaaaaaaaaaaaaababa g5abbaaaaaaaaaaaaaababb
theorem g5abbaaaaaaaaaaaaaaba : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaba := cutX (region := r5abbaaaaaaaaaaaaaaba) g5abbaaaaaaaaaaaaaabaa g5abbaaaaaaaaaaaaaabab
noncomputable def r5abbaaaaaaaaaaaaaabb : Panel := {r5abbaaaaaaaaaaaaaab with yl := r5abbaaaaaaaaaaaaaab.yl.mid r5abbaaaaaaaaaaaaaab.yr}
noncomputable def hg5abbaaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S985a88c9e7d5df60.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5abbaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S985a88c9e7d5df60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S985a88c9e7d5df60.valid
theorem cents5abbaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S985a88c9e7d5df60.fees.pass 5 64 (select hg5abbaaaaaaaaaaaaaabb hw) (select vg5abbaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaabb : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaabb hg5abbaaaaaaaaaaaaaabb vg5abbaaaaaaaaaaaaaabb cents5abbaaaaaaaaaaaaaabb
theorem g5abbaaaaaaaaaaaaaab : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaab := cutY (region := r5abbaaaaaaaaaaaaaab) g5abbaaaaaaaaaaaaaaba g5abbaaaaaaaaaaaaaabb
theorem g5abbaaaaaaaaaaaaaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaa := cutX (region := r5abbaaaaaaaaaaaaaa) g5abbaaaaaaaaaaaaaaa g5abbaaaaaaaaaaaaaab
noncomputable def r5abbaaaaaaaaaaaaab : Panel := {r5abbaaaaaaaaaaaaa with yl := r5abbaaaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S19d3970842242c1f.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5abbaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.S19d3970842242c1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S19d3970842242c1f.valid
theorem cents5abbaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S19d3970842242c1f.fees.pass 5 64 (select hg5abbaaaaaaaaaaaaab hw) (select vg5abbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaab : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaab hg5abbaaaaaaaaaaaaab vg5abbaaaaaaaaaaaaab cents5abbaaaaaaaaaaaaab
theorem g5abbaaaaaaaaaaaaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaaaaa := cutY (region := r5abbaaaaaaaaaaaaa) g5abbaaaaaaaaaaaaaa g5abbaaaaaaaaaaaaab
noncomputable def r5abbaaaaaaaaaaaab : Panel := {r5abbaaaaaaaaaaaa with xl := r5abbaaaaaaaaaaaa.xl.mid r5abbaaaaaaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaaaaaba : Panel := {r5abbaaaaaaaaaaaab with yr := r5abbaaaaaaaaaaaab.yl.mid r5abbaaaaaaaaaaaab.yr}
noncomputable def r5abbaaaaaaaaaaaabaa : Panel := {r5abbaaaaaaaaaaaaba with xr := r5abbaaaaaaaaaaaaba.xl.mid r5abbaaaaaaaaaaaaba.xr}
noncomputable def r5abbaaaaaaaaaaaabaaa : Panel := {r5abbaaaaaaaaaaaabaa with yr := r5abbaaaaaaaaaaaabaa.yl.mid r5abbaaaaaaaaaaaabaa.yr}
noncomputable def r5abbaaaaaaaaaaaabaaaa : Panel := {r5abbaaaaaaaaaaaabaaa with xr := r5abbaaaaaaaaaaaabaaa.xl.mid r5abbaaaaaaaaaaaabaaa.xr}
noncomputable def r5abbaaaaaaaaaaaabaaaaa : Panel := {r5abbaaaaaaaaaaaabaaaa with yr := r5abbaaaaaaaaaaaabaaaa.yl.mid r5abbaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5abbaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5abbaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S6ad24e3bfea54001.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5abbaaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S6ad24e3bfea54001.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6ad24e3bfea54001.valid
theorem cents5abbaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S6ad24e3bfea54001.fees.pass 5 64 (select hg5abbaaaaaaaaaaaabaaaaa hw) (select vg5abbaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaabaaaaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaabaaaaa hg5abbaaaaaaaaaaaabaaaaa vg5abbaaaaaaaaaaaabaaaaa cents5abbaaaaaaaaaaaabaaaaa
noncomputable def r5abbaaaaaaaaaaaabaaaab : Panel := {r5abbaaaaaaaaaaaabaaaa with yl := r5abbaaaaaaaaaaaabaaaa.yl.mid r5abbaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5abbaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S00df2c03b0d8397b.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5abbaaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S00df2c03b0d8397b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S00df2c03b0d8397b.valid
theorem cents5abbaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S00df2c03b0d8397b.fees.pass 5 64 (select hg5abbaaaaaaaaaaaabaaaab hw) (select vg5abbaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaabaaaab : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaabaaaab hg5abbaaaaaaaaaaaabaaaab vg5abbaaaaaaaaaaaabaaaab cents5abbaaaaaaaaaaaabaaaab
theorem g5abbaaaaaaaaaaaabaaaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaaaabaaaa := cutY (region := r5abbaaaaaaaaaaaabaaaa) g5abbaaaaaaaaaaaabaaaaa g5abbaaaaaaaaaaaabaaaab
noncomputable def r5abbaaaaaaaaaaaabaaab : Panel := {r5abbaaaaaaaaaaaabaaa with xl := r5abbaaaaaaaaaaaabaaa.xl.mid r5abbaaaaaaaaaaaabaaa.xr}
noncomputable def r5abbaaaaaaaaaaaabaaaba : Panel := {r5abbaaaaaaaaaaaabaaab with yr := r5abbaaaaaaaaaaaabaaab.yl.mid r5abbaaaaaaaaaaaabaaab.yr}
noncomputable def hg5abbaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5abbaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Se399ad7a3ab2ed01.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5abbaaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Se399ad7a3ab2ed01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se399ad7a3ab2ed01.valid
theorem cents5abbaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Se399ad7a3ab2ed01.fees.pass 5 64 (select hg5abbaaaaaaaaaaaabaaaba hw) (select vg5abbaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaabaaaba : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaabaaaba hg5abbaaaaaaaaaaaabaaaba vg5abbaaaaaaaaaaaabaaaba cents5abbaaaaaaaaaaaabaaaba
noncomputable def r5abbaaaaaaaaaaaabaaabb : Panel := {r5abbaaaaaaaaaaaabaaab with yl := r5abbaaaaaaaaaaaabaaab.yl.mid r5abbaaaaaaaaaaaabaaab.yr}
noncomputable def hg5abbaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[7,1,0]]
noncomputable def vg5abbaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S72a57213addbad29.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5abbaaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S72a57213addbad29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S72a57213addbad29.valid
theorem cents5abbaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S72a57213addbad29.fees.pass 5 64 (select hg5abbaaaaaaaaaaaabaaabb hw) (select vg5abbaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaabaaabb : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaabaaabb hg5abbaaaaaaaaaaaabaaabb vg5abbaaaaaaaaaaaabaaabb cents5abbaaaaaaaaaaaabaaabb
theorem g5abbaaaaaaaaaaaabaaab : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaaaabaaab := cutY (region := r5abbaaaaaaaaaaaabaaab) g5abbaaaaaaaaaaaabaaaba g5abbaaaaaaaaaaaabaaabb
theorem g5abbaaaaaaaaaaaabaaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaaaabaaa := cutX (region := r5abbaaaaaaaaaaaabaaa) g5abbaaaaaaaaaaaabaaaa g5abbaaaaaaaaaaaabaaab
noncomputable def r5abbaaaaaaaaaaaabaab : Panel := {r5abbaaaaaaaaaaaabaa with yl := r5abbaaaaaaaaaaaabaa.yl.mid r5abbaaaaaaaaaaaabaa.yr}
noncomputable def hg5abbaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[5,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.Sb5a5ce97f0ef0724.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5abbaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.Sb5a5ce97f0ef0724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb5a5ce97f0ef0724.valid
theorem cents5abbaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.Sb5a5ce97f0ef0724.fees.pass 5 64 (select hg5abbaaaaaaaaaaaabaab hw) (select vg5abbaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaabaab : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaabaab hg5abbaaaaaaaaaaaabaab vg5abbaaaaaaaaaaaabaab cents5abbaaaaaaaaaaaabaab
theorem g5abbaaaaaaaaaaaabaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaaaabaa := cutY (region := r5abbaaaaaaaaaaaabaa) g5abbaaaaaaaaaaaabaaa g5abbaaaaaaaaaaaabaab
noncomputable def r5abbaaaaaaaaaaaabab : Panel := {r5abbaaaaaaaaaaaaba with xl := r5abbaaaaaaaaaaaaba.xl.mid r5abbaaaaaaaaaaaaba.xr}
noncomputable def r5abbaaaaaaaaaaaababa : Panel := {r5abbaaaaaaaaaaaabab with yr := r5abbaaaaaaaaaaaabab.yl.mid r5abbaaaaaaaaaaaabab.yr}
noncomputable def r5abbaaaaaaaaaaaababaa : Panel := {r5abbaaaaaaaaaaaababa with xr := r5abbaaaaaaaaaaaababa.xl.mid r5abbaaaaaaaaaaaababa.xr}
noncomputable def r5abbaaaaaaaaaaaababaaa : Panel := {r5abbaaaaaaaaaaaababaa with yr := r5abbaaaaaaaaaaaababaa.yl.mid r5abbaaaaaaaaaaaababaa.yr}
noncomputable def hg5abbaaaaaaaaaaaababaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5abbaaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sc80ac64591469344.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5abbaaaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sc80ac64591469344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc80ac64591469344.valid
theorem cents5abbaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sc80ac64591469344.fees.pass 5 64 (select hg5abbaaaaaaaaaaaababaaa hw) (select vg5abbaaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaababaaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaababaaa hg5abbaaaaaaaaaaaababaaa vg5abbaaaaaaaaaaaababaaa cents5abbaaaaaaaaaaaababaaa
noncomputable def r5abbaaaaaaaaaaaababaab : Panel := {r5abbaaaaaaaaaaaababaa with yl := r5abbaaaaaaaaaaaababaa.yl.mid r5abbaaaaaaaaaaaababaa.yr}
noncomputable def r5abbaaaaaaaaaaaababaaba : Panel := {r5abbaaaaaaaaaaaababaab with xr := r5abbaaaaaaaaaaaababaab.xl.mid r5abbaaaaaaaaaaaababaab.xr}
noncomputable def hg5abbaaaaaaaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[9,0]]
noncomputable def vg5abbaaaaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGa.S4165c00bc2fc2a4d.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaababaaba = true := by rw [panel_eq (a := r5abbaaaaaaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.S4165c00bc2fc2a4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4165c00bc2fc2a4d.valid
theorem cents5abbaaaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGa.S4165c00bc2fc2a4d.fees.pass 5 64 (select hg5abbaaaaaaaaaaaababaaba hw) (select vg5abbaaaaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaababaaba : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaababaaba hg5abbaaaaaaaaaaaababaaba vg5abbaaaaaaaaaaaababaaba cents5abbaaaaaaaaaaaababaaba
noncomputable def r5abbaaaaaaaaaaaababaabb : Panel := {r5abbaaaaaaaaaaaababaab with xl := r5abbaaaaaaaaaaaababaab.xl.mid r5abbaaaaaaaaaaaababaab.xr}
noncomputable def r5abbaaaaaaaaaaaababaabba : Panel := {r5abbaaaaaaaaaaaababaabb with yr := r5abbaaaaaaaaaaaababaabb.yl.mid r5abbaaaaaaaaaaaababaabb.yr}
noncomputable def hg5abbaaaaaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5abbaaaaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGa.Se67d7204f07af2f3.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaababaabba = true := by rw [panel_eq (a := r5abbaaaaaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGa.Se67d7204f07af2f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se67d7204f07af2f3.valid
theorem cents5abbaaaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGa.Se67d7204f07af2f3.fees.pass 5 64 (select hg5abbaaaaaaaaaaaababaabba hw) (select vg5abbaaaaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaababaabba : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaababaabba hg5abbaaaaaaaaaaaababaabba vg5abbaaaaaaaaaaaababaabba cents5abbaaaaaaaaaaaababaabba
noncomputable def r5abbaaaaaaaaaaaababaabbb : Panel := {r5abbaaaaaaaaaaaababaabb with yl := r5abbaaaaaaaaaaaababaabb.yl.mid r5abbaaaaaaaaaaaababaabb.yr}
noncomputable def hg5abbaaaaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[9,0]]
noncomputable def vg5abbaaaaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S2e4139085fdf387c.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5abbaaaaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S2e4139085fdf387c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2e4139085fdf387c.valid
theorem cents5abbaaaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S2e4139085fdf387c.fees.pass 5 64 (select hg5abbaaaaaaaaaaaababaabbb hw) (select vg5abbaaaaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaababaabbb : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaababaabbb hg5abbaaaaaaaaaaaababaabbb vg5abbaaaaaaaaaaaababaabbb cents5abbaaaaaaaaaaaababaabbb
theorem g5abbaaaaaaaaaaaababaabb : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaaaababaabb := cutY (region := r5abbaaaaaaaaaaaababaabb) g5abbaaaaaaaaaaaababaabba g5abbaaaaaaaaaaaababaabbb
theorem g5abbaaaaaaaaaaaababaab : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaaaababaab := cutX (region := r5abbaaaaaaaaaaaababaab) g5abbaaaaaaaaaaaababaaba g5abbaaaaaaaaaaaababaabb
theorem g5abbaaaaaaaaaaaababaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaaaababaa := cutY (region := r5abbaaaaaaaaaaaababaa) g5abbaaaaaaaaaaaababaaa g5abbaaaaaaaaaaaababaab
noncomputable def r5abbaaaaaaaaaaaababab : Panel := {r5abbaaaaaaaaaaaababa with xl := r5abbaaaaaaaaaaaababa.xl.mid r5abbaaaaaaaaaaaababa.xr}
noncomputable def r5abbaaaaaaaaaaaabababa : Panel := {r5abbaaaaaaaaaaaababab with yr := r5abbaaaaaaaaaaaababab.yl.mid r5abbaaaaaaaaaaaababab.yr}
noncomputable def hg5abbaaaaaaaaaaaabababa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5abbaaaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaabababa : SqPack.T5.Cell19.CutGa.S823f6df6eedb40a7.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaabababa = true := by rw [panel_eq (a := r5abbaaaaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S823f6df6eedb40a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S823f6df6eedb40a7.valid
theorem cents5abbaaaaaaaaaaaabababa : SqPack.T5.Cell19.CutGa.S823f6df6eedb40a7.fees.pass 5 64 (select hg5abbaaaaaaaaaaaabababa hw) (select vg5abbaaaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaabababa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaabababa hg5abbaaaaaaaaaaaabababa vg5abbaaaaaaaaaaaabababa cents5abbaaaaaaaaaaaabababa
noncomputable def r5abbaaaaaaaaaaaabababb : Panel := {r5abbaaaaaaaaaaaababab with yl := r5abbaaaaaaaaaaaababab.yl.mid r5abbaaaaaaaaaaaababab.yr}
noncomputable def r5abbaaaaaaaaaaaabababba : Panel := {r5abbaaaaaaaaaaaabababb with xr := r5abbaaaaaaaaaaaabababb.xl.mid r5abbaaaaaaaaaaaabababb.xr}
noncomputable def r5abbaaaaaaaaaaaabababbaa : Panel := {r5abbaaaaaaaaaaaabababba with yr := r5abbaaaaaaaaaaaabababba.yl.mid r5abbaaaaaaaaaaaabababba.yr}
noncomputable def hg5abbaaaaaaaaaaaabababbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5abbaaaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S8d817e4c08c470ee.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5abbaaaaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S8d817e4c08c470ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8d817e4c08c470ee.valid
theorem cents5abbaaaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S8d817e4c08c470ee.fees.pass 5 64 (select hg5abbaaaaaaaaaaaabababbaa hw) (select vg5abbaaaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaabababbaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaabababbaa hg5abbaaaaaaaaaaaabababbaa vg5abbaaaaaaaaaaaabababbaa cents5abbaaaaaaaaaaaabababbaa
noncomputable def r5abbaaaaaaaaaaaabababbab : Panel := {r5abbaaaaaaaaaaaabababba with yl := r5abbaaaaaaaaaaaabababba.yl.mid r5abbaaaaaaaaaaaabababba.yr}
noncomputable def hg5abbaaaaaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[9,0]]
noncomputable def vg5abbaaaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.S4de2467470202c3a.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaabababbab = true := by rw [panel_eq (a := r5abbaaaaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S4de2467470202c3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4de2467470202c3a.valid
theorem cents5abbaaaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.S4de2467470202c3a.fees.pass 5 64 (select hg5abbaaaaaaaaaaaabababbab hw) (select vg5abbaaaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaabababbab : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaabababbab hg5abbaaaaaaaaaaaabababbab vg5abbaaaaaaaaaaaabababbab cents5abbaaaaaaaaaaaabababbab
theorem g5abbaaaaaaaaaaaabababba : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaaaabababba := cutY (region := r5abbaaaaaaaaaaaabababba) g5abbaaaaaaaaaaaabababbaa g5abbaaaaaaaaaaaabababbab
noncomputable def r5abbaaaaaaaaaaaabababbb : Panel := {r5abbaaaaaaaaaaaabababb with xl := r5abbaaaaaaaaaaaabababb.xl.mid r5abbaaaaaaaaaaaabababb.xr}
noncomputable def hg5abbaaaaaaaaaaaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2]]
noncomputable def vg5abbaaaaaaaaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaabababbb : SqPack.T5.Cell19.CutGa.S07a29330459ea74d.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaabababbb = true := by rw [panel_eq (a := r5abbaaaaaaaaaaaabababbb) (b := SqPack.T5.Cell19.CutGa.S07a29330459ea74d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S07a29330459ea74d.valid
theorem cents5abbaaaaaaaaaaaabababbb : SqPack.T5.Cell19.CutGa.S07a29330459ea74d.fees.pass 5 64 (select hg5abbaaaaaaaaaaaabababbb hw) (select vg5abbaaaaaaaaaaaabababbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaabababbb : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaaaabababbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaabababbb hg5abbaaaaaaaaaaaabababbb vg5abbaaaaaaaaaaaabababbb cents5abbaaaaaaaaaaaabababbb
theorem g5abbaaaaaaaaaaaabababb : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaaaabababb := cutX (region := r5abbaaaaaaaaaaaabababb) g5abbaaaaaaaaaaaabababba g5abbaaaaaaaaaaaabababbb
theorem g5abbaaaaaaaaaaaababab : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaaaababab := cutY (region := r5abbaaaaaaaaaaaababab) g5abbaaaaaaaaaaaabababa g5abbaaaaaaaaaaaabababb
theorem g5abbaaaaaaaaaaaababa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaaaababa := cutX (region := r5abbaaaaaaaaaaaababa) g5abbaaaaaaaaaaaababaa g5abbaaaaaaaaaaaababab
noncomputable def r5abbaaaaaaaaaaaababb : Panel := {r5abbaaaaaaaaaaaabab with yl := r5abbaaaaaaaaaaaabab.yl.mid r5abbaaaaaaaaaaaabab.yr}
noncomputable def hg5abbaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[5,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S662c943fba410082.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5abbaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S662c943fba410082.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S662c943fba410082.valid
theorem cents5abbaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S662c943fba410082.fees.pass 5 64 (select hg5abbaaaaaaaaaaaababb hw) (select vg5abbaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaababb : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaababb hg5abbaaaaaaaaaaaababb vg5abbaaaaaaaaaaaababb cents5abbaaaaaaaaaaaababb
theorem g5abbaaaaaaaaaaaabab : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaaaabab := cutY (region := r5abbaaaaaaaaaaaabab) g5abbaaaaaaaaaaaababa g5abbaaaaaaaaaaaababb
theorem g5abbaaaaaaaaaaaaba : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaaaaba := cutX (region := r5abbaaaaaaaaaaaaba) g5abbaaaaaaaaaaaabaa g5abbaaaaaaaaaaaabab
noncomputable def r5abbaaaaaaaaaaaabb : Panel := {r5abbaaaaaaaaaaaab with yl := r5abbaaaaaaaaaaaab.yl.mid r5abbaaaaaaaaaaaab.yr}
noncomputable def hg5abbaaaaaaaaaaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sd495e2b1829c8ccf.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5abbaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sd495e2b1829c8ccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd495e2b1829c8ccf.valid
theorem cents5abbaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sd495e2b1829c8ccf.fees.pass 5 64 (select hg5abbaaaaaaaaaaaabb hw) (select vg5abbaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaabb : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaabb hg5abbaaaaaaaaaaaabb vg5abbaaaaaaaaaaaabb cents5abbaaaaaaaaaaaabb
theorem g5abbaaaaaaaaaaaab : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaaaab := cutY (region := r5abbaaaaaaaaaaaab) g5abbaaaaaaaaaaaaba g5abbaaaaaaaaaaaabb
theorem g5abbaaaaaaaaaaaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaaaa := cutX (region := r5abbaaaaaaaaaaaa) g5abbaaaaaaaaaaaaa g5abbaaaaaaaaaaaab
noncomputable def r5abbaaaaaaaaaaab : Panel := {r5abbaaaaaaaaaaa with yl := r5abbaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S4ee5bbd63ea0c473.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaab = true := by rw [panel_eq (a := r5abbaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.S4ee5bbd63ea0c473.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4ee5bbd63ea0c473.valid
theorem cents5abbaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S4ee5bbd63ea0c473.fees.pass 5 64 (select hg5abbaaaaaaaaaaab hw) (select vg5abbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaab : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaab hg5abbaaaaaaaaaaab vg5abbaaaaaaaaaaab cents5abbaaaaaaaaaaab
theorem g5abbaaaaaaaaaaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaaa := cutY (region := r5abbaaaaaaaaaaa) g5abbaaaaaaaaaaaa g5abbaaaaaaaaaaab
noncomputable def r5abbaaaaaaaaaab : Panel := {r5abbaaaaaaaaaa with xl := r5abbaaaaaaaaaa.xl.mid r5abbaaaaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaaaba : Panel := {r5abbaaaaaaaaaab with yr := r5abbaaaaaaaaaab.yl.mid r5abbaaaaaaaaaab.yr}
noncomputable def r5abbaaaaaaaaaabaa : Panel := {r5abbaaaaaaaaaaba with xr := r5abbaaaaaaaaaaba.xl.mid r5abbaaaaaaaaaaba.xr}
noncomputable def r5abbaaaaaaaaaabaaa : Panel := {r5abbaaaaaaaaaabaa with yr := r5abbaaaaaaaaaabaa.yl.mid r5abbaaaaaaaaaabaa.yr}
noncomputable def r5abbaaaaaaaaaabaaaa : Panel := {r5abbaaaaaaaaaabaaa with xr := r5abbaaaaaaaaaabaaa.xl.mid r5abbaaaaaaaaaabaaa.xr}
noncomputable def r5abbaaaaaaaaaabaaaaa : Panel := {r5abbaaaaaaaaaabaaaa with yr := r5abbaaaaaaaaaabaaaa.yl.mid r5abbaaaaaaaaaabaaaa.yr}
noncomputable def hg5abbaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S571f672661f5f3cb.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5abbaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S571f672661f5f3cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S571f672661f5f3cb.valid
theorem cents5abbaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S571f672661f5f3cb.fees.pass 5 64 (select hg5abbaaaaaaaaaabaaaaa hw) (select vg5abbaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabaaaaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabaaaaa hg5abbaaaaaaaaaabaaaaa vg5abbaaaaaaaaaabaaaaa cents5abbaaaaaaaaaabaaaaa
noncomputable def r5abbaaaaaaaaaabaaaab : Panel := {r5abbaaaaaaaaaabaaaa with yl := r5abbaaaaaaaaaabaaaa.yl.mid r5abbaaaaaaaaaabaaaa.yr}
noncomputable def hg5abbaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[5,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S30be47ed68380511.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5abbaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S30be47ed68380511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S30be47ed68380511.valid
theorem cents5abbaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S30be47ed68380511.fees.pass 5 64 (select hg5abbaaaaaaaaaabaaaab hw) (select vg5abbaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabaaaab : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabaaaab hg5abbaaaaaaaaaabaaaab vg5abbaaaaaaaaaabaaaab cents5abbaaaaaaaaaabaaaab
theorem g5abbaaaaaaaaaabaaaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaabaaaa := cutY (region := r5abbaaaaaaaaaabaaaa) g5abbaaaaaaaaaabaaaaa g5abbaaaaaaaaaabaaaab
noncomputable def r5abbaaaaaaaaaabaaab : Panel := {r5abbaaaaaaaaaabaaa with xl := r5abbaaaaaaaaaabaaa.xl.mid r5abbaaaaaaaaaabaaa.xr}
noncomputable def r5abbaaaaaaaaaabaaaba : Panel := {r5abbaaaaaaaaaabaaab with yr := r5abbaaaaaaaaaabaaab.yl.mid r5abbaaaaaaaaaabaaab.yr}
noncomputable def hg5abbaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5abbaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sd95ef5136714bfcd.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5abbaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sd95ef5136714bfcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd95ef5136714bfcd.valid
theorem cents5abbaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sd95ef5136714bfcd.fees.pass 5 64 (select hg5abbaaaaaaaaaabaaaba hw) (select vg5abbaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabaaaba : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabaaaba hg5abbaaaaaaaaaabaaaba vg5abbaaaaaaaaaabaaaba cents5abbaaaaaaaaaabaaaba
noncomputable def r5abbaaaaaaaaaabaaabb : Panel := {r5abbaaaaaaaaaabaaab with yl := r5abbaaaaaaaaaabaaab.yl.mid r5abbaaaaaaaaaabaaab.yr}
noncomputable def hg5abbaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,4,1,0]]
noncomputable def vg5abbaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.Sbc03e82b596be798.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5abbaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.Sbc03e82b596be798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbc03e82b596be798.valid
theorem cents5abbaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.Sbc03e82b596be798.fees.pass 5 64 (select hg5abbaaaaaaaaaabaaabb hw) (select vg5abbaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabaaabb : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabaaabb hg5abbaaaaaaaaaabaaabb vg5abbaaaaaaaaaabaaabb cents5abbaaaaaaaaaabaaabb
theorem g5abbaaaaaaaaaabaaab : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaabaaab := cutY (region := r5abbaaaaaaaaaabaaab) g5abbaaaaaaaaaabaaaba g5abbaaaaaaaaaabaaabb
theorem g5abbaaaaaaaaaabaaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaabaaa := cutX (region := r5abbaaaaaaaaaabaaa) g5abbaaaaaaaaaabaaaa g5abbaaaaaaaaaabaaab
noncomputable def r5abbaaaaaaaaaabaab : Panel := {r5abbaaaaaaaaaabaa with yl := r5abbaaaaaaaaaabaa.yl.mid r5abbaaaaaaaaaabaa.yr}
noncomputable def hg5abbaaaaaaaaaabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S1974323993ea4b36.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaabaab = true := by rw [panel_eq (a := r5abbaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S1974323993ea4b36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1974323993ea4b36.valid
theorem cents5abbaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S1974323993ea4b36.fees.pass 5 64 (select hg5abbaaaaaaaaaabaab hw) (select vg5abbaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabaab : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabaab hg5abbaaaaaaaaaabaab vg5abbaaaaaaaaaabaab cents5abbaaaaaaaaaabaab
theorem g5abbaaaaaaaaaabaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaabaa := cutY (region := r5abbaaaaaaaaaabaa) g5abbaaaaaaaaaabaaa g5abbaaaaaaaaaabaab
noncomputable def r5abbaaaaaaaaaabab : Panel := {r5abbaaaaaaaaaaba with xl := r5abbaaaaaaaaaaba.xl.mid r5abbaaaaaaaaaaba.xr}
noncomputable def r5abbaaaaaaaaaababa : Panel := {r5abbaaaaaaaaaabab with yr := r5abbaaaaaaaaaabab.yl.mid r5abbaaaaaaaaaabab.yr}
noncomputable def r5abbaaaaaaaaaababaa : Panel := {r5abbaaaaaaaaaababa with xr := r5abbaaaaaaaaaababa.xl.mid r5abbaaaaaaaaaababa.xr}
noncomputable def r5abbaaaaaaaaaababaaa : Panel := {r5abbaaaaaaaaaababaa with yr := r5abbaaaaaaaaaababaa.yl.mid r5abbaaaaaaaaaababaa.yr}
noncomputable def hg5abbaaaaaaaaaababaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5abbaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sd6df0f1c1b686e47.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5abbaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sd6df0f1c1b686e47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd6df0f1c1b686e47.valid
theorem cents5abbaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sd6df0f1c1b686e47.fees.pass 5 64 (select hg5abbaaaaaaaaaababaaa hw) (select vg5abbaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaababaaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaababaaa hg5abbaaaaaaaaaababaaa vg5abbaaaaaaaaaababaaa cents5abbaaaaaaaaaababaaa
noncomputable def r5abbaaaaaaaaaababaab : Panel := {r5abbaaaaaaaaaababaa with yl := r5abbaaaaaaaaaababaa.yl.mid r5abbaaaaaaaaaababaa.yr}
noncomputable def r5abbaaaaaaaaaababaaba : Panel := {r5abbaaaaaaaaaababaab with xr := r5abbaaaaaaaaaababaab.xl.mid r5abbaaaaaaaaaababaab.xr}
noncomputable def r5abbaaaaaaaaaababaabaa : Panel := {r5abbaaaaaaaaaababaaba with yr := r5abbaaaaaaaaaababaaba.yl.mid r5abbaaaaaaaaaababaaba.yr}
noncomputable def r5abbaaaaaaaaaababaabaaa : Panel := {r5abbaaaaaaaaaababaabaa with xr := r5abbaaaaaaaaaababaabaa.xl.mid r5abbaaaaaaaaaababaabaa.xr}
noncomputable def r5abbaaaaaaaaaababaabaaaa : Panel := {r5abbaaaaaaaaaababaabaaa with yr := r5abbaaaaaaaaaababaabaaa.yl.mid r5abbaaaaaaaaaababaabaaa.yr}
noncomputable def hg5abbaaaaaaaaaababaabaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5abbaaaaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.Sf6c0c41ad50a90c1.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5abbaaaaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sf6c0c41ad50a90c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf6c0c41ad50a90c1.valid
theorem cents5abbaaaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.Sf6c0c41ad50a90c1.fees.pass 5 64 (select hg5abbaaaaaaaaaababaabaaaa hw) (select vg5abbaaaaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaababaabaaaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaababaabaaaa hg5abbaaaaaaaaaababaabaaaa vg5abbaaaaaaaaaababaabaaaa cents5abbaaaaaaaaaababaabaaaa
noncomputable def r5abbaaaaaaaaaababaabaaab : Panel := {r5abbaaaaaaaaaababaabaaa with yl := r5abbaaaaaaaaaababaabaaa.yl.mid r5abbaaaaaaaaaababaabaaa.yr}
noncomputable def hg5abbaaaaaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[9,0]]
noncomputable def vg5abbaaaaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S401d60625feb9ff8.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaababaabaaab = true := by rw [panel_eq (a := r5abbaaaaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S401d60625feb9ff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S401d60625feb9ff8.valid
theorem cents5abbaaaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S401d60625feb9ff8.fees.pass 5 64 (select hg5abbaaaaaaaaaababaabaaab hw) (select vg5abbaaaaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaababaabaaab : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaababaabaaab hg5abbaaaaaaaaaababaabaaab vg5abbaaaaaaaaaababaabaaab cents5abbaaaaaaaaaababaabaaab
theorem g5abbaaaaaaaaaababaabaaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaababaabaaa := cutY (region := r5abbaaaaaaaaaababaabaaa) g5abbaaaaaaaaaababaabaaaa g5abbaaaaaaaaaababaabaaab
noncomputable def r5abbaaaaaaaaaababaabaab : Panel := {r5abbaaaaaaaaaababaabaa with xl := r5abbaaaaaaaaaababaabaa.xl.mid r5abbaaaaaaaaaababaabaa.xr}
noncomputable def hg5abbaaaaaaaaaababaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2]]
noncomputable def vg5abbaaaaaaaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaababaabaab : SqPack.T5.Cell19.CutGa.S8e67ad7106874b22.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaababaabaab = true := by rw [panel_eq (a := r5abbaaaaaaaaaababaabaab) (b := SqPack.T5.Cell19.CutGa.S8e67ad7106874b22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8e67ad7106874b22.valid
theorem cents5abbaaaaaaaaaababaabaab : SqPack.T5.Cell19.CutGa.S8e67ad7106874b22.fees.pass 5 64 (select hg5abbaaaaaaaaaababaabaab hw) (select vg5abbaaaaaaaaaababaabaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaababaabaab : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaababaabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaababaabaab hg5abbaaaaaaaaaababaabaab vg5abbaaaaaaaaaababaabaab cents5abbaaaaaaaaaababaabaab
theorem g5abbaaaaaaaaaababaabaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaababaabaa := cutX (region := r5abbaaaaaaaaaababaabaa) g5abbaaaaaaaaaababaabaaa g5abbaaaaaaaaaababaabaab
noncomputable def r5abbaaaaaaaaaababaabab : Panel := {r5abbaaaaaaaaaababaaba with yl := r5abbaaaaaaaaaababaaba.yl.mid r5abbaaaaaaaaaababaaba.yr}
noncomputable def hg5abbaaaaaaaaaababaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[6,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaababaabab : SqPack.T5.Cell19.CutGa.S73dc6199e81b345d.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaababaabab = true := by rw [panel_eq (a := r5abbaaaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGa.S73dc6199e81b345d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S73dc6199e81b345d.valid
theorem cents5abbaaaaaaaaaababaabab : SqPack.T5.Cell19.CutGa.S73dc6199e81b345d.fees.pass 5 64 (select hg5abbaaaaaaaaaababaabab hw) (select vg5abbaaaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaababaabab : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaababaabab hg5abbaaaaaaaaaababaabab vg5abbaaaaaaaaaababaabab cents5abbaaaaaaaaaababaabab
theorem g5abbaaaaaaaaaababaaba : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaababaaba := cutY (region := r5abbaaaaaaaaaababaaba) g5abbaaaaaaaaaababaabaa g5abbaaaaaaaaaababaabab
noncomputable def r5abbaaaaaaaaaababaabb : Panel := {r5abbaaaaaaaaaababaab with xl := r5abbaaaaaaaaaababaab.xl.mid r5abbaaaaaaaaaababaab.xr}
noncomputable def r5abbaaaaaaaaaababaabba : Panel := {r5abbaaaaaaaaaababaabb with yr := r5abbaaaaaaaaaababaabb.yl.mid r5abbaaaaaaaaaababaabb.yr}
noncomputable def hg5abbaaaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGa.S4f00f28b5de01920.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaababaabba = true := by rw [panel_eq (a := r5abbaaaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGa.S4f00f28b5de01920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4f00f28b5de01920.valid
theorem cents5abbaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGa.S4f00f28b5de01920.fees.pass 5 64 (select hg5abbaaaaaaaaaababaabba hw) (select vg5abbaaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaababaabba : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaababaabba hg5abbaaaaaaaaaababaabba vg5abbaaaaaaaaaababaabba cents5abbaaaaaaaaaababaabba
noncomputable def r5abbaaaaaaaaaababaabbb : Panel := {r5abbaaaaaaaaaababaabb with yl := r5abbaaaaaaaaaababaabb.yl.mid r5abbaaaaaaaaaababaabb.yr}
noncomputable def hg5abbaaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[7,0,0,0]]
noncomputable def vg5abbaaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S4995aadf7cad6f88.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5abbaaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S4995aadf7cad6f88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4995aadf7cad6f88.valid
theorem cents5abbaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S4995aadf7cad6f88.fees.pass 5 64 (select hg5abbaaaaaaaaaababaabbb hw) (select vg5abbaaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaababaabbb : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaababaabbb hg5abbaaaaaaaaaababaabbb vg5abbaaaaaaaaaababaabbb cents5abbaaaaaaaaaababaabbb
theorem g5abbaaaaaaaaaababaabb : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaababaabb := cutY (region := r5abbaaaaaaaaaababaabb) g5abbaaaaaaaaaababaabba g5abbaaaaaaaaaababaabbb
theorem g5abbaaaaaaaaaababaab : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaababaab := cutX (region := r5abbaaaaaaaaaababaab) g5abbaaaaaaaaaababaaba g5abbaaaaaaaaaababaabb
theorem g5abbaaaaaaaaaababaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaababaa := cutY (region := r5abbaaaaaaaaaababaa) g5abbaaaaaaaaaababaaa g5abbaaaaaaaaaababaab
noncomputable def r5abbaaaaaaaaaababab : Panel := {r5abbaaaaaaaaaababa with xl := r5abbaaaaaaaaaababa.xl.mid r5abbaaaaaaaaaababa.xr}
noncomputable def r5abbaaaaaaaaaabababa : Panel := {r5abbaaaaaaaaaababab with yr := r5abbaaaaaaaaaababab.yl.mid r5abbaaaaaaaaaababab.yr}
noncomputable def hg5abbaaaaaaaaaabababa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5abbaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabababa : SqPack.T5.Cell19.CutGa.Sd9223c691cdb52bb.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaabababa = true := by rw [panel_eq (a := r5abbaaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.Sd9223c691cdb52bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd9223c691cdb52bb.valid
theorem cents5abbaaaaaaaaaabababa : SqPack.T5.Cell19.CutGa.Sd9223c691cdb52bb.fees.pass 5 64 (select hg5abbaaaaaaaaaabababa hw) (select vg5abbaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabababa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabababa hg5abbaaaaaaaaaabababa vg5abbaaaaaaaaaabababa cents5abbaaaaaaaaaabababa
noncomputable def r5abbaaaaaaaaaabababb : Panel := {r5abbaaaaaaaaaababab with yl := r5abbaaaaaaaaaababab.yl.mid r5abbaaaaaaaaaababab.yr}
noncomputable def r5abbaaaaaaaaaabababba : Panel := {r5abbaaaaaaaaaabababb with xr := r5abbaaaaaaaaaabababb.xl.mid r5abbaaaaaaaaaabababb.xr}
noncomputable def r5abbaaaaaaaaaabababbaa : Panel := {r5abbaaaaaaaaaabababba with yr := r5abbaaaaaaaaaabababba.yl.mid r5abbaaaaaaaaaabababba.yr}
noncomputable def hg5abbaaaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5abbaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.Sb58b6a0af6f45ccb.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5abbaaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.Sb58b6a0af6f45ccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb58b6a0af6f45ccb.valid
theorem cents5abbaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.Sb58b6a0af6f45ccb.fees.pass 5 64 (select hg5abbaaaaaaaaaabababbaa hw) (select vg5abbaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabababbaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabababbaa hg5abbaaaaaaaaaabababbaa vg5abbaaaaaaaaaabababbaa cents5abbaaaaaaaaaabababbaa
noncomputable def r5abbaaaaaaaaaabababbab : Panel := {r5abbaaaaaaaaaabababba with yl := r5abbaaaaaaaaaabababba.yl.mid r5abbaaaaaaaaaabababba.yr}
noncomputable def hg5abbaaaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[7,0,0,0]]
noncomputable def vg5abbaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.S4d2991bc87b7511c.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaabababbab = true := by rw [panel_eq (a := r5abbaaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S4d2991bc87b7511c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4d2991bc87b7511c.valid
theorem cents5abbaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.S4d2991bc87b7511c.fees.pass 5 64 (select hg5abbaaaaaaaaaabababbab hw) (select vg5abbaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabababbab : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabababbab hg5abbaaaaaaaaaabababbab vg5abbaaaaaaaaaabababbab cents5abbaaaaaaaaaabababbab
theorem g5abbaaaaaaaaaabababba : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaabababba := cutY (region := r5abbaaaaaaaaaabababba) g5abbaaaaaaaaaabababbaa g5abbaaaaaaaaaabababbab
noncomputable def r5abbaaaaaaaaaabababbb : Panel := {r5abbaaaaaaaaaabababb with xl := r5abbaaaaaaaaaabababb.xl.mid r5abbaaaaaaaaaabababb.xr}
noncomputable def r5abbaaaaaaaaaabababbba : Panel := {r5abbaaaaaaaaaabababbb with yr := r5abbaaaaaaaaaabababbb.yl.mid r5abbaaaaaaaaaabababbb.yr}
noncomputable def hg5abbaaaaaaaaaabababbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5abbaaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGa.Saceec62874cd2ad0.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaabababbba = true := by rw [panel_eq (a := r5abbaaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.Saceec62874cd2ad0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saceec62874cd2ad0.valid
theorem cents5abbaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGa.Saceec62874cd2ad0.fees.pass 5 64 (select hg5abbaaaaaaaaaabababbba hw) (select vg5abbaaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabababbba : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabababbba hg5abbaaaaaaaaaabababbba vg5abbaaaaaaaaaabababbba cents5abbaaaaaaaaaabababbba
noncomputable def r5abbaaaaaaaaaabababbbb : Panel := {r5abbaaaaaaaaaabababbb with yl := r5abbaaaaaaaaaabababbb.yl.mid r5abbaaaaaaaaaabababbb.yr}
noncomputable def hg5abbaaaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[9,0]]
noncomputable def vg5abbaaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.Sd9c1b40ecbcfe77c.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5abbaaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.Sd9c1b40ecbcfe77c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd9c1b40ecbcfe77c.valid
theorem cents5abbaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.Sd9c1b40ecbcfe77c.fees.pass 5 64 (select hg5abbaaaaaaaaaabababbbb hw) (select vg5abbaaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabababbbb : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabababbbb hg5abbaaaaaaaaaabababbbb vg5abbaaaaaaaaaabababbbb cents5abbaaaaaaaaaabababbbb
theorem g5abbaaaaaaaaaabababbb : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaabababbb := cutY (region := r5abbaaaaaaaaaabababbb) g5abbaaaaaaaaaabababbba g5abbaaaaaaaaaabababbbb
theorem g5abbaaaaaaaaaabababb : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaabababb := cutX (region := r5abbaaaaaaaaaabababb) g5abbaaaaaaaaaabababba g5abbaaaaaaaaaabababbb
theorem g5abbaaaaaaaaaababab : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaababab := cutY (region := r5abbaaaaaaaaaababab) g5abbaaaaaaaaaabababa g5abbaaaaaaaaaabababb
theorem g5abbaaaaaaaaaababa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaababa := cutX (region := r5abbaaaaaaaaaababa) g5abbaaaaaaaaaababaa g5abbaaaaaaaaaababab
noncomputable def r5abbaaaaaaaaaababb : Panel := {r5abbaaaaaaaaaabab with yl := r5abbaaaaaaaaaabab.yl.mid r5abbaaaaaaaaaabab.yr}
noncomputable def hg5abbaaaaaaaaaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S3114fe5994761ce5.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaababb = true := by rw [panel_eq (a := r5abbaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S3114fe5994761ce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3114fe5994761ce5.valid
theorem cents5abbaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S3114fe5994761ce5.fees.pass 5 64 (select hg5abbaaaaaaaaaababb hw) (select vg5abbaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaababb : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaababb hg5abbaaaaaaaaaababb vg5abbaaaaaaaaaababb cents5abbaaaaaaaaaababb
theorem g5abbaaaaaaaaaabab : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaabab := cutY (region := r5abbaaaaaaaaaabab) g5abbaaaaaaaaaababa g5abbaaaaaaaaaababb
theorem g5abbaaaaaaaaaaba : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaaba := cutX (region := r5abbaaaaaaaaaaba) g5abbaaaaaaaaaabaa g5abbaaaaaaaaaabab
noncomputable def r5abbaaaaaaaaaabb : Panel := {r5abbaaaaaaaaaab with yl := r5abbaaaaaaaaaab.yl.mid r5abbaaaaaaaaaab.yr}
noncomputable def hg5abbaaaaaaaaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S4d8e9b6a1a73ff10.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaabb = true := by rw [panel_eq (a := r5abbaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S4d8e9b6a1a73ff10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4d8e9b6a1a73ff10.valid
theorem cents5abbaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.S4d8e9b6a1a73ff10.fees.pass 5 64 (select hg5abbaaaaaaaaaabb hw) (select vg5abbaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabb : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabb hg5abbaaaaaaaaaabb vg5abbaaaaaaaaaabb cents5abbaaaaaaaaaabb
theorem g5abbaaaaaaaaaab : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaab := cutY (region := r5abbaaaaaaaaaab) g5abbaaaaaaaaaaba g5abbaaaaaaaaaabb
theorem g5abbaaaaaaaaaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaaa := cutX (region := r5abbaaaaaaaaaa) g5abbaaaaaaaaaaa g5abbaaaaaaaaaab
noncomputable def r5abbaaaaaaaaab : Panel := {r5abbaaaaaaaaa with yl := r5abbaaaaaaaaa.yl.mid r5abbaaaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaab : SqPack.T5.Cell19.CutGa.Sd29e951f75952c4c.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaab = true := by rw [panel_eq (a := r5abbaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.Sd29e951f75952c4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd29e951f75952c4c.valid
theorem cents5abbaaaaaaaaab : SqPack.T5.Cell19.CutGa.Sd29e951f75952c4c.fees.pass 5 64 (select hg5abbaaaaaaaaab hw) (select vg5abbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaab : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaab hg5abbaaaaaaaaab vg5abbaaaaaaaaab cents5abbaaaaaaaaab
theorem g5abbaaaaaaaaa : At table 5 64 (1/8192) (5/32768) r5abbaaaaaaaaa := cutY (region := r5abbaaaaaaaaa) g5abbaaaaaaaaaa g5abbaaaaaaaaab
#print axioms g5abbaaaaaaaaa
end SqPack.T5.Cell19.Cut5N64B0
