import SqPack.T5.Cell19.Cut25N44B0Frame3
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd602
import SqPack.T5.Cell19.CutGd603
import SqPack.T5.Cell19.CutGd604
import SqPack.T5.Cell19.CutGd605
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
noncomputable def r5abbbabbaa : Panel := {r5abbbabba with yr := r5abbbabba.yl.mid r5abbbabba.yr}
noncomputable def r5abbbabbaaa : Panel := {r5abbbabbaa with xr := r5abbbabbaa.xl.mid r5abbbabbaa.xr}
noncomputable def r5abbbabbaaaa : Panel := {r5abbbabbaaa with yr := r5abbbabbaaa.yl.mid r5abbbabbaaa.yr}
noncomputable def r5abbbabbaaaaa : Panel := {r5abbbabbaaaa with xr := r5abbbabbaaaa.xl.mid r5abbbabbaaaa.xr}
noncomputable def hg5abbbabbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5abbbabbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaaa : SqPack.T5.Cell19.CutGd.Sb4e455cc51589dfd.fees.valid (3/16384) (7/32768) r5abbbabbaaaaa = true := by rw [panel_eq (a := r5abbbabbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sb4e455cc51589dfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb4e455cc51589dfd.valid
theorem cents5abbbabbaaaaa : SqPack.T5.Cell19.CutGd.Sb4e455cc51589dfd.fees.pass 25 44 (select hg5abbbabbaaaaa hw) (select vg5abbbabbaaaaa vw) = true := by decide +kernel
theorem g5abbbabbaaaaa : At table 25 44 (3/16384) (7/32768) r5abbbabbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaaa hg5abbbabbaaaaa vg5abbbabbaaaaa cents5abbbabbaaaaa
noncomputable def r5abbbabbaaaab : Panel := {r5abbbabbaaaa with xl := r5abbbabbaaaa.xl.mid r5abbbabbaaaa.xr}
noncomputable def r5abbbabbaaaaba : Panel := {r5abbbabbaaaab with yr := r5abbbabbaaaab.yl.mid r5abbbabbaaaab.yr}
noncomputable def r5abbbabbaaaabaa : Panel := {r5abbbabbaaaaba with xr := r5abbbabbaaaaba.xl.mid r5abbbabbaaaaba.xr}
noncomputable def hg5abbbabbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5abbbabbaaaabaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaabaa : SqPack.T5.Cell19.CutGd.Sfb247d857f029f91.fees.valid (3/16384) (7/32768) r5abbbabbaaaabaa = true := by rw [panel_eq (a := r5abbbabbaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sfb247d857f029f91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb247d857f029f91.valid
theorem cents5abbbabbaaaabaa : SqPack.T5.Cell19.CutGd.Sfb247d857f029f91.fees.pass 25 44 (select hg5abbbabbaaaabaa hw) (select vg5abbbabbaaaabaa vw) = true := by decide +kernel
theorem g5abbbabbaaaabaa : At table 25 44 (3/16384) (7/32768) r5abbbabbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaabaa hg5abbbabbaaaabaa vg5abbbabbaaaabaa cents5abbbabbaaaabaa
noncomputable def r5abbbabbaaaabab : Panel := {r5abbbabbaaaaba with xl := r5abbbabbaaaaba.xl.mid r5abbbabbaaaaba.xr}
noncomputable def r5abbbabbaaaababa : Panel := {r5abbbabbaaaabab with yr := r5abbbabbaaaabab.yl.mid r5abbbabbaaaabab.yr}
noncomputable def hg5abbbabbaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5abbbabbaaaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaababa : SqPack.T5.Cell19.CutGd.S5fa96b9ef5dedc67.fees.valid (3/16384) (7/32768) r5abbbabbaaaababa = true := by rw [panel_eq (a := r5abbbabbaaaababa) (b := SqPack.T5.Cell19.CutGd.S5fa96b9ef5dedc67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5fa96b9ef5dedc67.valid
theorem cents5abbbabbaaaababa : SqPack.T5.Cell19.CutGd.S5fa96b9ef5dedc67.fees.pass 25 44 (select hg5abbbabbaaaababa hw) (select vg5abbbabbaaaababa vw) = true := by decide +kernel
theorem g5abbbabbaaaababa : At table 25 44 (3/16384) (7/32768) r5abbbabbaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaababa hg5abbbabbaaaababa vg5abbbabbaaaababa cents5abbbabbaaaababa
noncomputable def r5abbbabbaaaababb : Panel := {r5abbbabbaaaabab with yl := r5abbbabbaaaabab.yl.mid r5abbbabbaaaabab.yr}
noncomputable def hg5abbbabbaaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbabbaaaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaababb : SqPack.T5.Cell19.CutGd.Sda203e9ec7940b0b.fees.valid (3/16384) (7/32768) r5abbbabbaaaababb = true := by rw [panel_eq (a := r5abbbabbaaaababb) (b := SqPack.T5.Cell19.CutGd.Sda203e9ec7940b0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sda203e9ec7940b0b.valid
theorem cents5abbbabbaaaababb : SqPack.T5.Cell19.CutGd.Sda203e9ec7940b0b.fees.pass 25 44 (select hg5abbbabbaaaababb hw) (select vg5abbbabbaaaababb vw) = true := by decide +kernel
theorem g5abbbabbaaaababb : At table 25 44 (3/16384) (7/32768) r5abbbabbaaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaababb hg5abbbabbaaaababb vg5abbbabbaaaababb cents5abbbabbaaaababb
theorem g5abbbabbaaaabab : At table 25 44 (3/16384) (7/32768) r5abbbabbaaaabab := cutY (region := r5abbbabbaaaabab) g5abbbabbaaaababa g5abbbabbaaaababb
theorem g5abbbabbaaaaba : At table 25 44 (3/16384) (7/32768) r5abbbabbaaaaba := cutX (region := r5abbbabbaaaaba) g5abbbabbaaaabaa g5abbbabbaaaabab
noncomputable def r5abbbabbaaaabb : Panel := {r5abbbabbaaaab with yl := r5abbbabbaaaab.yl.mid r5abbbabbaaaab.yr}
noncomputable def hg5abbbabbaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbabbaaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaabb : SqPack.T5.Cell19.CutGd.Sf50614409a3450ac.fees.valid (3/16384) (7/32768) r5abbbabbaaaabb = true := by rw [panel_eq (a := r5abbbabbaaaabb) (b := SqPack.T5.Cell19.CutGd.Sf50614409a3450ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf50614409a3450ac.valid
theorem cents5abbbabbaaaabb : SqPack.T5.Cell19.CutGd.Sf50614409a3450ac.fees.pass 25 44 (select hg5abbbabbaaaabb hw) (select vg5abbbabbaaaabb vw) = true := by decide +kernel
theorem g5abbbabbaaaabb : At table 25 44 (3/16384) (7/32768) r5abbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaabb hg5abbbabbaaaabb vg5abbbabbaaaabb cents5abbbabbaaaabb
theorem g5abbbabbaaaab : At table 25 44 (3/16384) (7/32768) r5abbbabbaaaab := cutY (region := r5abbbabbaaaab) g5abbbabbaaaaba g5abbbabbaaaabb
theorem g5abbbabbaaaa : At table 25 44 (3/16384) (7/32768) r5abbbabbaaaa := cutX (region := r5abbbabbaaaa) g5abbbabbaaaaa g5abbbabbaaaab
noncomputable def r5abbbabbaaab : Panel := {r5abbbabbaaa with yl := r5abbbabbaaa.yl.mid r5abbbabbaaa.yr}
noncomputable def r5abbbabbaaaba : Panel := {r5abbbabbaaab with xr := r5abbbabbaaab.xl.mid r5abbbabbaaab.xr}
noncomputable def r5abbbabbaaabaa : Panel := {r5abbbabbaaaba with yr := r5abbbabbaaaba.yl.mid r5abbbabbaaaba.yr}
noncomputable def hg5abbbabbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbabbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabaa : SqPack.T5.Cell19.CutGd.S33b95894b74d98a4.fees.valid (3/16384) (7/32768) r5abbbabbaaabaa = true := by rw [panel_eq (a := r5abbbabbaaabaa) (b := SqPack.T5.Cell19.CutGd.S33b95894b74d98a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S33b95894b74d98a4.valid
theorem cents5abbbabbaaabaa : SqPack.T5.Cell19.CutGd.S33b95894b74d98a4.fees.pass 25 44 (select hg5abbbabbaaabaa hw) (select vg5abbbabbaaabaa vw) = true := by decide +kernel
theorem g5abbbabbaaabaa : At table 25 44 (3/16384) (7/32768) r5abbbabbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabaa hg5abbbabbaaabaa vg5abbbabbaaabaa cents5abbbabbaaabaa
noncomputable def r5abbbabbaaabab : Panel := {r5abbbabbaaaba with yl := r5abbbabbaaaba.yl.mid r5abbbabbaaaba.yr}
noncomputable def r5abbbabbaaababa : Panel := {r5abbbabbaaabab with xr := r5abbbabbaaabab.xl.mid r5abbbabbaaabab.xr}
noncomputable def r5abbbabbaaababaa : Panel := {r5abbbabbaaababa with yr := r5abbbabbaaababa.yl.mid r5abbbabbaaababa.yr}
noncomputable def r5abbbabbaaababaaa : Panel := {r5abbbabbaaababaa with xr := r5abbbabbaaababaa.xl.mid r5abbbabbaaababaa.xr}
noncomputable def r5abbbabbaaababaaaa : Panel := {r5abbbabbaaababaaa with yr := r5abbbabbaaababaaa.yl.mid r5abbbabbaaababaaa.yr}
noncomputable def hg5abbbabbaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbabbaaababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaababaaaa : SqPack.T5.Cell19.CutGd.Sf8dbe6fbde79a005.fees.valid (3/16384) (7/32768) r5abbbabbaaababaaaa = true := by rw [panel_eq (a := r5abbbabbaaababaaaa) (b := SqPack.T5.Cell19.CutGd.Sf8dbe6fbde79a005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf8dbe6fbde79a005.valid
theorem cents5abbbabbaaababaaaa : SqPack.T5.Cell19.CutGd.Sf8dbe6fbde79a005.fees.pass 25 44 (select hg5abbbabbaaababaaaa hw) (select vg5abbbabbaaababaaaa vw) = true := by decide +kernel
theorem g5abbbabbaaababaaaa : At table 25 44 (3/16384) (7/32768) r5abbbabbaaababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaababaaaa hg5abbbabbaaababaaaa vg5abbbabbaaababaaaa cents5abbbabbaaababaaaa
noncomputable def r5abbbabbaaababaaab : Panel := {r5abbbabbaaababaaa with yl := r5abbbabbaaababaaa.yl.mid r5abbbabbaaababaaa.yr}
noncomputable def hg5abbbabbaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaababaaab : SqPack.T5.Cell19.CutGd.Sbe9e707465ee704d.fees.valid (3/16384) (7/32768) r5abbbabbaaababaaab = true := by rw [panel_eq (a := r5abbbabbaaababaaab) (b := SqPack.T5.Cell19.CutGd.Sbe9e707465ee704d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe9e707465ee704d.valid
theorem cents5abbbabbaaababaaab : SqPack.T5.Cell19.CutGd.Sbe9e707465ee704d.fees.pass 25 44 (select hg5abbbabbaaababaaab hw) (select vg5abbbabbaaababaaab vw) = true := by decide +kernel
theorem g5abbbabbaaababaaab : At table 25 44 (3/16384) (7/32768) r5abbbabbaaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaababaaab hg5abbbabbaaababaaab vg5abbbabbaaababaaab cents5abbbabbaaababaaab
theorem g5abbbabbaaababaaa : At table 25 44 (3/16384) (7/32768) r5abbbabbaaababaaa := cutY (region := r5abbbabbaaababaaa) g5abbbabbaaababaaaa g5abbbabbaaababaaab
noncomputable def r5abbbabbaaababaab : Panel := {r5abbbabbaaababaa with xl := r5abbbabbaaababaa.xl.mid r5abbbabbaaababaa.xr}
noncomputable def r5abbbabbaaababaaba : Panel := {r5abbbabbaaababaab with yr := r5abbbabbaaababaab.yl.mid r5abbbabbaaababaab.yr}
noncomputable def hg5abbbabbaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbabbaaababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaababaaba : SqPack.T5.Cell19.CutGd.Sa6d54577fbd245a3.fees.valid (3/16384) (7/32768) r5abbbabbaaababaaba = true := by rw [panel_eq (a := r5abbbabbaaababaaba) (b := SqPack.T5.Cell19.CutGd.Sa6d54577fbd245a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa6d54577fbd245a3.valid
theorem cents5abbbabbaaababaaba : SqPack.T5.Cell19.CutGd.Sa6d54577fbd245a3.fees.pass 25 44 (select hg5abbbabbaaababaaba hw) (select vg5abbbabbaaababaaba vw) = true := by decide +kernel
theorem g5abbbabbaaababaaba : At table 25 44 (3/16384) (7/32768) r5abbbabbaaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaababaaba hg5abbbabbaaababaaba vg5abbbabbaaababaaba cents5abbbabbaaababaaba
noncomputable def r5abbbabbaaababaabb : Panel := {r5abbbabbaaababaab with yl := r5abbbabbaaababaab.yl.mid r5abbbabbaaababaab.yr}
noncomputable def hg5abbbabbaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaababaabb : SqPack.T5.Cell19.CutGd.S5883c04e70aad8c7.fees.valid (3/16384) (7/32768) r5abbbabbaaababaabb = true := by rw [panel_eq (a := r5abbbabbaaababaabb) (b := SqPack.T5.Cell19.CutGd.S5883c04e70aad8c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5883c04e70aad8c7.valid
theorem cents5abbbabbaaababaabb : SqPack.T5.Cell19.CutGd.S5883c04e70aad8c7.fees.pass 25 44 (select hg5abbbabbaaababaabb hw) (select vg5abbbabbaaababaabb vw) = true := by decide +kernel
theorem g5abbbabbaaababaabb : At table 25 44 (3/16384) (7/32768) r5abbbabbaaababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaababaabb hg5abbbabbaaababaabb vg5abbbabbaaababaabb cents5abbbabbaaababaabb
theorem g5abbbabbaaababaab : At table 25 44 (3/16384) (7/32768) r5abbbabbaaababaab := cutY (region := r5abbbabbaaababaab) g5abbbabbaaababaaba g5abbbabbaaababaabb
theorem g5abbbabbaaababaa : At table 25 44 (3/16384) (7/32768) r5abbbabbaaababaa := cutX (region := r5abbbabbaaababaa) g5abbbabbaaababaaa g5abbbabbaaababaab
noncomputable def r5abbbabbaaababab : Panel := {r5abbbabbaaababa with yl := r5abbbabbaaababa.yl.mid r5abbbabbaaababa.yr}
noncomputable def hg5abbbabbaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaababab : SqPack.T5.Cell19.CutGd.See1221c9a422ca79.fees.valid (3/16384) (7/32768) r5abbbabbaaababab = true := by rw [panel_eq (a := r5abbbabbaaababab) (b := SqPack.T5.Cell19.CutGd.See1221c9a422ca79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See1221c9a422ca79.valid
theorem cents5abbbabbaaababab : SqPack.T5.Cell19.CutGd.See1221c9a422ca79.fees.pass 25 44 (select hg5abbbabbaaababab hw) (select vg5abbbabbaaababab vw) = true := by decide +kernel
theorem g5abbbabbaaababab : At table 25 44 (3/16384) (7/32768) r5abbbabbaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaababab hg5abbbabbaaababab vg5abbbabbaaababab cents5abbbabbaaababab
theorem g5abbbabbaaababa : At table 25 44 (3/16384) (7/32768) r5abbbabbaaababa := cutY (region := r5abbbabbaaababa) g5abbbabbaaababaa g5abbbabbaaababab
noncomputable def r5abbbabbaaababb : Panel := {r5abbbabbaaabab with xl := r5abbbabbaaabab.xl.mid r5abbbabbaaabab.xr}
noncomputable def r5abbbabbaaababba : Panel := {r5abbbabbaaababb with yr := r5abbbabbaaababb.yl.mid r5abbbabbaaababb.yr}
noncomputable def r5abbbabbaaababbaa : Panel := {r5abbbabbaaababba with xr := r5abbbabbaaababba.xl.mid r5abbbabbaaababba.xr}
noncomputable def r5abbbabbaaababbaaa : Panel := {r5abbbabbaaababbaa with yr := r5abbbabbaaababbaa.yl.mid r5abbbabbaaababbaa.yr}
noncomputable def hg5abbbabbaaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbabbaaababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaababbaaa : SqPack.T5.Cell19.CutGd.S84e4d5e4243c0f65.fees.valid (3/16384) (7/32768) r5abbbabbaaababbaaa = true := by rw [panel_eq (a := r5abbbabbaaababbaaa) (b := SqPack.T5.Cell19.CutGd.S84e4d5e4243c0f65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S84e4d5e4243c0f65.valid
theorem cents5abbbabbaaababbaaa : SqPack.T5.Cell19.CutGd.S84e4d5e4243c0f65.fees.pass 25 44 (select hg5abbbabbaaababbaaa hw) (select vg5abbbabbaaababbaaa vw) = true := by decide +kernel
theorem g5abbbabbaaababbaaa : At table 25 44 (3/16384) (7/32768) r5abbbabbaaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaababbaaa hg5abbbabbaaababbaaa vg5abbbabbaaababbaaa cents5abbbabbaaababbaaa
noncomputable def r5abbbabbaaababbaab : Panel := {r5abbbabbaaababbaa with yl := r5abbbabbaaababbaa.yl.mid r5abbbabbaaababbaa.yr}
noncomputable def hg5abbbabbaaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abbbabbaaababbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaababbaab : SqPack.T5.Cell19.CutGd.S7134ba405707cdf1.fees.valid (3/16384) (7/32768) r5abbbabbaaababbaab = true := by rw [panel_eq (a := r5abbbabbaaababbaab) (b := SqPack.T5.Cell19.CutGd.S7134ba405707cdf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7134ba405707cdf1.valid
theorem cents5abbbabbaaababbaab : SqPack.T5.Cell19.CutGd.S7134ba405707cdf1.fees.pass 25 44 (select hg5abbbabbaaababbaab hw) (select vg5abbbabbaaababbaab vw) = true := by decide +kernel
theorem g5abbbabbaaababbaab : At table 25 44 (3/16384) (7/32768) r5abbbabbaaababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaababbaab hg5abbbabbaaababbaab vg5abbbabbaaababbaab cents5abbbabbaaababbaab
theorem g5abbbabbaaababbaa : At table 25 44 (3/16384) (7/32768) r5abbbabbaaababbaa := cutY (region := r5abbbabbaaababbaa) g5abbbabbaaababbaaa g5abbbabbaaababbaab
noncomputable def r5abbbabbaaababbab : Panel := {r5abbbabbaaababba with xl := r5abbbabbaaababba.xl.mid r5abbbabbaaababba.xr}
noncomputable def hg5abbbabbaaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbabbaaababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaababbab : SqPack.T5.Cell19.CutGd.S2b16f66591d2a0f3.fees.valid (3/16384) (7/32768) r5abbbabbaaababbab = true := by rw [panel_eq (a := r5abbbabbaaababbab) (b := SqPack.T5.Cell19.CutGd.S2b16f66591d2a0f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b16f66591d2a0f3.valid
theorem cents5abbbabbaaababbab : SqPack.T5.Cell19.CutGd.S2b16f66591d2a0f3.fees.pass 25 44 (select hg5abbbabbaaababbab hw) (select vg5abbbabbaaababbab vw) = true := by decide +kernel
theorem g5abbbabbaaababbab : At table 25 44 (3/16384) (7/32768) r5abbbabbaaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaababbab hg5abbbabbaaababbab vg5abbbabbaaababbab cents5abbbabbaaababbab
theorem g5abbbabbaaababba : At table 25 44 (3/16384) (7/32768) r5abbbabbaaababba := cutX (region := r5abbbabbaaababba) g5abbbabbaaababbaa g5abbbabbaaababbab
noncomputable def r5abbbabbaaababbb : Panel := {r5abbbabbaaababb with yl := r5abbbabbaaababb.yl.mid r5abbbabbaaababb.yr}
noncomputable def hg5abbbabbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaababbb : SqPack.T5.Cell19.CutGd.S4d6c33d5ff3b6911.fees.valid (3/16384) (7/32768) r5abbbabbaaababbb = true := by rw [panel_eq (a := r5abbbabbaaababbb) (b := SqPack.T5.Cell19.CutGd.S4d6c33d5ff3b6911.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d6c33d5ff3b6911.valid
theorem cents5abbbabbaaababbb : SqPack.T5.Cell19.CutGd.S4d6c33d5ff3b6911.fees.pass 25 44 (select hg5abbbabbaaababbb hw) (select vg5abbbabbaaababbb vw) = true := by decide +kernel
theorem g5abbbabbaaababbb : At table 25 44 (3/16384) (7/32768) r5abbbabbaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaababbb hg5abbbabbaaababbb vg5abbbabbaaababbb cents5abbbabbaaababbb
theorem g5abbbabbaaababb : At table 25 44 (3/16384) (7/32768) r5abbbabbaaababb := cutY (region := r5abbbabbaaababb) g5abbbabbaaababba g5abbbabbaaababbb
theorem g5abbbabbaaabab : At table 25 44 (3/16384) (7/32768) r5abbbabbaaabab := cutX (region := r5abbbabbaaabab) g5abbbabbaaababa g5abbbabbaaababb
theorem g5abbbabbaaaba : At table 25 44 (3/16384) (7/32768) r5abbbabbaaaba := cutY (region := r5abbbabbaaaba) g5abbbabbaaabaa g5abbbabbaaabab
noncomputable def r5abbbabbaaabb : Panel := {r5abbbabbaaab with xl := r5abbbabbaaab.xl.mid r5abbbabbaaab.xr}
noncomputable def r5abbbabbaaabba : Panel := {r5abbbabbaaabb with yr := r5abbbabbaaabb.yl.mid r5abbbabbaaabb.yr}
noncomputable def hg5abbbabbaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbabbaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabba : SqPack.T5.Cell19.CutGd.S5c2cd5d2287329da.fees.valid (3/16384) (7/32768) r5abbbabbaaabba = true := by rw [panel_eq (a := r5abbbabbaaabba) (b := SqPack.T5.Cell19.CutGd.S5c2cd5d2287329da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5c2cd5d2287329da.valid
theorem cents5abbbabbaaabba : SqPack.T5.Cell19.CutGd.S5c2cd5d2287329da.fees.pass 25 44 (select hg5abbbabbaaabba hw) (select vg5abbbabbaaabba vw) = true := by decide +kernel
theorem g5abbbabbaaabba : At table 25 44 (3/16384) (7/32768) r5abbbabbaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabba hg5abbbabbaaabba vg5abbbabbaaabba cents5abbbabbaaabba
noncomputable def r5abbbabbaaabbb : Panel := {r5abbbabbaaabb with yl := r5abbbabbaaabb.yl.mid r5abbbabbaaabb.yr}
noncomputable def r5abbbabbaaabbba : Panel := {r5abbbabbaaabbb with xr := r5abbbabbaaabbb.xl.mid r5abbbabbaaabbb.xr}
noncomputable def r5abbbabbaaabbbaa : Panel := {r5abbbabbaaabbba with yr := r5abbbabbaaabbba.yl.mid r5abbbabbaaabbba.yr}
noncomputable def hg5abbbabbaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbabbaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbbaa : SqPack.T5.Cell19.CutGd.S916133533f275b83.fees.valid (3/16384) (7/32768) r5abbbabbaaabbbaa = true := by rw [panel_eq (a := r5abbbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S916133533f275b83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S916133533f275b83.valid
theorem cents5abbbabbaaabbbaa : SqPack.T5.Cell19.CutGd.S916133533f275b83.fees.pass 25 44 (select hg5abbbabbaaabbbaa hw) (select vg5abbbabbaaabbbaa vw) = true := by decide +kernel
theorem g5abbbabbaaabbbaa : At table 25 44 (3/16384) (7/32768) r5abbbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbbaa hg5abbbabbaaabbbaa vg5abbbabbaaabbbaa cents5abbbabbaaabbbaa
noncomputable def r5abbbabbaaabbbab : Panel := {r5abbbabbaaabbba with yl := r5abbbabbaaabbba.yl.mid r5abbbabbaaabbba.yr}
noncomputable def hg5abbbabbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbbab : SqPack.T5.Cell19.CutGd.S47f3e76ee24e2672.fees.valid (3/16384) (7/32768) r5abbbabbaaabbbab = true := by rw [panel_eq (a := r5abbbabbaaabbbab) (b := SqPack.T5.Cell19.CutGd.S47f3e76ee24e2672.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S47f3e76ee24e2672.valid
theorem cents5abbbabbaaabbbab : SqPack.T5.Cell19.CutGd.S47f3e76ee24e2672.fees.pass 25 44 (select hg5abbbabbaaabbbab hw) (select vg5abbbabbaaabbbab vw) = true := by decide +kernel
theorem g5abbbabbaaabbbab : At table 25 44 (3/16384) (7/32768) r5abbbabbaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbbab hg5abbbabbaaabbbab vg5abbbabbaaabbbab cents5abbbabbaaabbbab
theorem g5abbbabbaaabbba : At table 25 44 (3/16384) (7/32768) r5abbbabbaaabbba := cutY (region := r5abbbabbaaabbba) g5abbbabbaaabbbaa g5abbbabbaaabbbab
noncomputable def r5abbbabbaaabbbb : Panel := {r5abbbabbaaabbb with xl := r5abbbabbaaabbb.xl.mid r5abbbabbaaabbb.xr}
noncomputable def r5abbbabbaaabbbba : Panel := {r5abbbabbaaabbbb with yr := r5abbbabbaaabbbb.yl.mid r5abbbabbaaabbbb.yr}
noncomputable def hg5abbbabbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbabbaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbbba : SqPack.T5.Cell19.CutGd.Saf7e26a3ed7a79d6.fees.valid (3/16384) (7/32768) r5abbbabbaaabbbba = true := by rw [panel_eq (a := r5abbbabbaaabbbba) (b := SqPack.T5.Cell19.CutGd.Saf7e26a3ed7a79d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saf7e26a3ed7a79d6.valid
theorem cents5abbbabbaaabbbba : SqPack.T5.Cell19.CutGd.Saf7e26a3ed7a79d6.fees.pass 25 44 (select hg5abbbabbaaabbbba hw) (select vg5abbbabbaaabbbba vw) = true := by decide +kernel
theorem g5abbbabbaaabbbba : At table 25 44 (3/16384) (7/32768) r5abbbabbaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbbba hg5abbbabbaaabbbba vg5abbbabbaaabbbba cents5abbbabbaaabbbba
noncomputable def r5abbbabbaaabbbbb : Panel := {r5abbbabbaaabbbb with yl := r5abbbabbaaabbbb.yl.mid r5abbbabbaaabbbb.yr}
noncomputable def hg5abbbabbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabbbbb : SqPack.T5.Cell19.CutGd.S35d4e90d03a1f858.fees.valid (3/16384) (7/32768) r5abbbabbaaabbbbb = true := by rw [panel_eq (a := r5abbbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S35d4e90d03a1f858.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S35d4e90d03a1f858.valid
theorem cents5abbbabbaaabbbbb : SqPack.T5.Cell19.CutGd.S35d4e90d03a1f858.fees.pass 25 44 (select hg5abbbabbaaabbbbb hw) (select vg5abbbabbaaabbbbb vw) = true := by decide +kernel
theorem g5abbbabbaaabbbbb : At table 25 44 (3/16384) (7/32768) r5abbbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabbbbb hg5abbbabbaaabbbbb vg5abbbabbaaabbbbb cents5abbbabbaaabbbbb
theorem g5abbbabbaaabbbb : At table 25 44 (3/16384) (7/32768) r5abbbabbaaabbbb := cutY (region := r5abbbabbaaabbbb) g5abbbabbaaabbbba g5abbbabbaaabbbbb
theorem g5abbbabbaaabbb : At table 25 44 (3/16384) (7/32768) r5abbbabbaaabbb := cutX (region := r5abbbabbaaabbb) g5abbbabbaaabbba g5abbbabbaaabbbb
theorem g5abbbabbaaabb : At table 25 44 (3/16384) (7/32768) r5abbbabbaaabb := cutY (region := r5abbbabbaaabb) g5abbbabbaaabba g5abbbabbaaabbb
theorem g5abbbabbaaab : At table 25 44 (3/16384) (7/32768) r5abbbabbaaab := cutX (region := r5abbbabbaaab) g5abbbabbaaaba g5abbbabbaaabb
theorem g5abbbabbaaa : At table 25 44 (3/16384) (7/32768) r5abbbabbaaa := cutY (region := r5abbbabbaaa) g5abbbabbaaaa g5abbbabbaaab
noncomputable def r5abbbabbaab : Panel := {r5abbbabbaa with xl := r5abbbabbaa.xl.mid r5abbbabbaa.xr}
noncomputable def r5abbbabbaaba : Panel := {r5abbbabbaab with yr := r5abbbabbaab.yl.mid r5abbbabbaab.yr}
noncomputable def r5abbbabbaabaa : Panel := {r5abbbabbaaba with xr := r5abbbabbaaba.xl.mid r5abbbabbaaba.xr}
noncomputable def r5abbbabbaabaaa : Panel := {r5abbbabbaabaa with yr := r5abbbabbaabaa.yl.mid r5abbbabbaabaa.yr}
noncomputable def r5abbbabbaabaaaa : Panel := {r5abbbabbaabaaa with xr := r5abbbabbaabaaa.xl.mid r5abbbabbaabaaa.xr}
noncomputable def r5abbbabbaabaaaaa : Panel := {r5abbbabbaabaaaa with yr := r5abbbabbaabaaaa.yl.mid r5abbbabbaabaaaa.yr}
noncomputable def hg5abbbabbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbbabbaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaaaaa : SqPack.T5.Cell19.CutGd.S9408b2e94535a1f3.fees.valid (3/16384) (7/32768) r5abbbabbaabaaaaa = true := by rw [panel_eq (a := r5abbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S9408b2e94535a1f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9408b2e94535a1f3.valid
theorem cents5abbbabbaabaaaaa : SqPack.T5.Cell19.CutGd.S9408b2e94535a1f3.fees.pass 25 44 (select hg5abbbabbaabaaaaa hw) (select vg5abbbabbaabaaaaa vw) = true := by decide +kernel
theorem g5abbbabbaabaaaaa : At table 25 44 (3/16384) (7/32768) r5abbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaaaaa hg5abbbabbaabaaaaa vg5abbbabbaabaaaaa cents5abbbabbaabaaaaa
noncomputable def r5abbbabbaabaaaab : Panel := {r5abbbabbaabaaaa with yl := r5abbbabbaabaaaa.yl.mid r5abbbabbaabaaaa.yr}
noncomputable def hg5abbbabbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbabbaabaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaaaab : SqPack.T5.Cell19.CutGd.S6f7c51ebb8966c88.fees.valid (3/16384) (7/32768) r5abbbabbaabaaaab = true := by rw [panel_eq (a := r5abbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGd.S6f7c51ebb8966c88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6f7c51ebb8966c88.valid
theorem cents5abbbabbaabaaaab : SqPack.T5.Cell19.CutGd.S6f7c51ebb8966c88.fees.pass 25 44 (select hg5abbbabbaabaaaab hw) (select vg5abbbabbaabaaaab vw) = true := by decide +kernel
theorem g5abbbabbaabaaaab : At table 25 44 (3/16384) (7/32768) r5abbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaaaab hg5abbbabbaabaaaab vg5abbbabbaabaaaab cents5abbbabbaabaaaab
theorem g5abbbabbaabaaaa : At table 25 44 (3/16384) (7/32768) r5abbbabbaabaaaa := cutY (region := r5abbbabbaabaaaa) g5abbbabbaabaaaaa g5abbbabbaabaaaab
noncomputable def r5abbbabbaabaaab : Panel := {r5abbbabbaabaaa with xl := r5abbbabbaabaaa.xl.mid r5abbbabbaabaaa.xr}
noncomputable def r5abbbabbaabaaaba : Panel := {r5abbbabbaabaaab with yr := r5abbbabbaabaaab.yl.mid r5abbbabbaabaaab.yr}
noncomputable def hg5abbbabbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbbabbaabaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaaaba : SqPack.T5.Cell19.CutGd.S9763a323b8ce5d7f.fees.valid (3/16384) (7/32768) r5abbbabbaabaaaba = true := by rw [panel_eq (a := r5abbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGd.S9763a323b8ce5d7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9763a323b8ce5d7f.valid
theorem cents5abbbabbaabaaaba : SqPack.T5.Cell19.CutGd.S9763a323b8ce5d7f.fees.pass 25 44 (select hg5abbbabbaabaaaba hw) (select vg5abbbabbaabaaaba vw) = true := by decide +kernel
theorem g5abbbabbaabaaaba : At table 25 44 (3/16384) (7/32768) r5abbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaaaba hg5abbbabbaabaaaba vg5abbbabbaabaaaba cents5abbbabbaabaaaba
noncomputable def r5abbbabbaabaaabb : Panel := {r5abbbabbaabaaab with yl := r5abbbabbaabaaab.yl.mid r5abbbabbaabaaab.yr}
noncomputable def hg5abbbabbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5abbbabbaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaaabb : SqPack.T5.Cell19.CutGd.Scacac7fbe4fa4ef7.fees.valid (3/16384) (7/32768) r5abbbabbaabaaabb = true := by rw [panel_eq (a := r5abbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGd.Scacac7fbe4fa4ef7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scacac7fbe4fa4ef7.valid
theorem cents5abbbabbaabaaabb : SqPack.T5.Cell19.CutGd.Scacac7fbe4fa4ef7.fees.pass 25 44 (select hg5abbbabbaabaaabb hw) (select vg5abbbabbaabaaabb vw) = true := by decide +kernel
theorem g5abbbabbaabaaabb : At table 25 44 (3/16384) (7/32768) r5abbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaaabb hg5abbbabbaabaaabb vg5abbbabbaabaaabb cents5abbbabbaabaaabb
theorem g5abbbabbaabaaab : At table 25 44 (3/16384) (7/32768) r5abbbabbaabaaab := cutY (region := r5abbbabbaabaaab) g5abbbabbaabaaaba g5abbbabbaabaaabb
theorem g5abbbabbaabaaa : At table 25 44 (3/16384) (7/32768) r5abbbabbaabaaa := cutX (region := r5abbbabbaabaaa) g5abbbabbaabaaaa g5abbbabbaabaaab
noncomputable def r5abbbabbaabaab : Panel := {r5abbbabbaabaa with yl := r5abbbabbaabaa.yl.mid r5abbbabbaabaa.yr}
noncomputable def hg5abbbabbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbabbaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaab : SqPack.T5.Cell19.CutGd.S18a0736bd82921b9.fees.valid (3/16384) (7/32768) r5abbbabbaabaab = true := by rw [panel_eq (a := r5abbbabbaabaab) (b := SqPack.T5.Cell19.CutGd.S18a0736bd82921b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S18a0736bd82921b9.valid
theorem cents5abbbabbaabaab : SqPack.T5.Cell19.CutGd.S18a0736bd82921b9.fees.pass 25 44 (select hg5abbbabbaabaab hw) (select vg5abbbabbaabaab vw) = true := by decide +kernel
theorem g5abbbabbaabaab : At table 25 44 (3/16384) (7/32768) r5abbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaab hg5abbbabbaabaab vg5abbbabbaabaab cents5abbbabbaabaab
theorem g5abbbabbaabaa : At table 25 44 (3/16384) (7/32768) r5abbbabbaabaa := cutY (region := r5abbbabbaabaa) g5abbbabbaabaaa g5abbbabbaabaab
noncomputable def r5abbbabbaabab : Panel := {r5abbbabbaaba with xl := r5abbbabbaaba.xl.mid r5abbbabbaaba.xr}
noncomputable def r5abbbabbaababa : Panel := {r5abbbabbaabab with yr := r5abbbabbaabab.yl.mid r5abbbabbaabab.yr}
noncomputable def hg5abbbabbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5abbbabbaababa : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaababa : SqPack.T5.Cell19.CutGd.S78616e2b2ac0ea25.fees.valid (3/16384) (7/32768) r5abbbabbaababa = true := by rw [panel_eq (a := r5abbbabbaababa) (b := SqPack.T5.Cell19.CutGd.S78616e2b2ac0ea25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78616e2b2ac0ea25.valid
theorem cents5abbbabbaababa : SqPack.T5.Cell19.CutGd.S78616e2b2ac0ea25.fees.pass 25 44 (select hg5abbbabbaababa hw) (select vg5abbbabbaababa vw) = true := by decide +kernel
theorem g5abbbabbaababa : At table 25 44 (3/16384) (7/32768) r5abbbabbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaababa hg5abbbabbaababa vg5abbbabbaababa cents5abbbabbaababa
noncomputable def r5abbbabbaababb : Panel := {r5abbbabbaabab with yl := r5abbbabbaabab.yl.mid r5abbbabbaabab.yr}
noncomputable def hg5abbbabbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbabbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaababb : SqPack.T5.Cell19.CutGd.Sba98262a1697d047.fees.valid (3/16384) (7/32768) r5abbbabbaababb = true := by rw [panel_eq (a := r5abbbabbaababb) (b := SqPack.T5.Cell19.CutGd.Sba98262a1697d047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba98262a1697d047.valid
theorem cents5abbbabbaababb : SqPack.T5.Cell19.CutGd.Sba98262a1697d047.fees.pass 25 44 (select hg5abbbabbaababb hw) (select vg5abbbabbaababb vw) = true := by decide +kernel
theorem g5abbbabbaababb : At table 25 44 (3/16384) (7/32768) r5abbbabbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaababb hg5abbbabbaababb vg5abbbabbaababb cents5abbbabbaababb
theorem g5abbbabbaabab : At table 25 44 (3/16384) (7/32768) r5abbbabbaabab := cutY (region := r5abbbabbaabab) g5abbbabbaababa g5abbbabbaababb
theorem g5abbbabbaaba : At table 25 44 (3/16384) (7/32768) r5abbbabbaaba := cutX (region := r5abbbabbaaba) g5abbbabbaabaa g5abbbabbaabab
noncomputable def r5abbbabbaabb : Panel := {r5abbbabbaab with yl := r5abbbabbaab.yl.mid r5abbbabbaab.yr}
noncomputable def r5abbbabbaabba : Panel := {r5abbbabbaabb with xr := r5abbbabbaabb.xl.mid r5abbbabbaabb.xr}
noncomputable def r5abbbabbaabbaa : Panel := {r5abbbabbaabba with yr := r5abbbabbaabba.yl.mid r5abbbabbaabba.yr}
noncomputable def hg5abbbabbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbabbaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbaa : SqPack.T5.Cell19.CutGd.S815ddbf906b09a5e.fees.valid (3/16384) (7/32768) r5abbbabbaabbaa = true := by rw [panel_eq (a := r5abbbabbaabbaa) (b := SqPack.T5.Cell19.CutGd.S815ddbf906b09a5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S815ddbf906b09a5e.valid
theorem cents5abbbabbaabbaa : SqPack.T5.Cell19.CutGd.S815ddbf906b09a5e.fees.pass 25 44 (select hg5abbbabbaabbaa hw) (select vg5abbbabbaabbaa vw) = true := by decide +kernel
theorem g5abbbabbaabbaa : At table 25 44 (3/16384) (7/32768) r5abbbabbaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbaa hg5abbbabbaabbaa vg5abbbabbaabbaa cents5abbbabbaabbaa
noncomputable def r5abbbabbaabbab : Panel := {r5abbbabbaabba with yl := r5abbbabbaabba.yl.mid r5abbbabbaabba.yr}
noncomputable def r5abbbabbaabbaba : Panel := {r5abbbabbaabbab with xr := r5abbbabbaabbab.xl.mid r5abbbabbaabbab.xr}
noncomputable def r5abbbabbaabbabaa : Panel := {r5abbbabbaabbaba with yr := r5abbbabbaabbaba.yl.mid r5abbbabbaabbaba.yr}
noncomputable def hg5abbbabbaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbabbaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbabaa : SqPack.T5.Cell19.CutGd.Sf7bd86ab343c355e.fees.valid (3/16384) (7/32768) r5abbbabbaabbabaa = true := by rw [panel_eq (a := r5abbbabbaabbabaa) (b := SqPack.T5.Cell19.CutGd.Sf7bd86ab343c355e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf7bd86ab343c355e.valid
theorem cents5abbbabbaabbabaa : SqPack.T5.Cell19.CutGd.Sf7bd86ab343c355e.fees.pass 25 44 (select hg5abbbabbaabbabaa hw) (select vg5abbbabbaabbabaa vw) = true := by decide +kernel
theorem g5abbbabbaabbabaa : At table 25 44 (3/16384) (7/32768) r5abbbabbaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbabaa hg5abbbabbaabbabaa vg5abbbabbaabbabaa cents5abbbabbaabbabaa
noncomputable def r5abbbabbaabbabab : Panel := {r5abbbabbaabbaba with yl := r5abbbabbaabbaba.yl.mid r5abbbabbaabbaba.yr}
noncomputable def r5abbbabbaabbababa : Panel := {r5abbbabbaabbabab with xr := r5abbbabbaabbabab.xl.mid r5abbbabbaabbabab.xr}
noncomputable def hg5abbbabbaabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abbbabbaabbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbababa : SqPack.T5.Cell19.CutGd.Sa1ab757640b4e049.fees.valid (3/16384) (7/32768) r5abbbabbaabbababa = true := by rw [panel_eq (a := r5abbbabbaabbababa) (b := SqPack.T5.Cell19.CutGd.Sa1ab757640b4e049.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa1ab757640b4e049.valid
theorem cents5abbbabbaabbababa : SqPack.T5.Cell19.CutGd.Sa1ab757640b4e049.fees.pass 25 44 (select hg5abbbabbaabbababa hw) (select vg5abbbabbaabbababa vw) = true := by decide +kernel
theorem g5abbbabbaabbababa : At table 25 44 (3/16384) (7/32768) r5abbbabbaabbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbababa hg5abbbabbaabbababa vg5abbbabbaabbababa cents5abbbabbaabbababa
noncomputable def r5abbbabbaabbababb : Panel := {r5abbbabbaabbabab with xl := r5abbbabbaabbabab.xl.mid r5abbbabbaabbabab.xr}
noncomputable def r5abbbabbaabbababba : Panel := {r5abbbabbaabbababb with yr := r5abbbabbaabbababb.yl.mid r5abbbabbaabbababb.yr}
noncomputable def hg5abbbabbaabbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbabbaabbababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbababba : SqPack.T5.Cell19.CutGd.S96f092ec2ff9dc67.fees.valid (3/16384) (7/32768) r5abbbabbaabbababba = true := by rw [panel_eq (a := r5abbbabbaabbababba) (b := SqPack.T5.Cell19.CutGd.S96f092ec2ff9dc67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S96f092ec2ff9dc67.valid
theorem cents5abbbabbaabbababba : SqPack.T5.Cell19.CutGd.S96f092ec2ff9dc67.fees.pass 25 44 (select hg5abbbabbaabbababba hw) (select vg5abbbabbaabbababba vw) = true := by decide +kernel
theorem g5abbbabbaabbababba : At table 25 44 (3/16384) (7/32768) r5abbbabbaabbababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbababba hg5abbbabbaabbababba vg5abbbabbaabbababba cents5abbbabbaabbababba
noncomputable def r5abbbabbaabbababbb : Panel := {r5abbbabbaabbababb with yl := r5abbbabbaabbababb.yl.mid r5abbbabbaabbababb.yr}
noncomputable def hg5abbbabbaabbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbababbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbababbb : SqPack.T5.Cell19.CutGd.S530eaf4a736fe81c.fees.valid (3/16384) (7/32768) r5abbbabbaabbababbb = true := by rw [panel_eq (a := r5abbbabbaabbababbb) (b := SqPack.T5.Cell19.CutGd.S530eaf4a736fe81c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S530eaf4a736fe81c.valid
theorem cents5abbbabbaabbababbb : SqPack.T5.Cell19.CutGd.S530eaf4a736fe81c.fees.pass 25 44 (select hg5abbbabbaabbababbb hw) (select vg5abbbabbaabbababbb vw) = true := by decide +kernel
theorem g5abbbabbaabbababbb : At table 25 44 (3/16384) (7/32768) r5abbbabbaabbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbababbb hg5abbbabbaabbababbb vg5abbbabbaabbababbb cents5abbbabbaabbababbb
theorem g5abbbabbaabbababb : At table 25 44 (3/16384) (7/32768) r5abbbabbaabbababb := cutY (region := r5abbbabbaabbababb) g5abbbabbaabbababba g5abbbabbaabbababbb
theorem g5abbbabbaabbabab : At table 25 44 (3/16384) (7/32768) r5abbbabbaabbabab := cutX (region := r5abbbabbaabbabab) g5abbbabbaabbababa g5abbbabbaabbababb
theorem g5abbbabbaabbaba : At table 25 44 (3/16384) (7/32768) r5abbbabbaabbaba := cutY (region := r5abbbabbaabbaba) g5abbbabbaabbabaa g5abbbabbaabbabab
noncomputable def r5abbbabbaabbabb : Panel := {r5abbbabbaabbab with xl := r5abbbabbaabbab.xl.mid r5abbbabbaabbab.xr}
noncomputable def r5abbbabbaabbabba : Panel := {r5abbbabbaabbabb with yr := r5abbbabbaabbabb.yl.mid r5abbbabbaabbabb.yr}
noncomputable def hg5abbbabbaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbabbaabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbabba : SqPack.T5.Cell19.CutGd.S92e51e1b0b95a65d.fees.valid (3/16384) (7/32768) r5abbbabbaabbabba = true := by rw [panel_eq (a := r5abbbabbaabbabba) (b := SqPack.T5.Cell19.CutGd.S92e51e1b0b95a65d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S92e51e1b0b95a65d.valid
theorem cents5abbbabbaabbabba : SqPack.T5.Cell19.CutGd.S92e51e1b0b95a65d.fees.pass 25 44 (select hg5abbbabbaabbabba hw) (select vg5abbbabbaabbabba vw) = true := by decide +kernel
theorem g5abbbabbaabbabba : At table 25 44 (3/16384) (7/32768) r5abbbabbaabbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbabba hg5abbbabbaabbabba vg5abbbabbaabbabba cents5abbbabbaabbabba
noncomputable def r5abbbabbaabbabbb : Panel := {r5abbbabbaabbabb with yl := r5abbbabbaabbabb.yl.mid r5abbbabbaabbabb.yr}
noncomputable def r5abbbabbaabbabbba : Panel := {r5abbbabbaabbabbb with xr := r5abbbabbaabbabbb.xl.mid r5abbbabbaabbabbb.xr}
noncomputable def r5abbbabbaabbabbbaa : Panel := {r5abbbabbaabbabbba with yr := r5abbbabbaabbabbba.yl.mid r5abbbabbaabbabbba.yr}
noncomputable def hg5abbbabbaabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbabbaabbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbabbbaa : SqPack.T5.Cell19.CutGd.Sc8cc9ba60c3a579b.fees.valid (3/16384) (7/32768) r5abbbabbaabbabbbaa = true := by rw [panel_eq (a := r5abbbabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.Sc8cc9ba60c3a579b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8cc9ba60c3a579b.valid
theorem cents5abbbabbaabbabbbaa : SqPack.T5.Cell19.CutGd.Sc8cc9ba60c3a579b.fees.pass 25 44 (select hg5abbbabbaabbabbbaa hw) (select vg5abbbabbaabbabbbaa vw) = true := by decide +kernel
theorem g5abbbabbaabbabbbaa : At table 25 44 (3/16384) (7/32768) r5abbbabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbabbbaa hg5abbbabbaabbabbbaa vg5abbbabbaabbabbbaa cents5abbbabbaabbabbbaa
noncomputable def r5abbbabbaabbabbbab : Panel := {r5abbbabbaabbabbba with yl := r5abbbabbaabbabbba.yl.mid r5abbbabbaabbabbba.yr}
noncomputable def hg5abbbabbaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbabbbab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbabbbab : SqPack.T5.Cell19.CutGd.S2f6a8ae1d15ee14c.fees.valid (3/16384) (7/32768) r5abbbabbaabbabbbab = true := by rw [panel_eq (a := r5abbbabbaabbabbbab) (b := SqPack.T5.Cell19.CutGd.S2f6a8ae1d15ee14c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2f6a8ae1d15ee14c.valid
theorem cents5abbbabbaabbabbbab : SqPack.T5.Cell19.CutGd.S2f6a8ae1d15ee14c.fees.pass 25 44 (select hg5abbbabbaabbabbbab hw) (select vg5abbbabbaabbabbbab vw) = true := by decide +kernel
theorem g5abbbabbaabbabbbab : At table 25 44 (3/16384) (7/32768) r5abbbabbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbabbbab hg5abbbabbaabbabbbab vg5abbbabbaabbabbbab cents5abbbabbaabbabbbab
theorem g5abbbabbaabbabbba : At table 25 44 (3/16384) (7/32768) r5abbbabbaabbabbba := cutY (region := r5abbbabbaabbabbba) g5abbbabbaabbabbbaa g5abbbabbaabbabbbab
noncomputable def r5abbbabbaabbabbbb : Panel := {r5abbbabbaabbabbb with xl := r5abbbabbaabbabbb.xl.mid r5abbbabbaabbabbb.xr}
noncomputable def r5abbbabbaabbabbbba : Panel := {r5abbbabbaabbabbbb with yr := r5abbbabbaabbabbbb.yl.mid r5abbbabbaabbabbbb.yr}
noncomputable def hg5abbbabbaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbabbaabbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbabbbba : SqPack.T5.Cell19.CutGd.S115d5595c6de69c1.fees.valid (3/16384) (7/32768) r5abbbabbaabbabbbba = true := by rw [panel_eq (a := r5abbbabbaabbabbbba) (b := SqPack.T5.Cell19.CutGd.S115d5595c6de69c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S115d5595c6de69c1.valid
theorem cents5abbbabbaabbabbbba : SqPack.T5.Cell19.CutGd.S115d5595c6de69c1.fees.pass 25 44 (select hg5abbbabbaabbabbbba hw) (select vg5abbbabbaabbabbbba vw) = true := by decide +kernel
theorem g5abbbabbaabbabbbba : At table 25 44 (3/16384) (7/32768) r5abbbabbaabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbabbbba hg5abbbabbaabbabbbba vg5abbbabbaabbabbbba cents5abbbabbaabbabbbba
noncomputable def r5abbbabbaabbabbbbb : Panel := {r5abbbabbaabbabbbb with yl := r5abbbabbaabbabbbb.yl.mid r5abbbabbaabbabbbb.yr}
noncomputable def hg5abbbabbaabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbabbbbb : SqPack.T5.Cell19.CutGd.S6c1d4b83e947f14e.fees.valid (3/16384) (7/32768) r5abbbabbaabbabbbbb = true := by rw [panel_eq (a := r5abbbabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S6c1d4b83e947f14e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c1d4b83e947f14e.valid
theorem cents5abbbabbaabbabbbbb : SqPack.T5.Cell19.CutGd.S6c1d4b83e947f14e.fees.pass 25 44 (select hg5abbbabbaabbabbbbb hw) (select vg5abbbabbaabbabbbbb vw) = true := by decide +kernel
theorem g5abbbabbaabbabbbbb : At table 25 44 (3/16384) (7/32768) r5abbbabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbabbbbb hg5abbbabbaabbabbbbb vg5abbbabbaabbabbbbb cents5abbbabbaabbabbbbb
theorem g5abbbabbaabbabbbb : At table 25 44 (3/16384) (7/32768) r5abbbabbaabbabbbb := cutY (region := r5abbbabbaabbabbbb) g5abbbabbaabbabbbba g5abbbabbaabbabbbbb
theorem g5abbbabbaabbabbb : At table 25 44 (3/16384) (7/32768) r5abbbabbaabbabbb := cutX (region := r5abbbabbaabbabbb) g5abbbabbaabbabbba g5abbbabbaabbabbbb
theorem g5abbbabbaabbabb : At table 25 44 (3/16384) (7/32768) r5abbbabbaabbabb := cutY (region := r5abbbabbaabbabb) g5abbbabbaabbabba g5abbbabbaabbabbb
theorem g5abbbabbaabbab : At table 25 44 (3/16384) (7/32768) r5abbbabbaabbab := cutX (region := r5abbbabbaabbab) g5abbbabbaabbaba g5abbbabbaabbabb
theorem g5abbbabbaabba : At table 25 44 (3/16384) (7/32768) r5abbbabbaabba := cutY (region := r5abbbabbaabba) g5abbbabbaabbaa g5abbbabbaabbab
noncomputable def r5abbbabbaabbb : Panel := {r5abbbabbaabb with xl := r5abbbabbaabb.xl.mid r5abbbabbaabb.xr}
noncomputable def r5abbbabbaabbba : Panel := {r5abbbabbaabbb with yr := r5abbbabbaabbb.yl.mid r5abbbabbaabbb.yr}
noncomputable def hg5abbbabbaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbabbaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbba : SqPack.T5.Cell19.CutGd.S4d153eb2cdf0dcfd.fees.valid (3/16384) (7/32768) r5abbbabbaabbba = true := by rw [panel_eq (a := r5abbbabbaabbba) (b := SqPack.T5.Cell19.CutGd.S4d153eb2cdf0dcfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d153eb2cdf0dcfd.valid
theorem cents5abbbabbaabbba : SqPack.T5.Cell19.CutGd.S4d153eb2cdf0dcfd.fees.pass 25 44 (select hg5abbbabbaabbba hw) (select vg5abbbabbaabbba vw) = true := by decide +kernel
theorem g5abbbabbaabbba : At table 25 44 (3/16384) (7/32768) r5abbbabbaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbba hg5abbbabbaabbba vg5abbbabbaabbba cents5abbbabbaabbba
noncomputable def r5abbbabbaabbbb : Panel := {r5abbbabbaabbb with yl := r5abbbabbaabbb.yl.mid r5abbbabbaabbb.yr}
noncomputable def r5abbbabbaabbbba : Panel := {r5abbbabbaabbbb with xr := r5abbbabbaabbbb.xl.mid r5abbbabbaabbbb.xr}
noncomputable def r5abbbabbaabbbbaa : Panel := {r5abbbabbaabbbba with yr := r5abbbabbaabbbba.yl.mid r5abbbabbaabbbba.yr}
noncomputable def hg5abbbabbaabbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbabbaabbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbbbaa : SqPack.T5.Cell19.CutGd.S92dd9adb210066a6.fees.valid (3/16384) (7/32768) r5abbbabbaabbbbaa = true := by rw [panel_eq (a := r5abbbabbaabbbbaa) (b := SqPack.T5.Cell19.CutGd.S92dd9adb210066a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S92dd9adb210066a6.valid
theorem cents5abbbabbaabbbbaa : SqPack.T5.Cell19.CutGd.S92dd9adb210066a6.fees.pass 25 44 (select hg5abbbabbaabbbbaa hw) (select vg5abbbabbaabbbbaa vw) = true := by decide +kernel
theorem g5abbbabbaabbbbaa : At table 25 44 (3/16384) (7/32768) r5abbbabbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbbbaa hg5abbbabbaabbbbaa vg5abbbabbaabbbbaa cents5abbbabbaabbbbaa
noncomputable def r5abbbabbaabbbbab : Panel := {r5abbbabbaabbbba with yl := r5abbbabbaabbbba.yl.mid r5abbbabbaabbbba.yr}
noncomputable def r5abbbabbaabbbbaba : Panel := {r5abbbabbaabbbbab with xr := r5abbbabbaabbbbab.xl.mid r5abbbabbaabbbbab.xr}
noncomputable def r5abbbabbaabbbbabaa : Panel := {r5abbbabbaabbbbaba with yr := r5abbbabbaabbbbaba.yl.mid r5abbbabbaabbbbaba.yr}
noncomputable def hg5abbbabbaabbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbabbaabbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbbbabaa : SqPack.T5.Cell19.CutGd.Sa5f0371ae7256efa.fees.valid (3/16384) (7/32768) r5abbbabbaabbbbabaa = true := by rw [panel_eq (a := r5abbbabbaabbbbabaa) (b := SqPack.T5.Cell19.CutGd.Sa5f0371ae7256efa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa5f0371ae7256efa.valid
theorem cents5abbbabbaabbbbabaa : SqPack.T5.Cell19.CutGd.Sa5f0371ae7256efa.fees.pass 25 44 (select hg5abbbabbaabbbbabaa hw) (select vg5abbbabbaabbbbabaa vw) = true := by decide +kernel
theorem g5abbbabbaabbbbabaa : At table 25 44 (3/16384) (7/32768) r5abbbabbaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbbbabaa hg5abbbabbaabbbbabaa vg5abbbabbaabbbbabaa cents5abbbabbaabbbbabaa
noncomputable def r5abbbabbaabbbbabab : Panel := {r5abbbabbaabbbbaba with yl := r5abbbabbaabbbbaba.yl.mid r5abbbabbaabbbbaba.yr}
noncomputable def hg5abbbabbaabbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abbbabbaabbbbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbbbabab : SqPack.T5.Cell19.CutGd.Sc3732030aafecaa4.fees.valid (3/16384) (7/32768) r5abbbabbaabbbbabab = true := by rw [panel_eq (a := r5abbbabbaabbbbabab) (b := SqPack.T5.Cell19.CutGd.Sc3732030aafecaa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc3732030aafecaa4.valid
theorem cents5abbbabbaabbbbabab : SqPack.T5.Cell19.CutGd.Sc3732030aafecaa4.fees.pass 25 44 (select hg5abbbabbaabbbbabab hw) (select vg5abbbabbaabbbbabab vw) = true := by decide +kernel
theorem g5abbbabbaabbbbabab : At table 25 44 (3/16384) (7/32768) r5abbbabbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbbbabab hg5abbbabbaabbbbabab vg5abbbabbaabbbbabab cents5abbbabbaabbbbabab
theorem g5abbbabbaabbbbaba : At table 25 44 (3/16384) (7/32768) r5abbbabbaabbbbaba := cutY (region := r5abbbabbaabbbbaba) g5abbbabbaabbbbabaa g5abbbabbaabbbbabab
noncomputable def r5abbbabbaabbbbabb : Panel := {r5abbbabbaabbbbab with xl := r5abbbabbaabbbbab.xl.mid r5abbbabbaabbbbab.xr}
noncomputable def hg5abbbabbaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbabbaabbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbbbabb : SqPack.T5.Cell19.CutGd.S723a6d24faba560e.fees.valid (3/16384) (7/32768) r5abbbabbaabbbbabb = true := by rw [panel_eq (a := r5abbbabbaabbbbabb) (b := SqPack.T5.Cell19.CutGd.S723a6d24faba560e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S723a6d24faba560e.valid
theorem cents5abbbabbaabbbbabb : SqPack.T5.Cell19.CutGd.S723a6d24faba560e.fees.pass 25 44 (select hg5abbbabbaabbbbabb hw) (select vg5abbbabbaabbbbabb vw) = true := by decide +kernel
theorem g5abbbabbaabbbbabb : At table 25 44 (3/16384) (7/32768) r5abbbabbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbbbabb hg5abbbabbaabbbbabb vg5abbbabbaabbbbabb cents5abbbabbaabbbbabb
theorem g5abbbabbaabbbbab : At table 25 44 (3/16384) (7/32768) r5abbbabbaabbbbab := cutX (region := r5abbbabbaabbbbab) g5abbbabbaabbbbaba g5abbbabbaabbbbabb
theorem g5abbbabbaabbbba : At table 25 44 (3/16384) (7/32768) r5abbbabbaabbbba := cutY (region := r5abbbabbaabbbba) g5abbbabbaabbbbaa g5abbbabbaabbbbab
noncomputable def r5abbbabbaabbbbb : Panel := {r5abbbabbaabbbb with xl := r5abbbabbaabbbb.xl.mid r5abbbabbaabbbb.xr}
noncomputable def hg5abbbabbaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbbabbaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbbbb : SqPack.T5.Cell19.CutGd.S7586add90703b12e.fees.valid (3/16384) (7/32768) r5abbbabbaabbbbb = true := by rw [panel_eq (a := r5abbbabbaabbbbb) (b := SqPack.T5.Cell19.CutGd.S7586add90703b12e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7586add90703b12e.valid
theorem cents5abbbabbaabbbbb : SqPack.T5.Cell19.CutGd.S7586add90703b12e.fees.pass 25 44 (select hg5abbbabbaabbbbb hw) (select vg5abbbabbaabbbbb vw) = true := by decide +kernel
theorem g5abbbabbaabbbbb : At table 25 44 (3/16384) (7/32768) r5abbbabbaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbbbb hg5abbbabbaabbbbb vg5abbbabbaabbbbb cents5abbbabbaabbbbb
theorem g5abbbabbaabbbb : At table 25 44 (3/16384) (7/32768) r5abbbabbaabbbb := cutX (region := r5abbbabbaabbbb) g5abbbabbaabbbba g5abbbabbaabbbbb
theorem g5abbbabbaabbb : At table 25 44 (3/16384) (7/32768) r5abbbabbaabbb := cutY (region := r5abbbabbaabbb) g5abbbabbaabbba g5abbbabbaabbbb
theorem g5abbbabbaabb : At table 25 44 (3/16384) (7/32768) r5abbbabbaabb := cutX (region := r5abbbabbaabb) g5abbbabbaabba g5abbbabbaabbb
theorem g5abbbabbaab : At table 25 44 (3/16384) (7/32768) r5abbbabbaab := cutY (region := r5abbbabbaab) g5abbbabbaaba g5abbbabbaabb
theorem g5abbbabbaa : At table 25 44 (3/16384) (7/32768) r5abbbabbaa := cutX (region := r5abbbabbaa) g5abbbabbaaa g5abbbabbaab
#print axioms g5abbbabbaa
end SqPack.T5.Cell19.Cut25N44B0
