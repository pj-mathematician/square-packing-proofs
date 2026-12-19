import SqPack.T5.Cell19.Cut15N64B0Frame0
import SqPack.T5.Cell19.Cut15N64B0Window
import SqPack.T5.Cell19.CutGc37
import SqPack.T5.Cell19.CutGc38
import SqPack.T5.Cell19.CutGc39
import SqPack.T5.Cell19.CutGc40
import SqPack.T5.Cell19.CutGc41
import SqPack.T5.Cell19.CutGc42
import SqPack.T5.Cell19.CutGc43
import SqPack.T5.Cell19.CutGc44
import SqPack.T5.Cell19.CutGc45
import SqPack.T5.Cell19.CutGc46
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N64B0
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
noncomputable def r5aaaaaa : Panel := {r5aaaaa with xr := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def r5aaaaaaa : Panel := {r5aaaaaa with yr := r5aaaaaa.yl.mid r5aaaaaa.yr}
noncomputable def r5aaaaaaaa : Panel := {r5aaaaaaa with xr := r5aaaaaaa.xl.mid r5aaaaaaa.xr}
noncomputable def r5aaaaaaaaa : Panel := {r5aaaaaaaa with yr := r5aaaaaaaa.yl.mid r5aaaaaaaa.yr}
noncomputable def r5aaaaaaaaaa : Panel := {r5aaaaaaaaa with xr := r5aaaaaaaaa.xl.mid r5aaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaa : Panel := {r5aaaaaaaaaa with yr := r5aaaaaaaaaa.yl.mid r5aaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaa : Panel := {r5aaaaaaaaaaa with xr := r5aaaaaaaaaaa.xl.mid r5aaaaaaaaaaa.xr}
noncomputable def hg5aaaaaaaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg5aaaaaaaaaaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaa : SqPack.T5.Cell19.CutGc.S4c90dc112e34bcdf.fees.valid 0 (1/32768) r5aaaaaaaaaaaa = true := by rw [panel_eq (a := r5aaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S4c90dc112e34bcdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4c90dc112e34bcdf.valid
theorem cents5aaaaaaaaaaaa : SqPack.T5.Cell19.CutGc.S4c90dc112e34bcdf.fees.pass 15 64 (select hg5aaaaaaaaaaaa hw) (select vg5aaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaa : At table 15 64 0 (1/32768) r5aaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaa hg5aaaaaaaaaaaa vg5aaaaaaaaaaaa cents5aaaaaaaaaaaa
noncomputable def r5aaaaaaaaaaab : Panel := {r5aaaaaaaaaaa with xl := r5aaaaaaaaaaa.xl.mid r5aaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaba : Panel := {r5aaaaaaaaaaab with yr := r5aaaaaaaaaaab.yl.mid r5aaaaaaaaaaab.yr}
noncomputable def r5aaaaaaaaaaabaa : Panel := {r5aaaaaaaaaaaba with xr := r5aaaaaaaaaaaba.xl.mid r5aaaaaaaaaaaba.xr}
noncomputable def hg5aaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[12,0,3]]
noncomputable def vg5aaaaaaaaaaabaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaa : SqPack.T5.Cell19.CutGc.S96fa7f741cf61d1c.fees.valid 0 (1/32768) r5aaaaaaaaaaabaa = true := by rw [panel_eq (a := r5aaaaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S96fa7f741cf61d1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96fa7f741cf61d1c.valid
theorem cents5aaaaaaaaaaabaa : SqPack.T5.Cell19.CutGc.S96fa7f741cf61d1c.fees.pass 15 64 (select hg5aaaaaaaaaaabaa hw) (select vg5aaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaa : At table 15 64 0 (1/32768) r5aaaaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaa hg5aaaaaaaaaaabaa vg5aaaaaaaaaaabaa cents5aaaaaaaaaaabaa
noncomputable def r5aaaaaaaaaaabab : Panel := {r5aaaaaaaaaaaba with xl := r5aaaaaaaaaaaba.xl.mid r5aaaaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaaaababa : Panel := {r5aaaaaaaaaaabab with yr := r5aaaaaaaaaaabab.yl.mid r5aaaaaaaaaaabab.yr}
noncomputable def hg5aaaaaaaaaaababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5aaaaaaaaaaababa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababa : SqPack.T5.Cell19.CutGc.Sf77d33f435219d90.fees.valid 0 (1/32768) r5aaaaaaaaaaababa = true := by rw [panel_eq (a := r5aaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGc.Sf77d33f435219d90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf77d33f435219d90.valid
theorem cents5aaaaaaaaaaababa : SqPack.T5.Cell19.CutGc.Sf77d33f435219d90.fees.pass 15 64 (select hg5aaaaaaaaaaababa hw) (select vg5aaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababa : At table 15 64 0 (1/32768) r5aaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababa hg5aaaaaaaaaaababa vg5aaaaaaaaaaababa cents5aaaaaaaaaaababa
noncomputable def r5aaaaaaaaaaababb : Panel := {r5aaaaaaaaaaabab with yl := r5aaaaaaaaaaabab.yl.mid r5aaaaaaaaaaabab.yr}
noncomputable def hg5aaaaaaaaaaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5aaaaaaaaaaababb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababb : SqPack.T5.Cell19.CutGc.S2a1b5e5fd55d435b.fees.valid 0 (1/32768) r5aaaaaaaaaaababb = true := by rw [panel_eq (a := r5aaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGc.S2a1b5e5fd55d435b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2a1b5e5fd55d435b.valid
theorem cents5aaaaaaaaaaababb : SqPack.T5.Cell19.CutGc.S2a1b5e5fd55d435b.fees.pass 15 64 (select hg5aaaaaaaaaaababb hw) (select vg5aaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababb : At table 15 64 0 (1/32768) r5aaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababb hg5aaaaaaaaaaababb vg5aaaaaaaaaaababb cents5aaaaaaaaaaababb
theorem g5aaaaaaaaaaabab : At table 15 64 0 (1/32768) r5aaaaaaaaaaabab := cutY (region := r5aaaaaaaaaaabab) g5aaaaaaaaaaababa g5aaaaaaaaaaababb
theorem g5aaaaaaaaaaaba : At table 15 64 0 (1/32768) r5aaaaaaaaaaaba := cutX (region := r5aaaaaaaaaaaba) g5aaaaaaaaaaabaa g5aaaaaaaaaaabab
noncomputable def r5aaaaaaaaaaabb : Panel := {r5aaaaaaaaaaab with yl := r5aaaaaaaaaaab.yl.mid r5aaaaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5aaaaaaaaaaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabb : SqPack.T5.Cell19.CutGc.S41a3f1fa26d8034a.fees.valid 0 (1/32768) r5aaaaaaaaaaabb = true := by rw [panel_eq (a := r5aaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S41a3f1fa26d8034a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41a3f1fa26d8034a.valid
theorem cents5aaaaaaaaaaabb : SqPack.T5.Cell19.CutGc.S41a3f1fa26d8034a.fees.pass 15 64 (select hg5aaaaaaaaaaabb hw) (select vg5aaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabb : At table 15 64 0 (1/32768) r5aaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabb hg5aaaaaaaaaaabb vg5aaaaaaaaaaabb cents5aaaaaaaaaaabb
theorem g5aaaaaaaaaaab : At table 15 64 0 (1/32768) r5aaaaaaaaaaab := cutY (region := r5aaaaaaaaaaab) g5aaaaaaaaaaaba g5aaaaaaaaaaabb
theorem g5aaaaaaaaaaa : At table 15 64 0 (1/32768) r5aaaaaaaaaaa := cutX (region := r5aaaaaaaaaaa) g5aaaaaaaaaaaa g5aaaaaaaaaaab
noncomputable def r5aaaaaaaaaab : Panel := {r5aaaaaaaaaa with yl := r5aaaaaaaaaa.yl.mid r5aaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5aaaaaaaaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaab : SqPack.T5.Cell19.CutGc.S1428dba845e81641.fees.valid 0 (1/32768) r5aaaaaaaaaab = true := by rw [panel_eq (a := r5aaaaaaaaaab) (b := SqPack.T5.Cell19.CutGc.S1428dba845e81641.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1428dba845e81641.valid
theorem cents5aaaaaaaaaab : SqPack.T5.Cell19.CutGc.S1428dba845e81641.fees.pass 15 64 (select hg5aaaaaaaaaab hw) (select vg5aaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaab : At table 15 64 0 (1/32768) r5aaaaaaaaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaab hg5aaaaaaaaaab vg5aaaaaaaaaab cents5aaaaaaaaaab
theorem g5aaaaaaaaaa : At table 15 64 0 (1/32768) r5aaaaaaaaaa := cutY (region := r5aaaaaaaaaa) g5aaaaaaaaaaa g5aaaaaaaaaab
noncomputable def r5aaaaaaaaab : Panel := {r5aaaaaaaaa with xl := r5aaaaaaaaa.xl.mid r5aaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaba : Panel := {r5aaaaaaaaab with yr := r5aaaaaaaaab.yl.mid r5aaaaaaaaab.yr}
noncomputable def r5aaaaaaaaabaa : Panel := {r5aaaaaaaaaba with xr := r5aaaaaaaaaba.xl.mid r5aaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaabaaa : Panel := {r5aaaaaaaaabaa with yr := r5aaaaaaaaabaa.yl.mid r5aaaaaaaaabaa.yr}
noncomputable def r5aaaaaaaaabaaaa : Panel := {r5aaaaaaaaabaaa with xr := r5aaaaaaaaabaaa.xl.mid r5aaaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaaabaaaaa : Panel := {r5aaaaaaaaabaaaa with yr := r5aaaaaaaaabaaaa.yl.mid r5aaaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaabaaaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.Sca475313a9e3e327.fees.valid 0 (1/32768) r5aaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sca475313a9e3e327.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sca475313a9e3e327.valid
theorem cents5aaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.Sca475313a9e3e327.fees.pass 15 64 (select hg5aaaaaaaaabaaaaa hw) (select vg5aaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaaaa : At table 15 64 0 (1/32768) r5aaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaaaa hg5aaaaaaaaabaaaaa vg5aaaaaaaaabaaaaa cents5aaaaaaaaabaaaaa
noncomputable def r5aaaaaaaaabaaaab : Panel := {r5aaaaaaaaabaaaa with yl := r5aaaaaaaaabaaaa.yl.mid r5aaaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5aaaaaaaaabaaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaaab : SqPack.T5.Cell19.CutGc.Sadd41eb4bdd47859.fees.valid 0 (1/32768) r5aaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sadd41eb4bdd47859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sadd41eb4bdd47859.valid
theorem cents5aaaaaaaaabaaaab : SqPack.T5.Cell19.CutGc.Sadd41eb4bdd47859.fees.pass 15 64 (select hg5aaaaaaaaabaaaab hw) (select vg5aaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaaab : At table 15 64 0 (1/32768) r5aaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaaab hg5aaaaaaaaabaaaab vg5aaaaaaaaabaaaab cents5aaaaaaaaabaaaab
theorem g5aaaaaaaaabaaaa : At table 15 64 0 (1/32768) r5aaaaaaaaabaaaa := cutY (region := r5aaaaaaaaabaaaa) g5aaaaaaaaabaaaaa g5aaaaaaaaabaaaab
noncomputable def r5aaaaaaaaabaaab : Panel := {r5aaaaaaaaabaaa with xl := r5aaaaaaaaabaaa.xl.mid r5aaaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaaabaaaba : Panel := {r5aaaaaaaaabaaab with yr := r5aaaaaaaaabaaab.yl.mid r5aaaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaabaaaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaaba : SqPack.T5.Cell19.CutGc.Sbdb9eb27123716ec.fees.valid 0 (1/32768) r5aaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.Sbdb9eb27123716ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbdb9eb27123716ec.valid
theorem cents5aaaaaaaaabaaaba : SqPack.T5.Cell19.CutGc.Sbdb9eb27123716ec.fees.pass 15 64 (select hg5aaaaaaaaabaaaba hw) (select vg5aaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaaba : At table 15 64 0 (1/32768) r5aaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaaba hg5aaaaaaaaabaaaba vg5aaaaaaaaabaaaba cents5aaaaaaaaabaaaba
noncomputable def r5aaaaaaaaabaaabb : Panel := {r5aaaaaaaaabaaab with yl := r5aaaaaaaaabaaab.yl.mid r5aaaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg5aaaaaaaaabaaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaabb : SqPack.T5.Cell19.CutGc.S01d7dfc250e79048.fees.valid 0 (1/32768) r5aaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S01d7dfc250e79048.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S01d7dfc250e79048.valid
theorem cents5aaaaaaaaabaaabb : SqPack.T5.Cell19.CutGc.S01d7dfc250e79048.fees.pass 15 64 (select hg5aaaaaaaaabaaabb hw) (select vg5aaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaabb : At table 15 64 0 (1/32768) r5aaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaabb hg5aaaaaaaaabaaabb vg5aaaaaaaaabaaabb cents5aaaaaaaaabaaabb
theorem g5aaaaaaaaabaaab : At table 15 64 0 (1/32768) r5aaaaaaaaabaaab := cutY (region := r5aaaaaaaaabaaab) g5aaaaaaaaabaaaba g5aaaaaaaaabaaabb
theorem g5aaaaaaaaabaaa : At table 15 64 0 (1/32768) r5aaaaaaaaabaaa := cutX (region := r5aaaaaaaaabaaa) g5aaaaaaaaabaaaa g5aaaaaaaaabaaab
noncomputable def r5aaaaaaaaabaab : Panel := {r5aaaaaaaaabaa with yl := r5aaaaaaaaabaa.yl.mid r5aaaaaaaaabaa.yr}
noncomputable def hg5aaaaaaaaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5aaaaaaaaabaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaab : SqPack.T5.Cell19.CutGc.S93270b9723806bc7.fees.valid 0 (1/32768) r5aaaaaaaaabaab = true := by rw [panel_eq (a := r5aaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S93270b9723806bc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S93270b9723806bc7.valid
theorem cents5aaaaaaaaabaab : SqPack.T5.Cell19.CutGc.S93270b9723806bc7.fees.pass 15 64 (select hg5aaaaaaaaabaab hw) (select vg5aaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaaabaab : At table 15 64 0 (1/32768) r5aaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaab hg5aaaaaaaaabaab vg5aaaaaaaaabaab cents5aaaaaaaaabaab
theorem g5aaaaaaaaabaa : At table 15 64 0 (1/32768) r5aaaaaaaaabaa := cutY (region := r5aaaaaaaaabaa) g5aaaaaaaaabaaa g5aaaaaaaaabaab
noncomputable def r5aaaaaaaaabab : Panel := {r5aaaaaaaaaba with xl := r5aaaaaaaaaba.xl.mid r5aaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaababa : Panel := {r5aaaaaaaaabab with yr := r5aaaaaaaaabab.yl.mid r5aaaaaaaaabab.yr}
noncomputable def r5aaaaaaaaababaa : Panel := {r5aaaaaaaaababa with xr := r5aaaaaaaaababa.xl.mid r5aaaaaaaaababa.xr}
noncomputable def r5aaaaaaaaababaaa : Panel := {r5aaaaaaaaababaa with yr := r5aaaaaaaaababaa.yl.mid r5aaaaaaaaababaa.yr}
noncomputable def hg5aaaaaaaaababaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaababaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababaaa : SqPack.T5.Cell19.CutGc.S425aafac9a67a7df.fees.valid 0 (1/32768) r5aaaaaaaaababaaa = true := by rw [panel_eq (a := r5aaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGc.S425aafac9a67a7df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S425aafac9a67a7df.valid
theorem cents5aaaaaaaaababaaa : SqPack.T5.Cell19.CutGc.S425aafac9a67a7df.fees.pass 15 64 (select hg5aaaaaaaaababaaa hw) (select vg5aaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaababaaa : At table 15 64 0 (1/32768) r5aaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababaaa hg5aaaaaaaaababaaa vg5aaaaaaaaababaaa cents5aaaaaaaaababaaa
noncomputable def r5aaaaaaaaababaab : Panel := {r5aaaaaaaaababaa with yl := r5aaaaaaaaababaa.yl.mid r5aaaaaaaaababaa.yr}
noncomputable def hg5aaaaaaaaababaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,9,4]]
noncomputable def vg5aaaaaaaaababaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababaab : SqPack.T5.Cell19.CutGc.S0a825671435fe572.fees.valid 0 (1/32768) r5aaaaaaaaababaab = true := by rw [panel_eq (a := r5aaaaaaaaababaab) (b := SqPack.T5.Cell19.CutGc.S0a825671435fe572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a825671435fe572.valid
theorem cents5aaaaaaaaababaab : SqPack.T5.Cell19.CutGc.S0a825671435fe572.fees.pass 15 64 (select hg5aaaaaaaaababaab hw) (select vg5aaaaaaaaababaab vw) = true := by decide +kernel
theorem g5aaaaaaaaababaab : At table 15 64 0 (1/32768) r5aaaaaaaaababaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababaab hg5aaaaaaaaababaab vg5aaaaaaaaababaab cents5aaaaaaaaababaab
theorem g5aaaaaaaaababaa : At table 15 64 0 (1/32768) r5aaaaaaaaababaa := cutY (region := r5aaaaaaaaababaa) g5aaaaaaaaababaaa g5aaaaaaaaababaab
noncomputable def r5aaaaaaaaababab : Panel := {r5aaaaaaaaababa with xl := r5aaaaaaaaababa.xl.mid r5aaaaaaaaababa.xr}
noncomputable def hg5aaaaaaaaababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5aaaaaaaaababab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababab : SqPack.T5.Cell19.CutGc.Sd346f65c8ce3e3ec.fees.valid 0 (1/32768) r5aaaaaaaaababab = true := by rw [panel_eq (a := r5aaaaaaaaababab) (b := SqPack.T5.Cell19.CutGc.Sd346f65c8ce3e3ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd346f65c8ce3e3ec.valid
theorem cents5aaaaaaaaababab : SqPack.T5.Cell19.CutGc.Sd346f65c8ce3e3ec.fees.pass 15 64 (select hg5aaaaaaaaababab hw) (select vg5aaaaaaaaababab vw) = true := by decide +kernel
theorem g5aaaaaaaaababab : At table 15 64 0 (1/32768) r5aaaaaaaaababab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababab hg5aaaaaaaaababab vg5aaaaaaaaababab cents5aaaaaaaaababab
theorem g5aaaaaaaaababa : At table 15 64 0 (1/32768) r5aaaaaaaaababa := cutX (region := r5aaaaaaaaababa) g5aaaaaaaaababaa g5aaaaaaaaababab
noncomputable def r5aaaaaaaaababb : Panel := {r5aaaaaaaaabab with yl := r5aaaaaaaaabab.yl.mid r5aaaaaaaaabab.yr}
noncomputable def hg5aaaaaaaaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5aaaaaaaaababb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababb : SqPack.T5.Cell19.CutGc.Sf0c4fe64d904e7c6.fees.valid 0 (1/32768) r5aaaaaaaaababb = true := by rw [panel_eq (a := r5aaaaaaaaababb) (b := SqPack.T5.Cell19.CutGc.Sf0c4fe64d904e7c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf0c4fe64d904e7c6.valid
theorem cents5aaaaaaaaababb : SqPack.T5.Cell19.CutGc.Sf0c4fe64d904e7c6.fees.pass 15 64 (select hg5aaaaaaaaababb hw) (select vg5aaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaababb : At table 15 64 0 (1/32768) r5aaaaaaaaababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababb hg5aaaaaaaaababb vg5aaaaaaaaababb cents5aaaaaaaaababb
theorem g5aaaaaaaaabab : At table 15 64 0 (1/32768) r5aaaaaaaaabab := cutY (region := r5aaaaaaaaabab) g5aaaaaaaaababa g5aaaaaaaaababb
theorem g5aaaaaaaaaba : At table 15 64 0 (1/32768) r5aaaaaaaaaba := cutX (region := r5aaaaaaaaaba) g5aaaaaaaaabaa g5aaaaaaaaabab
noncomputable def r5aaaaaaaaabb : Panel := {r5aaaaaaaaab with yl := r5aaaaaaaaab.yl.mid r5aaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5aaaaaaaaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabb : SqPack.T5.Cell19.CutGc.Sd65c285e1ab6ca81.fees.valid 0 (1/32768) r5aaaaaaaaabb = true := by rw [panel_eq (a := r5aaaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sd65c285e1ab6ca81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd65c285e1ab6ca81.valid
theorem cents5aaaaaaaaabb : SqPack.T5.Cell19.CutGc.Sd65c285e1ab6ca81.fees.pass 15 64 (select hg5aaaaaaaaabb hw) (select vg5aaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaabb : At table 15 64 0 (1/32768) r5aaaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabb hg5aaaaaaaaabb vg5aaaaaaaaabb cents5aaaaaaaaabb
theorem g5aaaaaaaaab : At table 15 64 0 (1/32768) r5aaaaaaaaab := cutY (region := r5aaaaaaaaab) g5aaaaaaaaaba g5aaaaaaaaabb
theorem g5aaaaaaaaa : At table 15 64 0 (1/32768) r5aaaaaaaaa := cutX (region := r5aaaaaaaaa) g5aaaaaaaaaa g5aaaaaaaaab
noncomputable def r5aaaaaaaab : Panel := {r5aaaaaaaa with yl := r5aaaaaaaa.yl.mid r5aaaaaaaa.yr}
noncomputable def r5aaaaaaaaba : Panel := {r5aaaaaaaab with xr := r5aaaaaaaab.xl.mid r5aaaaaaaab.xr}
noncomputable def r5aaaaaaaabaa : Panel := {r5aaaaaaaaba with yr := r5aaaaaaaaba.yl.mid r5aaaaaaaaba.yr}
noncomputable def hg5aaaaaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg5aaaaaaaabaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaa : SqPack.T5.Cell19.CutGc.Sc7b8b942e0b77f93.fees.valid 0 (1/32768) r5aaaaaaaabaa = true := by rw [panel_eq (a := r5aaaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sc7b8b942e0b77f93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc7b8b942e0b77f93.valid
theorem cents5aaaaaaaabaa : SqPack.T5.Cell19.CutGc.Sc7b8b942e0b77f93.fees.pass 15 64 (select hg5aaaaaaaabaa hw) (select vg5aaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaabaa : At table 15 64 0 (1/32768) r5aaaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaa hg5aaaaaaaabaa vg5aaaaaaaabaa cents5aaaaaaaabaa
noncomputable def r5aaaaaaaabab : Panel := {r5aaaaaaaaba with yl := r5aaaaaaaaba.yl.mid r5aaaaaaaaba.yr}
noncomputable def r5aaaaaaaababa : Panel := {r5aaaaaaaabab with xr := r5aaaaaaaabab.xl.mid r5aaaaaaaabab.xr}
noncomputable def hg5aaaaaaaababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5aaaaaaaababa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababa : SqPack.T5.Cell19.CutGc.S5e3e10f2e9847af5.fees.valid 0 (1/32768) r5aaaaaaaababa = true := by rw [panel_eq (a := r5aaaaaaaababa) (b := SqPack.T5.Cell19.CutGc.S5e3e10f2e9847af5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e3e10f2e9847af5.valid
theorem cents5aaaaaaaababa : SqPack.T5.Cell19.CutGc.S5e3e10f2e9847af5.fees.pass 15 64 (select hg5aaaaaaaababa hw) (select vg5aaaaaaaababa vw) = true := by decide +kernel
theorem g5aaaaaaaababa : At table 15 64 0 (1/32768) r5aaaaaaaababa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababa hg5aaaaaaaababa vg5aaaaaaaababa cents5aaaaaaaababa
noncomputable def r5aaaaaaaababb : Panel := {r5aaaaaaaabab with xl := r5aaaaaaaabab.xl.mid r5aaaaaaaabab.xr}
noncomputable def r5aaaaaaaababba : Panel := {r5aaaaaaaababb with yr := r5aaaaaaaababb.yl.mid r5aaaaaaaababb.yr}
noncomputable def hg5aaaaaaaababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg5aaaaaaaababba : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababba : SqPack.T5.Cell19.CutGc.S989f6de96a470e82.fees.valid 0 (1/32768) r5aaaaaaaababba = true := by rw [panel_eq (a := r5aaaaaaaababba) (b := SqPack.T5.Cell19.CutGc.S989f6de96a470e82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S989f6de96a470e82.valid
theorem cents5aaaaaaaababba : SqPack.T5.Cell19.CutGc.S989f6de96a470e82.fees.pass 15 64 (select hg5aaaaaaaababba hw) (select vg5aaaaaaaababba vw) = true := by decide +kernel
theorem g5aaaaaaaababba : At table 15 64 0 (1/32768) r5aaaaaaaababba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababba hg5aaaaaaaababba vg5aaaaaaaababba cents5aaaaaaaababba
noncomputable def r5aaaaaaaababbb : Panel := {r5aaaaaaaababb with yl := r5aaaaaaaababb.yl.mid r5aaaaaaaababb.yr}
noncomputable def hg5aaaaaaaababbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5aaaaaaaababbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababbb : SqPack.T5.Cell19.CutGc.S1091f1415d02a8ee.fees.valid 0 (1/32768) r5aaaaaaaababbb = true := by rw [panel_eq (a := r5aaaaaaaababbb) (b := SqPack.T5.Cell19.CutGc.S1091f1415d02a8ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1091f1415d02a8ee.valid
theorem cents5aaaaaaaababbb : SqPack.T5.Cell19.CutGc.S1091f1415d02a8ee.fees.pass 15 64 (select hg5aaaaaaaababbb hw) (select vg5aaaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaaaaababbb : At table 15 64 0 (1/32768) r5aaaaaaaababbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababbb hg5aaaaaaaababbb vg5aaaaaaaababbb cents5aaaaaaaababbb
theorem g5aaaaaaaababb : At table 15 64 0 (1/32768) r5aaaaaaaababb := cutY (region := r5aaaaaaaababb) g5aaaaaaaababba g5aaaaaaaababbb
theorem g5aaaaaaaabab : At table 15 64 0 (1/32768) r5aaaaaaaabab := cutX (region := r5aaaaaaaabab) g5aaaaaaaababa g5aaaaaaaababb
theorem g5aaaaaaaaba : At table 15 64 0 (1/32768) r5aaaaaaaaba := cutY (region := r5aaaaaaaaba) g5aaaaaaaabaa g5aaaaaaaabab
noncomputable def r5aaaaaaaabb : Panel := {r5aaaaaaaab with xl := r5aaaaaaaab.xl.mid r5aaaaaaaab.xr}
noncomputable def r5aaaaaaaabba : Panel := {r5aaaaaaaabb with yr := r5aaaaaaaabb.yl.mid r5aaaaaaaabb.yr}
noncomputable def hg5aaaaaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg5aaaaaaaabba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabba : SqPack.T5.Cell19.CutGc.S0d37323e0b73af6b.fees.valid 0 (1/32768) r5aaaaaaaabba = true := by rw [panel_eq (a := r5aaaaaaaabba) (b := SqPack.T5.Cell19.CutGc.S0d37323e0b73af6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d37323e0b73af6b.valid
theorem cents5aaaaaaaabba : SqPack.T5.Cell19.CutGc.S0d37323e0b73af6b.fees.pass 15 64 (select hg5aaaaaaaabba hw) (select vg5aaaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaabba : At table 15 64 0 (1/32768) r5aaaaaaaabba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabba hg5aaaaaaaabba vg5aaaaaaaabba cents5aaaaaaaabba
noncomputable def r5aaaaaaaabbb : Panel := {r5aaaaaaaabb with yl := r5aaaaaaaabb.yl.mid r5aaaaaaaabb.yr}
noncomputable def r5aaaaaaaabbba : Panel := {r5aaaaaaaabbb with xr := r5aaaaaaaabbb.xl.mid r5aaaaaaaabbb.xr}
noncomputable def r5aaaaaaaabbbaa : Panel := {r5aaaaaaaabbba with yr := r5aaaaaaaabbba.yl.mid r5aaaaaaaabbba.yr}
noncomputable def hg5aaaaaaaabbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg5aaaaaaaabbbaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbaa : SqPack.T5.Cell19.CutGc.Sedc7da89743b2f0c.fees.valid 0 (1/32768) r5aaaaaaaabbbaa = true := by rw [panel_eq (a := r5aaaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGc.Sedc7da89743b2f0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sedc7da89743b2f0c.valid
theorem cents5aaaaaaaabbbaa : SqPack.T5.Cell19.CutGc.Sedc7da89743b2f0c.fees.pass 15 64 (select hg5aaaaaaaabbbaa hw) (select vg5aaaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbbaa : At table 15 64 0 (1/32768) r5aaaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbaa hg5aaaaaaaabbbaa vg5aaaaaaaabbbaa cents5aaaaaaaabbbaa
noncomputable def r5aaaaaaaabbbab : Panel := {r5aaaaaaaabbba with yl := r5aaaaaaaabbba.yl.mid r5aaaaaaaabbba.yr}
noncomputable def hg5aaaaaaaabbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5aaaaaaaabbbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbab : SqPack.T5.Cell19.CutGc.S9b22ac998e8fd5d1.fees.valid 0 (1/32768) r5aaaaaaaabbbab = true := by rw [panel_eq (a := r5aaaaaaaabbbab) (b := SqPack.T5.Cell19.CutGc.S9b22ac998e8fd5d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b22ac998e8fd5d1.valid
theorem cents5aaaaaaaabbbab : SqPack.T5.Cell19.CutGc.S9b22ac998e8fd5d1.fees.pass 15 64 (select hg5aaaaaaaabbbab hw) (select vg5aaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaabbbab : At table 15 64 0 (1/32768) r5aaaaaaaabbbab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbab hg5aaaaaaaabbbab vg5aaaaaaaabbbab cents5aaaaaaaabbbab
theorem g5aaaaaaaabbba : At table 15 64 0 (1/32768) r5aaaaaaaabbba := cutY (region := r5aaaaaaaabbba) g5aaaaaaaabbbaa g5aaaaaaaabbbab
noncomputable def r5aaaaaaaabbbb : Panel := {r5aaaaaaaabbb with xl := r5aaaaaaaabbb.xl.mid r5aaaaaaaabbb.xr}
noncomputable def r5aaaaaaaabbbba : Panel := {r5aaaaaaaabbbb with yr := r5aaaaaaaabbbb.yl.mid r5aaaaaaaabbbb.yr}
noncomputable def hg5aaaaaaaabbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg5aaaaaaaabbbba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbba : SqPack.T5.Cell19.CutGc.Sb9697d2f704770fd.fees.valid 0 (1/32768) r5aaaaaaaabbbba = true := by rw [panel_eq (a := r5aaaaaaaabbbba) (b := SqPack.T5.Cell19.CutGc.Sb9697d2f704770fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb9697d2f704770fd.valid
theorem cents5aaaaaaaabbbba : SqPack.T5.Cell19.CutGc.Sb9697d2f704770fd.fees.pass 15 64 (select hg5aaaaaaaabbbba hw) (select vg5aaaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaabbbba : At table 15 64 0 (1/32768) r5aaaaaaaabbbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbba hg5aaaaaaaabbbba vg5aaaaaaaabbbba cents5aaaaaaaabbbba
noncomputable def r5aaaaaaaabbbbb : Panel := {r5aaaaaaaabbbb with yl := r5aaaaaaaabbbb.yl.mid r5aaaaaaaabbbb.yr}
noncomputable def hg5aaaaaaaabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5aaaaaaaabbbbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbbbb : SqPack.T5.Cell19.CutGc.S6c55585517a5fb81.fees.valid 0 (1/32768) r5aaaaaaaabbbbb = true := by rw [panel_eq (a := r5aaaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S6c55585517a5fb81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6c55585517a5fb81.valid
theorem cents5aaaaaaaabbbbb : SqPack.T5.Cell19.CutGc.S6c55585517a5fb81.fees.pass 15 64 (select hg5aaaaaaaabbbbb hw) (select vg5aaaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaabbbbb : At table 15 64 0 (1/32768) r5aaaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbbb hg5aaaaaaaabbbbb vg5aaaaaaaabbbbb cents5aaaaaaaabbbbb
theorem g5aaaaaaaabbbb : At table 15 64 0 (1/32768) r5aaaaaaaabbbb := cutY (region := r5aaaaaaaabbbb) g5aaaaaaaabbbba g5aaaaaaaabbbbb
theorem g5aaaaaaaabbb : At table 15 64 0 (1/32768) r5aaaaaaaabbb := cutX (region := r5aaaaaaaabbb) g5aaaaaaaabbba g5aaaaaaaabbbb
theorem g5aaaaaaaabb : At table 15 64 0 (1/32768) r5aaaaaaaabb := cutY (region := r5aaaaaaaabb) g5aaaaaaaabba g5aaaaaaaabbb
theorem g5aaaaaaaab : At table 15 64 0 (1/32768) r5aaaaaaaab := cutX (region := r5aaaaaaaab) g5aaaaaaaaba g5aaaaaaaabb
theorem g5aaaaaaaa : At table 15 64 0 (1/32768) r5aaaaaaaa := cutY (region := r5aaaaaaaa) g5aaaaaaaaa g5aaaaaaaab
noncomputable def r5aaaaaaab : Panel := {r5aaaaaaa with xl := r5aaaaaaa.xl.mid r5aaaaaaa.xr}
noncomputable def r5aaaaaaaba : Panel := {r5aaaaaaab with yr := r5aaaaaaab.yl.mid r5aaaaaaab.yr}
noncomputable def r5aaaaaaabaa : Panel := {r5aaaaaaaba with xr := r5aaaaaaaba.xl.mid r5aaaaaaaba.xr}
noncomputable def r5aaaaaaabaaa : Panel := {r5aaaaaaabaa with yr := r5aaaaaaabaa.yl.mid r5aaaaaaabaa.yr}
noncomputable def r5aaaaaaabaaaa : Panel := {r5aaaaaaabaaa with xr := r5aaaaaaabaaa.xl.mid r5aaaaaaabaaa.xr}
noncomputable def r5aaaaaaabaaaaa : Panel := {r5aaaaaaabaaaa with yr := r5aaaaaaabaaaa.yl.mid r5aaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaabaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5aaaaaaabaaaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S4685c3784f1bbfe9.fees.valid 0 (1/32768) r5aaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S4685c3784f1bbfe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4685c3784f1bbfe9.valid
theorem cents5aaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S4685c3784f1bbfe9.fees.pass 15 64 (select hg5aaaaaaabaaaaa hw) (select vg5aaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaa : At table 15 64 0 (1/32768) r5aaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaa hg5aaaaaaabaaaaa vg5aaaaaaabaaaaa cents5aaaaaaabaaaaa
noncomputable def r5aaaaaaabaaaab : Panel := {r5aaaaaaabaaaa with yl := r5aaaaaaabaaaa.yl.mid r5aaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaabaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5aaaaaaabaaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaab : SqPack.T5.Cell19.CutGc.Sbab9da2596802a21.fees.valid 0 (1/32768) r5aaaaaaabaaaab = true := by rw [panel_eq (a := r5aaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sbab9da2596802a21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbab9da2596802a21.valid
theorem cents5aaaaaaabaaaab : SqPack.T5.Cell19.CutGc.Sbab9da2596802a21.fees.pass 15 64 (select hg5aaaaaaabaaaab hw) (select vg5aaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaabaaaab : At table 15 64 0 (1/32768) r5aaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaab hg5aaaaaaabaaaab vg5aaaaaaabaaaab cents5aaaaaaabaaaab
theorem g5aaaaaaabaaaa : At table 15 64 0 (1/32768) r5aaaaaaabaaaa := cutY (region := r5aaaaaaabaaaa) g5aaaaaaabaaaaa g5aaaaaaabaaaab
noncomputable def r5aaaaaaabaaab : Panel := {r5aaaaaaabaaa with xl := r5aaaaaaabaaa.xl.mid r5aaaaaaabaaa.xr}
noncomputable def r5aaaaaaabaaaba : Panel := {r5aaaaaaabaaab with yr := r5aaaaaaabaaab.yl.mid r5aaaaaaabaaab.yr}
noncomputable def hg5aaaaaaabaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5aaaaaaabaaaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaba : SqPack.T5.Cell19.CutGc.Sdc1c346fd4ca153d.fees.valid 0 (1/32768) r5aaaaaaabaaaba = true := by rw [panel_eq (a := r5aaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.Sdc1c346fd4ca153d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc1c346fd4ca153d.valid
theorem cents5aaaaaaabaaaba : SqPack.T5.Cell19.CutGc.Sdc1c346fd4ca153d.fees.pass 15 64 (select hg5aaaaaaabaaaba hw) (select vg5aaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaba : At table 15 64 0 (1/32768) r5aaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaba hg5aaaaaaabaaaba vg5aaaaaaabaaaba cents5aaaaaaabaaaba
noncomputable def r5aaaaaaabaaabb : Panel := {r5aaaaaaabaaab with yl := r5aaaaaaabaaab.yl.mid r5aaaaaaabaaab.yr}
noncomputable def hg5aaaaaaabaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg5aaaaaaabaaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaabb : SqPack.T5.Cell19.CutGc.S531c7f14f4196172.fees.valid 0 (1/32768) r5aaaaaaabaaabb = true := by rw [panel_eq (a := r5aaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S531c7f14f4196172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S531c7f14f4196172.valid
theorem cents5aaaaaaabaaabb : SqPack.T5.Cell19.CutGc.S531c7f14f4196172.fees.pass 15 64 (select hg5aaaaaaabaaabb hw) (select vg5aaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaaaaabaaabb : At table 15 64 0 (1/32768) r5aaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaabb hg5aaaaaaabaaabb vg5aaaaaaabaaabb cents5aaaaaaabaaabb
theorem g5aaaaaaabaaab : At table 15 64 0 (1/32768) r5aaaaaaabaaab := cutY (region := r5aaaaaaabaaab) g5aaaaaaabaaaba g5aaaaaaabaaabb
theorem g5aaaaaaabaaa : At table 15 64 0 (1/32768) r5aaaaaaabaaa := cutX (region := r5aaaaaaabaaa) g5aaaaaaabaaaa g5aaaaaaabaaab
noncomputable def r5aaaaaaabaab : Panel := {r5aaaaaaabaa with yl := r5aaaaaaabaa.yl.mid r5aaaaaaabaa.yr}
noncomputable def hg5aaaaaaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5aaaaaaabaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaab : SqPack.T5.Cell19.CutGc.Sd5fa92101ec73c15.fees.valid 0 (1/32768) r5aaaaaaabaab = true := by rw [panel_eq (a := r5aaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.Sd5fa92101ec73c15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd5fa92101ec73c15.valid
theorem cents5aaaaaaabaab : SqPack.T5.Cell19.CutGc.Sd5fa92101ec73c15.fees.pass 15 64 (select hg5aaaaaaabaab hw) (select vg5aaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaaabaab : At table 15 64 0 (1/32768) r5aaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaab hg5aaaaaaabaab vg5aaaaaaabaab cents5aaaaaaabaab
theorem g5aaaaaaabaa : At table 15 64 0 (1/32768) r5aaaaaaabaa := cutY (region := r5aaaaaaabaa) g5aaaaaaabaaa g5aaaaaaabaab
noncomputable def r5aaaaaaabab : Panel := {r5aaaaaaaba with xl := r5aaaaaaaba.xl.mid r5aaaaaaaba.xr}
noncomputable def r5aaaaaaababa : Panel := {r5aaaaaaabab with yr := r5aaaaaaabab.yl.mid r5aaaaaaabab.yr}
noncomputable def r5aaaaaaababaa : Panel := {r5aaaaaaababa with xr := r5aaaaaaababa.xl.mid r5aaaaaaababa.xr}
noncomputable def r5aaaaaaababaaa : Panel := {r5aaaaaaababaa with yr := r5aaaaaaababaa.yl.mid r5aaaaaaababaa.yr}
noncomputable def hg5aaaaaaababaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5aaaaaaababaaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababaaa : SqPack.T5.Cell19.CutGc.S3ba5411cfaa0819a.fees.valid 0 (1/32768) r5aaaaaaababaaa = true := by rw [panel_eq (a := r5aaaaaaababaaa) (b := SqPack.T5.Cell19.CutGc.S3ba5411cfaa0819a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ba5411cfaa0819a.valid
theorem cents5aaaaaaababaaa : SqPack.T5.Cell19.CutGc.S3ba5411cfaa0819a.fees.pass 15 64 (select hg5aaaaaaababaaa hw) (select vg5aaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaaaababaaa : At table 15 64 0 (1/32768) r5aaaaaaababaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababaaa hg5aaaaaaababaaa vg5aaaaaaababaaa cents5aaaaaaababaaa
noncomputable def r5aaaaaaababaab : Panel := {r5aaaaaaababaa with yl := r5aaaaaaababaa.yl.mid r5aaaaaaababaa.yr}
noncomputable def hg5aaaaaaababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,9,4]]
noncomputable def vg5aaaaaaababaab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababaab : SqPack.T5.Cell19.CutGc.S454fd48e2ca3e599.fees.valid 0 (1/32768) r5aaaaaaababaab = true := by rw [panel_eq (a := r5aaaaaaababaab) (b := SqPack.T5.Cell19.CutGc.S454fd48e2ca3e599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S454fd48e2ca3e599.valid
theorem cents5aaaaaaababaab : SqPack.T5.Cell19.CutGc.S454fd48e2ca3e599.fees.pass 15 64 (select hg5aaaaaaababaab hw) (select vg5aaaaaaababaab vw) = true := by decide +kernel
theorem g5aaaaaaababaab : At table 15 64 0 (1/32768) r5aaaaaaababaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababaab hg5aaaaaaababaab vg5aaaaaaababaab cents5aaaaaaababaab
theorem g5aaaaaaababaa : At table 15 64 0 (1/32768) r5aaaaaaababaa := cutY (region := r5aaaaaaababaa) g5aaaaaaababaaa g5aaaaaaababaab
noncomputable def r5aaaaaaababab : Panel := {r5aaaaaaababa with xl := r5aaaaaaababa.xl.mid r5aaaaaaababa.xr}
noncomputable def r5aaaaaaabababa : Panel := {r5aaaaaaababab with yr := r5aaaaaaababab.yl.mid r5aaaaaaababab.yr}
noncomputable def hg5aaaaaaabababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5aaaaaaabababa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabababa : SqPack.T5.Cell19.CutGc.Sb4538ae219d02184.fees.valid 0 (1/32768) r5aaaaaaabababa = true := by rw [panel_eq (a := r5aaaaaaabababa) (b := SqPack.T5.Cell19.CutGc.Sb4538ae219d02184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb4538ae219d02184.valid
theorem cents5aaaaaaabababa : SqPack.T5.Cell19.CutGc.Sb4538ae219d02184.fees.pass 15 64 (select hg5aaaaaaabababa hw) (select vg5aaaaaaabababa vw) = true := by decide +kernel
theorem g5aaaaaaabababa : At table 15 64 0 (1/32768) r5aaaaaaabababa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabababa hg5aaaaaaabababa vg5aaaaaaabababa cents5aaaaaaabababa
noncomputable def r5aaaaaaabababb : Panel := {r5aaaaaaababab with yl := r5aaaaaaababab.yl.mid r5aaaaaaababab.yr}
noncomputable def r5aaaaaaabababba : Panel := {r5aaaaaaabababb with xr := r5aaaaaaabababb.xl.mid r5aaaaaaabababb.xr}
noncomputable def r5aaaaaaabababbaa : Panel := {r5aaaaaaabababba with yr := r5aaaaaaabababba.yl.mid r5aaaaaaabababba.yr}
noncomputable def hg5aaaaaaabababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5aaaaaaabababbaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabababbaa : SqPack.T5.Cell19.CutGc.S6ddde76ac0013539.fees.valid 0 (1/32768) r5aaaaaaabababbaa = true := by rw [panel_eq (a := r5aaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGc.S6ddde76ac0013539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6ddde76ac0013539.valid
theorem cents5aaaaaaabababbaa : SqPack.T5.Cell19.CutGc.S6ddde76ac0013539.fees.pass 15 64 (select hg5aaaaaaabababbaa hw) (select vg5aaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaaaaaabababbaa : At table 15 64 0 (1/32768) r5aaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabababbaa hg5aaaaaaabababbaa vg5aaaaaaabababbaa cents5aaaaaaabababbaa
noncomputable def r5aaaaaaabababbab : Panel := {r5aaaaaaabababba with yl := r5aaaaaaabababba.yl.mid r5aaaaaaabababba.yr}
noncomputable def hg5aaaaaaabababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5aaaaaaabababbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabababbab : SqPack.T5.Cell19.CutGc.S5f1e59879a20edd5.fees.valid 0 (1/32768) r5aaaaaaabababbab = true := by rw [panel_eq (a := r5aaaaaaabababbab) (b := SqPack.T5.Cell19.CutGc.S5f1e59879a20edd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f1e59879a20edd5.valid
theorem cents5aaaaaaabababbab : SqPack.T5.Cell19.CutGc.S5f1e59879a20edd5.fees.pass 15 64 (select hg5aaaaaaabababbab hw) (select vg5aaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaaaaaabababbab : At table 15 64 0 (1/32768) r5aaaaaaabababbab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabababbab hg5aaaaaaabababbab vg5aaaaaaabababbab cents5aaaaaaabababbab
theorem g5aaaaaaabababba : At table 15 64 0 (1/32768) r5aaaaaaabababba := cutY (region := r5aaaaaaabababba) g5aaaaaaabababbaa g5aaaaaaabababbab
noncomputable def r5aaaaaaabababbb : Panel := {r5aaaaaaabababb with xl := r5aaaaaaabababb.xl.mid r5aaaaaaabababb.xr}
noncomputable def r5aaaaaaabababbba : Panel := {r5aaaaaaabababbb with yr := r5aaaaaaabababbb.yl.mid r5aaaaaaabababbb.yr}
noncomputable def hg5aaaaaaabababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
noncomputable def vg5aaaaaaabababbba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabababbba : SqPack.T5.Cell19.CutGc.S3531ad600c23f529.fees.valid 0 (1/32768) r5aaaaaaabababbba = true := by rw [panel_eq (a := r5aaaaaaabababbba) (b := SqPack.T5.Cell19.CutGc.S3531ad600c23f529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3531ad600c23f529.valid
theorem cents5aaaaaaabababbba : SqPack.T5.Cell19.CutGc.S3531ad600c23f529.fees.pass 15 64 (select hg5aaaaaaabababbba hw) (select vg5aaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaaaaaabababbba : At table 15 64 0 (1/32768) r5aaaaaaabababbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabababbba hg5aaaaaaabababbba vg5aaaaaaabababbba cents5aaaaaaabababbba
noncomputable def r5aaaaaaabababbbb : Panel := {r5aaaaaaabababbb with yl := r5aaaaaaabababbb.yl.mid r5aaaaaaabababbb.yr}
noncomputable def hg5aaaaaaabababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg5aaaaaaabababbbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabababbbb : SqPack.T5.Cell19.CutGc.S088bcc704d8c0967.fees.valid 0 (1/32768) r5aaaaaaabababbbb = true := by rw [panel_eq (a := r5aaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGc.S088bcc704d8c0967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S088bcc704d8c0967.valid
theorem cents5aaaaaaabababbbb : SqPack.T5.Cell19.CutGc.S088bcc704d8c0967.fees.pass 15 64 (select hg5aaaaaaabababbbb hw) (select vg5aaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaaaaabababbbb : At table 15 64 0 (1/32768) r5aaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabababbbb hg5aaaaaaabababbbb vg5aaaaaaabababbbb cents5aaaaaaabababbbb
theorem g5aaaaaaabababbb : At table 15 64 0 (1/32768) r5aaaaaaabababbb := cutY (region := r5aaaaaaabababbb) g5aaaaaaabababbba g5aaaaaaabababbbb
theorem g5aaaaaaabababb : At table 15 64 0 (1/32768) r5aaaaaaabababb := cutX (region := r5aaaaaaabababb) g5aaaaaaabababba g5aaaaaaabababbb
theorem g5aaaaaaababab : At table 15 64 0 (1/32768) r5aaaaaaababab := cutY (region := r5aaaaaaababab) g5aaaaaaabababa g5aaaaaaabababb
theorem g5aaaaaaababa : At table 15 64 0 (1/32768) r5aaaaaaababa := cutX (region := r5aaaaaaababa) g5aaaaaaababaa g5aaaaaaababab
noncomputable def r5aaaaaaababb : Panel := {r5aaaaaaabab with yl := r5aaaaaaabab.yl.mid r5aaaaaaabab.yr}
noncomputable def hg5aaaaaaababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg5aaaaaaababb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababb : SqPack.T5.Cell19.CutGc.S4cc816080bf15485.fees.valid 0 (1/32768) r5aaaaaaababb = true := by rw [panel_eq (a := r5aaaaaaababb) (b := SqPack.T5.Cell19.CutGc.S4cc816080bf15485.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4cc816080bf15485.valid
theorem cents5aaaaaaababb : SqPack.T5.Cell19.CutGc.S4cc816080bf15485.fees.pass 15 64 (select hg5aaaaaaababb hw) (select vg5aaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaababb : At table 15 64 0 (1/32768) r5aaaaaaababb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababb hg5aaaaaaababb vg5aaaaaaababb cents5aaaaaaababb
theorem g5aaaaaaabab : At table 15 64 0 (1/32768) r5aaaaaaabab := cutY (region := r5aaaaaaabab) g5aaaaaaababa g5aaaaaaababb
theorem g5aaaaaaaba : At table 15 64 0 (1/32768) r5aaaaaaaba := cutX (region := r5aaaaaaaba) g5aaaaaaabaa g5aaaaaaabab
noncomputable def r5aaaaaaabb : Panel := {r5aaaaaaab with yl := r5aaaaaaab.yl.mid r5aaaaaaab.yr}
noncomputable def hg5aaaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3]]
noncomputable def vg5aaaaaaabb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabb : SqPack.T5.Cell19.CutGc.S6e289b663f438432.fees.valid 0 (1/32768) r5aaaaaaabb = true := by rw [panel_eq (a := r5aaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S6e289b663f438432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e289b663f438432.valid
theorem cents5aaaaaaabb : SqPack.T5.Cell19.CutGc.S6e289b663f438432.fees.pass 15 64 (select hg5aaaaaaabb hw) (select vg5aaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaabb : At table 15 64 0 (1/32768) r5aaaaaaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabb hg5aaaaaaabb vg5aaaaaaabb cents5aaaaaaabb
theorem g5aaaaaaab : At table 15 64 0 (1/32768) r5aaaaaaab := cutY (region := r5aaaaaaab) g5aaaaaaaba g5aaaaaaabb
theorem g5aaaaaaa : At table 15 64 0 (1/32768) r5aaaaaaa := cutX (region := r5aaaaaaa) g5aaaaaaaa g5aaaaaaab
noncomputable def r5aaaaaab : Panel := {r5aaaaaa with yl := r5aaaaaa.yl.mid r5aaaaaa.yr}
noncomputable def r5aaaaaaba : Panel := {r5aaaaaab with xr := r5aaaaaab.xl.mid r5aaaaaab.xr}
noncomputable def r5aaaaaabaa : Panel := {r5aaaaaaba with yr := r5aaaaaaba.yl.mid r5aaaaaaba.yr}
noncomputable def hg5aaaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5aaaaaabaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaa : SqPack.T5.Cell19.CutGc.S1baacff77d5a0457.fees.valid 0 (1/32768) r5aaaaaabaa = true := by rw [panel_eq (a := r5aaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S1baacff77d5a0457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1baacff77d5a0457.valid
theorem cents5aaaaaabaa : SqPack.T5.Cell19.CutGc.S1baacff77d5a0457.fees.pass 15 64 (select hg5aaaaaabaa hw) (select vg5aaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaabaa : At table 15 64 0 (1/32768) r5aaaaaabaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaa hg5aaaaaabaa vg5aaaaaabaa cents5aaaaaabaa
noncomputable def r5aaaaaabab : Panel := {r5aaaaaaba with yl := r5aaaaaaba.yl.mid r5aaaaaaba.yr}
noncomputable def r5aaaaaababa : Panel := {r5aaaaaabab with xr := r5aaaaaabab.xl.mid r5aaaaaabab.xr}
noncomputable def r5aaaaaababaa : Panel := {r5aaaaaababa with yr := r5aaaaaababa.yl.mid r5aaaaaababa.yr}
noncomputable def r5aaaaaababaaa : Panel := {r5aaaaaababaa with xr := r5aaaaaababaa.xl.mid r5aaaaaababaa.xr}
noncomputable def r5aaaaaababaaaa : Panel := {r5aaaaaababaaa with yr := r5aaaaaababaaa.yl.mid r5aaaaaababaaa.yr}
noncomputable def hg5aaaaaababaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5aaaaaababaaaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaaaa : SqPack.T5.Cell19.CutGc.S7f5f3377c1ed27d2.fees.valid 0 (1/32768) r5aaaaaababaaaa = true := by rw [panel_eq (a := r5aaaaaababaaaa) (b := SqPack.T5.Cell19.CutGc.S7f5f3377c1ed27d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f5f3377c1ed27d2.valid
theorem cents5aaaaaababaaaa : SqPack.T5.Cell19.CutGc.S7f5f3377c1ed27d2.fees.pass 15 64 (select hg5aaaaaababaaaa hw) (select vg5aaaaaababaaaa vw) = true := by decide +kernel
theorem g5aaaaaababaaaa : At table 15 64 0 (1/32768) r5aaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaaaa hg5aaaaaababaaaa vg5aaaaaababaaaa cents5aaaaaababaaaa
noncomputable def r5aaaaaababaaab : Panel := {r5aaaaaababaaa with yl := r5aaaaaababaaa.yl.mid r5aaaaaababaaa.yr}
noncomputable def hg5aaaaaababaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5aaaaaababaaab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaaab : SqPack.T5.Cell19.CutGc.S352ceab19ea95a16.fees.valid 0 (1/32768) r5aaaaaababaaab = true := by rw [panel_eq (a := r5aaaaaababaaab) (b := SqPack.T5.Cell19.CutGc.S352ceab19ea95a16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S352ceab19ea95a16.valid
theorem cents5aaaaaababaaab : SqPack.T5.Cell19.CutGc.S352ceab19ea95a16.fees.pass 15 64 (select hg5aaaaaababaaab hw) (select vg5aaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaaaababaaab : At table 15 64 0 (1/32768) r5aaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaaab hg5aaaaaababaaab vg5aaaaaababaaab cents5aaaaaababaaab
theorem g5aaaaaababaaa : At table 15 64 0 (1/32768) r5aaaaaababaaa := cutY (region := r5aaaaaababaaa) g5aaaaaababaaaa g5aaaaaababaaab
noncomputable def r5aaaaaababaab : Panel := {r5aaaaaababaa with xl := r5aaaaaababaa.xl.mid r5aaaaaababaa.xr}
noncomputable def r5aaaaaababaaba : Panel := {r5aaaaaababaab with yr := r5aaaaaababaab.yl.mid r5aaaaaababaab.yr}
noncomputable def hg5aaaaaababaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5aaaaaababaaba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaaba : SqPack.T5.Cell19.CutGc.S854d1f43c37be854.fees.valid 0 (1/32768) r5aaaaaababaaba = true := by rw [panel_eq (a := r5aaaaaababaaba) (b := SqPack.T5.Cell19.CutGc.S854d1f43c37be854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S854d1f43c37be854.valid
theorem cents5aaaaaababaaba : SqPack.T5.Cell19.CutGc.S854d1f43c37be854.fees.pass 15 64 (select hg5aaaaaababaaba hw) (select vg5aaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaaaababaaba : At table 15 64 0 (1/32768) r5aaaaaababaaba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaaba hg5aaaaaababaaba vg5aaaaaababaaba cents5aaaaaababaaba
noncomputable def r5aaaaaababaabb : Panel := {r5aaaaaababaab with yl := r5aaaaaababaab.yl.mid r5aaaaaababaab.yr}
noncomputable def hg5aaaaaababaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5aaaaaababaabb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaabb : SqPack.T5.Cell19.CutGc.S40cf420ebf7d4b0c.fees.valid 0 (1/32768) r5aaaaaababaabb = true := by rw [panel_eq (a := r5aaaaaababaabb) (b := SqPack.T5.Cell19.CutGc.S40cf420ebf7d4b0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S40cf420ebf7d4b0c.valid
theorem cents5aaaaaababaabb : SqPack.T5.Cell19.CutGc.S40cf420ebf7d4b0c.fees.pass 15 64 (select hg5aaaaaababaabb hw) (select vg5aaaaaababaabb vw) = true := by decide +kernel
theorem g5aaaaaababaabb : At table 15 64 0 (1/32768) r5aaaaaababaabb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaabb hg5aaaaaababaabb vg5aaaaaababaabb cents5aaaaaababaabb
theorem g5aaaaaababaab : At table 15 64 0 (1/32768) r5aaaaaababaab := cutY (region := r5aaaaaababaab) g5aaaaaababaaba g5aaaaaababaabb
theorem g5aaaaaababaa : At table 15 64 0 (1/32768) r5aaaaaababaa := cutX (region := r5aaaaaababaa) g5aaaaaababaaa g5aaaaaababaab
noncomputable def r5aaaaaababab : Panel := {r5aaaaaababa with yl := r5aaaaaababa.yl.mid r5aaaaaababa.yr}
noncomputable def hg5aaaaaababab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5aaaaaababab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababab : SqPack.T5.Cell19.CutGc.S2724edc3c11d897b.fees.valid 0 (1/32768) r5aaaaaababab = true := by rw [panel_eq (a := r5aaaaaababab) (b := SqPack.T5.Cell19.CutGc.S2724edc3c11d897b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2724edc3c11d897b.valid
theorem cents5aaaaaababab : SqPack.T5.Cell19.CutGc.S2724edc3c11d897b.fees.pass 15 64 (select hg5aaaaaababab hw) (select vg5aaaaaababab vw) = true := by decide +kernel
theorem g5aaaaaababab : At table 15 64 0 (1/32768) r5aaaaaababab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababab hg5aaaaaababab vg5aaaaaababab cents5aaaaaababab
theorem g5aaaaaababa : At table 15 64 0 (1/32768) r5aaaaaababa := cutY (region := r5aaaaaababa) g5aaaaaababaa g5aaaaaababab
noncomputable def r5aaaaaababb : Panel := {r5aaaaaabab with xl := r5aaaaaabab.xl.mid r5aaaaaabab.xr}
noncomputable def r5aaaaaababba : Panel := {r5aaaaaababb with yr := r5aaaaaababb.yl.mid r5aaaaaababb.yr}
noncomputable def hg5aaaaaababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5aaaaaababba : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababba : SqPack.T5.Cell19.CutGc.S7a134a6dbff27cca.fees.valid 0 (1/32768) r5aaaaaababba = true := by rw [panel_eq (a := r5aaaaaababba) (b := SqPack.T5.Cell19.CutGc.S7a134a6dbff27cca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7a134a6dbff27cca.valid
theorem cents5aaaaaababba : SqPack.T5.Cell19.CutGc.S7a134a6dbff27cca.fees.pass 15 64 (select hg5aaaaaababba hw) (select vg5aaaaaababba vw) = true := by decide +kernel
theorem g5aaaaaababba : At table 15 64 0 (1/32768) r5aaaaaababba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababba hg5aaaaaababba vg5aaaaaababba cents5aaaaaababba
noncomputable def r5aaaaaababbb : Panel := {r5aaaaaababb with yl := r5aaaaaababb.yl.mid r5aaaaaababb.yr}
noncomputable def hg5aaaaaababbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5aaaaaababbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababbb : SqPack.T5.Cell19.CutGc.S0d845f9287a50138.fees.valid 0 (1/32768) r5aaaaaababbb = true := by rw [panel_eq (a := r5aaaaaababbb) (b := SqPack.T5.Cell19.CutGc.S0d845f9287a50138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d845f9287a50138.valid
theorem cents5aaaaaababbb : SqPack.T5.Cell19.CutGc.S0d845f9287a50138.fees.pass 15 64 (select hg5aaaaaababbb hw) (select vg5aaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaaababbb : At table 15 64 0 (1/32768) r5aaaaaababbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababbb hg5aaaaaababbb vg5aaaaaababbb cents5aaaaaababbb
theorem g5aaaaaababb : At table 15 64 0 (1/32768) r5aaaaaababb := cutY (region := r5aaaaaababb) g5aaaaaababba g5aaaaaababbb
theorem g5aaaaaabab : At table 15 64 0 (1/32768) r5aaaaaabab := cutX (region := r5aaaaaabab) g5aaaaaababa g5aaaaaababb
theorem g5aaaaaaba : At table 15 64 0 (1/32768) r5aaaaaaba := cutY (region := r5aaaaaaba) g5aaaaaabaa g5aaaaaabab
noncomputable def r5aaaaaabb : Panel := {r5aaaaaab with xl := r5aaaaaab.xl.mid r5aaaaaab.xr}
noncomputable def r5aaaaaabba : Panel := {r5aaaaaabb with yr := r5aaaaaabb.yl.mid r5aaaaaabb.yr}
noncomputable def hg5aaaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5aaaaaabba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabba : SqPack.T5.Cell19.CutGc.S86f1149f8289359e.fees.valid 0 (1/32768) r5aaaaaabba = true := by rw [panel_eq (a := r5aaaaaabba) (b := SqPack.T5.Cell19.CutGc.S86f1149f8289359e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S86f1149f8289359e.valid
theorem cents5aaaaaabba : SqPack.T5.Cell19.CutGc.S86f1149f8289359e.fees.pass 15 64 (select hg5aaaaaabba hw) (select vg5aaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaabba : At table 15 64 0 (1/32768) r5aaaaaabba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabba hg5aaaaaabba vg5aaaaaabba cents5aaaaaabba
noncomputable def r5aaaaaabbb : Panel := {r5aaaaaabb with yl := r5aaaaaabb.yl.mid r5aaaaaabb.yr}
noncomputable def r5aaaaaabbba : Panel := {r5aaaaaabbb with xr := r5aaaaaabbb.xl.mid r5aaaaaabbb.xr}
noncomputable def r5aaaaaabbbaa : Panel := {r5aaaaaabbba with yr := r5aaaaaabbba.yl.mid r5aaaaaabbba.yr}
noncomputable def hg5aaaaaabbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5aaaaaabbbaa : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbaa : SqPack.T5.Cell19.CutGc.S4f20c586c5b95667.fees.valid 0 (1/32768) r5aaaaaabbbaa = true := by rw [panel_eq (a := r5aaaaaabbbaa) (b := SqPack.T5.Cell19.CutGc.S4f20c586c5b95667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f20c586c5b95667.valid
theorem cents5aaaaaabbbaa : SqPack.T5.Cell19.CutGc.S4f20c586c5b95667.fees.pass 15 64 (select hg5aaaaaabbbaa hw) (select vg5aaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaabbbaa : At table 15 64 0 (1/32768) r5aaaaaabbbaa := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbaa hg5aaaaaabbbaa vg5aaaaaabbbaa cents5aaaaaabbbaa
noncomputable def r5aaaaaabbbab : Panel := {r5aaaaaabbba with yl := r5aaaaaabbba.yl.mid r5aaaaaabbba.yr}
noncomputable def hg5aaaaaabbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5aaaaaabbbab : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbab : SqPack.T5.Cell19.CutGc.S1ff4de891f82fe44.fees.valid 0 (1/32768) r5aaaaaabbbab = true := by rw [panel_eq (a := r5aaaaaabbbab) (b := SqPack.T5.Cell19.CutGc.S1ff4de891f82fe44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ff4de891f82fe44.valid
theorem cents5aaaaaabbbab : SqPack.T5.Cell19.CutGc.S1ff4de891f82fe44.fees.pass 15 64 (select hg5aaaaaabbbab hw) (select vg5aaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaabbbab : At table 15 64 0 (1/32768) r5aaaaaabbbab := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbab hg5aaaaaabbbab vg5aaaaaabbbab cents5aaaaaabbbab
theorem g5aaaaaabbba : At table 15 64 0 (1/32768) r5aaaaaabbba := cutY (region := r5aaaaaabbba) g5aaaaaabbbaa g5aaaaaabbbab
noncomputable def r5aaaaaabbbb : Panel := {r5aaaaaabbb with xl := r5aaaaaabbb.xl.mid r5aaaaaabbb.xr}
noncomputable def r5aaaaaabbbba : Panel := {r5aaaaaabbbb with yr := r5aaaaaabbbb.yl.mid r5aaaaaabbbb.yr}
noncomputable def hg5aaaaaabbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5aaaaaabbbba : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbba : SqPack.T5.Cell19.CutGc.Scb563cb461edf61b.fees.valid 0 (1/32768) r5aaaaaabbbba = true := by rw [panel_eq (a := r5aaaaaabbbba) (b := SqPack.T5.Cell19.CutGc.Scb563cb461edf61b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb563cb461edf61b.valid
theorem cents5aaaaaabbbba : SqPack.T5.Cell19.CutGc.Scb563cb461edf61b.fees.pass 15 64 (select hg5aaaaaabbbba hw) (select vg5aaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaabbbba : At table 15 64 0 (1/32768) r5aaaaaabbbba := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbba hg5aaaaaabbbba vg5aaaaaabbbba cents5aaaaaabbbba
noncomputable def r5aaaaaabbbbb : Panel := {r5aaaaaabbbb with yl := r5aaaaaabbbb.yl.mid r5aaaaaabbbb.yr}
noncomputable def hg5aaaaaabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg5aaaaaabbbbb : List (List ℕ) := [[],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbbb : SqPack.T5.Cell19.CutGc.S1d0ff66ae16e660f.fees.valid 0 (1/32768) r5aaaaaabbbbb = true := by rw [panel_eq (a := r5aaaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S1d0ff66ae16e660f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d0ff66ae16e660f.valid
theorem cents5aaaaaabbbbb : SqPack.T5.Cell19.CutGc.S1d0ff66ae16e660f.fees.pass 15 64 (select hg5aaaaaabbbbb hw) (select vg5aaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaabbbbb : At table 15 64 0 (1/32768) r5aaaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbbb hg5aaaaaabbbbb vg5aaaaaabbbbb cents5aaaaaabbbbb
theorem g5aaaaaabbbb : At table 15 64 0 (1/32768) r5aaaaaabbbb := cutY (region := r5aaaaaabbbb) g5aaaaaabbbba g5aaaaaabbbbb
theorem g5aaaaaabbb : At table 15 64 0 (1/32768) r5aaaaaabbb := cutX (region := r5aaaaaabbb) g5aaaaaabbba g5aaaaaabbbb
theorem g5aaaaaabb : At table 15 64 0 (1/32768) r5aaaaaabb := cutY (region := r5aaaaaabb) g5aaaaaabba g5aaaaaabbb
theorem g5aaaaaab : At table 15 64 0 (1/32768) r5aaaaaab := cutX (region := r5aaaaaab) g5aaaaaaba g5aaaaaabb
theorem g5aaaaaa : At table 15 64 0 (1/32768) r5aaaaaa := cutY (region := r5aaaaaa) g5aaaaaaa g5aaaaaab
#print axioms g5aaaaaa
end SqPack.T5.Cell19.Cut15N64B0
