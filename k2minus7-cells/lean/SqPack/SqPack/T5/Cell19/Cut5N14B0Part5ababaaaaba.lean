import SqPack.T5.Cell19.Cut5N14B0Frame11
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm702
import SqPack.T5.Cell19.CutGm704
import SqPack.T5.Cell19.CutGm705
import SqPack.T5.Cell19.CutGm707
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
noncomputable def r5ababaaaaba : Panel := {r5ababaaaab with yr := r5ababaaaab.yl.mid r5ababaaaab.yr}
noncomputable def r5ababaaaabaa : Panel := {r5ababaaaaba with xr := r5ababaaaaba.xl.mid r5ababaaaaba.xr}
noncomputable def r5ababaaaabaaa : Panel := {r5ababaaaabaa with yr := r5ababaaaabaa.yl.mid r5ababaaaabaa.yr}
noncomputable def r5ababaaaabaaaa : Panel := {r5ababaaaabaaa with xr := r5ababaaaabaaa.xl.mid r5ababaaaabaaa.xr}
noncomputable def r5ababaaaabaaaaa : Panel := {r5ababaaaabaaaa with yr := r5ababaaaabaaaa.yl.mid r5ababaaaabaaaa.yr}
noncomputable def hg5ababaaaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5ababaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaaaa : SqPack.T5.Cell19.CutGm.Sd9f548c054b56c90.fees.valid (3/32768) (13/131072) r5ababaaaabaaaaa = true := by rw [panel_eq (a := r5ababaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sd9f548c054b56c90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd9f548c054b56c90.valid
theorem cents5ababaaaabaaaaa : SqPack.T5.Cell19.CutGm.Sd9f548c054b56c90.fees.pass 5 14 (select hg5ababaaaabaaaaa hw) (select vg5ababaaaabaaaaa vw) = true := by decide +kernel
theorem g5ababaaaabaaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaaaa hg5ababaaaabaaaaa vg5ababaaaabaaaaa cents5ababaaaabaaaaa
noncomputable def r5ababaaaabaaaab : Panel := {r5ababaaaabaaaa with yl := r5ababaaaabaaaa.yl.mid r5ababaaaabaaaa.yr}
noncomputable def hg5ababaaaabaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5ababaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaaab : SqPack.T5.Cell19.CutGm.S3a2f65b8d5a36c65.fees.valid (3/32768) (13/131072) r5ababaaaabaaaab = true := by rw [panel_eq (a := r5ababaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S3a2f65b8d5a36c65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3a2f65b8d5a36c65.valid
theorem cents5ababaaaabaaaab : SqPack.T5.Cell19.CutGm.S3a2f65b8d5a36c65.fees.pass 5 14 (select hg5ababaaaabaaaab hw) (select vg5ababaaaabaaaab vw) = true := by decide +kernel
theorem g5ababaaaabaaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaaab hg5ababaaaabaaaab vg5ababaaaabaaaab cents5ababaaaabaaaab
theorem g5ababaaaabaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabaaaa := cutY (region := r5ababaaaabaaaa) g5ababaaaabaaaaa g5ababaaaabaaaab
noncomputable def r5ababaaaabaaab : Panel := {r5ababaaaabaaa with xl := r5ababaaaabaaa.xl.mid r5ababaaaabaaa.xr}
noncomputable def r5ababaaaabaaaba : Panel := {r5ababaaaabaaab with yr := r5ababaaaabaaab.yl.mid r5ababaaaabaaab.yr}
noncomputable def hg5ababaaaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5ababaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaaba : SqPack.T5.Cell19.CutGm.S54f793d5cfd0399f.fees.valid (3/32768) (13/131072) r5ababaaaabaaaba = true := by rw [panel_eq (a := r5ababaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.S54f793d5cfd0399f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S54f793d5cfd0399f.valid
theorem cents5ababaaaabaaaba : SqPack.T5.Cell19.CutGm.S54f793d5cfd0399f.fees.pass 5 14 (select hg5ababaaaabaaaba hw) (select vg5ababaaaabaaaba vw) = true := by decide +kernel
theorem g5ababaaaabaaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaaba hg5ababaaaabaaaba vg5ababaaaabaaaba cents5ababaaaabaaaba
noncomputable def r5ababaaaabaaabb : Panel := {r5ababaaaabaaab with yl := r5ababaaaabaaab.yl.mid r5ababaaaabaaab.yr}
noncomputable def hg5ababaaaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5ababaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaaabb : SqPack.T5.Cell19.CutGm.S04be30940373a9a9.fees.valid (3/32768) (13/131072) r5ababaaaabaaabb = true := by rw [panel_eq (a := r5ababaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S04be30940373a9a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S04be30940373a9a9.valid
theorem cents5ababaaaabaaabb : SqPack.T5.Cell19.CutGm.S04be30940373a9a9.fees.pass 5 14 (select hg5ababaaaabaaabb hw) (select vg5ababaaaabaaabb vw) = true := by decide +kernel
theorem g5ababaaaabaaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaaabb hg5ababaaaabaaabb vg5ababaaaabaaabb cents5ababaaaabaaabb
theorem g5ababaaaabaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabaaab := cutY (region := r5ababaaaabaaab) g5ababaaaabaaaba g5ababaaaabaaabb
theorem g5ababaaaabaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabaaa := cutX (region := r5ababaaaabaaa) g5ababaaaabaaaa g5ababaaaabaaab
noncomputable def r5ababaaaabaab : Panel := {r5ababaaaabaa with yl := r5ababaaaabaa.yl.mid r5ababaaaabaa.yr}
noncomputable def hg5ababaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabaab : SqPack.T5.Cell19.CutGm.S545532c030ac924c.fees.valid (3/32768) (13/131072) r5ababaaaabaab = true := by rw [panel_eq (a := r5ababaaaabaab) (b := SqPack.T5.Cell19.CutGm.S545532c030ac924c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S545532c030ac924c.valid
theorem cents5ababaaaabaab : SqPack.T5.Cell19.CutGm.S545532c030ac924c.fees.pass 5 14 (select hg5ababaaaabaab hw) (select vg5ababaaaabaab vw) = true := by decide +kernel
theorem g5ababaaaabaab : At table 5 14 (3/32768) (13/131072) r5ababaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabaab hg5ababaaaabaab vg5ababaaaabaab cents5ababaaaabaab
theorem g5ababaaaabaa : At table 5 14 (3/32768) (13/131072) r5ababaaaabaa := cutY (region := r5ababaaaabaa) g5ababaaaabaaa g5ababaaaabaab
noncomputable def r5ababaaaabab : Panel := {r5ababaaaaba with xl := r5ababaaaaba.xl.mid r5ababaaaaba.xr}
noncomputable def r5ababaaaababa : Panel := {r5ababaaaabab with yr := r5ababaaaabab.yl.mid r5ababaaaabab.yr}
noncomputable def r5ababaaaababaa : Panel := {r5ababaaaababa with xr := r5ababaaaababa.xl.mid r5ababaaaababa.xr}
noncomputable def r5ababaaaababaaa : Panel := {r5ababaaaababaa with yr := r5ababaaaababaa.yl.mid r5ababaaaababaa.yr}
noncomputable def hg5ababaaaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5ababaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababaaa : SqPack.T5.Cell19.CutGm.Sc1bf175b1c07e984.fees.valid (3/32768) (13/131072) r5ababaaaababaaa = true := by rw [panel_eq (a := r5ababaaaababaaa) (b := SqPack.T5.Cell19.CutGm.Sc1bf175b1c07e984.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc1bf175b1c07e984.valid
theorem cents5ababaaaababaaa : SqPack.T5.Cell19.CutGm.Sc1bf175b1c07e984.fees.pass 5 14 (select hg5ababaaaababaaa hw) (select vg5ababaaaababaaa vw) = true := by decide +kernel
theorem g5ababaaaababaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababaaa hg5ababaaaababaaa vg5ababaaaababaaa cents5ababaaaababaaa
noncomputable def r5ababaaaababaab : Panel := {r5ababaaaababaa with yl := r5ababaaaababaa.yl.mid r5ababaaaababaa.yr}
noncomputable def hg5ababaaaababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[7,1,0]]
noncomputable def vg5ababaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababaab : SqPack.T5.Cell19.CutGm.Sdb190179ea167a0a.fees.valid (3/32768) (13/131072) r5ababaaaababaab = true := by rw [panel_eq (a := r5ababaaaababaab) (b := SqPack.T5.Cell19.CutGm.Sdb190179ea167a0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdb190179ea167a0a.valid
theorem cents5ababaaaababaab : SqPack.T5.Cell19.CutGm.Sdb190179ea167a0a.fees.pass 5 14 (select hg5ababaaaababaab hw) (select vg5ababaaaababaab vw) = true := by decide +kernel
theorem g5ababaaaababaab : At table 5 14 (3/32768) (13/131072) r5ababaaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababaab hg5ababaaaababaab vg5ababaaaababaab cents5ababaaaababaab
theorem g5ababaaaababaa : At table 5 14 (3/32768) (13/131072) r5ababaaaababaa := cutY (region := r5ababaaaababaa) g5ababaaaababaaa g5ababaaaababaab
noncomputable def r5ababaaaababab : Panel := {r5ababaaaababa with xl := r5ababaaaababa.xl.mid r5ababaaaababa.xr}
noncomputable def hg5ababaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[]]
noncomputable def vg5ababaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababab : SqPack.T5.Cell19.CutGm.S392e5fd572a94a34.fees.valid (3/32768) (13/131072) r5ababaaaababab = true := by rw [panel_eq (a := r5ababaaaababab) (b := SqPack.T5.Cell19.CutGm.S392e5fd572a94a34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S392e5fd572a94a34.valid
theorem cents5ababaaaababab : SqPack.T5.Cell19.CutGm.S392e5fd572a94a34.fees.pass 5 14 (select hg5ababaaaababab hw) (select vg5ababaaaababab vw) = true := by decide +kernel
theorem g5ababaaaababab : At table 5 14 (3/32768) (13/131072) r5ababaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababab hg5ababaaaababab vg5ababaaaababab cents5ababaaaababab
theorem g5ababaaaababa : At table 5 14 (3/32768) (13/131072) r5ababaaaababa := cutX (region := r5ababaaaababa) g5ababaaaababaa g5ababaaaababab
noncomputable def r5ababaaaababb : Panel := {r5ababaaaabab with yl := r5ababaaaabab.yl.mid r5ababaaaabab.yr}
noncomputable def hg5ababaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababb : SqPack.T5.Cell19.CutGm.Sa62bbc81466fa4b5.fees.valid (3/32768) (13/131072) r5ababaaaababb = true := by rw [panel_eq (a := r5ababaaaababb) (b := SqPack.T5.Cell19.CutGm.Sa62bbc81466fa4b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa62bbc81466fa4b5.valid
theorem cents5ababaaaababb : SqPack.T5.Cell19.CutGm.Sa62bbc81466fa4b5.fees.pass 5 14 (select hg5ababaaaababb hw) (select vg5ababaaaababb vw) = true := by decide +kernel
theorem g5ababaaaababb : At table 5 14 (3/32768) (13/131072) r5ababaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababb hg5ababaaaababb vg5ababaaaababb cents5ababaaaababb
theorem g5ababaaaabab : At table 5 14 (3/32768) (13/131072) r5ababaaaabab := cutY (region := r5ababaaaabab) g5ababaaaababa g5ababaaaababb
theorem g5ababaaaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaaba := cutX (region := r5ababaaaaba) g5ababaaaabaa g5ababaaaabab
#print axioms g5ababaaaaba
end SqPack.T5.Cell19.Cut5N14B0
