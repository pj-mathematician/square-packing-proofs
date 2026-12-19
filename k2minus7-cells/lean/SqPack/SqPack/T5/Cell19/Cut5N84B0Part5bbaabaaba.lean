import SqPack.T5.Cell19.Cut5N84B0Frame6
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb928
import SqPack.T5.Cell19.CutGb929
import SqPack.T5.Cell19.CutGb930
import SqPack.T5.Cell19.CutGb931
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
noncomputable def r5bbaabaaba : Panel := {r5bbaabaab with yr := r5bbaabaab.yl.mid r5bbaabaab.yr}
noncomputable def r5bbaabaabaa : Panel := {r5bbaabaaba with xr := r5bbaabaaba.xl.mid r5bbaabaaba.xr}
noncomputable def r5bbaabaabaaa : Panel := {r5bbaabaabaa with yr := r5bbaabaabaa.yl.mid r5bbaabaabaa.yr}
noncomputable def r5bbaabaabaaaa : Panel := {r5bbaabaabaaa with xr := r5bbaabaabaaa.xl.mid r5bbaabaabaaa.xr}
noncomputable def r5bbaabaabaaaaa : Panel := {r5bbaabaabaaaa with yr := r5bbaabaabaaaa.yl.mid r5bbaabaabaaaa.yr}
noncomputable def r5bbaabaabaaaaaa : Panel := {r5bbaabaabaaaaa with xr := r5bbaabaabaaaaa.xl.mid r5bbaabaabaaaaa.xr}
noncomputable def r5bbaabaabaaaaaaa : Panel := {r5bbaabaabaaaaaa with yr := r5bbaabaabaaaaaa.yl.mid r5bbaabaabaaaaaa.yr}
noncomputable def hg5bbaabaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbaabaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaaaaaa : SqPack.T5.Cell19.CutGb.Scfbaf17b94bf78f1.fees.valid (5/4096) (3/2048) r5bbaabaabaaaaaaa = true := by rw [panel_eq (a := r5bbaabaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.Scfbaf17b94bf78f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scfbaf17b94bf78f1.valid
theorem cents5bbaabaabaaaaaaa : SqPack.T5.Cell19.CutGb.Scfbaf17b94bf78f1.fees.pass 5 84 (select hg5bbaabaabaaaaaaa hw) (select vg5bbaabaabaaaaaaa vw) = true := by decide +kernel
theorem g5bbaabaabaaaaaaa : At table 5 84 (5/4096) (3/2048) r5bbaabaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaaaaaa hg5bbaabaabaaaaaaa vg5bbaabaabaaaaaaa cents5bbaabaabaaaaaaa
noncomputable def r5bbaabaabaaaaaab : Panel := {r5bbaabaabaaaaaa with yl := r5bbaabaabaaaaaa.yl.mid r5bbaabaabaaaaaa.yr}
noncomputable def r5bbaabaabaaaaaaba : Panel := {r5bbaabaabaaaaaab with xr := r5bbaabaabaaaaaab.xl.mid r5bbaabaabaaaaaab.xr}
noncomputable def r5bbaabaabaaaaaabaa : Panel := {r5bbaabaabaaaaaaba with yr := r5bbaabaabaaaaaaba.yl.mid r5bbaabaabaaaaaaba.yr}
noncomputable def hg5bbaabaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbaabaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S396be34d52bc705f.fees.valid (5/4096) (3/2048) r5bbaabaabaaaaaabaa = true := by rw [panel_eq (a := r5bbaabaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S396be34d52bc705f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S396be34d52bc705f.valid
theorem cents5bbaabaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S396be34d52bc705f.fees.pass 5 84 (select hg5bbaabaabaaaaaabaa hw) (select vg5bbaabaabaaaaaabaa vw) = true := by decide +kernel
theorem g5bbaabaabaaaaaabaa : At table 5 84 (5/4096) (3/2048) r5bbaabaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaaaaabaa hg5bbaabaabaaaaaabaa vg5bbaabaabaaaaaabaa cents5bbaabaabaaaaaabaa
noncomputable def r5bbaabaabaaaaaabab : Panel := {r5bbaabaabaaaaaaba with yl := r5bbaabaabaaaaaaba.yl.mid r5bbaabaabaaaaaaba.yr}
noncomputable def r5bbaabaabaaaaaababa : Panel := {r5bbaabaabaaaaaabab with xr := r5bbaabaabaaaaaabab.xl.mid r5bbaabaabaaaaaabab.xr}
noncomputable def r5bbaabaabaaaaaababaa : Panel := {r5bbaabaabaaaaaababa with yr := r5bbaabaabaaaaaababa.yl.mid r5bbaabaabaaaaaababa.yr}
noncomputable def hg5bbaabaabaaaaaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5bbaabaabaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaaaaababaa : SqPack.T5.Cell19.CutGb.Sb69483a036729929.fees.valid (5/4096) (3/2048) r5bbaabaabaaaaaababaa = true := by rw [panel_eq (a := r5bbaabaabaaaaaababaa) (b := SqPack.T5.Cell19.CutGb.Sb69483a036729929.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb69483a036729929.valid
theorem cents5bbaabaabaaaaaababaa : SqPack.T5.Cell19.CutGb.Sb69483a036729929.fees.pass 5 84 (select hg5bbaabaabaaaaaababaa hw) (select vg5bbaabaabaaaaaababaa vw) = true := by decide +kernel
theorem g5bbaabaabaaaaaababaa : At table 5 84 (5/4096) (3/2048) r5bbaabaabaaaaaababaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaaaaababaa hg5bbaabaabaaaaaababaa vg5bbaabaabaaaaaababaa cents5bbaabaabaaaaaababaa
noncomputable def r5bbaabaabaaaaaababab : Panel := {r5bbaabaabaaaaaababa with yl := r5bbaabaabaaaaaababa.yl.mid r5bbaabaabaaaaaababa.yr}
noncomputable def hg5bbaabaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5bbaabaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaaaaababab : SqPack.T5.Cell19.CutGb.S8358f6365e93807b.fees.valid (5/4096) (3/2048) r5bbaabaabaaaaaababab = true := by rw [panel_eq (a := r5bbaabaabaaaaaababab) (b := SqPack.T5.Cell19.CutGb.S8358f6365e93807b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8358f6365e93807b.valid
theorem cents5bbaabaabaaaaaababab : SqPack.T5.Cell19.CutGb.S8358f6365e93807b.fees.pass 5 84 (select hg5bbaabaabaaaaaababab hw) (select vg5bbaabaabaaaaaababab vw) = true := by decide +kernel
theorem g5bbaabaabaaaaaababab : At table 5 84 (5/4096) (3/2048) r5bbaabaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaaaaababab hg5bbaabaabaaaaaababab vg5bbaabaabaaaaaababab cents5bbaabaabaaaaaababab
theorem g5bbaabaabaaaaaababa : At table 5 84 (5/4096) (3/2048) r5bbaabaabaaaaaababa := cutY (region := r5bbaabaabaaaaaababa) g5bbaabaabaaaaaababaa g5bbaabaabaaaaaababab
noncomputable def r5bbaabaabaaaaaababb : Panel := {r5bbaabaabaaaaaabab with xl := r5bbaabaabaaaaaabab.xl.mid r5bbaabaabaaaaaabab.xr}
noncomputable def r5bbaabaabaaaaaababba : Panel := {r5bbaabaabaaaaaababb with yr := r5bbaabaabaaaaaababb.yl.mid r5bbaabaabaaaaaababb.yr}
noncomputable def hg5bbaabaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbaabaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaaaaababba : SqPack.T5.Cell19.CutGb.S450fd07f4669f29b.fees.valid (5/4096) (3/2048) r5bbaabaabaaaaaababba = true := by rw [panel_eq (a := r5bbaabaabaaaaaababba) (b := SqPack.T5.Cell19.CutGb.S450fd07f4669f29b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S450fd07f4669f29b.valid
theorem cents5bbaabaabaaaaaababba : SqPack.T5.Cell19.CutGb.S450fd07f4669f29b.fees.pass 5 84 (select hg5bbaabaabaaaaaababba hw) (select vg5bbaabaabaaaaaababba vw) = true := by decide +kernel
theorem g5bbaabaabaaaaaababba : At table 5 84 (5/4096) (3/2048) r5bbaabaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaaaaababba hg5bbaabaabaaaaaababba vg5bbaabaabaaaaaababba cents5bbaabaabaaaaaababba
noncomputable def r5bbaabaabaaaaaababbb : Panel := {r5bbaabaabaaaaaababb with yl := r5bbaabaabaaaaaababb.yl.mid r5bbaabaabaaaaaababb.yr}
noncomputable def hg5bbaabaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[7,0,0,0,0]]
noncomputable def vg5bbaabaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaaaaababbb : SqPack.T5.Cell19.CutGb.Se051549340b63ba8.fees.valid (5/4096) (3/2048) r5bbaabaabaaaaaababbb = true := by rw [panel_eq (a := r5bbaabaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.Se051549340b63ba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se051549340b63ba8.valid
theorem cents5bbaabaabaaaaaababbb : SqPack.T5.Cell19.CutGb.Se051549340b63ba8.fees.pass 5 84 (select hg5bbaabaabaaaaaababbb hw) (select vg5bbaabaabaaaaaababbb vw) = true := by decide +kernel
theorem g5bbaabaabaaaaaababbb : At table 5 84 (5/4096) (3/2048) r5bbaabaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaaaaababbb hg5bbaabaabaaaaaababbb vg5bbaabaabaaaaaababbb cents5bbaabaabaaaaaababbb
theorem g5bbaabaabaaaaaababb : At table 5 84 (5/4096) (3/2048) r5bbaabaabaaaaaababb := cutY (region := r5bbaabaabaaaaaababb) g5bbaabaabaaaaaababba g5bbaabaabaaaaaababbb
theorem g5bbaabaabaaaaaabab : At table 5 84 (5/4096) (3/2048) r5bbaabaabaaaaaabab := cutX (region := r5bbaabaabaaaaaabab) g5bbaabaabaaaaaababa g5bbaabaabaaaaaababb
theorem g5bbaabaabaaaaaaba : At table 5 84 (5/4096) (3/2048) r5bbaabaabaaaaaaba := cutY (region := r5bbaabaabaaaaaaba) g5bbaabaabaaaaaabaa g5bbaabaabaaaaaabab
noncomputable def r5bbaabaabaaaaaabb : Panel := {r5bbaabaabaaaaaab with xl := r5bbaabaabaaaaaab.xl.mid r5bbaabaabaaaaaab.xr}
noncomputable def r5bbaabaabaaaaaabba : Panel := {r5bbaabaabaaaaaabb with yr := r5bbaabaabaaaaaabb.yl.mid r5bbaabaabaaaaaabb.yr}
noncomputable def hg5bbaabaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbaabaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaaaaabba : SqPack.T5.Cell19.CutGb.S9912247e71a6e04c.fees.valid (5/4096) (3/2048) r5bbaabaabaaaaaabba = true := by rw [panel_eq (a := r5bbaabaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S9912247e71a6e04c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9912247e71a6e04c.valid
theorem cents5bbaabaabaaaaaabba : SqPack.T5.Cell19.CutGb.S9912247e71a6e04c.fees.pass 5 84 (select hg5bbaabaabaaaaaabba hw) (select vg5bbaabaabaaaaaabba vw) = true := by decide +kernel
theorem g5bbaabaabaaaaaabba : At table 5 84 (5/4096) (3/2048) r5bbaabaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaaaaabba hg5bbaabaabaaaaaabba vg5bbaabaabaaaaaabba cents5bbaabaabaaaaaabba
noncomputable def r5bbaabaabaaaaaabbb : Panel := {r5bbaabaabaaaaaabb with yl := r5bbaabaabaaaaaabb.yl.mid r5bbaabaabaaaaaabb.yr}
noncomputable def r5bbaabaabaaaaaabbba : Panel := {r5bbaabaabaaaaaabbb with xr := r5bbaabaabaaaaaabbb.xl.mid r5bbaabaabaaaaaabbb.xr}
noncomputable def r5bbaabaabaaaaaabbbaa : Panel := {r5bbaabaabaaaaaabbba with yr := r5bbaabaabaaaaaabbba.yl.mid r5bbaabaabaaaaaabbba.yr}
noncomputable def hg5bbaabaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbaabaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S8d2592678634f1d9.fees.valid (5/4096) (3/2048) r5bbaabaabaaaaaabbbaa = true := by rw [panel_eq (a := r5bbaabaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S8d2592678634f1d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8d2592678634f1d9.valid
theorem cents5bbaabaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S8d2592678634f1d9.fees.pass 5 84 (select hg5bbaabaabaaaaaabbbaa hw) (select vg5bbaabaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbaabaabaaaaaabbbaa : At table 5 84 (5/4096) (3/2048) r5bbaabaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaaaaabbbaa hg5bbaabaabaaaaaabbbaa vg5bbaabaabaaaaaabbbaa cents5bbaabaabaaaaaabbbaa
noncomputable def r5bbaabaabaaaaaabbbab : Panel := {r5bbaabaabaaaaaabbba with yl := r5bbaabaabaaaaaabbba.yl.mid r5bbaabaabaaaaaabbba.yr}
noncomputable def hg5bbaabaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[8,1,0]]
noncomputable def vg5bbaabaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S0b34d162ab75a0b5.fees.valid (5/4096) (3/2048) r5bbaabaabaaaaaabbbab = true := by rw [panel_eq (a := r5bbaabaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S0b34d162ab75a0b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0b34d162ab75a0b5.valid
theorem cents5bbaabaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S0b34d162ab75a0b5.fees.pass 5 84 (select hg5bbaabaabaaaaaabbbab hw) (select vg5bbaabaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5bbaabaabaaaaaabbbab : At table 5 84 (5/4096) (3/2048) r5bbaabaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaaaaabbbab hg5bbaabaabaaaaaabbbab vg5bbaabaabaaaaaabbbab cents5bbaabaabaaaaaabbbab
theorem g5bbaabaabaaaaaabbba : At table 5 84 (5/4096) (3/2048) r5bbaabaabaaaaaabbba := cutY (region := r5bbaabaabaaaaaabbba) g5bbaabaabaaaaaabbbaa g5bbaabaabaaaaaabbbab
noncomputable def r5bbaabaabaaaaaabbbb : Panel := {r5bbaabaabaaaaaabbb with xl := r5bbaabaabaaaaaabbb.xl.mid r5bbaabaabaaaaaabbb.xr}
noncomputable def r5bbaabaabaaaaaabbbba : Panel := {r5bbaabaabaaaaaabbbb with yr := r5bbaabaabaaaaaabbbb.yl.mid r5bbaabaabaaaaaabbbb.yr}
noncomputable def hg5bbaabaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbaabaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.Sc894eee683bf2c8d.fees.valid (5/4096) (3/2048) r5bbaabaabaaaaaabbbba = true := by rw [panel_eq (a := r5bbaabaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.Sc894eee683bf2c8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc894eee683bf2c8d.valid
theorem cents5bbaabaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.Sc894eee683bf2c8d.fees.pass 5 84 (select hg5bbaabaabaaaaaabbbba hw) (select vg5bbaabaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5bbaabaabaaaaaabbbba : At table 5 84 (5/4096) (3/2048) r5bbaabaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaaaaabbbba hg5bbaabaabaaaaaabbbba vg5bbaabaabaaaaaabbbba cents5bbaabaabaaaaaabbbba
noncomputable def r5bbaabaabaaaaaabbbbb : Panel := {r5bbaabaabaaaaaabbbb with yl := r5bbaabaabaaaaaabbbb.yl.mid r5bbaabaabaaaaaabbbb.yr}
noncomputable def hg5bbaabaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[10,0]]
noncomputable def vg5bbaabaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S122dc32fb6ae1b8e.fees.valid (5/4096) (3/2048) r5bbaabaabaaaaaabbbbb = true := by rw [panel_eq (a := r5bbaabaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S122dc32fb6ae1b8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S122dc32fb6ae1b8e.valid
theorem cents5bbaabaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S122dc32fb6ae1b8e.fees.pass 5 84 (select hg5bbaabaabaaaaaabbbbb hw) (select vg5bbaabaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbaabaabaaaaaabbbbb : At table 5 84 (5/4096) (3/2048) r5bbaabaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaaaaabbbbb hg5bbaabaabaaaaaabbbbb vg5bbaabaabaaaaaabbbbb cents5bbaabaabaaaaaabbbbb
theorem g5bbaabaabaaaaaabbbb : At table 5 84 (5/4096) (3/2048) r5bbaabaabaaaaaabbbb := cutY (region := r5bbaabaabaaaaaabbbb) g5bbaabaabaaaaaabbbba g5bbaabaabaaaaaabbbbb
theorem g5bbaabaabaaaaaabbb : At table 5 84 (5/4096) (3/2048) r5bbaabaabaaaaaabbb := cutX (region := r5bbaabaabaaaaaabbb) g5bbaabaabaaaaaabbba g5bbaabaabaaaaaabbbb
theorem g5bbaabaabaaaaaabb : At table 5 84 (5/4096) (3/2048) r5bbaabaabaaaaaabb := cutY (region := r5bbaabaabaaaaaabb) g5bbaabaabaaaaaabba g5bbaabaabaaaaaabbb
theorem g5bbaabaabaaaaaab : At table 5 84 (5/4096) (3/2048) r5bbaabaabaaaaaab := cutX (region := r5bbaabaabaaaaaab) g5bbaabaabaaaaaaba g5bbaabaabaaaaaabb
theorem g5bbaabaabaaaaaa : At table 5 84 (5/4096) (3/2048) r5bbaabaabaaaaaa := cutY (region := r5bbaabaabaaaaaa) g5bbaabaabaaaaaaa g5bbaabaabaaaaaab
noncomputable def r5bbaabaabaaaaab : Panel := {r5bbaabaabaaaaa with xl := r5bbaabaabaaaaa.xl.mid r5bbaabaabaaaaa.xr}
noncomputable def hg5bbaabaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5bbaabaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaaaab : SqPack.T5.Cell19.CutGb.S218365a02c2e97af.fees.valid (5/4096) (3/2048) r5bbaabaabaaaaab = true := by rw [panel_eq (a := r5bbaabaabaaaaab) (b := SqPack.T5.Cell19.CutGb.S218365a02c2e97af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S218365a02c2e97af.valid
theorem cents5bbaabaabaaaaab : SqPack.T5.Cell19.CutGb.S218365a02c2e97af.fees.pass 5 84 (select hg5bbaabaabaaaaab hw) (select vg5bbaabaabaaaaab vw) = true := by decide +kernel
theorem g5bbaabaabaaaaab : At table 5 84 (5/4096) (3/2048) r5bbaabaabaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaaaab hg5bbaabaabaaaaab vg5bbaabaabaaaaab cents5bbaabaabaaaaab
theorem g5bbaabaabaaaaa : At table 5 84 (5/4096) (3/2048) r5bbaabaabaaaaa := cutX (region := r5bbaabaabaaaaa) g5bbaabaabaaaaaa g5bbaabaabaaaaab
noncomputable def r5bbaabaabaaaab : Panel := {r5bbaabaabaaaa with yl := r5bbaabaabaaaa.yl.mid r5bbaabaabaaaa.yr}
noncomputable def hg5bbaabaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaaab : SqPack.T5.Cell19.CutGb.Sb62f12daad77030e.fees.valid (5/4096) (3/2048) r5bbaabaabaaaab = true := by rw [panel_eq (a := r5bbaabaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sb62f12daad77030e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb62f12daad77030e.valid
theorem cents5bbaabaabaaaab : SqPack.T5.Cell19.CutGb.Sb62f12daad77030e.fees.pass 5 84 (select hg5bbaabaabaaaab hw) (select vg5bbaabaabaaaab vw) = true := by decide +kernel
theorem g5bbaabaabaaaab : At table 5 84 (5/4096) (3/2048) r5bbaabaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaaab hg5bbaabaabaaaab vg5bbaabaabaaaab cents5bbaabaabaaaab
theorem g5bbaabaabaaaa : At table 5 84 (5/4096) (3/2048) r5bbaabaabaaaa := cutY (region := r5bbaabaabaaaa) g5bbaabaabaaaaa g5bbaabaabaaaab
noncomputable def r5bbaabaabaaab : Panel := {r5bbaabaabaaa with xl := r5bbaabaabaaa.xl.mid r5bbaabaabaaa.xr}
noncomputable def r5bbaabaabaaaba : Panel := {r5bbaabaabaaab with yr := r5bbaabaabaaab.yl.mid r5bbaabaabaaab.yr}
noncomputable def hg5bbaabaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaaba : SqPack.T5.Cell19.CutGb.S0df62aa6b3223830.fees.valid (5/4096) (3/2048) r5bbaabaabaaaba = true := by rw [panel_eq (a := r5bbaabaabaaaba) (b := SqPack.T5.Cell19.CutGb.S0df62aa6b3223830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0df62aa6b3223830.valid
theorem cents5bbaabaabaaaba : SqPack.T5.Cell19.CutGb.S0df62aa6b3223830.fees.pass 5 84 (select hg5bbaabaabaaaba hw) (select vg5bbaabaabaaaba vw) = true := by decide +kernel
theorem g5bbaabaabaaaba : At table 5 84 (5/4096) (3/2048) r5bbaabaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaaba hg5bbaabaabaaaba vg5bbaabaabaaaba cents5bbaabaabaaaba
noncomputable def r5bbaabaabaaabb : Panel := {r5bbaabaabaaab with yl := r5bbaabaabaaab.yl.mid r5bbaabaabaaab.yr}
noncomputable def r5bbaabaabaaabba : Panel := {r5bbaabaabaaabb with xr := r5bbaabaabaaabb.xl.mid r5bbaabaabaaabb.xr}
noncomputable def r5bbaabaabaaabbaa : Panel := {r5bbaabaabaaabba with yr := r5bbaabaabaaabba.yl.mid r5bbaabaabaaabba.yr}
noncomputable def r5bbaabaabaaabbaaa : Panel := {r5bbaabaabaaabbaa with xr := r5bbaabaabaaabbaa.xl.mid r5bbaabaabaaabbaa.xr}
noncomputable def hg5bbaabaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5bbaabaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaabbaaa : SqPack.T5.Cell19.CutGb.S51b59693ce8b108a.fees.valid (5/4096) (3/2048) r5bbaabaabaaabbaaa = true := by rw [panel_eq (a := r5bbaabaabaaabbaaa) (b := SqPack.T5.Cell19.CutGb.S51b59693ce8b108a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S51b59693ce8b108a.valid
theorem cents5bbaabaabaaabbaaa : SqPack.T5.Cell19.CutGb.S51b59693ce8b108a.fees.pass 5 84 (select hg5bbaabaabaaabbaaa hw) (select vg5bbaabaabaaabbaaa vw) = true := by decide +kernel
theorem g5bbaabaabaaabbaaa : At table 5 84 (5/4096) (3/2048) r5bbaabaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaabbaaa hg5bbaabaabaaabbaaa vg5bbaabaabaaabbaaa cents5bbaabaabaaabbaaa
noncomputable def r5bbaabaabaaabbaab : Panel := {r5bbaabaabaaabbaa with xl := r5bbaabaabaaabbaa.xl.mid r5bbaabaabaaabbaa.xr}
noncomputable def r5bbaabaabaaabbaaba : Panel := {r5bbaabaabaaabbaab with yr := r5bbaabaabaaabbaab.yl.mid r5bbaabaabaaabbaab.yr}
noncomputable def r5bbaabaabaaabbaabaa : Panel := {r5bbaabaabaaabbaaba with xr := r5bbaabaabaaabbaaba.xl.mid r5bbaabaabaaabbaaba.xr}
noncomputable def hg5bbaabaabaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,7,0]]
noncomputable def vg5bbaabaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaabbaabaa : SqPack.T5.Cell19.CutGb.S327da00840d58983.fees.valid (5/4096) (3/2048) r5bbaabaabaaabbaabaa = true := by rw [panel_eq (a := r5bbaabaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGb.S327da00840d58983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S327da00840d58983.valid
theorem cents5bbaabaabaaabbaabaa : SqPack.T5.Cell19.CutGb.S327da00840d58983.fees.pass 5 84 (select hg5bbaabaabaaabbaabaa hw) (select vg5bbaabaabaaabbaabaa vw) = true := by decide +kernel
theorem g5bbaabaabaaabbaabaa : At table 5 84 (5/4096) (3/2048) r5bbaabaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaabbaabaa hg5bbaabaabaaabbaabaa vg5bbaabaabaaabbaabaa cents5bbaabaabaaabbaabaa
noncomputable def r5bbaabaabaaabbaabab : Panel := {r5bbaabaabaaabbaaba with xl := r5bbaabaabaaabbaaba.xl.mid r5bbaabaabaaabbaaba.xr}
noncomputable def r5bbaabaabaaabbaababa : Panel := {r5bbaabaabaaabbaabab with yr := r5bbaabaabaaabbaabab.yl.mid r5bbaabaabaaabbaabab.yr}
noncomputable def hg5bbaabaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5bbaabaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaabbaababa : SqPack.T5.Cell19.CutGb.Sab4dda0c66f06bf5.fees.valid (5/4096) (3/2048) r5bbaabaabaaabbaababa = true := by rw [panel_eq (a := r5bbaabaabaaabbaababa) (b := SqPack.T5.Cell19.CutGb.Sab4dda0c66f06bf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sab4dda0c66f06bf5.valid
theorem cents5bbaabaabaaabbaababa : SqPack.T5.Cell19.CutGb.Sab4dda0c66f06bf5.fees.pass 5 84 (select hg5bbaabaabaaabbaababa hw) (select vg5bbaabaabaaabbaababa vw) = true := by decide +kernel
theorem g5bbaabaabaaabbaababa : At table 5 84 (5/4096) (3/2048) r5bbaabaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaabbaababa hg5bbaabaabaaabbaababa vg5bbaabaabaaabbaababa cents5bbaabaabaaabbaababa
noncomputable def r5bbaabaabaaabbaababb : Panel := {r5bbaabaabaaabbaabab with yl := r5bbaabaabaaabbaabab.yl.mid r5bbaabaabaaabbaabab.yr}
noncomputable def hg5bbaabaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[7,0,0,0,0]]
noncomputable def vg5bbaabaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaabbaababb : SqPack.T5.Cell19.CutGb.S8e8c4b3250cb117c.fees.valid (5/4096) (3/2048) r5bbaabaabaaabbaababb = true := by rw [panel_eq (a := r5bbaabaabaaabbaababb) (b := SqPack.T5.Cell19.CutGb.S8e8c4b3250cb117c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8e8c4b3250cb117c.valid
theorem cents5bbaabaabaaabbaababb : SqPack.T5.Cell19.CutGb.S8e8c4b3250cb117c.fees.pass 5 84 (select hg5bbaabaabaaabbaababb hw) (select vg5bbaabaabaaabbaababb vw) = true := by decide +kernel
theorem g5bbaabaabaaabbaababb : At table 5 84 (5/4096) (3/2048) r5bbaabaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaabbaababb hg5bbaabaabaaabbaababb vg5bbaabaabaaabbaababb cents5bbaabaabaaabbaababb
theorem g5bbaabaabaaabbaabab : At table 5 84 (5/4096) (3/2048) r5bbaabaabaaabbaabab := cutY (region := r5bbaabaabaaabbaabab) g5bbaabaabaaabbaababa g5bbaabaabaaabbaababb
theorem g5bbaabaabaaabbaaba : At table 5 84 (5/4096) (3/2048) r5bbaabaabaaabbaaba := cutX (region := r5bbaabaabaaabbaaba) g5bbaabaabaaabbaabaa g5bbaabaabaaabbaabab
noncomputable def r5bbaabaabaaabbaabb : Panel := {r5bbaabaabaaabbaab with yl := r5bbaabaabaaabbaab.yl.mid r5bbaabaabaaabbaab.yr}
noncomputable def hg5bbaabaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaabbaabb : SqPack.T5.Cell19.CutGb.S931d62094ea712dd.fees.valid (5/4096) (3/2048) r5bbaabaabaaabbaabb = true := by rw [panel_eq (a := r5bbaabaabaaabbaabb) (b := SqPack.T5.Cell19.CutGb.S931d62094ea712dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S931d62094ea712dd.valid
theorem cents5bbaabaabaaabbaabb : SqPack.T5.Cell19.CutGb.S931d62094ea712dd.fees.pass 5 84 (select hg5bbaabaabaaabbaabb hw) (select vg5bbaabaabaaabbaabb vw) = true := by decide +kernel
theorem g5bbaabaabaaabbaabb : At table 5 84 (5/4096) (3/2048) r5bbaabaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaabbaabb hg5bbaabaabaaabbaabb vg5bbaabaabaaabbaabb cents5bbaabaabaaabbaabb
theorem g5bbaabaabaaabbaab : At table 5 84 (5/4096) (3/2048) r5bbaabaabaaabbaab := cutY (region := r5bbaabaabaaabbaab) g5bbaabaabaaabbaaba g5bbaabaabaaabbaabb
theorem g5bbaabaabaaabbaa : At table 5 84 (5/4096) (3/2048) r5bbaabaabaaabbaa := cutX (region := r5bbaabaabaaabbaa) g5bbaabaabaaabbaaa g5bbaabaabaaabbaab
noncomputable def r5bbaabaabaaabbab : Panel := {r5bbaabaabaaabba with yl := r5bbaabaabaaabba.yl.mid r5bbaabaabaaabba.yr}
noncomputable def hg5bbaabaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaabbab : SqPack.T5.Cell19.CutGb.S92e6d9181463a9d0.fees.valid (5/4096) (3/2048) r5bbaabaabaaabbab = true := by rw [panel_eq (a := r5bbaabaabaaabbab) (b := SqPack.T5.Cell19.CutGb.S92e6d9181463a9d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S92e6d9181463a9d0.valid
theorem cents5bbaabaabaaabbab : SqPack.T5.Cell19.CutGb.S92e6d9181463a9d0.fees.pass 5 84 (select hg5bbaabaabaaabbab hw) (select vg5bbaabaabaaabbab vw) = true := by decide +kernel
theorem g5bbaabaabaaabbab : At table 5 84 (5/4096) (3/2048) r5bbaabaabaaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaabbab hg5bbaabaabaaabbab vg5bbaabaabaaabbab cents5bbaabaabaaabbab
theorem g5bbaabaabaaabba : At table 5 84 (5/4096) (3/2048) r5bbaabaabaaabba := cutY (region := r5bbaabaabaaabba) g5bbaabaabaaabbaa g5bbaabaabaaabbab
noncomputable def r5bbaabaabaaabbb : Panel := {r5bbaabaabaaabb with xl := r5bbaabaabaaabb.xl.mid r5bbaabaabaaabb.xr}
noncomputable def r5bbaabaabaaabbba : Panel := {r5bbaabaabaaabbb with yr := r5bbaabaabaaabbb.yl.mid r5bbaabaabaaabbb.yr}
noncomputable def r5bbaabaabaaabbbaa : Panel := {r5bbaabaabaaabbba with xr := r5bbaabaabaaabbba.xl.mid r5bbaabaabaaabbba.xr}
noncomputable def r5bbaabaabaaabbbaaa : Panel := {r5bbaabaabaaabbbaa with yr := r5bbaabaabaaabbbaa.yl.mid r5bbaabaabaaabbbaa.yr}
noncomputable def r5bbaabaabaaabbbaaaa : Panel := {r5bbaabaabaaabbbaaa with xr := r5bbaabaabaaabbbaaa.xl.mid r5bbaabaabaaabbbaaa.xr}
noncomputable def r5bbaabaabaaabbbaaaaa : Panel := {r5bbaabaabaaabbbaaaa with yr := r5bbaabaabaaabbbaaaa.yl.mid r5bbaabaabaaabbbaaaa.yr}
noncomputable def hg5bbaabaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbaabaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S1f1db3f076c8ed23.fees.valid (5/4096) (3/2048) r5bbaabaabaaabbbaaaaa = true := by rw [panel_eq (a := r5bbaabaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S1f1db3f076c8ed23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1f1db3f076c8ed23.valid
theorem cents5bbaabaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S1f1db3f076c8ed23.fees.pass 5 84 (select hg5bbaabaabaaabbbaaaaa hw) (select vg5bbaabaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbaabaabaaabbbaaaaa : At table 5 84 (5/4096) (3/2048) r5bbaabaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaabbbaaaaa hg5bbaabaabaaabbbaaaaa vg5bbaabaabaaabbbaaaaa cents5bbaabaabaaabbbaaaaa
noncomputable def r5bbaabaabaaabbbaaaab : Panel := {r5bbaabaabaaabbbaaaa with yl := r5bbaabaabaaabbbaaaa.yl.mid r5bbaabaabaaabbbaaaa.yr}
noncomputable def hg5bbaabaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[8,1,0]]
noncomputable def vg5bbaabaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.S97afeea6952cefe8.fees.valid (5/4096) (3/2048) r5bbaabaabaaabbbaaaab = true := by rw [panel_eq (a := r5bbaabaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.S97afeea6952cefe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S97afeea6952cefe8.valid
theorem cents5bbaabaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.S97afeea6952cefe8.fees.pass 5 84 (select hg5bbaabaabaaabbbaaaab hw) (select vg5bbaabaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5bbaabaabaaabbbaaaab : At table 5 84 (5/4096) (3/2048) r5bbaabaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaabbbaaaab hg5bbaabaabaaabbbaaaab vg5bbaabaabaaabbbaaaab cents5bbaabaabaaabbbaaaab
theorem g5bbaabaabaaabbbaaaa : At table 5 84 (5/4096) (3/2048) r5bbaabaabaaabbbaaaa := cutY (region := r5bbaabaabaaabbbaaaa) g5bbaabaabaaabbbaaaaa g5bbaabaabaaabbbaaaab
noncomputable def r5bbaabaabaaabbbaaab : Panel := {r5bbaabaabaaabbbaaa with xl := r5bbaabaabaaabbbaaa.xl.mid r5bbaabaabaaabbbaaa.xr}
noncomputable def r5bbaabaabaaabbbaaaba : Panel := {r5bbaabaabaaabbbaaab with yr := r5bbaabaabaaabbbaaab.yl.mid r5bbaabaabaaabbbaaab.yr}
noncomputable def hg5bbaabaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbaabaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.S693bd7fe50fc2a2d.fees.valid (5/4096) (3/2048) r5bbaabaabaaabbbaaaba = true := by rw [panel_eq (a := r5bbaabaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.S693bd7fe50fc2a2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S693bd7fe50fc2a2d.valid
theorem cents5bbaabaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.S693bd7fe50fc2a2d.fees.pass 5 84 (select hg5bbaabaabaaabbbaaaba hw) (select vg5bbaabaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5bbaabaabaaabbbaaaba : At table 5 84 (5/4096) (3/2048) r5bbaabaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaabbbaaaba hg5bbaabaabaaabbbaaaba vg5bbaabaabaaabbbaaaba cents5bbaabaabaaabbbaaaba
noncomputable def r5bbaabaabaaabbbaaabb : Panel := {r5bbaabaabaaabbbaaab with yl := r5bbaabaabaaabbbaaab.yl.mid r5bbaabaabaaabbbaaab.yr}
noncomputable def hg5bbaabaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,7,0]]
noncomputable def vg5bbaabaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S808c78c1b9e64749.fees.valid (5/4096) (3/2048) r5bbaabaabaaabbbaaabb = true := by rw [panel_eq (a := r5bbaabaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S808c78c1b9e64749.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S808c78c1b9e64749.valid
theorem cents5bbaabaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S808c78c1b9e64749.fees.pass 5 84 (select hg5bbaabaabaaabbbaaabb hw) (select vg5bbaabaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5bbaabaabaaabbbaaabb : At table 5 84 (5/4096) (3/2048) r5bbaabaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaabbbaaabb hg5bbaabaabaaabbbaaabb vg5bbaabaabaaabbbaaabb cents5bbaabaabaaabbbaaabb
theorem g5bbaabaabaaabbbaaab : At table 5 84 (5/4096) (3/2048) r5bbaabaabaaabbbaaab := cutY (region := r5bbaabaabaaabbbaaab) g5bbaabaabaaabbbaaaba g5bbaabaabaaabbbaaabb
theorem g5bbaabaabaaabbbaaa : At table 5 84 (5/4096) (3/2048) r5bbaabaabaaabbbaaa := cutX (region := r5bbaabaabaaabbbaaa) g5bbaabaabaaabbbaaaa g5bbaabaabaaabbbaaab
noncomputable def r5bbaabaabaaabbbaab : Panel := {r5bbaabaabaaabbbaa with yl := r5bbaabaabaaabbbaa.yl.mid r5bbaabaabaaabbbaa.yr}
noncomputable def hg5bbaabaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaabbbaab : SqPack.T5.Cell19.CutGb.Sa162097377f8885f.fees.valid (5/4096) (3/2048) r5bbaabaabaaabbbaab = true := by rw [panel_eq (a := r5bbaabaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Sa162097377f8885f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa162097377f8885f.valid
theorem cents5bbaabaabaaabbbaab : SqPack.T5.Cell19.CutGb.Sa162097377f8885f.fees.pass 5 84 (select hg5bbaabaabaaabbbaab hw) (select vg5bbaabaabaaabbbaab vw) = true := by decide +kernel
theorem g5bbaabaabaaabbbaab : At table 5 84 (5/4096) (3/2048) r5bbaabaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaabbbaab hg5bbaabaabaaabbbaab vg5bbaabaabaaabbbaab cents5bbaabaabaaabbbaab
theorem g5bbaabaabaaabbbaa : At table 5 84 (5/4096) (3/2048) r5bbaabaabaaabbbaa := cutY (region := r5bbaabaabaaabbbaa) g5bbaabaabaaabbbaaa g5bbaabaabaaabbbaab
noncomputable def r5bbaabaabaaabbbab : Panel := {r5bbaabaabaaabbba with xl := r5bbaabaabaaabbba.xl.mid r5bbaabaabaaabbba.xr}
noncomputable def r5bbaabaabaaabbbaba : Panel := {r5bbaabaabaaabbbab with yr := r5bbaabaabaaabbbab.yl.mid r5bbaabaabaaabbbab.yr}
noncomputable def hg5bbaabaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5bbaabaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaabbbaba : SqPack.T5.Cell19.CutGb.S85888670ac01942c.fees.valid (5/4096) (3/2048) r5bbaabaabaaabbbaba = true := by rw [panel_eq (a := r5bbaabaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.S85888670ac01942c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S85888670ac01942c.valid
theorem cents5bbaabaabaaabbbaba : SqPack.T5.Cell19.CutGb.S85888670ac01942c.fees.pass 5 84 (select hg5bbaabaabaaabbbaba hw) (select vg5bbaabaabaaabbbaba vw) = true := by decide +kernel
theorem g5bbaabaabaaabbbaba : At table 5 84 (5/4096) (3/2048) r5bbaabaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaabbbaba hg5bbaabaabaaabbbaba vg5bbaabaabaaabbbaba cents5bbaabaabaaabbbaba
noncomputable def r5bbaabaabaaabbbabb : Panel := {r5bbaabaabaaabbbab with yl := r5bbaabaabaaabbbab.yl.mid r5bbaabaabaaabbbab.yr}
noncomputable def hg5bbaabaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5bbaabaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaabbbabb : SqPack.T5.Cell19.CutGb.Sa1303239cab19fb7.fees.valid (5/4096) (3/2048) r5bbaabaabaaabbbabb = true := by rw [panel_eq (a := r5bbaabaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.Sa1303239cab19fb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa1303239cab19fb7.valid
theorem cents5bbaabaabaaabbbabb : SqPack.T5.Cell19.CutGb.Sa1303239cab19fb7.fees.pass 5 84 (select hg5bbaabaabaaabbbabb hw) (select vg5bbaabaabaaabbbabb vw) = true := by decide +kernel
theorem g5bbaabaabaaabbbabb : At table 5 84 (5/4096) (3/2048) r5bbaabaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaabbbabb hg5bbaabaabaaabbbabb vg5bbaabaabaaabbbabb cents5bbaabaabaaabbbabb
theorem g5bbaabaabaaabbbab : At table 5 84 (5/4096) (3/2048) r5bbaabaabaaabbbab := cutY (region := r5bbaabaabaaabbbab) g5bbaabaabaaabbbaba g5bbaabaabaaabbbabb
theorem g5bbaabaabaaabbba : At table 5 84 (5/4096) (3/2048) r5bbaabaabaaabbba := cutX (region := r5bbaabaabaaabbba) g5bbaabaabaaabbbaa g5bbaabaabaaabbbab
noncomputable def r5bbaabaabaaabbbb : Panel := {r5bbaabaabaaabbb with yl := r5bbaabaabaaabbb.yl.mid r5bbaabaabaaabbb.yr}
noncomputable def hg5bbaabaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaabbbb : SqPack.T5.Cell19.CutGb.S7e866425a8a19f3b.fees.valid (5/4096) (3/2048) r5bbaabaabaaabbbb = true := by rw [panel_eq (a := r5bbaabaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S7e866425a8a19f3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7e866425a8a19f3b.valid
theorem cents5bbaabaabaaabbbb : SqPack.T5.Cell19.CutGb.S7e866425a8a19f3b.fees.pass 5 84 (select hg5bbaabaabaaabbbb hw) (select vg5bbaabaabaaabbbb vw) = true := by decide +kernel
theorem g5bbaabaabaaabbbb : At table 5 84 (5/4096) (3/2048) r5bbaabaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaabbbb hg5bbaabaabaaabbbb vg5bbaabaabaaabbbb cents5bbaabaabaaabbbb
theorem g5bbaabaabaaabbb : At table 5 84 (5/4096) (3/2048) r5bbaabaabaaabbb := cutY (region := r5bbaabaabaaabbb) g5bbaabaabaaabbba g5bbaabaabaaabbbb
theorem g5bbaabaabaaabb : At table 5 84 (5/4096) (3/2048) r5bbaabaabaaabb := cutX (region := r5bbaabaabaaabb) g5bbaabaabaaabba g5bbaabaabaaabbb
theorem g5bbaabaabaaab : At table 5 84 (5/4096) (3/2048) r5bbaabaabaaab := cutY (region := r5bbaabaabaaab) g5bbaabaabaaaba g5bbaabaabaaabb
theorem g5bbaabaabaaa : At table 5 84 (5/4096) (3/2048) r5bbaabaabaaa := cutX (region := r5bbaabaabaaa) g5bbaabaabaaaa g5bbaabaabaaab
noncomputable def r5bbaabaabaab : Panel := {r5bbaabaabaa with yl := r5bbaabaabaa.yl.mid r5bbaabaabaa.yr}
noncomputable def hg5bbaabaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaab : SqPack.T5.Cell19.CutGb.S1e680decebfa1751.fees.valid (5/4096) (3/2048) r5bbaabaabaab = true := by rw [panel_eq (a := r5bbaabaabaab) (b := SqPack.T5.Cell19.CutGb.S1e680decebfa1751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1e680decebfa1751.valid
theorem cents5bbaabaabaab : SqPack.T5.Cell19.CutGb.S1e680decebfa1751.fees.pass 5 84 (select hg5bbaabaabaab hw) (select vg5bbaabaabaab vw) = true := by decide +kernel
theorem g5bbaabaabaab : At table 5 84 (5/4096) (3/2048) r5bbaabaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaab hg5bbaabaabaab vg5bbaabaabaab cents5bbaabaabaab
theorem g5bbaabaabaa : At table 5 84 (5/4096) (3/2048) r5bbaabaabaa := cutY (region := r5bbaabaabaa) g5bbaabaabaaa g5bbaabaabaab
noncomputable def r5bbaabaabab : Panel := {r5bbaabaaba with xl := r5bbaabaaba.xl.mid r5bbaabaaba.xr}
noncomputable def r5bbaabaababa : Panel := {r5bbaabaabab with yr := r5bbaabaabab.yl.mid r5bbaabaabab.yr}
noncomputable def r5bbaabaababaa : Panel := {r5bbaabaababa with xr := r5bbaabaababa.xl.mid r5bbaabaababa.xr}
noncomputable def r5bbaabaababaaa : Panel := {r5bbaabaababaa with yr := r5bbaabaababaa.yl.mid r5bbaabaababaa.yr}
noncomputable def hg5bbaabaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbaabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaababaaa : SqPack.T5.Cell19.CutGb.Sed968efbd3176b4f.fees.valid (5/4096) (3/2048) r5bbaabaababaaa = true := by rw [panel_eq (a := r5bbaabaababaaa) (b := SqPack.T5.Cell19.CutGb.Sed968efbd3176b4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sed968efbd3176b4f.valid
theorem cents5bbaabaababaaa : SqPack.T5.Cell19.CutGb.Sed968efbd3176b4f.fees.pass 5 84 (select hg5bbaabaababaaa hw) (select vg5bbaabaababaaa vw) = true := by decide +kernel
theorem g5bbaabaababaaa : At table 5 84 (5/4096) (3/2048) r5bbaabaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaababaaa hg5bbaabaababaaa vg5bbaabaababaaa cents5bbaabaababaaa
noncomputable def r5bbaabaababaab : Panel := {r5bbaabaababaa with yl := r5bbaabaababaa.yl.mid r5bbaabaababaa.yr}
noncomputable def r5bbaabaababaaba : Panel := {r5bbaabaababaab with xr := r5bbaabaababaab.xl.mid r5bbaabaababaab.xr}
noncomputable def r5bbaabaababaabaa : Panel := {r5bbaabaababaaba with yr := r5bbaabaababaaba.yl.mid r5bbaabaababaaba.yr}
noncomputable def r5bbaabaababaabaaa : Panel := {r5bbaabaababaabaa with xr := r5bbaabaababaabaa.xl.mid r5bbaabaababaabaa.xr}
noncomputable def r5bbaabaababaabaaaa : Panel := {r5bbaabaababaabaaa with yr := r5bbaabaababaabaaa.yl.mid r5bbaabaababaabaaa.yr}
noncomputable def hg5bbaabaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5bbaabaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaababaabaaaa : SqPack.T5.Cell19.CutGb.S0bb7be93a97b144b.fees.valid (5/4096) (3/2048) r5bbaabaababaabaaaa = true := by rw [panel_eq (a := r5bbaabaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S0bb7be93a97b144b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0bb7be93a97b144b.valid
theorem cents5bbaabaababaabaaaa : SqPack.T5.Cell19.CutGb.S0bb7be93a97b144b.fees.pass 5 84 (select hg5bbaabaababaabaaaa hw) (select vg5bbaabaababaabaaaa vw) = true := by decide +kernel
theorem g5bbaabaababaabaaaa : At table 5 84 (5/4096) (3/2048) r5bbaabaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaababaabaaaa hg5bbaabaababaabaaaa vg5bbaabaababaabaaaa cents5bbaabaababaabaaaa
noncomputable def r5bbaabaababaabaaab : Panel := {r5bbaabaababaabaaa with yl := r5bbaabaababaabaaa.yl.mid r5bbaabaababaabaaa.yr}
noncomputable def hg5bbaabaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,4,0,0,0,0]]
noncomputable def vg5bbaabaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaababaabaaab : SqPack.T5.Cell19.CutGb.S3c58452ba792a9a1.fees.valid (5/4096) (3/2048) r5bbaabaababaabaaab = true := by rw [panel_eq (a := r5bbaabaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S3c58452ba792a9a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3c58452ba792a9a1.valid
theorem cents5bbaabaababaabaaab : SqPack.T5.Cell19.CutGb.S3c58452ba792a9a1.fees.pass 5 84 (select hg5bbaabaababaabaaab hw) (select vg5bbaabaababaabaaab vw) = true := by decide +kernel
theorem g5bbaabaababaabaaab : At table 5 84 (5/4096) (3/2048) r5bbaabaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaababaabaaab hg5bbaabaababaabaaab vg5bbaabaababaabaaab cents5bbaabaababaabaaab
theorem g5bbaabaababaabaaa : At table 5 84 (5/4096) (3/2048) r5bbaabaababaabaaa := cutY (region := r5bbaabaababaabaaa) g5bbaabaababaabaaaa g5bbaabaababaabaaab
noncomputable def r5bbaabaababaabaab : Panel := {r5bbaabaababaabaa with xl := r5bbaabaababaabaa.xl.mid r5bbaabaababaabaa.xr}
noncomputable def r5bbaabaababaabaaba : Panel := {r5bbaabaababaabaab with yr := r5bbaabaababaabaab.yl.mid r5bbaabaababaabaab.yr}
noncomputable def hg5bbaabaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbaabaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaababaabaaba : SqPack.T5.Cell19.CutGb.S1ec1e54cd756a226.fees.valid (5/4096) (3/2048) r5bbaabaababaabaaba = true := by rw [panel_eq (a := r5bbaabaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S1ec1e54cd756a226.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1ec1e54cd756a226.valid
theorem cents5bbaabaababaabaaba : SqPack.T5.Cell19.CutGb.S1ec1e54cd756a226.fees.pass 5 84 (select hg5bbaabaababaabaaba hw) (select vg5bbaabaababaabaaba vw) = true := by decide +kernel
theorem g5bbaabaababaabaaba : At table 5 84 (5/4096) (3/2048) r5bbaabaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaababaabaaba hg5bbaabaababaabaaba vg5bbaabaababaabaaba cents5bbaabaababaabaaba
noncomputable def r5bbaabaababaabaabb : Panel := {r5bbaabaababaabaab with yl := r5bbaabaababaabaab.yl.mid r5bbaabaababaabaab.yr}
noncomputable def hg5bbaabaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,5,1,0]]
noncomputable def vg5bbaabaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaababaabaabb : SqPack.T5.Cell19.CutGb.S33575c72b8b0f181.fees.valid (5/4096) (3/2048) r5bbaabaababaabaabb = true := by rw [panel_eq (a := r5bbaabaababaabaabb) (b := SqPack.T5.Cell19.CutGb.S33575c72b8b0f181.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S33575c72b8b0f181.valid
theorem cents5bbaabaababaabaabb : SqPack.T5.Cell19.CutGb.S33575c72b8b0f181.fees.pass 5 84 (select hg5bbaabaababaabaabb hw) (select vg5bbaabaababaabaabb vw) = true := by decide +kernel
theorem g5bbaabaababaabaabb : At table 5 84 (5/4096) (3/2048) r5bbaabaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaababaabaabb hg5bbaabaababaabaabb vg5bbaabaababaabaabb cents5bbaabaababaabaabb
theorem g5bbaabaababaabaab : At table 5 84 (5/4096) (3/2048) r5bbaabaababaabaab := cutY (region := r5bbaabaababaabaab) g5bbaabaababaabaaba g5bbaabaababaabaabb
theorem g5bbaabaababaabaa : At table 5 84 (5/4096) (3/2048) r5bbaabaababaabaa := cutX (region := r5bbaabaababaabaa) g5bbaabaababaabaaa g5bbaabaababaabaab
noncomputable def r5bbaabaababaabab : Panel := {r5bbaabaababaaba with yl := r5bbaabaababaaba.yl.mid r5bbaabaababaaba.yr}
noncomputable def hg5bbaabaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaababaabab : SqPack.T5.Cell19.CutGb.S3757c180ea176619.fees.valid (5/4096) (3/2048) r5bbaabaababaabab = true := by rw [panel_eq (a := r5bbaabaababaabab) (b := SqPack.T5.Cell19.CutGb.S3757c180ea176619.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3757c180ea176619.valid
theorem cents5bbaabaababaabab : SqPack.T5.Cell19.CutGb.S3757c180ea176619.fees.pass 5 84 (select hg5bbaabaababaabab hw) (select vg5bbaabaababaabab vw) = true := by decide +kernel
theorem g5bbaabaababaabab : At table 5 84 (5/4096) (3/2048) r5bbaabaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaababaabab hg5bbaabaababaabab vg5bbaabaababaabab cents5bbaabaababaabab
theorem g5bbaabaababaaba : At table 5 84 (5/4096) (3/2048) r5bbaabaababaaba := cutY (region := r5bbaabaababaaba) g5bbaabaababaabaa g5bbaabaababaabab
noncomputable def r5bbaabaababaabb : Panel := {r5bbaabaababaab with xl := r5bbaabaababaab.xl.mid r5bbaabaababaab.xr}
noncomputable def r5bbaabaababaabba : Panel := {r5bbaabaababaabb with yr := r5bbaabaababaabb.yl.mid r5bbaabaababaabb.yr}
noncomputable def r5bbaabaababaabbaa : Panel := {r5bbaabaababaabba with xr := r5bbaabaababaabba.xl.mid r5bbaabaababaabba.xr}
noncomputable def r5bbaabaababaabbaaa : Panel := {r5bbaabaababaabbaa with yr := r5bbaabaababaabbaa.yl.mid r5bbaabaababaabbaa.yr}
noncomputable def hg5bbaabaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbaabaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaababaabbaaa : SqPack.T5.Cell19.CutGb.S0b77448abfa37943.fees.valid (5/4096) (3/2048) r5bbaabaababaabbaaa = true := by rw [panel_eq (a := r5bbaabaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.S0b77448abfa37943.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0b77448abfa37943.valid
theorem cents5bbaabaababaabbaaa : SqPack.T5.Cell19.CutGb.S0b77448abfa37943.fees.pass 5 84 (select hg5bbaabaababaabbaaa hw) (select vg5bbaabaababaabbaaa vw) = true := by decide +kernel
theorem g5bbaabaababaabbaaa : At table 5 84 (5/4096) (3/2048) r5bbaabaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaababaabbaaa hg5bbaabaababaabbaaa vg5bbaabaababaabbaaa cents5bbaabaababaabbaaa
noncomputable def r5bbaabaababaabbaab : Panel := {r5bbaabaababaabbaa with yl := r5bbaabaababaabbaa.yl.mid r5bbaabaababaabbaa.yr}
noncomputable def hg5bbaabaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,7,0]]
noncomputable def vg5bbaabaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,2],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaababaabbaab : SqPack.T5.Cell19.CutGb.Sf34d005c0d8ba336.fees.valid (5/4096) (3/2048) r5bbaabaababaabbaab = true := by rw [panel_eq (a := r5bbaabaababaabbaab) (b := SqPack.T5.Cell19.CutGb.Sf34d005c0d8ba336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf34d005c0d8ba336.valid
theorem cents5bbaabaababaabbaab : SqPack.T5.Cell19.CutGb.Sf34d005c0d8ba336.fees.pass 5 84 (select hg5bbaabaababaabbaab hw) (select vg5bbaabaababaabbaab vw) = true := by decide +kernel
theorem g5bbaabaababaabbaab : At table 5 84 (5/4096) (3/2048) r5bbaabaababaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaababaabbaab hg5bbaabaababaabbaab vg5bbaabaababaabbaab cents5bbaabaababaabbaab
theorem g5bbaabaababaabbaa : At table 5 84 (5/4096) (3/2048) r5bbaabaababaabbaa := cutY (region := r5bbaabaababaabbaa) g5bbaabaababaabbaaa g5bbaabaababaabbaab
noncomputable def r5bbaabaababaabbab : Panel := {r5bbaabaababaabba with xl := r5bbaabaababaabba.xl.mid r5bbaabaababaabba.xr}
noncomputable def r5bbaabaababaabbaba : Panel := {r5bbaabaababaabbab with yr := r5bbaabaababaabbab.yl.mid r5bbaabaababaabbab.yr}
noncomputable def hg5bbaabaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbaabaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaababaabbaba : SqPack.T5.Cell19.CutGb.Se29b367c7a52352e.fees.valid (5/4096) (3/2048) r5bbaabaababaabbaba = true := by rw [panel_eq (a := r5bbaabaababaabbaba) (b := SqPack.T5.Cell19.CutGb.Se29b367c7a52352e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se29b367c7a52352e.valid
theorem cents5bbaabaababaabbaba : SqPack.T5.Cell19.CutGb.Se29b367c7a52352e.fees.pass 5 84 (select hg5bbaabaababaabbaba hw) (select vg5bbaabaababaabbaba vw) = true := by decide +kernel
theorem g5bbaabaababaabbaba : At table 5 84 (5/4096) (3/2048) r5bbaabaababaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaababaabbaba hg5bbaabaababaabbaba vg5bbaabaababaabbaba cents5bbaabaababaabbaba
noncomputable def r5bbaabaababaabbabb : Panel := {r5bbaabaababaabbab with yl := r5bbaabaababaabbab.yl.mid r5bbaabaababaabbab.yr}
noncomputable def r5bbaabaababaabbabba : Panel := {r5bbaabaababaabbabb with xr := r5bbaabaababaabbabb.xl.mid r5bbaabaababaabbabb.xr}
noncomputable def r5bbaabaababaabbabbaa : Panel := {r5bbaabaababaabbabba with yr := r5bbaabaababaabbabba.yl.mid r5bbaabaababaabbabba.yr}
noncomputable def hg5bbaabaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbaabaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaababaabbabbaa : SqPack.T5.Cell19.CutGb.S9e44bc38806f55bc.fees.valid (5/4096) (3/2048) r5bbaabaababaabbabbaa = true := by rw [panel_eq (a := r5bbaabaababaabbabbaa) (b := SqPack.T5.Cell19.CutGb.S9e44bc38806f55bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9e44bc38806f55bc.valid
theorem cents5bbaabaababaabbabbaa : SqPack.T5.Cell19.CutGb.S9e44bc38806f55bc.fees.pass 5 84 (select hg5bbaabaababaabbabbaa hw) (select vg5bbaabaababaabbabbaa vw) = true := by decide +kernel
theorem g5bbaabaababaabbabbaa : At table 5 84 (5/4096) (3/2048) r5bbaabaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaababaabbabbaa hg5bbaabaababaabbabbaa vg5bbaabaababaabbabbaa cents5bbaabaababaabbabbaa
noncomputable def r5bbaabaababaabbabbab : Panel := {r5bbaabaababaabbabba with yl := r5bbaabaababaabbabba.yl.mid r5bbaabaababaabbabba.yr}
noncomputable def hg5bbaabaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,5,0,0,0]]
noncomputable def vg5bbaabaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaababaabbabbab : SqPack.T5.Cell19.CutGb.S12a4ab2d65662ac1.fees.valid (5/4096) (3/2048) r5bbaabaababaabbabbab = true := by rw [panel_eq (a := r5bbaabaababaabbabbab) (b := SqPack.T5.Cell19.CutGb.S12a4ab2d65662ac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S12a4ab2d65662ac1.valid
theorem cents5bbaabaababaabbabbab : SqPack.T5.Cell19.CutGb.S12a4ab2d65662ac1.fees.pass 5 84 (select hg5bbaabaababaabbabbab hw) (select vg5bbaabaababaabbabbab vw) = true := by decide +kernel
theorem g5bbaabaababaabbabbab : At table 5 84 (5/4096) (3/2048) r5bbaabaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaababaabbabbab hg5bbaabaababaabbabbab vg5bbaabaababaabbabbab cents5bbaabaababaabbabbab
theorem g5bbaabaababaabbabba : At table 5 84 (5/4096) (3/2048) r5bbaabaababaabbabba := cutY (region := r5bbaabaababaabbabba) g5bbaabaababaabbabbaa g5bbaabaababaabbabbab
noncomputable def r5bbaabaababaabbabbb : Panel := {r5bbaabaababaabbabb with xl := r5bbaabaababaabbabb.xl.mid r5bbaabaababaabbabb.xr}
noncomputable def r5bbaabaababaabbabbba : Panel := {r5bbaabaababaabbabbb with yr := r5bbaabaababaabbabbb.yl.mid r5bbaabaababaabbabbb.yr}
noncomputable def hg5bbaabaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbaabaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaababaabbabbba : SqPack.T5.Cell19.CutGb.S44c3fd82932105b9.fees.valid (5/4096) (3/2048) r5bbaabaababaabbabbba = true := by rw [panel_eq (a := r5bbaabaababaabbabbba) (b := SqPack.T5.Cell19.CutGb.S44c3fd82932105b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S44c3fd82932105b9.valid
theorem cents5bbaabaababaabbabbba : SqPack.T5.Cell19.CutGb.S44c3fd82932105b9.fees.pass 5 84 (select hg5bbaabaababaabbabbba hw) (select vg5bbaabaababaabbabbba vw) = true := by decide +kernel
theorem g5bbaabaababaabbabbba : At table 5 84 (5/4096) (3/2048) r5bbaabaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaababaabbabbba hg5bbaabaababaabbabbba vg5bbaabaababaabbabbba cents5bbaabaababaabbabbba
noncomputable def r5bbaabaababaabbabbbb : Panel := {r5bbaabaababaabbabbb with yl := r5bbaabaababaabbabbb.yl.mid r5bbaabaababaabbabbb.yr}
noncomputable def hg5bbaabaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,7,0]]
noncomputable def vg5bbaabaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaababaabbabbbb : SqPack.T5.Cell19.CutGb.S60991c1088d6e4f3.fees.valid (5/4096) (3/2048) r5bbaabaababaabbabbbb = true := by rw [panel_eq (a := r5bbaabaababaabbabbbb) (b := SqPack.T5.Cell19.CutGb.S60991c1088d6e4f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S60991c1088d6e4f3.valid
theorem cents5bbaabaababaabbabbbb : SqPack.T5.Cell19.CutGb.S60991c1088d6e4f3.fees.pass 5 84 (select hg5bbaabaababaabbabbbb hw) (select vg5bbaabaababaabbabbbb vw) = true := by decide +kernel
theorem g5bbaabaababaabbabbbb : At table 5 84 (5/4096) (3/2048) r5bbaabaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaababaabbabbbb hg5bbaabaababaabbabbbb vg5bbaabaababaabbabbbb cents5bbaabaababaabbabbbb
theorem g5bbaabaababaabbabbb : At table 5 84 (5/4096) (3/2048) r5bbaabaababaabbabbb := cutY (region := r5bbaabaababaabbabbb) g5bbaabaababaabbabbba g5bbaabaababaabbabbbb
theorem g5bbaabaababaabbabb : At table 5 84 (5/4096) (3/2048) r5bbaabaababaabbabb := cutX (region := r5bbaabaababaabbabb) g5bbaabaababaabbabba g5bbaabaababaabbabbb
theorem g5bbaabaababaabbab : At table 5 84 (5/4096) (3/2048) r5bbaabaababaabbab := cutY (region := r5bbaabaababaabbab) g5bbaabaababaabbaba g5bbaabaababaabbabb
theorem g5bbaabaababaabba : At table 5 84 (5/4096) (3/2048) r5bbaabaababaabba := cutX (region := r5bbaabaababaabba) g5bbaabaababaabbaa g5bbaabaababaabbab
noncomputable def r5bbaabaababaabbb : Panel := {r5bbaabaababaabb with yl := r5bbaabaababaabb.yl.mid r5bbaabaababaabb.yr}
noncomputable def hg5bbaabaababaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaababaabbb : SqPack.T5.Cell19.CutGb.S8919a9d9337835a2.fees.valid (5/4096) (3/2048) r5bbaabaababaabbb = true := by rw [panel_eq (a := r5bbaabaababaabbb) (b := SqPack.T5.Cell19.CutGb.S8919a9d9337835a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8919a9d9337835a2.valid
theorem cents5bbaabaababaabbb : SqPack.T5.Cell19.CutGb.S8919a9d9337835a2.fees.pass 5 84 (select hg5bbaabaababaabbb hw) (select vg5bbaabaababaabbb vw) = true := by decide +kernel
theorem g5bbaabaababaabbb : At table 5 84 (5/4096) (3/2048) r5bbaabaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaababaabbb hg5bbaabaababaabbb vg5bbaabaababaabbb cents5bbaabaababaabbb
theorem g5bbaabaababaabb : At table 5 84 (5/4096) (3/2048) r5bbaabaababaabb := cutY (region := r5bbaabaababaabb) g5bbaabaababaabba g5bbaabaababaabbb
theorem g5bbaabaababaab : At table 5 84 (5/4096) (3/2048) r5bbaabaababaab := cutX (region := r5bbaabaababaab) g5bbaabaababaaba g5bbaabaababaabb
theorem g5bbaabaababaa : At table 5 84 (5/4096) (3/2048) r5bbaabaababaa := cutY (region := r5bbaabaababaa) g5bbaabaababaaa g5bbaabaababaab
noncomputable def r5bbaabaababab : Panel := {r5bbaabaababa with xl := r5bbaabaababa.xl.mid r5bbaabaababa.xr}
noncomputable def r5bbaabaabababa : Panel := {r5bbaabaababab with yr := r5bbaabaababab.yl.mid r5bbaabaababab.yr}
noncomputable def hg5bbaabaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bbaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabababa : SqPack.T5.Cell19.CutGb.S0b0ac782e6727762.fees.valid (5/4096) (3/2048) r5bbaabaabababa = true := by rw [panel_eq (a := r5bbaabaabababa) (b := SqPack.T5.Cell19.CutGb.S0b0ac782e6727762.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0b0ac782e6727762.valid
theorem cents5bbaabaabababa : SqPack.T5.Cell19.CutGb.S0b0ac782e6727762.fees.pass 5 84 (select hg5bbaabaabababa hw) (select vg5bbaabaabababa vw) = true := by decide +kernel
theorem g5bbaabaabababa : At table 5 84 (5/4096) (3/2048) r5bbaabaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabababa hg5bbaabaabababa vg5bbaabaabababa cents5bbaabaabababa
noncomputable def r5bbaabaabababb : Panel := {r5bbaabaababab with yl := r5bbaabaababab.yl.mid r5bbaabaababab.yr}
noncomputable def r5bbaabaabababba : Panel := {r5bbaabaabababb with xr := r5bbaabaabababb.xl.mid r5bbaabaabababb.xr}
noncomputable def r5bbaabaabababbaa : Panel := {r5bbaabaabababba with yr := r5bbaabaabababba.yl.mid r5bbaabaabababba.yr}
noncomputable def hg5bbaabaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5bbaabaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabababbaa : SqPack.T5.Cell19.CutGb.S05430e3fcdddd0c6.fees.valid (5/4096) (3/2048) r5bbaabaabababbaa = true := by rw [panel_eq (a := r5bbaabaabababbaa) (b := SqPack.T5.Cell19.CutGb.S05430e3fcdddd0c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S05430e3fcdddd0c6.valid
theorem cents5bbaabaabababbaa : SqPack.T5.Cell19.CutGb.S05430e3fcdddd0c6.fees.pass 5 84 (select hg5bbaabaabababbaa hw) (select vg5bbaabaabababbaa vw) = true := by decide +kernel
theorem g5bbaabaabababbaa : At table 5 84 (5/4096) (3/2048) r5bbaabaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabababbaa hg5bbaabaabababbaa vg5bbaabaabababbaa cents5bbaabaabababbaa
noncomputable def r5bbaabaabababbab : Panel := {r5bbaabaabababba with yl := r5bbaabaabababba.yl.mid r5bbaabaabababba.yr}
noncomputable def hg5bbaabaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5bbaabaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabababbab : SqPack.T5.Cell19.CutGb.S4b5a208dc9f6137c.fees.valid (5/4096) (3/2048) r5bbaabaabababbab = true := by rw [panel_eq (a := r5bbaabaabababbab) (b := SqPack.T5.Cell19.CutGb.S4b5a208dc9f6137c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4b5a208dc9f6137c.valid
theorem cents5bbaabaabababbab : SqPack.T5.Cell19.CutGb.S4b5a208dc9f6137c.fees.pass 5 84 (select hg5bbaabaabababbab hw) (select vg5bbaabaabababbab vw) = true := by decide +kernel
theorem g5bbaabaabababbab : At table 5 84 (5/4096) (3/2048) r5bbaabaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabababbab hg5bbaabaabababbab vg5bbaabaabababbab cents5bbaabaabababbab
theorem g5bbaabaabababba : At table 5 84 (5/4096) (3/2048) r5bbaabaabababba := cutY (region := r5bbaabaabababba) g5bbaabaabababbaa g5bbaabaabababbab
noncomputable def r5bbaabaabababbb : Panel := {r5bbaabaabababb with xl := r5bbaabaabababb.xl.mid r5bbaabaabababb.xr}
noncomputable def r5bbaabaabababbba : Panel := {r5bbaabaabababbb with yr := r5bbaabaabababbb.yl.mid r5bbaabaabababbb.yr}
noncomputable def hg5bbaabaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5bbaabaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabababbba : SqPack.T5.Cell19.CutGb.Se21b9907938aa2de.fees.valid (5/4096) (3/2048) r5bbaabaabababbba = true := by rw [panel_eq (a := r5bbaabaabababbba) (b := SqPack.T5.Cell19.CutGb.Se21b9907938aa2de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se21b9907938aa2de.valid
theorem cents5bbaabaabababbba : SqPack.T5.Cell19.CutGb.Se21b9907938aa2de.fees.pass 5 84 (select hg5bbaabaabababbba hw) (select vg5bbaabaabababbba vw) = true := by decide +kernel
theorem g5bbaabaabababbba : At table 5 84 (5/4096) (3/2048) r5bbaabaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabababbba hg5bbaabaabababbba vg5bbaabaabababbba cents5bbaabaabababbba
noncomputable def r5bbaabaabababbbb : Panel := {r5bbaabaabababbb with yl := r5bbaabaabababbb.yl.mid r5bbaabaabababbb.yr}
noncomputable def hg5bbaabaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5bbaabaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabababbbb : SqPack.T5.Cell19.CutGb.Sbfee44efbcbe59b4.fees.valid (5/4096) (3/2048) r5bbaabaabababbbb = true := by rw [panel_eq (a := r5bbaabaabababbbb) (b := SqPack.T5.Cell19.CutGb.Sbfee44efbcbe59b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbfee44efbcbe59b4.valid
theorem cents5bbaabaabababbbb : SqPack.T5.Cell19.CutGb.Sbfee44efbcbe59b4.fees.pass 5 84 (select hg5bbaabaabababbbb hw) (select vg5bbaabaabababbbb vw) = true := by decide +kernel
theorem g5bbaabaabababbbb : At table 5 84 (5/4096) (3/2048) r5bbaabaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabababbbb hg5bbaabaabababbbb vg5bbaabaabababbbb cents5bbaabaabababbbb
theorem g5bbaabaabababbb : At table 5 84 (5/4096) (3/2048) r5bbaabaabababbb := cutY (region := r5bbaabaabababbb) g5bbaabaabababbba g5bbaabaabababbbb
theorem g5bbaabaabababb : At table 5 84 (5/4096) (3/2048) r5bbaabaabababb := cutX (region := r5bbaabaabababb) g5bbaabaabababba g5bbaabaabababbb
theorem g5bbaabaababab : At table 5 84 (5/4096) (3/2048) r5bbaabaababab := cutY (region := r5bbaabaababab) g5bbaabaabababa g5bbaabaabababb
theorem g5bbaabaababa : At table 5 84 (5/4096) (3/2048) r5bbaabaababa := cutX (region := r5bbaabaababa) g5bbaabaababaa g5bbaabaababab
noncomputable def r5bbaabaababb : Panel := {r5bbaabaabab with yl := r5bbaabaabab.yl.mid r5bbaabaabab.yr}
noncomputable def hg5bbaabaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaababb : SqPack.T5.Cell19.CutGb.S8ae5ccd6e0aa0c93.fees.valid (5/4096) (3/2048) r5bbaabaababb = true := by rw [panel_eq (a := r5bbaabaababb) (b := SqPack.T5.Cell19.CutGb.S8ae5ccd6e0aa0c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8ae5ccd6e0aa0c93.valid
theorem cents5bbaabaababb : SqPack.T5.Cell19.CutGb.S8ae5ccd6e0aa0c93.fees.pass 5 84 (select hg5bbaabaababb hw) (select vg5bbaabaababb vw) = true := by decide +kernel
theorem g5bbaabaababb : At table 5 84 (5/4096) (3/2048) r5bbaabaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaababb hg5bbaabaababb vg5bbaabaababb cents5bbaabaababb
theorem g5bbaabaabab : At table 5 84 (5/4096) (3/2048) r5bbaabaabab := cutY (region := r5bbaabaabab) g5bbaabaababa g5bbaabaababb
theorem g5bbaabaaba : At table 5 84 (5/4096) (3/2048) r5bbaabaaba := cutX (region := r5bbaabaaba) g5bbaabaabaa g5bbaabaabab
#print axioms g5bbaabaaba
end SqPack.T5.Cell19.Cut5N84B0
