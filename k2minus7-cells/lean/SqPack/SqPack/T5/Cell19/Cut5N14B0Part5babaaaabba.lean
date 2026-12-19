import SqPack.T5.Cell19.Cut5N14B0Frame17
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1099
import SqPack.T5.Cell19.CutGm1100
import SqPack.T5.Cell19.CutGm1101
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5babaaaabba : Panel := {r5babaaaabb with xr := r5babaaaabb.xl.mid r5babaaaabb.xr}
noncomputable def r5babaaaabbaa : Panel := {r5babaaaabba with yr := r5babaaaabba.yl.mid r5babaaaabba.yr}
noncomputable def r5babaaaabbaaa : Panel := {r5babaaaabbaa with xr := r5babaaaabbaa.xl.mid r5babaaaabbaa.xr}
noncomputable def r5babaaaabbaaaa : Panel := {r5babaaaabbaaa with yr := r5babaaaabbaaa.yl.mid r5babaaaabbaaa.yr}
noncomputable def r5babaaaabbaaaaa : Panel := {r5babaaaabbaaaa with xr := r5babaaaabbaaaa.xl.mid r5babaaaabbaaaa.xr}
noncomputable def r5babaaaabbaaaaaa : Panel := {r5babaaaabbaaaaa with yr := r5babaaaabbaaaaa.yl.mid r5babaaaabbaaaaa.yr}
noncomputable def r5babaaaabbaaaaaaa : Panel := {r5babaaaabbaaaaaa with xr := r5babaaaabbaaaaaa.xl.mid r5babaaaabbaaaaaa.xr}
noncomputable def r5babaaaabbaaaaaaaa : Panel := {r5babaaaabbaaaaaaa with yr := r5babaaaabbaaaaaaa.yl.mid r5babaaaabbaaaaaaa.yr}
noncomputable def r5babaaaabbaaaaaaaaa : Panel := {r5babaaaabbaaaaaaaa with xr := r5babaaaabbaaaaaaaa.xl.mid r5babaaaabbaaaaaaaa.xr}
noncomputable def hg5babaaaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.S30ce8bae698d3fa1.fees.valid (1/2048) (5/8192) r5babaaaabbaaaaaaaaa = true := by rw [panel_eq (a := r5babaaaabbaaaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S30ce8bae698d3fa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S30ce8bae698d3fa1.valid
theorem cents5babaaaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.S30ce8bae698d3fa1.fees.pass 5 14 (select hg5babaaaabbaaaaaaaaa hw) (select vg5babaaaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5babaaaabbaaaaaaaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaaaaaaaaa hg5babaaaabbaaaaaaaaa vg5babaaaabbaaaaaaaaa cents5babaaaabbaaaaaaaaa
noncomputable def r5babaaaabbaaaaaaaab : Panel := {r5babaaaabbaaaaaaaa with xl := r5babaaaabbaaaaaaaa.xl.mid r5babaaaabbaaaaaaaa.xr}
noncomputable def r5babaaaabbaaaaaaaaba : Panel := {r5babaaaabbaaaaaaaab with yr := r5babaaaabbaaaaaaaab.yl.mid r5babaaaabbaaaaaaaab.yr}
noncomputable def r5babaaaabbaaaaaaaabaa : Panel := {r5babaaaabbaaaaaaaaba with xr := r5babaaaabbaaaaaaaaba.xl.mid r5babaaaabbaaaaaaaaba.xr}
noncomputable def r5babaaaabbaaaaaaaabaaa : Panel := {r5babaaaabbaaaaaaaabaa with yr := r5babaaaabbaaaaaaaabaa.yl.mid r5babaaaabbaaaaaaaabaa.yr}
noncomputable def hg5babaaaabbaaaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaaaaaaaabaaa : SqPack.T5.Cell19.CutGm.S0ddc976ef050e328.fees.valid (1/2048) (5/8192) r5babaaaabbaaaaaaaabaaa = true := by rw [panel_eq (a := r5babaaaabbaaaaaaaabaaa) (b := SqPack.T5.Cell19.CutGm.S0ddc976ef050e328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0ddc976ef050e328.valid
theorem cents5babaaaabbaaaaaaaabaaa : SqPack.T5.Cell19.CutGm.S0ddc976ef050e328.fees.pass 5 14 (select hg5babaaaabbaaaaaaaabaaa hw) (select vg5babaaaabbaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5babaaaabbaaaaaaaabaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaaaaaaaabaaa hg5babaaaabbaaaaaaaabaaa vg5babaaaabbaaaaaaaabaaa cents5babaaaabbaaaaaaaabaaa
noncomputable def r5babaaaabbaaaaaaaabaab : Panel := {r5babaaaabbaaaaaaaabaa with yl := r5babaaaabbaaaaaaaabaa.yl.mid r5babaaaabbaaaaaaaabaa.yr}
noncomputable def hg5babaaaabbaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.Sf4434b75400462db.fees.valid (1/2048) (5/8192) r5babaaaabbaaaaaaaabaab = true := by rw [panel_eq (a := r5babaaaabbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.Sf4434b75400462db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf4434b75400462db.valid
theorem cents5babaaaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGm.Sf4434b75400462db.fees.pass 5 14 (select hg5babaaaabbaaaaaaaabaab hw) (select vg5babaaaabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5babaaaabbaaaaaaaabaab : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaaaaaaaabaab hg5babaaaabbaaaaaaaabaab vg5babaaaabbaaaaaaaabaab cents5babaaaabbaaaaaaaabaab
theorem g5babaaaabbaaaaaaaabaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaaaaaabaa := cutY (region := r5babaaaabbaaaaaaaabaa) g5babaaaabbaaaaaaaabaaa g5babaaaabbaaaaaaaabaab
noncomputable def r5babaaaabbaaaaaaaabab : Panel := {r5babaaaabbaaaaaaaaba with xl := r5babaaaabbaaaaaaaaba.xl.mid r5babaaaabbaaaaaaaaba.xr}
noncomputable def r5babaaaabbaaaaaaaababa : Panel := {r5babaaaabbaaaaaaaabab with yr := r5babaaaabbaaaaaaaabab.yl.mid r5babaaaabbaaaaaaaabab.yr}
noncomputable def hg5babaaaabbaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.Sd371c04ce3b2065d.fees.valid (1/2048) (5/8192) r5babaaaabbaaaaaaaababa = true := by rw [panel_eq (a := r5babaaaabbaaaaaaaababa) (b := SqPack.T5.Cell19.CutGm.Sd371c04ce3b2065d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd371c04ce3b2065d.valid
theorem cents5babaaaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.Sd371c04ce3b2065d.fees.pass 5 14 (select hg5babaaaabbaaaaaaaababa hw) (select vg5babaaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5babaaaabbaaaaaaaababa : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaaaaaaaababa hg5babaaaabbaaaaaaaababa vg5babaaaabbaaaaaaaababa cents5babaaaabbaaaaaaaababa
noncomputable def r5babaaaabbaaaaaaaababb : Panel := {r5babaaaabbaaaaaaaabab with yl := r5babaaaabbaaaaaaaabab.yl.mid r5babaaaabbaaaaaaaabab.yr}
noncomputable def hg5babaaaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.S42f5e47433cfaded.fees.valid (1/2048) (5/8192) r5babaaaabbaaaaaaaababb = true := by rw [panel_eq (a := r5babaaaabbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGm.S42f5e47433cfaded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S42f5e47433cfaded.valid
theorem cents5babaaaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.S42f5e47433cfaded.fees.pass 5 14 (select hg5babaaaabbaaaaaaaababb hw) (select vg5babaaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5babaaaabbaaaaaaaababb : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaaaaaaaababb hg5babaaaabbaaaaaaaababb vg5babaaaabbaaaaaaaababb cents5babaaaabbaaaaaaaababb
theorem g5babaaaabbaaaaaaaabab : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaaaaaabab := cutY (region := r5babaaaabbaaaaaaaabab) g5babaaaabbaaaaaaaababa g5babaaaabbaaaaaaaababb
theorem g5babaaaabbaaaaaaaaba : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaaaaaaba := cutX (region := r5babaaaabbaaaaaaaaba) g5babaaaabbaaaaaaaabaa g5babaaaabbaaaaaaaabab
noncomputable def r5babaaaabbaaaaaaaabb : Panel := {r5babaaaabbaaaaaaaab with yl := r5babaaaabbaaaaaaaab.yl.mid r5babaaaabbaaaaaaaab.yr}
noncomputable def hg5babaaaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.Sedd2022039cceace.fees.valid (1/2048) (5/8192) r5babaaaabbaaaaaaaabb = true := by rw [panel_eq (a := r5babaaaabbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGm.Sedd2022039cceace.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sedd2022039cceace.valid
theorem cents5babaaaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.Sedd2022039cceace.fees.pass 5 14 (select hg5babaaaabbaaaaaaaabb hw) (select vg5babaaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5babaaaabbaaaaaaaabb : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaaaaaaaabb hg5babaaaabbaaaaaaaabb vg5babaaaabbaaaaaaaabb cents5babaaaabbaaaaaaaabb
theorem g5babaaaabbaaaaaaaab : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaaaaaab := cutY (region := r5babaaaabbaaaaaaaab) g5babaaaabbaaaaaaaaba g5babaaaabbaaaaaaaabb
theorem g5babaaaabbaaaaaaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaaaaaa := cutX (region := r5babaaaabbaaaaaaaa) g5babaaaabbaaaaaaaaa g5babaaaabbaaaaaaaab
noncomputable def r5babaaaabbaaaaaaab : Panel := {r5babaaaabbaaaaaaa with yl := r5babaaaabbaaaaaaa.yl.mid r5babaaaabbaaaaaaa.yr}
noncomputable def hg5babaaaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaaaaaaab : SqPack.T5.Cell19.CutGm.Se81b33e4e5ac1c89.fees.valid (1/2048) (5/8192) r5babaaaabbaaaaaaab = true := by rw [panel_eq (a := r5babaaaabbaaaaaaab) (b := SqPack.T5.Cell19.CutGm.Se81b33e4e5ac1c89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se81b33e4e5ac1c89.valid
theorem cents5babaaaabbaaaaaaab : SqPack.T5.Cell19.CutGm.Se81b33e4e5ac1c89.fees.pass 5 14 (select hg5babaaaabbaaaaaaab hw) (select vg5babaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5babaaaabbaaaaaaab : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaaaaaaab hg5babaaaabbaaaaaaab vg5babaaaabbaaaaaaab cents5babaaaabbaaaaaaab
theorem g5babaaaabbaaaaaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaaaaa := cutY (region := r5babaaaabbaaaaaaa) g5babaaaabbaaaaaaaa g5babaaaabbaaaaaaab
noncomputable def r5babaaaabbaaaaaab : Panel := {r5babaaaabbaaaaaa with xl := r5babaaaabbaaaaaa.xl.mid r5babaaaabbaaaaaa.xr}
noncomputable def r5babaaaabbaaaaaaba : Panel := {r5babaaaabbaaaaaab with yr := r5babaaaabbaaaaaab.yl.mid r5babaaaabbaaaaaab.yr}
noncomputable def r5babaaaabbaaaaaabaa : Panel := {r5babaaaabbaaaaaaba with xr := r5babaaaabbaaaaaaba.xl.mid r5babaaaabbaaaaaaba.xr}
noncomputable def r5babaaaabbaaaaaabaaa : Panel := {r5babaaaabbaaaaaabaa with yr := r5babaaaabbaaaaaabaa.yl.mid r5babaaaabbaaaaaabaa.yr}
noncomputable def r5babaaaabbaaaaaabaaaa : Panel := {r5babaaaabbaaaaaabaaa with xr := r5babaaaabbaaaaaabaaa.xl.mid r5babaaaabbaaaaaabaaa.xr}
noncomputable def r5babaaaabbaaaaaabaaaaa : Panel := {r5babaaaabbaaaaaabaaaa with yr := r5babaaaabbaaaaaabaaaa.yl.mid r5babaaaabbaaaaaabaaaa.yr}
noncomputable def hg5babaaaabbaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S610616a50288fe65.fees.valid (1/2048) (5/8192) r5babaaaabbaaaaaabaaaaa = true := by rw [panel_eq (a := r5babaaaabbaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S610616a50288fe65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S610616a50288fe65.valid
theorem cents5babaaaabbaaaaaabaaaaa : SqPack.T5.Cell19.CutGm.S610616a50288fe65.fees.pass 5 14 (select hg5babaaaabbaaaaaabaaaaa hw) (select vg5babaaaabbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5babaaaabbaaaaaabaaaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaaaaaabaaaaa hg5babaaaabbaaaaaabaaaaa vg5babaaaabbaaaaaabaaaaa cents5babaaaabbaaaaaabaaaaa
noncomputable def r5babaaaabbaaaaaabaaaab : Panel := {r5babaaaabbaaaaaabaaaa with yl := r5babaaaabbaaaaaabaaaa.yl.mid r5babaaaabbaaaaaabaaaa.yr}
noncomputable def hg5babaaaabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.Sbccf89a63c3896fc.fees.valid (1/2048) (5/8192) r5babaaaabbaaaaaabaaaab = true := by rw [panel_eq (a := r5babaaaabbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sbccf89a63c3896fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbccf89a63c3896fc.valid
theorem cents5babaaaabbaaaaaabaaaab : SqPack.T5.Cell19.CutGm.Sbccf89a63c3896fc.fees.pass 5 14 (select hg5babaaaabbaaaaaabaaaab hw) (select vg5babaaaabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5babaaaabbaaaaaabaaaab : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaaaaaabaaaab hg5babaaaabbaaaaaabaaaab vg5babaaaabbaaaaaabaaaab cents5babaaaabbaaaaaabaaaab
theorem g5babaaaabbaaaaaabaaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaaaabaaaa := cutY (region := r5babaaaabbaaaaaabaaaa) g5babaaaabbaaaaaabaaaaa g5babaaaabbaaaaaabaaaab
noncomputable def r5babaaaabbaaaaaabaaab : Panel := {r5babaaaabbaaaaaabaaa with xl := r5babaaaabbaaaaaabaaa.xl.mid r5babaaaabbaaaaaabaaa.xr}
noncomputable def r5babaaaabbaaaaaabaaaba : Panel := {r5babaaaabbaaaaaabaaab with yr := r5babaaaabbaaaaaabaaab.yl.mid r5babaaaabbaaaaaabaaab.yr}
noncomputable def hg5babaaaabbaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.S68b58649490cbb62.fees.valid (1/2048) (5/8192) r5babaaaabbaaaaaabaaaba = true := by rw [panel_eq (a := r5babaaaabbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S68b58649490cbb62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S68b58649490cbb62.valid
theorem cents5babaaaabbaaaaaabaaaba : SqPack.T5.Cell19.CutGm.S68b58649490cbb62.fees.pass 5 14 (select hg5babaaaabbaaaaaabaaaba hw) (select vg5babaaaabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5babaaaabbaaaaaabaaaba : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaaaaaabaaaba hg5babaaaabbaaaaaabaaaba vg5babaaaabbaaaaaabaaaba cents5babaaaabbaaaaaabaaaba
noncomputable def r5babaaaabbaaaaaabaaabb : Panel := {r5babaaaabbaaaaaabaaab with yl := r5babaaaabbaaaaaabaaab.yl.mid r5babaaaabbaaaaaabaaab.yr}
noncomputable def hg5babaaaabbaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S1ee0258649873c47.fees.valid (1/2048) (5/8192) r5babaaaabbaaaaaabaaabb = true := by rw [panel_eq (a := r5babaaaabbaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S1ee0258649873c47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ee0258649873c47.valid
theorem cents5babaaaabbaaaaaabaaabb : SqPack.T5.Cell19.CutGm.S1ee0258649873c47.fees.pass 5 14 (select hg5babaaaabbaaaaaabaaabb hw) (select vg5babaaaabbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5babaaaabbaaaaaabaaabb : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaaaaaabaaabb hg5babaaaabbaaaaaabaaabb vg5babaaaabbaaaaaabaaabb cents5babaaaabbaaaaaabaaabb
theorem g5babaaaabbaaaaaabaaab : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaaaabaaab := cutY (region := r5babaaaabbaaaaaabaaab) g5babaaaabbaaaaaabaaaba g5babaaaabbaaaaaabaaabb
theorem g5babaaaabbaaaaaabaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaaaabaaa := cutX (region := r5babaaaabbaaaaaabaaa) g5babaaaabbaaaaaabaaaa g5babaaaabbaaaaaabaaab
noncomputable def r5babaaaabbaaaaaabaab : Panel := {r5babaaaabbaaaaaabaa with yl := r5babaaaabbaaaaaabaa.yl.mid r5babaaaabbaaaaaabaa.yr}
noncomputable def hg5babaaaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.S98887b396ffa9bd3.fees.valid (1/2048) (5/8192) r5babaaaabbaaaaaabaab = true := by rw [panel_eq (a := r5babaaaabbaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.S98887b396ffa9bd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S98887b396ffa9bd3.valid
theorem cents5babaaaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.S98887b396ffa9bd3.fees.pass 5 14 (select hg5babaaaabbaaaaaabaab hw) (select vg5babaaaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5babaaaabbaaaaaabaab : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaaaaaabaab hg5babaaaabbaaaaaabaab vg5babaaaabbaaaaaabaab cents5babaaaabbaaaaaabaab
theorem g5babaaaabbaaaaaabaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaaaabaa := cutY (region := r5babaaaabbaaaaaabaa) g5babaaaabbaaaaaabaaa g5babaaaabbaaaaaabaab
noncomputable def r5babaaaabbaaaaaabab : Panel := {r5babaaaabbaaaaaaba with xl := r5babaaaabbaaaaaaba.xl.mid r5babaaaabbaaaaaaba.xr}
noncomputable def r5babaaaabbaaaaaababa : Panel := {r5babaaaabbaaaaaabab with yr := r5babaaaabbaaaaaabab.yl.mid r5babaaaabbaaaaaabab.yr}
noncomputable def hg5babaaaabbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaaaaaababa : SqPack.T5.Cell19.CutGm.S11d24c3b81007948.fees.valid (1/2048) (5/8192) r5babaaaabbaaaaaababa = true := by rw [panel_eq (a := r5babaaaabbaaaaaababa) (b := SqPack.T5.Cell19.CutGm.S11d24c3b81007948.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S11d24c3b81007948.valid
theorem cents5babaaaabbaaaaaababa : SqPack.T5.Cell19.CutGm.S11d24c3b81007948.fees.pass 5 14 (select hg5babaaaabbaaaaaababa hw) (select vg5babaaaabbaaaaaababa vw) = true := by decide +kernel
theorem g5babaaaabbaaaaaababa : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaaaaaababa hg5babaaaabbaaaaaababa vg5babaaaabbaaaaaababa cents5babaaaabbaaaaaababa
noncomputable def r5babaaaabbaaaaaababb : Panel := {r5babaaaabbaaaaaabab with yl := r5babaaaabbaaaaaabab.yl.mid r5babaaaabbaaaaaabab.yr}
noncomputable def hg5babaaaabbaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaaaaaababb : SqPack.T5.Cell19.CutGm.S1cad7dc810e48875.fees.valid (1/2048) (5/8192) r5babaaaabbaaaaaababb = true := by rw [panel_eq (a := r5babaaaabbaaaaaababb) (b := SqPack.T5.Cell19.CutGm.S1cad7dc810e48875.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1cad7dc810e48875.valid
theorem cents5babaaaabbaaaaaababb : SqPack.T5.Cell19.CutGm.S1cad7dc810e48875.fees.pass 5 14 (select hg5babaaaabbaaaaaababb hw) (select vg5babaaaabbaaaaaababb vw) = true := by decide +kernel
theorem g5babaaaabbaaaaaababb : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaaaaaababb hg5babaaaabbaaaaaababb vg5babaaaabbaaaaaababb cents5babaaaabbaaaaaababb
theorem g5babaaaabbaaaaaabab : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaaaabab := cutY (region := r5babaaaabbaaaaaabab) g5babaaaabbaaaaaababa g5babaaaabbaaaaaababb
theorem g5babaaaabbaaaaaaba : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaaaaba := cutX (region := r5babaaaabbaaaaaaba) g5babaaaabbaaaaaabaa g5babaaaabbaaaaaabab
noncomputable def r5babaaaabbaaaaaabb : Panel := {r5babaaaabbaaaaaab with yl := r5babaaaabbaaaaaab.yl.mid r5babaaaabbaaaaaab.yr}
noncomputable def hg5babaaaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaaaaaabb : SqPack.T5.Cell19.CutGm.Sda74eb6ee2417f13.fees.valid (1/2048) (5/8192) r5babaaaabbaaaaaabb = true := by rw [panel_eq (a := r5babaaaabbaaaaaabb) (b := SqPack.T5.Cell19.CutGm.Sda74eb6ee2417f13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda74eb6ee2417f13.valid
theorem cents5babaaaabbaaaaaabb : SqPack.T5.Cell19.CutGm.Sda74eb6ee2417f13.fees.pass 5 14 (select hg5babaaaabbaaaaaabb hw) (select vg5babaaaabbaaaaaabb vw) = true := by decide +kernel
theorem g5babaaaabbaaaaaabb : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaaaaaabb hg5babaaaabbaaaaaabb vg5babaaaabbaaaaaabb cents5babaaaabbaaaaaabb
theorem g5babaaaabbaaaaaab : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaaaab := cutY (region := r5babaaaabbaaaaaab) g5babaaaabbaaaaaaba g5babaaaabbaaaaaabb
theorem g5babaaaabbaaaaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaaaa := cutX (region := r5babaaaabbaaaaaa) g5babaaaabbaaaaaaa g5babaaaabbaaaaaab
noncomputable def r5babaaaabbaaaaab : Panel := {r5babaaaabbaaaaa with yl := r5babaaaabbaaaaa.yl.mid r5babaaaabbaaaaa.yr}
noncomputable def hg5babaaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaaaaab : SqPack.T5.Cell19.CutGm.Sf9c166c49137c28c.fees.valid (1/2048) (5/8192) r5babaaaabbaaaaab = true := by rw [panel_eq (a := r5babaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGm.Sf9c166c49137c28c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf9c166c49137c28c.valid
theorem cents5babaaaabbaaaaab : SqPack.T5.Cell19.CutGm.Sf9c166c49137c28c.fees.pass 5 14 (select hg5babaaaabbaaaaab hw) (select vg5babaaaabbaaaaab vw) = true := by decide +kernel
theorem g5babaaaabbaaaaab : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaaaaab hg5babaaaabbaaaaab vg5babaaaabbaaaaab cents5babaaaabbaaaaab
theorem g5babaaaabbaaaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaaa := cutY (region := r5babaaaabbaaaaa) g5babaaaabbaaaaaa g5babaaaabbaaaaab
noncomputable def r5babaaaabbaaaab : Panel := {r5babaaaabbaaaa with xl := r5babaaaabbaaaa.xl.mid r5babaaaabbaaaa.xr}
noncomputable def r5babaaaabbaaaaba : Panel := {r5babaaaabbaaaab with yr := r5babaaaabbaaaab.yl.mid r5babaaaabbaaaab.yr}
noncomputable def r5babaaaabbaaaabaa : Panel := {r5babaaaabbaaaaba with xr := r5babaaaabbaaaaba.xl.mid r5babaaaabbaaaaba.xr}
noncomputable def r5babaaaabbaaaabaaa : Panel := {r5babaaaabbaaaabaa with yr := r5babaaaabbaaaabaa.yl.mid r5babaaaabbaaaabaa.yr}
noncomputable def r5babaaaabbaaaabaaaa : Panel := {r5babaaaabbaaaabaaa with xr := r5babaaaabbaaaabaaa.xl.mid r5babaaaabbaaaabaaa.xr}
noncomputable def r5babaaaabbaaaabaaaaa : Panel := {r5babaaaabbaaaabaaaa with yr := r5babaaaabbaaaabaaaa.yl.mid r5babaaaabbaaaabaaaa.yr}
noncomputable def hg5babaaaabbaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S8ef987fedd6dfc80.fees.valid (1/2048) (5/8192) r5babaaaabbaaaabaaaaa = true := by rw [panel_eq (a := r5babaaaabbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S8ef987fedd6dfc80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8ef987fedd6dfc80.valid
theorem cents5babaaaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S8ef987fedd6dfc80.fees.pass 5 14 (select hg5babaaaabbaaaabaaaaa hw) (select vg5babaaaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5babaaaabbaaaabaaaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaaaabaaaaa hg5babaaaabbaaaabaaaaa vg5babaaaabbaaaabaaaaa cents5babaaaabbaaaabaaaaa
noncomputable def r5babaaaabbaaaabaaaab : Panel := {r5babaaaabbaaaabaaaa with yl := r5babaaaabbaaaabaaaa.yl.mid r5babaaaabbaaaabaaaa.yr}
noncomputable def hg5babaaaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S5e57dffe16891106.fees.valid (1/2048) (5/8192) r5babaaaabbaaaabaaaab = true := by rw [panel_eq (a := r5babaaaabbaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S5e57dffe16891106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5e57dffe16891106.valid
theorem cents5babaaaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S5e57dffe16891106.fees.pass 5 14 (select hg5babaaaabbaaaabaaaab hw) (select vg5babaaaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5babaaaabbaaaabaaaab : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaaaabaaaab hg5babaaaabbaaaabaaaab vg5babaaaabbaaaabaaaab cents5babaaaabbaaaabaaaab
theorem g5babaaaabbaaaabaaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaabaaaa := cutY (region := r5babaaaabbaaaabaaaa) g5babaaaabbaaaabaaaaa g5babaaaabbaaaabaaaab
noncomputable def r5babaaaabbaaaabaaab : Panel := {r5babaaaabbaaaabaaa with xl := r5babaaaabbaaaabaaa.xl.mid r5babaaaabbaaaabaaa.xr}
noncomputable def r5babaaaabbaaaabaaaba : Panel := {r5babaaaabbaaaabaaab with yr := r5babaaaabbaaaabaaab.yl.mid r5babaaaabbaaaabaaab.yr}
noncomputable def hg5babaaaabbaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.Sa0573cf14d6fe734.fees.valid (1/2048) (5/8192) r5babaaaabbaaaabaaaba = true := by rw [panel_eq (a := r5babaaaabbaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sa0573cf14d6fe734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa0573cf14d6fe734.valid
theorem cents5babaaaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.Sa0573cf14d6fe734.fees.pass 5 14 (select hg5babaaaabbaaaabaaaba hw) (select vg5babaaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5babaaaabbaaaabaaaba : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaaaabaaaba hg5babaaaabbaaaabaaaba vg5babaaaabbaaaabaaaba cents5babaaaabbaaaabaaaba
noncomputable def r5babaaaabbaaaabaaabb : Panel := {r5babaaaabbaaaabaaab with yl := r5babaaaabbaaaabaaab.yl.mid r5babaaaabbaaaabaaab.yr}
noncomputable def hg5babaaaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.S167b6e3115eb4acd.fees.valid (1/2048) (5/8192) r5babaaaabbaaaabaaabb = true := by rw [panel_eq (a := r5babaaaabbaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S167b6e3115eb4acd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S167b6e3115eb4acd.valid
theorem cents5babaaaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.S167b6e3115eb4acd.fees.pass 5 14 (select hg5babaaaabbaaaabaaabb hw) (select vg5babaaaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5babaaaabbaaaabaaabb : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaaaabaaabb hg5babaaaabbaaaabaaabb vg5babaaaabbaaaabaaabb cents5babaaaabbaaaabaaabb
theorem g5babaaaabbaaaabaaab : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaabaaab := cutY (region := r5babaaaabbaaaabaaab) g5babaaaabbaaaabaaaba g5babaaaabbaaaabaaabb
theorem g5babaaaabbaaaabaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaabaaa := cutX (region := r5babaaaabbaaaabaaa) g5babaaaabbaaaabaaaa g5babaaaabbaaaabaaab
noncomputable def r5babaaaabbaaaabaab : Panel := {r5babaaaabbaaaabaa with yl := r5babaaaabbaaaabaa.yl.mid r5babaaaabbaaaabaa.yr}
noncomputable def hg5babaaaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaaaabaab : SqPack.T5.Cell19.CutGm.Sf0dbae05492ac3f1.fees.valid (1/2048) (5/8192) r5babaaaabbaaaabaab = true := by rw [panel_eq (a := r5babaaaabbaaaabaab) (b := SqPack.T5.Cell19.CutGm.Sf0dbae05492ac3f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf0dbae05492ac3f1.valid
theorem cents5babaaaabbaaaabaab : SqPack.T5.Cell19.CutGm.Sf0dbae05492ac3f1.fees.pass 5 14 (select hg5babaaaabbaaaabaab hw) (select vg5babaaaabbaaaabaab vw) = true := by decide +kernel
theorem g5babaaaabbaaaabaab : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaaaabaab hg5babaaaabbaaaabaab vg5babaaaabbaaaabaab cents5babaaaabbaaaabaab
theorem g5babaaaabbaaaabaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaabaa := cutY (region := r5babaaaabbaaaabaa) g5babaaaabbaaaabaaa g5babaaaabbaaaabaab
noncomputable def r5babaaaabbaaaabab : Panel := {r5babaaaabbaaaaba with xl := r5babaaaabbaaaaba.xl.mid r5babaaaabbaaaaba.xr}
noncomputable def r5babaaaabbaaaababa : Panel := {r5babaaaabbaaaabab with yr := r5babaaaabbaaaabab.yl.mid r5babaaaabbaaaabab.yr}
noncomputable def r5babaaaabbaaaababaa : Panel := {r5babaaaabbaaaababa with xr := r5babaaaabbaaaababa.xl.mid r5babaaaabbaaaababa.xr}
noncomputable def r5babaaaabbaaaababaaa : Panel := {r5babaaaabbaaaababaa with yr := r5babaaaabbaaaababaa.yl.mid r5babaaaabbaaaababaa.yr}
noncomputable def hg5babaaaabbaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaaaababaaa : SqPack.T5.Cell19.CutGm.Scd207f9413b89872.fees.valid (1/2048) (5/8192) r5babaaaabbaaaababaaa = true := by rw [panel_eq (a := r5babaaaabbaaaababaaa) (b := SqPack.T5.Cell19.CutGm.Scd207f9413b89872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd207f9413b89872.valid
theorem cents5babaaaabbaaaababaaa : SqPack.T5.Cell19.CutGm.Scd207f9413b89872.fees.pass 5 14 (select hg5babaaaabbaaaababaaa hw) (select vg5babaaaabbaaaababaaa vw) = true := by decide +kernel
theorem g5babaaaabbaaaababaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaaaababaaa hg5babaaaabbaaaababaaa vg5babaaaabbaaaababaaa cents5babaaaabbaaaababaaa
noncomputable def r5babaaaabbaaaababaab : Panel := {r5babaaaabbaaaababaa with yl := r5babaaaabbaaaababaa.yl.mid r5babaaaabbaaaababaa.yr}
noncomputable def r5babaaaabbaaaababaaba : Panel := {r5babaaaabbaaaababaab with xr := r5babaaaabbaaaababaab.xl.mid r5babaaaabbaaaababaab.xr}
noncomputable def hg5babaaaabbaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaaaababaaba : SqPack.T5.Cell19.CutGm.S7bb93a032f9de4e7.fees.valid (1/2048) (5/8192) r5babaaaabbaaaababaaba = true := by rw [panel_eq (a := r5babaaaabbaaaababaaba) (b := SqPack.T5.Cell19.CutGm.S7bb93a032f9de4e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7bb93a032f9de4e7.valid
theorem cents5babaaaabbaaaababaaba : SqPack.T5.Cell19.CutGm.S7bb93a032f9de4e7.fees.pass 5 14 (select hg5babaaaabbaaaababaaba hw) (select vg5babaaaabbaaaababaaba vw) = true := by decide +kernel
theorem g5babaaaabbaaaababaaba : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaaaababaaba hg5babaaaabbaaaababaaba vg5babaaaabbaaaababaaba cents5babaaaabbaaaababaaba
noncomputable def r5babaaaabbaaaababaabb : Panel := {r5babaaaabbaaaababaab with xl := r5babaaaabbaaaababaab.xl.mid r5babaaaabbaaaababaab.xr}
noncomputable def r5babaaaabbaaaababaabba : Panel := {r5babaaaabbaaaababaabb with yr := r5babaaaabbaaaababaabb.yl.mid r5babaaaabbaaaababaabb.yr}
noncomputable def hg5babaaaabbaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaaaababaabba : SqPack.T5.Cell19.CutGm.S3386030230beeaaf.fees.valid (1/2048) (5/8192) r5babaaaabbaaaababaabba = true := by rw [panel_eq (a := r5babaaaabbaaaababaabba) (b := SqPack.T5.Cell19.CutGm.S3386030230beeaaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3386030230beeaaf.valid
theorem cents5babaaaabbaaaababaabba : SqPack.T5.Cell19.CutGm.S3386030230beeaaf.fees.pass 5 14 (select hg5babaaaabbaaaababaabba hw) (select vg5babaaaabbaaaababaabba vw) = true := by decide +kernel
theorem g5babaaaabbaaaababaabba : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaaaababaabba hg5babaaaabbaaaababaabba vg5babaaaabbaaaababaabba cents5babaaaabbaaaababaabba
noncomputable def r5babaaaabbaaaababaabbb : Panel := {r5babaaaabbaaaababaabb with yl := r5babaaaabbaaaababaabb.yl.mid r5babaaaabbaaaababaabb.yr}
noncomputable def hg5babaaaabbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.S358c270a414fe422.fees.valid (1/2048) (5/8192) r5babaaaabbaaaababaabbb = true := by rw [panel_eq (a := r5babaaaabbaaaababaabbb) (b := SqPack.T5.Cell19.CutGm.S358c270a414fe422.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S358c270a414fe422.valid
theorem cents5babaaaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.S358c270a414fe422.fees.pass 5 14 (select hg5babaaaabbaaaababaabbb hw) (select vg5babaaaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5babaaaabbaaaababaabbb : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaaaababaabbb hg5babaaaabbaaaababaabbb vg5babaaaabbaaaababaabbb cents5babaaaabbaaaababaabbb
theorem g5babaaaabbaaaababaabb : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaababaabb := cutY (region := r5babaaaabbaaaababaabb) g5babaaaabbaaaababaabba g5babaaaabbaaaababaabbb
theorem g5babaaaabbaaaababaab : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaababaab := cutX (region := r5babaaaabbaaaababaab) g5babaaaabbaaaababaaba g5babaaaabbaaaababaabb
theorem g5babaaaabbaaaababaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaababaa := cutY (region := r5babaaaabbaaaababaa) g5babaaaabbaaaababaaa g5babaaaabbaaaababaab
noncomputable def r5babaaaabbaaaababab : Panel := {r5babaaaabbaaaababa with xl := r5babaaaabbaaaababa.xl.mid r5babaaaabbaaaababa.xr}
noncomputable def r5babaaaabbaaaabababa : Panel := {r5babaaaabbaaaababab with yr := r5babaaaabbaaaababab.yl.mid r5babaaaabbaaaababab.yr}
noncomputable def hg5babaaaabbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaaaabababa : SqPack.T5.Cell19.CutGm.Sdee2a7e5607d9993.fees.valid (1/2048) (5/8192) r5babaaaabbaaaabababa = true := by rw [panel_eq (a := r5babaaaabbaaaabababa) (b := SqPack.T5.Cell19.CutGm.Sdee2a7e5607d9993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdee2a7e5607d9993.valid
theorem cents5babaaaabbaaaabababa : SqPack.T5.Cell19.CutGm.Sdee2a7e5607d9993.fees.pass 5 14 (select hg5babaaaabbaaaabababa hw) (select vg5babaaaabbaaaabababa vw) = true := by decide +kernel
theorem g5babaaaabbaaaabababa : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaaaabababa hg5babaaaabbaaaabababa vg5babaaaabbaaaabababa cents5babaaaabbaaaabababa
noncomputable def r5babaaaabbaaaabababb : Panel := {r5babaaaabbaaaababab with yl := r5babaaaabbaaaababab.yl.mid r5babaaaabbaaaababab.yr}
noncomputable def r5babaaaabbaaaabababba : Panel := {r5babaaaabbaaaabababb with xr := r5babaaaabbaaaabababb.xl.mid r5babaaaabbaaaabababb.xr}
noncomputable def r5babaaaabbaaaabababbaa : Panel := {r5babaaaabbaaaabababba with yr := r5babaaaabbaaaabababba.yl.mid r5babaaaabbaaaabababba.yr}
noncomputable def hg5babaaaabbaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.S9f8841c6e7c78074.fees.valid (1/2048) (5/8192) r5babaaaabbaaaabababbaa = true := by rw [panel_eq (a := r5babaaaabbaaaabababbaa) (b := SqPack.T5.Cell19.CutGm.S9f8841c6e7c78074.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f8841c6e7c78074.valid
theorem cents5babaaaabbaaaabababbaa : SqPack.T5.Cell19.CutGm.S9f8841c6e7c78074.fees.pass 5 14 (select hg5babaaaabbaaaabababbaa hw) (select vg5babaaaabbaaaabababbaa vw) = true := by decide +kernel
theorem g5babaaaabbaaaabababbaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaaaabababbaa hg5babaaaabbaaaabababbaa vg5babaaaabbaaaabababbaa cents5babaaaabbaaaabababbaa
noncomputable def r5babaaaabbaaaabababbab : Panel := {r5babaaaabbaaaabababba with yl := r5babaaaabbaaaabababba.yl.mid r5babaaaabbaaaabababba.yr}
noncomputable def hg5babaaaabbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaaaabababbab : SqPack.T5.Cell19.CutGm.S4f36c49442c83589.fees.valid (1/2048) (5/8192) r5babaaaabbaaaabababbab = true := by rw [panel_eq (a := r5babaaaabbaaaabababbab) (b := SqPack.T5.Cell19.CutGm.S4f36c49442c83589.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f36c49442c83589.valid
theorem cents5babaaaabbaaaabababbab : SqPack.T5.Cell19.CutGm.S4f36c49442c83589.fees.pass 5 14 (select hg5babaaaabbaaaabababbab hw) (select vg5babaaaabbaaaabababbab vw) = true := by decide +kernel
theorem g5babaaaabbaaaabababbab : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaaaabababbab hg5babaaaabbaaaabababbab vg5babaaaabbaaaabababbab cents5babaaaabbaaaabababbab
theorem g5babaaaabbaaaabababba : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaabababba := cutY (region := r5babaaaabbaaaabababba) g5babaaaabbaaaabababbaa g5babaaaabbaaaabababbab
noncomputable def r5babaaaabbaaaabababbb : Panel := {r5babaaaabbaaaabababb with xl := r5babaaaabbaaaabababb.xl.mid r5babaaaabbaaaabababb.xr}
noncomputable def r5babaaaabbaaaabababbba : Panel := {r5babaaaabbaaaabababbb with yr := r5babaaaabbaaaabababbb.yl.mid r5babaaaabbaaaabababbb.yr}
noncomputable def hg5babaaaabbaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaaaabababbba : SqPack.T5.Cell19.CutGm.S39d1dd6a849beb38.fees.valid (1/2048) (5/8192) r5babaaaabbaaaabababbba = true := by rw [panel_eq (a := r5babaaaabbaaaabababbba) (b := SqPack.T5.Cell19.CutGm.S39d1dd6a849beb38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S39d1dd6a849beb38.valid
theorem cents5babaaaabbaaaabababbba : SqPack.T5.Cell19.CutGm.S39d1dd6a849beb38.fees.pass 5 14 (select hg5babaaaabbaaaabababbba hw) (select vg5babaaaabbaaaabababbba vw) = true := by decide +kernel
theorem g5babaaaabbaaaabababbba : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaaaabababbba hg5babaaaabbaaaabababbba vg5babaaaabbaaaabababbba cents5babaaaabbaaaabababbba
noncomputable def r5babaaaabbaaaabababbbb : Panel := {r5babaaaabbaaaabababbb with yl := r5babaaaabbaaaabababbb.yl.mid r5babaaaabbaaaabababbb.yr}
noncomputable def hg5babaaaabbaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.S4f3bf509d20a63fd.fees.valid (1/2048) (5/8192) r5babaaaabbaaaabababbbb = true := by rw [panel_eq (a := r5babaaaabbaaaabababbbb) (b := SqPack.T5.Cell19.CutGm.S4f3bf509d20a63fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f3bf509d20a63fd.valid
theorem cents5babaaaabbaaaabababbbb : SqPack.T5.Cell19.CutGm.S4f3bf509d20a63fd.fees.pass 5 14 (select hg5babaaaabbaaaabababbbb hw) (select vg5babaaaabbaaaabababbbb vw) = true := by decide +kernel
theorem g5babaaaabbaaaabababbbb : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaaaabababbbb hg5babaaaabbaaaabababbbb vg5babaaaabbaaaabababbbb cents5babaaaabbaaaabababbbb
theorem g5babaaaabbaaaabababbb : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaabababbb := cutY (region := r5babaaaabbaaaabababbb) g5babaaaabbaaaabababbba g5babaaaabbaaaabababbbb
theorem g5babaaaabbaaaabababb : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaabababb := cutX (region := r5babaaaabbaaaabababb) g5babaaaabbaaaabababba g5babaaaabbaaaabababbb
theorem g5babaaaabbaaaababab : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaababab := cutY (region := r5babaaaabbaaaababab) g5babaaaabbaaaabababa g5babaaaabbaaaabababb
theorem g5babaaaabbaaaababa : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaababa := cutX (region := r5babaaaabbaaaababa) g5babaaaabbaaaababaa g5babaaaabbaaaababab
noncomputable def r5babaaaabbaaaababb : Panel := {r5babaaaabbaaaabab with yl := r5babaaaabbaaaabab.yl.mid r5babaaaabbaaaabab.yr}
noncomputable def hg5babaaaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaaaababb : SqPack.T5.Cell19.CutGm.S709e60b40d785ca7.fees.valid (1/2048) (5/8192) r5babaaaabbaaaababb = true := by rw [panel_eq (a := r5babaaaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.S709e60b40d785ca7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S709e60b40d785ca7.valid
theorem cents5babaaaabbaaaababb : SqPack.T5.Cell19.CutGm.S709e60b40d785ca7.fees.pass 5 14 (select hg5babaaaabbaaaababb hw) (select vg5babaaaabbaaaababb vw) = true := by decide +kernel
theorem g5babaaaabbaaaababb : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaaaababb hg5babaaaabbaaaababb vg5babaaaabbaaaababb cents5babaaaabbaaaababb
theorem g5babaaaabbaaaabab : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaabab := cutY (region := r5babaaaabbaaaabab) g5babaaaabbaaaababa g5babaaaabbaaaababb
theorem g5babaaaabbaaaaba : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaaba := cutX (region := r5babaaaabbaaaaba) g5babaaaabbaaaabaa g5babaaaabbaaaabab
noncomputable def r5babaaaabbaaaabb : Panel := {r5babaaaabbaaaab with yl := r5babaaaabbaaaab.yl.mid r5babaaaabbaaaab.yr}
noncomputable def hg5babaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaaaabb : SqPack.T5.Cell19.CutGm.S0baa4fb968691d30.fees.valid (1/2048) (5/8192) r5babaaaabbaaaabb = true := by rw [panel_eq (a := r5babaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.S0baa4fb968691d30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0baa4fb968691d30.valid
theorem cents5babaaaabbaaaabb : SqPack.T5.Cell19.CutGm.S0baa4fb968691d30.fees.pass 5 14 (select hg5babaaaabbaaaabb hw) (select vg5babaaaabbaaaabb vw) = true := by decide +kernel
theorem g5babaaaabbaaaabb : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaaaabb hg5babaaaabbaaaabb vg5babaaaabbaaaabb cents5babaaaabbaaaabb
theorem g5babaaaabbaaaab : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaab := cutY (region := r5babaaaabbaaaab) g5babaaaabbaaaaba g5babaaaabbaaaabb
theorem g5babaaaabbaaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaaa := cutX (region := r5babaaaabbaaaa) g5babaaaabbaaaaa g5babaaaabbaaaab
noncomputable def r5babaaaabbaaab : Panel := {r5babaaaabbaaa with yl := r5babaaaabbaaa.yl.mid r5babaaaabbaaa.yr}
noncomputable def hg5babaaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaaab : SqPack.T5.Cell19.CutGm.Sfbb8e54cc112e4a4.fees.valid (1/2048) (5/8192) r5babaaaabbaaab = true := by rw [panel_eq (a := r5babaaaabbaaab) (b := SqPack.T5.Cell19.CutGm.Sfbb8e54cc112e4a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfbb8e54cc112e4a4.valid
theorem cents5babaaaabbaaab : SqPack.T5.Cell19.CutGm.Sfbb8e54cc112e4a4.fees.pass 5 14 (select hg5babaaaabbaaab hw) (select vg5babaaaabbaaab vw) = true := by decide +kernel
theorem g5babaaaabbaaab : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaaab hg5babaaaabbaaab vg5babaaaabbaaab cents5babaaaabbaaab
theorem g5babaaaabbaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaa := cutY (region := r5babaaaabbaaa) g5babaaaabbaaaa g5babaaaabbaaab
noncomputable def r5babaaaabbaab : Panel := {r5babaaaabbaa with xl := r5babaaaabbaa.xl.mid r5babaaaabbaa.xr}
noncomputable def r5babaaaabbaaba : Panel := {r5babaaaabbaab with yr := r5babaaaabbaab.yl.mid r5babaaaabbaab.yr}
noncomputable def r5babaaaabbaabaa : Panel := {r5babaaaabbaaba with xr := r5babaaaabbaaba.xl.mid r5babaaaabbaaba.xr}
noncomputable def r5babaaaabbaabaaa : Panel := {r5babaaaabbaabaa with yr := r5babaaaabbaabaa.yl.mid r5babaaaabbaabaa.yr}
noncomputable def r5babaaaabbaabaaaa : Panel := {r5babaaaabbaabaaa with xr := r5babaaaabbaabaaa.xl.mid r5babaaaabbaabaaa.xr}
noncomputable def r5babaaaabbaabaaaaa : Panel := {r5babaaaabbaabaaaa with yr := r5babaaaabbaabaaaa.yl.mid r5babaaaabbaabaaaa.yr}
noncomputable def hg5babaaaabbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaabaaaaa : SqPack.T5.Cell19.CutGm.Sde44a90b0ca9537f.fees.valid (1/2048) (5/8192) r5babaaaabbaabaaaaa = true := by rw [panel_eq (a := r5babaaaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sde44a90b0ca9537f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde44a90b0ca9537f.valid
theorem cents5babaaaabbaabaaaaa : SqPack.T5.Cell19.CutGm.Sde44a90b0ca9537f.fees.pass 5 14 (select hg5babaaaabbaabaaaaa hw) (select vg5babaaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5babaaaabbaabaaaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaabaaaaa hg5babaaaabbaabaaaaa vg5babaaaabbaabaaaaa cents5babaaaabbaabaaaaa
noncomputable def r5babaaaabbaabaaaab : Panel := {r5babaaaabbaabaaaa with yl := r5babaaaabbaabaaaa.yl.mid r5babaaaabbaabaaaa.yr}
noncomputable def hg5babaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaabaaaab : SqPack.T5.Cell19.CutGm.S10c5f09dd97fc933.fees.valid (1/2048) (5/8192) r5babaaaabbaabaaaab = true := by rw [panel_eq (a := r5babaaaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S10c5f09dd97fc933.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S10c5f09dd97fc933.valid
theorem cents5babaaaabbaabaaaab : SqPack.T5.Cell19.CutGm.S10c5f09dd97fc933.fees.pass 5 14 (select hg5babaaaabbaabaaaab hw) (select vg5babaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5babaaaabbaabaaaab : At table 5 14 (1/2048) (5/8192) r5babaaaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaabaaaab hg5babaaaabbaabaaaab vg5babaaaabbaabaaaab cents5babaaaabbaabaaaab
theorem g5babaaaabbaabaaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbaabaaaa := cutY (region := r5babaaaabbaabaaaa) g5babaaaabbaabaaaaa g5babaaaabbaabaaaab
noncomputable def r5babaaaabbaabaaab : Panel := {r5babaaaabbaabaaa with xl := r5babaaaabbaabaaa.xl.mid r5babaaaabbaabaaa.xr}
noncomputable def r5babaaaabbaabaaaba : Panel := {r5babaaaabbaabaaab with yr := r5babaaaabbaabaaab.yl.mid r5babaaaabbaabaaab.yr}
noncomputable def hg5babaaaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaabaaaba : SqPack.T5.Cell19.CutGm.S2d693fcc3e596fda.fees.valid (1/2048) (5/8192) r5babaaaabbaabaaaba = true := by rw [panel_eq (a := r5babaaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S2d693fcc3e596fda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2d693fcc3e596fda.valid
theorem cents5babaaaabbaabaaaba : SqPack.T5.Cell19.CutGm.S2d693fcc3e596fda.fees.pass 5 14 (select hg5babaaaabbaabaaaba hw) (select vg5babaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5babaaaabbaabaaaba : At table 5 14 (1/2048) (5/8192) r5babaaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaabaaaba hg5babaaaabbaabaaaba vg5babaaaabbaabaaaba cents5babaaaabbaabaaaba
noncomputable def r5babaaaabbaabaaabb : Panel := {r5babaaaabbaabaaab with yl := r5babaaaabbaabaaab.yl.mid r5babaaaabbaabaaab.yr}
noncomputable def r5babaaaabbaabaaabba : Panel := {r5babaaaabbaabaaabb with xr := r5babaaaabbaabaaabb.xl.mid r5babaaaabbaabaaabb.xr}
noncomputable def hg5babaaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaabaaabba : SqPack.T5.Cell19.CutGm.S00b0115fa4e136e8.fees.valid (1/2048) (5/8192) r5babaaaabbaabaaabba = true := by rw [panel_eq (a := r5babaaaabbaabaaabba) (b := SqPack.T5.Cell19.CutGm.S00b0115fa4e136e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S00b0115fa4e136e8.valid
theorem cents5babaaaabbaabaaabba : SqPack.T5.Cell19.CutGm.S00b0115fa4e136e8.fees.pass 5 14 (select hg5babaaaabbaabaaabba hw) (select vg5babaaaabbaabaaabba vw) = true := by decide +kernel
theorem g5babaaaabbaabaaabba : At table 5 14 (1/2048) (5/8192) r5babaaaabbaabaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaabaaabba hg5babaaaabbaabaaabba vg5babaaaabbaabaaabba cents5babaaaabbaabaaabba
noncomputable def r5babaaaabbaabaaabbb : Panel := {r5babaaaabbaabaaabb with xl := r5babaaaabbaabaaabb.xl.mid r5babaaaabbaabaaabb.xr}
noncomputable def r5babaaaabbaabaaabbba : Panel := {r5babaaaabbaabaaabbb with yr := r5babaaaabbaabaaabbb.yl.mid r5babaaaabbaabaaabbb.yr}
noncomputable def r5babaaaabbaabaaabbbaa : Panel := {r5babaaaabbaabaaabbba with xr := r5babaaaabbaabaaabbba.xl.mid r5babaaaabbaabaaabbba.xr}
noncomputable def hg5babaaaabbaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaabaaabbbaa : SqPack.T5.Cell19.CutGm.S811d8114909f705b.fees.valid (1/2048) (5/8192) r5babaaaabbaabaaabbbaa = true := by rw [panel_eq (a := r5babaaaabbaabaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S811d8114909f705b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S811d8114909f705b.valid
theorem cents5babaaaabbaabaaabbbaa : SqPack.T5.Cell19.CutGm.S811d8114909f705b.fees.pass 5 14 (select hg5babaaaabbaabaaabbbaa hw) (select vg5babaaaabbaabaaabbbaa vw) = true := by decide +kernel
theorem g5babaaaabbaabaaabbbaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbaabaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaabaaabbbaa hg5babaaaabbaabaaabbbaa vg5babaaaabbaabaaabbbaa cents5babaaaabbaabaaabbbaa
noncomputable def r5babaaaabbaabaaabbbab : Panel := {r5babaaaabbaabaaabbba with xl := r5babaaaabbaabaaabbba.xl.mid r5babaaaabbaabaaabbba.xr}
noncomputable def r5babaaaabbaabaaabbbaba : Panel := {r5babaaaabbaabaaabbbab with yr := r5babaaaabbaabaaabbbab.yl.mid r5babaaaabbaabaaabbbab.yr}
noncomputable def hg5babaaaabbaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.S0bd454aad9fefeb9.fees.valid (1/2048) (5/8192) r5babaaaabbaabaaabbbaba = true := by rw [panel_eq (a := r5babaaaabbaabaaabbbaba) (b := SqPack.T5.Cell19.CutGm.S0bd454aad9fefeb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0bd454aad9fefeb9.valid
theorem cents5babaaaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.S0bd454aad9fefeb9.fees.pass 5 14 (select hg5babaaaabbaabaaabbbaba hw) (select vg5babaaaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5babaaaabbaabaaabbbaba : At table 5 14 (1/2048) (5/8192) r5babaaaabbaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaabaaabbbaba hg5babaaaabbaabaaabbbaba vg5babaaaabbaabaaabbbaba cents5babaaaabbaabaaabbbaba
noncomputable def r5babaaaabbaabaaabbbabb : Panel := {r5babaaaabbaabaaabbbab with yl := r5babaaaabbaabaaabbbab.yl.mid r5babaaaabbaabaaabbbab.yr}
noncomputable def hg5babaaaabbaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.S73a0fce3264b17f4.fees.valid (1/2048) (5/8192) r5babaaaabbaabaaabbbabb = true := by rw [panel_eq (a := r5babaaaabbaabaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S73a0fce3264b17f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S73a0fce3264b17f4.valid
theorem cents5babaaaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.S73a0fce3264b17f4.fees.pass 5 14 (select hg5babaaaabbaabaaabbbabb hw) (select vg5babaaaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5babaaaabbaabaaabbbabb : At table 5 14 (1/2048) (5/8192) r5babaaaabbaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaabaaabbbabb hg5babaaaabbaabaaabbbabb vg5babaaaabbaabaaabbbabb cents5babaaaabbaabaaabbbabb
theorem g5babaaaabbaabaaabbbab : At table 5 14 (1/2048) (5/8192) r5babaaaabbaabaaabbbab := cutY (region := r5babaaaabbaabaaabbbab) g5babaaaabbaabaaabbbaba g5babaaaabbaabaaabbbabb
theorem g5babaaaabbaabaaabbba : At table 5 14 (1/2048) (5/8192) r5babaaaabbaabaaabbba := cutX (region := r5babaaaabbaabaaabbba) g5babaaaabbaabaaabbbaa g5babaaaabbaabaaabbbab
noncomputable def r5babaaaabbaabaaabbbb : Panel := {r5babaaaabbaabaaabbb with yl := r5babaaaabbaabaaabbb.yl.mid r5babaaaabbaabaaabbb.yr}
noncomputable def hg5babaaaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S395ab49361d63258.fees.valid (1/2048) (5/8192) r5babaaaabbaabaaabbbb = true := by rw [panel_eq (a := r5babaaaabbaabaaabbbb) (b := SqPack.T5.Cell19.CutGm.S395ab49361d63258.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S395ab49361d63258.valid
theorem cents5babaaaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S395ab49361d63258.fees.pass 5 14 (select hg5babaaaabbaabaaabbbb hw) (select vg5babaaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5babaaaabbaabaaabbbb : At table 5 14 (1/2048) (5/8192) r5babaaaabbaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaabaaabbbb hg5babaaaabbaabaaabbbb vg5babaaaabbaabaaabbbb cents5babaaaabbaabaaabbbb
theorem g5babaaaabbaabaaabbb : At table 5 14 (1/2048) (5/8192) r5babaaaabbaabaaabbb := cutY (region := r5babaaaabbaabaaabbb) g5babaaaabbaabaaabbba g5babaaaabbaabaaabbbb
theorem g5babaaaabbaabaaabb : At table 5 14 (1/2048) (5/8192) r5babaaaabbaabaaabb := cutX (region := r5babaaaabbaabaaabb) g5babaaaabbaabaaabba g5babaaaabbaabaaabbb
theorem g5babaaaabbaabaaab : At table 5 14 (1/2048) (5/8192) r5babaaaabbaabaaab := cutY (region := r5babaaaabbaabaaab) g5babaaaabbaabaaaba g5babaaaabbaabaaabb
theorem g5babaaaabbaabaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbaabaaa := cutX (region := r5babaaaabbaabaaa) g5babaaaabbaabaaaa g5babaaaabbaabaaab
noncomputable def r5babaaaabbaabaab : Panel := {r5babaaaabbaabaa with yl := r5babaaaabbaabaa.yl.mid r5babaaaabbaabaa.yr}
noncomputable def hg5babaaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaabaab : SqPack.T5.Cell19.CutGm.S71d0c2aaa851b605.fees.valid (1/2048) (5/8192) r5babaaaabbaabaab = true := by rw [panel_eq (a := r5babaaaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S71d0c2aaa851b605.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S71d0c2aaa851b605.valid
theorem cents5babaaaabbaabaab : SqPack.T5.Cell19.CutGm.S71d0c2aaa851b605.fees.pass 5 14 (select hg5babaaaabbaabaab hw) (select vg5babaaaabbaabaab vw) = true := by decide +kernel
theorem g5babaaaabbaabaab : At table 5 14 (1/2048) (5/8192) r5babaaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaabaab hg5babaaaabbaabaab vg5babaaaabbaabaab cents5babaaaabbaabaab
theorem g5babaaaabbaabaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbaabaa := cutY (region := r5babaaaabbaabaa) g5babaaaabbaabaaa g5babaaaabbaabaab
noncomputable def r5babaaaabbaabab : Panel := {r5babaaaabbaaba with xl := r5babaaaabbaaba.xl.mid r5babaaaabbaaba.xr}
noncomputable def r5babaaaabbaababa : Panel := {r5babaaaabbaabab with yr := r5babaaaabbaabab.yl.mid r5babaaaabbaabab.yr}
noncomputable def r5babaaaabbaababaa : Panel := {r5babaaaabbaababa with xr := r5babaaaabbaababa.xl.mid r5babaaaabbaababa.xr}
noncomputable def r5babaaaabbaababaaa : Panel := {r5babaaaabbaababaa with yr := r5babaaaabbaababaa.yl.mid r5babaaaabbaababaa.yr}
noncomputable def hg5babaaaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaababaaa : SqPack.T5.Cell19.CutGm.S7cb9a441daccfe8c.fees.valid (1/2048) (5/8192) r5babaaaabbaababaaa = true := by rw [panel_eq (a := r5babaaaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.S7cb9a441daccfe8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7cb9a441daccfe8c.valid
theorem cents5babaaaabbaababaaa : SqPack.T5.Cell19.CutGm.S7cb9a441daccfe8c.fees.pass 5 14 (select hg5babaaaabbaababaaa hw) (select vg5babaaaabbaababaaa vw) = true := by decide +kernel
theorem g5babaaaabbaababaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaababaaa hg5babaaaabbaababaaa vg5babaaaabbaababaaa cents5babaaaabbaababaaa
noncomputable def r5babaaaabbaababaab : Panel := {r5babaaaabbaababaa with yl := r5babaaaabbaababaa.yl.mid r5babaaaabbaababaa.yr}
noncomputable def r5babaaaabbaababaaba : Panel := {r5babaaaabbaababaab with xr := r5babaaaabbaababaab.xl.mid r5babaaaabbaababaab.xr}
noncomputable def r5babaaaabbaababaabaa : Panel := {r5babaaaabbaababaaba with yr := r5babaaaabbaababaaba.yl.mid r5babaaaabbaababaaba.yr}
noncomputable def r5babaaaabbaababaabaaa : Panel := {r5babaaaabbaababaabaa with xr := r5babaaaabbaababaabaa.xl.mid r5babaaaabbaababaabaa.xr}
noncomputable def r5babaaaabbaababaabaaaa : Panel := {r5babaaaabbaababaabaaa with yr := r5babaaaabbaababaabaaa.yl.mid r5babaaaabbaababaabaaa.yr}
noncomputable def hg5babaaaabbaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.Sd1dbee029aa0e37f.fees.valid (1/2048) (5/8192) r5babaaaabbaababaabaaaa = true := by rw [panel_eq (a := r5babaaaabbaababaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sd1dbee029aa0e37f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd1dbee029aa0e37f.valid
theorem cents5babaaaabbaababaabaaaa : SqPack.T5.Cell19.CutGm.Sd1dbee029aa0e37f.fees.pass 5 14 (select hg5babaaaabbaababaabaaaa hw) (select vg5babaaaabbaababaabaaaa vw) = true := by decide +kernel
theorem g5babaaaabbaababaabaaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaababaabaaaa hg5babaaaabbaababaabaaaa vg5babaaaabbaababaabaaaa cents5babaaaabbaababaabaaaa
noncomputable def r5babaaaabbaababaabaaab : Panel := {r5babaaaabbaababaabaaa with yl := r5babaaaabbaababaabaaa.yl.mid r5babaaaabbaababaabaaa.yr}
noncomputable def hg5babaaaabbaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaababaabaaab : SqPack.T5.Cell19.CutGm.S48aa0a695311bc27.fees.valid (1/2048) (5/8192) r5babaaaabbaababaabaaab = true := by rw [panel_eq (a := r5babaaaabbaababaabaaab) (b := SqPack.T5.Cell19.CutGm.S48aa0a695311bc27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S48aa0a695311bc27.valid
theorem cents5babaaaabbaababaabaaab : SqPack.T5.Cell19.CutGm.S48aa0a695311bc27.fees.pass 5 14 (select hg5babaaaabbaababaabaaab hw) (select vg5babaaaabbaababaabaaab vw) = true := by decide +kernel
theorem g5babaaaabbaababaabaaab : At table 5 14 (1/2048) (5/8192) r5babaaaabbaababaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaababaabaaab hg5babaaaabbaababaabaaab vg5babaaaabbaababaabaaab cents5babaaaabbaababaabaaab
theorem g5babaaaabbaababaabaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbaababaabaaa := cutY (region := r5babaaaabbaababaabaaa) g5babaaaabbaababaabaaaa g5babaaaabbaababaabaaab
noncomputable def r5babaaaabbaababaabaab : Panel := {r5babaaaabbaababaabaa with xl := r5babaaaabbaababaabaa.xl.mid r5babaaaabbaababaabaa.xr}
noncomputable def r5babaaaabbaababaabaaba : Panel := {r5babaaaabbaababaabaab with yr := r5babaaaabbaababaabaab.yl.mid r5babaaaabbaababaabaab.yr}
noncomputable def hg5babaaaabbaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaababaabaaba : SqPack.T5.Cell19.CutGm.S476c796b3823a494.fees.valid (1/2048) (5/8192) r5babaaaabbaababaabaaba = true := by rw [panel_eq (a := r5babaaaabbaababaabaaba) (b := SqPack.T5.Cell19.CutGm.S476c796b3823a494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S476c796b3823a494.valid
theorem cents5babaaaabbaababaabaaba : SqPack.T5.Cell19.CutGm.S476c796b3823a494.fees.pass 5 14 (select hg5babaaaabbaababaabaaba hw) (select vg5babaaaabbaababaabaaba vw) = true := by decide +kernel
theorem g5babaaaabbaababaabaaba : At table 5 14 (1/2048) (5/8192) r5babaaaabbaababaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaababaabaaba hg5babaaaabbaababaabaaba vg5babaaaabbaababaabaaba cents5babaaaabbaababaabaaba
noncomputable def r5babaaaabbaababaabaabb : Panel := {r5babaaaabbaababaabaab with yl := r5babaaaabbaababaabaab.yl.mid r5babaaaabbaababaabaab.yr}
noncomputable def hg5babaaaabbaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaababaabaabb : SqPack.T5.Cell19.CutGm.Sd399052c29f8eb4f.fees.valid (1/2048) (5/8192) r5babaaaabbaababaabaabb = true := by rw [panel_eq (a := r5babaaaabbaababaabaabb) (b := SqPack.T5.Cell19.CutGm.Sd399052c29f8eb4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd399052c29f8eb4f.valid
theorem cents5babaaaabbaababaabaabb : SqPack.T5.Cell19.CutGm.Sd399052c29f8eb4f.fees.pass 5 14 (select hg5babaaaabbaababaabaabb hw) (select vg5babaaaabbaababaabaabb vw) = true := by decide +kernel
theorem g5babaaaabbaababaabaabb : At table 5 14 (1/2048) (5/8192) r5babaaaabbaababaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaababaabaabb hg5babaaaabbaababaabaabb vg5babaaaabbaababaabaabb cents5babaaaabbaababaabaabb
theorem g5babaaaabbaababaabaab : At table 5 14 (1/2048) (5/8192) r5babaaaabbaababaabaab := cutY (region := r5babaaaabbaababaabaab) g5babaaaabbaababaabaaba g5babaaaabbaababaabaabb
theorem g5babaaaabbaababaabaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbaababaabaa := cutX (region := r5babaaaabbaababaabaa) g5babaaaabbaababaabaaa g5babaaaabbaababaabaab
noncomputable def r5babaaaabbaababaabab : Panel := {r5babaaaabbaababaaba with yl := r5babaaaabbaababaaba.yl.mid r5babaaaabbaababaaba.yr}
noncomputable def hg5babaaaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaababaabab : SqPack.T5.Cell19.CutGm.S943f01d1fe3b934d.fees.valid (1/2048) (5/8192) r5babaaaabbaababaabab = true := by rw [panel_eq (a := r5babaaaabbaababaabab) (b := SqPack.T5.Cell19.CutGm.S943f01d1fe3b934d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S943f01d1fe3b934d.valid
theorem cents5babaaaabbaababaabab : SqPack.T5.Cell19.CutGm.S943f01d1fe3b934d.fees.pass 5 14 (select hg5babaaaabbaababaabab hw) (select vg5babaaaabbaababaabab vw) = true := by decide +kernel
theorem g5babaaaabbaababaabab : At table 5 14 (1/2048) (5/8192) r5babaaaabbaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaababaabab hg5babaaaabbaababaabab vg5babaaaabbaababaabab cents5babaaaabbaababaabab
theorem g5babaaaabbaababaaba : At table 5 14 (1/2048) (5/8192) r5babaaaabbaababaaba := cutY (region := r5babaaaabbaababaaba) g5babaaaabbaababaabaa g5babaaaabbaababaabab
noncomputable def r5babaaaabbaababaabb : Panel := {r5babaaaabbaababaab with xl := r5babaaaabbaababaab.xl.mid r5babaaaabbaababaab.xr}
noncomputable def r5babaaaabbaababaabba : Panel := {r5babaaaabbaababaabb with yr := r5babaaaabbaababaabb.yl.mid r5babaaaabbaababaabb.yr}
noncomputable def hg5babaaaabbaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaababaabba : SqPack.T5.Cell19.CutGm.S0782da675cc3761a.fees.valid (1/2048) (5/8192) r5babaaaabbaababaabba = true := by rw [panel_eq (a := r5babaaaabbaababaabba) (b := SqPack.T5.Cell19.CutGm.S0782da675cc3761a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0782da675cc3761a.valid
theorem cents5babaaaabbaababaabba : SqPack.T5.Cell19.CutGm.S0782da675cc3761a.fees.pass 5 14 (select hg5babaaaabbaababaabba hw) (select vg5babaaaabbaababaabba vw) = true := by decide +kernel
theorem g5babaaaabbaababaabba : At table 5 14 (1/2048) (5/8192) r5babaaaabbaababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaababaabba hg5babaaaabbaababaabba vg5babaaaabbaababaabba cents5babaaaabbaababaabba
noncomputable def r5babaaaabbaababaabbb : Panel := {r5babaaaabbaababaabb with yl := r5babaaaabbaababaabb.yl.mid r5babaaaabbaababaabb.yr}
noncomputable def hg5babaaaabbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaababaabbb : SqPack.T5.Cell19.CutGm.S66939ccd61f948fd.fees.valid (1/2048) (5/8192) r5babaaaabbaababaabbb = true := by rw [panel_eq (a := r5babaaaabbaababaabbb) (b := SqPack.T5.Cell19.CutGm.S66939ccd61f948fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S66939ccd61f948fd.valid
theorem cents5babaaaabbaababaabbb : SqPack.T5.Cell19.CutGm.S66939ccd61f948fd.fees.pass 5 14 (select hg5babaaaabbaababaabbb hw) (select vg5babaaaabbaababaabbb vw) = true := by decide +kernel
theorem g5babaaaabbaababaabbb : At table 5 14 (1/2048) (5/8192) r5babaaaabbaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaababaabbb hg5babaaaabbaababaabbb vg5babaaaabbaababaabbb cents5babaaaabbaababaabbb
theorem g5babaaaabbaababaabb : At table 5 14 (1/2048) (5/8192) r5babaaaabbaababaabb := cutY (region := r5babaaaabbaababaabb) g5babaaaabbaababaabba g5babaaaabbaababaabbb
theorem g5babaaaabbaababaab : At table 5 14 (1/2048) (5/8192) r5babaaaabbaababaab := cutX (region := r5babaaaabbaababaab) g5babaaaabbaababaaba g5babaaaabbaababaabb
theorem g5babaaaabbaababaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbaababaa := cutY (region := r5babaaaabbaababaa) g5babaaaabbaababaaa g5babaaaabbaababaab
noncomputable def r5babaaaabbaababab : Panel := {r5babaaaabbaababa with xl := r5babaaaabbaababa.xl.mid r5babaaaabbaababa.xr}
noncomputable def r5babaaaabbaabababa : Panel := {r5babaaaabbaababab with yr := r5babaaaabbaababab.yl.mid r5babaaaabbaababab.yr}
noncomputable def hg5babaaaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaabababa : SqPack.T5.Cell19.CutGm.Sa5ef1720d257b446.fees.valid (1/2048) (5/8192) r5babaaaabbaabababa = true := by rw [panel_eq (a := r5babaaaabbaabababa) (b := SqPack.T5.Cell19.CutGm.Sa5ef1720d257b446.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa5ef1720d257b446.valid
theorem cents5babaaaabbaabababa : SqPack.T5.Cell19.CutGm.Sa5ef1720d257b446.fees.pass 5 14 (select hg5babaaaabbaabababa hw) (select vg5babaaaabbaabababa vw) = true := by decide +kernel
theorem g5babaaaabbaabababa : At table 5 14 (1/2048) (5/8192) r5babaaaabbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaabababa hg5babaaaabbaabababa vg5babaaaabbaabababa cents5babaaaabbaabababa
noncomputable def r5babaaaabbaabababb : Panel := {r5babaaaabbaababab with yl := r5babaaaabbaababab.yl.mid r5babaaaabbaababab.yr}
noncomputable def r5babaaaabbaabababba : Panel := {r5babaaaabbaabababb with xr := r5babaaaabbaabababb.xl.mid r5babaaaabbaabababb.xr}
noncomputable def r5babaaaabbaabababbaa : Panel := {r5babaaaabbaabababba with yr := r5babaaaabbaabababba.yl.mid r5babaaaabbaabababba.yr}
noncomputable def hg5babaaaabbaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaabababbaa : SqPack.T5.Cell19.CutGm.S3a0b7392bd9b5eb5.fees.valid (1/2048) (5/8192) r5babaaaabbaabababbaa = true := by rw [panel_eq (a := r5babaaaabbaabababbaa) (b := SqPack.T5.Cell19.CutGm.S3a0b7392bd9b5eb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3a0b7392bd9b5eb5.valid
theorem cents5babaaaabbaabababbaa : SqPack.T5.Cell19.CutGm.S3a0b7392bd9b5eb5.fees.pass 5 14 (select hg5babaaaabbaabababbaa hw) (select vg5babaaaabbaabababbaa vw) = true := by decide +kernel
theorem g5babaaaabbaabababbaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaabababbaa hg5babaaaabbaabababbaa vg5babaaaabbaabababbaa cents5babaaaabbaabababbaa
noncomputable def r5babaaaabbaabababbab : Panel := {r5babaaaabbaabababba with yl := r5babaaaabbaabababba.yl.mid r5babaaaabbaabababba.yr}
noncomputable def hg5babaaaabbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaabababbab : SqPack.T5.Cell19.CutGm.Sb8984d476e1f6348.fees.valid (1/2048) (5/8192) r5babaaaabbaabababbab = true := by rw [panel_eq (a := r5babaaaabbaabababbab) (b := SqPack.T5.Cell19.CutGm.Sb8984d476e1f6348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb8984d476e1f6348.valid
theorem cents5babaaaabbaabababbab : SqPack.T5.Cell19.CutGm.Sb8984d476e1f6348.fees.pass 5 14 (select hg5babaaaabbaabababbab hw) (select vg5babaaaabbaabababbab vw) = true := by decide +kernel
theorem g5babaaaabbaabababbab : At table 5 14 (1/2048) (5/8192) r5babaaaabbaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaabababbab hg5babaaaabbaabababbab vg5babaaaabbaabababbab cents5babaaaabbaabababbab
theorem g5babaaaabbaabababba : At table 5 14 (1/2048) (5/8192) r5babaaaabbaabababba := cutY (region := r5babaaaabbaabababba) g5babaaaabbaabababbaa g5babaaaabbaabababbab
noncomputable def r5babaaaabbaabababbb : Panel := {r5babaaaabbaabababb with xl := r5babaaaabbaabababb.xl.mid r5babaaaabbaabababb.xr}
noncomputable def r5babaaaabbaabababbba : Panel := {r5babaaaabbaabababbb with yr := r5babaaaabbaabababbb.yl.mid r5babaaaabbaabababbb.yr}
noncomputable def hg5babaaaabbaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaabababbba : SqPack.T5.Cell19.CutGm.S3410d8762e23b09f.fees.valid (1/2048) (5/8192) r5babaaaabbaabababbba = true := by rw [panel_eq (a := r5babaaaabbaabababbba) (b := SqPack.T5.Cell19.CutGm.S3410d8762e23b09f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3410d8762e23b09f.valid
theorem cents5babaaaabbaabababbba : SqPack.T5.Cell19.CutGm.S3410d8762e23b09f.fees.pass 5 14 (select hg5babaaaabbaabababbba hw) (select vg5babaaaabbaabababbba vw) = true := by decide +kernel
theorem g5babaaaabbaabababbba : At table 5 14 (1/2048) (5/8192) r5babaaaabbaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaabababbba hg5babaaaabbaabababbba vg5babaaaabbaabababbba cents5babaaaabbaabababbba
noncomputable def r5babaaaabbaabababbbb : Panel := {r5babaaaabbaabababbb with yl := r5babaaaabbaabababbb.yl.mid r5babaaaabbaabababbb.yr}
noncomputable def hg5babaaaabbaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaabababbbb : SqPack.T5.Cell19.CutGm.S042341dcf0bb080c.fees.valid (1/2048) (5/8192) r5babaaaabbaabababbbb = true := by rw [panel_eq (a := r5babaaaabbaabababbbb) (b := SqPack.T5.Cell19.CutGm.S042341dcf0bb080c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S042341dcf0bb080c.valid
theorem cents5babaaaabbaabababbbb : SqPack.T5.Cell19.CutGm.S042341dcf0bb080c.fees.pass 5 14 (select hg5babaaaabbaabababbbb hw) (select vg5babaaaabbaabababbbb vw) = true := by decide +kernel
theorem g5babaaaabbaabababbbb : At table 5 14 (1/2048) (5/8192) r5babaaaabbaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaabababbbb hg5babaaaabbaabababbbb vg5babaaaabbaabababbbb cents5babaaaabbaabababbbb
theorem g5babaaaabbaabababbb : At table 5 14 (1/2048) (5/8192) r5babaaaabbaabababbb := cutY (region := r5babaaaabbaabababbb) g5babaaaabbaabababbba g5babaaaabbaabababbbb
theorem g5babaaaabbaabababb : At table 5 14 (1/2048) (5/8192) r5babaaaabbaabababb := cutX (region := r5babaaaabbaabababb) g5babaaaabbaabababba g5babaaaabbaabababbb
theorem g5babaaaabbaababab : At table 5 14 (1/2048) (5/8192) r5babaaaabbaababab := cutY (region := r5babaaaabbaababab) g5babaaaabbaabababa g5babaaaabbaabababb
theorem g5babaaaabbaababa : At table 5 14 (1/2048) (5/8192) r5babaaaabbaababa := cutX (region := r5babaaaabbaababa) g5babaaaabbaababaa g5babaaaabbaababab
noncomputable def r5babaaaabbaababb : Panel := {r5babaaaabbaabab with yl := r5babaaaabbaabab.yl.mid r5babaaaabbaabab.yr}
noncomputable def hg5babaaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaababb : SqPack.T5.Cell19.CutGm.Sd17b8db7fe07ba8a.fees.valid (1/2048) (5/8192) r5babaaaabbaababb = true := by rw [panel_eq (a := r5babaaaabbaababb) (b := SqPack.T5.Cell19.CutGm.Sd17b8db7fe07ba8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd17b8db7fe07ba8a.valid
theorem cents5babaaaabbaababb : SqPack.T5.Cell19.CutGm.Sd17b8db7fe07ba8a.fees.pass 5 14 (select hg5babaaaabbaababb hw) (select vg5babaaaabbaababb vw) = true := by decide +kernel
theorem g5babaaaabbaababb : At table 5 14 (1/2048) (5/8192) r5babaaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaababb hg5babaaaabbaababb vg5babaaaabbaababb cents5babaaaabbaababb
theorem g5babaaaabbaabab : At table 5 14 (1/2048) (5/8192) r5babaaaabbaabab := cutY (region := r5babaaaabbaabab) g5babaaaabbaababa g5babaaaabbaababb
theorem g5babaaaabbaaba : At table 5 14 (1/2048) (5/8192) r5babaaaabbaaba := cutX (region := r5babaaaabbaaba) g5babaaaabbaabaa g5babaaaabbaabab
noncomputable def r5babaaaabbaabb : Panel := {r5babaaaabbaab with yl := r5babaaaabbaab.yl.mid r5babaaaabbaab.yr}
noncomputable def hg5babaaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaabb : SqPack.T5.Cell19.CutGm.Scafb049fb12c0911.fees.valid (1/2048) (5/8192) r5babaaaabbaabb = true := by rw [panel_eq (a := r5babaaaabbaabb) (b := SqPack.T5.Cell19.CutGm.Scafb049fb12c0911.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scafb049fb12c0911.valid
theorem cents5babaaaabbaabb : SqPack.T5.Cell19.CutGm.Scafb049fb12c0911.fees.pass 5 14 (select hg5babaaaabbaabb hw) (select vg5babaaaabbaabb vw) = true := by decide +kernel
theorem g5babaaaabbaabb : At table 5 14 (1/2048) (5/8192) r5babaaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaabb hg5babaaaabbaabb vg5babaaaabbaabb cents5babaaaabbaabb
theorem g5babaaaabbaab : At table 5 14 (1/2048) (5/8192) r5babaaaabbaab := cutY (region := r5babaaaabbaab) g5babaaaabbaaba g5babaaaabbaabb
theorem g5babaaaabbaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbaa := cutX (region := r5babaaaabbaa) g5babaaaabbaaa g5babaaaabbaab
noncomputable def r5babaaaabbab : Panel := {r5babaaaabba with yl := r5babaaaabba.yl.mid r5babaaaabba.yr}
noncomputable def hg5babaaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbab : SqPack.T5.Cell19.CutGm.S88240f258e3bd74f.fees.valid (1/2048) (5/8192) r5babaaaabbab = true := by rw [panel_eq (a := r5babaaaabbab) (b := SqPack.T5.Cell19.CutGm.S88240f258e3bd74f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S88240f258e3bd74f.valid
theorem cents5babaaaabbab : SqPack.T5.Cell19.CutGm.S88240f258e3bd74f.fees.pass 5 14 (select hg5babaaaabbab hw) (select vg5babaaaabbab vw) = true := by decide +kernel
theorem g5babaaaabbab : At table 5 14 (1/2048) (5/8192) r5babaaaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbab hg5babaaaabbab vg5babaaaabbab cents5babaaaabbab
theorem g5babaaaabba : At table 5 14 (1/2048) (5/8192) r5babaaaabba := cutY (region := r5babaaaabba) g5babaaaabbaa g5babaaaabbab
#print axioms g5babaaaabba
end SqPack.T5.Cell19.Cut5N14B0
