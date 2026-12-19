import SqPack.T5.Cell19.Cut5N84B0Frame5
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb741
import SqPack.T5.Cell19.CutGb742
import SqPack.T5.Cell19.CutGb743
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
noncomputable def r5baaabaaaaaab : Panel := {r5baaabaaaaaa with xl := r5baaabaaaaaa.xl.mid r5baaabaaaaaa.xr}
noncomputable def r5baaabaaaaaaba : Panel := {r5baaabaaaaaab with yr := r5baaabaaaaaab.yl.mid r5baaabaaaaaab.yr}
noncomputable def r5baaabaaaaaabaa : Panel := {r5baaabaaaaaaba with xr := r5baaabaaaaaaba.xl.mid r5baaabaaaaaaba.xr}
noncomputable def r5baaabaaaaaabaaa : Panel := {r5baaabaaaaaabaa with yr := r5baaabaaaaaabaa.yl.mid r5baaabaaaaaabaa.yr}
noncomputable def r5baaabaaaaaabaaaa : Panel := {r5baaabaaaaaabaaa with xr := r5baaabaaaaaabaaa.xl.mid r5baaabaaaaaabaaa.xr}
noncomputable def r5baaabaaaaaabaaaaa : Panel := {r5baaabaaaaaabaaaa with yr := r5baaabaaaaaabaaaa.yl.mid r5baaabaaaaaabaaaa.yr}
noncomputable def r5baaabaaaaaabaaaaaa : Panel := {r5baaabaaaaaabaaaaa with xr := r5baaabaaaaaabaaaaa.xl.mid r5baaabaaaaaabaaaaa.xr}
noncomputable def r5baaabaaaaaabaaaaaaa : Panel := {r5baaabaaaaaabaaaaaa with yr := r5baaabaaaaaabaaaaaa.yl.mid r5baaabaaaaaabaaaaaa.yr}
noncomputable def hg5baaabaaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S4ac1ef92e3ed490f.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaaaaaaa = true := by rw [panel_eq (a := r5baaabaaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S4ac1ef92e3ed490f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4ac1ef92e3ed490f.valid
theorem cents5baaabaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S4ac1ef92e3ed490f.fees.pass 5 84 (select hg5baaabaaaaaabaaaaaaa hw) (select vg5baaabaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5baaabaaaaaabaaaaaaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaaaaaaa hg5baaabaaaaaabaaaaaaa vg5baaabaaaaaabaaaaaaa cents5baaabaaaaaabaaaaaaa
noncomputable def r5baaabaaaaaabaaaaaab : Panel := {r5baaabaaaaaabaaaaaa with yl := r5baaabaaaaaabaaaaaa.yl.mid r5baaabaaaaaabaaaaaa.yr}
noncomputable def r5baaabaaaaaabaaaaaaba : Panel := {r5baaabaaaaaabaaaaaab with xr := r5baaabaaaaaabaaaaaab.xl.mid r5baaabaaaaaabaaaaaab.xr}
noncomputable def r5baaabaaaaaabaaaaaabaa : Panel := {r5baaabaaaaaabaaaaaaba with yr := r5baaabaaaaaabaaaaaaba.yl.mid r5baaabaaaaaabaaaaaaba.yr}
noncomputable def hg5baaabaaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S239644961f33d090.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5baaabaaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S239644961f33d090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S239644961f33d090.valid
theorem cents5baaabaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S239644961f33d090.fees.pass 5 84 (select hg5baaabaaaaaabaaaaaabaa hw) (select vg5baaabaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5baaabaaaaaabaaaaaabaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaaaaaabaa hg5baaabaaaaaabaaaaaabaa vg5baaabaaaaaabaaaaaabaa cents5baaabaaaaaabaaaaaabaa
noncomputable def r5baaabaaaaaabaaaaaabab : Panel := {r5baaabaaaaaabaaaaaaba with yl := r5baaabaaaaaabaaaaaaba.yl.mid r5baaabaaaaaabaaaaaaba.yr}
noncomputable def hg5baaabaaaaaabaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,8]]
noncomputable def vg5baaabaaaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.Sf1156fb611736902.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaaaaaabab = true := by rw [panel_eq (a := r5baaabaaaaaabaaaaaabab) (b := SqPack.T5.Cell19.CutGb.Sf1156fb611736902.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf1156fb611736902.valid
theorem cents5baaabaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.Sf1156fb611736902.fees.pass 5 84 (select hg5baaabaaaaaabaaaaaabab hw) (select vg5baaabaaaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5baaabaaaaaabaaaaaabab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaaaaaabab hg5baaabaaaaaabaaaaaabab vg5baaabaaaaaabaaaaaabab cents5baaabaaaaaabaaaaaabab
theorem g5baaabaaaaaabaaaaaaba : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaaaaaaba := cutY (region := r5baaabaaaaaabaaaaaaba) g5baaabaaaaaabaaaaaabaa g5baaabaaaaaabaaaaaabab
noncomputable def r5baaabaaaaaabaaaaaabb : Panel := {r5baaabaaaaaabaaaaaab with xl := r5baaabaaaaaabaaaaaab.xl.mid r5baaabaaaaaabaaaaaab.xr}
noncomputable def hg5baaabaaaaaabaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaaaaaabb : SqPack.T5.Cell19.CutGb.Se13ba98ee156ebf8.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaaaaaabb = true := by rw [panel_eq (a := r5baaabaaaaaabaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Se13ba98ee156ebf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se13ba98ee156ebf8.valid
theorem cents5baaabaaaaaabaaaaaabb : SqPack.T5.Cell19.CutGb.Se13ba98ee156ebf8.fees.pass 5 84 (select hg5baaabaaaaaabaaaaaabb hw) (select vg5baaabaaaaaabaaaaaabb vw) = true := by decide +kernel
theorem g5baaabaaaaaabaaaaaabb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaaaaaabb hg5baaabaaaaaabaaaaaabb vg5baaabaaaaaabaaaaaabb cents5baaabaaaaaabaaaaaabb
theorem g5baaabaaaaaabaaaaaab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaaaaaab := cutX (region := r5baaabaaaaaabaaaaaab) g5baaabaaaaaabaaaaaaba g5baaabaaaaaabaaaaaabb
theorem g5baaabaaaaaabaaaaaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaaaaaa := cutY (region := r5baaabaaaaaabaaaaaa) g5baaabaaaaaabaaaaaaa g5baaabaaaaaabaaaaaab
noncomputable def r5baaabaaaaaabaaaaab : Panel := {r5baaabaaaaaabaaaaa with xl := r5baaabaaaaaabaaaaa.xl.mid r5baaabaaaaaabaaaaa.xr}
noncomputable def hg5baaabaaaaaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.S6ab54299dec0908d.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaaaaab = true := by rw [panel_eq (a := r5baaabaaaaaabaaaaab) (b := SqPack.T5.Cell19.CutGb.S6ab54299dec0908d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6ab54299dec0908d.valid
theorem cents5baaabaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.S6ab54299dec0908d.fees.pass 5 84 (select hg5baaabaaaaaabaaaaab hw) (select vg5baaabaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5baaabaaaaaabaaaaab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaaaaab hg5baaabaaaaaabaaaaab vg5baaabaaaaaabaaaaab cents5baaabaaaaaabaaaaab
theorem g5baaabaaaaaabaaaaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaaaaa := cutX (region := r5baaabaaaaaabaaaaa) g5baaabaaaaaabaaaaaa g5baaabaaaaaabaaaaab
noncomputable def r5baaabaaaaaabaaaab : Panel := {r5baaabaaaaaabaaaa with yl := r5baaabaaaaaabaaaa.yl.mid r5baaabaaaaaabaaaa.yr}
noncomputable def hg5baaabaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S84fbb0e61a1baa61.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaaaab = true := by rw [panel_eq (a := r5baaabaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S84fbb0e61a1baa61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S84fbb0e61a1baa61.valid
theorem cents5baaabaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S84fbb0e61a1baa61.fees.pass 5 84 (select hg5baaabaaaaaabaaaab hw) (select vg5baaabaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baaabaaaaaabaaaab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaaaab hg5baaabaaaaaabaaaab vg5baaabaaaaaabaaaab cents5baaabaaaaaabaaaab
theorem g5baaabaaaaaabaaaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaaaa := cutY (region := r5baaabaaaaaabaaaa) g5baaabaaaaaabaaaaa g5baaabaaaaaabaaaab
noncomputable def r5baaabaaaaaabaaab : Panel := {r5baaabaaaaaabaaa with xl := r5baaabaaaaaabaaa.xl.mid r5baaabaaaaaabaaa.xr}
noncomputable def r5baaabaaaaaabaaaba : Panel := {r5baaabaaaaaabaaab with yr := r5baaabaaaaaabaaab.yl.mid r5baaabaaaaaabaaab.yr}
noncomputable def hg5baaabaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sa871ff1d56bd1831.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaaaba = true := by rw [panel_eq (a := r5baaabaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sa871ff1d56bd1831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa871ff1d56bd1831.valid
theorem cents5baaabaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sa871ff1d56bd1831.fees.pass 5 84 (select hg5baaabaaaaaabaaaba hw) (select vg5baaabaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baaabaaaaaabaaaba : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaaaba hg5baaabaaaaaabaaaba vg5baaabaaaaaabaaaba cents5baaabaaaaaabaaaba
noncomputable def r5baaabaaaaaabaaabb : Panel := {r5baaabaaaaaabaaab with yl := r5baaabaaaaaabaaab.yl.mid r5baaabaaaaaabaaab.yr}
noncomputable def r5baaabaaaaaabaaabba : Panel := {r5baaabaaaaaabaaabb with xr := r5baaabaaaaaabaaabb.xl.mid r5baaabaaaaaabaaabb.xr}
noncomputable def hg5baaabaaaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5baaabaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaaabba : SqPack.T5.Cell19.CutGb.S15f9e5169fc15746.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaaabba = true := by rw [panel_eq (a := r5baaabaaaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.S15f9e5169fc15746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S15f9e5169fc15746.valid
theorem cents5baaabaaaaaabaaabba : SqPack.T5.Cell19.CutGb.S15f9e5169fc15746.fees.pass 5 84 (select hg5baaabaaaaaabaaabba hw) (select vg5baaabaaaaaabaaabba vw) = true := by decide +kernel
theorem g5baaabaaaaaabaaabba : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaaabba hg5baaabaaaaaabaaabba vg5baaabaaaaaabaaabba cents5baaabaaaaaabaaabba
noncomputable def r5baaabaaaaaabaaabbb : Panel := {r5baaabaaaaaabaaabb with xl := r5baaabaaaaaabaaabb.xl.mid r5baaabaaaaaabaaabb.xr}
noncomputable def r5baaabaaaaaabaaabbba : Panel := {r5baaabaaaaaabaaabbb with yr := r5baaabaaaaaabaaabbb.yl.mid r5baaabaaaaaabaaabbb.yr}
noncomputable def r5baaabaaaaaabaaabbbaa : Panel := {r5baaabaaaaaabaaabbba with xr := r5baaabaaaaaabaaabbba.xl.mid r5baaabaaaaaabaaabbba.xr}
noncomputable def r5baaabaaaaaabaaabbbaaa : Panel := {r5baaabaaaaaabaaabbbaa with yr := r5baaabaaaaaabaaabbbaa.yl.mid r5baaabaaaaaabaaabbbaa.yr}
noncomputable def hg5baaabaaaaaabaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaaabbbaaa : SqPack.T5.Cell19.CutGb.Scd71df1ed63279a8.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaaabbbaaa = true := by rw [panel_eq (a := r5baaabaaaaaabaaabbbaaa) (b := SqPack.T5.Cell19.CutGb.Scd71df1ed63279a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scd71df1ed63279a8.valid
theorem cents5baaabaaaaaabaaabbbaaa : SqPack.T5.Cell19.CutGb.Scd71df1ed63279a8.fees.pass 5 84 (select hg5baaabaaaaaabaaabbbaaa hw) (select vg5baaabaaaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5baaabaaaaaabaaabbbaaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaaabbbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaaabbbaaa hg5baaabaaaaaabaaabbbaaa vg5baaabaaaaaabaaabbbaaa cents5baaabaaaaaabaaabbbaaa
noncomputable def r5baaabaaaaaabaaabbbaab : Panel := {r5baaabaaaaaabaaabbbaa with yl := r5baaabaaaaaabaaabbbaa.yl.mid r5baaabaaaaaabaaabbbaa.yr}
noncomputable def hg5baaabaaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5baaabaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.Sc31f14ef966cf668.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaaabbbaab = true := by rw [panel_eq (a := r5baaabaaaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Sc31f14ef966cf668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc31f14ef966cf668.valid
theorem cents5baaabaaaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.Sc31f14ef966cf668.fees.pass 5 84 (select hg5baaabaaaaaabaaabbbaab hw) (select vg5baaabaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5baaabaaaaaabaaabbbaab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaaabbbaab hg5baaabaaaaaabaaabbbaab vg5baaabaaaaaabaaabbbaab cents5baaabaaaaaabaaabbbaab
theorem g5baaabaaaaaabaaabbbaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaaabbbaa := cutY (region := r5baaabaaaaaabaaabbbaa) g5baaabaaaaaabaaabbbaaa g5baaabaaaaaabaaabbbaab
noncomputable def r5baaabaaaaaabaaabbbab : Panel := {r5baaabaaaaaabaaabbba with xl := r5baaabaaaaaabaaabbba.xl.mid r5baaabaaaaaabaaabbba.xr}
noncomputable def r5baaabaaaaaabaaabbbaba : Panel := {r5baaabaaaaaabaaabbbab with yr := r5baaabaaaaaabaaabbbab.yl.mid r5baaabaaaaaabaaabbbab.yr}
noncomputable def hg5baaabaaaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S5a006a2b65073699.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaaabbbaba = true := by rw [panel_eq (a := r5baaabaaaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.S5a006a2b65073699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5a006a2b65073699.valid
theorem cents5baaabaaaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S5a006a2b65073699.fees.pass 5 84 (select hg5baaabaaaaaabaaabbbaba hw) (select vg5baaabaaaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5baaabaaaaaabaaabbbaba : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaaabbbaba hg5baaabaaaaaabaaabbbaba vg5baaabaaaaaabaaabbbaba cents5baaabaaaaaabaaabbbaba
noncomputable def r5baaabaaaaaabaaabbbabb : Panel := {r5baaabaaaaaabaaabbbab with yl := r5baaabaaaaaabaaabbbab.yl.mid r5baaabaaaaaabaaabbbab.yr}
noncomputable def hg5baaabaaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5baaabaaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S23c1f04ec9ff6f17.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaaabbbabb = true := by rw [panel_eq (a := r5baaabaaaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S23c1f04ec9ff6f17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S23c1f04ec9ff6f17.valid
theorem cents5baaabaaaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S23c1f04ec9ff6f17.fees.pass 5 84 (select hg5baaabaaaaaabaaabbbabb hw) (select vg5baaabaaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5baaabaaaaaabaaabbbabb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaaabbbabb hg5baaabaaaaaabaaabbbabb vg5baaabaaaaaabaaabbbabb cents5baaabaaaaaabaaabbbabb
theorem g5baaabaaaaaabaaabbbab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaaabbbab := cutY (region := r5baaabaaaaaabaaabbbab) g5baaabaaaaaabaaabbbaba g5baaabaaaaaabaaabbbabb
theorem g5baaabaaaaaabaaabbba : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaaabbba := cutX (region := r5baaabaaaaaabaaabbba) g5baaabaaaaaabaaabbbaa g5baaabaaaaaabaaabbbab
noncomputable def r5baaabaaaaaabaaabbbb : Panel := {r5baaabaaaaaabaaabbb with yl := r5baaabaaaaaabaaabbb.yl.mid r5baaabaaaaaabaaabbb.yr}
noncomputable def hg5baaabaaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Se2fbbfcec5a78a88.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaaabbbb = true := by rw [panel_eq (a := r5baaabaaaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.Se2fbbfcec5a78a88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se2fbbfcec5a78a88.valid
theorem cents5baaabaaaaaabaaabbbb : SqPack.T5.Cell19.CutGb.Se2fbbfcec5a78a88.fees.pass 5 84 (select hg5baaabaaaaaabaaabbbb hw) (select vg5baaabaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5baaabaaaaaabaaabbbb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaaabbbb hg5baaabaaaaaabaaabbbb vg5baaabaaaaaabaaabbbb cents5baaabaaaaaabaaabbbb
theorem g5baaabaaaaaabaaabbb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaaabbb := cutY (region := r5baaabaaaaaabaaabbb) g5baaabaaaaaabaaabbba g5baaabaaaaaabaaabbbb
theorem g5baaabaaaaaabaaabb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaaabb := cutX (region := r5baaabaaaaaabaaabb) g5baaabaaaaaabaaabba g5baaabaaaaaabaaabbb
theorem g5baaabaaaaaabaaab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaaab := cutY (region := r5baaabaaaaaabaaab) g5baaabaaaaaabaaaba g5baaabaaaaaabaaabb
theorem g5baaabaaaaaabaaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaaa := cutX (region := r5baaabaaaaaabaaa) g5baaabaaaaaabaaaa g5baaabaaaaaabaaab
noncomputable def r5baaabaaaaaabaab : Panel := {r5baaabaaaaaabaa with yl := r5baaabaaaaaabaa.yl.mid r5baaabaaaaaabaa.yr}
noncomputable def hg5baaabaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabaab : SqPack.T5.Cell19.CutGb.S6eda80147b37ebb3.fees.valid (5/16384) (3/8192) r5baaabaaaaaabaab = true := by rw [panel_eq (a := r5baaabaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S6eda80147b37ebb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6eda80147b37ebb3.valid
theorem cents5baaabaaaaaabaab : SqPack.T5.Cell19.CutGb.S6eda80147b37ebb3.fees.pass 5 84 (select hg5baaabaaaaaabaab hw) (select vg5baaabaaaaaabaab vw) = true := by decide +kernel
theorem g5baaabaaaaaabaab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabaab hg5baaabaaaaaabaab vg5baaabaaaaaabaab cents5baaabaaaaaabaab
theorem g5baaabaaaaaabaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabaa := cutY (region := r5baaabaaaaaabaa) g5baaabaaaaaabaaa g5baaabaaaaaabaab
noncomputable def r5baaabaaaaaabab : Panel := {r5baaabaaaaaaba with xl := r5baaabaaaaaaba.xl.mid r5baaabaaaaaaba.xr}
noncomputable def r5baaabaaaaaababa : Panel := {r5baaabaaaaaabab with yr := r5baaabaaaaaabab.yl.mid r5baaabaaaaaabab.yr}
noncomputable def r5baaabaaaaaababaa : Panel := {r5baaabaaaaaababa with xr := r5baaabaaaaaababa.xl.mid r5baaabaaaaaababa.xr}
noncomputable def r5baaabaaaaaababaaa : Panel := {r5baaabaaaaaababaa with yr := r5baaabaaaaaababaa.yl.mid r5baaabaaaaaababaa.yr}
noncomputable def hg5baaabaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababaaa : SqPack.T5.Cell19.CutGb.S9e836a15b1a17b54.fees.valid (5/16384) (3/8192) r5baaabaaaaaababaaa = true := by rw [panel_eq (a := r5baaabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S9e836a15b1a17b54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9e836a15b1a17b54.valid
theorem cents5baaabaaaaaababaaa : SqPack.T5.Cell19.CutGb.S9e836a15b1a17b54.fees.pass 5 84 (select hg5baaabaaaaaababaaa hw) (select vg5baaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5baaabaaaaaababaaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababaaa hg5baaabaaaaaababaaa vg5baaabaaaaaababaaa cents5baaabaaaaaababaaa
noncomputable def r5baaabaaaaaababaab : Panel := {r5baaabaaaaaababaa with yl := r5baaabaaaaaababaa.yl.mid r5baaabaaaaaababaa.yr}
noncomputable def r5baaabaaaaaababaaba : Panel := {r5baaabaaaaaababaab with xr := r5baaabaaaaaababaab.xl.mid r5baaabaaaaaababaab.xr}
noncomputable def r5baaabaaaaaababaabaa : Panel := {r5baaabaaaaaababaaba with yr := r5baaabaaaaaababaaba.yl.mid r5baaabaaaaaababaaba.yr}
noncomputable def r5baaabaaaaaababaabaaa : Panel := {r5baaabaaaaaababaabaa with xr := r5baaabaaaaaababaabaa.xl.mid r5baaabaaaaaababaabaa.xr}
noncomputable def r5baaabaaaaaababaabaaaa : Panel := {r5baaabaaaaaababaabaaa with yr := r5baaabaaaaaababaabaaa.yl.mid r5baaabaaaaaababaabaaa.yr}
noncomputable def hg5baaabaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.Sa0d26e91cb62a864.fees.valid (5/16384) (3/8192) r5baaabaaaaaababaabaaaa = true := by rw [panel_eq (a := r5baaabaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.Sa0d26e91cb62a864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa0d26e91cb62a864.valid
theorem cents5baaabaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.Sa0d26e91cb62a864.fees.pass 5 84 (select hg5baaabaaaaaababaabaaaa hw) (select vg5baaabaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5baaabaaaaaababaabaaaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababaabaaaa hg5baaabaaaaaababaabaaaa vg5baaabaaaaaababaabaaaa cents5baaabaaaaaababaabaaaa
noncomputable def r5baaabaaaaaababaabaaab : Panel := {r5baaabaaaaaababaabaaa with yl := r5baaabaaaaaababaabaaa.yl.mid r5baaabaaaaaababaabaaa.yr}
noncomputable def hg5baaabaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5baaabaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.Sbc058fe322672a10.fees.valid (5/16384) (3/8192) r5baaabaaaaaababaabaaab = true := by rw [panel_eq (a := r5baaabaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.Sbc058fe322672a10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbc058fe322672a10.valid
theorem cents5baaabaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.Sbc058fe322672a10.fees.pass 5 84 (select hg5baaabaaaaaababaabaaab hw) (select vg5baaabaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5baaabaaaaaababaabaaab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababaabaaab hg5baaabaaaaaababaabaaab vg5baaabaaaaaababaabaaab cents5baaabaaaaaababaabaaab
theorem g5baaabaaaaaababaabaaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaababaabaaa := cutY (region := r5baaabaaaaaababaabaaa) g5baaabaaaaaababaabaaaa g5baaabaaaaaababaabaaab
noncomputable def r5baaabaaaaaababaabaab : Panel := {r5baaabaaaaaababaabaa with xl := r5baaabaaaaaababaabaa.xl.mid r5baaabaaaaaababaabaa.xr}
noncomputable def r5baaabaaaaaababaabaaba : Panel := {r5baaabaaaaaababaabaab with yr := r5baaabaaaaaababaabaab.yl.mid r5baaabaaaaaababaabaab.yr}
noncomputable def hg5baaabaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S851ab364fb86fd1c.fees.valid (5/16384) (3/8192) r5baaabaaaaaababaabaaba = true := by rw [panel_eq (a := r5baaabaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S851ab364fb86fd1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S851ab364fb86fd1c.valid
theorem cents5baaabaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S851ab364fb86fd1c.fees.pass 5 84 (select hg5baaabaaaaaababaabaaba hw) (select vg5baaabaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5baaabaaaaaababaabaaba : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababaabaaba hg5baaabaaaaaababaabaaba vg5baaabaaaaaababaabaaba cents5baaabaaaaaababaabaaba
noncomputable def r5baaabaaaaaababaabaabb : Panel := {r5baaabaaaaaababaabaab with yl := r5baaabaaaaaababaabaab.yl.mid r5baaabaaaaaababaabaab.yr}
noncomputable def hg5baaabaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5baaabaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sf860b41d2ff6b16d.fees.valid (5/16384) (3/8192) r5baaabaaaaaababaabaabb = true := by rw [panel_eq (a := r5baaabaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.Sf860b41d2ff6b16d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf860b41d2ff6b16d.valid
theorem cents5baaabaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sf860b41d2ff6b16d.fees.pass 5 84 (select hg5baaabaaaaaababaabaabb hw) (select vg5baaabaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5baaabaaaaaababaabaabb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababaabaabb hg5baaabaaaaaababaabaabb vg5baaabaaaaaababaabaabb cents5baaabaaaaaababaabaabb
theorem g5baaabaaaaaababaabaab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaababaabaab := cutY (region := r5baaabaaaaaababaabaab) g5baaabaaaaaababaabaaba g5baaabaaaaaababaabaabb
theorem g5baaabaaaaaababaabaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaababaabaa := cutX (region := r5baaabaaaaaababaabaa) g5baaabaaaaaababaabaaa g5baaabaaaaaababaabaab
noncomputable def r5baaabaaaaaababaabab : Panel := {r5baaabaaaaaababaaba with yl := r5baaabaaaaaababaaba.yl.mid r5baaabaaaaaababaaba.yr}
noncomputable def hg5baaabaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababaabab : SqPack.T5.Cell19.CutGb.S955bd87dd9df794a.fees.valid (5/16384) (3/8192) r5baaabaaaaaababaabab = true := by rw [panel_eq (a := r5baaabaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S955bd87dd9df794a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S955bd87dd9df794a.valid
theorem cents5baaabaaaaaababaabab : SqPack.T5.Cell19.CutGb.S955bd87dd9df794a.fees.pass 5 84 (select hg5baaabaaaaaababaabab hw) (select vg5baaabaaaaaababaabab vw) = true := by decide +kernel
theorem g5baaabaaaaaababaabab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababaabab hg5baaabaaaaaababaabab vg5baaabaaaaaababaabab cents5baaabaaaaaababaabab
theorem g5baaabaaaaaababaaba : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaababaaba := cutY (region := r5baaabaaaaaababaaba) g5baaabaaaaaababaabaa g5baaabaaaaaababaabab
noncomputable def r5baaabaaaaaababaabb : Panel := {r5baaabaaaaaababaab with xl := r5baaabaaaaaababaab.xl.mid r5baaabaaaaaababaab.xr}
noncomputable def r5baaabaaaaaababaabba : Panel := {r5baaabaaaaaababaabb with yr := r5baaabaaaaaababaabb.yl.mid r5baaabaaaaaababaabb.yr}
noncomputable def hg5baaabaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1]]
noncomputable def vg5baaabaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababaabba : SqPack.T5.Cell19.CutGb.S4e57f4ebd55ad394.fees.valid (5/16384) (3/8192) r5baaabaaaaaababaabba = true := by rw [panel_eq (a := r5baaabaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.S4e57f4ebd55ad394.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4e57f4ebd55ad394.valid
theorem cents5baaabaaaaaababaabba : SqPack.T5.Cell19.CutGb.S4e57f4ebd55ad394.fees.pass 5 84 (select hg5baaabaaaaaababaabba hw) (select vg5baaabaaaaaababaabba vw) = true := by decide +kernel
theorem g5baaabaaaaaababaabba : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababaabba hg5baaabaaaaaababaabba vg5baaabaaaaaababaabba cents5baaabaaaaaababaabba
noncomputable def r5baaabaaaaaababaabbb : Panel := {r5baaabaaaaaababaabb with yl := r5baaabaaaaaababaabb.yl.mid r5baaabaaaaaababaabb.yr}
noncomputable def hg5baaabaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S8ec41b9bdd256cf6.fees.valid (5/16384) (3/8192) r5baaabaaaaaababaabbb = true := by rw [panel_eq (a := r5baaabaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S8ec41b9bdd256cf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8ec41b9bdd256cf6.valid
theorem cents5baaabaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S8ec41b9bdd256cf6.fees.pass 5 84 (select hg5baaabaaaaaababaabbb hw) (select vg5baaabaaaaaababaabbb vw) = true := by decide +kernel
theorem g5baaabaaaaaababaabbb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababaabbb hg5baaabaaaaaababaabbb vg5baaabaaaaaababaabbb cents5baaabaaaaaababaabbb
theorem g5baaabaaaaaababaabb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaababaabb := cutY (region := r5baaabaaaaaababaabb) g5baaabaaaaaababaabba g5baaabaaaaaababaabbb
theorem g5baaabaaaaaababaab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaababaab := cutX (region := r5baaabaaaaaababaab) g5baaabaaaaaababaaba g5baaabaaaaaababaabb
theorem g5baaabaaaaaababaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaababaa := cutY (region := r5baaabaaaaaababaa) g5baaabaaaaaababaaa g5baaabaaaaaababaab
noncomputable def r5baaabaaaaaababab : Panel := {r5baaabaaaaaababa with xl := r5baaabaaaaaababa.xl.mid r5baaabaaaaaababa.xr}
noncomputable def r5baaabaaaaaabababa : Panel := {r5baaabaaaaaababab with yr := r5baaabaaaaaababab.yl.mid r5baaabaaaaaababab.yr}
noncomputable def hg5baaabaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabababa : SqPack.T5.Cell19.CutGb.Saf5a82fe786a2a20.fees.valid (5/16384) (3/8192) r5baaabaaaaaabababa = true := by rw [panel_eq (a := r5baaabaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.Saf5a82fe786a2a20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saf5a82fe786a2a20.valid
theorem cents5baaabaaaaaabababa : SqPack.T5.Cell19.CutGb.Saf5a82fe786a2a20.fees.pass 5 84 (select hg5baaabaaaaaabababa hw) (select vg5baaabaaaaaabababa vw) = true := by decide +kernel
theorem g5baaabaaaaaabababa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabababa hg5baaabaaaaaabababa vg5baaabaaaaaabababa cents5baaabaaaaaabababa
noncomputable def r5baaabaaaaaabababb : Panel := {r5baaabaaaaaababab with yl := r5baaabaaaaaababab.yl.mid r5baaabaaaaaababab.yr}
noncomputable def r5baaabaaaaaabababba : Panel := {r5baaabaaaaaabababb with xr := r5baaabaaaaaabababb.xl.mid r5baaabaaaaaabababb.xr}
noncomputable def r5baaabaaaaaabababbaa : Panel := {r5baaabaaaaaabababba with yr := r5baaabaaaaaabababba.yl.mid r5baaabaaaaaabababba.yr}
noncomputable def hg5baaabaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sf2aaee3eac574850.fees.valid (5/16384) (3/8192) r5baaabaaaaaabababbaa = true := by rw [panel_eq (a := r5baaabaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Sf2aaee3eac574850.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf2aaee3eac574850.valid
theorem cents5baaabaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sf2aaee3eac574850.fees.pass 5 84 (select hg5baaabaaaaaabababbaa hw) (select vg5baaabaaaaaabababbaa vw) = true := by decide +kernel
theorem g5baaabaaaaaabababbaa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabababbaa hg5baaabaaaaaabababbaa vg5baaabaaaaaabababbaa cents5baaabaaaaaabababbaa
noncomputable def r5baaabaaaaaabababbab : Panel := {r5baaabaaaaaabababba with yl := r5baaabaaaaaabababba.yl.mid r5baaabaaaaaabababba.yr}
noncomputable def hg5baaabaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5baaabaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabababbab : SqPack.T5.Cell19.CutGb.Sdbbacf82c63e9a1f.fees.valid (5/16384) (3/8192) r5baaabaaaaaabababbab = true := by rw [panel_eq (a := r5baaabaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.Sdbbacf82c63e9a1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdbbacf82c63e9a1f.valid
theorem cents5baaabaaaaaabababbab : SqPack.T5.Cell19.CutGb.Sdbbacf82c63e9a1f.fees.pass 5 84 (select hg5baaabaaaaaabababbab hw) (select vg5baaabaaaaaabababbab vw) = true := by decide +kernel
theorem g5baaabaaaaaabababbab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabababbab hg5baaabaaaaaabababbab vg5baaabaaaaaabababbab cents5baaabaaaaaabababbab
theorem g5baaabaaaaaabababba : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabababba := cutY (region := r5baaabaaaaaabababba) g5baaabaaaaaabababbaa g5baaabaaaaaabababbab
noncomputable def r5baaabaaaaaabababbb : Panel := {r5baaabaaaaaabababb with xl := r5baaabaaaaaabababb.xl.mid r5baaabaaaaaabababb.xr}
noncomputable def r5baaabaaaaaabababbba : Panel := {r5baaabaaaaaabababbb with yr := r5baaabaaaaaabababbb.yl.mid r5baaabaaaaaabababbb.yr}
noncomputable def hg5baaabaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaabaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabababbba : SqPack.T5.Cell19.CutGb.S81b1751f6c2e467c.fees.valid (5/16384) (3/8192) r5baaabaaaaaabababbba = true := by rw [panel_eq (a := r5baaabaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S81b1751f6c2e467c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S81b1751f6c2e467c.valid
theorem cents5baaabaaaaaabababbba : SqPack.T5.Cell19.CutGb.S81b1751f6c2e467c.fees.pass 5 84 (select hg5baaabaaaaaabababbba hw) (select vg5baaabaaaaaabababbba vw) = true := by decide +kernel
theorem g5baaabaaaaaabababbba : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabababbba hg5baaabaaaaaabababbba vg5baaabaaaaaabababbba cents5baaabaaaaaabababbba
noncomputable def r5baaabaaaaaabababbbb : Panel := {r5baaabaaaaaabababbb with yl := r5baaabaaaaaabababbb.yl.mid r5baaabaaaaaabababbb.yr}
noncomputable def hg5baaabaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,5,1,0]]
noncomputable def vg5baaabaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S7727aeb39338ec12.fees.valid (5/16384) (3/8192) r5baaabaaaaaabababbbb = true := by rw [panel_eq (a := r5baaabaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S7727aeb39338ec12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7727aeb39338ec12.valid
theorem cents5baaabaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S7727aeb39338ec12.fees.pass 5 84 (select hg5baaabaaaaaabababbbb hw) (select vg5baaabaaaaaabababbbb vw) = true := by decide +kernel
theorem g5baaabaaaaaabababbbb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabababbbb hg5baaabaaaaaabababbbb vg5baaabaaaaaabababbbb cents5baaabaaaaaabababbbb
theorem g5baaabaaaaaabababbb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabababbb := cutY (region := r5baaabaaaaaabababbb) g5baaabaaaaaabababbba g5baaabaaaaaabababbbb
theorem g5baaabaaaaaabababb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabababb := cutX (region := r5baaabaaaaaabababb) g5baaabaaaaaabababba g5baaabaaaaaabababbb
theorem g5baaabaaaaaababab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaababab := cutY (region := r5baaabaaaaaababab) g5baaabaaaaaabababa g5baaabaaaaaabababb
theorem g5baaabaaaaaababa : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaababa := cutX (region := r5baaabaaaaaababa) g5baaabaaaaaababaa g5baaabaaaaaababab
noncomputable def r5baaabaaaaaababb : Panel := {r5baaabaaaaaabab with yl := r5baaabaaaaaabab.yl.mid r5baaabaaaaaabab.yr}
noncomputable def hg5baaabaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaababb : SqPack.T5.Cell19.CutGb.S3137d3e5d1f431e1.fees.valid (5/16384) (3/8192) r5baaabaaaaaababb = true := by rw [panel_eq (a := r5baaabaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S3137d3e5d1f431e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3137d3e5d1f431e1.valid
theorem cents5baaabaaaaaababb : SqPack.T5.Cell19.CutGb.S3137d3e5d1f431e1.fees.pass 5 84 (select hg5baaabaaaaaababb hw) (select vg5baaabaaaaaababb vw) = true := by decide +kernel
theorem g5baaabaaaaaababb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaababb hg5baaabaaaaaababb vg5baaabaaaaaababb cents5baaabaaaaaababb
theorem g5baaabaaaaaabab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabab := cutY (region := r5baaabaaaaaabab) g5baaabaaaaaababa g5baaabaaaaaababb
theorem g5baaabaaaaaaba : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaaba := cutX (region := r5baaabaaaaaaba) g5baaabaaaaaabaa g5baaabaaaaaabab
noncomputable def r5baaabaaaaaabb : Panel := {r5baaabaaaaaab with yl := r5baaabaaaaaab.yl.mid r5baaabaaaaaab.yr}
noncomputable def hg5baaabaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabb : SqPack.T5.Cell19.CutGb.Sc9d42d77f1538f21.fees.valid (5/16384) (3/8192) r5baaabaaaaaabb = true := by rw [panel_eq (a := r5baaabaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sc9d42d77f1538f21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc9d42d77f1538f21.valid
theorem cents5baaabaaaaaabb : SqPack.T5.Cell19.CutGb.Sc9d42d77f1538f21.fees.pass 5 84 (select hg5baaabaaaaaabb hw) (select vg5baaabaaaaaabb vw) = true := by decide +kernel
theorem g5baaabaaaaaabb : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabb hg5baaabaaaaaabb vg5baaabaaaaaabb cents5baaabaaaaaabb
theorem g5baaabaaaaaab : At table 5 84 (5/16384) (3/8192) r5baaabaaaaaab := cutY (region := r5baaabaaaaaab) g5baaabaaaaaaba g5baaabaaaaaabb
#print axioms g5baaabaaaaaab
end SqPack.T5.Cell19.Cut5N84B0
