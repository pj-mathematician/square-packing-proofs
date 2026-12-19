import SqPack.T5.Cell19.Cut5N84B0Frame3
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb464
import SqPack.T5.Cell19.CutGb466
import SqPack.T5.Cell19.CutGb468
import SqPack.T5.Cell19.CutGb471
import SqPack.T5.Cell19.CutGb473
import SqPack.T5.Cell19.CutGb474
import SqPack.T5.Cell19.CutGb477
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
noncomputable def r5ababaaab : Panel := {r5ababaaa with yl := r5ababaaa.yl.mid r5ababaaa.yr}
noncomputable def r5ababaaaba : Panel := {r5ababaaab with xr := r5ababaaab.xl.mid r5ababaaab.xr}
noncomputable def r5ababaaabaa : Panel := {r5ababaaaba with yr := r5ababaaaba.yl.mid r5ababaaaba.yr}
noncomputable def r5ababaaabaaa : Panel := {r5ababaaabaa with xr := r5ababaaabaa.xl.mid r5ababaaabaa.xr}
noncomputable def r5ababaaabaaaa : Panel := {r5ababaaabaaa with yr := r5ababaaabaaa.yl.mid r5ababaaabaaa.yr}
noncomputable def r5ababaaabaaaaa : Panel := {r5ababaaabaaaa with xr := r5ababaaabaaaa.xl.mid r5ababaaabaaaa.xr}
noncomputable def r5ababaaabaaaaaa : Panel := {r5ababaaabaaaaa with yr := r5ababaaabaaaaa.yl.mid r5ababaaabaaaaa.yr}
noncomputable def hg5ababaaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaaa : SqPack.T5.Cell19.CutGb.S7785e85180dae351.fees.valid (3/32768) (13/131072) r5ababaaabaaaaaa = true := by rw [panel_eq (a := r5ababaaabaaaaaa) (b := SqPack.T5.Cell19.CutGb.S7785e85180dae351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7785e85180dae351.valid
theorem cents5ababaaabaaaaaa : SqPack.T5.Cell19.CutGb.S7785e85180dae351.fees.pass 5 84 (select hg5ababaaabaaaaaa hw) (select vg5ababaaabaaaaaa vw) = true := by decide +kernel
theorem g5ababaaabaaaaaa : At table 5 84 (3/32768) (13/131072) r5ababaaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaaa hg5ababaaabaaaaaa vg5ababaaabaaaaaa cents5ababaaabaaaaaa
noncomputable def r5ababaaabaaaaab : Panel := {r5ababaaabaaaaa with yl := r5ababaaabaaaaa.yl.mid r5ababaaabaaaaa.yr}
noncomputable def r5ababaaabaaaaaba : Panel := {r5ababaaabaaaaab with xr := r5ababaaabaaaaab.xl.mid r5ababaaabaaaaab.xr}
noncomputable def r5ababaaabaaaaabaa : Panel := {r5ababaaabaaaaaba with yr := r5ababaaabaaaaaba.yl.mid r5ababaaabaaaaaba.yr}
noncomputable def hg5ababaaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaabaa : SqPack.T5.Cell19.CutGb.S37ffb59c03bb14ee.fees.valid (3/32768) (13/131072) r5ababaaabaaaaabaa = true := by rw [panel_eq (a := r5ababaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S37ffb59c03bb14ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S37ffb59c03bb14ee.valid
theorem cents5ababaaabaaaaabaa : SqPack.T5.Cell19.CutGb.S37ffb59c03bb14ee.fees.pass 5 84 (select hg5ababaaabaaaaabaa hw) (select vg5ababaaabaaaaabaa vw) = true := by decide +kernel
theorem g5ababaaabaaaaabaa : At table 5 84 (3/32768) (13/131072) r5ababaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaabaa hg5ababaaabaaaaabaa vg5ababaaabaaaaabaa cents5ababaaabaaaaabaa
noncomputable def r5ababaaabaaaaabab : Panel := {r5ababaaabaaaaaba with yl := r5ababaaabaaaaaba.yl.mid r5ababaaabaaaaaba.yr}
noncomputable def hg5ababaaabaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaabab : SqPack.T5.Cell19.CutGb.S6b52ebed325a95c0.fees.valid (3/32768) (13/131072) r5ababaaabaaaaabab = true := by rw [panel_eq (a := r5ababaaabaaaaabab) (b := SqPack.T5.Cell19.CutGb.S6b52ebed325a95c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6b52ebed325a95c0.valid
theorem cents5ababaaabaaaaabab : SqPack.T5.Cell19.CutGb.S6b52ebed325a95c0.fees.pass 5 84 (select hg5ababaaabaaaaabab hw) (select vg5ababaaabaaaaabab vw) = true := by decide +kernel
theorem g5ababaaabaaaaabab : At table 5 84 (3/32768) (13/131072) r5ababaaabaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaabab hg5ababaaabaaaaabab vg5ababaaabaaaaabab cents5ababaaabaaaaabab
theorem g5ababaaabaaaaaba : At table 5 84 (3/32768) (13/131072) r5ababaaabaaaaaba := cutY (region := r5ababaaabaaaaaba) g5ababaaabaaaaabaa g5ababaaabaaaaabab
noncomputable def r5ababaaabaaaaabb : Panel := {r5ababaaabaaaaab with xl := r5ababaaabaaaaab.xl.mid r5ababaaabaaaaab.xr}
noncomputable def hg5ababaaabaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaabb : SqPack.T5.Cell19.CutGb.S6c79fbfef2f13e1c.fees.valid (3/32768) (13/131072) r5ababaaabaaaaabb = true := by rw [panel_eq (a := r5ababaaabaaaaabb) (b := SqPack.T5.Cell19.CutGb.S6c79fbfef2f13e1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6c79fbfef2f13e1c.valid
theorem cents5ababaaabaaaaabb : SqPack.T5.Cell19.CutGb.S6c79fbfef2f13e1c.fees.pass 5 84 (select hg5ababaaabaaaaabb hw) (select vg5ababaaabaaaaabb vw) = true := by decide +kernel
theorem g5ababaaabaaaaabb : At table 5 84 (3/32768) (13/131072) r5ababaaabaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaabb hg5ababaaabaaaaabb vg5ababaaabaaaaabb cents5ababaaabaaaaabb
theorem g5ababaaabaaaaab : At table 5 84 (3/32768) (13/131072) r5ababaaabaaaaab := cutX (region := r5ababaaabaaaaab) g5ababaaabaaaaaba g5ababaaabaaaaabb
theorem g5ababaaabaaaaa : At table 5 84 (3/32768) (13/131072) r5ababaaabaaaaa := cutY (region := r5ababaaabaaaaa) g5ababaaabaaaaaa g5ababaaabaaaaab
noncomputable def r5ababaaabaaaab : Panel := {r5ababaaabaaaa with xl := r5ababaaabaaaa.xl.mid r5ababaaabaaaa.xr}
noncomputable def hg5ababaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaab : SqPack.T5.Cell19.CutGb.Saaa48cf6312393f4.fees.valid (3/32768) (13/131072) r5ababaaabaaaab = true := by rw [panel_eq (a := r5ababaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Saaa48cf6312393f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saaa48cf6312393f4.valid
theorem cents5ababaaabaaaab : SqPack.T5.Cell19.CutGb.Saaa48cf6312393f4.fees.pass 5 84 (select hg5ababaaabaaaab hw) (select vg5ababaaabaaaab vw) = true := by decide +kernel
theorem g5ababaaabaaaab : At table 5 84 (3/32768) (13/131072) r5ababaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaab hg5ababaaabaaaab vg5ababaaabaaaab cents5ababaaabaaaab
theorem g5ababaaabaaaa : At table 5 84 (3/32768) (13/131072) r5ababaaabaaaa := cutX (region := r5ababaaabaaaa) g5ababaaabaaaaa g5ababaaabaaaab
noncomputable def r5ababaaabaaab : Panel := {r5ababaaabaaa with yl := r5ababaaabaaa.yl.mid r5ababaaabaaa.yr}
noncomputable def hg5ababaaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaab : SqPack.T5.Cell19.CutGb.Sb4e7f3fc1fa76170.fees.valid (3/32768) (13/131072) r5ababaaabaaab = true := by rw [panel_eq (a := r5ababaaabaaab) (b := SqPack.T5.Cell19.CutGb.Sb4e7f3fc1fa76170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb4e7f3fc1fa76170.valid
theorem cents5ababaaabaaab : SqPack.T5.Cell19.CutGb.Sb4e7f3fc1fa76170.fees.pass 5 84 (select hg5ababaaabaaab hw) (select vg5ababaaabaaab vw) = true := by decide +kernel
theorem g5ababaaabaaab : At table 5 84 (3/32768) (13/131072) r5ababaaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaab hg5ababaaabaaab vg5ababaaabaaab cents5ababaaabaaab
theorem g5ababaaabaaa : At table 5 84 (3/32768) (13/131072) r5ababaaabaaa := cutY (region := r5ababaaabaaa) g5ababaaabaaaa g5ababaaabaaab
noncomputable def r5ababaaabaab : Panel := {r5ababaaabaa with xl := r5ababaaabaa.xl.mid r5ababaaabaa.xr}
noncomputable def r5ababaaabaaba : Panel := {r5ababaaabaab with yr := r5ababaaabaab.yl.mid r5ababaaabaab.yr}
noncomputable def hg5ababaaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaba : SqPack.T5.Cell19.CutGb.Sde2bfedce5aea4b7.fees.valid (3/32768) (13/131072) r5ababaaabaaba = true := by rw [panel_eq (a := r5ababaaabaaba) (b := SqPack.T5.Cell19.CutGb.Sde2bfedce5aea4b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sde2bfedce5aea4b7.valid
theorem cents5ababaaabaaba : SqPack.T5.Cell19.CutGb.Sde2bfedce5aea4b7.fees.pass 5 84 (select hg5ababaaabaaba hw) (select vg5ababaaabaaba vw) = true := by decide +kernel
theorem g5ababaaabaaba : At table 5 84 (3/32768) (13/131072) r5ababaaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaba hg5ababaaabaaba vg5ababaaabaaba cents5ababaaabaaba
noncomputable def r5ababaaabaabb : Panel := {r5ababaaabaab with yl := r5ababaaabaab.yl.mid r5ababaaabaab.yr}
noncomputable def hg5ababaaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaabaabb : SqPack.T5.Cell19.CutGb.Secabcafb52bc9213.fees.valid (3/32768) (13/131072) r5ababaaabaabb = true := by rw [panel_eq (a := r5ababaaabaabb) (b := SqPack.T5.Cell19.CutGb.Secabcafb52bc9213.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Secabcafb52bc9213.valid
theorem cents5ababaaabaabb : SqPack.T5.Cell19.CutGb.Secabcafb52bc9213.fees.pass 5 84 (select hg5ababaaabaabb hw) (select vg5ababaaabaabb vw) = true := by decide +kernel
theorem g5ababaaabaabb : At table 5 84 (3/32768) (13/131072) r5ababaaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaabb hg5ababaaabaabb vg5ababaaabaabb cents5ababaaabaabb
theorem g5ababaaabaab : At table 5 84 (3/32768) (13/131072) r5ababaaabaab := cutY (region := r5ababaaabaab) g5ababaaabaaba g5ababaaabaabb
theorem g5ababaaabaa : At table 5 84 (3/32768) (13/131072) r5ababaaabaa := cutX (region := r5ababaaabaa) g5ababaaabaaa g5ababaaabaab
noncomputable def r5ababaaabab : Panel := {r5ababaaaba with yl := r5ababaaaba.yl.mid r5ababaaaba.yr}
noncomputable def r5ababaaababa : Panel := {r5ababaaabab with xr := r5ababaaabab.xl.mid r5ababaaabab.xr}
noncomputable def r5ababaaababaa : Panel := {r5ababaaababa with yr := r5ababaaababa.yl.mid r5ababaaababa.yr}
noncomputable def r5ababaaababaaa : Panel := {r5ababaaababaa with xr := r5ababaaababaa.xl.mid r5ababaaababaa.xr}
noncomputable def r5ababaaababaaaa : Panel := {r5ababaaababaaa with yr := r5ababaaababaaa.yl.mid r5ababaaababaaa.yr}
noncomputable def hg5ababaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaababaaaa : SqPack.T5.Cell19.CutGb.S4a4e140a268b3ce2.fees.valid (3/32768) (13/131072) r5ababaaababaaaa = true := by rw [panel_eq (a := r5ababaaababaaaa) (b := SqPack.T5.Cell19.CutGb.S4a4e140a268b3ce2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4a4e140a268b3ce2.valid
theorem cents5ababaaababaaaa : SqPack.T5.Cell19.CutGb.S4a4e140a268b3ce2.fees.pass 5 84 (select hg5ababaaababaaaa hw) (select vg5ababaaababaaaa vw) = true := by decide +kernel
theorem g5ababaaababaaaa : At table 5 84 (3/32768) (13/131072) r5ababaaababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaababaaaa hg5ababaaababaaaa vg5ababaaababaaaa cents5ababaaababaaaa
noncomputable def r5ababaaababaaab : Panel := {r5ababaaababaaa with yl := r5ababaaababaaa.yl.mid r5ababaaababaaa.yr}
noncomputable def hg5ababaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaababaaab : SqPack.T5.Cell19.CutGb.S4325fb595df34089.fees.valid (3/32768) (13/131072) r5ababaaababaaab = true := by rw [panel_eq (a := r5ababaaababaaab) (b := SqPack.T5.Cell19.CutGb.S4325fb595df34089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4325fb595df34089.valid
theorem cents5ababaaababaaab : SqPack.T5.Cell19.CutGb.S4325fb595df34089.fees.pass 5 84 (select hg5ababaaababaaab hw) (select vg5ababaaababaaab vw) = true := by decide +kernel
theorem g5ababaaababaaab : At table 5 84 (3/32768) (13/131072) r5ababaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaababaaab hg5ababaaababaaab vg5ababaaababaaab cents5ababaaababaaab
theorem g5ababaaababaaa : At table 5 84 (3/32768) (13/131072) r5ababaaababaaa := cutY (region := r5ababaaababaaa) g5ababaaababaaaa g5ababaaababaaab
noncomputable def r5ababaaababaab : Panel := {r5ababaaababaa with xl := r5ababaaababaa.xl.mid r5ababaaababaa.xr}
noncomputable def r5ababaaababaaba : Panel := {r5ababaaababaab with yr := r5ababaaababaab.yl.mid r5ababaaababaab.yr}
noncomputable def hg5ababaaababaaba : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaababaaba : SqPack.T5.Cell19.CutGb.S25b9ebdf8ca7a298.fees.valid (3/32768) (13/131072) r5ababaaababaaba = true := by rw [panel_eq (a := r5ababaaababaaba) (b := SqPack.T5.Cell19.CutGb.S25b9ebdf8ca7a298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S25b9ebdf8ca7a298.valid
theorem cents5ababaaababaaba : SqPack.T5.Cell19.CutGb.S25b9ebdf8ca7a298.fees.pass 5 84 (select hg5ababaaababaaba hw) (select vg5ababaaababaaba vw) = true := by decide +kernel
theorem g5ababaaababaaba : At table 5 84 (3/32768) (13/131072) r5ababaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaababaaba hg5ababaaababaaba vg5ababaaababaaba cents5ababaaababaaba
noncomputable def r5ababaaababaabb : Panel := {r5ababaaababaab with yl := r5ababaaababaab.yl.mid r5ababaaababaab.yr}
noncomputable def hg5ababaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaababaabb : SqPack.T5.Cell19.CutGb.S597d48f3f41efe26.fees.valid (3/32768) (13/131072) r5ababaaababaabb = true := by rw [panel_eq (a := r5ababaaababaabb) (b := SqPack.T5.Cell19.CutGb.S597d48f3f41efe26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S597d48f3f41efe26.valid
theorem cents5ababaaababaabb : SqPack.T5.Cell19.CutGb.S597d48f3f41efe26.fees.pass 5 84 (select hg5ababaaababaabb hw) (select vg5ababaaababaabb vw) = true := by decide +kernel
theorem g5ababaaababaabb : At table 5 84 (3/32768) (13/131072) r5ababaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaababaabb hg5ababaaababaabb vg5ababaaababaabb cents5ababaaababaabb
theorem g5ababaaababaab : At table 5 84 (3/32768) (13/131072) r5ababaaababaab := cutY (region := r5ababaaababaab) g5ababaaababaaba g5ababaaababaabb
theorem g5ababaaababaa : At table 5 84 (3/32768) (13/131072) r5ababaaababaa := cutX (region := r5ababaaababaa) g5ababaaababaaa g5ababaaababaab
noncomputable def r5ababaaababab : Panel := {r5ababaaababa with yl := r5ababaaababa.yl.mid r5ababaaababa.yr}
noncomputable def hg5ababaaababab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaababab : SqPack.T5.Cell19.CutGb.S1c180a4a0ff69c41.fees.valid (3/32768) (13/131072) r5ababaaababab = true := by rw [panel_eq (a := r5ababaaababab) (b := SqPack.T5.Cell19.CutGb.S1c180a4a0ff69c41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1c180a4a0ff69c41.valid
theorem cents5ababaaababab : SqPack.T5.Cell19.CutGb.S1c180a4a0ff69c41.fees.pass 5 84 (select hg5ababaaababab hw) (select vg5ababaaababab vw) = true := by decide +kernel
theorem g5ababaaababab : At table 5 84 (3/32768) (13/131072) r5ababaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaababab hg5ababaaababab vg5ababaaababab cents5ababaaababab
theorem g5ababaaababa : At table 5 84 (3/32768) (13/131072) r5ababaaababa := cutY (region := r5ababaaababa) g5ababaaababaa g5ababaaababab
noncomputable def r5ababaaababb : Panel := {r5ababaaabab with xl := r5ababaaabab.xl.mid r5ababaaabab.xr}
noncomputable def r5ababaaababba : Panel := {r5ababaaababb with yr := r5ababaaababb.yl.mid r5ababaaababb.yr}
noncomputable def r5ababaaababbaa : Panel := {r5ababaaababba with xr := r5ababaaababba.xl.mid r5ababaaababba.xr}
noncomputable def r5ababaaababbaaa : Panel := {r5ababaaababbaa with yr := r5ababaaababbaa.yl.mid r5ababaaababbaa.yr}
noncomputable def hg5ababaaababbaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaababbaaa : SqPack.T5.Cell19.CutGb.Sd364ccc582b9a6c7.fees.valid (3/32768) (13/131072) r5ababaaababbaaa = true := by rw [panel_eq (a := r5ababaaababbaaa) (b := SqPack.T5.Cell19.CutGb.Sd364ccc582b9a6c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd364ccc582b9a6c7.valid
theorem cents5ababaaababbaaa : SqPack.T5.Cell19.CutGb.Sd364ccc582b9a6c7.fees.pass 5 84 (select hg5ababaaababbaaa hw) (select vg5ababaaababbaaa vw) = true := by decide +kernel
theorem g5ababaaababbaaa : At table 5 84 (3/32768) (13/131072) r5ababaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaababbaaa hg5ababaaababbaaa vg5ababaaababbaaa cents5ababaaababbaaa
noncomputable def r5ababaaababbaab : Panel := {r5ababaaababbaa with yl := r5ababaaababbaa.yl.mid r5ababaaababbaa.yr}
noncomputable def hg5ababaaababbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaababbaab : SqPack.T5.Cell19.CutGb.S85886dae3b1d68e8.fees.valid (3/32768) (13/131072) r5ababaaababbaab = true := by rw [panel_eq (a := r5ababaaababbaab) (b := SqPack.T5.Cell19.CutGb.S85886dae3b1d68e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S85886dae3b1d68e8.valid
theorem cents5ababaaababbaab : SqPack.T5.Cell19.CutGb.S85886dae3b1d68e8.fees.pass 5 84 (select hg5ababaaababbaab hw) (select vg5ababaaababbaab vw) = true := by decide +kernel
theorem g5ababaaababbaab : At table 5 84 (3/32768) (13/131072) r5ababaaababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaababbaab hg5ababaaababbaab vg5ababaaababbaab cents5ababaaababbaab
theorem g5ababaaababbaa : At table 5 84 (3/32768) (13/131072) r5ababaaababbaa := cutY (region := r5ababaaababbaa) g5ababaaababbaaa g5ababaaababbaab
noncomputable def r5ababaaababbab : Panel := {r5ababaaababba with xl := r5ababaaababba.xl.mid r5ababaaababba.xr}
noncomputable def hg5ababaaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaababbab : SqPack.T5.Cell19.CutGb.S7532f72903f47a24.fees.valid (3/32768) (13/131072) r5ababaaababbab = true := by rw [panel_eq (a := r5ababaaababbab) (b := SqPack.T5.Cell19.CutGb.S7532f72903f47a24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7532f72903f47a24.valid
theorem cents5ababaaababbab : SqPack.T5.Cell19.CutGb.S7532f72903f47a24.fees.pass 5 84 (select hg5ababaaababbab hw) (select vg5ababaaababbab vw) = true := by decide +kernel
theorem g5ababaaababbab : At table 5 84 (3/32768) (13/131072) r5ababaaababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaababbab hg5ababaaababbab vg5ababaaababbab cents5ababaaababbab
theorem g5ababaaababba : At table 5 84 (3/32768) (13/131072) r5ababaaababba := cutX (region := r5ababaaababba) g5ababaaababbaa g5ababaaababbab
noncomputable def r5ababaaababbb : Panel := {r5ababaaababb with yl := r5ababaaababb.yl.mid r5ababaaababb.yr}
noncomputable def hg5ababaaababbb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaababbb : SqPack.T5.Cell19.CutGb.Sde56e0c84e9825c4.fees.valid (3/32768) (13/131072) r5ababaaababbb = true := by rw [panel_eq (a := r5ababaaababbb) (b := SqPack.T5.Cell19.CutGb.Sde56e0c84e9825c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sde56e0c84e9825c4.valid
theorem cents5ababaaababbb : SqPack.T5.Cell19.CutGb.Sde56e0c84e9825c4.fees.pass 5 84 (select hg5ababaaababbb hw) (select vg5ababaaababbb vw) = true := by decide +kernel
theorem g5ababaaababbb : At table 5 84 (3/32768) (13/131072) r5ababaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaababbb hg5ababaaababbb vg5ababaaababbb cents5ababaaababbb
theorem g5ababaaababb : At table 5 84 (3/32768) (13/131072) r5ababaaababb := cutY (region := r5ababaaababb) g5ababaaababba g5ababaaababbb
theorem g5ababaaabab : At table 5 84 (3/32768) (13/131072) r5ababaaabab := cutX (region := r5ababaaabab) g5ababaaababa g5ababaaababb
theorem g5ababaaaba : At table 5 84 (3/32768) (13/131072) r5ababaaaba := cutY (region := r5ababaaaba) g5ababaaabaa g5ababaaabab
noncomputable def r5ababaaabb : Panel := {r5ababaaab with xl := r5ababaaab.xl.mid r5ababaaab.xr}
noncomputable def r5ababaaabba : Panel := {r5ababaaabb with yr := r5ababaaabb.yl.mid r5ababaaabb.yr}
noncomputable def r5ababaaabbaa : Panel := {r5ababaaabba with xr := r5ababaaabba.xl.mid r5ababaaabba.xr}
noncomputable def r5ababaaabbaaa : Panel := {r5ababaaabbaa with yr := r5ababaaabbaa.yl.mid r5ababaaabbaa.yr}
noncomputable def hg5ababaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaabbaaa : SqPack.T5.Cell19.CutGb.S6cef8bfeb46ec1b5.fees.valid (3/32768) (13/131072) r5ababaaabbaaa = true := by rw [panel_eq (a := r5ababaaabbaaa) (b := SqPack.T5.Cell19.CutGb.S6cef8bfeb46ec1b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6cef8bfeb46ec1b5.valid
theorem cents5ababaaabbaaa : SqPack.T5.Cell19.CutGb.S6cef8bfeb46ec1b5.fees.pass 5 84 (select hg5ababaaabbaaa hw) (select vg5ababaaabbaaa vw) = true := by decide +kernel
theorem g5ababaaabbaaa : At table 5 84 (3/32768) (13/131072) r5ababaaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbaaa hg5ababaaabbaaa vg5ababaaabbaaa cents5ababaaabbaaa
noncomputable def r5ababaaabbaab : Panel := {r5ababaaabbaa with yl := r5ababaaabbaa.yl.mid r5ababaaabbaa.yr}
noncomputable def hg5ababaaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbaab : SqPack.T5.Cell19.CutGb.S4f9495af0027713b.fees.valid (3/32768) (13/131072) r5ababaaabbaab = true := by rw [panel_eq (a := r5ababaaabbaab) (b := SqPack.T5.Cell19.CutGb.S4f9495af0027713b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4f9495af0027713b.valid
theorem cents5ababaaabbaab : SqPack.T5.Cell19.CutGb.S4f9495af0027713b.fees.pass 5 84 (select hg5ababaaabbaab hw) (select vg5ababaaabbaab vw) = true := by decide +kernel
theorem g5ababaaabbaab : At table 5 84 (3/32768) (13/131072) r5ababaaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbaab hg5ababaaabbaab vg5ababaaabbaab cents5ababaaabbaab
theorem g5ababaaabbaa : At table 5 84 (3/32768) (13/131072) r5ababaaabbaa := cutY (region := r5ababaaabbaa) g5ababaaabbaaa g5ababaaabbaab
noncomputable def r5ababaaabbab : Panel := {r5ababaaabba with xl := r5ababaaabba.xl.mid r5ababaaabba.xr}
noncomputable def r5ababaaabbaba : Panel := {r5ababaaabbab with yr := r5ababaaabbab.yl.mid r5ababaaabbab.yr}
noncomputable def hg5ababaaabbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaabbaba : SqPack.T5.Cell19.CutGb.Sd3410c75eb47124e.fees.valid (3/32768) (13/131072) r5ababaaabbaba = true := by rw [panel_eq (a := r5ababaaabbaba) (b := SqPack.T5.Cell19.CutGb.Sd3410c75eb47124e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd3410c75eb47124e.valid
theorem cents5ababaaabbaba : SqPack.T5.Cell19.CutGb.Sd3410c75eb47124e.fees.pass 5 84 (select hg5ababaaabbaba hw) (select vg5ababaaabbaba vw) = true := by decide +kernel
theorem g5ababaaabbaba : At table 5 84 (3/32768) (13/131072) r5ababaaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbaba hg5ababaaabbaba vg5ababaaabbaba cents5ababaaabbaba
noncomputable def r5ababaaabbabb : Panel := {r5ababaaabbab with yl := r5ababaaabbab.yl.mid r5ababaaabbab.yr}
noncomputable def hg5ababaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbabb : SqPack.T5.Cell19.CutGb.Sd370cd1a8e8753c5.fees.valid (3/32768) (13/131072) r5ababaaabbabb = true := by rw [panel_eq (a := r5ababaaabbabb) (b := SqPack.T5.Cell19.CutGb.Sd370cd1a8e8753c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd370cd1a8e8753c5.valid
theorem cents5ababaaabbabb : SqPack.T5.Cell19.CutGb.Sd370cd1a8e8753c5.fees.pass 5 84 (select hg5ababaaabbabb hw) (select vg5ababaaabbabb vw) = true := by decide +kernel
theorem g5ababaaabbabb : At table 5 84 (3/32768) (13/131072) r5ababaaabbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbabb hg5ababaaabbabb vg5ababaaabbabb cents5ababaaabbabb
theorem g5ababaaabbab : At table 5 84 (3/32768) (13/131072) r5ababaaabbab := cutY (region := r5ababaaabbab) g5ababaaabbaba g5ababaaabbabb
theorem g5ababaaabba : At table 5 84 (3/32768) (13/131072) r5ababaaabba := cutX (region := r5ababaaabba) g5ababaaabbaa g5ababaaabbab
noncomputable def r5ababaaabbb : Panel := {r5ababaaabb with yl := r5ababaaabb.yl.mid r5ababaaabb.yr}
noncomputable def r5ababaaabbba : Panel := {r5ababaaabbb with xr := r5ababaaabbb.xl.mid r5ababaaabbb.xr}
noncomputable def r5ababaaabbbaa : Panel := {r5ababaaabbba with yr := r5ababaaabbba.yl.mid r5ababaaabbba.yr}
noncomputable def hg5ababaaabbbaa : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbbaa : SqPack.T5.Cell19.CutGb.S8d5c11339ccced4d.fees.valid (3/32768) (13/131072) r5ababaaabbbaa = true := by rw [panel_eq (a := r5ababaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S8d5c11339ccced4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8d5c11339ccced4d.valid
theorem cents5ababaaabbbaa : SqPack.T5.Cell19.CutGb.S8d5c11339ccced4d.fees.pass 5 84 (select hg5ababaaabbbaa hw) (select vg5ababaaabbbaa vw) = true := by decide +kernel
theorem g5ababaaabbbaa : At table 5 84 (3/32768) (13/131072) r5ababaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbbaa hg5ababaaabbbaa vg5ababaaabbbaa cents5ababaaabbbaa
noncomputable def r5ababaaabbbab : Panel := {r5ababaaabbba with yl := r5ababaaabbba.yl.mid r5ababaaabbba.yr}
noncomputable def hg5ababaaabbbab : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaabbbab : SqPack.T5.Cell19.CutGb.S4e189780d6df3bde.fees.valid (3/32768) (13/131072) r5ababaaabbbab = true := by rw [panel_eq (a := r5ababaaabbbab) (b := SqPack.T5.Cell19.CutGb.S4e189780d6df3bde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4e189780d6df3bde.valid
theorem cents5ababaaabbbab : SqPack.T5.Cell19.CutGb.S4e189780d6df3bde.fees.pass 5 84 (select hg5ababaaabbbab hw) (select vg5ababaaabbbab vw) = true := by decide +kernel
theorem g5ababaaabbbab : At table 5 84 (3/32768) (13/131072) r5ababaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbbab hg5ababaaabbbab vg5ababaaabbbab cents5ababaaabbbab
theorem g5ababaaabbba : At table 5 84 (3/32768) (13/131072) r5ababaaabbba := cutY (region := r5ababaaabbba) g5ababaaabbbaa g5ababaaabbbab
noncomputable def r5ababaaabbbb : Panel := {r5ababaaabbb with xl := r5ababaaabbb.xl.mid r5ababaaabbb.xr}
noncomputable def r5ababaaabbbba : Panel := {r5ababaaabbbb with yr := r5ababaaabbbb.yl.mid r5ababaaabbbb.yr}
noncomputable def hg5ababaaabbbba : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaabbbba : SqPack.T5.Cell19.CutGb.Sf313497fabd68ee0.fees.valid (3/32768) (13/131072) r5ababaaabbbba = true := by rw [panel_eq (a := r5ababaaabbbba) (b := SqPack.T5.Cell19.CutGb.Sf313497fabd68ee0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf313497fabd68ee0.valid
theorem cents5ababaaabbbba : SqPack.T5.Cell19.CutGb.Sf313497fabd68ee0.fees.pass 5 84 (select hg5ababaaabbbba hw) (select vg5ababaaabbbba vw) = true := by decide +kernel
theorem g5ababaaabbbba : At table 5 84 (3/32768) (13/131072) r5ababaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbbba hg5ababaaabbbba vg5ababaaabbbba cents5ababaaabbbba
noncomputable def r5ababaaabbbbb : Panel := {r5ababaaabbbb with yl := r5ababaaabbbb.yl.mid r5ababaaabbbb.yr}
noncomputable def hg5ababaaabbbbb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababaaabbbbb : SqPack.T5.Cell19.CutGb.S201ea501a81eec3f.fees.valid (3/32768) (13/131072) r5ababaaabbbbb = true := by rw [panel_eq (a := r5ababaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S201ea501a81eec3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S201ea501a81eec3f.valid
theorem cents5ababaaabbbbb : SqPack.T5.Cell19.CutGb.S201ea501a81eec3f.fees.pass 5 84 (select hg5ababaaabbbbb hw) (select vg5ababaaabbbbb vw) = true := by decide +kernel
theorem g5ababaaabbbbb : At table 5 84 (3/32768) (13/131072) r5ababaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbbbb hg5ababaaabbbbb vg5ababaaabbbbb cents5ababaaabbbbb
theorem g5ababaaabbbb : At table 5 84 (3/32768) (13/131072) r5ababaaabbbb := cutY (region := r5ababaaabbbb) g5ababaaabbbba g5ababaaabbbbb
theorem g5ababaaabbb : At table 5 84 (3/32768) (13/131072) r5ababaaabbb := cutX (region := r5ababaaabbb) g5ababaaabbba g5ababaaabbbb
theorem g5ababaaabb : At table 5 84 (3/32768) (13/131072) r5ababaaabb := cutY (region := r5ababaaabb) g5ababaaabba g5ababaaabbb
theorem g5ababaaab : At table 5 84 (3/32768) (13/131072) r5ababaaab := cutX (region := r5ababaaab) g5ababaaaba g5ababaaabb
#print axioms g5ababaaab
end SqPack.T5.Cell19.Cut5N84B0
