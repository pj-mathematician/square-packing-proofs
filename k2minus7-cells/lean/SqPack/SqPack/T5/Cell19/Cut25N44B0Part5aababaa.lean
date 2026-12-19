import SqPack.T5.Cell19.Cut25N44B0Frame2
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd269
import SqPack.T5.Cell19.CutGd270
import SqPack.T5.Cell19.CutGd271
import SqPack.T5.Cell19.CutGd272
import SqPack.T5.Cell19.CutGd273
import SqPack.T5.Cell19.CutGd274
import SqPack.T5.Cell19.CutGd275
import SqPack.T5.Cell19.CutGd276
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r5aababaa : Panel := {r5aababa with yr := r5aababa.yl.mid r5aababa.yr}
noncomputable def r5aababaaa : Panel := {r5aababaa with xr := r5aababaa.xl.mid r5aababaa.xr}
noncomputable def r5aababaaaa : Panel := {r5aababaaa with yr := r5aababaaa.yl.mid r5aababaaa.yr}
noncomputable def r5aababaaaaa : Panel := {r5aababaaaa with xr := r5aababaaaa.xl.mid r5aababaaaa.xr}
noncomputable def hg5aababaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5aababaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaa : SqPack.T5.Cell19.CutGd.S91387c625937586f.fees.valid (5/131072) (3/65536) r5aababaaaaa = true := by rw [panel_eq (a := r5aababaaaaa) (b := SqPack.T5.Cell19.CutGd.S91387c625937586f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S91387c625937586f.valid
theorem cents5aababaaaaa : SqPack.T5.Cell19.CutGd.S91387c625937586f.fees.pass 25 44 (select hg5aababaaaaa hw) (select vg5aababaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaa : At table 25 44 (5/131072) (3/65536) r5aababaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaa hg5aababaaaaa vg5aababaaaaa cents5aababaaaaa
noncomputable def r5aababaaaab : Panel := {r5aababaaaa with xl := r5aababaaaa.xl.mid r5aababaaaa.xr}
noncomputable def r5aababaaaaba : Panel := {r5aababaaaab with yr := r5aababaaaab.yl.mid r5aababaaaab.yr}
noncomputable def r5aababaaaabaa : Panel := {r5aababaaaaba with xr := r5aababaaaaba.xl.mid r5aababaaaaba.xr}
noncomputable def r5aababaaaabaaa : Panel := {r5aababaaaabaa with yr := r5aababaaaabaa.yl.mid r5aababaaaabaa.yr}
noncomputable def r5aababaaaabaaaa : Panel := {r5aababaaaabaaa with xr := r5aababaaaabaaa.xl.mid r5aababaaaabaaa.xr}
noncomputable def hg5aababaaaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[10,1]]
noncomputable def vg5aababaaaabaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabaaaa : SqPack.T5.Cell19.CutGd.Scc59fcd7bf55998b.fees.valid (5/131072) (3/65536) r5aababaaaabaaaa = true := by rw [panel_eq (a := r5aababaaaabaaaa) (b := SqPack.T5.Cell19.CutGd.Scc59fcd7bf55998b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc59fcd7bf55998b.valid
theorem cents5aababaaaabaaaa : SqPack.T5.Cell19.CutGd.Scc59fcd7bf55998b.fees.pass 25 44 (select hg5aababaaaabaaaa hw) (select vg5aababaaaabaaaa vw) = true := by decide +kernel
theorem g5aababaaaabaaaa : At table 25 44 (5/131072) (3/65536) r5aababaaaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaaa hg5aababaaaabaaaa vg5aababaaaabaaaa cents5aababaaaabaaaa
noncomputable def r5aababaaaabaaab : Panel := {r5aababaaaabaaa with xl := r5aababaaaabaaa.xl.mid r5aababaaaabaaa.xr}
noncomputable def r5aababaaaabaaaba : Panel := {r5aababaaaabaaab with yr := r5aababaaaabaaab.yl.mid r5aababaaaabaaab.yr}
noncomputable def hg5aababaaaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aababaaaabaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabaaaba : SqPack.T5.Cell19.CutGd.S01b35b7fc92fc539.fees.valid (5/131072) (3/65536) r5aababaaaabaaaba = true := by rw [panel_eq (a := r5aababaaaabaaaba) (b := SqPack.T5.Cell19.CutGd.S01b35b7fc92fc539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S01b35b7fc92fc539.valid
theorem cents5aababaaaabaaaba : SqPack.T5.Cell19.CutGd.S01b35b7fc92fc539.fees.pass 25 44 (select hg5aababaaaabaaaba hw) (select vg5aababaaaabaaaba vw) = true := by decide +kernel
theorem g5aababaaaabaaaba : At table 25 44 (5/131072) (3/65536) r5aababaaaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaaba hg5aababaaaabaaaba vg5aababaaaabaaaba cents5aababaaaabaaaba
noncomputable def r5aababaaaabaaabb : Panel := {r5aababaaaabaaab with yl := r5aababaaaabaaab.yl.mid r5aababaaaabaaab.yr}
noncomputable def hg5aababaaaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5aababaaaabaaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabaaabb : SqPack.T5.Cell19.CutGd.S463637d3f9404ab3.fees.valid (5/131072) (3/65536) r5aababaaaabaaabb = true := by rw [panel_eq (a := r5aababaaaabaaabb) (b := SqPack.T5.Cell19.CutGd.S463637d3f9404ab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S463637d3f9404ab3.valid
theorem cents5aababaaaabaaabb : SqPack.T5.Cell19.CutGd.S463637d3f9404ab3.fees.pass 25 44 (select hg5aababaaaabaaabb hw) (select vg5aababaaaabaaabb vw) = true := by decide +kernel
theorem g5aababaaaabaaabb : At table 25 44 (5/131072) (3/65536) r5aababaaaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaaabb hg5aababaaaabaaabb vg5aababaaaabaaabb cents5aababaaaabaaabb
theorem g5aababaaaabaaab : At table 25 44 (5/131072) (3/65536) r5aababaaaabaaab := cutY (region := r5aababaaaabaaab) g5aababaaaabaaaba g5aababaaaabaaabb
theorem g5aababaaaabaaa : At table 25 44 (5/131072) (3/65536) r5aababaaaabaaa := cutX (region := r5aababaaaabaaa) g5aababaaaabaaaa g5aababaaaabaaab
noncomputable def r5aababaaaabaab : Panel := {r5aababaaaabaa with yl := r5aababaaaabaa.yl.mid r5aababaaaabaa.yr}
noncomputable def hg5aababaaaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5aababaaaabaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabaab : SqPack.T5.Cell19.CutGd.S5c111a461ac3e7b6.fees.valid (5/131072) (3/65536) r5aababaaaabaab = true := by rw [panel_eq (a := r5aababaaaabaab) (b := SqPack.T5.Cell19.CutGd.S5c111a461ac3e7b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5c111a461ac3e7b6.valid
theorem cents5aababaaaabaab : SqPack.T5.Cell19.CutGd.S5c111a461ac3e7b6.fees.pass 25 44 (select hg5aababaaaabaab hw) (select vg5aababaaaabaab vw) = true := by decide +kernel
theorem g5aababaaaabaab : At table 25 44 (5/131072) (3/65536) r5aababaaaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabaab hg5aababaaaabaab vg5aababaaaabaab cents5aababaaaabaab
theorem g5aababaaaabaa : At table 25 44 (5/131072) (3/65536) r5aababaaaabaa := cutY (region := r5aababaaaabaa) g5aababaaaabaaa g5aababaaaabaab
noncomputable def r5aababaaaabab : Panel := {r5aababaaaaba with xl := r5aababaaaaba.xl.mid r5aababaaaaba.xr}
noncomputable def r5aababaaaababa : Panel := {r5aababaaaabab with yr := r5aababaaaabab.yl.mid r5aababaaaabab.yr}
noncomputable def hg5aababaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg5aababaaaababa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaababa : SqPack.T5.Cell19.CutGd.S28527e3de576aff4.fees.valid (5/131072) (3/65536) r5aababaaaababa = true := by rw [panel_eq (a := r5aababaaaababa) (b := SqPack.T5.Cell19.CutGd.S28527e3de576aff4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S28527e3de576aff4.valid
theorem cents5aababaaaababa : SqPack.T5.Cell19.CutGd.S28527e3de576aff4.fees.pass 25 44 (select hg5aababaaaababa hw) (select vg5aababaaaababa vw) = true := by decide +kernel
theorem g5aababaaaababa : At table 25 44 (5/131072) (3/65536) r5aababaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaababa hg5aababaaaababa vg5aababaaaababa cents5aababaaaababa
noncomputable def r5aababaaaababb : Panel := {r5aababaaaabab with yl := r5aababaaaabab.yl.mid r5aababaaaabab.yr}
noncomputable def hg5aababaaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5aababaaaababb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaababb : SqPack.T5.Cell19.CutGd.S12e9b913769304ab.fees.valid (5/131072) (3/65536) r5aababaaaababb = true := by rw [panel_eq (a := r5aababaaaababb) (b := SqPack.T5.Cell19.CutGd.S12e9b913769304ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S12e9b913769304ab.valid
theorem cents5aababaaaababb : SqPack.T5.Cell19.CutGd.S12e9b913769304ab.fees.pass 25 44 (select hg5aababaaaababb hw) (select vg5aababaaaababb vw) = true := by decide +kernel
theorem g5aababaaaababb : At table 25 44 (5/131072) (3/65536) r5aababaaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaababb hg5aababaaaababb vg5aababaaaababb cents5aababaaaababb
theorem g5aababaaaabab : At table 25 44 (5/131072) (3/65536) r5aababaaaabab := cutY (region := r5aababaaaabab) g5aababaaaababa g5aababaaaababb
theorem g5aababaaaaba : At table 25 44 (5/131072) (3/65536) r5aababaaaaba := cutX (region := r5aababaaaaba) g5aababaaaabaa g5aababaaaabab
noncomputable def r5aababaaaabb : Panel := {r5aababaaaab with yl := r5aababaaaab.yl.mid r5aababaaaab.yr}
noncomputable def hg5aababaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5aababaaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabb : SqPack.T5.Cell19.CutGd.Sa13ff2a18ad76673.fees.valid (5/131072) (3/65536) r5aababaaaabb = true := by rw [panel_eq (a := r5aababaaaabb) (b := SqPack.T5.Cell19.CutGd.Sa13ff2a18ad76673.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa13ff2a18ad76673.valid
theorem cents5aababaaaabb : SqPack.T5.Cell19.CutGd.Sa13ff2a18ad76673.fees.pass 25 44 (select hg5aababaaaabb hw) (select vg5aababaaaabb vw) = true := by decide +kernel
theorem g5aababaaaabb : At table 25 44 (5/131072) (3/65536) r5aababaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabb hg5aababaaaabb vg5aababaaaabb cents5aababaaaabb
theorem g5aababaaaab : At table 25 44 (5/131072) (3/65536) r5aababaaaab := cutY (region := r5aababaaaab) g5aababaaaaba g5aababaaaabb
theorem g5aababaaaa : At table 25 44 (5/131072) (3/65536) r5aababaaaa := cutX (region := r5aababaaaa) g5aababaaaaa g5aababaaaab
noncomputable def r5aababaaab : Panel := {r5aababaaa with yl := r5aababaaa.yl.mid r5aababaaa.yr}
noncomputable def r5aababaaaba : Panel := {r5aababaaab with xr := r5aababaaab.xl.mid r5aababaaab.xr}
noncomputable def r5aababaaabaa : Panel := {r5aababaaaba with yr := r5aababaaaba.yl.mid r5aababaaaba.yr}
noncomputable def hg5aababaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aababaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabaa : SqPack.T5.Cell19.CutGd.Sa6aa109e7cd868c5.fees.valid (5/131072) (3/65536) r5aababaaabaa = true := by rw [panel_eq (a := r5aababaaabaa) (b := SqPack.T5.Cell19.CutGd.Sa6aa109e7cd868c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa6aa109e7cd868c5.valid
theorem cents5aababaaabaa : SqPack.T5.Cell19.CutGd.Sa6aa109e7cd868c5.fees.pass 25 44 (select hg5aababaaabaa hw) (select vg5aababaaabaa vw) = true := by decide +kernel
theorem g5aababaaabaa : At table 25 44 (5/131072) (3/65536) r5aababaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabaa hg5aababaaabaa vg5aababaaabaa cents5aababaaabaa
noncomputable def r5aababaaabab : Panel := {r5aababaaaba with yl := r5aababaaaba.yl.mid r5aababaaaba.yr}
noncomputable def r5aababaaababa : Panel := {r5aababaaabab with xr := r5aababaaabab.xl.mid r5aababaaabab.xr}
noncomputable def r5aababaaababaa : Panel := {r5aababaaababa with yr := r5aababaaababa.yl.mid r5aababaaababa.yr}
noncomputable def r5aababaaababaaa : Panel := {r5aababaaababaa with xr := r5aababaaababaa.xl.mid r5aababaaababaa.xr}
noncomputable def r5aababaaababaaaa : Panel := {r5aababaaababaaa with yr := r5aababaaababaaa.yl.mid r5aababaaababaaa.yr}
noncomputable def hg5aababaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aababaaababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababaaaa : SqPack.T5.Cell19.CutGd.S640a48e1d82258ad.fees.valid (5/131072) (3/65536) r5aababaaababaaaa = true := by rw [panel_eq (a := r5aababaaababaaaa) (b := SqPack.T5.Cell19.CutGd.S640a48e1d82258ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S640a48e1d82258ad.valid
theorem cents5aababaaababaaaa : SqPack.T5.Cell19.CutGd.S640a48e1d82258ad.fees.pass 25 44 (select hg5aababaaababaaaa hw) (select vg5aababaaababaaaa vw) = true := by decide +kernel
theorem g5aababaaababaaaa : At table 25 44 (5/131072) (3/65536) r5aababaaababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababaaaa hg5aababaaababaaaa vg5aababaaababaaaa cents5aababaaababaaaa
noncomputable def r5aababaaababaaab : Panel := {r5aababaaababaaa with yl := r5aababaaababaaa.yl.mid r5aababaaababaaa.yr}
noncomputable def hg5aababaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aababaaababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababaaab : SqPack.T5.Cell19.CutGd.S721eb791493279c4.fees.valid (5/131072) (3/65536) r5aababaaababaaab = true := by rw [panel_eq (a := r5aababaaababaaab) (b := SqPack.T5.Cell19.CutGd.S721eb791493279c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S721eb791493279c4.valid
theorem cents5aababaaababaaab : SqPack.T5.Cell19.CutGd.S721eb791493279c4.fees.pass 25 44 (select hg5aababaaababaaab hw) (select vg5aababaaababaaab vw) = true := by decide +kernel
theorem g5aababaaababaaab : At table 25 44 (5/131072) (3/65536) r5aababaaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababaaab hg5aababaaababaaab vg5aababaaababaaab cents5aababaaababaaab
theorem g5aababaaababaaa : At table 25 44 (5/131072) (3/65536) r5aababaaababaaa := cutY (region := r5aababaaababaaa) g5aababaaababaaaa g5aababaaababaaab
noncomputable def r5aababaaababaab : Panel := {r5aababaaababaa with xl := r5aababaaababaa.xl.mid r5aababaaababaa.xr}
noncomputable def r5aababaaababaaba : Panel := {r5aababaaababaab with yr := r5aababaaababaab.yl.mid r5aababaaababaab.yr}
noncomputable def hg5aababaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aababaaababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababaaba : SqPack.T5.Cell19.CutGd.S6fc21a9e0cbb3fb6.fees.valid (5/131072) (3/65536) r5aababaaababaaba = true := by rw [panel_eq (a := r5aababaaababaaba) (b := SqPack.T5.Cell19.CutGd.S6fc21a9e0cbb3fb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6fc21a9e0cbb3fb6.valid
theorem cents5aababaaababaaba : SqPack.T5.Cell19.CutGd.S6fc21a9e0cbb3fb6.fees.pass 25 44 (select hg5aababaaababaaba hw) (select vg5aababaaababaaba vw) = true := by decide +kernel
theorem g5aababaaababaaba : At table 25 44 (5/131072) (3/65536) r5aababaaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababaaba hg5aababaaababaaba vg5aababaaababaaba cents5aababaaababaaba
noncomputable def r5aababaaababaabb : Panel := {r5aababaaababaab with yl := r5aababaaababaab.yl.mid r5aababaaababaab.yr}
noncomputable def hg5aababaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5aababaaababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababaabb : SqPack.T5.Cell19.CutGd.Se678da544dc5fc0d.fees.valid (5/131072) (3/65536) r5aababaaababaabb = true := by rw [panel_eq (a := r5aababaaababaabb) (b := SqPack.T5.Cell19.CutGd.Se678da544dc5fc0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se678da544dc5fc0d.valid
theorem cents5aababaaababaabb : SqPack.T5.Cell19.CutGd.Se678da544dc5fc0d.fees.pass 25 44 (select hg5aababaaababaabb hw) (select vg5aababaaababaabb vw) = true := by decide +kernel
theorem g5aababaaababaabb : At table 25 44 (5/131072) (3/65536) r5aababaaababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababaabb hg5aababaaababaabb vg5aababaaababaabb cents5aababaaababaabb
theorem g5aababaaababaab : At table 25 44 (5/131072) (3/65536) r5aababaaababaab := cutY (region := r5aababaaababaab) g5aababaaababaaba g5aababaaababaabb
theorem g5aababaaababaa : At table 25 44 (5/131072) (3/65536) r5aababaaababaa := cutX (region := r5aababaaababaa) g5aababaaababaaa g5aababaaababaab
noncomputable def r5aababaaababab : Panel := {r5aababaaababa with yl := r5aababaaababa.yl.mid r5aababaaababa.yr}
noncomputable def hg5aababaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aababaaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababab : SqPack.T5.Cell19.CutGd.S61a2d834309dd476.fees.valid (5/131072) (3/65536) r5aababaaababab = true := by rw [panel_eq (a := r5aababaaababab) (b := SqPack.T5.Cell19.CutGd.S61a2d834309dd476.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S61a2d834309dd476.valid
theorem cents5aababaaababab : SqPack.T5.Cell19.CutGd.S61a2d834309dd476.fees.pass 25 44 (select hg5aababaaababab hw) (select vg5aababaaababab vw) = true := by decide +kernel
theorem g5aababaaababab : At table 25 44 (5/131072) (3/65536) r5aababaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababab hg5aababaaababab vg5aababaaababab cents5aababaaababab
theorem g5aababaaababa : At table 25 44 (5/131072) (3/65536) r5aababaaababa := cutY (region := r5aababaaababa) g5aababaaababaa g5aababaaababab
noncomputable def r5aababaaababb : Panel := {r5aababaaabab with xl := r5aababaaabab.xl.mid r5aababaaabab.xr}
noncomputable def r5aababaaababba : Panel := {r5aababaaababb with yr := r5aababaaababb.yl.mid r5aababaaababb.yr}
noncomputable def r5aababaaababbaa : Panel := {r5aababaaababba with xr := r5aababaaababba.xl.mid r5aababaaababba.xr}
noncomputable def r5aababaaababbaaa : Panel := {r5aababaaababbaa with yr := r5aababaaababbaa.yl.mid r5aababaaababbaa.yr}
noncomputable def hg5aababaaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aababaaababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababbaaa : SqPack.T5.Cell19.CutGd.Sc13a8c667b0856f9.fees.valid (5/131072) (3/65536) r5aababaaababbaaa = true := by rw [panel_eq (a := r5aababaaababbaaa) (b := SqPack.T5.Cell19.CutGd.Sc13a8c667b0856f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc13a8c667b0856f9.valid
theorem cents5aababaaababbaaa : SqPack.T5.Cell19.CutGd.Sc13a8c667b0856f9.fees.pass 25 44 (select hg5aababaaababbaaa hw) (select vg5aababaaababbaaa vw) = true := by decide +kernel
theorem g5aababaaababbaaa : At table 25 44 (5/131072) (3/65536) r5aababaaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababbaaa hg5aababaaababbaaa vg5aababaaababbaaa cents5aababaaababbaaa
noncomputable def r5aababaaababbaab : Panel := {r5aababaaababbaa with yl := r5aababaaababbaa.yl.mid r5aababaaababbaa.yr}
noncomputable def hg5aababaaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aababaaababbaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababbaab : SqPack.T5.Cell19.CutGd.Sab09aa2bd14acc9f.fees.valid (5/131072) (3/65536) r5aababaaababbaab = true := by rw [panel_eq (a := r5aababaaababbaab) (b := SqPack.T5.Cell19.CutGd.Sab09aa2bd14acc9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab09aa2bd14acc9f.valid
theorem cents5aababaaababbaab : SqPack.T5.Cell19.CutGd.Sab09aa2bd14acc9f.fees.pass 25 44 (select hg5aababaaababbaab hw) (select vg5aababaaababbaab vw) = true := by decide +kernel
theorem g5aababaaababbaab : At table 25 44 (5/131072) (3/65536) r5aababaaababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababbaab hg5aababaaababbaab vg5aababaaababbaab cents5aababaaababbaab
theorem g5aababaaababbaa : At table 25 44 (5/131072) (3/65536) r5aababaaababbaa := cutY (region := r5aababaaababbaa) g5aababaaababbaaa g5aababaaababbaab
noncomputable def r5aababaaababbab : Panel := {r5aababaaababba with xl := r5aababaaababba.xl.mid r5aababaaababba.xr}
noncomputable def hg5aababaaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aababaaababbab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababbab : SqPack.T5.Cell19.CutGd.S3ff205bd4dce7e07.fees.valid (5/131072) (3/65536) r5aababaaababbab = true := by rw [panel_eq (a := r5aababaaababbab) (b := SqPack.T5.Cell19.CutGd.S3ff205bd4dce7e07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ff205bd4dce7e07.valid
theorem cents5aababaaababbab : SqPack.T5.Cell19.CutGd.S3ff205bd4dce7e07.fees.pass 25 44 (select hg5aababaaababbab hw) (select vg5aababaaababbab vw) = true := by decide +kernel
theorem g5aababaaababbab : At table 25 44 (5/131072) (3/65536) r5aababaaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababbab hg5aababaaababbab vg5aababaaababbab cents5aababaaababbab
theorem g5aababaaababba : At table 25 44 (5/131072) (3/65536) r5aababaaababba := cutX (region := r5aababaaababba) g5aababaaababbaa g5aababaaababbab
noncomputable def r5aababaaababbb : Panel := {r5aababaaababb with yl := r5aababaaababb.yl.mid r5aababaaababb.yr}
noncomputable def hg5aababaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aababaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaababbb : SqPack.T5.Cell19.CutGd.S6ffbb986d0aa65b2.fees.valid (5/131072) (3/65536) r5aababaaababbb = true := by rw [panel_eq (a := r5aababaaababbb) (b := SqPack.T5.Cell19.CutGd.S6ffbb986d0aa65b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ffbb986d0aa65b2.valid
theorem cents5aababaaababbb : SqPack.T5.Cell19.CutGd.S6ffbb986d0aa65b2.fees.pass 25 44 (select hg5aababaaababbb hw) (select vg5aababaaababbb vw) = true := by decide +kernel
theorem g5aababaaababbb : At table 25 44 (5/131072) (3/65536) r5aababaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaababbb hg5aababaaababbb vg5aababaaababbb cents5aababaaababbb
theorem g5aababaaababb : At table 25 44 (5/131072) (3/65536) r5aababaaababb := cutY (region := r5aababaaababb) g5aababaaababba g5aababaaababbb
theorem g5aababaaabab : At table 25 44 (5/131072) (3/65536) r5aababaaabab := cutX (region := r5aababaaabab) g5aababaaababa g5aababaaababb
theorem g5aababaaaba : At table 25 44 (5/131072) (3/65536) r5aababaaaba := cutY (region := r5aababaaaba) g5aababaaabaa g5aababaaabab
noncomputable def r5aababaaabb : Panel := {r5aababaaab with xl := r5aababaaab.xl.mid r5aababaaab.xr}
noncomputable def r5aababaaabba : Panel := {r5aababaaabb with yr := r5aababaaabb.yl.mid r5aababaaabb.yr}
noncomputable def hg5aababaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aababaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabba : SqPack.T5.Cell19.CutGd.Sbde471a35ccf6252.fees.valid (5/131072) (3/65536) r5aababaaabba = true := by rw [panel_eq (a := r5aababaaabba) (b := SqPack.T5.Cell19.CutGd.Sbde471a35ccf6252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbde471a35ccf6252.valid
theorem cents5aababaaabba : SqPack.T5.Cell19.CutGd.Sbde471a35ccf6252.fees.pass 25 44 (select hg5aababaaabba hw) (select vg5aababaaabba vw) = true := by decide +kernel
theorem g5aababaaabba : At table 25 44 (5/131072) (3/65536) r5aababaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabba hg5aababaaabba vg5aababaaabba cents5aababaaabba
noncomputable def r5aababaaabbb : Panel := {r5aababaaabb with yl := r5aababaaabb.yl.mid r5aababaaabb.yr}
noncomputable def r5aababaaabbba : Panel := {r5aababaaabbb with xr := r5aababaaabbb.xl.mid r5aababaaabbb.xr}
noncomputable def r5aababaaabbbaa : Panel := {r5aababaaabbba with yr := r5aababaaabbba.yl.mid r5aababaaabbba.yr}
noncomputable def hg5aababaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aababaaabbbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbaa : SqPack.T5.Cell19.CutGd.Sf1c85de53593dd16.fees.valid (5/131072) (3/65536) r5aababaaabbbaa = true := by rw [panel_eq (a := r5aababaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sf1c85de53593dd16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1c85de53593dd16.valid
theorem cents5aababaaabbbaa : SqPack.T5.Cell19.CutGd.Sf1c85de53593dd16.fees.pass 25 44 (select hg5aababaaabbbaa hw) (select vg5aababaaabbbaa vw) = true := by decide +kernel
theorem g5aababaaabbbaa : At table 25 44 (5/131072) (3/65536) r5aababaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbaa hg5aababaaabbbaa vg5aababaaabbbaa cents5aababaaabbbaa
noncomputable def r5aababaaabbbab : Panel := {r5aababaaabbba with yl := r5aababaaabbba.yl.mid r5aababaaabbba.yr}
noncomputable def hg5aababaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aababaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbab : SqPack.T5.Cell19.CutGd.S95003010edfddfd0.fees.valid (5/131072) (3/65536) r5aababaaabbbab = true := by rw [panel_eq (a := r5aababaaabbbab) (b := SqPack.T5.Cell19.CutGd.S95003010edfddfd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S95003010edfddfd0.valid
theorem cents5aababaaabbbab : SqPack.T5.Cell19.CutGd.S95003010edfddfd0.fees.pass 25 44 (select hg5aababaaabbbab hw) (select vg5aababaaabbbab vw) = true := by decide +kernel
theorem g5aababaaabbbab : At table 25 44 (5/131072) (3/65536) r5aababaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbab hg5aababaaabbbab vg5aababaaabbbab cents5aababaaabbbab
theorem g5aababaaabbba : At table 25 44 (5/131072) (3/65536) r5aababaaabbba := cutY (region := r5aababaaabbba) g5aababaaabbbaa g5aababaaabbbab
noncomputable def r5aababaaabbbb : Panel := {r5aababaaabbb with xl := r5aababaaabbb.xl.mid r5aababaaabbb.xr}
noncomputable def r5aababaaabbbba : Panel := {r5aababaaabbbb with yr := r5aababaaabbbb.yl.mid r5aababaaabbbb.yr}
noncomputable def hg5aababaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aababaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbba : SqPack.T5.Cell19.CutGd.S3ee8dd0c95f43aba.fees.valid (5/131072) (3/65536) r5aababaaabbbba = true := by rw [panel_eq (a := r5aababaaabbbba) (b := SqPack.T5.Cell19.CutGd.S3ee8dd0c95f43aba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ee8dd0c95f43aba.valid
theorem cents5aababaaabbbba : SqPack.T5.Cell19.CutGd.S3ee8dd0c95f43aba.fees.pass 25 44 (select hg5aababaaabbbba hw) (select vg5aababaaabbbba vw) = true := by decide +kernel
theorem g5aababaaabbbba : At table 25 44 (5/131072) (3/65536) r5aababaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbba hg5aababaaabbbba vg5aababaaabbbba cents5aababaaabbbba
noncomputable def r5aababaaabbbbb : Panel := {r5aababaaabbbb with yl := r5aababaaabbbb.yl.mid r5aababaaabbbb.yr}
noncomputable def hg5aababaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aababaaabbbbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaabbbbb : SqPack.T5.Cell19.CutGd.S99058bc965426ecb.fees.valid (5/131072) (3/65536) r5aababaaabbbbb = true := by rw [panel_eq (a := r5aababaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S99058bc965426ecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S99058bc965426ecb.valid
theorem cents5aababaaabbbbb : SqPack.T5.Cell19.CutGd.S99058bc965426ecb.fees.pass 25 44 (select hg5aababaaabbbbb hw) (select vg5aababaaabbbbb vw) = true := by decide +kernel
theorem g5aababaaabbbbb : At table 25 44 (5/131072) (3/65536) r5aababaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaabbbbb hg5aababaaabbbbb vg5aababaaabbbbb cents5aababaaabbbbb
theorem g5aababaaabbbb : At table 25 44 (5/131072) (3/65536) r5aababaaabbbb := cutY (region := r5aababaaabbbb) g5aababaaabbbba g5aababaaabbbbb
theorem g5aababaaabbb : At table 25 44 (5/131072) (3/65536) r5aababaaabbb := cutX (region := r5aababaaabbb) g5aababaaabbba g5aababaaabbbb
theorem g5aababaaabb : At table 25 44 (5/131072) (3/65536) r5aababaaabb := cutY (region := r5aababaaabb) g5aababaaabba g5aababaaabbb
theorem g5aababaaab : At table 25 44 (5/131072) (3/65536) r5aababaaab := cutX (region := r5aababaaab) g5aababaaaba g5aababaaabb
theorem g5aababaaa : At table 25 44 (5/131072) (3/65536) r5aababaaa := cutY (region := r5aababaaa) g5aababaaaa g5aababaaab
noncomputable def r5aababaab : Panel := {r5aababaa with xl := r5aababaa.xl.mid r5aababaa.xr}
noncomputable def r5aababaaba : Panel := {r5aababaab with yr := r5aababaab.yl.mid r5aababaab.yr}
noncomputable def r5aababaabaa : Panel := {r5aababaaba with xr := r5aababaaba.xl.mid r5aababaaba.xr}
noncomputable def r5aababaabaaa : Panel := {r5aababaabaa with yr := r5aababaabaa.yl.mid r5aababaabaa.yr}
noncomputable def r5aababaabaaaa : Panel := {r5aababaabaaa with xr := r5aababaabaaa.xl.mid r5aababaabaaa.xr}
noncomputable def r5aababaabaaaaa : Panel := {r5aababaabaaaa with yr := r5aababaabaaaa.yl.mid r5aababaabaaaa.yr}
noncomputable def hg5aababaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aababaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaa : SqPack.T5.Cell19.CutGd.S97706c5229740f5b.fees.valid (5/131072) (3/65536) r5aababaabaaaaa = true := by rw [panel_eq (a := r5aababaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S97706c5229740f5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97706c5229740f5b.valid
theorem cents5aababaabaaaaa : SqPack.T5.Cell19.CutGd.S97706c5229740f5b.fees.pass 25 44 (select hg5aababaabaaaaa hw) (select vg5aababaabaaaaa vw) = true := by decide +kernel
theorem g5aababaabaaaaa : At table 25 44 (5/131072) (3/65536) r5aababaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaa hg5aababaabaaaaa vg5aababaabaaaaa cents5aababaabaaaaa
noncomputable def r5aababaabaaaab : Panel := {r5aababaabaaaa with yl := r5aababaabaaaa.yl.mid r5aababaabaaaa.yr}
noncomputable def hg5aababaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5aababaabaaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaab : SqPack.T5.Cell19.CutGd.S31ae75d6f8cda323.fees.valid (5/131072) (3/65536) r5aababaabaaaab = true := by rw [panel_eq (a := r5aababaabaaaab) (b := SqPack.T5.Cell19.CutGd.S31ae75d6f8cda323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S31ae75d6f8cda323.valid
theorem cents5aababaabaaaab : SqPack.T5.Cell19.CutGd.S31ae75d6f8cda323.fees.pass 25 44 (select hg5aababaabaaaab hw) (select vg5aababaabaaaab vw) = true := by decide +kernel
theorem g5aababaabaaaab : At table 25 44 (5/131072) (3/65536) r5aababaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaab hg5aababaabaaaab vg5aababaabaaaab cents5aababaabaaaab
theorem g5aababaabaaaa : At table 25 44 (5/131072) (3/65536) r5aababaabaaaa := cutY (region := r5aababaabaaaa) g5aababaabaaaaa g5aababaabaaaab
noncomputable def r5aababaabaaab : Panel := {r5aababaabaaa with xl := r5aababaabaaa.xl.mid r5aababaabaaa.xr}
noncomputable def r5aababaabaaaba : Panel := {r5aababaabaaab with yr := r5aababaabaaab.yl.mid r5aababaabaaab.yr}
noncomputable def hg5aababaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aababaabaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaba : SqPack.T5.Cell19.CutGd.S35c44c0d52c7a5eb.fees.valid (5/131072) (3/65536) r5aababaabaaaba = true := by rw [panel_eq (a := r5aababaabaaaba) (b := SqPack.T5.Cell19.CutGd.S35c44c0d52c7a5eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S35c44c0d52c7a5eb.valid
theorem cents5aababaabaaaba : SqPack.T5.Cell19.CutGd.S35c44c0d52c7a5eb.fees.pass 25 44 (select hg5aababaabaaaba hw) (select vg5aababaabaaaba vw) = true := by decide +kernel
theorem g5aababaabaaaba : At table 25 44 (5/131072) (3/65536) r5aababaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaba hg5aababaabaaaba vg5aababaabaaaba cents5aababaabaaaba
noncomputable def r5aababaabaaabb : Panel := {r5aababaabaaab with yl := r5aababaabaaab.yl.mid r5aababaabaaab.yr}
noncomputable def hg5aababaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5aababaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaabb : SqPack.T5.Cell19.CutGd.Sb844443cbe418acd.fees.valid (5/131072) (3/65536) r5aababaabaaabb = true := by rw [panel_eq (a := r5aababaabaaabb) (b := SqPack.T5.Cell19.CutGd.Sb844443cbe418acd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb844443cbe418acd.valid
theorem cents5aababaabaaabb : SqPack.T5.Cell19.CutGd.Sb844443cbe418acd.fees.pass 25 44 (select hg5aababaabaaabb hw) (select vg5aababaabaaabb vw) = true := by decide +kernel
theorem g5aababaabaaabb : At table 25 44 (5/131072) (3/65536) r5aababaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaabb hg5aababaabaaabb vg5aababaabaaabb cents5aababaabaaabb
theorem g5aababaabaaab : At table 25 44 (5/131072) (3/65536) r5aababaabaaab := cutY (region := r5aababaabaaab) g5aababaabaaaba g5aababaabaaabb
theorem g5aababaabaaa : At table 25 44 (5/131072) (3/65536) r5aababaabaaa := cutX (region := r5aababaabaaa) g5aababaabaaaa g5aababaabaaab
noncomputable def r5aababaabaab : Panel := {r5aababaabaa with yl := r5aababaabaa.yl.mid r5aababaabaa.yr}
noncomputable def hg5aababaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5aababaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaab : SqPack.T5.Cell19.CutGd.S9410582113c9740b.fees.valid (5/131072) (3/65536) r5aababaabaab = true := by rw [panel_eq (a := r5aababaabaab) (b := SqPack.T5.Cell19.CutGd.S9410582113c9740b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9410582113c9740b.valid
theorem cents5aababaabaab : SqPack.T5.Cell19.CutGd.S9410582113c9740b.fees.pass 25 44 (select hg5aababaabaab hw) (select vg5aababaabaab vw) = true := by decide +kernel
theorem g5aababaabaab : At table 25 44 (5/131072) (3/65536) r5aababaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaab hg5aababaabaab vg5aababaabaab cents5aababaabaab
theorem g5aababaabaa : At table 25 44 (5/131072) (3/65536) r5aababaabaa := cutY (region := r5aababaabaa) g5aababaabaaa g5aababaabaab
noncomputable def r5aababaabab : Panel := {r5aababaaba with xl := r5aababaaba.xl.mid r5aababaaba.xr}
noncomputable def r5aababaababa : Panel := {r5aababaabab with yr := r5aababaabab.yl.mid r5aababaabab.yr}
noncomputable def r5aababaababaa : Panel := {r5aababaababa with xr := r5aababaababa.xl.mid r5aababaababa.xr}
noncomputable def r5aababaababaaa : Panel := {r5aababaababaa with yr := r5aababaababaa.yl.mid r5aababaababaa.yr}
noncomputable def hg5aababaababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aababaababaaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaababaaa : SqPack.T5.Cell19.CutGd.Sc5c6f5388aad65dc.fees.valid (5/131072) (3/65536) r5aababaababaaa = true := by rw [panel_eq (a := r5aababaababaaa) (b := SqPack.T5.Cell19.CutGd.Sc5c6f5388aad65dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc5c6f5388aad65dc.valid
theorem cents5aababaababaaa : SqPack.T5.Cell19.CutGd.Sc5c6f5388aad65dc.fees.pass 25 44 (select hg5aababaababaaa hw) (select vg5aababaababaaa vw) = true := by decide +kernel
theorem g5aababaababaaa : At table 25 44 (5/131072) (3/65536) r5aababaababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaababaaa hg5aababaababaaa vg5aababaababaaa cents5aababaababaaa
noncomputable def r5aababaababaab : Panel := {r5aababaababaa with yl := r5aababaababaa.yl.mid r5aababaababaa.yr}
noncomputable def hg5aababaababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg5aababaababaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaababaab : SqPack.T5.Cell19.CutGd.S20e72ae3fef46a54.fees.valid (5/131072) (3/65536) r5aababaababaab = true := by rw [panel_eq (a := r5aababaababaab) (b := SqPack.T5.Cell19.CutGd.S20e72ae3fef46a54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S20e72ae3fef46a54.valid
theorem cents5aababaababaab : SqPack.T5.Cell19.CutGd.S20e72ae3fef46a54.fees.pass 25 44 (select hg5aababaababaab hw) (select vg5aababaababaab vw) = true := by decide +kernel
theorem g5aababaababaab : At table 25 44 (5/131072) (3/65536) r5aababaababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaababaab hg5aababaababaab vg5aababaababaab cents5aababaababaab
theorem g5aababaababaa : At table 25 44 (5/131072) (3/65536) r5aababaababaa := cutY (region := r5aababaababaa) g5aababaababaaa g5aababaababaab
noncomputable def r5aababaababab : Panel := {r5aababaababa with xl := r5aababaababa.xl.mid r5aababaababa.xr}
noncomputable def r5aababaabababa : Panel := {r5aababaababab with yr := r5aababaababab.yl.mid r5aababaababab.yr}
noncomputable def hg5aababaabababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aababaabababa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabababa : SqPack.T5.Cell19.CutGd.Sbbe5be77d569a36d.fees.valid (5/131072) (3/65536) r5aababaabababa = true := by rw [panel_eq (a := r5aababaabababa) (b := SqPack.T5.Cell19.CutGd.Sbbe5be77d569a36d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbbe5be77d569a36d.valid
theorem cents5aababaabababa : SqPack.T5.Cell19.CutGd.Sbbe5be77d569a36d.fees.pass 25 44 (select hg5aababaabababa hw) (select vg5aababaabababa vw) = true := by decide +kernel
theorem g5aababaabababa : At table 25 44 (5/131072) (3/65536) r5aababaabababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabababa hg5aababaabababa vg5aababaabababa cents5aababaabababa
noncomputable def r5aababaabababb : Panel := {r5aababaababab with yl := r5aababaababab.yl.mid r5aababaababab.yr}
noncomputable def r5aababaabababba : Panel := {r5aababaabababb with xr := r5aababaabababb.xl.mid r5aababaabababb.xr}
noncomputable def hg5aababaabababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6,0]]
noncomputable def vg5aababaabababba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabababba : SqPack.T5.Cell19.CutGd.S468e32b7c33c72af.fees.valid (5/131072) (3/65536) r5aababaabababba = true := by rw [panel_eq (a := r5aababaabababba) (b := SqPack.T5.Cell19.CutGd.S468e32b7c33c72af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S468e32b7c33c72af.valid
theorem cents5aababaabababba : SqPack.T5.Cell19.CutGd.S468e32b7c33c72af.fees.pass 25 44 (select hg5aababaabababba hw) (select vg5aababaabababba vw) = true := by decide +kernel
theorem g5aababaabababba : At table 25 44 (5/131072) (3/65536) r5aababaabababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabababba hg5aababaabababba vg5aababaabababba cents5aababaabababba
noncomputable def r5aababaabababbb : Panel := {r5aababaabababb with xl := r5aababaabababb.xl.mid r5aababaabababb.xr}
noncomputable def r5aababaabababbba : Panel := {r5aababaabababbb with yr := r5aababaabababbb.yl.mid r5aababaabababbb.yr}
noncomputable def hg5aababaabababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aababaabababbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabababbba : SqPack.T5.Cell19.CutGd.S97d485d023551dec.fees.valid (5/131072) (3/65536) r5aababaabababbba = true := by rw [panel_eq (a := r5aababaabababbba) (b := SqPack.T5.Cell19.CutGd.S97d485d023551dec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97d485d023551dec.valid
theorem cents5aababaabababbba : SqPack.T5.Cell19.CutGd.S97d485d023551dec.fees.pass 25 44 (select hg5aababaabababbba hw) (select vg5aababaabababbba vw) = true := by decide +kernel
theorem g5aababaabababbba : At table 25 44 (5/131072) (3/65536) r5aababaabababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabababbba hg5aababaabababbba vg5aababaabababbba cents5aababaabababbba
noncomputable def r5aababaabababbbb : Panel := {r5aababaabababbb with yl := r5aababaabababbb.yl.mid r5aababaabababbb.yr}
noncomputable def hg5aababaabababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5aababaabababbbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabababbbb : SqPack.T5.Cell19.CutGd.S3525e4d6d907be2d.fees.valid (5/131072) (3/65536) r5aababaabababbbb = true := by rw [panel_eq (a := r5aababaabababbbb) (b := SqPack.T5.Cell19.CutGd.S3525e4d6d907be2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3525e4d6d907be2d.valid
theorem cents5aababaabababbbb : SqPack.T5.Cell19.CutGd.S3525e4d6d907be2d.fees.pass 25 44 (select hg5aababaabababbbb hw) (select vg5aababaabababbbb vw) = true := by decide +kernel
theorem g5aababaabababbbb : At table 25 44 (5/131072) (3/65536) r5aababaabababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabababbbb hg5aababaabababbbb vg5aababaabababbbb cents5aababaabababbbb
theorem g5aababaabababbb : At table 25 44 (5/131072) (3/65536) r5aababaabababbb := cutY (region := r5aababaabababbb) g5aababaabababbba g5aababaabababbbb
theorem g5aababaabababb : At table 25 44 (5/131072) (3/65536) r5aababaabababb := cutX (region := r5aababaabababb) g5aababaabababba g5aababaabababbb
theorem g5aababaababab : At table 25 44 (5/131072) (3/65536) r5aababaababab := cutY (region := r5aababaababab) g5aababaabababa g5aababaabababb
theorem g5aababaababa : At table 25 44 (5/131072) (3/65536) r5aababaababa := cutX (region := r5aababaababa) g5aababaababaa g5aababaababab
noncomputable def r5aababaababb : Panel := {r5aababaabab with yl := r5aababaabab.yl.mid r5aababaabab.yr}
noncomputable def hg5aababaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5aababaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaababb : SqPack.T5.Cell19.CutGd.S97ea4c3bfeb0197f.fees.valid (5/131072) (3/65536) r5aababaababb = true := by rw [panel_eq (a := r5aababaababb) (b := SqPack.T5.Cell19.CutGd.S97ea4c3bfeb0197f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97ea4c3bfeb0197f.valid
theorem cents5aababaababb : SqPack.T5.Cell19.CutGd.S97ea4c3bfeb0197f.fees.pass 25 44 (select hg5aababaababb hw) (select vg5aababaababb vw) = true := by decide +kernel
theorem g5aababaababb : At table 25 44 (5/131072) (3/65536) r5aababaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaababb hg5aababaababb vg5aababaababb cents5aababaababb
theorem g5aababaabab : At table 25 44 (5/131072) (3/65536) r5aababaabab := cutY (region := r5aababaabab) g5aababaababa g5aababaababb
theorem g5aababaaba : At table 25 44 (5/131072) (3/65536) r5aababaaba := cutX (region := r5aababaaba) g5aababaabaa g5aababaabab
noncomputable def r5aababaabb : Panel := {r5aababaab with yl := r5aababaab.yl.mid r5aababaab.yr}
noncomputable def r5aababaabba : Panel := {r5aababaabb with xr := r5aababaabb.xl.mid r5aababaabb.xr}
noncomputable def r5aababaabbaa : Panel := {r5aababaabba with yr := r5aababaabba.yl.mid r5aababaabba.yr}
noncomputable def hg5aababaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aababaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaa : SqPack.T5.Cell19.CutGd.S2788de9a27179099.fees.valid (5/131072) (3/65536) r5aababaabbaa = true := by rw [panel_eq (a := r5aababaabbaa) (b := SqPack.T5.Cell19.CutGd.S2788de9a27179099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2788de9a27179099.valid
theorem cents5aababaabbaa : SqPack.T5.Cell19.CutGd.S2788de9a27179099.fees.pass 25 44 (select hg5aababaabbaa hw) (select vg5aababaabbaa vw) = true := by decide +kernel
theorem g5aababaabbaa : At table 25 44 (5/131072) (3/65536) r5aababaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaa hg5aababaabbaa vg5aababaabbaa cents5aababaabbaa
noncomputable def r5aababaabbab : Panel := {r5aababaabba with yl := r5aababaabba.yl.mid r5aababaabba.yr}
noncomputable def r5aababaabbaba : Panel := {r5aababaabbab with xr := r5aababaabbab.xl.mid r5aababaabbab.xr}
noncomputable def r5aababaabbabaa : Panel := {r5aababaabbaba with yr := r5aababaabbaba.yl.mid r5aababaabbaba.yr}
noncomputable def hg5aababaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aababaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabaa : SqPack.T5.Cell19.CutGd.Sc2e0291bbf7f3605.fees.valid (5/131072) (3/65536) r5aababaabbabaa = true := by rw [panel_eq (a := r5aababaabbabaa) (b := SqPack.T5.Cell19.CutGd.Sc2e0291bbf7f3605.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc2e0291bbf7f3605.valid
theorem cents5aababaabbabaa : SqPack.T5.Cell19.CutGd.Sc2e0291bbf7f3605.fees.pass 25 44 (select hg5aababaabbabaa hw) (select vg5aababaabbabaa vw) = true := by decide +kernel
theorem g5aababaabbabaa : At table 25 44 (5/131072) (3/65536) r5aababaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabaa hg5aababaabbabaa vg5aababaabbabaa cents5aababaabbabaa
noncomputable def r5aababaabbabab : Panel := {r5aababaabbaba with yl := r5aababaabbaba.yl.mid r5aababaabbaba.yr}
noncomputable def r5aababaabbababa : Panel := {r5aababaabbabab with xr := r5aababaabbabab.xl.mid r5aababaabbabab.xr}
noncomputable def hg5aababaabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aababaabbababa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbababa : SqPack.T5.Cell19.CutGd.Sc2c405f4bea529b0.fees.valid (5/131072) (3/65536) r5aababaabbababa = true := by rw [panel_eq (a := r5aababaabbababa) (b := SqPack.T5.Cell19.CutGd.Sc2c405f4bea529b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc2c405f4bea529b0.valid
theorem cents5aababaabbababa : SqPack.T5.Cell19.CutGd.Sc2c405f4bea529b0.fees.pass 25 44 (select hg5aababaabbababa hw) (select vg5aababaabbababa vw) = true := by decide +kernel
theorem g5aababaabbababa : At table 25 44 (5/131072) (3/65536) r5aababaabbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbababa hg5aababaabbababa vg5aababaabbababa cents5aababaabbababa
noncomputable def r5aababaabbababb : Panel := {r5aababaabbabab with xl := r5aababaabbabab.xl.mid r5aababaabbabab.xr}
noncomputable def r5aababaabbababba : Panel := {r5aababaabbababb with yr := r5aababaabbababb.yl.mid r5aababaabbababb.yr}
noncomputable def hg5aababaabbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aababaabbababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbababba : SqPack.T5.Cell19.CutGd.S914d7e6e8d0d5668.fees.valid (5/131072) (3/65536) r5aababaabbababba = true := by rw [panel_eq (a := r5aababaabbababba) (b := SqPack.T5.Cell19.CutGd.S914d7e6e8d0d5668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S914d7e6e8d0d5668.valid
theorem cents5aababaabbababba : SqPack.T5.Cell19.CutGd.S914d7e6e8d0d5668.fees.pass 25 44 (select hg5aababaabbababba hw) (select vg5aababaabbababba vw) = true := by decide +kernel
theorem g5aababaabbababba : At table 25 44 (5/131072) (3/65536) r5aababaabbababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbababba hg5aababaabbababba vg5aababaabbababba cents5aababaabbababba
noncomputable def r5aababaabbababbb : Panel := {r5aababaabbababb with yl := r5aababaabbababb.yl.mid r5aababaabbababb.yr}
noncomputable def hg5aababaabbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aababaabbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbababbb : SqPack.T5.Cell19.CutGd.S4cab03a33ed9729b.fees.valid (5/131072) (3/65536) r5aababaabbababbb = true := by rw [panel_eq (a := r5aababaabbababbb) (b := SqPack.T5.Cell19.CutGd.S4cab03a33ed9729b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4cab03a33ed9729b.valid
theorem cents5aababaabbababbb : SqPack.T5.Cell19.CutGd.S4cab03a33ed9729b.fees.pass 25 44 (select hg5aababaabbababbb hw) (select vg5aababaabbababbb vw) = true := by decide +kernel
theorem g5aababaabbababbb : At table 25 44 (5/131072) (3/65536) r5aababaabbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbababbb hg5aababaabbababbb vg5aababaabbababbb cents5aababaabbababbb
theorem g5aababaabbababb : At table 25 44 (5/131072) (3/65536) r5aababaabbababb := cutY (region := r5aababaabbababb) g5aababaabbababba g5aababaabbababbb
theorem g5aababaabbabab : At table 25 44 (5/131072) (3/65536) r5aababaabbabab := cutX (region := r5aababaabbabab) g5aababaabbababa g5aababaabbababb
theorem g5aababaabbaba : At table 25 44 (5/131072) (3/65536) r5aababaabbaba := cutY (region := r5aababaabbaba) g5aababaabbabaa g5aababaabbabab
noncomputable def r5aababaabbabb : Panel := {r5aababaabbab with xl := r5aababaabbab.xl.mid r5aababaabbab.xr}
noncomputable def r5aababaabbabba : Panel := {r5aababaabbabb with yr := r5aababaabbabb.yl.mid r5aababaabbabb.yr}
noncomputable def hg5aababaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aababaabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabba : SqPack.T5.Cell19.CutGd.S989fc8f08d33467b.fees.valid (5/131072) (3/65536) r5aababaabbabba = true := by rw [panel_eq (a := r5aababaabbabba) (b := SqPack.T5.Cell19.CutGd.S989fc8f08d33467b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S989fc8f08d33467b.valid
theorem cents5aababaabbabba : SqPack.T5.Cell19.CutGd.S989fc8f08d33467b.fees.pass 25 44 (select hg5aababaabbabba hw) (select vg5aababaabbabba vw) = true := by decide +kernel
theorem g5aababaabbabba : At table 25 44 (5/131072) (3/65536) r5aababaabbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabba hg5aababaabbabba vg5aababaabbabba cents5aababaabbabba
noncomputable def r5aababaabbabbb : Panel := {r5aababaabbabb with yl := r5aababaabbabb.yl.mid r5aababaabbabb.yr}
noncomputable def r5aababaabbabbba : Panel := {r5aababaabbabbb with xr := r5aababaabbabbb.xl.mid r5aababaabbabbb.xr}
noncomputable def r5aababaabbabbbaa : Panel := {r5aababaabbabbba with yr := r5aababaabbabbba.yl.mid r5aababaabbabbba.yr}
noncomputable def hg5aababaabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aababaabbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabbbaa : SqPack.T5.Cell19.CutGd.S02f4365251e76c26.fees.valid (5/131072) (3/65536) r5aababaabbabbbaa = true := by rw [panel_eq (a := r5aababaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.S02f4365251e76c26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02f4365251e76c26.valid
theorem cents5aababaabbabbbaa : SqPack.T5.Cell19.CutGd.S02f4365251e76c26.fees.pass 25 44 (select hg5aababaabbabbbaa hw) (select vg5aababaabbabbbaa vw) = true := by decide +kernel
theorem g5aababaabbabbbaa : At table 25 44 (5/131072) (3/65536) r5aababaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabbbaa hg5aababaabbabbbaa vg5aababaabbabbbaa cents5aababaabbabbbaa
noncomputable def r5aababaabbabbbab : Panel := {r5aababaabbabbba with yl := r5aababaabbabbba.yl.mid r5aababaabbabbba.yr}
noncomputable def hg5aababaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5aababaabbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabbbab : SqPack.T5.Cell19.CutGd.Sbb3e0c6a801bbcc7.fees.valid (5/131072) (3/65536) r5aababaabbabbbab = true := by rw [panel_eq (a := r5aababaabbabbbab) (b := SqPack.T5.Cell19.CutGd.Sbb3e0c6a801bbcc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb3e0c6a801bbcc7.valid
theorem cents5aababaabbabbbab : SqPack.T5.Cell19.CutGd.Sbb3e0c6a801bbcc7.fees.pass 25 44 (select hg5aababaabbabbbab hw) (select vg5aababaabbabbbab vw) = true := by decide +kernel
theorem g5aababaabbabbbab : At table 25 44 (5/131072) (3/65536) r5aababaabbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabbbab hg5aababaabbabbbab vg5aababaabbabbbab cents5aababaabbabbbab
theorem g5aababaabbabbba : At table 25 44 (5/131072) (3/65536) r5aababaabbabbba := cutY (region := r5aababaabbabbba) g5aababaabbabbbaa g5aababaabbabbbab
noncomputable def r5aababaabbabbbb : Panel := {r5aababaabbabbb with xl := r5aababaabbabbb.xl.mid r5aababaabbabbb.xr}
noncomputable def r5aababaabbabbbba : Panel := {r5aababaabbabbbb with yr := r5aababaabbabbbb.yl.mid r5aababaabbabbbb.yr}
noncomputable def hg5aababaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aababaabbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabbbba : SqPack.T5.Cell19.CutGd.Sad55e00dbef4042f.fees.valid (5/131072) (3/65536) r5aababaabbabbbba = true := by rw [panel_eq (a := r5aababaabbabbbba) (b := SqPack.T5.Cell19.CutGd.Sad55e00dbef4042f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad55e00dbef4042f.valid
theorem cents5aababaabbabbbba : SqPack.T5.Cell19.CutGd.Sad55e00dbef4042f.fees.pass 25 44 (select hg5aababaabbabbbba hw) (select vg5aababaabbabbbba vw) = true := by decide +kernel
theorem g5aababaabbabbbba : At table 25 44 (5/131072) (3/65536) r5aababaabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabbbba hg5aababaabbabbbba vg5aababaabbabbbba cents5aababaabbabbbba
noncomputable def r5aababaabbabbbbb : Panel := {r5aababaabbabbbb with yl := r5aababaabbabbbb.yl.mid r5aababaabbabbbb.yr}
noncomputable def hg5aababaabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5aababaabbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabbbbb : SqPack.T5.Cell19.CutGd.S3404228904b5d342.fees.valid (5/131072) (3/65536) r5aababaabbabbbbb = true := by rw [panel_eq (a := r5aababaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S3404228904b5d342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3404228904b5d342.valid
theorem cents5aababaabbabbbbb : SqPack.T5.Cell19.CutGd.S3404228904b5d342.fees.pass 25 44 (select hg5aababaabbabbbbb hw) (select vg5aababaabbabbbbb vw) = true := by decide +kernel
theorem g5aababaabbabbbbb : At table 25 44 (5/131072) (3/65536) r5aababaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabbbbb hg5aababaabbabbbbb vg5aababaabbabbbbb cents5aababaabbabbbbb
theorem g5aababaabbabbbb : At table 25 44 (5/131072) (3/65536) r5aababaabbabbbb := cutY (region := r5aababaabbabbbb) g5aababaabbabbbba g5aababaabbabbbbb
theorem g5aababaabbabbb : At table 25 44 (5/131072) (3/65536) r5aababaabbabbb := cutX (region := r5aababaabbabbb) g5aababaabbabbba g5aababaabbabbbb
theorem g5aababaabbabb : At table 25 44 (5/131072) (3/65536) r5aababaabbabb := cutY (region := r5aababaabbabb) g5aababaabbabba g5aababaabbabbb
theorem g5aababaabbab : At table 25 44 (5/131072) (3/65536) r5aababaabbab := cutX (region := r5aababaabbab) g5aababaabbaba g5aababaabbabb
theorem g5aababaabba : At table 25 44 (5/131072) (3/65536) r5aababaabba := cutY (region := r5aababaabba) g5aababaabbaa g5aababaabbab
noncomputable def r5aababaabbb : Panel := {r5aababaabb with xl := r5aababaabb.xl.mid r5aababaabb.xr}
noncomputable def r5aababaabbba : Panel := {r5aababaabbb with yr := r5aababaabbb.yl.mid r5aababaabbb.yr}
noncomputable def hg5aababaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aababaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbba : SqPack.T5.Cell19.CutGd.S23b92e9222a83778.fees.valid (5/131072) (3/65536) r5aababaabbba = true := by rw [panel_eq (a := r5aababaabbba) (b := SqPack.T5.Cell19.CutGd.S23b92e9222a83778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S23b92e9222a83778.valid
theorem cents5aababaabbba : SqPack.T5.Cell19.CutGd.S23b92e9222a83778.fees.pass 25 44 (select hg5aababaabbba hw) (select vg5aababaabbba vw) = true := by decide +kernel
theorem g5aababaabbba : At table 25 44 (5/131072) (3/65536) r5aababaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbba hg5aababaabbba vg5aababaabbba cents5aababaabbba
noncomputable def r5aababaabbbb : Panel := {r5aababaabbb with yl := r5aababaabbb.yl.mid r5aababaabbb.yr}
noncomputable def r5aababaabbbba : Panel := {r5aababaabbbb with xr := r5aababaabbbb.xl.mid r5aababaabbbb.xr}
noncomputable def r5aababaabbbbaa : Panel := {r5aababaabbbba with yr := r5aababaabbbba.yl.mid r5aababaabbbba.yr}
noncomputable def hg5aababaabbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aababaabbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbbbaa : SqPack.T5.Cell19.CutGd.S981cd1f4f1ff2bd3.fees.valid (5/131072) (3/65536) r5aababaabbbbaa = true := by rw [panel_eq (a := r5aababaabbbbaa) (b := SqPack.T5.Cell19.CutGd.S981cd1f4f1ff2bd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S981cd1f4f1ff2bd3.valid
theorem cents5aababaabbbbaa : SqPack.T5.Cell19.CutGd.S981cd1f4f1ff2bd3.fees.pass 25 44 (select hg5aababaabbbbaa hw) (select vg5aababaabbbbaa vw) = true := by decide +kernel
theorem g5aababaabbbbaa : At table 25 44 (5/131072) (3/65536) r5aababaabbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbbbaa hg5aababaabbbbaa vg5aababaabbbbaa cents5aababaabbbbaa
noncomputable def r5aababaabbbbab : Panel := {r5aababaabbbba with yl := r5aababaabbbba.yl.mid r5aababaabbbba.yr}
noncomputable def r5aababaabbbbaba : Panel := {r5aababaabbbbab with xr := r5aababaabbbbab.xl.mid r5aababaabbbbab.xr}
noncomputable def r5aababaabbbbabaa : Panel := {r5aababaabbbbaba with yr := r5aababaabbbbaba.yl.mid r5aababaabbbbaba.yr}
noncomputable def hg5aababaabbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aababaabbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbbbabaa : SqPack.T5.Cell19.CutGd.S8890caf76e93489d.fees.valid (5/131072) (3/65536) r5aababaabbbbabaa = true := by rw [panel_eq (a := r5aababaabbbbabaa) (b := SqPack.T5.Cell19.CutGd.S8890caf76e93489d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8890caf76e93489d.valid
theorem cents5aababaabbbbabaa : SqPack.T5.Cell19.CutGd.S8890caf76e93489d.fees.pass 25 44 (select hg5aababaabbbbabaa hw) (select vg5aababaabbbbabaa vw) = true := by decide +kernel
theorem g5aababaabbbbabaa : At table 25 44 (5/131072) (3/65536) r5aababaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbbbabaa hg5aababaabbbbabaa vg5aababaabbbbabaa cents5aababaabbbbabaa
noncomputable def r5aababaabbbbabab : Panel := {r5aababaabbbbaba with yl := r5aababaabbbbaba.yl.mid r5aababaabbbbaba.yr}
noncomputable def hg5aababaabbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aababaabbbbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbbbabab : SqPack.T5.Cell19.CutGd.S6de380fab1251f48.fees.valid (5/131072) (3/65536) r5aababaabbbbabab = true := by rw [panel_eq (a := r5aababaabbbbabab) (b := SqPack.T5.Cell19.CutGd.S6de380fab1251f48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6de380fab1251f48.valid
theorem cents5aababaabbbbabab : SqPack.T5.Cell19.CutGd.S6de380fab1251f48.fees.pass 25 44 (select hg5aababaabbbbabab hw) (select vg5aababaabbbbabab vw) = true := by decide +kernel
theorem g5aababaabbbbabab : At table 25 44 (5/131072) (3/65536) r5aababaabbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbbbabab hg5aababaabbbbabab vg5aababaabbbbabab cents5aababaabbbbabab
theorem g5aababaabbbbaba : At table 25 44 (5/131072) (3/65536) r5aababaabbbbaba := cutY (region := r5aababaabbbbaba) g5aababaabbbbabaa g5aababaabbbbabab
noncomputable def r5aababaabbbbabb : Panel := {r5aababaabbbbab with xl := r5aababaabbbbab.xl.mid r5aababaabbbbab.xr}
noncomputable def hg5aababaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aababaabbbbabb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbbbabb : SqPack.T5.Cell19.CutGd.S352e414f80e84383.fees.valid (5/131072) (3/65536) r5aababaabbbbabb = true := by rw [panel_eq (a := r5aababaabbbbabb) (b := SqPack.T5.Cell19.CutGd.S352e414f80e84383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S352e414f80e84383.valid
theorem cents5aababaabbbbabb : SqPack.T5.Cell19.CutGd.S352e414f80e84383.fees.pass 25 44 (select hg5aababaabbbbabb hw) (select vg5aababaabbbbabb vw) = true := by decide +kernel
theorem g5aababaabbbbabb : At table 25 44 (5/131072) (3/65536) r5aababaabbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbbbabb hg5aababaabbbbabb vg5aababaabbbbabb cents5aababaabbbbabb
theorem g5aababaabbbbab : At table 25 44 (5/131072) (3/65536) r5aababaabbbbab := cutX (region := r5aababaabbbbab) g5aababaabbbbaba g5aababaabbbbabb
theorem g5aababaabbbba : At table 25 44 (5/131072) (3/65536) r5aababaabbbba := cutY (region := r5aababaabbbba) g5aababaabbbbaa g5aababaabbbbab
noncomputable def r5aababaabbbbb : Panel := {r5aababaabbbb with xl := r5aababaabbbb.xl.mid r5aababaabbbb.xr}
noncomputable def hg5aababaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aababaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbbbb : SqPack.T5.Cell19.CutGd.S281aa9da43673068.fees.valid (5/131072) (3/65536) r5aababaabbbbb = true := by rw [panel_eq (a := r5aababaabbbbb) (b := SqPack.T5.Cell19.CutGd.S281aa9da43673068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S281aa9da43673068.valid
theorem cents5aababaabbbbb : SqPack.T5.Cell19.CutGd.S281aa9da43673068.fees.pass 25 44 (select hg5aababaabbbbb hw) (select vg5aababaabbbbb vw) = true := by decide +kernel
theorem g5aababaabbbbb : At table 25 44 (5/131072) (3/65536) r5aababaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbbbb hg5aababaabbbbb vg5aababaabbbbb cents5aababaabbbbb
theorem g5aababaabbbb : At table 25 44 (5/131072) (3/65536) r5aababaabbbb := cutX (region := r5aababaabbbb) g5aababaabbbba g5aababaabbbbb
theorem g5aababaabbb : At table 25 44 (5/131072) (3/65536) r5aababaabbb := cutY (region := r5aababaabbb) g5aababaabbba g5aababaabbbb
theorem g5aababaabb : At table 25 44 (5/131072) (3/65536) r5aababaabb := cutX (region := r5aababaabb) g5aababaabba g5aababaabbb
theorem g5aababaab : At table 25 44 (5/131072) (3/65536) r5aababaab := cutY (region := r5aababaab) g5aababaaba g5aababaabb
theorem g5aababaa : At table 25 44 (5/131072) (3/65536) r5aababaa := cutX (region := r5aababaa) g5aababaaa g5aababaab
#print axioms g5aababaa
end SqPack.T5.Cell19.Cut25N44B0
