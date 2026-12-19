import SqPack.T5.Cell19.Cut75N5B0Frame0
import SqPack.T5.Cell19.Cut75N5B0Window
import SqPack.T5.Cell19.CutGj69
import SqPack.T5.Cell19.CutGj70
import SqPack.T5.Cell19.CutGj71
import SqPack.T5.Cell19.CutGj72
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N5B0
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
noncomputable def r1aaababaa : Panel := {r1aaababa with xr := r1aaababa.xl.mid r1aaababa.xr}
noncomputable def r1aaababaaa : Panel := {r1aaababaa with yr := r1aaababaa.yl.mid r1aaababaa.yr}
noncomputable def r1aaababaaaa : Panel := {r1aaababaaa with xr := r1aaababaaa.xl.mid r1aaababaaa.xr}
noncomputable def r1aaababaaaaa : Panel := {r1aaababaaaa with yr := r1aaababaaaa.yl.mid r1aaababaaaa.yr}
noncomputable def r1aaababaaaaaa : Panel := {r1aaababaaaaa with xr := r1aaababaaaaa.xl.mid r1aaababaaaaa.xr}
noncomputable def hg1aaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaaaa : SqPack.T5.Cell19.CutGj.Sf10a9b6f453698f1.fees.valid (1/65536) (3/131072) r1aaababaaaaaa = true := by rw [panel_eq (a := r1aaababaaaaaa) (b := SqPack.T5.Cell19.CutGj.Sf10a9b6f453698f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf10a9b6f453698f1.valid
theorem cents1aaababaaaaaa : SqPack.T5.Cell19.CutGj.Sf10a9b6f453698f1.fees.pass 75 5 (select hg1aaababaaaaaa hw) (select vg1aaababaaaaaa vw) = true := by decide +kernel
theorem g1aaababaaaaaa : At table 75 5 (1/65536) (3/131072) r1aaababaaaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaaa hg1aaababaaaaaa vg1aaababaaaaaa cents1aaababaaaaaa
noncomputable def r1aaababaaaaab : Panel := {r1aaababaaaaa with xl := r1aaababaaaaa.xl.mid r1aaababaaaaa.xr}
noncomputable def r1aaababaaaaaba : Panel := {r1aaababaaaaab with yr := r1aaababaaaaab.yl.mid r1aaababaaaaab.yr}
noncomputable def r1aaababaaaaabaa : Panel := {r1aaababaaaaaba with xr := r1aaababaaaaaba.xl.mid r1aaababaaaaaba.xr}
noncomputable def hg1aaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaaabaa : SqPack.T5.Cell19.CutGj.S7633c45dcd2ce13e.fees.valid (1/65536) (3/131072) r1aaababaaaaabaa = true := by rw [panel_eq (a := r1aaababaaaaabaa) (b := SqPack.T5.Cell19.CutGj.S7633c45dcd2ce13e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7633c45dcd2ce13e.valid
theorem cents1aaababaaaaabaa : SqPack.T5.Cell19.CutGj.S7633c45dcd2ce13e.fees.pass 75 5 (select hg1aaababaaaaabaa hw) (select vg1aaababaaaaabaa vw) = true := by decide +kernel
theorem g1aaababaaaaabaa : At table 75 5 (1/65536) (3/131072) r1aaababaaaaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaabaa hg1aaababaaaaabaa vg1aaababaaaaabaa cents1aaababaaaaabaa
noncomputable def r1aaababaaaaabab : Panel := {r1aaababaaaaaba with xl := r1aaababaaaaaba.xl.mid r1aaababaaaaaba.xr}
noncomputable def r1aaababaaaaababa : Panel := {r1aaababaaaaabab with yr := r1aaababaaaaabab.yl.mid r1aaababaaaaabab.yr}
noncomputable def r1aaababaaaaababaa : Panel := {r1aaababaaaaababa with xr := r1aaababaaaaababa.xl.mid r1aaababaaaaababa.xr}
noncomputable def r1aaababaaaaababaaa : Panel := {r1aaababaaaaababaa with yr := r1aaababaaaaababaa.yl.mid r1aaababaaaaababaa.yr}
noncomputable def r1aaababaaaaababaaaa : Panel := {r1aaababaaaaababaaa with xr := r1aaababaaaaababaaa.xl.mid r1aaababaaaaababaaa.xr}
noncomputable def hg1aaababaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaaababaaaa : SqPack.T5.Cell19.CutGj.S0ea562e0e7a6bb75.fees.valid (1/65536) (3/131072) r1aaababaaaaababaaaa = true := by rw [panel_eq (a := r1aaababaaaaababaaaa) (b := SqPack.T5.Cell19.CutGj.S0ea562e0e7a6bb75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0ea562e0e7a6bb75.valid
theorem cents1aaababaaaaababaaaa : SqPack.T5.Cell19.CutGj.S0ea562e0e7a6bb75.fees.pass 75 5 (select hg1aaababaaaaababaaaa hw) (select vg1aaababaaaaababaaaa vw) = true := by decide +kernel
theorem g1aaababaaaaababaaaa : At table 75 5 (1/65536) (3/131072) r1aaababaaaaababaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaababaaaa hg1aaababaaaaababaaaa vg1aaababaaaaababaaaa cents1aaababaaaaababaaaa
noncomputable def r1aaababaaaaababaaab : Panel := {r1aaababaaaaababaaa with xl := r1aaababaaaaababaaa.xl.mid r1aaababaaaaababaaa.xr}
noncomputable def hg1aaababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaaababaaab : SqPack.T5.Cell19.CutGj.Sd43432098956d30f.fees.valid (1/65536) (3/131072) r1aaababaaaaababaaab = true := by rw [panel_eq (a := r1aaababaaaaababaaab) (b := SqPack.T5.Cell19.CutGj.Sd43432098956d30f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd43432098956d30f.valid
theorem cents1aaababaaaaababaaab : SqPack.T5.Cell19.CutGj.Sd43432098956d30f.fees.pass 75 5 (select hg1aaababaaaaababaaab hw) (select vg1aaababaaaaababaaab vw) = true := by decide +kernel
theorem g1aaababaaaaababaaab : At table 75 5 (1/65536) (3/131072) r1aaababaaaaababaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaababaaab hg1aaababaaaaababaaab vg1aaababaaaaababaaab cents1aaababaaaaababaaab
theorem g1aaababaaaaababaaa : At table 75 5 (1/65536) (3/131072) r1aaababaaaaababaaa := cutX (region := r1aaababaaaaababaaa) g1aaababaaaaababaaaa g1aaababaaaaababaaab
noncomputable def r1aaababaaaaababaab : Panel := {r1aaababaaaaababaa with yl := r1aaababaaaaababaa.yl.mid r1aaababaaaaababaa.yr}
noncomputable def hg1aaababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaaababaab : SqPack.T5.Cell19.CutGj.S487c1934bbfc0da8.fees.valid (1/65536) (3/131072) r1aaababaaaaababaab = true := by rw [panel_eq (a := r1aaababaaaaababaab) (b := SqPack.T5.Cell19.CutGj.S487c1934bbfc0da8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S487c1934bbfc0da8.valid
theorem cents1aaababaaaaababaab : SqPack.T5.Cell19.CutGj.S487c1934bbfc0da8.fees.pass 75 5 (select hg1aaababaaaaababaab hw) (select vg1aaababaaaaababaab vw) = true := by decide +kernel
theorem g1aaababaaaaababaab : At table 75 5 (1/65536) (3/131072) r1aaababaaaaababaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaababaab hg1aaababaaaaababaab vg1aaababaaaaababaab cents1aaababaaaaababaab
theorem g1aaababaaaaababaa : At table 75 5 (1/65536) (3/131072) r1aaababaaaaababaa := cutY (region := r1aaababaaaaababaa) g1aaababaaaaababaaa g1aaababaaaaababaab
noncomputable def r1aaababaaaaababab : Panel := {r1aaababaaaaababa with xl := r1aaababaaaaababa.xl.mid r1aaababaaaaababa.xr}
noncomputable def hg1aaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaaababab : SqPack.T5.Cell19.CutGj.S806145c9c9b31e51.fees.valid (1/65536) (3/131072) r1aaababaaaaababab = true := by rw [panel_eq (a := r1aaababaaaaababab) (b := SqPack.T5.Cell19.CutGj.S806145c9c9b31e51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S806145c9c9b31e51.valid
theorem cents1aaababaaaaababab : SqPack.T5.Cell19.CutGj.S806145c9c9b31e51.fees.pass 75 5 (select hg1aaababaaaaababab hw) (select vg1aaababaaaaababab vw) = true := by decide +kernel
theorem g1aaababaaaaababab : At table 75 5 (1/65536) (3/131072) r1aaababaaaaababab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaababab hg1aaababaaaaababab vg1aaababaaaaababab cents1aaababaaaaababab
theorem g1aaababaaaaababa : At table 75 5 (1/65536) (3/131072) r1aaababaaaaababa := cutX (region := r1aaababaaaaababa) g1aaababaaaaababaa g1aaababaaaaababab
noncomputable def r1aaababaaaaababb : Panel := {r1aaababaaaaabab with yl := r1aaababaaaaabab.yl.mid r1aaababaaaaabab.yr}
noncomputable def hg1aaababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaaababb : SqPack.T5.Cell19.CutGj.S1e8dc1c1f676aa51.fees.valid (1/65536) (3/131072) r1aaababaaaaababb = true := by rw [panel_eq (a := r1aaababaaaaababb) (b := SqPack.T5.Cell19.CutGj.S1e8dc1c1f676aa51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1e8dc1c1f676aa51.valid
theorem cents1aaababaaaaababb : SqPack.T5.Cell19.CutGj.S1e8dc1c1f676aa51.fees.pass 75 5 (select hg1aaababaaaaababb hw) (select vg1aaababaaaaababb vw) = true := by decide +kernel
theorem g1aaababaaaaababb : At table 75 5 (1/65536) (3/131072) r1aaababaaaaababb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaababb hg1aaababaaaaababb vg1aaababaaaaababb cents1aaababaaaaababb
theorem g1aaababaaaaabab : At table 75 5 (1/65536) (3/131072) r1aaababaaaaabab := cutY (region := r1aaababaaaaabab) g1aaababaaaaababa g1aaababaaaaababb
theorem g1aaababaaaaaba : At table 75 5 (1/65536) (3/131072) r1aaababaaaaaba := cutX (region := r1aaababaaaaaba) g1aaababaaaaabaa g1aaababaaaaabab
noncomputable def r1aaababaaaaabb : Panel := {r1aaababaaaaab with yl := r1aaababaaaaab.yl.mid r1aaababaaaaab.yr}
noncomputable def r1aaababaaaaabba : Panel := {r1aaababaaaaabb with xr := r1aaababaaaaabb.xl.mid r1aaababaaaaabb.xr}
noncomputable def r1aaababaaaaabbaa : Panel := {r1aaababaaaaabba with yr := r1aaababaaaaabba.yl.mid r1aaababaaaaabba.yr}
noncomputable def r1aaababaaaaabbaaa : Panel := {r1aaababaaaaabbaa with xr := r1aaababaaaaabbaa.xl.mid r1aaababaaaaabbaa.xr}
noncomputable def hg1aaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaaabbaaa : SqPack.T5.Cell19.CutGj.S5c7ab58c3c1cedc6.fees.valid (1/65536) (3/131072) r1aaababaaaaabbaaa = true := by rw [panel_eq (a := r1aaababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGj.S5c7ab58c3c1cedc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5c7ab58c3c1cedc6.valid
theorem cents1aaababaaaaabbaaa : SqPack.T5.Cell19.CutGj.S5c7ab58c3c1cedc6.fees.pass 75 5 (select hg1aaababaaaaabbaaa hw) (select vg1aaababaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaababaaaaabbaaa : At table 75 5 (1/65536) (3/131072) r1aaababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaabbaaa hg1aaababaaaaabbaaa vg1aaababaaaaabbaaa cents1aaababaaaaabbaaa
noncomputable def r1aaababaaaaabbaab : Panel := {r1aaababaaaaabbaa with xl := r1aaababaaaaabbaa.xl.mid r1aaababaaaaabbaa.xr}
noncomputable def r1aaababaaaaabbaaba : Panel := {r1aaababaaaaabbaab with yr := r1aaababaaaaabbaab.yl.mid r1aaababaaaaabbaab.yr}
noncomputable def r1aaababaaaaabbaabaa : Panel := {r1aaababaaaaabbaaba with xr := r1aaababaaaaabbaaba.xl.mid r1aaababaaaaabbaaba.xr}
noncomputable def hg1aaababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaaabbaabaa : SqPack.T5.Cell19.CutGj.S6c5b33f1928a2070.fees.valid (1/65536) (3/131072) r1aaababaaaaabbaabaa = true := by rw [panel_eq (a := r1aaababaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGj.S6c5b33f1928a2070.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6c5b33f1928a2070.valid
theorem cents1aaababaaaaabbaabaa : SqPack.T5.Cell19.CutGj.S6c5b33f1928a2070.fees.pass 75 5 (select hg1aaababaaaaabbaabaa hw) (select vg1aaababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaababaaaaabbaabaa : At table 75 5 (1/65536) (3/131072) r1aaababaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaabbaabaa hg1aaababaaaaabbaabaa vg1aaababaaaaabbaabaa cents1aaababaaaaabbaabaa
noncomputable def r1aaababaaaaabbaabab : Panel := {r1aaababaaaaabbaaba with xl := r1aaababaaaaabbaaba.xl.mid r1aaababaaaaabbaaba.xr}
noncomputable def hg1aaababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaaabbaabab : SqPack.T5.Cell19.CutGj.Sbf973c895675c001.fees.valid (1/65536) (3/131072) r1aaababaaaaabbaabab = true := by rw [panel_eq (a := r1aaababaaaaabbaabab) (b := SqPack.T5.Cell19.CutGj.Sbf973c895675c001.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbf973c895675c001.valid
theorem cents1aaababaaaaabbaabab : SqPack.T5.Cell19.CutGj.Sbf973c895675c001.fees.pass 75 5 (select hg1aaababaaaaabbaabab hw) (select vg1aaababaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaababaaaaabbaabab : At table 75 5 (1/65536) (3/131072) r1aaababaaaaabbaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaabbaabab hg1aaababaaaaabbaabab vg1aaababaaaaabbaabab cents1aaababaaaaabbaabab
theorem g1aaababaaaaabbaaba : At table 75 5 (1/65536) (3/131072) r1aaababaaaaabbaaba := cutX (region := r1aaababaaaaabbaaba) g1aaababaaaaabbaabaa g1aaababaaaaabbaabab
noncomputable def r1aaababaaaaabbaabb : Panel := {r1aaababaaaaabbaab with yl := r1aaababaaaaabbaab.yl.mid r1aaababaaaaabbaab.yr}
noncomputable def hg1aaababaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaaabbaabb : SqPack.T5.Cell19.CutGj.S1c5c76ffc81e4bd5.fees.valid (1/65536) (3/131072) r1aaababaaaaabbaabb = true := by rw [panel_eq (a := r1aaababaaaaabbaabb) (b := SqPack.T5.Cell19.CutGj.S1c5c76ffc81e4bd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1c5c76ffc81e4bd5.valid
theorem cents1aaababaaaaabbaabb : SqPack.T5.Cell19.CutGj.S1c5c76ffc81e4bd5.fees.pass 75 5 (select hg1aaababaaaaabbaabb hw) (select vg1aaababaaaaabbaabb vw) = true := by decide +kernel
theorem g1aaababaaaaabbaabb : At table 75 5 (1/65536) (3/131072) r1aaababaaaaabbaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaabbaabb hg1aaababaaaaabbaabb vg1aaababaaaaabbaabb cents1aaababaaaaabbaabb
theorem g1aaababaaaaabbaab : At table 75 5 (1/65536) (3/131072) r1aaababaaaaabbaab := cutY (region := r1aaababaaaaabbaab) g1aaababaaaaabbaaba g1aaababaaaaabbaabb
theorem g1aaababaaaaabbaa : At table 75 5 (1/65536) (3/131072) r1aaababaaaaabbaa := cutX (region := r1aaababaaaaabbaa) g1aaababaaaaabbaaa g1aaababaaaaabbaab
noncomputable def r1aaababaaaaabbab : Panel := {r1aaababaaaaabba with yl := r1aaababaaaaabba.yl.mid r1aaababaaaaabba.yr}
noncomputable def r1aaababaaaaabbaba : Panel := {r1aaababaaaaabbab with xr := r1aaababaaaaabbab.xl.mid r1aaababaaaaabbab.xr}
noncomputable def hg1aaababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaaabbaba : SqPack.T5.Cell19.CutGj.S3a7302fdb5e99967.fees.valid (1/65536) (3/131072) r1aaababaaaaabbaba = true := by rw [panel_eq (a := r1aaababaaaaabbaba) (b := SqPack.T5.Cell19.CutGj.S3a7302fdb5e99967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3a7302fdb5e99967.valid
theorem cents1aaababaaaaabbaba : SqPack.T5.Cell19.CutGj.S3a7302fdb5e99967.fees.pass 75 5 (select hg1aaababaaaaabbaba hw) (select vg1aaababaaaaabbaba vw) = true := by decide +kernel
theorem g1aaababaaaaabbaba : At table 75 5 (1/65536) (3/131072) r1aaababaaaaabbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaabbaba hg1aaababaaaaabbaba vg1aaababaaaaabbaba cents1aaababaaaaabbaba
noncomputable def r1aaababaaaaabbabb : Panel := {r1aaababaaaaabbab with xl := r1aaababaaaaabbab.xl.mid r1aaababaaaaabbab.xr}
noncomputable def hg1aaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaaabbabb : SqPack.T5.Cell19.CutGj.S75f7e0e00b10dbe1.fees.valid (1/65536) (3/131072) r1aaababaaaaabbabb = true := by rw [panel_eq (a := r1aaababaaaaabbabb) (b := SqPack.T5.Cell19.CutGj.S75f7e0e00b10dbe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S75f7e0e00b10dbe1.valid
theorem cents1aaababaaaaabbabb : SqPack.T5.Cell19.CutGj.S75f7e0e00b10dbe1.fees.pass 75 5 (select hg1aaababaaaaabbabb hw) (select vg1aaababaaaaabbabb vw) = true := by decide +kernel
theorem g1aaababaaaaabbabb : At table 75 5 (1/65536) (3/131072) r1aaababaaaaabbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaabbabb hg1aaababaaaaabbabb vg1aaababaaaaabbabb cents1aaababaaaaabbabb
theorem g1aaababaaaaabbab : At table 75 5 (1/65536) (3/131072) r1aaababaaaaabbab := cutX (region := r1aaababaaaaabbab) g1aaababaaaaabbaba g1aaababaaaaabbabb
theorem g1aaababaaaaabba : At table 75 5 (1/65536) (3/131072) r1aaababaaaaabba := cutY (region := r1aaababaaaaabba) g1aaababaaaaabbaa g1aaababaaaaabbab
noncomputable def r1aaababaaaaabbb : Panel := {r1aaababaaaaabb with xl := r1aaababaaaaabb.xl.mid r1aaababaaaaabb.xr}
noncomputable def hg1aaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaaabbb : SqPack.T5.Cell19.CutGj.S9f3a067d3cde3f4e.fees.valid (1/65536) (3/131072) r1aaababaaaaabbb = true := by rw [panel_eq (a := r1aaababaaaaabbb) (b := SqPack.T5.Cell19.CutGj.S9f3a067d3cde3f4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9f3a067d3cde3f4e.valid
theorem cents1aaababaaaaabbb : SqPack.T5.Cell19.CutGj.S9f3a067d3cde3f4e.fees.pass 75 5 (select hg1aaababaaaaabbb hw) (select vg1aaababaaaaabbb vw) = true := by decide +kernel
theorem g1aaababaaaaabbb : At table 75 5 (1/65536) (3/131072) r1aaababaaaaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaabbb hg1aaababaaaaabbb vg1aaababaaaaabbb cents1aaababaaaaabbb
theorem g1aaababaaaaabb : At table 75 5 (1/65536) (3/131072) r1aaababaaaaabb := cutX (region := r1aaababaaaaabb) g1aaababaaaaabba g1aaababaaaaabbb
theorem g1aaababaaaaab : At table 75 5 (1/65536) (3/131072) r1aaababaaaaab := cutY (region := r1aaababaaaaab) g1aaababaaaaaba g1aaababaaaaabb
theorem g1aaababaaaaa : At table 75 5 (1/65536) (3/131072) r1aaababaaaaa := cutX (region := r1aaababaaaaa) g1aaababaaaaaa g1aaababaaaaab
noncomputable def r1aaababaaaab : Panel := {r1aaababaaaa with yl := r1aaababaaaa.yl.mid r1aaababaaaa.yr}
noncomputable def r1aaababaaaaba : Panel := {r1aaababaaaab with xr := r1aaababaaaab.xl.mid r1aaababaaaab.xr}
noncomputable def hg1aaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaaba : SqPack.T5.Cell19.CutGj.S8a9c94aafd6dc01e.fees.valid (1/65536) (3/131072) r1aaababaaaaba = true := by rw [panel_eq (a := r1aaababaaaaba) (b := SqPack.T5.Cell19.CutGj.S8a9c94aafd6dc01e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8a9c94aafd6dc01e.valid
theorem cents1aaababaaaaba : SqPack.T5.Cell19.CutGj.S8a9c94aafd6dc01e.fees.pass 75 5 (select hg1aaababaaaaba hw) (select vg1aaababaaaaba vw) = true := by decide +kernel
theorem g1aaababaaaaba : At table 75 5 (1/65536) (3/131072) r1aaababaaaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaba hg1aaababaaaaba vg1aaababaaaaba cents1aaababaaaaba
noncomputable def r1aaababaaaabb : Panel := {r1aaababaaaab with xl := r1aaababaaaab.xl.mid r1aaababaaaab.xr}
noncomputable def r1aaababaaaabba : Panel := {r1aaababaaaabb with yr := r1aaababaaaabb.yl.mid r1aaababaaaabb.yr}
noncomputable def r1aaababaaaabbaa : Panel := {r1aaababaaaabba with xr := r1aaababaaaabba.xl.mid r1aaababaaaabba.xr}
noncomputable def r1aaababaaaabbaaa : Panel := {r1aaababaaaabbaa with yr := r1aaababaaaabbaa.yl.mid r1aaababaaaabbaa.yr}
noncomputable def r1aaababaaaabbaaaa : Panel := {r1aaababaaaabbaaa with xr := r1aaababaaaabbaaa.xl.mid r1aaababaaaabbaaa.xr}
noncomputable def hg1aaababaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaabbaaaa : SqPack.T5.Cell19.CutGj.S9213ce7a18b9e06a.fees.valid (1/65536) (3/131072) r1aaababaaaabbaaaa = true := by rw [panel_eq (a := r1aaababaaaabbaaaa) (b := SqPack.T5.Cell19.CutGj.S9213ce7a18b9e06a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9213ce7a18b9e06a.valid
theorem cents1aaababaaaabbaaaa : SqPack.T5.Cell19.CutGj.S9213ce7a18b9e06a.fees.pass 75 5 (select hg1aaababaaaabbaaaa hw) (select vg1aaababaaaabbaaaa vw) = true := by decide +kernel
theorem g1aaababaaaabbaaaa : At table 75 5 (1/65536) (3/131072) r1aaababaaaabbaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaabbaaaa hg1aaababaaaabbaaaa vg1aaababaaaabbaaaa cents1aaababaaaabbaaaa
noncomputable def r1aaababaaaabbaaab : Panel := {r1aaababaaaabbaaa with xl := r1aaababaaaabbaaa.xl.mid r1aaababaaaabbaaa.xr}
noncomputable def hg1aaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaabbaaab : SqPack.T5.Cell19.CutGj.S14f00618c228377a.fees.valid (1/65536) (3/131072) r1aaababaaaabbaaab = true := by rw [panel_eq (a := r1aaababaaaabbaaab) (b := SqPack.T5.Cell19.CutGj.S14f00618c228377a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S14f00618c228377a.valid
theorem cents1aaababaaaabbaaab : SqPack.T5.Cell19.CutGj.S14f00618c228377a.fees.pass 75 5 (select hg1aaababaaaabbaaab hw) (select vg1aaababaaaabbaaab vw) = true := by decide +kernel
theorem g1aaababaaaabbaaab : At table 75 5 (1/65536) (3/131072) r1aaababaaaabbaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaabbaaab hg1aaababaaaabbaaab vg1aaababaaaabbaaab cents1aaababaaaabbaaab
theorem g1aaababaaaabbaaa : At table 75 5 (1/65536) (3/131072) r1aaababaaaabbaaa := cutX (region := r1aaababaaaabbaaa) g1aaababaaaabbaaaa g1aaababaaaabbaaab
noncomputable def r1aaababaaaabbaab : Panel := {r1aaababaaaabbaa with yl := r1aaababaaaabbaa.yl.mid r1aaababaaaabbaa.yr}
noncomputable def hg1aaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaabbaab : SqPack.T5.Cell19.CutGj.S98a99569d15faafe.fees.valid (1/65536) (3/131072) r1aaababaaaabbaab = true := by rw [panel_eq (a := r1aaababaaaabbaab) (b := SqPack.T5.Cell19.CutGj.S98a99569d15faafe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S98a99569d15faafe.valid
theorem cents1aaababaaaabbaab : SqPack.T5.Cell19.CutGj.S98a99569d15faafe.fees.pass 75 5 (select hg1aaababaaaabbaab hw) (select vg1aaababaaaabbaab vw) = true := by decide +kernel
theorem g1aaababaaaabbaab : At table 75 5 (1/65536) (3/131072) r1aaababaaaabbaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaabbaab hg1aaababaaaabbaab vg1aaababaaaabbaab cents1aaababaaaabbaab
theorem g1aaababaaaabbaa : At table 75 5 (1/65536) (3/131072) r1aaababaaaabbaa := cutY (region := r1aaababaaaabbaa) g1aaababaaaabbaaa g1aaababaaaabbaab
noncomputable def r1aaababaaaabbab : Panel := {r1aaababaaaabba with xl := r1aaababaaaabba.xl.mid r1aaababaaaabba.xr}
noncomputable def hg1aaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaabbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaabbab : SqPack.T5.Cell19.CutGj.S28d757cd5ef15fe8.fees.valid (1/65536) (3/131072) r1aaababaaaabbab = true := by rw [panel_eq (a := r1aaababaaaabbab) (b := SqPack.T5.Cell19.CutGj.S28d757cd5ef15fe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S28d757cd5ef15fe8.valid
theorem cents1aaababaaaabbab : SqPack.T5.Cell19.CutGj.S28d757cd5ef15fe8.fees.pass 75 5 (select hg1aaababaaaabbab hw) (select vg1aaababaaaabbab vw) = true := by decide +kernel
theorem g1aaababaaaabbab : At table 75 5 (1/65536) (3/131072) r1aaababaaaabbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaabbab hg1aaababaaaabbab vg1aaababaaaabbab cents1aaababaaaabbab
theorem g1aaababaaaabba : At table 75 5 (1/65536) (3/131072) r1aaababaaaabba := cutX (region := r1aaababaaaabba) g1aaababaaaabbaa g1aaababaaaabbab
noncomputable def r1aaababaaaabbb : Panel := {r1aaababaaaabb with yl := r1aaababaaaabb.yl.mid r1aaababaaaabb.yr}
noncomputable def hg1aaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaaabbb : SqPack.T5.Cell19.CutGj.Sd893f374bae14bba.fees.valid (1/65536) (3/131072) r1aaababaaaabbb = true := by rw [panel_eq (a := r1aaababaaaabbb) (b := SqPack.T5.Cell19.CutGj.Sd893f374bae14bba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd893f374bae14bba.valid
theorem cents1aaababaaaabbb : SqPack.T5.Cell19.CutGj.Sd893f374bae14bba.fees.pass 75 5 (select hg1aaababaaaabbb hw) (select vg1aaababaaaabbb vw) = true := by decide +kernel
theorem g1aaababaaaabbb : At table 75 5 (1/65536) (3/131072) r1aaababaaaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaabbb hg1aaababaaaabbb vg1aaababaaaabbb cents1aaababaaaabbb
theorem g1aaababaaaabb : At table 75 5 (1/65536) (3/131072) r1aaababaaaabb := cutY (region := r1aaababaaaabb) g1aaababaaaabba g1aaababaaaabbb
theorem g1aaababaaaab : At table 75 5 (1/65536) (3/131072) r1aaababaaaab := cutX (region := r1aaababaaaab) g1aaababaaaaba g1aaababaaaabb
theorem g1aaababaaaa : At table 75 5 (1/65536) (3/131072) r1aaababaaaa := cutY (region := r1aaababaaaa) g1aaababaaaaa g1aaababaaaab
noncomputable def r1aaababaaab : Panel := {r1aaababaaa with xl := r1aaababaaa.xl.mid r1aaababaaa.xr}
noncomputable def hg1aaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaaab : SqPack.T5.Cell19.CutGj.S5339c42bd5337364.fees.valid (1/65536) (3/131072) r1aaababaaab = true := by rw [panel_eq (a := r1aaababaaab) (b := SqPack.T5.Cell19.CutGj.S5339c42bd5337364.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5339c42bd5337364.valid
theorem cents1aaababaaab : SqPack.T5.Cell19.CutGj.S5339c42bd5337364.fees.pass 75 5 (select hg1aaababaaab hw) (select vg1aaababaaab vw) = true := by decide +kernel
theorem g1aaababaaab : At table 75 5 (1/65536) (3/131072) r1aaababaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaab hg1aaababaaab vg1aaababaaab cents1aaababaaab
theorem g1aaababaaa : At table 75 5 (1/65536) (3/131072) r1aaababaaa := cutX (region := r1aaababaaa) g1aaababaaaa g1aaababaaab
noncomputable def r1aaababaab : Panel := {r1aaababaa with yl := r1aaababaa.yl.mid r1aaababaa.yr}
noncomputable def r1aaababaaba : Panel := {r1aaababaab with xr := r1aaababaab.xl.mid r1aaababaab.xr}
noncomputable def r1aaababaabaa : Panel := {r1aaababaaba with yr := r1aaababaaba.yl.mid r1aaababaaba.yr}
noncomputable def r1aaababaabaaa : Panel := {r1aaababaabaa with xr := r1aaababaabaa.xl.mid r1aaababaabaa.xr}
noncomputable def r1aaababaabaaaa : Panel := {r1aaababaabaaa with yr := r1aaababaabaaa.yl.mid r1aaababaabaaa.yr}
noncomputable def r1aaababaabaaaaa : Panel := {r1aaababaabaaaa with xr := r1aaababaabaaaa.xl.mid r1aaababaabaaaa.xr}
noncomputable def hg1aaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0],[]]
theorem geom1aaababaabaaaaa : SqPack.T5.Cell19.CutGj.S5bd55f5b3775e921.fees.valid (1/65536) (3/131072) r1aaababaabaaaaa = true := by rw [panel_eq (a := r1aaababaabaaaaa) (b := SqPack.T5.Cell19.CutGj.S5bd55f5b3775e921.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5bd55f5b3775e921.valid
theorem cents1aaababaabaaaaa : SqPack.T5.Cell19.CutGj.S5bd55f5b3775e921.fees.pass 75 5 (select hg1aaababaabaaaaa hw) (select vg1aaababaabaaaaa vw) = true := by decide +kernel
theorem g1aaababaabaaaaa : At table 75 5 (1/65536) (3/131072) r1aaababaabaaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabaaaaa hg1aaababaabaaaaa vg1aaababaabaaaaa cents1aaababaabaaaaa
noncomputable def r1aaababaabaaaab : Panel := {r1aaababaabaaaa with xl := r1aaababaabaaaa.xl.mid r1aaababaabaaaa.xr}
noncomputable def r1aaababaabaaaaba : Panel := {r1aaababaabaaaab with yr := r1aaababaabaaaab.yl.mid r1aaababaabaaaab.yr}
noncomputable def r1aaababaabaaaabaa : Panel := {r1aaababaabaaaaba with xr := r1aaababaabaaaaba.xl.mid r1aaababaabaaaaba.xr}
noncomputable def hg1aaababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabaaaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabaaaabaa : SqPack.T5.Cell19.CutGj.Sab85feaf6b7a75b5.fees.valid (1/65536) (3/131072) r1aaababaabaaaabaa = true := by rw [panel_eq (a := r1aaababaabaaaabaa) (b := SqPack.T5.Cell19.CutGj.Sab85feaf6b7a75b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sab85feaf6b7a75b5.valid
theorem cents1aaababaabaaaabaa : SqPack.T5.Cell19.CutGj.Sab85feaf6b7a75b5.fees.pass 75 5 (select hg1aaababaabaaaabaa hw) (select vg1aaababaabaaaabaa vw) = true := by decide +kernel
theorem g1aaababaabaaaabaa : At table 75 5 (1/65536) (3/131072) r1aaababaabaaaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabaaaabaa hg1aaababaabaaaabaa vg1aaababaabaaaabaa cents1aaababaabaaaabaa
noncomputable def r1aaababaabaaaabab : Panel := {r1aaababaabaaaaba with xl := r1aaababaabaaaaba.xl.mid r1aaababaabaaaaba.xr}
noncomputable def hg1aaababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabaaaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabaaaabab : SqPack.T5.Cell19.CutGj.S3a1a632018efff2b.fees.valid (1/65536) (3/131072) r1aaababaabaaaabab = true := by rw [panel_eq (a := r1aaababaabaaaabab) (b := SqPack.T5.Cell19.CutGj.S3a1a632018efff2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3a1a632018efff2b.valid
theorem cents1aaababaabaaaabab : SqPack.T5.Cell19.CutGj.S3a1a632018efff2b.fees.pass 75 5 (select hg1aaababaabaaaabab hw) (select vg1aaababaabaaaabab vw) = true := by decide +kernel
theorem g1aaababaabaaaabab : At table 75 5 (1/65536) (3/131072) r1aaababaabaaaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabaaaabab hg1aaababaabaaaabab vg1aaababaabaaaabab cents1aaababaabaaaabab
theorem g1aaababaabaaaaba : At table 75 5 (1/65536) (3/131072) r1aaababaabaaaaba := cutX (region := r1aaababaabaaaaba) g1aaababaabaaaabaa g1aaababaabaaaabab
noncomputable def r1aaababaabaaaabb : Panel := {r1aaababaabaaaab with yl := r1aaababaabaaaab.yl.mid r1aaababaabaaaab.yr}
noncomputable def hg1aaababaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabaaaabb : SqPack.T5.Cell19.CutGj.S4cb5b072d7a3bb26.fees.valid (1/65536) (3/131072) r1aaababaabaaaabb = true := by rw [panel_eq (a := r1aaababaabaaaabb) (b := SqPack.T5.Cell19.CutGj.S4cb5b072d7a3bb26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4cb5b072d7a3bb26.valid
theorem cents1aaababaabaaaabb : SqPack.T5.Cell19.CutGj.S4cb5b072d7a3bb26.fees.pass 75 5 (select hg1aaababaabaaaabb hw) (select vg1aaababaabaaaabb vw) = true := by decide +kernel
theorem g1aaababaabaaaabb : At table 75 5 (1/65536) (3/131072) r1aaababaabaaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabaaaabb hg1aaababaabaaaabb vg1aaababaabaaaabb cents1aaababaabaaaabb
theorem g1aaababaabaaaab : At table 75 5 (1/65536) (3/131072) r1aaababaabaaaab := cutY (region := r1aaababaabaaaab) g1aaababaabaaaaba g1aaababaabaaaabb
theorem g1aaababaabaaaa : At table 75 5 (1/65536) (3/131072) r1aaababaabaaaa := cutX (region := r1aaababaabaaaa) g1aaababaabaaaaa g1aaababaabaaaab
noncomputable def r1aaababaabaaab : Panel := {r1aaababaabaaa with yl := r1aaababaabaaa.yl.mid r1aaababaabaaa.yr}
noncomputable def r1aaababaabaaaba : Panel := {r1aaababaabaaab with xr := r1aaababaabaaab.xl.mid r1aaababaabaaab.xr}
noncomputable def hg1aaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0],[]]
theorem geom1aaababaabaaaba : SqPack.T5.Cell19.CutGj.S2352d59a3d30210f.fees.valid (1/65536) (3/131072) r1aaababaabaaaba = true := by rw [panel_eq (a := r1aaababaabaaaba) (b := SqPack.T5.Cell19.CutGj.S2352d59a3d30210f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2352d59a3d30210f.valid
theorem cents1aaababaabaaaba : SqPack.T5.Cell19.CutGj.S2352d59a3d30210f.fees.pass 75 5 (select hg1aaababaabaaaba hw) (select vg1aaababaabaaaba vw) = true := by decide +kernel
theorem g1aaababaabaaaba : At table 75 5 (1/65536) (3/131072) r1aaababaabaaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabaaaba hg1aaababaabaaaba vg1aaababaabaaaba cents1aaababaabaaaba
noncomputable def r1aaababaabaaabb : Panel := {r1aaababaabaaab with xl := r1aaababaabaaab.xl.mid r1aaababaabaaab.xr}
noncomputable def hg1aaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabaaabb : SqPack.T5.Cell19.CutGj.S482d5ccfae9e2fb7.fees.valid (1/65536) (3/131072) r1aaababaabaaabb = true := by rw [panel_eq (a := r1aaababaabaaabb) (b := SqPack.T5.Cell19.CutGj.S482d5ccfae9e2fb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S482d5ccfae9e2fb7.valid
theorem cents1aaababaabaaabb : SqPack.T5.Cell19.CutGj.S482d5ccfae9e2fb7.fees.pass 75 5 (select hg1aaababaabaaabb hw) (select vg1aaababaabaaabb vw) = true := by decide +kernel
theorem g1aaababaabaaabb : At table 75 5 (1/65536) (3/131072) r1aaababaabaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabaaabb hg1aaababaabaaabb vg1aaababaabaaabb cents1aaababaabaaabb
theorem g1aaababaabaaab : At table 75 5 (1/65536) (3/131072) r1aaababaabaaab := cutX (region := r1aaababaabaaab) g1aaababaabaaaba g1aaababaabaaabb
theorem g1aaababaabaaa : At table 75 5 (1/65536) (3/131072) r1aaababaabaaa := cutY (region := r1aaababaabaaa) g1aaababaabaaaa g1aaababaabaaab
noncomputable def r1aaababaabaab : Panel := {r1aaababaabaa with xl := r1aaababaabaa.xl.mid r1aaababaabaa.xr}
noncomputable def hg1aaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabaab : SqPack.T5.Cell19.CutGj.S130effe360f83a7e.fees.valid (1/65536) (3/131072) r1aaababaabaab = true := by rw [panel_eq (a := r1aaababaabaab) (b := SqPack.T5.Cell19.CutGj.S130effe360f83a7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S130effe360f83a7e.valid
theorem cents1aaababaabaab : SqPack.T5.Cell19.CutGj.S130effe360f83a7e.fees.pass 75 5 (select hg1aaababaabaab hw) (select vg1aaababaabaab vw) = true := by decide +kernel
theorem g1aaababaabaab : At table 75 5 (1/65536) (3/131072) r1aaababaabaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabaab hg1aaababaabaab vg1aaababaabaab cents1aaababaabaab
theorem g1aaababaabaa : At table 75 5 (1/65536) (3/131072) r1aaababaabaa := cutX (region := r1aaababaabaa) g1aaababaabaaa g1aaababaabaab
noncomputable def r1aaababaabab : Panel := {r1aaababaaba with yl := r1aaababaaba.yl.mid r1aaababaaba.yr}
noncomputable def r1aaababaababa : Panel := {r1aaababaabab with xr := r1aaababaabab.xl.mid r1aaababaabab.xr}
noncomputable def r1aaababaababaa : Panel := {r1aaababaababa with yr := r1aaababaababa.yl.mid r1aaababaababa.yr}
noncomputable def r1aaababaababaaa : Panel := {r1aaababaababaa with xr := r1aaababaababaa.xl.mid r1aaababaababaa.xr}
noncomputable def hg1aaababaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaababaababaaa : SqPack.T5.Cell19.CutGj.Sa8886ce08ff84de0.fees.valid (1/65536) (3/131072) r1aaababaababaaa = true := by rw [panel_eq (a := r1aaababaababaaa) (b := SqPack.T5.Cell19.CutGj.Sa8886ce08ff84de0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa8886ce08ff84de0.valid
theorem cents1aaababaababaaa : SqPack.T5.Cell19.CutGj.Sa8886ce08ff84de0.fees.pass 75 5 (select hg1aaababaababaaa hw) (select vg1aaababaababaaa vw) = true := by decide +kernel
theorem g1aaababaababaaa : At table 75 5 (1/65536) (3/131072) r1aaababaababaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaababaaa hg1aaababaababaaa vg1aaababaababaaa cents1aaababaababaaa
noncomputable def r1aaababaababaab : Panel := {r1aaababaababaa with xl := r1aaababaababaa.xl.mid r1aaababaababaa.xr}
noncomputable def hg1aaababaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaababaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1aaababaababaab : SqPack.T5.Cell19.CutGj.Sa219159eb8166c57.fees.valid (1/65536) (3/131072) r1aaababaababaab = true := by rw [panel_eq (a := r1aaababaababaab) (b := SqPack.T5.Cell19.CutGj.Sa219159eb8166c57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa219159eb8166c57.valid
theorem cents1aaababaababaab : SqPack.T5.Cell19.CutGj.Sa219159eb8166c57.fees.pass 75 5 (select hg1aaababaababaab hw) (select vg1aaababaababaab vw) = true := by decide +kernel
theorem g1aaababaababaab : At table 75 5 (1/65536) (3/131072) r1aaababaababaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaababaab hg1aaababaababaab vg1aaababaababaab cents1aaababaababaab
theorem g1aaababaababaa : At table 75 5 (1/65536) (3/131072) r1aaababaababaa := cutX (region := r1aaababaababaa) g1aaababaababaaa g1aaababaababaab
noncomputable def r1aaababaababab : Panel := {r1aaababaababa with yl := r1aaababaababa.yl.mid r1aaababaababa.yr}
noncomputable def hg1aaababaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaababab : SqPack.T5.Cell19.CutGj.S4c161e144b57cae5.fees.valid (1/65536) (3/131072) r1aaababaababab = true := by rw [panel_eq (a := r1aaababaababab) (b := SqPack.T5.Cell19.CutGj.S4c161e144b57cae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4c161e144b57cae5.valid
theorem cents1aaababaababab : SqPack.T5.Cell19.CutGj.S4c161e144b57cae5.fees.pass 75 5 (select hg1aaababaababab hw) (select vg1aaababaababab vw) = true := by decide +kernel
theorem g1aaababaababab : At table 75 5 (1/65536) (3/131072) r1aaababaababab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaababab hg1aaababaababab vg1aaababaababab cents1aaababaababab
theorem g1aaababaababa : At table 75 5 (1/65536) (3/131072) r1aaababaababa := cutY (region := r1aaababaababa) g1aaababaababaa g1aaababaababab
noncomputable def r1aaababaababb : Panel := {r1aaababaabab with xl := r1aaababaabab.xl.mid r1aaababaabab.xr}
noncomputable def hg1aaababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaababb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1aaababaababb : SqPack.T5.Cell19.CutGj.S5cec9d360804a802.fees.valid (1/65536) (3/131072) r1aaababaababb = true := by rw [panel_eq (a := r1aaababaababb) (b := SqPack.T5.Cell19.CutGj.S5cec9d360804a802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5cec9d360804a802.valid
theorem cents1aaababaababb : SqPack.T5.Cell19.CutGj.S5cec9d360804a802.fees.pass 75 5 (select hg1aaababaababb hw) (select vg1aaababaababb vw) = true := by decide +kernel
theorem g1aaababaababb : At table 75 5 (1/65536) (3/131072) r1aaababaababb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaababb hg1aaababaababb vg1aaababaababb cents1aaababaababb
theorem g1aaababaabab : At table 75 5 (1/65536) (3/131072) r1aaababaabab := cutX (region := r1aaababaabab) g1aaababaababa g1aaababaababb
theorem g1aaababaaba : At table 75 5 (1/65536) (3/131072) r1aaababaaba := cutY (region := r1aaababaaba) g1aaababaabaa g1aaababaabab
noncomputable def r1aaababaabb : Panel := {r1aaababaab with xl := r1aaababaab.xl.mid r1aaababaab.xr}
noncomputable def r1aaababaabba : Panel := {r1aaababaabb with yr := r1aaababaabb.yl.mid r1aaababaabb.yr}
noncomputable def r1aaababaabbaa : Panel := {r1aaababaabba with xr := r1aaababaabba.xl.mid r1aaababaabba.xr}
noncomputable def hg1aaababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbaa : SqPack.T5.Cell19.CutGj.S147cf843969b1d32.fees.valid (1/65536) (3/131072) r1aaababaabbaa = true := by rw [panel_eq (a := r1aaababaabbaa) (b := SqPack.T5.Cell19.CutGj.S147cf843969b1d32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S147cf843969b1d32.valid
theorem cents1aaababaabbaa : SqPack.T5.Cell19.CutGj.S147cf843969b1d32.fees.pass 75 5 (select hg1aaababaabbaa hw) (select vg1aaababaabbaa vw) = true := by decide +kernel
theorem g1aaababaabbaa : At table 75 5 (1/65536) (3/131072) r1aaababaabbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbaa hg1aaababaabbaa vg1aaababaabbaa cents1aaababaabbaa
noncomputable def r1aaababaabbab : Panel := {r1aaababaabba with xl := r1aaababaabba.xl.mid r1aaababaabba.xr}
noncomputable def r1aaababaabbaba : Panel := {r1aaababaabbab with yr := r1aaababaabbab.yl.mid r1aaababaabbab.yr}
noncomputable def r1aaababaabbabaa : Panel := {r1aaababaabbaba with xr := r1aaababaabbaba.xl.mid r1aaababaabbaba.xr}
noncomputable def hg1aaababaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbabaa : SqPack.T5.Cell19.CutGj.S350677644ed7f7bb.fees.valid (1/65536) (3/131072) r1aaababaabbabaa = true := by rw [panel_eq (a := r1aaababaabbabaa) (b := SqPack.T5.Cell19.CutGj.S350677644ed7f7bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S350677644ed7f7bb.valid
theorem cents1aaababaabbabaa : SqPack.T5.Cell19.CutGj.S350677644ed7f7bb.fees.pass 75 5 (select hg1aaababaabbabaa hw) (select vg1aaababaabbabaa vw) = true := by decide +kernel
theorem g1aaababaabbabaa : At table 75 5 (1/65536) (3/131072) r1aaababaabbabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbabaa hg1aaababaabbabaa vg1aaababaabbabaa cents1aaababaabbabaa
noncomputable def r1aaababaabbabab : Panel := {r1aaababaabbaba with xl := r1aaababaabbaba.xl.mid r1aaababaabbaba.xr}
noncomputable def r1aaababaabbababa : Panel := {r1aaababaabbabab with yr := r1aaababaabbabab.yl.mid r1aaababaabbabab.yr}
noncomputable def hg1aaababaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbababa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbababa : SqPack.T5.Cell19.CutGj.S76f0949dcc636077.fees.valid (1/65536) (3/131072) r1aaababaabbababa = true := by rw [panel_eq (a := r1aaababaabbababa) (b := SqPack.T5.Cell19.CutGj.S76f0949dcc636077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S76f0949dcc636077.valid
theorem cents1aaababaabbababa : SqPack.T5.Cell19.CutGj.S76f0949dcc636077.fees.pass 75 5 (select hg1aaababaabbababa hw) (select vg1aaababaabbababa vw) = true := by decide +kernel
theorem g1aaababaabbababa : At table 75 5 (1/65536) (3/131072) r1aaababaabbababa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbababa hg1aaababaabbababa vg1aaababaabbababa cents1aaababaabbababa
noncomputable def r1aaababaabbababb : Panel := {r1aaababaabbabab with yl := r1aaababaabbabab.yl.mid r1aaababaabbabab.yr}
noncomputable def r1aaababaabbababba : Panel := {r1aaababaabbababb with xr := r1aaababaabbababb.xl.mid r1aaababaabbababb.xr}
noncomputable def hg1aaababaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbababba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbababba : SqPack.T5.Cell19.CutGj.Sa57a280c80427245.fees.valid (1/65536) (3/131072) r1aaababaabbababba = true := by rw [panel_eq (a := r1aaababaabbababba) (b := SqPack.T5.Cell19.CutGj.Sa57a280c80427245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa57a280c80427245.valid
theorem cents1aaababaabbababba : SqPack.T5.Cell19.CutGj.Sa57a280c80427245.fees.pass 75 5 (select hg1aaababaabbababba hw) (select vg1aaababaabbababba vw) = true := by decide +kernel
theorem g1aaababaabbababba : At table 75 5 (1/65536) (3/131072) r1aaababaabbababba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbababba hg1aaababaabbababba vg1aaababaabbababba cents1aaababaabbababba
noncomputable def r1aaababaabbababbb : Panel := {r1aaababaabbababb with xl := r1aaababaabbababb.xl.mid r1aaababaabbababb.xr}
noncomputable def r1aaababaabbababbba : Panel := {r1aaababaabbababbb with yr := r1aaababaabbababbb.yl.mid r1aaababaabbababbb.yr}
noncomputable def r1aaababaabbababbbaa : Panel := {r1aaababaabbababbba with xr := r1aaababaabbababbba.xl.mid r1aaababaabbababbba.xr}
noncomputable def hg1aaababaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbababbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbababbbaa : SqPack.T5.Cell19.CutGj.Sb75e3f204db33e6b.fees.valid (1/65536) (3/131072) r1aaababaabbababbbaa = true := by rw [panel_eq (a := r1aaababaabbababbbaa) (b := SqPack.T5.Cell19.CutGj.Sb75e3f204db33e6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb75e3f204db33e6b.valid
theorem cents1aaababaabbababbbaa : SqPack.T5.Cell19.CutGj.Sb75e3f204db33e6b.fees.pass 75 5 (select hg1aaababaabbababbbaa hw) (select vg1aaababaabbababbbaa vw) = true := by decide +kernel
theorem g1aaababaabbababbbaa : At table 75 5 (1/65536) (3/131072) r1aaababaabbababbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbababbbaa hg1aaababaabbababbbaa vg1aaababaabbababbbaa cents1aaababaabbababbbaa
noncomputable def r1aaababaabbababbbab : Panel := {r1aaababaabbababbba with xl := r1aaababaabbababbba.xl.mid r1aaababaabbababbba.xr}
noncomputable def hg1aaababaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbababbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbababbbab : SqPack.T5.Cell19.CutGj.Sb93c95ee69562949.fees.valid (1/65536) (3/131072) r1aaababaabbababbbab = true := by rw [panel_eq (a := r1aaababaabbababbbab) (b := SqPack.T5.Cell19.CutGj.Sb93c95ee69562949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb93c95ee69562949.valid
theorem cents1aaababaabbababbbab : SqPack.T5.Cell19.CutGj.Sb93c95ee69562949.fees.pass 75 5 (select hg1aaababaabbababbbab hw) (select vg1aaababaabbababbbab vw) = true := by decide +kernel
theorem g1aaababaabbababbbab : At table 75 5 (1/65536) (3/131072) r1aaababaabbababbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbababbbab hg1aaababaabbababbbab vg1aaababaabbababbbab cents1aaababaabbababbbab
theorem g1aaababaabbababbba : At table 75 5 (1/65536) (3/131072) r1aaababaabbababbba := cutX (region := r1aaababaabbababbba) g1aaababaabbababbbaa g1aaababaabbababbbab
noncomputable def r1aaababaabbababbbb : Panel := {r1aaababaabbababbb with yl := r1aaababaabbababbb.yl.mid r1aaababaabbababbb.yr}
noncomputable def hg1aaababaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbababbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbababbbb : SqPack.T5.Cell19.CutGj.S9b925506ef493868.fees.valid (1/65536) (3/131072) r1aaababaabbababbbb = true := by rw [panel_eq (a := r1aaababaabbababbbb) (b := SqPack.T5.Cell19.CutGj.S9b925506ef493868.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9b925506ef493868.valid
theorem cents1aaababaabbababbbb : SqPack.T5.Cell19.CutGj.S9b925506ef493868.fees.pass 75 5 (select hg1aaababaabbababbbb hw) (select vg1aaababaabbababbbb vw) = true := by decide +kernel
theorem g1aaababaabbababbbb : At table 75 5 (1/65536) (3/131072) r1aaababaabbababbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbababbbb hg1aaababaabbababbbb vg1aaababaabbababbbb cents1aaababaabbababbbb
theorem g1aaababaabbababbb : At table 75 5 (1/65536) (3/131072) r1aaababaabbababbb := cutY (region := r1aaababaabbababbb) g1aaababaabbababbba g1aaababaabbababbbb
theorem g1aaababaabbababb : At table 75 5 (1/65536) (3/131072) r1aaababaabbababb := cutX (region := r1aaababaabbababb) g1aaababaabbababba g1aaababaabbababbb
theorem g1aaababaabbabab : At table 75 5 (1/65536) (3/131072) r1aaababaabbabab := cutY (region := r1aaababaabbabab) g1aaababaabbababa g1aaababaabbababb
theorem g1aaababaabbaba : At table 75 5 (1/65536) (3/131072) r1aaababaabbaba := cutX (region := r1aaababaabbaba) g1aaababaabbabaa g1aaababaabbabab
noncomputable def r1aaababaabbabb : Panel := {r1aaababaabbab with yl := r1aaababaabbab.yl.mid r1aaababaabbab.yr}
noncomputable def r1aaababaabbabba : Panel := {r1aaababaabbabb with xr := r1aaababaabbabb.xl.mid r1aaababaabbabb.xr}
noncomputable def hg1aaababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbabba : SqPack.T5.Cell19.CutGj.S258fd1907dbcf134.fees.valid (1/65536) (3/131072) r1aaababaabbabba = true := by rw [panel_eq (a := r1aaababaabbabba) (b := SqPack.T5.Cell19.CutGj.S258fd1907dbcf134.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S258fd1907dbcf134.valid
theorem cents1aaababaabbabba : SqPack.T5.Cell19.CutGj.S258fd1907dbcf134.fees.pass 75 5 (select hg1aaababaabbabba hw) (select vg1aaababaabbabba vw) = true := by decide +kernel
theorem g1aaababaabbabba : At table 75 5 (1/65536) (3/131072) r1aaababaabbabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbabba hg1aaababaabbabba vg1aaababaabbabba cents1aaababaabbabba
noncomputable def r1aaababaabbabbb : Panel := {r1aaababaabbabb with xl := r1aaababaabbabb.xl.mid r1aaababaabbabb.xr}
noncomputable def r1aaababaabbabbba : Panel := {r1aaababaabbabbb with yr := r1aaababaabbabbb.yl.mid r1aaababaabbabbb.yr}
noncomputable def r1aaababaabbabbbaa : Panel := {r1aaababaabbabbba with xr := r1aaababaabbabbba.xl.mid r1aaababaabbabbba.xr}
noncomputable def hg1aaababaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbabbbaa : SqPack.T5.Cell19.CutGj.S5da411c0c4aa8ffe.fees.valid (1/65536) (3/131072) r1aaababaabbabbbaa = true := by rw [panel_eq (a := r1aaababaabbabbbaa) (b := SqPack.T5.Cell19.CutGj.S5da411c0c4aa8ffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5da411c0c4aa8ffe.valid
theorem cents1aaababaabbabbbaa : SqPack.T5.Cell19.CutGj.S5da411c0c4aa8ffe.fees.pass 75 5 (select hg1aaababaabbabbbaa hw) (select vg1aaababaabbabbbaa vw) = true := by decide +kernel
theorem g1aaababaabbabbbaa : At table 75 5 (1/65536) (3/131072) r1aaababaabbabbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbabbbaa hg1aaababaabbabbbaa vg1aaababaabbabbbaa cents1aaababaabbabbbaa
noncomputable def r1aaababaabbabbbab : Panel := {r1aaababaabbabbba with xl := r1aaababaabbabbba.xl.mid r1aaababaabbabbba.xr}
noncomputable def hg1aaababaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbabbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbabbbab : SqPack.T5.Cell19.CutGj.S3cbf6bf20b1dd5ed.fees.valid (1/65536) (3/131072) r1aaababaabbabbbab = true := by rw [panel_eq (a := r1aaababaabbabbbab) (b := SqPack.T5.Cell19.CutGj.S3cbf6bf20b1dd5ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3cbf6bf20b1dd5ed.valid
theorem cents1aaababaabbabbbab : SqPack.T5.Cell19.CutGj.S3cbf6bf20b1dd5ed.fees.pass 75 5 (select hg1aaababaabbabbbab hw) (select vg1aaababaabbabbbab vw) = true := by decide +kernel
theorem g1aaababaabbabbbab : At table 75 5 (1/65536) (3/131072) r1aaababaabbabbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbabbbab hg1aaababaabbabbbab vg1aaababaabbabbbab cents1aaababaabbabbbab
theorem g1aaababaabbabbba : At table 75 5 (1/65536) (3/131072) r1aaababaabbabbba := cutX (region := r1aaababaabbabbba) g1aaababaabbabbbaa g1aaababaabbabbbab
noncomputable def r1aaababaabbabbbb : Panel := {r1aaababaabbabbb with yl := r1aaababaabbabbb.yl.mid r1aaababaabbabbb.yr}
noncomputable def r1aaababaabbabbbba : Panel := {r1aaababaabbabbbb with xr := r1aaababaabbabbbb.xl.mid r1aaababaabbabbbb.xr}
noncomputable def hg1aaababaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbabbbba : SqPack.T5.Cell19.CutGj.S02e049bd3bb7601e.fees.valid (1/65536) (3/131072) r1aaababaabbabbbba = true := by rw [panel_eq (a := r1aaababaabbabbbba) (b := SqPack.T5.Cell19.CutGj.S02e049bd3bb7601e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S02e049bd3bb7601e.valid
theorem cents1aaababaabbabbbba : SqPack.T5.Cell19.CutGj.S02e049bd3bb7601e.fees.pass 75 5 (select hg1aaababaabbabbbba hw) (select vg1aaababaabbabbbba vw) = true := by decide +kernel
theorem g1aaababaabbabbbba : At table 75 5 (1/65536) (3/131072) r1aaababaabbabbbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbabbbba hg1aaababaabbabbbba vg1aaababaabbabbbba cents1aaababaabbabbbba
noncomputable def r1aaababaabbabbbbb : Panel := {r1aaababaabbabbbb with xl := r1aaababaabbabbbb.xl.mid r1aaababaabbabbbb.xr}
noncomputable def hg1aaababaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbabbbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbabbbbb : SqPack.T5.Cell19.CutGj.Scbb97fdfe0269ad5.fees.valid (1/65536) (3/131072) r1aaababaabbabbbbb = true := by rw [panel_eq (a := r1aaababaabbabbbbb) (b := SqPack.T5.Cell19.CutGj.Scbb97fdfe0269ad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scbb97fdfe0269ad5.valid
theorem cents1aaababaabbabbbbb : SqPack.T5.Cell19.CutGj.Scbb97fdfe0269ad5.fees.pass 75 5 (select hg1aaababaabbabbbbb hw) (select vg1aaababaabbabbbbb vw) = true := by decide +kernel
theorem g1aaababaabbabbbbb : At table 75 5 (1/65536) (3/131072) r1aaababaabbabbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbabbbbb hg1aaababaabbabbbbb vg1aaababaabbabbbbb cents1aaababaabbabbbbb
theorem g1aaababaabbabbbb : At table 75 5 (1/65536) (3/131072) r1aaababaabbabbbb := cutX (region := r1aaababaabbabbbb) g1aaababaabbabbbba g1aaababaabbabbbbb
theorem g1aaababaabbabbb : At table 75 5 (1/65536) (3/131072) r1aaababaabbabbb := cutY (region := r1aaababaabbabbb) g1aaababaabbabbba g1aaababaabbabbbb
theorem g1aaababaabbabb : At table 75 5 (1/65536) (3/131072) r1aaababaabbabb := cutX (region := r1aaababaabbabb) g1aaababaabbabba g1aaababaabbabbb
theorem g1aaababaabbab : At table 75 5 (1/65536) (3/131072) r1aaababaabbab := cutY (region := r1aaababaabbab) g1aaababaabbaba g1aaababaabbabb
theorem g1aaababaabba : At table 75 5 (1/65536) (3/131072) r1aaababaabba := cutX (region := r1aaababaabba) g1aaababaabbaa g1aaababaabbab
noncomputable def r1aaababaabbb : Panel := {r1aaababaabb with yl := r1aaababaabb.yl.mid r1aaababaabb.yr}
noncomputable def r1aaababaabbba : Panel := {r1aaababaabbb with xr := r1aaababaabbb.xl.mid r1aaababaabbb.xr}
noncomputable def hg1aaababaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbba : SqPack.T5.Cell19.CutGj.S83a3fd3953ced24f.fees.valid (1/65536) (3/131072) r1aaababaabbba = true := by rw [panel_eq (a := r1aaababaabbba) (b := SqPack.T5.Cell19.CutGj.S83a3fd3953ced24f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S83a3fd3953ced24f.valid
theorem cents1aaababaabbba : SqPack.T5.Cell19.CutGj.S83a3fd3953ced24f.fees.pass 75 5 (select hg1aaababaabbba hw) (select vg1aaababaabbba vw) = true := by decide +kernel
theorem g1aaababaabbba : At table 75 5 (1/65536) (3/131072) r1aaababaabbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbba hg1aaababaabbba vg1aaababaabbba cents1aaababaabbba
noncomputable def r1aaababaabbbb : Panel := {r1aaababaabbb with xl := r1aaababaabbb.xl.mid r1aaababaabbb.xr}
noncomputable def r1aaababaabbbba : Panel := {r1aaababaabbbb with yr := r1aaababaabbbb.yl.mid r1aaababaabbbb.yr}
noncomputable def r1aaababaabbbbaa : Panel := {r1aaababaabbbba with xr := r1aaababaabbbba.xl.mid r1aaababaabbbba.xr}
noncomputable def hg1aaababaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbaa : SqPack.T5.Cell19.CutGj.Sc9fc493aabc10d25.fees.valid (1/65536) (3/131072) r1aaababaabbbbaa = true := by rw [panel_eq (a := r1aaababaabbbbaa) (b := SqPack.T5.Cell19.CutGj.Sc9fc493aabc10d25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc9fc493aabc10d25.valid
theorem cents1aaababaabbbbaa : SqPack.T5.Cell19.CutGj.Sc9fc493aabc10d25.fees.pass 75 5 (select hg1aaababaabbbbaa hw) (select vg1aaababaabbbbaa vw) = true := by decide +kernel
theorem g1aaababaabbbbaa : At table 75 5 (1/65536) (3/131072) r1aaababaabbbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbaa hg1aaababaabbbbaa vg1aaababaabbbbaa cents1aaababaabbbbaa
noncomputable def r1aaababaabbbbab : Panel := {r1aaababaabbbba with xl := r1aaababaabbbba.xl.mid r1aaababaabbbba.xr}
noncomputable def hg1aaababaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbab : SqPack.T5.Cell19.CutGj.S93d98f16cef9e82a.fees.valid (1/65536) (3/131072) r1aaababaabbbbab = true := by rw [panel_eq (a := r1aaababaabbbbab) (b := SqPack.T5.Cell19.CutGj.S93d98f16cef9e82a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S93d98f16cef9e82a.valid
theorem cents1aaababaabbbbab : SqPack.T5.Cell19.CutGj.S93d98f16cef9e82a.fees.pass 75 5 (select hg1aaababaabbbbab hw) (select vg1aaababaabbbbab vw) = true := by decide +kernel
theorem g1aaababaabbbbab : At table 75 5 (1/65536) (3/131072) r1aaababaabbbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbab hg1aaababaabbbbab vg1aaababaabbbbab cents1aaababaabbbbab
theorem g1aaababaabbbba : At table 75 5 (1/65536) (3/131072) r1aaababaabbbba := cutX (region := r1aaababaabbbba) g1aaababaabbbbaa g1aaababaabbbbab
noncomputable def r1aaababaabbbbb : Panel := {r1aaababaabbbb with yl := r1aaababaabbbb.yl.mid r1aaababaabbbb.yr}
noncomputable def r1aaababaabbbbba : Panel := {r1aaababaabbbbb with xr := r1aaababaabbbbb.xl.mid r1aaababaabbbbb.xr}
noncomputable def r1aaababaabbbbbaa : Panel := {r1aaababaabbbbba with yr := r1aaababaabbbbba.yl.mid r1aaababaabbbbba.yr}
noncomputable def hg1aaababaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbbaa : SqPack.T5.Cell19.CutGj.S5b21088388502e40.fees.valid (1/65536) (3/131072) r1aaababaabbbbbaa = true := by rw [panel_eq (a := r1aaababaabbbbbaa) (b := SqPack.T5.Cell19.CutGj.S5b21088388502e40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5b21088388502e40.valid
theorem cents1aaababaabbbbbaa : SqPack.T5.Cell19.CutGj.S5b21088388502e40.fees.pass 75 5 (select hg1aaababaabbbbbaa hw) (select vg1aaababaabbbbbaa vw) = true := by decide +kernel
theorem g1aaababaabbbbbaa : At table 75 5 (1/65536) (3/131072) r1aaababaabbbbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbbaa hg1aaababaabbbbbaa vg1aaababaabbbbbaa cents1aaababaabbbbbaa
noncomputable def r1aaababaabbbbbab : Panel := {r1aaababaabbbbba with yl := r1aaababaabbbbba.yl.mid r1aaababaabbbbba.yr}
noncomputable def r1aaababaabbbbbaba : Panel := {r1aaababaabbbbbab with xr := r1aaababaabbbbbab.xl.mid r1aaababaabbbbbab.xr}
noncomputable def hg1aaababaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbbaba : SqPack.T5.Cell19.CutGj.Sd2f94a26b82fa1c6.fees.valid (1/65536) (3/131072) r1aaababaabbbbbaba = true := by rw [panel_eq (a := r1aaababaabbbbbaba) (b := SqPack.T5.Cell19.CutGj.Sd2f94a26b82fa1c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd2f94a26b82fa1c6.valid
theorem cents1aaababaabbbbbaba : SqPack.T5.Cell19.CutGj.Sd2f94a26b82fa1c6.fees.pass 75 5 (select hg1aaababaabbbbbaba hw) (select vg1aaababaabbbbbaba vw) = true := by decide +kernel
theorem g1aaababaabbbbbaba : At table 75 5 (1/65536) (3/131072) r1aaababaabbbbbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbbaba hg1aaababaabbbbbaba vg1aaababaabbbbbaba cents1aaababaabbbbbaba
noncomputable def r1aaababaabbbbbabb : Panel := {r1aaababaabbbbbab with xl := r1aaababaabbbbbab.xl.mid r1aaababaabbbbbab.xr}
noncomputable def hg1aaababaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbbabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbbabb : SqPack.T5.Cell19.CutGj.Sf23c20f4cc0d1a36.fees.valid (1/65536) (3/131072) r1aaababaabbbbbabb = true := by rw [panel_eq (a := r1aaababaabbbbbabb) (b := SqPack.T5.Cell19.CutGj.Sf23c20f4cc0d1a36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf23c20f4cc0d1a36.valid
theorem cents1aaababaabbbbbabb : SqPack.T5.Cell19.CutGj.Sf23c20f4cc0d1a36.fees.pass 75 5 (select hg1aaababaabbbbbabb hw) (select vg1aaababaabbbbbabb vw) = true := by decide +kernel
theorem g1aaababaabbbbbabb : At table 75 5 (1/65536) (3/131072) r1aaababaabbbbbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbbabb hg1aaababaabbbbbabb vg1aaababaabbbbbabb cents1aaababaabbbbbabb
theorem g1aaababaabbbbbab : At table 75 5 (1/65536) (3/131072) r1aaababaabbbbbab := cutX (region := r1aaababaabbbbbab) g1aaababaabbbbbaba g1aaababaabbbbbabb
theorem g1aaababaabbbbba : At table 75 5 (1/65536) (3/131072) r1aaababaabbbbba := cutY (region := r1aaababaabbbbba) g1aaababaabbbbbaa g1aaababaabbbbbab
noncomputable def r1aaababaabbbbbb : Panel := {r1aaababaabbbbb with xl := r1aaababaabbbbb.xl.mid r1aaababaabbbbb.xr}
noncomputable def hg1aaababaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbbb : SqPack.T5.Cell19.CutGj.Sdf7dee4182c8f9f0.fees.valid (1/65536) (3/131072) r1aaababaabbbbbb = true := by rw [panel_eq (a := r1aaababaabbbbbb) (b := SqPack.T5.Cell19.CutGj.Sdf7dee4182c8f9f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdf7dee4182c8f9f0.valid
theorem cents1aaababaabbbbbb : SqPack.T5.Cell19.CutGj.Sdf7dee4182c8f9f0.fees.pass 75 5 (select hg1aaababaabbbbbb hw) (select vg1aaababaabbbbbb vw) = true := by decide +kernel
theorem g1aaababaabbbbbb : At table 75 5 (1/65536) (3/131072) r1aaababaabbbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbbb hg1aaababaabbbbbb vg1aaababaabbbbbb cents1aaababaabbbbbb
theorem g1aaababaabbbbb : At table 75 5 (1/65536) (3/131072) r1aaababaabbbbb := cutX (region := r1aaababaabbbbb) g1aaababaabbbbba g1aaababaabbbbbb
theorem g1aaababaabbbb : At table 75 5 (1/65536) (3/131072) r1aaababaabbbb := cutY (region := r1aaababaabbbb) g1aaababaabbbba g1aaababaabbbbb
theorem g1aaababaabbb : At table 75 5 (1/65536) (3/131072) r1aaababaabbb := cutX (region := r1aaababaabbb) g1aaababaabbba g1aaababaabbbb
theorem g1aaababaabb : At table 75 5 (1/65536) (3/131072) r1aaababaabb := cutY (region := r1aaababaabb) g1aaababaabba g1aaababaabbb
theorem g1aaababaab : At table 75 5 (1/65536) (3/131072) r1aaababaab := cutX (region := r1aaababaab) g1aaababaaba g1aaababaabb
theorem g1aaababaa : At table 75 5 (1/65536) (3/131072) r1aaababaa := cutY (region := r1aaababaa) g1aaababaaa g1aaababaab
#print axioms g1aaababaa
end SqPack.T5.Cell19.Cut75N5B0
