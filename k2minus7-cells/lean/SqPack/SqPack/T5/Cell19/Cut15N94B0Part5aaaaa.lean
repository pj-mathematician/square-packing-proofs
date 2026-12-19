import SqPack.T5.Cell19.Cut15N94B0Frame0
import SqPack.T5.Cell19.Cut15N94B0Window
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
import SqPack.T5.Cell19.CutGc47
import SqPack.T5.Cell19.CutGc48
import SqPack.T5.Cell19.CutGc49
import SqPack.T5.Cell19.CutGc50
import SqPack.T5.Cell19.CutGc51
import SqPack.T5.Cell19.CutGc52
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N94B0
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
noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaaa : Panel := {r5aaaaa with xr := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def r5aaaaaaa : Panel := {r5aaaaaa with yr := r5aaaaaa.yl.mid r5aaaaaa.yr}
noncomputable def r5aaaaaaaa : Panel := {r5aaaaaaa with xr := r5aaaaaaa.xl.mid r5aaaaaaa.xr}
noncomputable def r5aaaaaaaaa : Panel := {r5aaaaaaaa with yr := r5aaaaaaaa.yl.mid r5aaaaaaaa.yr}
noncomputable def r5aaaaaaaaaa : Panel := {r5aaaaaaaaa with xr := r5aaaaaaaaa.xl.mid r5aaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaa : Panel := {r5aaaaaaaaaa with yr := r5aaaaaaaaaa.yl.mid r5aaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaa : Panel := {r5aaaaaaaaaaa with xr := r5aaaaaaaaaaa.xl.mid r5aaaaaaaaaaa.xr}
noncomputable def hg5aaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[12,0,0,3]]
noncomputable def vg5aaaaaaaaaaaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaa : SqPack.T5.Cell19.CutGc.S4c90dc112e34bcdf.fees.valid 0 (1/32768) r5aaaaaaaaaaaa = true := by rw [panel_eq (a := r5aaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S4c90dc112e34bcdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4c90dc112e34bcdf.valid
theorem cents5aaaaaaaaaaaa : SqPack.T5.Cell19.CutGc.S4c90dc112e34bcdf.fees.pass 15 94 (select hg5aaaaaaaaaaaa hw) (select vg5aaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaa : At table 15 94 0 (1/32768) r5aaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaa hg5aaaaaaaaaaaa vg5aaaaaaaaaaaa cents5aaaaaaaaaaaa
noncomputable def r5aaaaaaaaaaab : Panel := {r5aaaaaaaaaaa with xl := r5aaaaaaaaaaa.xl.mid r5aaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaba : Panel := {r5aaaaaaaaaaab with yr := r5aaaaaaaaaaab.yl.mid r5aaaaaaaaaaab.yr}
noncomputable def r5aaaaaaaaaaabaa : Panel := {r5aaaaaaaaaaaba with xr := r5aaaaaaaaaaaba.xl.mid r5aaaaaaaaaaaba.xr}
noncomputable def hg5aaaaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[13,4]]
noncomputable def vg5aaaaaaaaaaabaa : List (List ℕ) := [[],[6,2,0,0,2],[6,1,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaa : SqPack.T5.Cell19.CutGc.S96fa7f741cf61d1c.fees.valid 0 (1/32768) r5aaaaaaaaaaabaa = true := by rw [panel_eq (a := r5aaaaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S96fa7f741cf61d1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96fa7f741cf61d1c.valid
theorem cents5aaaaaaaaaaabaa : SqPack.T5.Cell19.CutGc.S96fa7f741cf61d1c.fees.pass 15 94 (select hg5aaaaaaaaaaabaa hw) (select vg5aaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaa : At table 15 94 0 (1/32768) r5aaaaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaa hg5aaaaaaaaaaabaa vg5aaaaaaaaaaabaa cents5aaaaaaaaaaabaa
noncomputable def r5aaaaaaaaaaabab : Panel := {r5aaaaaaaaaaaba with xl := r5aaaaaaaaaaaba.xl.mid r5aaaaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaaaababa : Panel := {r5aaaaaaaaaaabab with yr := r5aaaaaaaaaaabab.yl.mid r5aaaaaaaaaaabab.yr}
noncomputable def hg5aaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2]]
noncomputable def vg5aaaaaaaaaaababa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababa : SqPack.T5.Cell19.CutGc.Sf77d33f435219d90.fees.valid 0 (1/32768) r5aaaaaaaaaaababa = true := by rw [panel_eq (a := r5aaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGc.Sf77d33f435219d90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf77d33f435219d90.valid
theorem cents5aaaaaaaaaaababa : SqPack.T5.Cell19.CutGc.Sf77d33f435219d90.fees.pass 15 94 (select hg5aaaaaaaaaaababa hw) (select vg5aaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababa : At table 15 94 0 (1/32768) r5aaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababa hg5aaaaaaaaaaababa vg5aaaaaaaaaaababa cents5aaaaaaaaaaababa
noncomputable def r5aaaaaaaaaaababb : Panel := {r5aaaaaaaaaaabab with yl := r5aaaaaaaaaaabab.yl.mid r5aaaaaaaaaaabab.yr}
noncomputable def hg5aaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,10,0,3]]
noncomputable def vg5aaaaaaaaaaababb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababb : SqPack.T5.Cell19.CutGc.S2a1b5e5fd55d435b.fees.valid 0 (1/32768) r5aaaaaaaaaaababb = true := by rw [panel_eq (a := r5aaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGc.S2a1b5e5fd55d435b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2a1b5e5fd55d435b.valid
theorem cents5aaaaaaaaaaababb : SqPack.T5.Cell19.CutGc.S2a1b5e5fd55d435b.fees.pass 15 94 (select hg5aaaaaaaaaaababb hw) (select vg5aaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababb : At table 15 94 0 (1/32768) r5aaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababb hg5aaaaaaaaaaababb vg5aaaaaaaaaaababb cents5aaaaaaaaaaababb
theorem g5aaaaaaaaaaabab : At table 15 94 0 (1/32768) r5aaaaaaaaaaabab := cutY (region := r5aaaaaaaaaaabab) g5aaaaaaaaaaababa g5aaaaaaaaaaababb
theorem g5aaaaaaaaaaaba : At table 15 94 0 (1/32768) r5aaaaaaaaaaaba := cutX (region := r5aaaaaaaaaaaba) g5aaaaaaaaaaabaa g5aaaaaaaaaaabab
noncomputable def r5aaaaaaaaaaabb : Panel := {r5aaaaaaaaaaab with yl := r5aaaaaaaaaaab.yl.mid r5aaaaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg5aaaaaaaaaaabb : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabb : SqPack.T5.Cell19.CutGc.S41a3f1fa26d8034a.fees.valid 0 (1/32768) r5aaaaaaaaaaabb = true := by rw [panel_eq (a := r5aaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S41a3f1fa26d8034a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41a3f1fa26d8034a.valid
theorem cents5aaaaaaaaaaabb : SqPack.T5.Cell19.CutGc.S41a3f1fa26d8034a.fees.pass 15 94 (select hg5aaaaaaaaaaabb hw) (select vg5aaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabb : At table 15 94 0 (1/32768) r5aaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabb hg5aaaaaaaaaaabb vg5aaaaaaaaaaabb cents5aaaaaaaaaaabb
theorem g5aaaaaaaaaaab : At table 15 94 0 (1/32768) r5aaaaaaaaaaab := cutY (region := r5aaaaaaaaaaab) g5aaaaaaaaaaaba g5aaaaaaaaaaabb
theorem g5aaaaaaaaaaa : At table 15 94 0 (1/32768) r5aaaaaaaaaaa := cutX (region := r5aaaaaaaaaaa) g5aaaaaaaaaaaa g5aaaaaaaaaaab
noncomputable def r5aaaaaaaaaab : Panel := {r5aaaaaaaaaa with yl := r5aaaaaaaaaa.yl.mid r5aaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg5aaaaaaaaaab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aaaaaaaaaab : SqPack.T5.Cell19.CutGc.S1428dba845e81641.fees.valid 0 (1/32768) r5aaaaaaaaaab = true := by rw [panel_eq (a := r5aaaaaaaaaab) (b := SqPack.T5.Cell19.CutGc.S1428dba845e81641.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1428dba845e81641.valid
theorem cents5aaaaaaaaaab : SqPack.T5.Cell19.CutGc.S1428dba845e81641.fees.pass 15 94 (select hg5aaaaaaaaaab hw) (select vg5aaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaab : At table 15 94 0 (1/32768) r5aaaaaaaaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaab hg5aaaaaaaaaab vg5aaaaaaaaaab cents5aaaaaaaaaab
theorem g5aaaaaaaaaa : At table 15 94 0 (1/32768) r5aaaaaaaaaa := cutY (region := r5aaaaaaaaaa) g5aaaaaaaaaaa g5aaaaaaaaaab
noncomputable def r5aaaaaaaaab : Panel := {r5aaaaaaaaa with xl := r5aaaaaaaaa.xl.mid r5aaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaba : Panel := {r5aaaaaaaaab with yr := r5aaaaaaaaab.yl.mid r5aaaaaaaaab.yr}
noncomputable def r5aaaaaaaaabaa : Panel := {r5aaaaaaaaaba with xr := r5aaaaaaaaaba.xl.mid r5aaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaabaaa : Panel := {r5aaaaaaaaabaa with yr := r5aaaaaaaaabaa.yl.mid r5aaaaaaaaabaa.yr}
noncomputable def r5aaaaaaaaabaaaa : Panel := {r5aaaaaaaaabaaa with xr := r5aaaaaaaaabaaa.xl.mid r5aaaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaaabaaaaa : Panel := {r5aaaaaaaaabaaaa with yr := r5aaaaaaaaabaaaa.yl.mid r5aaaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
noncomputable def vg5aaaaaaaaabaaaaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.Sca475313a9e3e327.fees.valid 0 (1/32768) r5aaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sca475313a9e3e327.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sca475313a9e3e327.valid
theorem cents5aaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.Sca475313a9e3e327.fees.pass 15 94 (select hg5aaaaaaaaabaaaaa hw) (select vg5aaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaaaa : At table 15 94 0 (1/32768) r5aaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaaaa hg5aaaaaaaaabaaaaa vg5aaaaaaaaabaaaaa cents5aaaaaaaaabaaaaa
noncomputable def r5aaaaaaaaabaaaab : Panel := {r5aaaaaaaaabaaaa with yl := r5aaaaaaaaabaaaa.yl.mid r5aaaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[13,0,3]]
noncomputable def vg5aaaaaaaaabaaaab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaaab : SqPack.T5.Cell19.CutGc.Sadd41eb4bdd47859.fees.valid 0 (1/32768) r5aaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sadd41eb4bdd47859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sadd41eb4bdd47859.valid
theorem cents5aaaaaaaaabaaaab : SqPack.T5.Cell19.CutGc.Sadd41eb4bdd47859.fees.pass 15 94 (select hg5aaaaaaaaabaaaab hw) (select vg5aaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaaab : At table 15 94 0 (1/32768) r5aaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaaab hg5aaaaaaaaabaaaab vg5aaaaaaaaabaaaab cents5aaaaaaaaabaaaab
theorem g5aaaaaaaaabaaaa : At table 15 94 0 (1/32768) r5aaaaaaaaabaaaa := cutY (region := r5aaaaaaaaabaaaa) g5aaaaaaaaabaaaaa g5aaaaaaaaabaaaab
noncomputable def r5aaaaaaaaabaaab : Panel := {r5aaaaaaaaabaaa with xl := r5aaaaaaaaabaaa.xl.mid r5aaaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaaabaaaba : Panel := {r5aaaaaaaaabaaab with yr := r5aaaaaaaaabaaab.yl.mid r5aaaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
noncomputable def vg5aaaaaaaaabaaaba : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaaba : SqPack.T5.Cell19.CutGc.Sbdb9eb27123716ec.fees.valid 0 (1/32768) r5aaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.Sbdb9eb27123716ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbdb9eb27123716ec.valid
theorem cents5aaaaaaaaabaaaba : SqPack.T5.Cell19.CutGc.Sbdb9eb27123716ec.fees.pass 15 94 (select hg5aaaaaaaaabaaaba hw) (select vg5aaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaaba : At table 15 94 0 (1/32768) r5aaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaaba hg5aaaaaaaaabaaaba vg5aaaaaaaaabaaaba cents5aaaaaaaaabaaaba
noncomputable def r5aaaaaaaaabaaabb : Panel := {r5aaaaaaaaabaaab with yl := r5aaaaaaaaabaaab.yl.mid r5aaaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[13,0,3]]
noncomputable def vg5aaaaaaaaabaaabb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaabb : SqPack.T5.Cell19.CutGc.S01d7dfc250e79048.fees.valid 0 (1/32768) r5aaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S01d7dfc250e79048.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S01d7dfc250e79048.valid
theorem cents5aaaaaaaaabaaabb : SqPack.T5.Cell19.CutGc.S01d7dfc250e79048.fees.pass 15 94 (select hg5aaaaaaaaabaaabb hw) (select vg5aaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaabb : At table 15 94 0 (1/32768) r5aaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaabb hg5aaaaaaaaabaaabb vg5aaaaaaaaabaaabb cents5aaaaaaaaabaaabb
theorem g5aaaaaaaaabaaab : At table 15 94 0 (1/32768) r5aaaaaaaaabaaab := cutY (region := r5aaaaaaaaabaaab) g5aaaaaaaaabaaaba g5aaaaaaaaabaaabb
theorem g5aaaaaaaaabaaa : At table 15 94 0 (1/32768) r5aaaaaaaaabaaa := cutX (region := r5aaaaaaaaabaaa) g5aaaaaaaaabaaaa g5aaaaaaaaabaaab
noncomputable def r5aaaaaaaaabaab : Panel := {r5aaaaaaaaabaa with yl := r5aaaaaaaaabaa.yl.mid r5aaaaaaaaabaa.yr}
noncomputable def hg5aaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg5aaaaaaaaabaab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aaaaaaaaabaab : SqPack.T5.Cell19.CutGc.S93270b9723806bc7.fees.valid 0 (1/32768) r5aaaaaaaaabaab = true := by rw [panel_eq (a := r5aaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.S93270b9723806bc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S93270b9723806bc7.valid
theorem cents5aaaaaaaaabaab : SqPack.T5.Cell19.CutGc.S93270b9723806bc7.fees.pass 15 94 (select hg5aaaaaaaaabaab hw) (select vg5aaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaaabaab : At table 15 94 0 (1/32768) r5aaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaab hg5aaaaaaaaabaab vg5aaaaaaaaabaab cents5aaaaaaaaabaab
theorem g5aaaaaaaaabaa : At table 15 94 0 (1/32768) r5aaaaaaaaabaa := cutY (region := r5aaaaaaaaabaa) g5aaaaaaaaabaaa g5aaaaaaaaabaab
noncomputable def r5aaaaaaaaabab : Panel := {r5aaaaaaaaaba with xl := r5aaaaaaaaaba.xl.mid r5aaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaababa : Panel := {r5aaaaaaaaabab with yr := r5aaaaaaaaabab.yl.mid r5aaaaaaaaabab.yr}
noncomputable def r5aaaaaaaaababaa : Panel := {r5aaaaaaaaababa with xr := r5aaaaaaaaababa.xl.mid r5aaaaaaaaababa.xr}
noncomputable def r5aaaaaaaaababaaa : Panel := {r5aaaaaaaaababaa with yr := r5aaaaaaaaababaa.yl.mid r5aaaaaaaaababaa.yr}
noncomputable def hg5aaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
noncomputable def vg5aaaaaaaaababaaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aaaaaaaaababaaa : SqPack.T5.Cell19.CutGc.S425aafac9a67a7df.fees.valid 0 (1/32768) r5aaaaaaaaababaaa = true := by rw [panel_eq (a := r5aaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGc.S425aafac9a67a7df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S425aafac9a67a7df.valid
theorem cents5aaaaaaaaababaaa : SqPack.T5.Cell19.CutGc.S425aafac9a67a7df.fees.pass 15 94 (select hg5aaaaaaaaababaaa hw) (select vg5aaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaababaaa : At table 15 94 0 (1/32768) r5aaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababaaa hg5aaaaaaaaababaaa vg5aaaaaaaaababaaa cents5aaaaaaaaababaaa
noncomputable def r5aaaaaaaaababaab : Panel := {r5aaaaaaaaababaa with yl := r5aaaaaaaaababaa.yl.mid r5aaaaaaaaababaa.yr}
noncomputable def hg5aaaaaaaaababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,10,4]]
noncomputable def vg5aaaaaaaaababaab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aaaaaaaaababaab : SqPack.T5.Cell19.CutGc.S0a825671435fe572.fees.valid 0 (1/32768) r5aaaaaaaaababaab = true := by rw [panel_eq (a := r5aaaaaaaaababaab) (b := SqPack.T5.Cell19.CutGc.S0a825671435fe572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a825671435fe572.valid
theorem cents5aaaaaaaaababaab : SqPack.T5.Cell19.CutGc.S0a825671435fe572.fees.pass 15 94 (select hg5aaaaaaaaababaab hw) (select vg5aaaaaaaaababaab vw) = true := by decide +kernel
theorem g5aaaaaaaaababaab : At table 15 94 0 (1/32768) r5aaaaaaaaababaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababaab hg5aaaaaaaaababaab vg5aaaaaaaaababaab cents5aaaaaaaaababaab
theorem g5aaaaaaaaababaa : At table 15 94 0 (1/32768) r5aaaaaaaaababaa := cutY (region := r5aaaaaaaaababaa) g5aaaaaaaaababaaa g5aaaaaaaaababaab
noncomputable def r5aaaaaaaaababab : Panel := {r5aaaaaaaaababa with xl := r5aaaaaaaaababa.xl.mid r5aaaaaaaaababa.xr}
noncomputable def hg5aaaaaaaaababab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2]]
noncomputable def vg5aaaaaaaaababab : List (List ℕ) := [[],[6,2,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aaaaaaaaababab : SqPack.T5.Cell19.CutGc.Sd346f65c8ce3e3ec.fees.valid 0 (1/32768) r5aaaaaaaaababab = true := by rw [panel_eq (a := r5aaaaaaaaababab) (b := SqPack.T5.Cell19.CutGc.Sd346f65c8ce3e3ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd346f65c8ce3e3ec.valid
theorem cents5aaaaaaaaababab : SqPack.T5.Cell19.CutGc.Sd346f65c8ce3e3ec.fees.pass 15 94 (select hg5aaaaaaaaababab hw) (select vg5aaaaaaaaababab vw) = true := by decide +kernel
theorem g5aaaaaaaaababab : At table 15 94 0 (1/32768) r5aaaaaaaaababab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababab hg5aaaaaaaaababab vg5aaaaaaaaababab cents5aaaaaaaaababab
theorem g5aaaaaaaaababa : At table 15 94 0 (1/32768) r5aaaaaaaaababa := cutX (region := r5aaaaaaaaababa) g5aaaaaaaaababaa g5aaaaaaaaababab
noncomputable def r5aaaaaaaaababb : Panel := {r5aaaaaaaaabab with yl := r5aaaaaaaaabab.yl.mid r5aaaaaaaaabab.yr}
noncomputable def hg5aaaaaaaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg5aaaaaaaaababb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aaaaaaaaababb : SqPack.T5.Cell19.CutGc.Sf0c4fe64d904e7c6.fees.valid 0 (1/32768) r5aaaaaaaaababb = true := by rw [panel_eq (a := r5aaaaaaaaababb) (b := SqPack.T5.Cell19.CutGc.Sf0c4fe64d904e7c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf0c4fe64d904e7c6.valid
theorem cents5aaaaaaaaababb : SqPack.T5.Cell19.CutGc.Sf0c4fe64d904e7c6.fees.pass 15 94 (select hg5aaaaaaaaababb hw) (select vg5aaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaababb : At table 15 94 0 (1/32768) r5aaaaaaaaababb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababb hg5aaaaaaaaababb vg5aaaaaaaaababb cents5aaaaaaaaababb
theorem g5aaaaaaaaabab : At table 15 94 0 (1/32768) r5aaaaaaaaabab := cutY (region := r5aaaaaaaaabab) g5aaaaaaaaababa g5aaaaaaaaababb
theorem g5aaaaaaaaaba : At table 15 94 0 (1/32768) r5aaaaaaaaaba := cutX (region := r5aaaaaaaaaba) g5aaaaaaaaabaa g5aaaaaaaaabab
noncomputable def r5aaaaaaaaabb : Panel := {r5aaaaaaaaab with yl := r5aaaaaaaaab.yl.mid r5aaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg5aaaaaaaaabb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aaaaaaaaabb : SqPack.T5.Cell19.CutGc.Sd65c285e1ab6ca81.fees.valid 0 (1/32768) r5aaaaaaaaabb = true := by rw [panel_eq (a := r5aaaaaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sd65c285e1ab6ca81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd65c285e1ab6ca81.valid
theorem cents5aaaaaaaaabb : SqPack.T5.Cell19.CutGc.Sd65c285e1ab6ca81.fees.pass 15 94 (select hg5aaaaaaaaabb hw) (select vg5aaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaabb : At table 15 94 0 (1/32768) r5aaaaaaaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabb hg5aaaaaaaaabb vg5aaaaaaaaabb cents5aaaaaaaaabb
theorem g5aaaaaaaaab : At table 15 94 0 (1/32768) r5aaaaaaaaab := cutY (region := r5aaaaaaaaab) g5aaaaaaaaaba g5aaaaaaaaabb
theorem g5aaaaaaaaa : At table 15 94 0 (1/32768) r5aaaaaaaaa := cutX (region := r5aaaaaaaaa) g5aaaaaaaaaa g5aaaaaaaaab
noncomputable def r5aaaaaaaab : Panel := {r5aaaaaaaa with yl := r5aaaaaaaa.yl.mid r5aaaaaaaa.yr}
noncomputable def r5aaaaaaaaba : Panel := {r5aaaaaaaab with xr := r5aaaaaaaab.xl.mid r5aaaaaaaab.xr}
noncomputable def r5aaaaaaaabaa : Panel := {r5aaaaaaaaba with yr := r5aaaaaaaaba.yl.mid r5aaaaaaaaba.yr}
noncomputable def hg5aaaaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3]]
noncomputable def vg5aaaaaaaabaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aaaaaaaabaa : SqPack.T5.Cell19.CutGc.Sc7b8b942e0b77f93.fees.valid 0 (1/32768) r5aaaaaaaabaa = true := by rw [panel_eq (a := r5aaaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sc7b8b942e0b77f93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc7b8b942e0b77f93.valid
theorem cents5aaaaaaaabaa : SqPack.T5.Cell19.CutGc.Sc7b8b942e0b77f93.fees.pass 15 94 (select hg5aaaaaaaabaa hw) (select vg5aaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaabaa : At table 15 94 0 (1/32768) r5aaaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaa hg5aaaaaaaabaa vg5aaaaaaaabaa cents5aaaaaaaabaa
noncomputable def r5aaaaaaaabab : Panel := {r5aaaaaaaaba with yl := r5aaaaaaaaba.yl.mid r5aaaaaaaaba.yr}
noncomputable def hg5aaaaaaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0]]
noncomputable def vg5aaaaaaaabab : List (List ℕ) := [[],[6,2,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aaaaaaaabab : SqPack.T5.Cell19.CutGc.S4642aa736a6d91c2.fees.valid 0 (1/32768) r5aaaaaaaabab = true := by rw [panel_eq (a := r5aaaaaaaabab) (b := SqPack.T5.Cell19.CutGc.S4642aa736a6d91c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4642aa736a6d91c2.valid
theorem cents5aaaaaaaabab : SqPack.T5.Cell19.CutGc.S4642aa736a6d91c2.fees.pass 15 94 (select hg5aaaaaaaabab hw) (select vg5aaaaaaaabab vw) = true := by decide +kernel
theorem g5aaaaaaaabab : At table 15 94 0 (1/32768) r5aaaaaaaabab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabab hg5aaaaaaaabab vg5aaaaaaaabab cents5aaaaaaaabab
theorem g5aaaaaaaaba : At table 15 94 0 (1/32768) r5aaaaaaaaba := cutY (region := r5aaaaaaaaba) g5aaaaaaaabaa g5aaaaaaaabab
noncomputable def r5aaaaaaaabb : Panel := {r5aaaaaaaab with xl := r5aaaaaaaab.xl.mid r5aaaaaaaab.xr}
noncomputable def r5aaaaaaaabba : Panel := {r5aaaaaaaabb with yr := r5aaaaaaaabb.yl.mid r5aaaaaaaabb.yr}
noncomputable def hg5aaaaaaaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3]]
noncomputable def vg5aaaaaaaabba : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aaaaaaaabba : SqPack.T5.Cell19.CutGc.S0d37323e0b73af6b.fees.valid 0 (1/32768) r5aaaaaaaabba = true := by rw [panel_eq (a := r5aaaaaaaabba) (b := SqPack.T5.Cell19.CutGc.S0d37323e0b73af6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d37323e0b73af6b.valid
theorem cents5aaaaaaaabba : SqPack.T5.Cell19.CutGc.S0d37323e0b73af6b.fees.pass 15 94 (select hg5aaaaaaaabba hw) (select vg5aaaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaabba : At table 15 94 0 (1/32768) r5aaaaaaaabba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabba hg5aaaaaaaabba vg5aaaaaaaabba cents5aaaaaaaabba
noncomputable def r5aaaaaaaabbb : Panel := {r5aaaaaaaabb with yl := r5aaaaaaaabb.yl.mid r5aaaaaaaabb.yr}
noncomputable def r5aaaaaaaabbba : Panel := {r5aaaaaaaabbb with xr := r5aaaaaaaabbb.xl.mid r5aaaaaaaabbb.xr}
noncomputable def hg5aaaaaaaabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7,0,0,3,0]]
noncomputable def vg5aaaaaaaabbba : List (List ℕ) := [[],[6,2,0,0,2],[6,1,4,1],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aaaaaaaabbba : SqPack.T5.Cell19.CutGc.Seee80eef73e24eb7.fees.valid 0 (1/32768) r5aaaaaaaabbba = true := by rw [panel_eq (a := r5aaaaaaaabbba) (b := SqPack.T5.Cell19.CutGc.Seee80eef73e24eb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seee80eef73e24eb7.valid
theorem cents5aaaaaaaabbba : SqPack.T5.Cell19.CutGc.Seee80eef73e24eb7.fees.pass 15 94 (select hg5aaaaaaaabbba hw) (select vg5aaaaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaaaabbba : At table 15 94 0 (1/32768) r5aaaaaaaabbba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbba hg5aaaaaaaabbba vg5aaaaaaaabbba cents5aaaaaaaabbba
noncomputable def r5aaaaaaaabbbb : Panel := {r5aaaaaaaabbb with xl := r5aaaaaaaabbb.xl.mid r5aaaaaaaabbb.xr}
noncomputable def hg5aaaaaaaabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5aaaaaaaabbbb : List (List ℕ) := [[],[6,2,0,0,2],[6,1,4,1],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aaaaaaaabbbb : SqPack.T5.Cell19.CutGc.S43d5239e4095f978.fees.valid 0 (1/32768) r5aaaaaaaabbbb = true := by rw [panel_eq (a := r5aaaaaaaabbbb) (b := SqPack.T5.Cell19.CutGc.S43d5239e4095f978.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S43d5239e4095f978.valid
theorem cents5aaaaaaaabbbb : SqPack.T5.Cell19.CutGc.S43d5239e4095f978.fees.pass 15 94 (select hg5aaaaaaaabbbb hw) (select vg5aaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaabbbb : At table 15 94 0 (1/32768) r5aaaaaaaabbbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbbb hg5aaaaaaaabbbb vg5aaaaaaaabbbb cents5aaaaaaaabbbb
theorem g5aaaaaaaabbb : At table 15 94 0 (1/32768) r5aaaaaaaabbb := cutX (region := r5aaaaaaaabbb) g5aaaaaaaabbba g5aaaaaaaabbbb
theorem g5aaaaaaaabb : At table 15 94 0 (1/32768) r5aaaaaaaabb := cutY (region := r5aaaaaaaabb) g5aaaaaaaabba g5aaaaaaaabbb
theorem g5aaaaaaaab : At table 15 94 0 (1/32768) r5aaaaaaaab := cutX (region := r5aaaaaaaab) g5aaaaaaaaba g5aaaaaaaabb
theorem g5aaaaaaaa : At table 15 94 0 (1/32768) r5aaaaaaaa := cutY (region := r5aaaaaaaa) g5aaaaaaaaa g5aaaaaaaab
noncomputable def r5aaaaaaab : Panel := {r5aaaaaaa with xl := r5aaaaaaa.xl.mid r5aaaaaaa.xr}
noncomputable def r5aaaaaaaba : Panel := {r5aaaaaaab with yr := r5aaaaaaab.yl.mid r5aaaaaaab.yr}
noncomputable def r5aaaaaaabaa : Panel := {r5aaaaaaaba with xr := r5aaaaaaaba.xl.mid r5aaaaaaaba.xr}
noncomputable def r5aaaaaaabaaa : Panel := {r5aaaaaaabaa with yr := r5aaaaaaabaa.yl.mid r5aaaaaaabaa.yr}
noncomputable def r5aaaaaaabaaaa : Panel := {r5aaaaaaabaaa with xr := r5aaaaaaabaaa.xl.mid r5aaaaaaabaaa.xr}
noncomputable def r5aaaaaaabaaaaa : Panel := {r5aaaaaaabaaaa with yr := r5aaaaaaabaaaa.yl.mid r5aaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2]]
noncomputable def vg5aaaaaaabaaaaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S4685c3784f1bbfe9.fees.valid 0 (1/32768) r5aaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S4685c3784f1bbfe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4685c3784f1bbfe9.valid
theorem cents5aaaaaaabaaaaa : SqPack.T5.Cell19.CutGc.S4685c3784f1bbfe9.fees.pass 15 94 (select hg5aaaaaaabaaaaa hw) (select vg5aaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaa : At table 15 94 0 (1/32768) r5aaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaa hg5aaaaaaabaaaaa vg5aaaaaaabaaaaa cents5aaaaaaabaaaaa
noncomputable def r5aaaaaaabaaaab : Panel := {r5aaaaaaabaaaa with yl := r5aaaaaaabaaaa.yl.mid r5aaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg5aaaaaaabaaaab : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aaaaaaabaaaab : SqPack.T5.Cell19.CutGc.Sbab9da2596802a21.fees.valid 0 (1/32768) r5aaaaaaabaaaab = true := by rw [panel_eq (a := r5aaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sbab9da2596802a21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbab9da2596802a21.valid
theorem cents5aaaaaaabaaaab : SqPack.T5.Cell19.CutGc.Sbab9da2596802a21.fees.pass 15 94 (select hg5aaaaaaabaaaab hw) (select vg5aaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaabaaaab : At table 15 94 0 (1/32768) r5aaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaab hg5aaaaaaabaaaab vg5aaaaaaabaaaab cents5aaaaaaabaaaab
theorem g5aaaaaaabaaaa : At table 15 94 0 (1/32768) r5aaaaaaabaaaa := cutY (region := r5aaaaaaabaaaa) g5aaaaaaabaaaaa g5aaaaaaabaaaab
noncomputable def r5aaaaaaabaaab : Panel := {r5aaaaaaabaaa with xl := r5aaaaaaabaaa.xl.mid r5aaaaaaabaaa.xr}
noncomputable def r5aaaaaaabaaaba : Panel := {r5aaaaaaabaaab with yr := r5aaaaaaabaaab.yl.mid r5aaaaaaabaaab.yr}
noncomputable def hg5aaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
noncomputable def vg5aaaaaaabaaaba : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aaaaaaabaaaba : SqPack.T5.Cell19.CutGc.Sdc1c346fd4ca153d.fees.valid 0 (1/32768) r5aaaaaaabaaaba = true := by rw [panel_eq (a := r5aaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.Sdc1c346fd4ca153d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc1c346fd4ca153d.valid
theorem cents5aaaaaaabaaaba : SqPack.T5.Cell19.CutGc.Sdc1c346fd4ca153d.fees.pass 15 94 (select hg5aaaaaaabaaaba hw) (select vg5aaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaba : At table 15 94 0 (1/32768) r5aaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaba hg5aaaaaaabaaaba vg5aaaaaaabaaaba cents5aaaaaaabaaaba
noncomputable def r5aaaaaaabaaabb : Panel := {r5aaaaaaabaaab with yl := r5aaaaaaabaaab.yl.mid r5aaaaaaabaaab.yr}
noncomputable def hg5aaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,10,4]]
noncomputable def vg5aaaaaaabaaabb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aaaaaaabaaabb : SqPack.T5.Cell19.CutGc.S531c7f14f4196172.fees.valid 0 (1/32768) r5aaaaaaabaaabb = true := by rw [panel_eq (a := r5aaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S531c7f14f4196172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S531c7f14f4196172.valid
theorem cents5aaaaaaabaaabb : SqPack.T5.Cell19.CutGc.S531c7f14f4196172.fees.pass 15 94 (select hg5aaaaaaabaaabb hw) (select vg5aaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaaaaabaaabb : At table 15 94 0 (1/32768) r5aaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaabb hg5aaaaaaabaaabb vg5aaaaaaabaaabb cents5aaaaaaabaaabb
theorem g5aaaaaaabaaab : At table 15 94 0 (1/32768) r5aaaaaaabaaab := cutY (region := r5aaaaaaabaaab) g5aaaaaaabaaaba g5aaaaaaabaaabb
theorem g5aaaaaaabaaa : At table 15 94 0 (1/32768) r5aaaaaaabaaa := cutX (region := r5aaaaaaabaaa) g5aaaaaaabaaaa g5aaaaaaabaaab
noncomputable def r5aaaaaaabaab : Panel := {r5aaaaaaabaa with yl := r5aaaaaaabaa.yl.mid r5aaaaaaabaa.yr}
noncomputable def hg5aaaaaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg5aaaaaaabaab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aaaaaaabaab : SqPack.T5.Cell19.CutGc.Sd5fa92101ec73c15.fees.valid 0 (1/32768) r5aaaaaaabaab = true := by rw [panel_eq (a := r5aaaaaaabaab) (b := SqPack.T5.Cell19.CutGc.Sd5fa92101ec73c15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd5fa92101ec73c15.valid
theorem cents5aaaaaaabaab : SqPack.T5.Cell19.CutGc.Sd5fa92101ec73c15.fees.pass 15 94 (select hg5aaaaaaabaab hw) (select vg5aaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaaabaab : At table 15 94 0 (1/32768) r5aaaaaaabaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaab hg5aaaaaaabaab vg5aaaaaaabaab cents5aaaaaaabaab
theorem g5aaaaaaabaa : At table 15 94 0 (1/32768) r5aaaaaaabaa := cutY (region := r5aaaaaaabaa) g5aaaaaaabaaa g5aaaaaaabaab
noncomputable def r5aaaaaaabab : Panel := {r5aaaaaaaba with xl := r5aaaaaaaba.xl.mid r5aaaaaaaba.xr}
noncomputable def r5aaaaaaababa : Panel := {r5aaaaaaabab with yr := r5aaaaaaabab.yl.mid r5aaaaaaabab.yr}
noncomputable def r5aaaaaaababaa : Panel := {r5aaaaaaababa with xr := r5aaaaaaababa.xl.mid r5aaaaaaababa.xr}
noncomputable def r5aaaaaaababaaa : Panel := {r5aaaaaaababaa with yr := r5aaaaaaababaa.yl.mid r5aaaaaaababaa.yr}
noncomputable def hg5aaaaaaababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2]]
noncomputable def vg5aaaaaaababaaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aaaaaaababaaa : SqPack.T5.Cell19.CutGc.S3ba5411cfaa0819a.fees.valid 0 (1/32768) r5aaaaaaababaaa = true := by rw [panel_eq (a := r5aaaaaaababaaa) (b := SqPack.T5.Cell19.CutGc.S3ba5411cfaa0819a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ba5411cfaa0819a.valid
theorem cents5aaaaaaababaaa : SqPack.T5.Cell19.CutGc.S3ba5411cfaa0819a.fees.pass 15 94 (select hg5aaaaaaababaaa hw) (select vg5aaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaaaababaaa : At table 15 94 0 (1/32768) r5aaaaaaababaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababaaa hg5aaaaaaababaaa vg5aaaaaaababaaa cents5aaaaaaababaaa
noncomputable def r5aaaaaaababaab : Panel := {r5aaaaaaababaa with yl := r5aaaaaaababaa.yl.mid r5aaaaaaababaa.yr}
noncomputable def hg5aaaaaaababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,9,4]]
noncomputable def vg5aaaaaaababaab : List (List ℕ) := [[],[6,2,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aaaaaaababaab : SqPack.T5.Cell19.CutGc.S454fd48e2ca3e599.fees.valid 0 (1/32768) r5aaaaaaababaab = true := by rw [panel_eq (a := r5aaaaaaababaab) (b := SqPack.T5.Cell19.CutGc.S454fd48e2ca3e599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S454fd48e2ca3e599.valid
theorem cents5aaaaaaababaab : SqPack.T5.Cell19.CutGc.S454fd48e2ca3e599.fees.pass 15 94 (select hg5aaaaaaababaab hw) (select vg5aaaaaaababaab vw) = true := by decide +kernel
theorem g5aaaaaaababaab : At table 15 94 0 (1/32768) r5aaaaaaababaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababaab hg5aaaaaaababaab vg5aaaaaaababaab cents5aaaaaaababaab
theorem g5aaaaaaababaa : At table 15 94 0 (1/32768) r5aaaaaaababaa := cutY (region := r5aaaaaaababaa) g5aaaaaaababaaa g5aaaaaaababaab
noncomputable def r5aaaaaaababab : Panel := {r5aaaaaaababa with xl := r5aaaaaaababa.xl.mid r5aaaaaaababa.xr}
noncomputable def r5aaaaaaabababa : Panel := {r5aaaaaaababab with yr := r5aaaaaaababab.yl.mid r5aaaaaaababab.yr}
noncomputable def hg5aaaaaaabababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
noncomputable def vg5aaaaaaabababa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aaaaaaabababa : SqPack.T5.Cell19.CutGc.Sb4538ae219d02184.fees.valid 0 (1/32768) r5aaaaaaabababa = true := by rw [panel_eq (a := r5aaaaaaabababa) (b := SqPack.T5.Cell19.CutGc.Sb4538ae219d02184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb4538ae219d02184.valid
theorem cents5aaaaaaabababa : SqPack.T5.Cell19.CutGc.Sb4538ae219d02184.fees.pass 15 94 (select hg5aaaaaaabababa hw) (select vg5aaaaaaabababa vw) = true := by decide +kernel
theorem g5aaaaaaabababa : At table 15 94 0 (1/32768) r5aaaaaaabababa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabababa hg5aaaaaaabababa vg5aaaaaaabababa cents5aaaaaaabababa
noncomputable def r5aaaaaaabababb : Panel := {r5aaaaaaababab with yl := r5aaaaaaababab.yl.mid r5aaaaaaababab.yr}
noncomputable def r5aaaaaaabababba : Panel := {r5aaaaaaabababb with xr := r5aaaaaaabababb.xl.mid r5aaaaaaabababb.xr}
noncomputable def r5aaaaaaabababbaa : Panel := {r5aaaaaaabababba with yr := r5aaaaaaabababba.yl.mid r5aaaaaaabababba.yr}
noncomputable def hg5aaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2]]
noncomputable def vg5aaaaaaabababbaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aaaaaaabababbaa : SqPack.T5.Cell19.CutGc.S6ddde76ac0013539.fees.valid 0 (1/32768) r5aaaaaaabababbaa = true := by rw [panel_eq (a := r5aaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGc.S6ddde76ac0013539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6ddde76ac0013539.valid
theorem cents5aaaaaaabababbaa : SqPack.T5.Cell19.CutGc.S6ddde76ac0013539.fees.pass 15 94 (select hg5aaaaaaabababbaa hw) (select vg5aaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaaaaaabababbaa : At table 15 94 0 (1/32768) r5aaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabababbaa hg5aaaaaaabababbaa vg5aaaaaaabababbaa cents5aaaaaaabababbaa
noncomputable def r5aaaaaaabababbab : Panel := {r5aaaaaaabababba with yl := r5aaaaaaabababba.yl.mid r5aaaaaaabababba.yr}
noncomputable def hg5aaaaaaabababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,10,0,3]]
noncomputable def vg5aaaaaaabababbab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aaaaaaabababbab : SqPack.T5.Cell19.CutGc.S5f1e59879a20edd5.fees.valid 0 (1/32768) r5aaaaaaabababbab = true := by rw [panel_eq (a := r5aaaaaaabababbab) (b := SqPack.T5.Cell19.CutGc.S5f1e59879a20edd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f1e59879a20edd5.valid
theorem cents5aaaaaaabababbab : SqPack.T5.Cell19.CutGc.S5f1e59879a20edd5.fees.pass 15 94 (select hg5aaaaaaabababbab hw) (select vg5aaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaaaaaabababbab : At table 15 94 0 (1/32768) r5aaaaaaabababbab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabababbab hg5aaaaaaabababbab vg5aaaaaaabababbab cents5aaaaaaabababbab
theorem g5aaaaaaabababba : At table 15 94 0 (1/32768) r5aaaaaaabababba := cutY (region := r5aaaaaaabababba) g5aaaaaaabababbaa g5aaaaaaabababbab
noncomputable def r5aaaaaaabababbb : Panel := {r5aaaaaaabababb with xl := r5aaaaaaabababb.xl.mid r5aaaaaaabababb.xr}
noncomputable def r5aaaaaaabababbba : Panel := {r5aaaaaaabababbb with yr := r5aaaaaaabababbb.yl.mid r5aaaaaaabababbb.yr}
noncomputable def hg5aaaaaaabababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2]]
noncomputable def vg5aaaaaaabababbba : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aaaaaaabababbba : SqPack.T5.Cell19.CutGc.S3531ad600c23f529.fees.valid 0 (1/32768) r5aaaaaaabababbba = true := by rw [panel_eq (a := r5aaaaaaabababbba) (b := SqPack.T5.Cell19.CutGc.S3531ad600c23f529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3531ad600c23f529.valid
theorem cents5aaaaaaabababbba : SqPack.T5.Cell19.CutGc.S3531ad600c23f529.fees.pass 15 94 (select hg5aaaaaaabababbba hw) (select vg5aaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaaaaaabababbba : At table 15 94 0 (1/32768) r5aaaaaaabababbba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabababbba hg5aaaaaaabababbba vg5aaaaaaabababbba cents5aaaaaaabababbba
noncomputable def r5aaaaaaabababbbb : Panel := {r5aaaaaaabababbb with yl := r5aaaaaaabababbb.yl.mid r5aaaaaaabababbb.yr}
noncomputable def hg5aaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,10,4]]
noncomputable def vg5aaaaaaabababbbb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aaaaaaabababbbb : SqPack.T5.Cell19.CutGc.S088bcc704d8c0967.fees.valid 0 (1/32768) r5aaaaaaabababbbb = true := by rw [panel_eq (a := r5aaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGc.S088bcc704d8c0967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S088bcc704d8c0967.valid
theorem cents5aaaaaaabababbbb : SqPack.T5.Cell19.CutGc.S088bcc704d8c0967.fees.pass 15 94 (select hg5aaaaaaabababbbb hw) (select vg5aaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaaaaabababbbb : At table 15 94 0 (1/32768) r5aaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabababbbb hg5aaaaaaabababbbb vg5aaaaaaabababbbb cents5aaaaaaabababbbb
theorem g5aaaaaaabababbb : At table 15 94 0 (1/32768) r5aaaaaaabababbb := cutY (region := r5aaaaaaabababbb) g5aaaaaaabababbba g5aaaaaaabababbbb
theorem g5aaaaaaabababb : At table 15 94 0 (1/32768) r5aaaaaaabababb := cutX (region := r5aaaaaaabababb) g5aaaaaaabababba g5aaaaaaabababbb
theorem g5aaaaaaababab : At table 15 94 0 (1/32768) r5aaaaaaababab := cutY (region := r5aaaaaaababab) g5aaaaaaabababa g5aaaaaaabababb
theorem g5aaaaaaababa : At table 15 94 0 (1/32768) r5aaaaaaababa := cutX (region := r5aaaaaaababa) g5aaaaaaababaa g5aaaaaaababab
noncomputable def r5aaaaaaababb : Panel := {r5aaaaaaabab with yl := r5aaaaaaabab.yl.mid r5aaaaaaabab.yr}
noncomputable def hg5aaaaaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg5aaaaaaababb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aaaaaaababb : SqPack.T5.Cell19.CutGc.S4cc816080bf15485.fees.valid 0 (1/32768) r5aaaaaaababb = true := by rw [panel_eq (a := r5aaaaaaababb) (b := SqPack.T5.Cell19.CutGc.S4cc816080bf15485.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4cc816080bf15485.valid
theorem cents5aaaaaaababb : SqPack.T5.Cell19.CutGc.S4cc816080bf15485.fees.pass 15 94 (select hg5aaaaaaababb hw) (select vg5aaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaababb : At table 15 94 0 (1/32768) r5aaaaaaababb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababb hg5aaaaaaababb vg5aaaaaaababb cents5aaaaaaababb
theorem g5aaaaaaabab : At table 15 94 0 (1/32768) r5aaaaaaabab := cutY (region := r5aaaaaaabab) g5aaaaaaababa g5aaaaaaababb
theorem g5aaaaaaaba : At table 15 94 0 (1/32768) r5aaaaaaaba := cutX (region := r5aaaaaaaba) g5aaaaaaabaa g5aaaaaaabab
noncomputable def r5aaaaaaabb : Panel := {r5aaaaaaab with yl := r5aaaaaaab.yl.mid r5aaaaaaab.yr}
noncomputable def hg5aaaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5aaaaaaabb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aaaaaaabb : SqPack.T5.Cell19.CutGc.S6e289b663f438432.fees.valid 0 (1/32768) r5aaaaaaabb = true := by rw [panel_eq (a := r5aaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S6e289b663f438432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e289b663f438432.valid
theorem cents5aaaaaaabb : SqPack.T5.Cell19.CutGc.S6e289b663f438432.fees.pass 15 94 (select hg5aaaaaaabb hw) (select vg5aaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaabb : At table 15 94 0 (1/32768) r5aaaaaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabb hg5aaaaaaabb vg5aaaaaaabb cents5aaaaaaabb
theorem g5aaaaaaab : At table 15 94 0 (1/32768) r5aaaaaaab := cutY (region := r5aaaaaaab) g5aaaaaaaba g5aaaaaaabb
theorem g5aaaaaaa : At table 15 94 0 (1/32768) r5aaaaaaa := cutX (region := r5aaaaaaa) g5aaaaaaaa g5aaaaaaab
noncomputable def r5aaaaaab : Panel := {r5aaaaaa with yl := r5aaaaaa.yl.mid r5aaaaaa.yr}
noncomputable def r5aaaaaaba : Panel := {r5aaaaaab with xr := r5aaaaaab.xl.mid r5aaaaaab.xr}
noncomputable def r5aaaaaabaa : Panel := {r5aaaaaaba with yr := r5aaaaaaba.yl.mid r5aaaaaaba.yr}
noncomputable def hg5aaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaaaabaa : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aaaaaabaa : SqPack.T5.Cell19.CutGc.S1baacff77d5a0457.fees.valid 0 (1/32768) r5aaaaaabaa = true := by rw [panel_eq (a := r5aaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S1baacff77d5a0457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1baacff77d5a0457.valid
theorem cents5aaaaaabaa : SqPack.T5.Cell19.CutGc.S1baacff77d5a0457.fees.pass 15 94 (select hg5aaaaaabaa hw) (select vg5aaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaabaa : At table 15 94 0 (1/32768) r5aaaaaabaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaa hg5aaaaaabaa vg5aaaaaabaa cents5aaaaaabaa
noncomputable def r5aaaaaabab : Panel := {r5aaaaaaba with yl := r5aaaaaaba.yl.mid r5aaaaaaba.yr}
noncomputable def hg5aaaaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaaaabab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aaaaaabab : SqPack.T5.Cell19.CutGc.Sfdf47e8768b8ffb0.fees.valid 0 (1/32768) r5aaaaaabab = true := by rw [panel_eq (a := r5aaaaaabab) (b := SqPack.T5.Cell19.CutGc.Sfdf47e8768b8ffb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfdf47e8768b8ffb0.valid
theorem cents5aaaaaabab : SqPack.T5.Cell19.CutGc.Sfdf47e8768b8ffb0.fees.pass 15 94 (select hg5aaaaaabab hw) (select vg5aaaaaabab vw) = true := by decide +kernel
theorem g5aaaaaabab : At table 15 94 0 (1/32768) r5aaaaaabab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabab hg5aaaaaabab vg5aaaaaabab cents5aaaaaabab
theorem g5aaaaaaba : At table 15 94 0 (1/32768) r5aaaaaaba := cutY (region := r5aaaaaaba) g5aaaaaabaa g5aaaaaabab
noncomputable def r5aaaaaabb : Panel := {r5aaaaaab with xl := r5aaaaaab.xl.mid r5aaaaaab.xr}
noncomputable def hg5aaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaaaabb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aaaaaabb : SqPack.T5.Cell19.CutGc.S8d38c5a1ecbdec1c.fees.valid 0 (1/32768) r5aaaaaabb = true := by rw [panel_eq (a := r5aaaaaabb) (b := SqPack.T5.Cell19.CutGc.S8d38c5a1ecbdec1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d38c5a1ecbdec1c.valid
theorem cents5aaaaaabb : SqPack.T5.Cell19.CutGc.S8d38c5a1ecbdec1c.fees.pass 15 94 (select hg5aaaaaabb hw) (select vg5aaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaabb : At table 15 94 0 (1/32768) r5aaaaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabb hg5aaaaaabb vg5aaaaaabb cents5aaaaaabb
theorem g5aaaaaab : At table 15 94 0 (1/32768) r5aaaaaab := cutX (region := r5aaaaaab) g5aaaaaaba g5aaaaaabb
theorem g5aaaaaa : At table 15 94 0 (1/32768) r5aaaaaa := cutY (region := r5aaaaaa) g5aaaaaaa g5aaaaaab
noncomputable def r5aaaaab : Panel := {r5aaaaa with xl := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def r5aaaaaba : Panel := {r5aaaaab with yr := r5aaaaab.yl.mid r5aaaaab.yr}
noncomputable def r5aaaaabaa : Panel := {r5aaaaaba with xr := r5aaaaaba.xl.mid r5aaaaaba.xr}
noncomputable def r5aaaaabaaa : Panel := {r5aaaaabaa with yr := r5aaaaabaa.yl.mid r5aaaaabaa.yr}
noncomputable def r5aaaaabaaaa : Panel := {r5aaaaabaaa with xr := r5aaaaabaaa.xl.mid r5aaaaabaaa.xr}
noncomputable def r5aaaaabaaaaa : Panel := {r5aaaaabaaaa with yr := r5aaaaabaaaa.yl.mid r5aaaaabaaaa.yr}
noncomputable def hg5aaaaabaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2]]
noncomputable def vg5aaaaabaaaaa : List (List ℕ) := [[],[6,2,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aaaaabaaaaa : SqPack.T5.Cell19.CutGc.S44b5b63e9ef24d44.fees.valid 0 (1/32768) r5aaaaabaaaaa = true := by rw [panel_eq (a := r5aaaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S44b5b63e9ef24d44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S44b5b63e9ef24d44.valid
theorem cents5aaaaabaaaaa : SqPack.T5.Cell19.CutGc.S44b5b63e9ef24d44.fees.pass 15 94 (select hg5aaaaabaaaaa hw) (select vg5aaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaa : At table 15 94 0 (1/32768) r5aaaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaa hg5aaaaabaaaaa vg5aaaaabaaaaa cents5aaaaabaaaaa
noncomputable def r5aaaaabaaaab : Panel := {r5aaaaabaaaa with yl := r5aaaaabaaaa.yl.mid r5aaaaabaaaa.yr}
noncomputable def hg5aaaaabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg5aaaaabaaaab : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aaaaabaaaab : SqPack.T5.Cell19.CutGc.Sbf0f40f95dbdcc38.fees.valid 0 (1/32768) r5aaaaabaaaab = true := by rw [panel_eq (a := r5aaaaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sbf0f40f95dbdcc38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbf0f40f95dbdcc38.valid
theorem cents5aaaaabaaaab : SqPack.T5.Cell19.CutGc.Sbf0f40f95dbdcc38.fees.pass 15 94 (select hg5aaaaabaaaab hw) (select vg5aaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaab : At table 15 94 0 (1/32768) r5aaaaabaaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaab hg5aaaaabaaaab vg5aaaaabaaaab cents5aaaaabaaaab
theorem g5aaaaabaaaa : At table 15 94 0 (1/32768) r5aaaaabaaaa := cutY (region := r5aaaaabaaaa) g5aaaaabaaaaa g5aaaaabaaaab
noncomputable def r5aaaaabaaab : Panel := {r5aaaaabaaa with xl := r5aaaaabaaa.xl.mid r5aaaaabaaa.xr}
noncomputable def r5aaaaabaaaba : Panel := {r5aaaaabaaab with yr := r5aaaaabaaab.yl.mid r5aaaaabaaab.yr}
noncomputable def hg5aaaaabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2]]
noncomputable def vg5aaaaabaaaba : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aaaaabaaaba : SqPack.T5.Cell19.CutGc.S4ec03a7e3b247209.fees.valid 0 (1/32768) r5aaaaabaaaba = true := by rw [panel_eq (a := r5aaaaabaaaba) (b := SqPack.T5.Cell19.CutGc.S4ec03a7e3b247209.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4ec03a7e3b247209.valid
theorem cents5aaaaabaaaba : SqPack.T5.Cell19.CutGc.S4ec03a7e3b247209.fees.pass 15 94 (select hg5aaaaabaaaba hw) (select vg5aaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaba : At table 15 94 0 (1/32768) r5aaaaabaaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaba hg5aaaaabaaaba vg5aaaaabaaaba cents5aaaaabaaaba
noncomputable def r5aaaaabaaabb : Panel := {r5aaaaabaaab with yl := r5aaaaabaaab.yl.mid r5aaaaabaaab.yr}
noncomputable def hg5aaaaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,10,0,3]]
noncomputable def vg5aaaaabaaabb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aaaaabaaabb : SqPack.T5.Cell19.CutGc.S8db1d1cd0391f1b9.fees.valid 0 (1/32768) r5aaaaabaaabb = true := by rw [panel_eq (a := r5aaaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S8db1d1cd0391f1b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8db1d1cd0391f1b9.valid
theorem cents5aaaaabaaabb : SqPack.T5.Cell19.CutGc.S8db1d1cd0391f1b9.fees.pass 15 94 (select hg5aaaaabaaabb hw) (select vg5aaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaaabaaabb : At table 15 94 0 (1/32768) r5aaaaabaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabb hg5aaaaabaaabb vg5aaaaabaaabb cents5aaaaabaaabb
theorem g5aaaaabaaab : At table 15 94 0 (1/32768) r5aaaaabaaab := cutY (region := r5aaaaabaaab) g5aaaaabaaaba g5aaaaabaaabb
theorem g5aaaaabaaa : At table 15 94 0 (1/32768) r5aaaaabaaa := cutX (region := r5aaaaabaaa) g5aaaaabaaaa g5aaaaabaaab
noncomputable def r5aaaaabaab : Panel := {r5aaaaabaa with yl := r5aaaaabaa.yl.mid r5aaaaabaa.yr}
noncomputable def hg5aaaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3]]
noncomputable def vg5aaaaabaab : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aaaaabaab : SqPack.T5.Cell19.CutGc.S94e1fcc8d49f98a5.fees.valid 0 (1/32768) r5aaaaabaab = true := by rw [panel_eq (a := r5aaaaabaab) (b := SqPack.T5.Cell19.CutGc.S94e1fcc8d49f98a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S94e1fcc8d49f98a5.valid
theorem cents5aaaaabaab : SqPack.T5.Cell19.CutGc.S94e1fcc8d49f98a5.fees.pass 15 94 (select hg5aaaaabaab hw) (select vg5aaaaabaab vw) = true := by decide +kernel
theorem g5aaaaabaab : At table 15 94 0 (1/32768) r5aaaaabaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaab hg5aaaaabaab vg5aaaaabaab cents5aaaaabaab
theorem g5aaaaabaa : At table 15 94 0 (1/32768) r5aaaaabaa := cutY (region := r5aaaaabaa) g5aaaaabaaa g5aaaaabaab
noncomputable def r5aaaaabab : Panel := {r5aaaaaba with xl := r5aaaaaba.xl.mid r5aaaaaba.xr}
noncomputable def r5aaaaababa : Panel := {r5aaaaabab with yr := r5aaaaabab.yl.mid r5aaaaabab.yr}
noncomputable def r5aaaaababaa : Panel := {r5aaaaababa with xr := r5aaaaababa.xl.mid r5aaaaababa.xr}
noncomputable def r5aaaaababaaa : Panel := {r5aaaaababaa with yr := r5aaaaababaa.yl.mid r5aaaaababaa.yr}
noncomputable def hg5aaaaababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2]]
noncomputable def vg5aaaaababaaa : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aaaaababaaa : SqPack.T5.Cell19.CutGc.S6e01b75daecdc8eb.fees.valid 0 (1/32768) r5aaaaababaaa = true := by rw [panel_eq (a := r5aaaaababaaa) (b := SqPack.T5.Cell19.CutGc.S6e01b75daecdc8eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e01b75daecdc8eb.valid
theorem cents5aaaaababaaa : SqPack.T5.Cell19.CutGc.S6e01b75daecdc8eb.fees.pass 15 94 (select hg5aaaaababaaa hw) (select vg5aaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaababaaa : At table 15 94 0 (1/32768) r5aaaaababaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaa hg5aaaaababaaa vg5aaaaababaaa cents5aaaaababaaa
noncomputable def r5aaaaababaab : Panel := {r5aaaaababaa with yl := r5aaaaababaa.yl.mid r5aaaaababaa.yr}
noncomputable def r5aaaaababaaba : Panel := {r5aaaaababaab with xr := r5aaaaababaab.xl.mid r5aaaaababaab.xr}
noncomputable def r5aaaaababaabaa : Panel := {r5aaaaababaaba with yr := r5aaaaababaaba.yl.mid r5aaaaababaaba.yr}
noncomputable def r5aaaaababaabaaa : Panel := {r5aaaaababaabaa with xr := r5aaaaababaabaa.xl.mid r5aaaaababaabaa.xr}
noncomputable def hg5aaaaababaabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,10]]
noncomputable def vg5aaaaababaabaaa : List (List ℕ) := [[],[6,2,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aaaaababaabaaa : SqPack.T5.Cell19.CutGc.Sd7d237060a6b7d58.fees.valid 0 (1/32768) r5aaaaababaabaaa = true := by rw [panel_eq (a := r5aaaaababaabaaa) (b := SqPack.T5.Cell19.CutGc.Sd7d237060a6b7d58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd7d237060a6b7d58.valid
theorem cents5aaaaababaabaaa : SqPack.T5.Cell19.CutGc.Sd7d237060a6b7d58.fees.pass 15 94 (select hg5aaaaababaabaaa hw) (select vg5aaaaababaabaaa vw) = true := by decide +kernel
theorem g5aaaaababaabaaa : At table 15 94 0 (1/32768) r5aaaaababaabaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaaa hg5aaaaababaabaaa vg5aaaaababaabaaa cents5aaaaababaabaaa
noncomputable def r5aaaaababaabaab : Panel := {r5aaaaababaabaa with xl := r5aaaaababaabaa.xl.mid r5aaaaababaabaa.xr}
noncomputable def hg5aaaaababaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2]]
noncomputable def vg5aaaaababaabaab : List (List ℕ) := [[],[6,2,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aaaaababaabaab : SqPack.T5.Cell19.CutGc.Se0938954e0c7aacf.fees.valid 0 (1/32768) r5aaaaababaabaab = true := by rw [panel_eq (a := r5aaaaababaabaab) (b := SqPack.T5.Cell19.CutGc.Se0938954e0c7aacf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se0938954e0c7aacf.valid
theorem cents5aaaaababaabaab : SqPack.T5.Cell19.CutGc.Se0938954e0c7aacf.fees.pass 15 94 (select hg5aaaaababaabaab hw) (select vg5aaaaababaabaab vw) = true := by decide +kernel
theorem g5aaaaababaabaab : At table 15 94 0 (1/32768) r5aaaaababaabaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabaab hg5aaaaababaabaab vg5aaaaababaabaab cents5aaaaababaabaab
theorem g5aaaaababaabaa : At table 15 94 0 (1/32768) r5aaaaababaabaa := cutX (region := r5aaaaababaabaa) g5aaaaababaabaaa g5aaaaababaabaab
noncomputable def r5aaaaababaabab : Panel := {r5aaaaababaaba with yl := r5aaaaababaaba.yl.mid r5aaaaababaaba.yr}
noncomputable def hg5aaaaababaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg5aaaaababaabab : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aaaaababaabab : SqPack.T5.Cell19.CutGc.S563a4009f0169119.fees.valid 0 (1/32768) r5aaaaababaabab = true := by rw [panel_eq (a := r5aaaaababaabab) (b := SqPack.T5.Cell19.CutGc.S563a4009f0169119.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S563a4009f0169119.valid
theorem cents5aaaaababaabab : SqPack.T5.Cell19.CutGc.S563a4009f0169119.fees.pass 15 94 (select hg5aaaaababaabab hw) (select vg5aaaaababaabab vw) = true := by decide +kernel
theorem g5aaaaababaabab : At table 15 94 0 (1/32768) r5aaaaababaabab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabab hg5aaaaababaabab vg5aaaaababaabab cents5aaaaababaabab
theorem g5aaaaababaaba : At table 15 94 0 (1/32768) r5aaaaababaaba := cutY (region := r5aaaaababaaba) g5aaaaababaabaa g5aaaaababaabab
noncomputable def r5aaaaababaabb : Panel := {r5aaaaababaab with xl := r5aaaaababaab.xl.mid r5aaaaababaab.xr}
noncomputable def r5aaaaababaabba : Panel := {r5aaaaababaabb with yr := r5aaaaababaabb.yl.mid r5aaaaababaabb.yr}
noncomputable def hg5aaaaababaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2]]
noncomputable def vg5aaaaababaabba : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aaaaababaabba : SqPack.T5.Cell19.CutGc.Sd1368c67fb5b0860.fees.valid 0 (1/32768) r5aaaaababaabba = true := by rw [panel_eq (a := r5aaaaababaabba) (b := SqPack.T5.Cell19.CutGc.Sd1368c67fb5b0860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd1368c67fb5b0860.valid
theorem cents5aaaaababaabba : SqPack.T5.Cell19.CutGc.Sd1368c67fb5b0860.fees.pass 15 94 (select hg5aaaaababaabba hw) (select vg5aaaaababaabba vw) = true := by decide +kernel
theorem g5aaaaababaabba : At table 15 94 0 (1/32768) r5aaaaababaabba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabba hg5aaaaababaabba vg5aaaaababaabba cents5aaaaababaabba
noncomputable def r5aaaaababaabbb : Panel := {r5aaaaababaabb with yl := r5aaaaababaabb.yl.mid r5aaaaababaabb.yr}
noncomputable def hg5aaaaababaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg5aaaaababaabbb : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aaaaababaabbb : SqPack.T5.Cell19.CutGc.S271cb21e54a9b52b.fees.valid 0 (1/32768) r5aaaaababaabbb = true := by rw [panel_eq (a := r5aaaaababaabbb) (b := SqPack.T5.Cell19.CutGc.S271cb21e54a9b52b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S271cb21e54a9b52b.valid
theorem cents5aaaaababaabbb : SqPack.T5.Cell19.CutGc.S271cb21e54a9b52b.fees.pass 15 94 (select hg5aaaaababaabbb hw) (select vg5aaaaababaabbb vw) = true := by decide +kernel
theorem g5aaaaababaabbb : At table 15 94 0 (1/32768) r5aaaaababaabbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaabbb hg5aaaaababaabbb vg5aaaaababaabbb cents5aaaaababaabbb
theorem g5aaaaababaabb : At table 15 94 0 (1/32768) r5aaaaababaabb := cutY (region := r5aaaaababaabb) g5aaaaababaabba g5aaaaababaabbb
theorem g5aaaaababaab : At table 15 94 0 (1/32768) r5aaaaababaab := cutX (region := r5aaaaababaab) g5aaaaababaaba g5aaaaababaabb
theorem g5aaaaababaa : At table 15 94 0 (1/32768) r5aaaaababaa := cutY (region := r5aaaaababaa) g5aaaaababaaa g5aaaaababaab
noncomputable def r5aaaaababab : Panel := {r5aaaaababa with xl := r5aaaaababa.xl.mid r5aaaaababa.xr}
noncomputable def r5aaaaabababa : Panel := {r5aaaaababab with yr := r5aaaaababab.yl.mid r5aaaaababab.yr}
noncomputable def hg5aaaaabababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,4,0,1,0,0],[2]]
noncomputable def vg5aaaaabababa : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aaaaabababa : SqPack.T5.Cell19.CutGc.S0d4add8e53010e12.fees.valid 0 (1/32768) r5aaaaabababa = true := by rw [panel_eq (a := r5aaaaabababa) (b := SqPack.T5.Cell19.CutGc.S0d4add8e53010e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d4add8e53010e12.valid
theorem cents5aaaaabababa : SqPack.T5.Cell19.CutGc.S0d4add8e53010e12.fees.pass 15 94 (select hg5aaaaabababa hw) (select vg5aaaaabababa vw) = true := by decide +kernel
theorem g5aaaaabababa : At table 15 94 0 (1/32768) r5aaaaabababa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababa hg5aaaaabababa vg5aaaaabababa cents5aaaaabababa
noncomputable def r5aaaaabababb : Panel := {r5aaaaababab with yl := r5aaaaababab.yl.mid r5aaaaababab.yr}
noncomputable def r5aaaaabababba : Panel := {r5aaaaabababb with xr := r5aaaaabababb.xl.mid r5aaaaabababb.xr}
noncomputable def r5aaaaabababbaa : Panel := {r5aaaaabababba with yr := r5aaaaabababba.yl.mid r5aaaaabababba.yr}
noncomputable def hg5aaaaabababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2]]
noncomputable def vg5aaaaabababbaa : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aaaaabababbaa : SqPack.T5.Cell19.CutGc.S9b73ad63f526592f.fees.valid 0 (1/32768) r5aaaaabababbaa = true := by rw [panel_eq (a := r5aaaaabababbaa) (b := SqPack.T5.Cell19.CutGc.S9b73ad63f526592f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b73ad63f526592f.valid
theorem cents5aaaaabababbaa : SqPack.T5.Cell19.CutGc.S9b73ad63f526592f.fees.pass 15 94 (select hg5aaaaabababbaa hw) (select vg5aaaaabababbaa vw) = true := by decide +kernel
theorem g5aaaaabababbaa : At table 15 94 0 (1/32768) r5aaaaabababbaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbaa hg5aaaaabababbaa vg5aaaaabababbaa cents5aaaaabababbaa
noncomputable def r5aaaaabababbab : Panel := {r5aaaaabababba with yl := r5aaaaabababba.yl.mid r5aaaaabababba.yr}
noncomputable def hg5aaaaabababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg5aaaaabababbab : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aaaaabababbab : SqPack.T5.Cell19.CutGc.S07c01682797b87d6.fees.valid 0 (1/32768) r5aaaaabababbab = true := by rw [panel_eq (a := r5aaaaabababbab) (b := SqPack.T5.Cell19.CutGc.S07c01682797b87d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S07c01682797b87d6.valid
theorem cents5aaaaabababbab : SqPack.T5.Cell19.CutGc.S07c01682797b87d6.fees.pass 15 94 (select hg5aaaaabababbab hw) (select vg5aaaaabababbab vw) = true := by decide +kernel
theorem g5aaaaabababbab : At table 15 94 0 (1/32768) r5aaaaabababbab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbab hg5aaaaabababbab vg5aaaaabababbab cents5aaaaabababbab
theorem g5aaaaabababba : At table 15 94 0 (1/32768) r5aaaaabababba := cutY (region := r5aaaaabababba) g5aaaaabababbaa g5aaaaabababbab
noncomputable def r5aaaaabababbb : Panel := {r5aaaaabababb with xl := r5aaaaabababb.xl.mid r5aaaaabababb.xr}
noncomputable def r5aaaaabababbba : Panel := {r5aaaaabababbb with yr := r5aaaaabababbb.yl.mid r5aaaaabababbb.yr}
noncomputable def hg5aaaaabababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[11,0,1,0,0],[2]]
noncomputable def vg5aaaaabababbba : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aaaaabababbba : SqPack.T5.Cell19.CutGc.Sa45da8bc3515961a.fees.valid 0 (1/32768) r5aaaaabababbba = true := by rw [panel_eq (a := r5aaaaabababbba) (b := SqPack.T5.Cell19.CutGc.Sa45da8bc3515961a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa45da8bc3515961a.valid
theorem cents5aaaaabababbba : SqPack.T5.Cell19.CutGc.Sa45da8bc3515961a.fees.pass 15 94 (select hg5aaaaabababbba hw) (select vg5aaaaabababbba vw) = true := by decide +kernel
theorem g5aaaaabababbba : At table 15 94 0 (1/32768) r5aaaaabababbba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbba hg5aaaaabababbba vg5aaaaabababbba cents5aaaaabababbba
noncomputable def r5aaaaabababbbb : Panel := {r5aaaaabababbb with yl := r5aaaaabababbb.yl.mid r5aaaaabababbb.yr}
noncomputable def hg5aaaaabababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,10,4]]
noncomputable def vg5aaaaabababbbb : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aaaaabababbbb : SqPack.T5.Cell19.CutGc.S0752ae3a48ba4972.fees.valid 0 (1/32768) r5aaaaabababbbb = true := by rw [panel_eq (a := r5aaaaabababbbb) (b := SqPack.T5.Cell19.CutGc.S0752ae3a48ba4972.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0752ae3a48ba4972.valid
theorem cents5aaaaabababbbb : SqPack.T5.Cell19.CutGc.S0752ae3a48ba4972.fees.pass 15 94 (select hg5aaaaabababbbb hw) (select vg5aaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaaabababbbb : At table 15 94 0 (1/32768) r5aaaaabababbbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabababbbb hg5aaaaabababbbb vg5aaaaabababbbb cents5aaaaabababbbb
theorem g5aaaaabababbb : At table 15 94 0 (1/32768) r5aaaaabababbb := cutY (region := r5aaaaabababbb) g5aaaaabababbba g5aaaaabababbbb
theorem g5aaaaabababb : At table 15 94 0 (1/32768) r5aaaaabababb := cutX (region := r5aaaaabababb) g5aaaaabababba g5aaaaabababbb
theorem g5aaaaababab : At table 15 94 0 (1/32768) r5aaaaababab := cutY (region := r5aaaaababab) g5aaaaabababa g5aaaaabababb
theorem g5aaaaababa : At table 15 94 0 (1/32768) r5aaaaababa := cutX (region := r5aaaaababa) g5aaaaababaa g5aaaaababab
noncomputable def r5aaaaababb : Panel := {r5aaaaabab with yl := r5aaaaabab.yl.mid r5aaaaabab.yr}
noncomputable def hg5aaaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg5aaaaababb : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aaaaababb : SqPack.T5.Cell19.CutGc.S94f23bd92d3a8a64.fees.valid 0 (1/32768) r5aaaaababb = true := by rw [panel_eq (a := r5aaaaababb) (b := SqPack.T5.Cell19.CutGc.S94f23bd92d3a8a64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S94f23bd92d3a8a64.valid
theorem cents5aaaaababb : SqPack.T5.Cell19.CutGc.S94f23bd92d3a8a64.fees.pass 15 94 (select hg5aaaaababb hw) (select vg5aaaaababb vw) = true := by decide +kernel
theorem g5aaaaababb : At table 15 94 0 (1/32768) r5aaaaababb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababb hg5aaaaababb vg5aaaaababb cents5aaaaababb
theorem g5aaaaabab : At table 15 94 0 (1/32768) r5aaaaabab := cutY (region := r5aaaaabab) g5aaaaababa g5aaaaababb
theorem g5aaaaaba : At table 15 94 0 (1/32768) r5aaaaaba := cutX (region := r5aaaaaba) g5aaaaabaa g5aaaaabab
noncomputable def r5aaaaabb : Panel := {r5aaaaab with yl := r5aaaaab.yl.mid r5aaaaab.yr}
noncomputable def hg5aaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5aaaaabb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5aaaaabb : SqPack.T5.Cell19.CutGc.Sc55ec9b316e1ad90.fees.valid 0 (1/32768) r5aaaaabb = true := by rw [panel_eq (a := r5aaaaabb) (b := SqPack.T5.Cell19.CutGc.Sc55ec9b316e1ad90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc55ec9b316e1ad90.valid
theorem cents5aaaaabb : SqPack.T5.Cell19.CutGc.Sc55ec9b316e1ad90.fees.pass 15 94 (select hg5aaaaabb hw) (select vg5aaaaabb vw) = true := by decide +kernel
theorem g5aaaaabb : At table 15 94 0 (1/32768) r5aaaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabb hg5aaaaabb vg5aaaaabb cents5aaaaabb
theorem g5aaaaab : At table 15 94 0 (1/32768) r5aaaaab := cutY (region := r5aaaaab) g5aaaaaba g5aaaaabb
theorem g5aaaaa : At table 15 94 0 (1/32768) r5aaaaa := cutX (region := r5aaaaa) g5aaaaaa g5aaaaab
#print axioms g5aaaaa
end SqPack.T5.Cell19.Cut15N94B0
