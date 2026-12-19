import SqPack.T5.Cell19.Cut15N84B0Frame0
import SqPack.T5.Cell19.Cut15N84B0Window
import SqPack.T5.Cell19.CutGc85
import SqPack.T5.Cell19.CutGc86
import SqPack.T5.Cell19.CutGc87
import SqPack.T5.Cell19.CutGc88
import SqPack.T5.Cell19.CutGc89
import SqPack.T5.Cell19.CutGc90
import SqPack.T5.Cell19.CutGc91
import SqPack.T5.Cell19.CutGc92
import SqPack.T5.Cell19.CutGc93
import SqPack.T5.Cell19.CutGc94
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N84B0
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
noncomputable def r5aaabaa : Panel := {r5aaaba with yr := r5aaaba.yl.mid r5aaaba.yr}
noncomputable def r5aaabaaa : Panel := {r5aaabaa with xr := r5aaabaa.xl.mid r5aaabaa.xr}
noncomputable def r5aaabaaaa : Panel := {r5aaabaaa with yr := r5aaabaaa.yl.mid r5aaabaaa.yr}
noncomputable def r5aaabaaaaa : Panel := {r5aaabaaaa with xr := r5aaabaaaa.xl.mid r5aaabaaaa.xr}
noncomputable def r5aaabaaaaaa : Panel := {r5aaabaaaaa with yr := r5aaabaaaaa.yl.mid r5aaabaaaaa.yr}
noncomputable def r5aaabaaaaaaa : Panel := {r5aaabaaaaaa with xr := r5aaabaaaaaa.xl.mid r5aaabaaaaaa.xr}
noncomputable def r5aaabaaaaaaaa : Panel := {r5aaabaaaaaaa with yr := r5aaabaaaaaaa.yl.mid r5aaabaaaaaaa.yr}
noncomputable def r5aaabaaaaaaaaa : Panel := {r5aaabaaaaaaaa with xr := r5aaabaaaaaaaa.xl.mid r5aaabaaaaaaaa.xr}
noncomputable def hg5aaabaaaaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[12,0,0,3]]
noncomputable def vg5aaabaaaaaaaaa : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaa : SqPack.T5.Cell19.CutGc.S79f70647df3a9691.fees.valid (1/65536) (1/32768) r5aaabaaaaaaaaa = true := by rw [panel_eq (a := r5aaabaaaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S79f70647df3a9691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S79f70647df3a9691.valid
theorem cents5aaabaaaaaaaaa : SqPack.T5.Cell19.CutGc.S79f70647df3a9691.fees.pass 15 84 (select hg5aaabaaaaaaaaa hw) (select vg5aaabaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaa : At table 15 84 (1/65536) (1/32768) r5aaabaaaaaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaa hg5aaabaaaaaaaaa vg5aaabaaaaaaaaa cents5aaabaaaaaaaaa
noncomputable def r5aaabaaaaaaaab : Panel := {r5aaabaaaaaaaa with xl := r5aaabaaaaaaaa.xl.mid r5aaabaaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaaba : Panel := {r5aaabaaaaaaaab with yr := r5aaabaaaaaaaab.yl.mid r5aaabaaaaaaaab.yr}
noncomputable def r5aaabaaaaaaaabaa : Panel := {r5aaabaaaaaaaaba with xr := r5aaabaaaaaaaaba.xl.mid r5aaabaaaaaaaaba.xr}
noncomputable def hg5aaabaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[13,4]]
noncomputable def vg5aaabaaaaaaaabaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabaa : SqPack.T5.Cell19.CutGc.Sfc2451720b3cf202.fees.valid (1/65536) (1/32768) r5aaabaaaaaaaabaa = true := by rw [panel_eq (a := r5aaabaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sfc2451720b3cf202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc2451720b3cf202.valid
theorem cents5aaabaaaaaaaabaa : SqPack.T5.Cell19.CutGc.Sfc2451720b3cf202.fees.pass 15 84 (select hg5aaabaaaaaaaabaa hw) (select vg5aaabaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabaa : At table 15 84 (1/65536) (1/32768) r5aaabaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabaa hg5aaabaaaaaaaabaa vg5aaabaaaaaaaabaa cents5aaabaaaaaaaabaa
noncomputable def r5aaabaaaaaaaabab : Panel := {r5aaabaaaaaaaaba with xl := r5aaabaaaaaaaaba.xl.mid r5aaabaaaaaaaaba.xr}
noncomputable def r5aaabaaaaaaaababa : Panel := {r5aaabaaaaaaaabab with yr := r5aaabaaaaaaaabab.yl.mid r5aaabaaaaaaaabab.yr}
noncomputable def hg5aaabaaaaaaaababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5aaabaaaaaaaababa : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaababa : SqPack.T5.Cell19.CutGc.S73115d18f538a03e.fees.valid (1/65536) (1/32768) r5aaabaaaaaaaababa = true := by rw [panel_eq (a := r5aaabaaaaaaaababa) (b := SqPack.T5.Cell19.CutGc.S73115d18f538a03e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S73115d18f538a03e.valid
theorem cents5aaabaaaaaaaababa : SqPack.T5.Cell19.CutGc.S73115d18f538a03e.fees.pass 15 84 (select hg5aaabaaaaaaaababa hw) (select vg5aaabaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababa : At table 15 84 (1/65536) (1/32768) r5aaabaaaaaaaababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababa hg5aaabaaaaaaaababa vg5aaabaaaaaaaababa cents5aaabaaaaaaaababa
noncomputable def r5aaabaaaaaaaababb : Panel := {r5aaabaaaaaaaabab with yl := r5aaabaaaaaaaabab.yl.mid r5aaabaaaaaaaabab.yr}
noncomputable def hg5aaabaaaaaaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5aaabaaaaaaaababb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabaaaaaaaababb : SqPack.T5.Cell19.CutGc.Sa413aae115150eac.fees.valid (1/65536) (1/32768) r5aaabaaaaaaaababb = true := by rw [panel_eq (a := r5aaabaaaaaaaababb) (b := SqPack.T5.Cell19.CutGc.Sa413aae115150eac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa413aae115150eac.valid
theorem cents5aaabaaaaaaaababb : SqPack.T5.Cell19.CutGc.Sa413aae115150eac.fees.pass 15 84 (select hg5aaabaaaaaaaababb hw) (select vg5aaabaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaababb : At table 15 84 (1/65536) (1/32768) r5aaabaaaaaaaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaababb hg5aaabaaaaaaaababb vg5aaabaaaaaaaababb cents5aaabaaaaaaaababb
theorem g5aaabaaaaaaaabab : At table 15 84 (1/65536) (1/32768) r5aaabaaaaaaaabab := cutY (region := r5aaabaaaaaaaabab) g5aaabaaaaaaaababa g5aaabaaaaaaaababb
theorem g5aaabaaaaaaaaba : At table 15 84 (1/65536) (1/32768) r5aaabaaaaaaaaba := cutX (region := r5aaabaaaaaaaaba) g5aaabaaaaaaaabaa g5aaabaaaaaaaabab
noncomputable def r5aaabaaaaaaaabb : Panel := {r5aaabaaaaaaaab with yl := r5aaabaaaaaaaab.yl.mid r5aaabaaaaaaaab.yr}
noncomputable def hg5aaabaaaaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5aaabaaaaaaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabaaaaaaaabb : SqPack.T5.Cell19.CutGc.Sd9c52f9f58cdf03c.fees.valid (1/65536) (1/32768) r5aaabaaaaaaaabb = true := by rw [panel_eq (a := r5aaabaaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sd9c52f9f58cdf03c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd9c52f9f58cdf03c.valid
theorem cents5aaabaaaaaaaabb : SqPack.T5.Cell19.CutGc.Sd9c52f9f58cdf03c.fees.pass 15 84 (select hg5aaabaaaaaaaabb hw) (select vg5aaabaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabb : At table 15 84 (1/65536) (1/32768) r5aaabaaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabb hg5aaabaaaaaaaabb vg5aaabaaaaaaaabb cents5aaabaaaaaaaabb
theorem g5aaabaaaaaaaab : At table 15 84 (1/65536) (1/32768) r5aaabaaaaaaaab := cutY (region := r5aaabaaaaaaaab) g5aaabaaaaaaaaba g5aaabaaaaaaaabb
theorem g5aaabaaaaaaaa : At table 15 84 (1/65536) (1/32768) r5aaabaaaaaaaa := cutX (region := r5aaabaaaaaaaa) g5aaabaaaaaaaaa g5aaabaaaaaaaab
noncomputable def r5aaabaaaaaaab : Panel := {r5aaabaaaaaaa with yl := r5aaabaaaaaaa.yl.mid r5aaabaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5aaabaaaaaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabaaaaaaab : SqPack.T5.Cell19.CutGc.Sf2898cbde4a47600.fees.valid (1/65536) (1/32768) r5aaabaaaaaaab = true := by rw [panel_eq (a := r5aaabaaaaaaab) (b := SqPack.T5.Cell19.CutGc.Sf2898cbde4a47600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2898cbde4a47600.valid
theorem cents5aaabaaaaaaab : SqPack.T5.Cell19.CutGc.Sf2898cbde4a47600.fees.pass 15 84 (select hg5aaabaaaaaaab hw) (select vg5aaabaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaab : At table 15 84 (1/65536) (1/32768) r5aaabaaaaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaab hg5aaabaaaaaaab vg5aaabaaaaaaab cents5aaabaaaaaaab
theorem g5aaabaaaaaaa : At table 15 84 (1/65536) (1/32768) r5aaabaaaaaaa := cutY (region := r5aaabaaaaaaa) g5aaabaaaaaaaa g5aaabaaaaaaab
noncomputable def r5aaabaaaaaab : Panel := {r5aaabaaaaaa with xl := r5aaabaaaaaa.xl.mid r5aaabaaaaaa.xr}
noncomputable def r5aaabaaaaaaba : Panel := {r5aaabaaaaaab with yr := r5aaabaaaaaab.yl.mid r5aaabaaaaaab.yr}
noncomputable def r5aaabaaaaaabaa : Panel := {r5aaabaaaaaaba with xr := r5aaabaaaaaaba.xl.mid r5aaabaaaaaaba.xr}
noncomputable def r5aaabaaaaaabaaa : Panel := {r5aaabaaaaaabaa with yr := r5aaabaaaaaabaa.yl.mid r5aaabaaaaaabaa.yr}
noncomputable def r5aaabaaaaaabaaaa : Panel := {r5aaabaaaaaabaaa with xr := r5aaabaaaaaabaaa.xl.mid r5aaabaaaaaabaaa.xr}
noncomputable def r5aaabaaaaaabaaaaa : Panel := {r5aaabaaaaaabaaaa with yr := r5aaabaaaaaabaaaa.yl.mid r5aaabaaaaaabaaaa.yr}
noncomputable def hg5aaabaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaabaaaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.Scd137ba363414dda.fees.valid (1/65536) (1/32768) r5aaabaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaabaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Scd137ba363414dda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd137ba363414dda.valid
theorem cents5aaabaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.Scd137ba363414dda.fees.pass 15 84 (select hg5aaabaaaaaabaaaaa hw) (select vg5aaabaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabaaaaa : At table 15 84 (1/65536) (1/32768) r5aaabaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaaaaa hg5aaabaaaaaabaaaaa vg5aaabaaaaaabaaaaa cents5aaabaaaaaabaaaaa
noncomputable def r5aaabaaaaaabaaaab : Panel := {r5aaabaaaaaabaaaa with yl := r5aaabaaaaaabaaaa.yl.mid r5aaabaaaaaabaaaa.yr}
noncomputable def hg5aaabaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5aaabaaaaaabaaaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabaaaaaabaaaab : SqPack.T5.Cell19.CutGc.Sbdc66fa45f83d79a.fees.valid (1/65536) (1/32768) r5aaabaaaaaabaaaab = true := by rw [panel_eq (a := r5aaabaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sbdc66fa45f83d79a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbdc66fa45f83d79a.valid
theorem cents5aaabaaaaaabaaaab : SqPack.T5.Cell19.CutGc.Sbdc66fa45f83d79a.fees.pass 15 84 (select hg5aaabaaaaaabaaaab hw) (select vg5aaabaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaabaaaab : At table 15 84 (1/65536) (1/32768) r5aaabaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaaaab hg5aaabaaaaaabaaaab vg5aaabaaaaaabaaaab cents5aaabaaaaaabaaaab
theorem g5aaabaaaaaabaaaa : At table 15 84 (1/65536) (1/32768) r5aaabaaaaaabaaaa := cutY (region := r5aaabaaaaaabaaaa) g5aaabaaaaaabaaaaa g5aaabaaaaaabaaaab
noncomputable def r5aaabaaaaaabaaab : Panel := {r5aaabaaaaaabaaa with xl := r5aaabaaaaaabaaa.xl.mid r5aaabaaaaaabaaa.xr}
noncomputable def r5aaabaaaaaabaaaba : Panel := {r5aaabaaaaaabaaab with yr := r5aaabaaaaaabaaab.yl.mid r5aaabaaaaaabaaab.yr}
noncomputable def hg5aaabaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaabaaaba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabaaaaaabaaaba : SqPack.T5.Cell19.CutGc.S5c3bac492a8d9853.fees.valid (1/65536) (1/32768) r5aaabaaaaaabaaaba = true := by rw [panel_eq (a := r5aaabaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.S5c3bac492a8d9853.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5c3bac492a8d9853.valid
theorem cents5aaabaaaaaabaaaba : SqPack.T5.Cell19.CutGc.S5c3bac492a8d9853.fees.pass 15 84 (select hg5aaabaaaaaabaaaba hw) (select vg5aaabaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaabaaaba : At table 15 84 (1/65536) (1/32768) r5aaabaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaaaba hg5aaabaaaaaabaaaba vg5aaabaaaaaabaaaba cents5aaabaaaaaabaaaba
noncomputable def r5aaabaaaaaabaaabb : Panel := {r5aaabaaaaaabaaab with yl := r5aaabaaaaaabaaab.yl.mid r5aaabaaaaaabaaab.yr}
noncomputable def hg5aaabaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,0,3]]
noncomputable def vg5aaabaaaaaabaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabaaaaaabaaabb : SqPack.T5.Cell19.CutGc.Sb8d263db1a6eba17.fees.valid (1/65536) (1/32768) r5aaabaaaaaabaaabb = true := by rw [panel_eq (a := r5aaabaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.Sb8d263db1a6eba17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb8d263db1a6eba17.valid
theorem cents5aaabaaaaaabaaabb : SqPack.T5.Cell19.CutGc.Sb8d263db1a6eba17.fees.pass 15 84 (select hg5aaabaaaaaabaaabb hw) (select vg5aaabaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaabaaabb : At table 15 84 (1/65536) (1/32768) r5aaabaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaaabb hg5aaabaaaaaabaaabb vg5aaabaaaaaabaaabb cents5aaabaaaaaabaaabb
theorem g5aaabaaaaaabaaab : At table 15 84 (1/65536) (1/32768) r5aaabaaaaaabaaab := cutY (region := r5aaabaaaaaabaaab) g5aaabaaaaaabaaaba g5aaabaaaaaabaaabb
theorem g5aaabaaaaaabaaa : At table 15 84 (1/65536) (1/32768) r5aaabaaaaaabaaa := cutX (region := r5aaabaaaaaabaaa) g5aaabaaaaaabaaaa g5aaabaaaaaabaaab
noncomputable def r5aaabaaaaaabaab : Panel := {r5aaabaaaaaabaa with yl := r5aaabaaaaaabaa.yl.mid r5aaabaaaaaabaa.yr}
noncomputable def hg5aaabaaaaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5aaabaaaaaabaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabaaaaaabaab : SqPack.T5.Cell19.CutGc.Sc50a214862e9ac5b.fees.valid (1/65536) (1/32768) r5aaabaaaaaabaab = true := by rw [panel_eq (a := r5aaabaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.Sc50a214862e9ac5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc50a214862e9ac5b.valid
theorem cents5aaabaaaaaabaab : SqPack.T5.Cell19.CutGc.Sc50a214862e9ac5b.fees.pass 15 84 (select hg5aaabaaaaaabaab hw) (select vg5aaabaaaaaabaab vw) = true := by decide +kernel
theorem g5aaabaaaaaabaab : At table 15 84 (1/65536) (1/32768) r5aaabaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaab hg5aaabaaaaaabaab vg5aaabaaaaaabaab cents5aaabaaaaaabaab
theorem g5aaabaaaaaabaa : At table 15 84 (1/65536) (1/32768) r5aaabaaaaaabaa := cutY (region := r5aaabaaaaaabaa) g5aaabaaaaaabaaa g5aaabaaaaaabaab
noncomputable def r5aaabaaaaaabab : Panel := {r5aaabaaaaaaba with xl := r5aaabaaaaaaba.xl.mid r5aaabaaaaaaba.xr}
noncomputable def r5aaabaaaaaababa : Panel := {r5aaabaaaaaabab with yr := r5aaabaaaaaabab.yl.mid r5aaabaaaaaabab.yr}
noncomputable def r5aaabaaaaaababaa : Panel := {r5aaabaaaaaababa with xr := r5aaabaaaaaababa.xl.mid r5aaabaaaaaababa.xr}
noncomputable def r5aaabaaaaaababaaa : Panel := {r5aaabaaaaaababaa with yr := r5aaabaaaaaababaa.yl.mid r5aaabaaaaaababaa.yr}
noncomputable def hg5aaabaaaaaababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaababaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabaaaaaababaaa : SqPack.T5.Cell19.CutGc.Sa945a76181dcac95.fees.valid (1/65536) (1/32768) r5aaabaaaaaababaaa = true := by rw [panel_eq (a := r5aaabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGc.Sa945a76181dcac95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa945a76181dcac95.valid
theorem cents5aaabaaaaaababaaa : SqPack.T5.Cell19.CutGc.Sa945a76181dcac95.fees.pass 15 84 (select hg5aaabaaaaaababaaa hw) (select vg5aaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaababaaa : At table 15 84 (1/65536) (1/32768) r5aaabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababaaa hg5aaabaaaaaababaaa vg5aaabaaaaaababaaa cents5aaabaaaaaababaaa
noncomputable def r5aaabaaaaaababaab : Panel := {r5aaabaaaaaababaa with yl := r5aaabaaaaaababaa.yl.mid r5aaabaaaaaababaa.yr}
noncomputable def hg5aaabaaaaaababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,4]]
noncomputable def vg5aaabaaaaaababaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabaaaaaababaab : SqPack.T5.Cell19.CutGc.S2c6dce793e763e2f.fees.valid (1/65536) (1/32768) r5aaabaaaaaababaab = true := by rw [panel_eq (a := r5aaabaaaaaababaab) (b := SqPack.T5.Cell19.CutGc.S2c6dce793e763e2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c6dce793e763e2f.valid
theorem cents5aaabaaaaaababaab : SqPack.T5.Cell19.CutGc.S2c6dce793e763e2f.fees.pass 15 84 (select hg5aaabaaaaaababaab hw) (select vg5aaabaaaaaababaab vw) = true := by decide +kernel
theorem g5aaabaaaaaababaab : At table 15 84 (1/65536) (1/32768) r5aaabaaaaaababaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababaab hg5aaabaaaaaababaab vg5aaabaaaaaababaab cents5aaabaaaaaababaab
theorem g5aaabaaaaaababaa : At table 15 84 (1/65536) (1/32768) r5aaabaaaaaababaa := cutY (region := r5aaabaaaaaababaa) g5aaabaaaaaababaaa g5aaabaaaaaababaab
noncomputable def r5aaabaaaaaababab : Panel := {r5aaabaaaaaababa with xl := r5aaabaaaaaababa.xl.mid r5aaabaaaaaababa.xr}
noncomputable def hg5aaabaaaaaababab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5aaabaaaaaababab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababab : SqPack.T5.Cell19.CutGc.S2fc303341bd643b5.fees.valid (1/65536) (1/32768) r5aaabaaaaaababab = true := by rw [panel_eq (a := r5aaabaaaaaababab) (b := SqPack.T5.Cell19.CutGc.S2fc303341bd643b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2fc303341bd643b5.valid
theorem cents5aaabaaaaaababab : SqPack.T5.Cell19.CutGc.S2fc303341bd643b5.fees.pass 15 84 (select hg5aaabaaaaaababab hw) (select vg5aaabaaaaaababab vw) = true := by decide +kernel
theorem g5aaabaaaaaababab : At table 15 84 (1/65536) (1/32768) r5aaabaaaaaababab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababab hg5aaabaaaaaababab vg5aaabaaaaaababab cents5aaabaaaaaababab
theorem g5aaabaaaaaababa : At table 15 84 (1/65536) (1/32768) r5aaabaaaaaababa := cutX (region := r5aaabaaaaaababa) g5aaabaaaaaababaa g5aaabaaaaaababab
noncomputable def r5aaabaaaaaababb : Panel := {r5aaabaaaaaabab with yl := r5aaabaaaaaabab.yl.mid r5aaabaaaaaabab.yr}
noncomputable def hg5aaabaaaaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5aaabaaaaaababb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabaaaaaababb : SqPack.T5.Cell19.CutGc.S3a611d52c494bfd8.fees.valid (1/65536) (1/32768) r5aaabaaaaaababb = true := by rw [panel_eq (a := r5aaabaaaaaababb) (b := SqPack.T5.Cell19.CutGc.S3a611d52c494bfd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a611d52c494bfd8.valid
theorem cents5aaabaaaaaababb : SqPack.T5.Cell19.CutGc.S3a611d52c494bfd8.fees.pass 15 84 (select hg5aaabaaaaaababb hw) (select vg5aaabaaaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaaaababb : At table 15 84 (1/65536) (1/32768) r5aaabaaaaaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababb hg5aaabaaaaaababb vg5aaabaaaaaababb cents5aaabaaaaaababb
theorem g5aaabaaaaaabab : At table 15 84 (1/65536) (1/32768) r5aaabaaaaaabab := cutY (region := r5aaabaaaaaabab) g5aaabaaaaaababa g5aaabaaaaaababb
theorem g5aaabaaaaaaba : At table 15 84 (1/65536) (1/32768) r5aaabaaaaaaba := cutX (region := r5aaabaaaaaaba) g5aaabaaaaaabaa g5aaabaaaaaabab
noncomputable def r5aaabaaaaaabb : Panel := {r5aaabaaaaaab with yl := r5aaabaaaaaab.yl.mid r5aaabaaaaaab.yr}
noncomputable def hg5aaabaaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5aaabaaaaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabaaaaaabb : SqPack.T5.Cell19.CutGc.Sb5c6e1d88766e5bc.fees.valid (1/65536) (1/32768) r5aaabaaaaaabb = true := by rw [panel_eq (a := r5aaabaaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sb5c6e1d88766e5bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb5c6e1d88766e5bc.valid
theorem cents5aaabaaaaaabb : SqPack.T5.Cell19.CutGc.Sb5c6e1d88766e5bc.fees.pass 15 84 (select hg5aaabaaaaaabb hw) (select vg5aaabaaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaabb : At table 15 84 (1/65536) (1/32768) r5aaabaaaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabb hg5aaabaaaaaabb vg5aaabaaaaaabb cents5aaabaaaaaabb
theorem g5aaabaaaaaab : At table 15 84 (1/65536) (1/32768) r5aaabaaaaaab := cutY (region := r5aaabaaaaaab) g5aaabaaaaaaba g5aaabaaaaaabb
theorem g5aaabaaaaaa : At table 15 84 (1/65536) (1/32768) r5aaabaaaaaa := cutX (region := r5aaabaaaaaa) g5aaabaaaaaaa g5aaabaaaaaab
noncomputable def r5aaabaaaaab : Panel := {r5aaabaaaaa with yl := r5aaabaaaaa.yl.mid r5aaabaaaaa.yr}
noncomputable def r5aaabaaaaaba : Panel := {r5aaabaaaaab with xr := r5aaabaaaaab.xl.mid r5aaabaaaaab.xr}
noncomputable def r5aaabaaaaabaa : Panel := {r5aaabaaaaaba with yr := r5aaabaaaaaba.yl.mid r5aaabaaaaaba.yr}
noncomputable def hg5aaabaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5aaabaaaaabaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5aaabaaaaabaa : SqPack.T5.Cell19.CutGc.S9dd72ec6c8ea618a.fees.valid (1/65536) (1/32768) r5aaabaaaaabaa = true := by rw [panel_eq (a := r5aaabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S9dd72ec6c8ea618a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9dd72ec6c8ea618a.valid
theorem cents5aaabaaaaabaa : SqPack.T5.Cell19.CutGc.S9dd72ec6c8ea618a.fees.pass 15 84 (select hg5aaabaaaaabaa hw) (select vg5aaabaaaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaaabaa : At table 15 84 (1/65536) (1/32768) r5aaabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaa hg5aaabaaaaabaa vg5aaabaaaaabaa cents5aaabaaaaabaa
noncomputable def r5aaabaaaaabab : Panel := {r5aaabaaaaaba with yl := r5aaabaaaaaba.yl.mid r5aaabaaaaaba.yr}
noncomputable def r5aaabaaaaababa : Panel := {r5aaabaaaaabab with xr := r5aaabaaaaabab.xl.mid r5aaabaaaaabab.xr}
noncomputable def r5aaabaaaaababaa : Panel := {r5aaabaaaaababa with yr := r5aaabaaaaababa.yl.mid r5aaabaaaaababa.yr}
noncomputable def r5aaabaaaaababaaa : Panel := {r5aaabaaaaababaa with xr := r5aaabaaaaababaa.xl.mid r5aaabaaaaababaa.xr}
noncomputable def hg5aaabaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0]]
noncomputable def vg5aaabaaaaababaaa : List (List ℕ) := [[],[4,4,1,0,0,0,0,0],[7,5,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababaaa : SqPack.T5.Cell19.CutGc.Sb00036632449d8dc.fees.valid (1/65536) (1/32768) r5aaabaaaaababaaa = true := by rw [panel_eq (a := r5aaabaaaaababaaa) (b := SqPack.T5.Cell19.CutGc.Sb00036632449d8dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb00036632449d8dc.valid
theorem cents5aaabaaaaababaaa : SqPack.T5.Cell19.CutGc.Sb00036632449d8dc.fees.pass 15 84 (select hg5aaabaaaaababaaa hw) (select vg5aaabaaaaababaaa vw) = true := by decide +kernel
theorem g5aaabaaaaababaaa : At table 15 84 (1/65536) (1/32768) r5aaabaaaaababaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababaaa hg5aaabaaaaababaaa vg5aaabaaaaababaaa cents5aaabaaaaababaaa
noncomputable def r5aaabaaaaababaab : Panel := {r5aaabaaaaababaa with xl := r5aaabaaaaababaa.xl.mid r5aaabaaaaababaa.xr}
noncomputable def hg5aaabaaaaababaab : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5aaabaaaaababaab : List (List ℕ) := [[],[4,4,1,0,0,0,0,0],[7,5,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababaab : SqPack.T5.Cell19.CutGc.S70cec29b61b0aae6.fees.valid (1/65536) (1/32768) r5aaabaaaaababaab = true := by rw [panel_eq (a := r5aaabaaaaababaab) (b := SqPack.T5.Cell19.CutGc.S70cec29b61b0aae6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S70cec29b61b0aae6.valid
theorem cents5aaabaaaaababaab : SqPack.T5.Cell19.CutGc.S70cec29b61b0aae6.fees.pass 15 84 (select hg5aaabaaaaababaab hw) (select vg5aaabaaaaababaab vw) = true := by decide +kernel
theorem g5aaabaaaaababaab : At table 15 84 (1/65536) (1/32768) r5aaabaaaaababaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababaab hg5aaabaaaaababaab vg5aaabaaaaababaab cents5aaabaaaaababaab
theorem g5aaabaaaaababaa : At table 15 84 (1/65536) (1/32768) r5aaabaaaaababaa := cutX (region := r5aaabaaaaababaa) g5aaabaaaaababaaa g5aaabaaaaababaab
noncomputable def r5aaabaaaaababab : Panel := {r5aaabaaaaababa with yl := r5aaabaaaaababa.yl.mid r5aaabaaaaababa.yr}
noncomputable def hg5aaabaaaaababab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabaaaaababab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5aaabaaaaababab : SqPack.T5.Cell19.CutGc.Sce8b6d36d10e866c.fees.valid (1/65536) (1/32768) r5aaabaaaaababab = true := by rw [panel_eq (a := r5aaabaaaaababab) (b := SqPack.T5.Cell19.CutGc.Sce8b6d36d10e866c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce8b6d36d10e866c.valid
theorem cents5aaabaaaaababab : SqPack.T5.Cell19.CutGc.Sce8b6d36d10e866c.fees.pass 15 84 (select hg5aaabaaaaababab hw) (select vg5aaabaaaaababab vw) = true := by decide +kernel
theorem g5aaabaaaaababab : At table 15 84 (1/65536) (1/32768) r5aaabaaaaababab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababab hg5aaabaaaaababab vg5aaabaaaaababab cents5aaabaaaaababab
theorem g5aaabaaaaababa : At table 15 84 (1/65536) (1/32768) r5aaabaaaaababa := cutY (region := r5aaabaaaaababa) g5aaabaaaaababaa g5aaabaaaaababab
noncomputable def r5aaabaaaaababb : Panel := {r5aaabaaaaabab with xl := r5aaabaaaaabab.xl.mid r5aaabaaaaabab.xr}
noncomputable def r5aaabaaaaababba : Panel := {r5aaabaaaaababb with yr := r5aaabaaaaababb.yl.mid r5aaabaaaaababb.yr}
noncomputable def hg5aaabaaaaababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5aaabaaaaababba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababba : SqPack.T5.Cell19.CutGc.S0de404da7652a610.fees.valid (1/65536) (1/32768) r5aaabaaaaababba = true := by rw [panel_eq (a := r5aaabaaaaababba) (b := SqPack.T5.Cell19.CutGc.S0de404da7652a610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0de404da7652a610.valid
theorem cents5aaabaaaaababba : SqPack.T5.Cell19.CutGc.S0de404da7652a610.fees.pass 15 84 (select hg5aaabaaaaababba hw) (select vg5aaabaaaaababba vw) = true := by decide +kernel
theorem g5aaabaaaaababba : At table 15 84 (1/65536) (1/32768) r5aaabaaaaababba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababba hg5aaabaaaaababba vg5aaabaaaaababba cents5aaabaaaaababba
noncomputable def r5aaabaaaaababbb : Panel := {r5aaabaaaaababb with yl := r5aaabaaaaababb.yl.mid r5aaabaaaaababb.yr}
noncomputable def hg5aaabaaaaababbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabaaaaababbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabaaaaababbb : SqPack.T5.Cell19.CutGc.Sdd33445f19a5dcac.fees.valid (1/65536) (1/32768) r5aaabaaaaababbb = true := by rw [panel_eq (a := r5aaabaaaaababbb) (b := SqPack.T5.Cell19.CutGc.Sdd33445f19a5dcac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd33445f19a5dcac.valid
theorem cents5aaabaaaaababbb : SqPack.T5.Cell19.CutGc.Sdd33445f19a5dcac.fees.pass 15 84 (select hg5aaabaaaaababbb hw) (select vg5aaabaaaaababbb vw) = true := by decide +kernel
theorem g5aaabaaaaababbb : At table 15 84 (1/65536) (1/32768) r5aaabaaaaababbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababbb hg5aaabaaaaababbb vg5aaabaaaaababbb cents5aaabaaaaababbb
theorem g5aaabaaaaababb : At table 15 84 (1/65536) (1/32768) r5aaabaaaaababb := cutY (region := r5aaabaaaaababb) g5aaabaaaaababba g5aaabaaaaababbb
theorem g5aaabaaaaabab : At table 15 84 (1/65536) (1/32768) r5aaabaaaaabab := cutX (region := r5aaabaaaaabab) g5aaabaaaaababa g5aaabaaaaababb
theorem g5aaabaaaaaba : At table 15 84 (1/65536) (1/32768) r5aaabaaaaaba := cutY (region := r5aaabaaaaaba) g5aaabaaaaabaa g5aaabaaaaabab
noncomputable def r5aaabaaaaabb : Panel := {r5aaabaaaaab with xl := r5aaabaaaaab.xl.mid r5aaabaaaaab.xr}
noncomputable def r5aaabaaaaabba : Panel := {r5aaabaaaaabb with yr := r5aaabaaaaabb.yl.mid r5aaabaaaaabb.yr}
noncomputable def hg5aaabaaaaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5aaabaaaaabba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabaaaaabba : SqPack.T5.Cell19.CutGc.Sd8f246d94ea47063.fees.valid (1/65536) (1/32768) r5aaabaaaaabba = true := by rw [panel_eq (a := r5aaabaaaaabba) (b := SqPack.T5.Cell19.CutGc.Sd8f246d94ea47063.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8f246d94ea47063.valid
theorem cents5aaabaaaaabba : SqPack.T5.Cell19.CutGc.Sd8f246d94ea47063.fees.pass 15 84 (select hg5aaabaaaaabba hw) (select vg5aaabaaaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaabba : At table 15 84 (1/65536) (1/32768) r5aaabaaaaabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabba hg5aaabaaaaabba vg5aaabaaaaabba cents5aaabaaaaabba
noncomputable def r5aaabaaaaabbb : Panel := {r5aaabaaaaabb with yl := r5aaabaaaaabb.yl.mid r5aaabaaaaabb.yr}
noncomputable def r5aaabaaaaabbba : Panel := {r5aaabaaaaabbb with xr := r5aaabaaaaabbb.xl.mid r5aaabaaaaabbb.xr}
noncomputable def r5aaabaaaaabbbaa : Panel := {r5aaabaaaaabbba with yr := r5aaabaaaaabbba.yl.mid r5aaabaaaaabbba.yr}
noncomputable def hg5aaabaaaaabbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5aaabaaaaabbbaa : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabbbaa : SqPack.T5.Cell19.CutGc.S1c98c5d5919bd7d1.fees.valid (1/65536) (1/32768) r5aaabaaaaabbbaa = true := by rw [panel_eq (a := r5aaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGc.S1c98c5d5919bd7d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1c98c5d5919bd7d1.valid
theorem cents5aaabaaaaabbbaa : SqPack.T5.Cell19.CutGc.S1c98c5d5919bd7d1.fees.pass 15 84 (select hg5aaabaaaaabbbaa hw) (select vg5aaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaabaaaaabbbaa : At table 15 84 (1/65536) (1/32768) r5aaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbaa hg5aaabaaaaabbbaa vg5aaabaaaaabbbaa cents5aaabaaaaabbbaa
noncomputable def r5aaabaaaaabbbab : Panel := {r5aaabaaaaabbba with yl := r5aaabaaaaabbba.yl.mid r5aaabaaaaabbba.yr}
noncomputable def hg5aaabaaaaabbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabaaaaabbbab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabaaaaabbbab : SqPack.T5.Cell19.CutGc.Sa06a5343d47af51c.fees.valid (1/65536) (1/32768) r5aaabaaaaabbbab = true := by rw [panel_eq (a := r5aaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGc.Sa06a5343d47af51c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa06a5343d47af51c.valid
theorem cents5aaabaaaaabbbab : SqPack.T5.Cell19.CutGc.Sa06a5343d47af51c.fees.pass 15 84 (select hg5aaabaaaaabbbab hw) (select vg5aaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabaaaaabbbab : At table 15 84 (1/65536) (1/32768) r5aaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbab hg5aaabaaaaabbbab vg5aaabaaaaabbbab cents5aaabaaaaabbbab
theorem g5aaabaaaaabbba : At table 15 84 (1/65536) (1/32768) r5aaabaaaaabbba := cutY (region := r5aaabaaaaabbba) g5aaabaaaaabbbaa g5aaabaaaaabbbab
noncomputable def r5aaabaaaaabbbb : Panel := {r5aaabaaaaabbb with xl := r5aaabaaaaabbb.xl.mid r5aaabaaaaabbb.xr}
noncomputable def r5aaabaaaaabbbba : Panel := {r5aaabaaaaabbbb with yr := r5aaabaaaaabbbb.yl.mid r5aaabaaaaabbbb.yr}
noncomputable def hg5aaabaaaaabbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5aaabaaaaabbbba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabaaaaabbbba : SqPack.T5.Cell19.CutGc.Sdbca5e09cbffe199.fees.valid (1/65536) (1/32768) r5aaabaaaaabbbba = true := by rw [panel_eq (a := r5aaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGc.Sdbca5e09cbffe199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdbca5e09cbffe199.valid
theorem cents5aaabaaaaabbbba : SqPack.T5.Cell19.CutGc.Sdbca5e09cbffe199.fees.pass 15 84 (select hg5aaabaaaaabbbba hw) (select vg5aaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabaaaaabbbba : At table 15 84 (1/65536) (1/32768) r5aaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbba hg5aaabaaaaabbbba vg5aaabaaaaabbbba cents5aaabaaaaabbbba
noncomputable def r5aaabaaaaabbbbb : Panel := {r5aaabaaaaabbbb with yl := r5aaabaaaaabbbb.yl.mid r5aaabaaaaabbbb.yr}
noncomputable def hg5aaabaaaaabbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabaaaaabbbbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabaaaaabbbbb : SqPack.T5.Cell19.CutGc.S3ded8c70d95483a9.fees.valid (1/65536) (1/32768) r5aaabaaaaabbbbb = true := by rw [panel_eq (a := r5aaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S3ded8c70d95483a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ded8c70d95483a9.valid
theorem cents5aaabaaaaabbbbb : SqPack.T5.Cell19.CutGc.S3ded8c70d95483a9.fees.pass 15 84 (select hg5aaabaaaaabbbbb hw) (select vg5aaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaabbbbb : At table 15 84 (1/65536) (1/32768) r5aaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabbbbb hg5aaabaaaaabbbbb vg5aaabaaaaabbbbb cents5aaabaaaaabbbbb
theorem g5aaabaaaaabbbb : At table 15 84 (1/65536) (1/32768) r5aaabaaaaabbbb := cutY (region := r5aaabaaaaabbbb) g5aaabaaaaabbbba g5aaabaaaaabbbbb
theorem g5aaabaaaaabbb : At table 15 84 (1/65536) (1/32768) r5aaabaaaaabbb := cutX (region := r5aaabaaaaabbb) g5aaabaaaaabbba g5aaabaaaaabbbb
theorem g5aaabaaaaabb : At table 15 84 (1/65536) (1/32768) r5aaabaaaaabb := cutY (region := r5aaabaaaaabb) g5aaabaaaaabba g5aaabaaaaabbb
theorem g5aaabaaaaab : At table 15 84 (1/65536) (1/32768) r5aaabaaaaab := cutX (region := r5aaabaaaaab) g5aaabaaaaaba g5aaabaaaaabb
theorem g5aaabaaaaa : At table 15 84 (1/65536) (1/32768) r5aaabaaaaa := cutY (region := r5aaabaaaaa) g5aaabaaaaaa g5aaabaaaaab
noncomputable def r5aaabaaaab : Panel := {r5aaabaaaa with xl := r5aaabaaaa.xl.mid r5aaabaaaa.xr}
noncomputable def r5aaabaaaaba : Panel := {r5aaabaaaab with yr := r5aaabaaaab.yl.mid r5aaabaaaab.yr}
noncomputable def r5aaabaaaabaa : Panel := {r5aaabaaaaba with xr := r5aaabaaaaba.xl.mid r5aaabaaaaba.xr}
noncomputable def r5aaabaaaabaaa : Panel := {r5aaabaaaabaa with yr := r5aaabaaaabaa.yl.mid r5aaabaaaabaa.yr}
noncomputable def r5aaabaaaabaaaa : Panel := {r5aaabaaaabaaa with xr := r5aaabaaaabaaa.xl.mid r5aaabaaaabaaa.xr}
noncomputable def r5aaabaaaabaaaaa : Panel := {r5aaabaaaabaaaa with yr := r5aaabaaaabaaaa.yl.mid r5aaabaaaabaaaa.yr}
noncomputable def hg5aaabaaaabaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5aaabaaaabaaaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabaaaabaaaaa : SqPack.T5.Cell19.CutGc.S4096965b192e80a2.fees.valid (1/65536) (1/32768) r5aaabaaaabaaaaa = true := by rw [panel_eq (a := r5aaabaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S4096965b192e80a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4096965b192e80a2.valid
theorem cents5aaabaaaabaaaaa : SqPack.T5.Cell19.CutGc.S4096965b192e80a2.fees.pass 15 84 (select hg5aaabaaaabaaaaa hw) (select vg5aaabaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaabaaaaa : At table 15 84 (1/65536) (1/32768) r5aaabaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaaa hg5aaabaaaabaaaaa vg5aaabaaaabaaaaa cents5aaabaaaabaaaaa
noncomputable def r5aaabaaaabaaaab : Panel := {r5aaabaaaabaaaa with yl := r5aaabaaaabaaaa.yl.mid r5aaabaaaabaaaa.yr}
noncomputable def hg5aaabaaaabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5aaabaaaabaaaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabaaaabaaaab : SqPack.T5.Cell19.CutGc.S3a833301abd1019e.fees.valid (1/65536) (1/32768) r5aaabaaaabaaaab = true := by rw [panel_eq (a := r5aaabaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S3a833301abd1019e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a833301abd1019e.valid
theorem cents5aaabaaaabaaaab : SqPack.T5.Cell19.CutGc.S3a833301abd1019e.fees.pass 15 84 (select hg5aaabaaaabaaaab hw) (select vg5aaabaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaaabaaaab : At table 15 84 (1/65536) (1/32768) r5aaabaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaab hg5aaabaaaabaaaab vg5aaabaaaabaaaab cents5aaabaaaabaaaab
theorem g5aaabaaaabaaaa : At table 15 84 (1/65536) (1/32768) r5aaabaaaabaaaa := cutY (region := r5aaabaaaabaaaa) g5aaabaaaabaaaaa g5aaabaaaabaaaab
noncomputable def r5aaabaaaabaaab : Panel := {r5aaabaaaabaaa with xl := r5aaabaaaabaaa.xl.mid r5aaabaaaabaaa.xr}
noncomputable def r5aaabaaaabaaaba : Panel := {r5aaabaaaabaaab with yr := r5aaabaaaabaaab.yl.mid r5aaabaaaabaaab.yr}
noncomputable def hg5aaabaaaabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5aaabaaaabaaaba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabaaaabaaaba : SqPack.T5.Cell19.CutGc.Sddb5945cc2c23d5b.fees.valid (1/65536) (1/32768) r5aaabaaaabaaaba = true := by rw [panel_eq (a := r5aaabaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.Sddb5945cc2c23d5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sddb5945cc2c23d5b.valid
theorem cents5aaabaaaabaaaba : SqPack.T5.Cell19.CutGc.Sddb5945cc2c23d5b.fees.pass 15 84 (select hg5aaabaaaabaaaba hw) (select vg5aaabaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaaabaaaba : At table 15 84 (1/65536) (1/32768) r5aaabaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaba hg5aaabaaaabaaaba vg5aaabaaaabaaaba cents5aaabaaaabaaaba
noncomputable def r5aaabaaaabaaabb : Panel := {r5aaabaaaabaaab with yl := r5aaabaaaabaaab.yl.mid r5aaabaaaabaaab.yr}
noncomputable def hg5aaabaaaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,0,3]]
noncomputable def vg5aaabaaaabaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabaaaabaaabb : SqPack.T5.Cell19.CutGc.S1229ceb2c2b25bfc.fees.valid (1/65536) (1/32768) r5aaabaaaabaaabb = true := by rw [panel_eq (a := r5aaabaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S1229ceb2c2b25bfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1229ceb2c2b25bfc.valid
theorem cents5aaabaaaabaaabb : SqPack.T5.Cell19.CutGc.S1229ceb2c2b25bfc.fees.pass 15 84 (select hg5aaabaaaabaaabb hw) (select vg5aaabaaaabaaabb vw) = true := by decide +kernel
theorem g5aaabaaaabaaabb : At table 15 84 (1/65536) (1/32768) r5aaabaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaabb hg5aaabaaaabaaabb vg5aaabaaaabaaabb cents5aaabaaaabaaabb
theorem g5aaabaaaabaaab : At table 15 84 (1/65536) (1/32768) r5aaabaaaabaaab := cutY (region := r5aaabaaaabaaab) g5aaabaaaabaaaba g5aaabaaaabaaabb
theorem g5aaabaaaabaaa : At table 15 84 (1/65536) (1/32768) r5aaabaaaabaaa := cutX (region := r5aaabaaaabaaa) g5aaabaaaabaaaa g5aaabaaaabaaab
noncomputable def r5aaabaaaabaab : Panel := {r5aaabaaaabaa with yl := r5aaabaaaabaa.yl.mid r5aaabaaaabaa.yr}
noncomputable def hg5aaabaaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5aaabaaaabaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabaaaabaab : SqPack.T5.Cell19.CutGc.S9984651cad197b87.fees.valid (1/65536) (1/32768) r5aaabaaaabaab = true := by rw [panel_eq (a := r5aaabaaaabaab) (b := SqPack.T5.Cell19.CutGc.S9984651cad197b87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9984651cad197b87.valid
theorem cents5aaabaaaabaab : SqPack.T5.Cell19.CutGc.S9984651cad197b87.fees.pass 15 84 (select hg5aaabaaaabaab hw) (select vg5aaabaaaabaab vw) = true := by decide +kernel
theorem g5aaabaaaabaab : At table 15 84 (1/65536) (1/32768) r5aaabaaaabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaab hg5aaabaaaabaab vg5aaabaaaabaab cents5aaabaaaabaab
theorem g5aaabaaaabaa : At table 15 84 (1/65536) (1/32768) r5aaabaaaabaa := cutY (region := r5aaabaaaabaa) g5aaabaaaabaaa g5aaabaaaabaab
noncomputable def r5aaabaaaabab : Panel := {r5aaabaaaaba with xl := r5aaabaaaaba.xl.mid r5aaabaaaaba.xr}
noncomputable def r5aaabaaaababa : Panel := {r5aaabaaaabab with yr := r5aaabaaaabab.yl.mid r5aaabaaaabab.yr}
noncomputable def r5aaabaaaababaa : Panel := {r5aaabaaaababa with xr := r5aaabaaaababa.xl.mid r5aaabaaaababa.xr}
noncomputable def r5aaabaaaababaaa : Panel := {r5aaabaaaababaa with yr := r5aaabaaaababaa.yl.mid r5aaabaaaababaa.yr}
noncomputable def hg5aaabaaaababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5aaabaaaababaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabaaaababaaa : SqPack.T5.Cell19.CutGc.Sa468e187e17f568b.fees.valid (1/65536) (1/32768) r5aaabaaaababaaa = true := by rw [panel_eq (a := r5aaabaaaababaaa) (b := SqPack.T5.Cell19.CutGc.Sa468e187e17f568b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa468e187e17f568b.valid
theorem cents5aaabaaaababaaa : SqPack.T5.Cell19.CutGc.Sa468e187e17f568b.fees.pass 15 84 (select hg5aaabaaaababaaa hw) (select vg5aaabaaaababaaa vw) = true := by decide +kernel
theorem g5aaabaaaababaaa : At table 15 84 (1/65536) (1/32768) r5aaabaaaababaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababaaa hg5aaabaaaababaaa vg5aaabaaaababaaa cents5aaabaaaababaaa
noncomputable def r5aaabaaaababaab : Panel := {r5aaabaaaababaa with yl := r5aaabaaaababaa.yl.mid r5aaabaaaababaa.yr}
noncomputable def hg5aaabaaaababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,10,4]]
noncomputable def vg5aaabaaaababaab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababaab : SqPack.T5.Cell19.CutGc.S5045649da4041cc1.fees.valid (1/65536) (1/32768) r5aaabaaaababaab = true := by rw [panel_eq (a := r5aaabaaaababaab) (b := SqPack.T5.Cell19.CutGc.S5045649da4041cc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5045649da4041cc1.valid
theorem cents5aaabaaaababaab : SqPack.T5.Cell19.CutGc.S5045649da4041cc1.fees.pass 15 84 (select hg5aaabaaaababaab hw) (select vg5aaabaaaababaab vw) = true := by decide +kernel
theorem g5aaabaaaababaab : At table 15 84 (1/65536) (1/32768) r5aaabaaaababaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababaab hg5aaabaaaababaab vg5aaabaaaababaab cents5aaabaaaababaab
theorem g5aaabaaaababaa : At table 15 84 (1/65536) (1/32768) r5aaabaaaababaa := cutY (region := r5aaabaaaababaa) g5aaabaaaababaaa g5aaabaaaababaab
noncomputable def r5aaabaaaababab : Panel := {r5aaabaaaababa with xl := r5aaabaaaababa.xl.mid r5aaabaaaababa.xr}
noncomputable def r5aaabaaaabababa : Panel := {r5aaabaaaababab with yr := r5aaabaaaababab.yl.mid r5aaabaaaababab.yr}
noncomputable def hg5aaabaaaabababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5aaabaaaabababa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabaaaabababa : SqPack.T5.Cell19.CutGc.S64ed614e9825e6c0.fees.valid (1/65536) (1/32768) r5aaabaaaabababa = true := by rw [panel_eq (a := r5aaabaaaabababa) (b := SqPack.T5.Cell19.CutGc.S64ed614e9825e6c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S64ed614e9825e6c0.valid
theorem cents5aaabaaaabababa : SqPack.T5.Cell19.CutGc.S64ed614e9825e6c0.fees.pass 15 84 (select hg5aaabaaaabababa hw) (select vg5aaabaaaabababa vw) = true := by decide +kernel
theorem g5aaabaaaabababa : At table 15 84 (1/65536) (1/32768) r5aaabaaaabababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabababa hg5aaabaaaabababa vg5aaabaaaabababa cents5aaabaaaabababa
noncomputable def r5aaabaaaabababb : Panel := {r5aaabaaaababab with yl := r5aaabaaaababab.yl.mid r5aaabaaaababab.yr}
noncomputable def r5aaabaaaabababba : Panel := {r5aaabaaaabababb with xr := r5aaabaaaabababb.xl.mid r5aaabaaaabababb.xr}
noncomputable def r5aaabaaaabababbaa : Panel := {r5aaabaaaabababba with yr := r5aaabaaaabababba.yl.mid r5aaabaaaabababba.yr}
noncomputable def hg5aaabaaaabababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5aaabaaaabababbaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabaaaabababbaa : SqPack.T5.Cell19.CutGc.Sab99d19d3907c7ef.fees.valid (1/65536) (1/32768) r5aaabaaaabababbaa = true := by rw [panel_eq (a := r5aaabaaaabababbaa) (b := SqPack.T5.Cell19.CutGc.Sab99d19d3907c7ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab99d19d3907c7ef.valid
theorem cents5aaabaaaabababbaa : SqPack.T5.Cell19.CutGc.Sab99d19d3907c7ef.fees.pass 15 84 (select hg5aaabaaaabababbaa hw) (select vg5aaabaaaabababbaa vw) = true := by decide +kernel
theorem g5aaabaaaabababbaa : At table 15 84 (1/65536) (1/32768) r5aaabaaaabababbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabababbaa hg5aaabaaaabababbaa vg5aaabaaaabababbaa cents5aaabaaaabababbaa
noncomputable def r5aaabaaaabababbab : Panel := {r5aaabaaaabababba with yl := r5aaabaaaabababba.yl.mid r5aaabaaaabababba.yr}
noncomputable def hg5aaabaaaabababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,0,3]]
noncomputable def vg5aaabaaaabababbab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabaaaabababbab : SqPack.T5.Cell19.CutGc.Se80195c3fa31ea12.fees.valid (1/65536) (1/32768) r5aaabaaaabababbab = true := by rw [panel_eq (a := r5aaabaaaabababbab) (b := SqPack.T5.Cell19.CutGc.Se80195c3fa31ea12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se80195c3fa31ea12.valid
theorem cents5aaabaaaabababbab : SqPack.T5.Cell19.CutGc.Se80195c3fa31ea12.fees.pass 15 84 (select hg5aaabaaaabababbab hw) (select vg5aaabaaaabababbab vw) = true := by decide +kernel
theorem g5aaabaaaabababbab : At table 15 84 (1/65536) (1/32768) r5aaabaaaabababbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabababbab hg5aaabaaaabababbab vg5aaabaaaabababbab cents5aaabaaaabababbab
theorem g5aaabaaaabababba : At table 15 84 (1/65536) (1/32768) r5aaabaaaabababba := cutY (region := r5aaabaaaabababba) g5aaabaaaabababbaa g5aaabaaaabababbab
noncomputable def r5aaabaaaabababbb : Panel := {r5aaabaaaabababb with xl := r5aaabaaaabababb.xl.mid r5aaabaaaabababb.xr}
noncomputable def r5aaabaaaabababbba : Panel := {r5aaabaaaabababbb with yr := r5aaabaaaabababbb.yl.mid r5aaabaaaabababbb.yr}
noncomputable def hg5aaabaaaabababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5aaabaaaabababbba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabaaaabababbba : SqPack.T5.Cell19.CutGc.Sf9cf52869fad9247.fees.valid (1/65536) (1/32768) r5aaabaaaabababbba = true := by rw [panel_eq (a := r5aaabaaaabababbba) (b := SqPack.T5.Cell19.CutGc.Sf9cf52869fad9247.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9cf52869fad9247.valid
theorem cents5aaabaaaabababbba : SqPack.T5.Cell19.CutGc.Sf9cf52869fad9247.fees.pass 15 84 (select hg5aaabaaaabababbba hw) (select vg5aaabaaaabababbba vw) = true := by decide +kernel
theorem g5aaabaaaabababbba : At table 15 84 (1/65536) (1/32768) r5aaabaaaabababbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabababbba hg5aaabaaaabababbba vg5aaabaaaabababbba cents5aaabaaaabababbba
noncomputable def r5aaabaaaabababbbb : Panel := {r5aaabaaaabababbb with yl := r5aaabaaaabababbb.yl.mid r5aaabaaaabababbb.yr}
noncomputable def hg5aaabaaaabababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,0,3]]
noncomputable def vg5aaabaaaabababbbb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabaaaabababbbb : SqPack.T5.Cell19.CutGc.Sd007e767eda9094e.fees.valid (1/65536) (1/32768) r5aaabaaaabababbbb = true := by rw [panel_eq (a := r5aaabaaaabababbbb) (b := SqPack.T5.Cell19.CutGc.Sd007e767eda9094e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd007e767eda9094e.valid
theorem cents5aaabaaaabababbbb : SqPack.T5.Cell19.CutGc.Sd007e767eda9094e.fees.pass 15 84 (select hg5aaabaaaabababbbb hw) (select vg5aaabaaaabababbbb vw) = true := by decide +kernel
theorem g5aaabaaaabababbbb : At table 15 84 (1/65536) (1/32768) r5aaabaaaabababbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabababbbb hg5aaabaaaabababbbb vg5aaabaaaabababbbb cents5aaabaaaabababbbb
theorem g5aaabaaaabababbb : At table 15 84 (1/65536) (1/32768) r5aaabaaaabababbb := cutY (region := r5aaabaaaabababbb) g5aaabaaaabababbba g5aaabaaaabababbbb
theorem g5aaabaaaabababb : At table 15 84 (1/65536) (1/32768) r5aaabaaaabababb := cutX (region := r5aaabaaaabababb) g5aaabaaaabababba g5aaabaaaabababbb
theorem g5aaabaaaababab : At table 15 84 (1/65536) (1/32768) r5aaabaaaababab := cutY (region := r5aaabaaaababab) g5aaabaaaabababa g5aaabaaaabababb
theorem g5aaabaaaababa : At table 15 84 (1/65536) (1/32768) r5aaabaaaababa := cutX (region := r5aaabaaaababa) g5aaabaaaababaa g5aaabaaaababab
noncomputable def r5aaabaaaababb : Panel := {r5aaabaaaabab with yl := r5aaabaaaabab.yl.mid r5aaabaaaabab.yr}
noncomputable def hg5aaabaaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5aaabaaaababb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabaaaababb : SqPack.T5.Cell19.CutGc.S287ee52ff4aee5d7.fees.valid (1/65536) (1/32768) r5aaabaaaababb = true := by rw [panel_eq (a := r5aaabaaaababb) (b := SqPack.T5.Cell19.CutGc.S287ee52ff4aee5d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S287ee52ff4aee5d7.valid
theorem cents5aaabaaaababb : SqPack.T5.Cell19.CutGc.S287ee52ff4aee5d7.fees.pass 15 84 (select hg5aaabaaaababb hw) (select vg5aaabaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaababb : At table 15 84 (1/65536) (1/32768) r5aaabaaaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababb hg5aaabaaaababb vg5aaabaaaababb cents5aaabaaaababb
theorem g5aaabaaaabab : At table 15 84 (1/65536) (1/32768) r5aaabaaaabab := cutY (region := r5aaabaaaabab) g5aaabaaaababa g5aaabaaaababb
theorem g5aaabaaaaba : At table 15 84 (1/65536) (1/32768) r5aaabaaaaba := cutX (region := r5aaabaaaaba) g5aaabaaaabaa g5aaabaaaabab
noncomputable def r5aaabaaaabb : Panel := {r5aaabaaaab with yl := r5aaabaaaab.yl.mid r5aaabaaaab.yr}
noncomputable def r5aaabaaaabba : Panel := {r5aaabaaaabb with xr := r5aaabaaaabb.xl.mid r5aaabaaaabb.xr}
noncomputable def r5aaabaaaabbaa : Panel := {r5aaabaaaabba with yr := r5aaabaaaabba.yl.mid r5aaabaaaabba.yr}
noncomputable def hg5aaabaaaabbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5aaabaaaabbaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabaaaabbaa : SqPack.T5.Cell19.CutGc.S65ba30bf8706a896.fees.valid (1/65536) (1/32768) r5aaabaaaabbaa = true := by rw [panel_eq (a := r5aaabaaaabbaa) (b := SqPack.T5.Cell19.CutGc.S65ba30bf8706a896.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S65ba30bf8706a896.valid
theorem cents5aaabaaaabbaa : SqPack.T5.Cell19.CutGc.S65ba30bf8706a896.fees.pass 15 84 (select hg5aaabaaaabbaa hw) (select vg5aaabaaaabbaa vw) = true := by decide +kernel
theorem g5aaabaaaabbaa : At table 15 84 (1/65536) (1/32768) r5aaabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbaa hg5aaabaaaabbaa vg5aaabaaaabbaa cents5aaabaaaabbaa
noncomputable def r5aaabaaaabbab : Panel := {r5aaabaaaabba with yl := r5aaabaaaabba.yl.mid r5aaabaaaabba.yr}
noncomputable def r5aaabaaaabbaba : Panel := {r5aaabaaaabbab with xr := r5aaabaaaabbab.xl.mid r5aaabaaaabbab.xr}
noncomputable def r5aaabaaaabbabaa : Panel := {r5aaabaaaabbaba with yr := r5aaabaaaabbaba.yl.mid r5aaabaaaabbaba.yr}
noncomputable def hg5aaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5aaabaaaabbabaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabaaaabbabaa : SqPack.T5.Cell19.CutGc.Sa05b38bac6228c7e.fees.valid (1/65536) (1/32768) r5aaabaaaabbabaa = true := by rw [panel_eq (a := r5aaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGc.Sa05b38bac6228c7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa05b38bac6228c7e.valid
theorem cents5aaabaaaabbabaa : SqPack.T5.Cell19.CutGc.Sa05b38bac6228c7e.fees.pass 15 84 (select hg5aaabaaaabbabaa hw) (select vg5aaabaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabaaaabbabaa : At table 15 84 (1/65536) (1/32768) r5aaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbabaa hg5aaabaaaabbabaa vg5aaabaaaabbabaa cents5aaabaaaabbabaa
noncomputable def r5aaabaaaabbabab : Panel := {r5aaabaaaabbaba with yl := r5aaabaaaabbaba.yl.mid r5aaabaaaabbaba.yr}
noncomputable def hg5aaabaaaabbabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0]]
noncomputable def vg5aaabaaaabbabab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbabab : SqPack.T5.Cell19.CutGc.Scc25bf838257cb04.fees.valid (1/65536) (1/32768) r5aaabaaaabbabab = true := by rw [panel_eq (a := r5aaabaaaabbabab) (b := SqPack.T5.Cell19.CutGc.Scc25bf838257cb04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc25bf838257cb04.valid
theorem cents5aaabaaaabbabab : SqPack.T5.Cell19.CutGc.Scc25bf838257cb04.fees.pass 15 84 (select hg5aaabaaaabbabab hw) (select vg5aaabaaaabbabab vw) = true := by decide +kernel
theorem g5aaabaaaabbabab : At table 15 84 (1/65536) (1/32768) r5aaabaaaabbabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbabab hg5aaabaaaabbabab vg5aaabaaaabbabab cents5aaabaaaabbabab
theorem g5aaabaaaabbaba : At table 15 84 (1/65536) (1/32768) r5aaabaaaabbaba := cutY (region := r5aaabaaaabbaba) g5aaabaaaabbabaa g5aaabaaaabbabab
noncomputable def r5aaabaaaabbabb : Panel := {r5aaabaaaabbab with xl := r5aaabaaaabbab.xl.mid r5aaabaaaabbab.xr}
noncomputable def hg5aaabaaaabbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5aaabaaaabbabb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbabb : SqPack.T5.Cell19.CutGc.S076ec1a60c6d2357.fees.valid (1/65536) (1/32768) r5aaabaaaabbabb = true := by rw [panel_eq (a := r5aaabaaaabbabb) (b := SqPack.T5.Cell19.CutGc.S076ec1a60c6d2357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S076ec1a60c6d2357.valid
theorem cents5aaabaaaabbabb : SqPack.T5.Cell19.CutGc.S076ec1a60c6d2357.fees.pass 15 84 (select hg5aaabaaaabbabb hw) (select vg5aaabaaaabbabb vw) = true := by decide +kernel
theorem g5aaabaaaabbabb : At table 15 84 (1/65536) (1/32768) r5aaabaaaabbabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbabb hg5aaabaaaabbabb vg5aaabaaaabbabb cents5aaabaaaabbabb
theorem g5aaabaaaabbab : At table 15 84 (1/65536) (1/32768) r5aaabaaaabbab := cutX (region := r5aaabaaaabbab) g5aaabaaaabbaba g5aaabaaaabbabb
theorem g5aaabaaaabba : At table 15 84 (1/65536) (1/32768) r5aaabaaaabba := cutY (region := r5aaabaaaabba) g5aaabaaaabbaa g5aaabaaaabbab
noncomputable def r5aaabaaaabbb : Panel := {r5aaabaaaabb with xl := r5aaabaaaabb.xl.mid r5aaabaaaabb.xr}
noncomputable def hg5aaabaaaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5aaabaaaabbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5aaabaaaabbb : SqPack.T5.Cell19.CutGc.Sd53fb2e1458f9568.fees.valid (1/65536) (1/32768) r5aaabaaaabbb = true := by rw [panel_eq (a := r5aaabaaaabbb) (b := SqPack.T5.Cell19.CutGc.Sd53fb2e1458f9568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd53fb2e1458f9568.valid
theorem cents5aaabaaaabbb : SqPack.T5.Cell19.CutGc.Sd53fb2e1458f9568.fees.pass 15 84 (select hg5aaabaaaabbb hw) (select vg5aaabaaaabbb vw) = true := by decide +kernel
theorem g5aaabaaaabbb : At table 15 84 (1/65536) (1/32768) r5aaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbb hg5aaabaaaabbb vg5aaabaaaabbb cents5aaabaaaabbb
theorem g5aaabaaaabb : At table 15 84 (1/65536) (1/32768) r5aaabaaaabb := cutX (region := r5aaabaaaabb) g5aaabaaaabba g5aaabaaaabbb
theorem g5aaabaaaab : At table 15 84 (1/65536) (1/32768) r5aaabaaaab := cutY (region := r5aaabaaaab) g5aaabaaaaba g5aaabaaaabb
theorem g5aaabaaaa : At table 15 84 (1/65536) (1/32768) r5aaabaaaa := cutX (region := r5aaabaaaa) g5aaabaaaaa g5aaabaaaab
noncomputable def r5aaabaaab : Panel := {r5aaabaaa with yl := r5aaabaaa.yl.mid r5aaabaaa.yr}
noncomputable def r5aaabaaaba : Panel := {r5aaabaaab with xr := r5aaabaaab.xl.mid r5aaabaaab.xr}
noncomputable def r5aaabaaabaa : Panel := {r5aaabaaaba with yr := r5aaabaaaba.yl.mid r5aaabaaaba.yr}
noncomputable def hg5aaabaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabaaabaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabaaabaa : SqPack.T5.Cell19.CutGc.S4fbe54ac8befabeb.fees.valid (1/65536) (1/32768) r5aaabaaabaa = true := by rw [panel_eq (a := r5aaabaaabaa) (b := SqPack.T5.Cell19.CutGc.S4fbe54ac8befabeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4fbe54ac8befabeb.valid
theorem cents5aaabaaabaa : SqPack.T5.Cell19.CutGc.S4fbe54ac8befabeb.fees.pass 15 84 (select hg5aaabaaabaa hw) (select vg5aaabaaabaa vw) = true := by decide +kernel
theorem g5aaabaaabaa : At table 15 84 (1/65536) (1/32768) r5aaabaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaa hg5aaabaaabaa vg5aaabaaabaa cents5aaabaaabaa
noncomputable def r5aaabaaabab : Panel := {r5aaabaaaba with yl := r5aaabaaaba.yl.mid r5aaabaaaba.yr}
noncomputable def hg5aaabaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabaaabab : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabab : SqPack.T5.Cell19.CutGc.Sb46d4a4ef32da5c0.fees.valid (1/65536) (1/32768) r5aaabaaabab = true := by rw [panel_eq (a := r5aaabaaabab) (b := SqPack.T5.Cell19.CutGc.Sb46d4a4ef32da5c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb46d4a4ef32da5c0.valid
theorem cents5aaabaaabab : SqPack.T5.Cell19.CutGc.Sb46d4a4ef32da5c0.fees.pass 15 84 (select hg5aaabaaabab hw) (select vg5aaabaaabab vw) = true := by decide +kernel
theorem g5aaabaaabab : At table 15 84 (1/65536) (1/32768) r5aaabaaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabab hg5aaabaaabab vg5aaabaaabab cents5aaabaaabab
theorem g5aaabaaaba : At table 15 84 (1/65536) (1/32768) r5aaabaaaba := cutY (region := r5aaabaaaba) g5aaabaaabaa g5aaabaaabab
noncomputable def r5aaabaaabb : Panel := {r5aaabaaab with xl := r5aaabaaab.xl.mid r5aaabaaab.xr}
noncomputable def hg5aaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabaaabb : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabb : SqPack.T5.Cell19.CutGc.S66275f4247fb2c48.fees.valid (1/65536) (1/32768) r5aaabaaabb = true := by rw [panel_eq (a := r5aaabaaabb) (b := SqPack.T5.Cell19.CutGc.S66275f4247fb2c48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S66275f4247fb2c48.valid
theorem cents5aaabaaabb : SqPack.T5.Cell19.CutGc.S66275f4247fb2c48.fees.pass 15 84 (select hg5aaabaaabb hw) (select vg5aaabaaabb vw) = true := by decide +kernel
theorem g5aaabaaabb : At table 15 84 (1/65536) (1/32768) r5aaabaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabb hg5aaabaaabb vg5aaabaaabb cents5aaabaaabb
theorem g5aaabaaab : At table 15 84 (1/65536) (1/32768) r5aaabaaab := cutX (region := r5aaabaaab) g5aaabaaaba g5aaabaaabb
theorem g5aaabaaa : At table 15 84 (1/65536) (1/32768) r5aaabaaa := cutY (region := r5aaabaaa) g5aaabaaaa g5aaabaaab
noncomputable def r5aaabaab : Panel := {r5aaabaa with xl := r5aaabaa.xl.mid r5aaabaa.xr}
noncomputable def r5aaabaaba : Panel := {r5aaabaab with yr := r5aaabaab.yl.mid r5aaabaab.yr}
noncomputable def r5aaabaabaa : Panel := {r5aaabaaba with xr := r5aaabaaba.xl.mid r5aaabaaba.xr}
noncomputable def r5aaabaabaaa : Panel := {r5aaabaabaa with yr := r5aaabaabaa.yl.mid r5aaabaabaa.yr}
noncomputable def r5aaabaabaaaa : Panel := {r5aaabaabaaa with xr := r5aaabaabaaa.xl.mid r5aaabaabaaa.xr}
noncomputable def r5aaabaabaaaaa : Panel := {r5aaabaabaaaa with yr := r5aaabaabaaaa.yl.mid r5aaabaabaaaa.yr}
noncomputable def hg5aaabaabaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5aaabaabaaaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaa : SqPack.T5.Cell19.CutGc.Sfb149ccd7f17feac.fees.valid (1/65536) (1/32768) r5aaabaabaaaaa = true := by rw [panel_eq (a := r5aaabaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sfb149ccd7f17feac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb149ccd7f17feac.valid
theorem cents5aaabaabaaaaa : SqPack.T5.Cell19.CutGc.Sfb149ccd7f17feac.fees.pass 15 84 (select hg5aaabaabaaaaa hw) (select vg5aaabaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaa : At table 15 84 (1/65536) (1/32768) r5aaabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaa hg5aaabaabaaaaa vg5aaabaabaaaaa cents5aaabaabaaaaa
noncomputable def r5aaabaabaaaab : Panel := {r5aaabaabaaaa with yl := r5aaabaabaaaa.yl.mid r5aaabaabaaaa.yr}
noncomputable def hg5aaabaabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5aaabaabaaaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabaabaaaab : SqPack.T5.Cell19.CutGc.Sf9ffe4f55cbb1cf4.fees.valid (1/65536) (1/32768) r5aaabaabaaaab = true := by rw [panel_eq (a := r5aaabaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sf9ffe4f55cbb1cf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9ffe4f55cbb1cf4.valid
theorem cents5aaabaabaaaab : SqPack.T5.Cell19.CutGc.Sf9ffe4f55cbb1cf4.fees.pass 15 84 (select hg5aaabaabaaaab hw) (select vg5aaabaabaaaab vw) = true := by decide +kernel
theorem g5aaabaabaaaab : At table 15 84 (1/65536) (1/32768) r5aaabaabaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaab hg5aaabaabaaaab vg5aaabaabaaaab cents5aaabaabaaaab
theorem g5aaabaabaaaa : At table 15 84 (1/65536) (1/32768) r5aaabaabaaaa := cutY (region := r5aaabaabaaaa) g5aaabaabaaaaa g5aaabaabaaaab
noncomputable def r5aaabaabaaab : Panel := {r5aaabaabaaa with xl := r5aaabaabaaa.xl.mid r5aaabaabaaa.xr}
noncomputable def r5aaabaabaaaba : Panel := {r5aaabaabaaab with yr := r5aaabaabaaab.yl.mid r5aaabaabaaab.yr}
noncomputable def hg5aaabaabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5aaabaabaaaba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabaabaaaba : SqPack.T5.Cell19.CutGc.S6255e744a9a09a74.fees.valid (1/65536) (1/32768) r5aaabaabaaaba = true := by rw [panel_eq (a := r5aaabaabaaaba) (b := SqPack.T5.Cell19.CutGc.S6255e744a9a09a74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6255e744a9a09a74.valid
theorem cents5aaabaabaaaba : SqPack.T5.Cell19.CutGc.S6255e744a9a09a74.fees.pass 15 84 (select hg5aaabaabaaaba hw) (select vg5aaabaabaaaba vw) = true := by decide +kernel
theorem g5aaabaabaaaba : At table 15 84 (1/65536) (1/32768) r5aaabaabaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaba hg5aaabaabaaaba vg5aaabaabaaaba cents5aaabaabaaaba
noncomputable def r5aaabaabaaabb : Panel := {r5aaabaabaaab with yl := r5aaabaabaaab.yl.mid r5aaabaabaaab.yr}
noncomputable def hg5aaabaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,0,3]]
noncomputable def vg5aaabaabaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabaabaaabb : SqPack.T5.Cell19.CutGc.S4589c276c4cc2b79.fees.valid (1/65536) (1/32768) r5aaabaabaaabb = true := by rw [panel_eq (a := r5aaabaabaaabb) (b := SqPack.T5.Cell19.CutGc.S4589c276c4cc2b79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4589c276c4cc2b79.valid
theorem cents5aaabaabaaabb : SqPack.T5.Cell19.CutGc.S4589c276c4cc2b79.fees.pass 15 84 (select hg5aaabaabaaabb hw) (select vg5aaabaabaaabb vw) = true := by decide +kernel
theorem g5aaabaabaaabb : At table 15 84 (1/65536) (1/32768) r5aaabaabaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabb hg5aaabaabaaabb vg5aaabaabaaabb cents5aaabaabaaabb
theorem g5aaabaabaaab : At table 15 84 (1/65536) (1/32768) r5aaabaabaaab := cutY (region := r5aaabaabaaab) g5aaabaabaaaba g5aaabaabaaabb
theorem g5aaabaabaaa : At table 15 84 (1/65536) (1/32768) r5aaabaabaaa := cutX (region := r5aaabaabaaa) g5aaabaabaaaa g5aaabaabaaab
noncomputable def r5aaabaabaab : Panel := {r5aaabaabaa with yl := r5aaabaabaa.yl.mid r5aaabaabaa.yr}
noncomputable def hg5aaabaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5aaabaabaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabaabaab : SqPack.T5.Cell19.CutGc.Sb666530023f8e2d0.fees.valid (1/65536) (1/32768) r5aaabaabaab = true := by rw [panel_eq (a := r5aaabaabaab) (b := SqPack.T5.Cell19.CutGc.Sb666530023f8e2d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb666530023f8e2d0.valid
theorem cents5aaabaabaab : SqPack.T5.Cell19.CutGc.Sb666530023f8e2d0.fees.pass 15 84 (select hg5aaabaabaab hw) (select vg5aaabaabaab vw) = true := by decide +kernel
theorem g5aaabaabaab : At table 15 84 (1/65536) (1/32768) r5aaabaabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaab hg5aaabaabaab vg5aaabaabaab cents5aaabaabaab
theorem g5aaabaabaa : At table 15 84 (1/65536) (1/32768) r5aaabaabaa := cutY (region := r5aaabaabaa) g5aaabaabaaa g5aaabaabaab
noncomputable def r5aaabaabab : Panel := {r5aaabaaba with xl := r5aaabaaba.xl.mid r5aaabaaba.xr}
noncomputable def r5aaabaababa : Panel := {r5aaabaabab with yr := r5aaabaabab.yl.mid r5aaabaabab.yr}
noncomputable def r5aaabaababaa : Panel := {r5aaabaababa with xr := r5aaabaababa.xl.mid r5aaabaababa.xr}
noncomputable def r5aaabaababaaa : Panel := {r5aaabaababaa with yr := r5aaabaababaa.yl.mid r5aaabaababaa.yr}
noncomputable def hg5aaabaababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5aaabaababaaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabaababaaa : SqPack.T5.Cell19.CutGc.S9d3868eee363c6ab.fees.valid (1/65536) (1/32768) r5aaabaababaaa = true := by rw [panel_eq (a := r5aaabaababaaa) (b := SqPack.T5.Cell19.CutGc.S9d3868eee363c6ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9d3868eee363c6ab.valid
theorem cents5aaabaababaaa : SqPack.T5.Cell19.CutGc.S9d3868eee363c6ab.fees.pass 15 84 (select hg5aaabaababaaa hw) (select vg5aaabaababaaa vw) = true := by decide +kernel
theorem g5aaabaababaaa : At table 15 84 (1/65536) (1/32768) r5aaabaababaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaaa hg5aaabaababaaa vg5aaabaababaaa cents5aaabaababaaa
noncomputable def r5aaabaababaab : Panel := {r5aaabaababaa with yl := r5aaabaababaa.yl.mid r5aaabaababaa.yr}
noncomputable def r5aaabaababaaba : Panel := {r5aaabaababaab with xr := r5aaabaababaab.xl.mid r5aaabaababaab.xr}
noncomputable def hg5aaabaababaaba : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,9,4]]
noncomputable def vg5aaabaababaaba : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0],[7,5,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaaba : SqPack.T5.Cell19.CutGc.Sbcfae7dc699a174a.fees.valid (1/65536) (1/32768) r5aaabaababaaba = true := by rw [panel_eq (a := r5aaabaababaaba) (b := SqPack.T5.Cell19.CutGc.Sbcfae7dc699a174a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbcfae7dc699a174a.valid
theorem cents5aaabaababaaba : SqPack.T5.Cell19.CutGc.Sbcfae7dc699a174a.fees.pass 15 84 (select hg5aaabaababaaba hw) (select vg5aaabaababaaba vw) = true := by decide +kernel
theorem g5aaabaababaaba : At table 15 84 (1/65536) (1/32768) r5aaabaababaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaaba hg5aaabaababaaba vg5aaabaababaaba cents5aaabaababaaba
noncomputable def r5aaabaababaabb : Panel := {r5aaabaababaab with xl := r5aaabaababaab.xl.mid r5aaabaababaab.xr}
noncomputable def r5aaabaababaabba : Panel := {r5aaabaababaabb with yr := r5aaabaababaabb.yl.mid r5aaabaababaabb.yr}
noncomputable def hg5aaabaababaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5aaabaababaabba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabaababaabba : SqPack.T5.Cell19.CutGc.Sf416f86058a23896.fees.valid (1/65536) (1/32768) r5aaabaababaabba = true := by rw [panel_eq (a := r5aaabaababaabba) (b := SqPack.T5.Cell19.CutGc.Sf416f86058a23896.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf416f86058a23896.valid
theorem cents5aaabaababaabba : SqPack.T5.Cell19.CutGc.Sf416f86058a23896.fees.pass 15 84 (select hg5aaabaababaabba hw) (select vg5aaabaababaabba vw) = true := by decide +kernel
theorem g5aaabaababaabba : At table 15 84 (1/65536) (1/32768) r5aaabaababaabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabba hg5aaabaababaabba vg5aaabaababaabba cents5aaabaababaabba
noncomputable def r5aaabaababaabbb : Panel := {r5aaabaababaabb with yl := r5aaabaababaabb.yl.mid r5aaabaababaabb.yr}
noncomputable def hg5aaabaababaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5aaabaababaabbb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabaababaabbb : SqPack.T5.Cell19.CutGc.Sb5a3f8f18f87ac07.fees.valid (1/65536) (1/32768) r5aaabaababaabbb = true := by rw [panel_eq (a := r5aaabaababaabbb) (b := SqPack.T5.Cell19.CutGc.Sb5a3f8f18f87ac07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb5a3f8f18f87ac07.valid
theorem cents5aaabaababaabbb : SqPack.T5.Cell19.CutGc.Sb5a3f8f18f87ac07.fees.pass 15 84 (select hg5aaabaababaabbb hw) (select vg5aaabaababaabbb vw) = true := by decide +kernel
theorem g5aaabaababaabbb : At table 15 84 (1/65536) (1/32768) r5aaabaababaabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabbb hg5aaabaababaabbb vg5aaabaababaabbb cents5aaabaababaabbb
theorem g5aaabaababaabb : At table 15 84 (1/65536) (1/32768) r5aaabaababaabb := cutY (region := r5aaabaababaabb) g5aaabaababaabba g5aaabaababaabbb
theorem g5aaabaababaab : At table 15 84 (1/65536) (1/32768) r5aaabaababaab := cutX (region := r5aaabaababaab) g5aaabaababaaba g5aaabaababaabb
theorem g5aaabaababaa : At table 15 84 (1/65536) (1/32768) r5aaabaababaa := cutY (region := r5aaabaababaa) g5aaabaababaaa g5aaabaababaab
noncomputable def r5aaabaababab : Panel := {r5aaabaababa with xl := r5aaabaababa.xl.mid r5aaabaababa.xr}
noncomputable def r5aaabaabababa : Panel := {r5aaabaababab with yr := r5aaabaababab.yl.mid r5aaabaababab.yr}
noncomputable def hg5aaabaabababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5aaabaabababa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabaabababa : SqPack.T5.Cell19.CutGc.S14c352d3601a2897.fees.valid (1/65536) (1/32768) r5aaabaabababa = true := by rw [panel_eq (a := r5aaabaabababa) (b := SqPack.T5.Cell19.CutGc.S14c352d3601a2897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S14c352d3601a2897.valid
theorem cents5aaabaabababa : SqPack.T5.Cell19.CutGc.S14c352d3601a2897.fees.pass 15 84 (select hg5aaabaabababa hw) (select vg5aaabaabababa vw) = true := by decide +kernel
theorem g5aaabaabababa : At table 15 84 (1/65536) (1/32768) r5aaabaabababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababa hg5aaabaabababa vg5aaabaabababa cents5aaabaabababa
noncomputable def r5aaabaabababb : Panel := {r5aaabaababab with yl := r5aaabaababab.yl.mid r5aaabaababab.yr}
noncomputable def r5aaabaabababba : Panel := {r5aaabaabababb with xr := r5aaabaabababb.xl.mid r5aaabaabababb.xr}
noncomputable def r5aaabaabababbaa : Panel := {r5aaabaabababba with yr := r5aaabaabababba.yl.mid r5aaabaabababba.yr}
noncomputable def hg5aaabaabababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5aaabaabababbaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabaabababbaa : SqPack.T5.Cell19.CutGc.S290baab95d226eb1.fees.valid (1/65536) (1/32768) r5aaabaabababbaa = true := by rw [panel_eq (a := r5aaabaabababbaa) (b := SqPack.T5.Cell19.CutGc.S290baab95d226eb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S290baab95d226eb1.valid
theorem cents5aaabaabababbaa : SqPack.T5.Cell19.CutGc.S290baab95d226eb1.fees.pass 15 84 (select hg5aaabaabababbaa hw) (select vg5aaabaabababbaa vw) = true := by decide +kernel
theorem g5aaabaabababbaa : At table 15 84 (1/65536) (1/32768) r5aaabaabababbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbaa hg5aaabaabababbaa vg5aaabaabababbaa cents5aaabaabababbaa
noncomputable def r5aaabaabababbab : Panel := {r5aaabaabababba with yl := r5aaabaabababba.yl.mid r5aaabaabababba.yr}
noncomputable def hg5aaabaabababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5aaabaabababbab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabaabababbab : SqPack.T5.Cell19.CutGc.S6480e0c07d96bcf3.fees.valid (1/65536) (1/32768) r5aaabaabababbab = true := by rw [panel_eq (a := r5aaabaabababbab) (b := SqPack.T5.Cell19.CutGc.S6480e0c07d96bcf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6480e0c07d96bcf3.valid
theorem cents5aaabaabababbab : SqPack.T5.Cell19.CutGc.S6480e0c07d96bcf3.fees.pass 15 84 (select hg5aaabaabababbab hw) (select vg5aaabaabababbab vw) = true := by decide +kernel
theorem g5aaabaabababbab : At table 15 84 (1/65536) (1/32768) r5aaabaabababbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbab hg5aaabaabababbab vg5aaabaabababbab cents5aaabaabababbab
theorem g5aaabaabababba : At table 15 84 (1/65536) (1/32768) r5aaabaabababba := cutY (region := r5aaabaabababba) g5aaabaabababbaa g5aaabaabababbab
noncomputable def r5aaabaabababbb : Panel := {r5aaabaabababb with xl := r5aaabaabababb.xl.mid r5aaabaabababb.xr}
noncomputable def r5aaabaabababbba : Panel := {r5aaabaabababbb with yr := r5aaabaabababbb.yl.mid r5aaabaabababbb.yr}
noncomputable def hg5aaabaabababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5aaabaabababbba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabaabababbba : SqPack.T5.Cell19.CutGc.Sa257014471a6f51f.fees.valid (1/65536) (1/32768) r5aaabaabababbba = true := by rw [panel_eq (a := r5aaabaabababbba) (b := SqPack.T5.Cell19.CutGc.Sa257014471a6f51f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa257014471a6f51f.valid
theorem cents5aaabaabababbba : SqPack.T5.Cell19.CutGc.Sa257014471a6f51f.fees.pass 15 84 (select hg5aaabaabababbba hw) (select vg5aaabaabababbba vw) = true := by decide +kernel
theorem g5aaabaabababbba : At table 15 84 (1/65536) (1/32768) r5aaabaabababbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbba hg5aaabaabababbba vg5aaabaabababbba cents5aaabaabababbba
noncomputable def r5aaabaabababbbb : Panel := {r5aaabaabababbb with yl := r5aaabaabababbb.yl.mid r5aaabaabababbb.yr}
noncomputable def hg5aaabaabababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,0,3]]
noncomputable def vg5aaabaabababbbb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabaabababbbb : SqPack.T5.Cell19.CutGc.Sd2ff7e923277a74a.fees.valid (1/65536) (1/32768) r5aaabaabababbbb = true := by rw [panel_eq (a := r5aaabaabababbbb) (b := SqPack.T5.Cell19.CutGc.Sd2ff7e923277a74a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd2ff7e923277a74a.valid
theorem cents5aaabaabababbbb : SqPack.T5.Cell19.CutGc.Sd2ff7e923277a74a.fees.pass 15 84 (select hg5aaabaabababbbb hw) (select vg5aaabaabababbbb vw) = true := by decide +kernel
theorem g5aaabaabababbbb : At table 15 84 (1/65536) (1/32768) r5aaabaabababbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbbb hg5aaabaabababbbb vg5aaabaabababbbb cents5aaabaabababbbb
theorem g5aaabaabababbb : At table 15 84 (1/65536) (1/32768) r5aaabaabababbb := cutY (region := r5aaabaabababbb) g5aaabaabababbba g5aaabaabababbbb
theorem g5aaabaabababb : At table 15 84 (1/65536) (1/32768) r5aaabaabababb := cutX (region := r5aaabaabababb) g5aaabaabababba g5aaabaabababbb
theorem g5aaabaababab : At table 15 84 (1/65536) (1/32768) r5aaabaababab := cutY (region := r5aaabaababab) g5aaabaabababa g5aaabaabababb
theorem g5aaabaababa : At table 15 84 (1/65536) (1/32768) r5aaabaababa := cutX (region := r5aaabaababa) g5aaabaababaa g5aaabaababab
noncomputable def r5aaabaababb : Panel := {r5aaabaabab with yl := r5aaabaabab.yl.mid r5aaabaabab.yr}
noncomputable def hg5aaabaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5aaabaababb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaabaababb : SqPack.T5.Cell19.CutGc.S45992a0294dfd2a8.fees.valid (1/65536) (1/32768) r5aaabaababb = true := by rw [panel_eq (a := r5aaabaababb) (b := SqPack.T5.Cell19.CutGc.S45992a0294dfd2a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S45992a0294dfd2a8.valid
theorem cents5aaabaababb : SqPack.T5.Cell19.CutGc.S45992a0294dfd2a8.fees.pass 15 84 (select hg5aaabaababb hw) (select vg5aaabaababb vw) = true := by decide +kernel
theorem g5aaabaababb : At table 15 84 (1/65536) (1/32768) r5aaabaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababb hg5aaabaababb vg5aaabaababb cents5aaabaababb
theorem g5aaabaabab : At table 15 84 (1/65536) (1/32768) r5aaabaabab := cutY (region := r5aaabaabab) g5aaabaababa g5aaabaababb
theorem g5aaabaaba : At table 15 84 (1/65536) (1/32768) r5aaabaaba := cutX (region := r5aaabaaba) g5aaabaabaa g5aaabaabab
noncomputable def r5aaabaabb : Panel := {r5aaabaab with yl := r5aaabaab.yl.mid r5aaabaab.yr}
noncomputable def hg5aaabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaabaabb : List (List ℕ) := [[],[4,4,1,0,0,0,0,0],[13,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabb : SqPack.T5.Cell19.CutGc.S71c6e8165b883c9b.fees.valid (1/65536) (1/32768) r5aaabaabb = true := by rw [panel_eq (a := r5aaabaabb) (b := SqPack.T5.Cell19.CutGc.S71c6e8165b883c9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S71c6e8165b883c9b.valid
theorem cents5aaabaabb : SqPack.T5.Cell19.CutGc.S71c6e8165b883c9b.fees.pass 15 84 (select hg5aaabaabb hw) (select vg5aaabaabb vw) = true := by decide +kernel
theorem g5aaabaabb : At table 15 84 (1/65536) (1/32768) r5aaabaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabb hg5aaabaabb vg5aaabaabb cents5aaabaabb
theorem g5aaabaab : At table 15 84 (1/65536) (1/32768) r5aaabaab := cutY (region := r5aaabaab) g5aaabaaba g5aaabaabb
theorem g5aaabaa : At table 15 84 (1/65536) (1/32768) r5aaabaa := cutX (region := r5aaabaa) g5aaabaaa g5aaabaab
#print axioms g5aaabaa
end SqPack.T5.Cell19.Cut15N84B0
