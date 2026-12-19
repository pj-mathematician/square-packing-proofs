import SqPack.T5.Cell19.Cut5N64B0Frame4
import SqPack.T5.Cell19.Cut5N64B0Window
import SqPack.T5.Cell19.CutGa1065
import SqPack.T5.Cell19.CutGa1066
import SqPack.T5.Cell19.CutGa1067
import SqPack.T5.Cell19.CutGa1068
import SqPack.T5.Cell19.CutGa1069
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N64B0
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
noncomputable def r5baaabaaaab : Panel := {r5baaabaaaa with xl := r5baaabaaaa.xl.mid r5baaabaaaa.xr}
noncomputable def r5baaabaaaaba : Panel := {r5baaabaaaab with yr := r5baaabaaaab.yl.mid r5baaabaaaab.yr}
noncomputable def r5baaabaaaabaa : Panel := {r5baaabaaaaba with xr := r5baaabaaaaba.xl.mid r5baaabaaaaba.xr}
noncomputable def r5baaabaaaabaaa : Panel := {r5baaabaaaabaa with yr := r5baaabaaaabaa.yl.mid r5baaabaaaabaa.yr}
noncomputable def r5baaabaaaabaaaa : Panel := {r5baaabaaaabaaa with xr := r5baaabaaaabaaa.xl.mid r5baaabaaaabaaa.xr}
noncomputable def r5baaabaaaabaaaaa : Panel := {r5baaabaaaabaaaa with yr := r5baaabaaaabaaaa.yl.mid r5baaabaaaabaaaa.yr}
noncomputable def r5baaabaaaabaaaaaa : Panel := {r5baaabaaaabaaaaa with xr := r5baaabaaaabaaaaa.xl.mid r5baaabaaaabaaaaa.xr}
noncomputable def r5baaabaaaabaaaaaaa : Panel := {r5baaabaaaabaaaaaa with yr := r5baaabaaaabaaaaaa.yl.mid r5baaabaaaabaaaaaa.yr}
noncomputable def hg5baaabaaaabaaaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5baaabaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S7c0c335882a4a8c2.fees.valid (5/16384) (3/8192) r5baaabaaaabaaaaaaa = true := by rw [panel_eq (a := r5baaabaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S7c0c335882a4a8c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7c0c335882a4a8c2.valid
theorem cents5baaabaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S7c0c335882a4a8c2.fees.pass 5 64 (select hg5baaabaaaabaaaaaaa hw) (select vg5baaabaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5baaabaaaabaaaaaaa : At table 5 64 (5/16384) (3/8192) r5baaabaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabaaaaaaa hg5baaabaaaabaaaaaaa vg5baaabaaaabaaaaaaa cents5baaabaaaabaaaaaaa
noncomputable def r5baaabaaaabaaaaaab : Panel := {r5baaabaaaabaaaaaa with yl := r5baaabaaaabaaaaaa.yl.mid r5baaabaaaabaaaaaa.yr}
noncomputable def r5baaabaaaabaaaaaaba : Panel := {r5baaabaaaabaaaaaab with xr := r5baaabaaaabaaaaaab.xl.mid r5baaabaaaabaaaaaab.xr}
noncomputable def r5baaabaaaabaaaaaabaa : Panel := {r5baaabaaaabaaaaaaba with yr := r5baaabaaaabaaaaaaba.yl.mid r5baaabaaaabaaaaaaba.yr}
noncomputable def hg5baaabaaaabaaaaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5baaabaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S01f787f905a0542e.fees.valid (5/16384) (3/8192) r5baaabaaaabaaaaaabaa = true := by rw [panel_eq (a := r5baaabaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S01f787f905a0542e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S01f787f905a0542e.valid
theorem cents5baaabaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S01f787f905a0542e.fees.pass 5 64 (select hg5baaabaaaabaaaaaabaa hw) (select vg5baaabaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5baaabaaaabaaaaaabaa : At table 5 64 (5/16384) (3/8192) r5baaabaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabaaaaaabaa hg5baaabaaaabaaaaaabaa vg5baaabaaaabaaaaaabaa cents5baaabaaaabaaaaaabaa
noncomputable def r5baaabaaaabaaaaaabab : Panel := {r5baaabaaaabaaaaaaba with yl := r5baaabaaaabaaaaaaba.yl.mid r5baaabaaaabaaaaaaba.yr}
noncomputable def r5baaabaaaabaaaaaababa : Panel := {r5baaabaaaabaaaaaabab with xr := r5baaabaaaabaaaaaabab.xl.mid r5baaabaaaabaaaaaabab.xr}
noncomputable def hg5baaabaaaabaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,1],[2,6,0]]
noncomputable def vg5baaabaaaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabaaaaaababa : SqPack.T5.Cell19.CutGa.S0f3d5265605d668f.fees.valid (5/16384) (3/8192) r5baaabaaaabaaaaaababa = true := by rw [panel_eq (a := r5baaabaaaabaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S0f3d5265605d668f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0f3d5265605d668f.valid
theorem cents5baaabaaaabaaaaaababa : SqPack.T5.Cell19.CutGa.S0f3d5265605d668f.fees.pass 5 64 (select hg5baaabaaaabaaaaaababa hw) (select vg5baaabaaaabaaaaaababa vw) = true := by decide +kernel
theorem g5baaabaaaabaaaaaababa : At table 5 64 (5/16384) (3/8192) r5baaabaaaabaaaaaababa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabaaaaaababa hg5baaabaaaabaaaaaababa vg5baaabaaaabaaaaaababa cents5baaabaaaabaaaaaababa
noncomputable def r5baaabaaaabaaaaaababb : Panel := {r5baaabaaaabaaaaaabab with xl := r5baaabaaaabaaaaaabab.xl.mid r5baaabaaaabaaaaaabab.xr}
noncomputable def r5baaabaaaabaaaaaababba : Panel := {r5baaabaaaabaaaaaababb with yr := r5baaabaaaabaaaaaababb.yl.mid r5baaabaaaabaaaaaababb.yr}
noncomputable def hg5baaabaaaabaaaaaababba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5baaabaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.S23700c9956407f4f.fees.valid (5/16384) (3/8192) r5baaabaaaabaaaaaababba = true := by rw [panel_eq (a := r5baaabaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S23700c9956407f4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S23700c9956407f4f.valid
theorem cents5baaabaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.S23700c9956407f4f.fees.pass 5 64 (select hg5baaabaaaabaaaaaababba hw) (select vg5baaabaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5baaabaaaabaaaaaababba : At table 5 64 (5/16384) (3/8192) r5baaabaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabaaaaaababba hg5baaabaaaabaaaaaababba vg5baaabaaaabaaaaaababba cents5baaabaaaabaaaaaababba
noncomputable def r5baaabaaaabaaaaaababbb : Panel := {r5baaabaaaabaaaaaababb with yl := r5baaabaaaabaaaaaababb.yl.mid r5baaabaaaabaaaaaababb.yr}
noncomputable def hg5baaabaaaabaaaaaababbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[7,1,0]]
noncomputable def vg5baaabaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S173f6b4f777e7882.fees.valid (5/16384) (3/8192) r5baaabaaaabaaaaaababbb = true := by rw [panel_eq (a := r5baaabaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S173f6b4f777e7882.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S173f6b4f777e7882.valid
theorem cents5baaabaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.S173f6b4f777e7882.fees.pass 5 64 (select hg5baaabaaaabaaaaaababbb hw) (select vg5baaabaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5baaabaaaabaaaaaababbb : At table 5 64 (5/16384) (3/8192) r5baaabaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabaaaaaababbb hg5baaabaaaabaaaaaababbb vg5baaabaaaabaaaaaababbb cents5baaabaaaabaaaaaababbb
theorem g5baaabaaaabaaaaaababb : At table 5 64 (5/16384) (3/8192) r5baaabaaaabaaaaaababb := cutY (region := r5baaabaaaabaaaaaababb) g5baaabaaaabaaaaaababba g5baaabaaaabaaaaaababbb
theorem g5baaabaaaabaaaaaabab : At table 5 64 (5/16384) (3/8192) r5baaabaaaabaaaaaabab := cutX (region := r5baaabaaaabaaaaaabab) g5baaabaaaabaaaaaababa g5baaabaaaabaaaaaababb
theorem g5baaabaaaabaaaaaaba : At table 5 64 (5/16384) (3/8192) r5baaabaaaabaaaaaaba := cutY (region := r5baaabaaaabaaaaaaba) g5baaabaaaabaaaaaabaa g5baaabaaaabaaaaaabab
noncomputable def r5baaabaaaabaaaaaabb : Panel := {r5baaabaaaabaaaaaab with xl := r5baaabaaaabaaaaaab.xl.mid r5baaabaaaabaaaaaab.xr}
noncomputable def r5baaabaaaabaaaaaabba : Panel := {r5baaabaaaabaaaaaabb with yr := r5baaabaaaabaaaaaabb.yl.mid r5baaabaaaabaaaaaabb.yr}
noncomputable def hg5baaabaaaabaaaaaabba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5baaabaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.Sf8292cdf73d74ab3.fees.valid (5/16384) (3/8192) r5baaabaaaabaaaaaabba = true := by rw [panel_eq (a := r5baaabaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.Sf8292cdf73d74ab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf8292cdf73d74ab3.valid
theorem cents5baaabaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.Sf8292cdf73d74ab3.fees.pass 5 64 (select hg5baaabaaaabaaaaaabba hw) (select vg5baaabaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5baaabaaaabaaaaaabba : At table 5 64 (5/16384) (3/8192) r5baaabaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabaaaaaabba hg5baaabaaaabaaaaaabba vg5baaabaaaabaaaaaabba cents5baaabaaaabaaaaaabba
noncomputable def r5baaabaaaabaaaaaabbb : Panel := {r5baaabaaaabaaaaaabb with yl := r5baaabaaaabaaaaaabb.yl.mid r5baaabaaaabaaaaaabb.yr}
noncomputable def r5baaabaaaabaaaaaabbba : Panel := {r5baaabaaaabaaaaaabbb with xr := r5baaabaaaabaaaaaabbb.xl.mid r5baaabaaaabaaaaaabbb.xr}
noncomputable def r5baaabaaaabaaaaaabbbaa : Panel := {r5baaabaaaabaaaaaabbba with yr := r5baaabaaaabaaaaaabbba.yl.mid r5baaabaaaabaaaaaabbba.yr}
noncomputable def hg5baaabaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5baaabaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S4b4e5d9204174571.fees.valid (5/16384) (3/8192) r5baaabaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5baaabaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S4b4e5d9204174571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4b4e5d9204174571.valid
theorem cents5baaabaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S4b4e5d9204174571.fees.pass 5 64 (select hg5baaabaaaabaaaaaabbbaa hw) (select vg5baaabaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5baaabaaaabaaaaaabbbaa : At table 5 64 (5/16384) (3/8192) r5baaabaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabaaaaaabbbaa hg5baaabaaaabaaaaaabbbaa vg5baaabaaaabaaaaaabbbaa cents5baaabaaaabaaaaaabbbaa
noncomputable def r5baaabaaaabaaaaaabbbab : Panel := {r5baaabaaaabaaaaaabbba with yl := r5baaabaaaabaaaaaabbba.yl.mid r5baaabaaaabaaaaaabbba.yr}
noncomputable def hg5baaabaaaabaaaaaabbbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[9,0]]
noncomputable def vg5baaabaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S1e2c854880deed5c.fees.valid (5/16384) (3/8192) r5baaabaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5baaabaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S1e2c854880deed5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1e2c854880deed5c.valid
theorem cents5baaabaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S1e2c854880deed5c.fees.pass 5 64 (select hg5baaabaaaabaaaaaabbbab hw) (select vg5baaabaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5baaabaaaabaaaaaabbbab : At table 5 64 (5/16384) (3/8192) r5baaabaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabaaaaaabbbab hg5baaabaaaabaaaaaabbbab vg5baaabaaaabaaaaaabbbab cents5baaabaaaabaaaaaabbbab
theorem g5baaabaaaabaaaaaabbba : At table 5 64 (5/16384) (3/8192) r5baaabaaaabaaaaaabbba := cutY (region := r5baaabaaaabaaaaaabbba) g5baaabaaaabaaaaaabbbaa g5baaabaaaabaaaaaabbbab
noncomputable def r5baaabaaaabaaaaaabbbb : Panel := {r5baaabaaaabaaaaaabbb with xl := r5baaabaaaabaaaaaabbb.xl.mid r5baaabaaaabaaaaaabbb.xr}
noncomputable def r5baaabaaaabaaaaaabbbba : Panel := {r5baaabaaaabaaaaaabbbb with yr := r5baaabaaaabaaaaaabbbb.yl.mid r5baaabaaaabaaaaaabbbb.yr}
noncomputable def hg5baaabaaaabaaaaaabbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5baaabaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S0b51397fb3450f05.fees.valid (5/16384) (3/8192) r5baaabaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5baaabaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S0b51397fb3450f05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0b51397fb3450f05.valid
theorem cents5baaabaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S0b51397fb3450f05.fees.pass 5 64 (select hg5baaabaaaabaaaaaabbbba hw) (select vg5baaabaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5baaabaaaabaaaaaabbbba : At table 5 64 (5/16384) (3/8192) r5baaabaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabaaaaaabbbba hg5baaabaaaabaaaaaabbbba vg5baaabaaaabaaaaaabbbba cents5baaabaaaabaaaaaabbbba
noncomputable def r5baaabaaaabaaaaaabbbbb : Panel := {r5baaabaaaabaaaaaabbbb with yl := r5baaabaaaabaaaaaabbbb.yl.mid r5baaabaaaabaaaaaabbbb.yr}
noncomputable def hg5baaabaaaabaaaaaabbbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[9,0]]
noncomputable def vg5baaabaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sef66f7208cd7ddf4.fees.valid (5/16384) (3/8192) r5baaabaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5baaabaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sef66f7208cd7ddf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sef66f7208cd7ddf4.valid
theorem cents5baaabaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sef66f7208cd7ddf4.fees.pass 5 64 (select hg5baaabaaaabaaaaaabbbbb hw) (select vg5baaabaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaabaaaabaaaaaabbbbb : At table 5 64 (5/16384) (3/8192) r5baaabaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabaaaaaabbbbb hg5baaabaaaabaaaaaabbbbb vg5baaabaaaabaaaaaabbbbb cents5baaabaaaabaaaaaabbbbb
theorem g5baaabaaaabaaaaaabbbb : At table 5 64 (5/16384) (3/8192) r5baaabaaaabaaaaaabbbb := cutY (region := r5baaabaaaabaaaaaabbbb) g5baaabaaaabaaaaaabbbba g5baaabaaaabaaaaaabbbbb
theorem g5baaabaaaabaaaaaabbb : At table 5 64 (5/16384) (3/8192) r5baaabaaaabaaaaaabbb := cutX (region := r5baaabaaaabaaaaaabbb) g5baaabaaaabaaaaaabbba g5baaabaaaabaaaaaabbbb
theorem g5baaabaaaabaaaaaabb : At table 5 64 (5/16384) (3/8192) r5baaabaaaabaaaaaabb := cutY (region := r5baaabaaaabaaaaaabb) g5baaabaaaabaaaaaabba g5baaabaaaabaaaaaabbb
theorem g5baaabaaaabaaaaaab : At table 5 64 (5/16384) (3/8192) r5baaabaaaabaaaaaab := cutX (region := r5baaabaaaabaaaaaab) g5baaabaaaabaaaaaaba g5baaabaaaabaaaaaabb
theorem g5baaabaaaabaaaaaa : At table 5 64 (5/16384) (3/8192) r5baaabaaaabaaaaaa := cutY (region := r5baaabaaaabaaaaaa) g5baaabaaaabaaaaaaa g5baaabaaaabaaaaaab
noncomputable def r5baaabaaaabaaaaab : Panel := {r5baaabaaaabaaaaa with xl := r5baaabaaaabaaaaa.xl.mid r5baaabaaaabaaaaa.xr}
noncomputable def hg5baaabaaaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2]]
noncomputable def vg5baaabaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabaaaaab : SqPack.T5.Cell19.CutGa.S7a91dd5bb5c352d4.fees.valid (5/16384) (3/8192) r5baaabaaaabaaaaab = true := by rw [panel_eq (a := r5baaabaaaabaaaaab) (b := SqPack.T5.Cell19.CutGa.S7a91dd5bb5c352d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7a91dd5bb5c352d4.valid
theorem cents5baaabaaaabaaaaab : SqPack.T5.Cell19.CutGa.S7a91dd5bb5c352d4.fees.pass 5 64 (select hg5baaabaaaabaaaaab hw) (select vg5baaabaaaabaaaaab vw) = true := by decide +kernel
theorem g5baaabaaaabaaaaab : At table 5 64 (5/16384) (3/8192) r5baaabaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabaaaaab hg5baaabaaaabaaaaab vg5baaabaaaabaaaaab cents5baaabaaaabaaaaab
theorem g5baaabaaaabaaaaa : At table 5 64 (5/16384) (3/8192) r5baaabaaaabaaaaa := cutX (region := r5baaabaaaabaaaaa) g5baaabaaaabaaaaaa g5baaabaaaabaaaaab
noncomputable def r5baaabaaaabaaaab : Panel := {r5baaabaaaabaaaa with yl := r5baaabaaaabaaaa.yl.mid r5baaabaaaabaaaa.yr}
noncomputable def hg5baaabaaaabaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabaaaab : SqPack.T5.Cell19.CutGa.S071d7217957ae414.fees.valid (5/16384) (3/8192) r5baaabaaaabaaaab = true := by rw [panel_eq (a := r5baaabaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S071d7217957ae414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S071d7217957ae414.valid
theorem cents5baaabaaaabaaaab : SqPack.T5.Cell19.CutGa.S071d7217957ae414.fees.pass 5 64 (select hg5baaabaaaabaaaab hw) (select vg5baaabaaaabaaaab vw) = true := by decide +kernel
theorem g5baaabaaaabaaaab : At table 5 64 (5/16384) (3/8192) r5baaabaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabaaaab hg5baaabaaaabaaaab vg5baaabaaaabaaaab cents5baaabaaaabaaaab
theorem g5baaabaaaabaaaa : At table 5 64 (5/16384) (3/8192) r5baaabaaaabaaaa := cutY (region := r5baaabaaaabaaaa) g5baaabaaaabaaaaa g5baaabaaaabaaaab
noncomputable def r5baaabaaaabaaab : Panel := {r5baaabaaaabaaa with xl := r5baaabaaaabaaa.xl.mid r5baaabaaaabaaa.xr}
noncomputable def r5baaabaaaabaaaba : Panel := {r5baaabaaaabaaab with yr := r5baaabaaaabaaab.yl.mid r5baaabaaaabaaab.yr}
noncomputable def hg5baaabaaaabaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5baaabaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabaaaba : SqPack.T5.Cell19.CutGa.S745ca6256c34ecc9.fees.valid (5/16384) (3/8192) r5baaabaaaabaaaba = true := by rw [panel_eq (a := r5baaabaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S745ca6256c34ecc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S745ca6256c34ecc9.valid
theorem cents5baaabaaaabaaaba : SqPack.T5.Cell19.CutGa.S745ca6256c34ecc9.fees.pass 5 64 (select hg5baaabaaaabaaaba hw) (select vg5baaabaaaabaaaba vw) = true := by decide +kernel
theorem g5baaabaaaabaaaba : At table 5 64 (5/16384) (3/8192) r5baaabaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabaaaba hg5baaabaaaabaaaba vg5baaabaaaabaaaba cents5baaabaaaabaaaba
noncomputable def r5baaabaaaabaaabb : Panel := {r5baaabaaaabaaab with yl := r5baaabaaaabaaab.yl.mid r5baaabaaaabaaab.yr}
noncomputable def r5baaabaaaabaaabba : Panel := {r5baaabaaaabaaabb with xr := r5baaabaaaabaaabb.xl.mid r5baaabaaaabaaabb.xr}
noncomputable def hg5baaabaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,2,0,0,0,0]]
noncomputable def vg5baaabaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabaaabba : SqPack.T5.Cell19.CutGa.S71b0d0ac2a8f9125.fees.valid (5/16384) (3/8192) r5baaabaaaabaaabba = true := by rw [panel_eq (a := r5baaabaaaabaaabba) (b := SqPack.T5.Cell19.CutGa.S71b0d0ac2a8f9125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S71b0d0ac2a8f9125.valid
theorem cents5baaabaaaabaaabba : SqPack.T5.Cell19.CutGa.S71b0d0ac2a8f9125.fees.pass 5 64 (select hg5baaabaaaabaaabba hw) (select vg5baaabaaaabaaabba vw) = true := by decide +kernel
theorem g5baaabaaaabaaabba : At table 5 64 (5/16384) (3/8192) r5baaabaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabaaabba hg5baaabaaaabaaabba vg5baaabaaaabaaabba cents5baaabaaaabaaabba
noncomputable def r5baaabaaaabaaabbb : Panel := {r5baaabaaaabaaabb with xl := r5baaabaaaabaaabb.xl.mid r5baaabaaaabaaabb.xr}
noncomputable def r5baaabaaaabaaabbba : Panel := {r5baaabaaaabaaabbb with yr := r5baaabaaaabaaabbb.yl.mid r5baaabaaaabaaabbb.yr}
noncomputable def r5baaabaaaabaaabbbaa : Panel := {r5baaabaaaabaaabbba with xr := r5baaabaaaabaaabbba.xl.mid r5baaabaaaabaaabbba.xr}
noncomputable def r5baaabaaaabaaabbbaaa : Panel := {r5baaabaaaabaaabbbaa with yr := r5baaabaaaabaaabbbaa.yl.mid r5baaabaaaabaaabbbaa.yr}
noncomputable def r5baaabaaaabaaabbbaaaa : Panel := {r5baaabaaaabaaabbbaaa with xr := r5baaabaaaabaaabbbaaa.xl.mid r5baaabaaaabaaabbbaaa.xr}
noncomputable def r5baaabaaaabaaabbbaaaaa : Panel := {r5baaabaaaabaaabbbaaaa with yr := r5baaabaaaabaaabbbaaaa.yl.mid r5baaabaaaabaaabbbaaaa.yr}
noncomputable def hg5baaabaaaabaaabbbaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5baaabaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sa933a83ee6344314.fees.valid (5/16384) (3/8192) r5baaabaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5baaabaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sa933a83ee6344314.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa933a83ee6344314.valid
theorem cents5baaabaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sa933a83ee6344314.fees.pass 5 64 (select hg5baaabaaaabaaabbbaaaaa hw) (select vg5baaabaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5baaabaaaabaaabbbaaaaa : At table 5 64 (5/16384) (3/8192) r5baaabaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabaaabbbaaaaa hg5baaabaaaabaaabbbaaaaa vg5baaabaaaabaaabbbaaaaa cents5baaabaaaabaaabbbaaaaa
noncomputable def r5baaabaaaabaaabbbaaaab : Panel := {r5baaabaaaabaaabbbaaaa with yl := r5baaabaaaabaaabbbaaaa.yl.mid r5baaabaaaabaaabbbaaaa.yr}
noncomputable def hg5baaabaaaabaaabbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[9,0]]
noncomputable def vg5baaabaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sc42c99231199b5e0.fees.valid (5/16384) (3/8192) r5baaabaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5baaabaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sc42c99231199b5e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc42c99231199b5e0.valid
theorem cents5baaabaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sc42c99231199b5e0.fees.pass 5 64 (select hg5baaabaaaabaaabbbaaaab hw) (select vg5baaabaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5baaabaaaabaaabbbaaaab : At table 5 64 (5/16384) (3/8192) r5baaabaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabaaabbbaaaab hg5baaabaaaabaaabbbaaaab vg5baaabaaaabaaabbbaaaab cents5baaabaaaabaaabbbaaaab
theorem g5baaabaaaabaaabbbaaaa : At table 5 64 (5/16384) (3/8192) r5baaabaaaabaaabbbaaaa := cutY (region := r5baaabaaaabaaabbbaaaa) g5baaabaaaabaaabbbaaaaa g5baaabaaaabaaabbbaaaab
noncomputable def r5baaabaaaabaaabbbaaab : Panel := {r5baaabaaaabaaabbbaaa with xl := r5baaabaaaabaaabbbaaa.xl.mid r5baaabaaaabaaabbbaaa.xr}
noncomputable def hg5baaabaaaabaaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2]]
noncomputable def vg5baaabaaaabaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabaaabbbaaab : SqPack.T5.Cell19.CutGa.S75e6af75ab347b73.fees.valid (5/16384) (3/8192) r5baaabaaaabaaabbbaaab = true := by rw [panel_eq (a := r5baaabaaaabaaabbbaaab) (b := SqPack.T5.Cell19.CutGa.S75e6af75ab347b73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S75e6af75ab347b73.valid
theorem cents5baaabaaaabaaabbbaaab : SqPack.T5.Cell19.CutGa.S75e6af75ab347b73.fees.pass 5 64 (select hg5baaabaaaabaaabbbaaab hw) (select vg5baaabaaaabaaabbbaaab vw) = true := by decide +kernel
theorem g5baaabaaaabaaabbbaaab : At table 5 64 (5/16384) (3/8192) r5baaabaaaabaaabbbaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabaaabbbaaab hg5baaabaaaabaaabbbaaab vg5baaabaaaabaaabbbaaab cents5baaabaaaabaaabbbaaab
theorem g5baaabaaaabaaabbbaaa : At table 5 64 (5/16384) (3/8192) r5baaabaaaabaaabbbaaa := cutX (region := r5baaabaaaabaaabbbaaa) g5baaabaaaabaaabbbaaaa g5baaabaaaabaaabbbaaab
noncomputable def r5baaabaaaabaaabbbaab : Panel := {r5baaabaaaabaaabbbaa with yl := r5baaabaaaabaaabbbaa.yl.mid r5baaabaaaabaaabbbaa.yr}
noncomputable def hg5baaabaaaabaaabbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[5,0,0,0,0,0]]
noncomputable def vg5baaabaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S43eddffe50013d29.fees.valid (5/16384) (3/8192) r5baaabaaaabaaabbbaab = true := by rw [panel_eq (a := r5baaabaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S43eddffe50013d29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S43eddffe50013d29.valid
theorem cents5baaabaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S43eddffe50013d29.fees.pass 5 64 (select hg5baaabaaaabaaabbbaab hw) (select vg5baaabaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5baaabaaaabaaabbbaab : At table 5 64 (5/16384) (3/8192) r5baaabaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabaaabbbaab hg5baaabaaaabaaabbbaab vg5baaabaaaabaaabbbaab cents5baaabaaaabaaabbbaab
theorem g5baaabaaaabaaabbbaa : At table 5 64 (5/16384) (3/8192) r5baaabaaaabaaabbbaa := cutY (region := r5baaabaaaabaaabbbaa) g5baaabaaaabaaabbbaaa g5baaabaaaabaaabbbaab
noncomputable def r5baaabaaaabaaabbbab : Panel := {r5baaabaaaabaaabbba with xl := r5baaabaaaabaaabbba.xl.mid r5baaabaaaabaaabbba.xr}
noncomputable def r5baaabaaaabaaabbbaba : Panel := {r5baaabaaaabaaabbbab with yr := r5baaabaaaabaaabbbab.yl.mid r5baaabaaaabaaabbbab.yr}
noncomputable def hg5baaabaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2]]
noncomputable def vg5baaabaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S3d38484e538e1367.fees.valid (5/16384) (3/8192) r5baaabaaaabaaabbbaba = true := by rw [panel_eq (a := r5baaabaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGa.S3d38484e538e1367.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3d38484e538e1367.valid
theorem cents5baaabaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S3d38484e538e1367.fees.pass 5 64 (select hg5baaabaaaabaaabbbaba hw) (select vg5baaabaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5baaabaaaabaaabbbaba : At table 5 64 (5/16384) (3/8192) r5baaabaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabaaabbbaba hg5baaabaaaabaaabbbaba vg5baaabaaaabaaabbbaba cents5baaabaaaabaaabbbaba
noncomputable def r5baaabaaaabaaabbbabb : Panel := {r5baaabaaaabaaabbbab with yl := r5baaabaaaabaaabbbab.yl.mid r5baaabaaaabaaabbbab.yr}
noncomputable def hg5baaabaaaabaaabbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[5,0,0,0,0,0]]
noncomputable def vg5baaabaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S04e94df25c33161d.fees.valid (5/16384) (3/8192) r5baaabaaaabaaabbbabb = true := by rw [panel_eq (a := r5baaabaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S04e94df25c33161d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S04e94df25c33161d.valid
theorem cents5baaabaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S04e94df25c33161d.fees.pass 5 64 (select hg5baaabaaaabaaabbbabb hw) (select vg5baaabaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5baaabaaaabaaabbbabb : At table 5 64 (5/16384) (3/8192) r5baaabaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabaaabbbabb hg5baaabaaaabaaabbbabb vg5baaabaaaabaaabbbabb cents5baaabaaaabaaabbbabb
theorem g5baaabaaaabaaabbbab : At table 5 64 (5/16384) (3/8192) r5baaabaaaabaaabbbab := cutY (region := r5baaabaaaabaaabbbab) g5baaabaaaabaaabbbaba g5baaabaaaabaaabbbabb
theorem g5baaabaaaabaaabbba : At table 5 64 (5/16384) (3/8192) r5baaabaaaabaaabbba := cutX (region := r5baaabaaaabaaabbba) g5baaabaaaabaaabbbaa g5baaabaaaabaaabbbab
noncomputable def r5baaabaaaabaaabbbb : Panel := {r5baaabaaaabaaabbb with yl := r5baaabaaaabaaabbb.yl.mid r5baaabaaaabaaabbb.yr}
noncomputable def hg5baaabaaaabaaabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S8f3203344441be28.fees.valid (5/16384) (3/8192) r5baaabaaaabaaabbbb = true := by rw [panel_eq (a := r5baaabaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S8f3203344441be28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8f3203344441be28.valid
theorem cents5baaabaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S8f3203344441be28.fees.pass 5 64 (select hg5baaabaaaabaaabbbb hw) (select vg5baaabaaaabaaabbbb vw) = true := by decide +kernel
theorem g5baaabaaaabaaabbbb : At table 5 64 (5/16384) (3/8192) r5baaabaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabaaabbbb hg5baaabaaaabaaabbbb vg5baaabaaaabaaabbbb cents5baaabaaaabaaabbbb
theorem g5baaabaaaabaaabbb : At table 5 64 (5/16384) (3/8192) r5baaabaaaabaaabbb := cutY (region := r5baaabaaaabaaabbb) g5baaabaaaabaaabbba g5baaabaaaabaaabbbb
theorem g5baaabaaaabaaabb : At table 5 64 (5/16384) (3/8192) r5baaabaaaabaaabb := cutX (region := r5baaabaaaabaaabb) g5baaabaaaabaaabba g5baaabaaaabaaabbb
theorem g5baaabaaaabaaab : At table 5 64 (5/16384) (3/8192) r5baaabaaaabaaab := cutY (region := r5baaabaaaabaaab) g5baaabaaaabaaaba g5baaabaaaabaaabb
theorem g5baaabaaaabaaa : At table 5 64 (5/16384) (3/8192) r5baaabaaaabaaa := cutX (region := r5baaabaaaabaaa) g5baaabaaaabaaaa g5baaabaaaabaaab
noncomputable def r5baaabaaaabaab : Panel := {r5baaabaaaabaa with yl := r5baaabaaaabaa.yl.mid r5baaabaaaabaa.yr}
noncomputable def hg5baaabaaaabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabaab : SqPack.T5.Cell19.CutGa.S857e49e9d7a55ac3.fees.valid (5/16384) (3/8192) r5baaabaaaabaab = true := by rw [panel_eq (a := r5baaabaaaabaab) (b := SqPack.T5.Cell19.CutGa.S857e49e9d7a55ac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S857e49e9d7a55ac3.valid
theorem cents5baaabaaaabaab : SqPack.T5.Cell19.CutGa.S857e49e9d7a55ac3.fees.pass 5 64 (select hg5baaabaaaabaab hw) (select vg5baaabaaaabaab vw) = true := by decide +kernel
theorem g5baaabaaaabaab : At table 5 64 (5/16384) (3/8192) r5baaabaaaabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabaab hg5baaabaaaabaab vg5baaabaaaabaab cents5baaabaaaabaab
theorem g5baaabaaaabaa : At table 5 64 (5/16384) (3/8192) r5baaabaaaabaa := cutY (region := r5baaabaaaabaa) g5baaabaaaabaaa g5baaabaaaabaab
noncomputable def r5baaabaaaabab : Panel := {r5baaabaaaaba with xl := r5baaabaaaaba.xl.mid r5baaabaaaaba.xr}
noncomputable def r5baaabaaaababa : Panel := {r5baaabaaaabab with yr := r5baaabaaaabab.yl.mid r5baaabaaaabab.yr}
noncomputable def r5baaabaaaababaa : Panel := {r5baaabaaaababa with xr := r5baaabaaaababa.xl.mid r5baaabaaaababa.xr}
noncomputable def r5baaabaaaababaaa : Panel := {r5baaabaaaababaa with yr := r5baaabaaaababaa.yl.mid r5baaabaaaababaa.yr}
noncomputable def hg5baaabaaaababaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5baaabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaababaaa : SqPack.T5.Cell19.CutGa.S6c8fce963ee49397.fees.valid (5/16384) (3/8192) r5baaabaaaababaaa = true := by rw [panel_eq (a := r5baaabaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S6c8fce963ee49397.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6c8fce963ee49397.valid
theorem cents5baaabaaaababaaa : SqPack.T5.Cell19.CutGa.S6c8fce963ee49397.fees.pass 5 64 (select hg5baaabaaaababaaa hw) (select vg5baaabaaaababaaa vw) = true := by decide +kernel
theorem g5baaabaaaababaaa : At table 5 64 (5/16384) (3/8192) r5baaabaaaababaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaababaaa hg5baaabaaaababaaa vg5baaabaaaababaaa cents5baaabaaaababaaa
noncomputable def r5baaabaaaababaab : Panel := {r5baaabaaaababaa with yl := r5baaabaaaababaa.yl.mid r5baaabaaaababaa.yr}
noncomputable def r5baaabaaaababaaba : Panel := {r5baaabaaaababaab with xr := r5baaabaaaababaab.xl.mid r5baaabaaaababaab.xr}
noncomputable def r5baaabaaaababaabaa : Panel := {r5baaabaaaababaaba with yr := r5baaabaaaababaaba.yl.mid r5baaabaaaababaaba.yr}
noncomputable def r5baaabaaaababaabaaa : Panel := {r5baaabaaaababaabaa with xr := r5baaabaaaababaabaa.xl.mid r5baaabaaaababaabaa.xr}
noncomputable def r5baaabaaaababaabaaaa : Panel := {r5baaabaaaababaabaaa with yr := r5baaabaaaababaabaaa.yl.mid r5baaabaaaababaabaaa.yr}
noncomputable def hg5baaabaaaababaabaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5baaabaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaababaabaaaa : SqPack.T5.Cell19.CutGa.Se89e59d637d56bb1.fees.valid (5/16384) (3/8192) r5baaabaaaababaabaaaa = true := by rw [panel_eq (a := r5baaabaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.Se89e59d637d56bb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se89e59d637d56bb1.valid
theorem cents5baaabaaaababaabaaaa : SqPack.T5.Cell19.CutGa.Se89e59d637d56bb1.fees.pass 5 64 (select hg5baaabaaaababaabaaaa hw) (select vg5baaabaaaababaabaaaa vw) = true := by decide +kernel
theorem g5baaabaaaababaabaaaa : At table 5 64 (5/16384) (3/8192) r5baaabaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaababaabaaaa hg5baaabaaaababaabaaaa vg5baaabaaaababaabaaaa cents5baaabaaaababaabaaaa
noncomputable def r5baaabaaaababaabaaab : Panel := {r5baaabaaaababaabaaa with yl := r5baaabaaaababaabaaa.yl.mid r5baaabaaaababaabaaa.yr}
noncomputable def hg5baaabaaaababaabaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[5,0,0,0,0,0]]
noncomputable def vg5baaabaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaababaabaaab : SqPack.T5.Cell19.CutGa.Sa164296b11401b72.fees.valid (5/16384) (3/8192) r5baaabaaaababaabaaab = true := by rw [panel_eq (a := r5baaabaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.Sa164296b11401b72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa164296b11401b72.valid
theorem cents5baaabaaaababaabaaab : SqPack.T5.Cell19.CutGa.Sa164296b11401b72.fees.pass 5 64 (select hg5baaabaaaababaabaaab hw) (select vg5baaabaaaababaabaaab vw) = true := by decide +kernel
theorem g5baaabaaaababaabaaab : At table 5 64 (5/16384) (3/8192) r5baaabaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaababaabaaab hg5baaabaaaababaabaaab vg5baaabaaaababaabaaab cents5baaabaaaababaabaaab
theorem g5baaabaaaababaabaaa : At table 5 64 (5/16384) (3/8192) r5baaabaaaababaabaaa := cutY (region := r5baaabaaaababaabaaa) g5baaabaaaababaabaaaa g5baaabaaaababaabaaab
noncomputable def r5baaabaaaababaabaab : Panel := {r5baaabaaaababaabaa with xl := r5baaabaaaababaabaa.xl.mid r5baaabaaaababaabaa.xr}
noncomputable def r5baaabaaaababaabaaba : Panel := {r5baaabaaaababaabaab with yr := r5baaabaaaababaabaab.yl.mid r5baaabaaaababaabaab.yr}
noncomputable def hg5baaabaaaababaabaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5baaabaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaababaabaaba : SqPack.T5.Cell19.CutGa.S9345399306ef3070.fees.valid (5/16384) (3/8192) r5baaabaaaababaabaaba = true := by rw [panel_eq (a := r5baaabaaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S9345399306ef3070.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9345399306ef3070.valid
theorem cents5baaabaaaababaabaaba : SqPack.T5.Cell19.CutGa.S9345399306ef3070.fees.pass 5 64 (select hg5baaabaaaababaabaaba hw) (select vg5baaabaaaababaabaaba vw) = true := by decide +kernel
theorem g5baaabaaaababaabaaba : At table 5 64 (5/16384) (3/8192) r5baaabaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaababaabaaba hg5baaabaaaababaabaaba vg5baaabaaaababaabaaba cents5baaabaaaababaabaaba
noncomputable def r5baaabaaaababaabaabb : Panel := {r5baaabaaaababaabaab with yl := r5baaabaaaababaabaab.yl.mid r5baaabaaaababaabaab.yr}
noncomputable def hg5baaabaaaababaabaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,4,1,0]]
noncomputable def vg5baaabaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaababaabaabb : SqPack.T5.Cell19.CutGa.S2ec97b4fde1fcdb6.fees.valid (5/16384) (3/8192) r5baaabaaaababaabaabb = true := by rw [panel_eq (a := r5baaabaaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S2ec97b4fde1fcdb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2ec97b4fde1fcdb6.valid
theorem cents5baaabaaaababaabaabb : SqPack.T5.Cell19.CutGa.S2ec97b4fde1fcdb6.fees.pass 5 64 (select hg5baaabaaaababaabaabb hw) (select vg5baaabaaaababaabaabb vw) = true := by decide +kernel
theorem g5baaabaaaababaabaabb : At table 5 64 (5/16384) (3/8192) r5baaabaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaababaabaabb hg5baaabaaaababaabaabb vg5baaabaaaababaabaabb cents5baaabaaaababaabaabb
theorem g5baaabaaaababaabaab : At table 5 64 (5/16384) (3/8192) r5baaabaaaababaabaab := cutY (region := r5baaabaaaababaabaab) g5baaabaaaababaabaaba g5baaabaaaababaabaabb
theorem g5baaabaaaababaabaa : At table 5 64 (5/16384) (3/8192) r5baaabaaaababaabaa := cutX (region := r5baaabaaaababaabaa) g5baaabaaaababaabaaa g5baaabaaaababaabaab
noncomputable def r5baaabaaaababaabab : Panel := {r5baaabaaaababaaba with yl := r5baaabaaaababaaba.yl.mid r5baaabaaaababaaba.yr}
noncomputable def hg5baaabaaaababaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaababaabab : SqPack.T5.Cell19.CutGa.Sde2bad8601dc5d22.fees.valid (5/16384) (3/8192) r5baaabaaaababaabab = true := by rw [panel_eq (a := r5baaabaaaababaabab) (b := SqPack.T5.Cell19.CutGa.Sde2bad8601dc5d22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sde2bad8601dc5d22.valid
theorem cents5baaabaaaababaabab : SqPack.T5.Cell19.CutGa.Sde2bad8601dc5d22.fees.pass 5 64 (select hg5baaabaaaababaabab hw) (select vg5baaabaaaababaabab vw) = true := by decide +kernel
theorem g5baaabaaaababaabab : At table 5 64 (5/16384) (3/8192) r5baaabaaaababaabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaababaabab hg5baaabaaaababaabab vg5baaabaaaababaabab cents5baaabaaaababaabab
theorem g5baaabaaaababaaba : At table 5 64 (5/16384) (3/8192) r5baaabaaaababaaba := cutY (region := r5baaabaaaababaaba) g5baaabaaaababaabaa g5baaabaaaababaabab
noncomputable def r5baaabaaaababaabb : Panel := {r5baaabaaaababaab with xl := r5baaabaaaababaab.xl.mid r5baaabaaaababaab.xr}
noncomputable def r5baaabaaaababaabba : Panel := {r5baaabaaaababaabb with yr := r5baaabaaaababaabb.yl.mid r5baaabaaaababaabb.yr}
noncomputable def r5baaabaaaababaabbaa : Panel := {r5baaabaaaababaabba with xr := r5baaabaaaababaabba.xl.mid r5baaabaaaababaabba.xr}
noncomputable def r5baaabaaaababaabbaaa : Panel := {r5baaabaaaababaabbaa with yr := r5baaabaaaababaabbaa.yl.mid r5baaabaaaababaabbaa.yr}
noncomputable def hg5baaabaaaababaabbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5baaabaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S3b6ca929163e5882.fees.valid (5/16384) (3/8192) r5baaabaaaababaabbaaa = true := by rw [panel_eq (a := r5baaabaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S3b6ca929163e5882.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3b6ca929163e5882.valid
theorem cents5baaabaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S3b6ca929163e5882.fees.pass 5 64 (select hg5baaabaaaababaabbaaa hw) (select vg5baaabaaaababaabbaaa vw) = true := by decide +kernel
theorem g5baaabaaaababaabbaaa : At table 5 64 (5/16384) (3/8192) r5baaabaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaababaabbaaa hg5baaabaaaababaabbaaa vg5baaabaaaababaabbaaa cents5baaabaaaababaabbaaa
noncomputable def r5baaabaaaababaabbaab : Panel := {r5baaabaaaababaabbaa with yl := r5baaabaaaababaabbaa.yl.mid r5baaabaaaababaabbaa.yr}
noncomputable def hg5baaabaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[9,0]]
noncomputable def vg5baaabaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaababaabbaab : SqPack.T5.Cell19.CutGa.S8dc85da31dee0331.fees.valid (5/16384) (3/8192) r5baaabaaaababaabbaab = true := by rw [panel_eq (a := r5baaabaaaababaabbaab) (b := SqPack.T5.Cell19.CutGa.S8dc85da31dee0331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8dc85da31dee0331.valid
theorem cents5baaabaaaababaabbaab : SqPack.T5.Cell19.CutGa.S8dc85da31dee0331.fees.pass 5 64 (select hg5baaabaaaababaabbaab hw) (select vg5baaabaaaababaabbaab vw) = true := by decide +kernel
theorem g5baaabaaaababaabbaab : At table 5 64 (5/16384) (3/8192) r5baaabaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaababaabbaab hg5baaabaaaababaabbaab vg5baaabaaaababaabbaab cents5baaabaaaababaabbaab
theorem g5baaabaaaababaabbaa : At table 5 64 (5/16384) (3/8192) r5baaabaaaababaabbaa := cutY (region := r5baaabaaaababaabbaa) g5baaabaaaababaabbaaa g5baaabaaaababaabbaab
noncomputable def r5baaabaaaababaabbab : Panel := {r5baaabaaaababaabba with xl := r5baaabaaaababaabba.xl.mid r5baaabaaaababaabba.xr}
noncomputable def r5baaabaaaababaabbaba : Panel := {r5baaabaaaababaabbab with yr := r5baaabaaaababaabbab.yl.mid r5baaabaaaababaabbab.yr}
noncomputable def hg5baaabaaaababaabbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5baaabaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaababaabbaba : SqPack.T5.Cell19.CutGa.S6b39fae83356c05b.fees.valid (5/16384) (3/8192) r5baaabaaaababaabbaba = true := by rw [panel_eq (a := r5baaabaaaababaabbaba) (b := SqPack.T5.Cell19.CutGa.S6b39fae83356c05b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6b39fae83356c05b.valid
theorem cents5baaabaaaababaabbaba : SqPack.T5.Cell19.CutGa.S6b39fae83356c05b.fees.pass 5 64 (select hg5baaabaaaababaabbaba hw) (select vg5baaabaaaababaabbaba vw) = true := by decide +kernel
theorem g5baaabaaaababaabbaba : At table 5 64 (5/16384) (3/8192) r5baaabaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaababaabbaba hg5baaabaaaababaabbaba vg5baaabaaaababaabbaba cents5baaabaaaababaabbaba
noncomputable def r5baaabaaaababaabbabb : Panel := {r5baaabaaaababaabbab with yl := r5baaabaaaababaabbab.yl.mid r5baaabaaaababaabbab.yr}
noncomputable def r5baaabaaaababaabbabba : Panel := {r5baaabaaaababaabbabb with xr := r5baaabaaaababaabbabb.xl.mid r5baaabaaaababaabbabb.xr}
noncomputable def r5baaabaaaababaabbabbaa : Panel := {r5baaabaaaababaabbabba with yr := r5baaabaaaababaabbabba.yl.mid r5baaabaaaababaabbabba.yr}
noncomputable def hg5baaabaaaababaabbabbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5baaabaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S75c6d7eae53d7c0b.fees.valid (5/16384) (3/8192) r5baaabaaaababaabbabbaa = true := by rw [panel_eq (a := r5baaabaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S75c6d7eae53d7c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S75c6d7eae53d7c0b.valid
theorem cents5baaabaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S75c6d7eae53d7c0b.fees.pass 5 64 (select hg5baaabaaaababaabbabbaa hw) (select vg5baaabaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5baaabaaaababaabbabbaa : At table 5 64 (5/16384) (3/8192) r5baaabaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaababaabbabbaa hg5baaabaaaababaabbabbaa vg5baaabaaaababaabbabbaa cents5baaabaaaababaabbabbaa
noncomputable def r5baaabaaaababaabbabbab : Panel := {r5baaabaaaababaabbabba with yl := r5baaabaaaababaabbabba.yl.mid r5baaabaaaababaabbabba.yr}
noncomputable def hg5baaabaaaababaabbabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[9,0]]
noncomputable def vg5baaabaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaababaabbabbab : SqPack.T5.Cell19.CutGa.S52199f802a81e390.fees.valid (5/16384) (3/8192) r5baaabaaaababaabbabbab = true := by rw [panel_eq (a := r5baaabaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.S52199f802a81e390.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S52199f802a81e390.valid
theorem cents5baaabaaaababaabbabbab : SqPack.T5.Cell19.CutGa.S52199f802a81e390.fees.pass 5 64 (select hg5baaabaaaababaabbabbab hw) (select vg5baaabaaaababaabbabbab vw) = true := by decide +kernel
theorem g5baaabaaaababaabbabbab : At table 5 64 (5/16384) (3/8192) r5baaabaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaababaabbabbab hg5baaabaaaababaabbabbab vg5baaabaaaababaabbabbab cents5baaabaaaababaabbabbab
theorem g5baaabaaaababaabbabba : At table 5 64 (5/16384) (3/8192) r5baaabaaaababaabbabba := cutY (region := r5baaabaaaababaabbabba) g5baaabaaaababaabbabbaa g5baaabaaaababaabbabbab
noncomputable def r5baaabaaaababaabbabbb : Panel := {r5baaabaaaababaabbabb with xl := r5baaabaaaababaabbabb.xl.mid r5baaabaaaababaabbabb.xr}
noncomputable def hg5baaabaaaababaabbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2]]
noncomputable def vg5baaabaaaababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaababaabbabbb : SqPack.T5.Cell19.CutGa.S2c647ee19930a4bc.fees.valid (5/16384) (3/8192) r5baaabaaaababaabbabbb = true := by rw [panel_eq (a := r5baaabaaaababaabbabbb) (b := SqPack.T5.Cell19.CutGa.S2c647ee19930a4bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2c647ee19930a4bc.valid
theorem cents5baaabaaaababaabbabbb : SqPack.T5.Cell19.CutGa.S2c647ee19930a4bc.fees.pass 5 64 (select hg5baaabaaaababaabbabbb hw) (select vg5baaabaaaababaabbabbb vw) = true := by decide +kernel
theorem g5baaabaaaababaabbabbb : At table 5 64 (5/16384) (3/8192) r5baaabaaaababaabbabbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaababaabbabbb hg5baaabaaaababaabbabbb vg5baaabaaaababaabbabbb cents5baaabaaaababaabbabbb
theorem g5baaabaaaababaabbabb : At table 5 64 (5/16384) (3/8192) r5baaabaaaababaabbabb := cutX (region := r5baaabaaaababaabbabb) g5baaabaaaababaabbabba g5baaabaaaababaabbabbb
theorem g5baaabaaaababaabbab : At table 5 64 (5/16384) (3/8192) r5baaabaaaababaabbab := cutY (region := r5baaabaaaababaabbab) g5baaabaaaababaabbaba g5baaabaaaababaabbabb
theorem g5baaabaaaababaabba : At table 5 64 (5/16384) (3/8192) r5baaabaaaababaabba := cutX (region := r5baaabaaaababaabba) g5baaabaaaababaabbaa g5baaabaaaababaabbab
noncomputable def r5baaabaaaababaabbb : Panel := {r5baaabaaaababaabb with yl := r5baaabaaaababaabb.yl.mid r5baaabaaaababaabb.yr}
noncomputable def hg5baaabaaaababaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaababaabbb : SqPack.T5.Cell19.CutGa.Sc952f183ddbd7971.fees.valid (5/16384) (3/8192) r5baaabaaaababaabbb = true := by rw [panel_eq (a := r5baaabaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.Sc952f183ddbd7971.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc952f183ddbd7971.valid
theorem cents5baaabaaaababaabbb : SqPack.T5.Cell19.CutGa.Sc952f183ddbd7971.fees.pass 5 64 (select hg5baaabaaaababaabbb hw) (select vg5baaabaaaababaabbb vw) = true := by decide +kernel
theorem g5baaabaaaababaabbb : At table 5 64 (5/16384) (3/8192) r5baaabaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaababaabbb hg5baaabaaaababaabbb vg5baaabaaaababaabbb cents5baaabaaaababaabbb
theorem g5baaabaaaababaabb : At table 5 64 (5/16384) (3/8192) r5baaabaaaababaabb := cutY (region := r5baaabaaaababaabb) g5baaabaaaababaabba g5baaabaaaababaabbb
theorem g5baaabaaaababaab : At table 5 64 (5/16384) (3/8192) r5baaabaaaababaab := cutX (region := r5baaabaaaababaab) g5baaabaaaababaaba g5baaabaaaababaabb
theorem g5baaabaaaababaa : At table 5 64 (5/16384) (3/8192) r5baaabaaaababaa := cutY (region := r5baaabaaaababaa) g5baaabaaaababaaa g5baaabaaaababaab
noncomputable def r5baaabaaaababab : Panel := {r5baaabaaaababa with xl := r5baaabaaaababa.xl.mid r5baaabaaaababa.xr}
noncomputable def r5baaabaaaabababa : Panel := {r5baaabaaaababab with yr := r5baaabaaaababab.yl.mid r5baaabaaaababab.yr}
noncomputable def hg5baaabaaaabababa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5baaabaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabababa : SqPack.T5.Cell19.CutGa.Sc88e81bdd56b9f04.fees.valid (5/16384) (3/8192) r5baaabaaaabababa = true := by rw [panel_eq (a := r5baaabaaaabababa) (b := SqPack.T5.Cell19.CutGa.Sc88e81bdd56b9f04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc88e81bdd56b9f04.valid
theorem cents5baaabaaaabababa : SqPack.T5.Cell19.CutGa.Sc88e81bdd56b9f04.fees.pass 5 64 (select hg5baaabaaaabababa hw) (select vg5baaabaaaabababa vw) = true := by decide +kernel
theorem g5baaabaaaabababa : At table 5 64 (5/16384) (3/8192) r5baaabaaaabababa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabababa hg5baaabaaaabababa vg5baaabaaaabababa cents5baaabaaaabababa
noncomputable def r5baaabaaaabababb : Panel := {r5baaabaaaababab with yl := r5baaabaaaababab.yl.mid r5baaabaaaababab.yr}
noncomputable def r5baaabaaaabababba : Panel := {r5baaabaaaabababb with xr := r5baaabaaaabababb.xl.mid r5baaabaaaabababb.xr}
noncomputable def r5baaabaaaabababbaa : Panel := {r5baaabaaaabababba with yr := r5baaabaaaabababba.yl.mid r5baaabaaaabababba.yr}
noncomputable def hg5baaabaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2]]
noncomputable def vg5baaabaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabababbaa : SqPack.T5.Cell19.CutGa.S2ab651bb07d3ac56.fees.valid (5/16384) (3/8192) r5baaabaaaabababbaa = true := by rw [panel_eq (a := r5baaabaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S2ab651bb07d3ac56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2ab651bb07d3ac56.valid
theorem cents5baaabaaaabababbaa : SqPack.T5.Cell19.CutGa.S2ab651bb07d3ac56.fees.pass 5 64 (select hg5baaabaaaabababbaa hw) (select vg5baaabaaaabababbaa vw) = true := by decide +kernel
theorem g5baaabaaaabababbaa : At table 5 64 (5/16384) (3/8192) r5baaabaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabababbaa hg5baaabaaaabababbaa vg5baaabaaaabababbaa cents5baaabaaaabababbaa
noncomputable def r5baaabaaaabababbab : Panel := {r5baaabaaaabababba with yl := r5baaabaaaabababba.yl.mid r5baaabaaaabababba.yr}
noncomputable def hg5baaabaaaabababbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,2,0,0,0,0,0]]
noncomputable def vg5baaabaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabababbab : SqPack.T5.Cell19.CutGa.Sb764ccce3426cec0.fees.valid (5/16384) (3/8192) r5baaabaaaabababbab = true := by rw [panel_eq (a := r5baaabaaaabababbab) (b := SqPack.T5.Cell19.CutGa.Sb764ccce3426cec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb764ccce3426cec0.valid
theorem cents5baaabaaaabababbab : SqPack.T5.Cell19.CutGa.Sb764ccce3426cec0.fees.pass 5 64 (select hg5baaabaaaabababbab hw) (select vg5baaabaaaabababbab vw) = true := by decide +kernel
theorem g5baaabaaaabababbab : At table 5 64 (5/16384) (3/8192) r5baaabaaaabababbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabababbab hg5baaabaaaabababbab vg5baaabaaaabababbab cents5baaabaaaabababbab
theorem g5baaabaaaabababba : At table 5 64 (5/16384) (3/8192) r5baaabaaaabababba := cutY (region := r5baaabaaaabababba) g5baaabaaaabababbaa g5baaabaaaabababbab
noncomputable def r5baaabaaaabababbb : Panel := {r5baaabaaaabababb with xl := r5baaabaaaabababb.xl.mid r5baaabaaaabababb.xr}
noncomputable def r5baaabaaaabababbba : Panel := {r5baaabaaaabababbb with yr := r5baaabaaaabababbb.yl.mid r5baaabaaaabababbb.yr}
noncomputable def hg5baaabaaaabababbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5baaabaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabababbba : SqPack.T5.Cell19.CutGa.Sdb7cb208685a0d0e.fees.valid (5/16384) (3/8192) r5baaabaaaabababbba = true := by rw [panel_eq (a := r5baaabaaaabababbba) (b := SqPack.T5.Cell19.CutGa.Sdb7cb208685a0d0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdb7cb208685a0d0e.valid
theorem cents5baaabaaaabababbba : SqPack.T5.Cell19.CutGa.Sdb7cb208685a0d0e.fees.pass 5 64 (select hg5baaabaaaabababbba hw) (select vg5baaabaaaabababbba vw) = true := by decide +kernel
theorem g5baaabaaaabababbba : At table 5 64 (5/16384) (3/8192) r5baaabaaaabababbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabababbba hg5baaabaaaabababbba vg5baaabaaaabababbba cents5baaabaaaabababbba
noncomputable def r5baaabaaaabababbbb : Panel := {r5baaabaaaabababbb with yl := r5baaabaaaabababbb.yl.mid r5baaabaaaabababbb.yr}
noncomputable def hg5baaabaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,4,1,0]]
noncomputable def vg5baaabaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabababbbb : SqPack.T5.Cell19.CutGa.S4e3fc233d9f2c966.fees.valid (5/16384) (3/8192) r5baaabaaaabababbbb = true := by rw [panel_eq (a := r5baaabaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S4e3fc233d9f2c966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4e3fc233d9f2c966.valid
theorem cents5baaabaaaabababbbb : SqPack.T5.Cell19.CutGa.S4e3fc233d9f2c966.fees.pass 5 64 (select hg5baaabaaaabababbbb hw) (select vg5baaabaaaabababbbb vw) = true := by decide +kernel
theorem g5baaabaaaabababbbb : At table 5 64 (5/16384) (3/8192) r5baaabaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabababbbb hg5baaabaaaabababbbb vg5baaabaaaabababbbb cents5baaabaaaabababbbb
theorem g5baaabaaaabababbb : At table 5 64 (5/16384) (3/8192) r5baaabaaaabababbb := cutY (region := r5baaabaaaabababbb) g5baaabaaaabababbba g5baaabaaaabababbbb
theorem g5baaabaaaabababb : At table 5 64 (5/16384) (3/8192) r5baaabaaaabababb := cutX (region := r5baaabaaaabababb) g5baaabaaaabababba g5baaabaaaabababbb
theorem g5baaabaaaababab : At table 5 64 (5/16384) (3/8192) r5baaabaaaababab := cutY (region := r5baaabaaaababab) g5baaabaaaabababa g5baaabaaaabababb
theorem g5baaabaaaababa : At table 5 64 (5/16384) (3/8192) r5baaabaaaababa := cutX (region := r5baaabaaaababa) g5baaabaaaababaa g5baaabaaaababab
noncomputable def r5baaabaaaababb : Panel := {r5baaabaaaabab with yl := r5baaabaaaabab.yl.mid r5baaabaaaabab.yr}
noncomputable def hg5baaabaaaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaababb : SqPack.T5.Cell19.CutGa.Sf89d6302d1fa4cb5.fees.valid (5/16384) (3/8192) r5baaabaaaababb = true := by rw [panel_eq (a := r5baaabaaaababb) (b := SqPack.T5.Cell19.CutGa.Sf89d6302d1fa4cb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf89d6302d1fa4cb5.valid
theorem cents5baaabaaaababb : SqPack.T5.Cell19.CutGa.Sf89d6302d1fa4cb5.fees.pass 5 64 (select hg5baaabaaaababb hw) (select vg5baaabaaaababb vw) = true := by decide +kernel
theorem g5baaabaaaababb : At table 5 64 (5/16384) (3/8192) r5baaabaaaababb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaababb hg5baaabaaaababb vg5baaabaaaababb cents5baaabaaaababb
theorem g5baaabaaaabab : At table 5 64 (5/16384) (3/8192) r5baaabaaaabab := cutY (region := r5baaabaaaabab) g5baaabaaaababa g5baaabaaaababb
theorem g5baaabaaaaba : At table 5 64 (5/16384) (3/8192) r5baaabaaaaba := cutX (region := r5baaabaaaaba) g5baaabaaaabaa g5baaabaaaabab
noncomputable def r5baaabaaaabb : Panel := {r5baaabaaaab with yl := r5baaabaaaab.yl.mid r5baaabaaaab.yr}
noncomputable def r5baaabaaaabba : Panel := {r5baaabaaaabb with xr := r5baaabaaaabb.xl.mid r5baaabaaaabb.xr}
noncomputable def r5baaabaaaabbaa : Panel := {r5baaabaaaabba with yr := r5baaabaaaabba.yl.mid r5baaabaaaabba.yr}
noncomputable def hg5baaabaaaabbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbaa : SqPack.T5.Cell19.CutGa.Sfe383f50e31d5272.fees.valid (5/16384) (3/8192) r5baaabaaaabbaa = true := by rw [panel_eq (a := r5baaabaaaabbaa) (b := SqPack.T5.Cell19.CutGa.Sfe383f50e31d5272.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfe383f50e31d5272.valid
theorem cents5baaabaaaabbaa : SqPack.T5.Cell19.CutGa.Sfe383f50e31d5272.fees.pass 5 64 (select hg5baaabaaaabbaa hw) (select vg5baaabaaaabbaa vw) = true := by decide +kernel
theorem g5baaabaaaabbaa : At table 5 64 (5/16384) (3/8192) r5baaabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbaa hg5baaabaaaabbaa vg5baaabaaaabbaa cents5baaabaaaabbaa
noncomputable def r5baaabaaaabbab : Panel := {r5baaabaaaabba with yl := r5baaabaaaabba.yl.mid r5baaabaaaabba.yr}
noncomputable def r5baaabaaaabbaba : Panel := {r5baaabaaaabbab with xr := r5baaabaaaabbab.xl.mid r5baaabaaaabbab.xr}
noncomputable def r5baaabaaaabbabaa : Panel := {r5baaabaaaabbaba with yr := r5baaabaaaabbaba.yl.mid r5baaabaaaabbaba.yr}
noncomputable def hg5baaabaaaabbabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbabaa : SqPack.T5.Cell19.CutGa.Sc00dad39432fc20d.fees.valid (5/16384) (3/8192) r5baaabaaaabbabaa = true := by rw [panel_eq (a := r5baaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sc00dad39432fc20d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc00dad39432fc20d.valid
theorem cents5baaabaaaabbabaa : SqPack.T5.Cell19.CutGa.Sc00dad39432fc20d.fees.pass 5 64 (select hg5baaabaaaabbabaa hw) (select vg5baaabaaaabbabaa vw) = true := by decide +kernel
theorem g5baaabaaaabbabaa : At table 5 64 (5/16384) (3/8192) r5baaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbabaa hg5baaabaaaabbabaa vg5baaabaaaabbabaa cents5baaabaaaabbabaa
noncomputable def r5baaabaaaabbabab : Panel := {r5baaabaaaabbaba with yl := r5baaabaaaabbaba.yl.mid r5baaabaaaabbaba.yr}
noncomputable def r5baaabaaaabbababa : Panel := {r5baaabaaaabbabab with xr := r5baaabaaaabbabab.xl.mid r5baaabaaaabbabab.xr}
noncomputable def r5baaabaaaabbababaa : Panel := {r5baaabaaaabbababa with yr := r5baaabaaaabbababa.yl.mid r5baaabaaaabbababa.yr}
noncomputable def r5baaabaaaabbababaaa : Panel := {r5baaabaaaabbababaa with xr := r5baaabaaaabbababaa.xl.mid r5baaabaaaabbababaa.xr}
noncomputable def r5baaabaaaabbababaaaa : Panel := {r5baaabaaaabbababaaa with yr := r5baaabaaaabbababaaa.yl.mid r5baaabaaaabbababaaa.yr}
noncomputable def hg5baaabaaaabbababaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbababaaaa : SqPack.T5.Cell19.CutGa.S9c8db7f90726a135.fees.valid (5/16384) (3/8192) r5baaabaaaabbababaaaa = true := by rw [panel_eq (a := r5baaabaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGa.S9c8db7f90726a135.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9c8db7f90726a135.valid
theorem cents5baaabaaaabbababaaaa : SqPack.T5.Cell19.CutGa.S9c8db7f90726a135.fees.pass 5 64 (select hg5baaabaaaabbababaaaa hw) (select vg5baaabaaaabbababaaaa vw) = true := by decide +kernel
theorem g5baaabaaaabbababaaaa : At table 5 64 (5/16384) (3/8192) r5baaabaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbababaaaa hg5baaabaaaabbababaaaa vg5baaabaaaabbababaaaa cents5baaabaaaabbababaaaa
noncomputable def r5baaabaaaabbababaaab : Panel := {r5baaabaaaabbababaaa with yl := r5baaabaaaabbababaaa.yl.mid r5baaabaaaabbababaaa.yr}
noncomputable def hg5baaabaaaabbababaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbababaaab : SqPack.T5.Cell19.CutGa.S14f3b2073646f7d3.fees.valid (5/16384) (3/8192) r5baaabaaaabbababaaab = true := by rw [panel_eq (a := r5baaabaaaabbababaaab) (b := SqPack.T5.Cell19.CutGa.S14f3b2073646f7d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S14f3b2073646f7d3.valid
theorem cents5baaabaaaabbababaaab : SqPack.T5.Cell19.CutGa.S14f3b2073646f7d3.fees.pass 5 64 (select hg5baaabaaaabbababaaab hw) (select vg5baaabaaaabbababaaab vw) = true := by decide +kernel
theorem g5baaabaaaabbababaaab : At table 5 64 (5/16384) (3/8192) r5baaabaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbababaaab hg5baaabaaaabbababaaab vg5baaabaaaabbababaaab cents5baaabaaaabbababaaab
theorem g5baaabaaaabbababaaa : At table 5 64 (5/16384) (3/8192) r5baaabaaaabbababaaa := cutY (region := r5baaabaaaabbababaaa) g5baaabaaaabbababaaaa g5baaabaaaabbababaaab
noncomputable def r5baaabaaaabbababaab : Panel := {r5baaabaaaabbababaa with xl := r5baaabaaaabbababaa.xl.mid r5baaabaaaabbababaa.xr}
noncomputable def hg5baaabaaaabbababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbababaab : SqPack.T5.Cell19.CutGa.S4f09431d94370b97.fees.valid (5/16384) (3/8192) r5baaabaaaabbababaab = true := by rw [panel_eq (a := r5baaabaaaabbababaab) (b := SqPack.T5.Cell19.CutGa.S4f09431d94370b97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4f09431d94370b97.valid
theorem cents5baaabaaaabbababaab : SqPack.T5.Cell19.CutGa.S4f09431d94370b97.fees.pass 5 64 (select hg5baaabaaaabbababaab hw) (select vg5baaabaaaabbababaab vw) = true := by decide +kernel
theorem g5baaabaaaabbababaab : At table 5 64 (5/16384) (3/8192) r5baaabaaaabbababaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbababaab hg5baaabaaaabbababaab vg5baaabaaaabbababaab cents5baaabaaaabbababaab
theorem g5baaabaaaabbababaa : At table 5 64 (5/16384) (3/8192) r5baaabaaaabbababaa := cutX (region := r5baaabaaaabbababaa) g5baaabaaaabbababaaa g5baaabaaaabbababaab
noncomputable def r5baaabaaaabbababab : Panel := {r5baaabaaaabbababa with yl := r5baaabaaaabbababa.yl.mid r5baaabaaaabbababa.yr}
noncomputable def hg5baaabaaaabbababab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbababab : SqPack.T5.Cell19.CutGa.S1305885ddd0bfa4d.fees.valid (5/16384) (3/8192) r5baaabaaaabbababab = true := by rw [panel_eq (a := r5baaabaaaabbababab) (b := SqPack.T5.Cell19.CutGa.S1305885ddd0bfa4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1305885ddd0bfa4d.valid
theorem cents5baaabaaaabbababab : SqPack.T5.Cell19.CutGa.S1305885ddd0bfa4d.fees.pass 5 64 (select hg5baaabaaaabbababab hw) (select vg5baaabaaaabbababab vw) = true := by decide +kernel
theorem g5baaabaaaabbababab : At table 5 64 (5/16384) (3/8192) r5baaabaaaabbababab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbababab hg5baaabaaaabbababab vg5baaabaaaabbababab cents5baaabaaaabbababab
theorem g5baaabaaaabbababa : At table 5 64 (5/16384) (3/8192) r5baaabaaaabbababa := cutY (region := r5baaabaaaabbababa) g5baaabaaaabbababaa g5baaabaaaabbababab
noncomputable def r5baaabaaaabbababb : Panel := {r5baaabaaaabbabab with xl := r5baaabaaaabbabab.xl.mid r5baaabaaaabbabab.xr}
noncomputable def r5baaabaaaabbababba : Panel := {r5baaabaaaabbababb with yr := r5baaabaaaabbababb.yl.mid r5baaabaaaabbababb.yr}
noncomputable def hg5baaabaaaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbababba : SqPack.T5.Cell19.CutGa.Saadd5c064686d539.fees.valid (5/16384) (3/8192) r5baaabaaaabbababba = true := by rw [panel_eq (a := r5baaabaaaabbababba) (b := SqPack.T5.Cell19.CutGa.Saadd5c064686d539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saadd5c064686d539.valid
theorem cents5baaabaaaabbababba : SqPack.T5.Cell19.CutGa.Saadd5c064686d539.fees.pass 5 64 (select hg5baaabaaaabbababba hw) (select vg5baaabaaaabbababba vw) = true := by decide +kernel
theorem g5baaabaaaabbababba : At table 5 64 (5/16384) (3/8192) r5baaabaaaabbababba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbababba hg5baaabaaaabbababba vg5baaabaaaabbababba cents5baaabaaaabbababba
noncomputable def r5baaabaaaabbababbb : Panel := {r5baaabaaaabbababb with yl := r5baaabaaaabbababb.yl.mid r5baaabaaaabbababb.yr}
noncomputable def hg5baaabaaaabbababbb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbababbb : SqPack.T5.Cell19.CutGa.Sb790d0b8db892c45.fees.valid (5/16384) (3/8192) r5baaabaaaabbababbb = true := by rw [panel_eq (a := r5baaabaaaabbababbb) (b := SqPack.T5.Cell19.CutGa.Sb790d0b8db892c45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb790d0b8db892c45.valid
theorem cents5baaabaaaabbababbb : SqPack.T5.Cell19.CutGa.Sb790d0b8db892c45.fees.pass 5 64 (select hg5baaabaaaabbababbb hw) (select vg5baaabaaaabbababbb vw) = true := by decide +kernel
theorem g5baaabaaaabbababbb : At table 5 64 (5/16384) (3/8192) r5baaabaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbababbb hg5baaabaaaabbababbb vg5baaabaaaabbababbb cents5baaabaaaabbababbb
theorem g5baaabaaaabbababb : At table 5 64 (5/16384) (3/8192) r5baaabaaaabbababb := cutY (region := r5baaabaaaabbababb) g5baaabaaaabbababba g5baaabaaaabbababbb
theorem g5baaabaaaabbabab : At table 5 64 (5/16384) (3/8192) r5baaabaaaabbabab := cutX (region := r5baaabaaaabbabab) g5baaabaaaabbababa g5baaabaaaabbababb
theorem g5baaabaaaabbaba : At table 5 64 (5/16384) (3/8192) r5baaabaaaabbaba := cutY (region := r5baaabaaaabbaba) g5baaabaaaabbabaa g5baaabaaaabbabab
noncomputable def r5baaabaaaabbabb : Panel := {r5baaabaaaabbab with xl := r5baaabaaaabbab.xl.mid r5baaabaaaabbab.xr}
noncomputable def r5baaabaaaabbabba : Panel := {r5baaabaaaabbabb with yr := r5baaabaaaabbabb.yl.mid r5baaabaaaabbabb.yr}
noncomputable def hg5baaabaaaabbabba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbabba : SqPack.T5.Cell19.CutGa.Sfcaeafb24a559af0.fees.valid (5/16384) (3/8192) r5baaabaaaabbabba = true := by rw [panel_eq (a := r5baaabaaaabbabba) (b := SqPack.T5.Cell19.CutGa.Sfcaeafb24a559af0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfcaeafb24a559af0.valid
theorem cents5baaabaaaabbabba : SqPack.T5.Cell19.CutGa.Sfcaeafb24a559af0.fees.pass 5 64 (select hg5baaabaaaabbabba hw) (select vg5baaabaaaabbabba vw) = true := by decide +kernel
theorem g5baaabaaaabbabba : At table 5 64 (5/16384) (3/8192) r5baaabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbabba hg5baaabaaaabbabba vg5baaabaaaabbabba cents5baaabaaaabbabba
noncomputable def r5baaabaaaabbabbb : Panel := {r5baaabaaaabbabb with yl := r5baaabaaaabbabb.yl.mid r5baaabaaaabbabb.yr}
noncomputable def r5baaabaaaabbabbba : Panel := {r5baaabaaaabbabbb with xr := r5baaabaaaabbabbb.xl.mid r5baaabaaaabbabbb.xr}
noncomputable def r5baaabaaaabbabbbaa : Panel := {r5baaabaaaabbabbba with yr := r5baaabaaaabbabbba.yl.mid r5baaabaaaabbabbba.yr}
noncomputable def hg5baaabaaaabbabbbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbabbbaa : SqPack.T5.Cell19.CutGa.Sd25535ef46d5c335.fees.valid (5/16384) (3/8192) r5baaabaaaabbabbbaa = true := by rw [panel_eq (a := r5baaabaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.Sd25535ef46d5c335.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd25535ef46d5c335.valid
theorem cents5baaabaaaabbabbbaa : SqPack.T5.Cell19.CutGa.Sd25535ef46d5c335.fees.pass 5 64 (select hg5baaabaaaabbabbbaa hw) (select vg5baaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5baaabaaaabbabbbaa : At table 5 64 (5/16384) (3/8192) r5baaabaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbabbbaa hg5baaabaaaabbabbbaa vg5baaabaaaabbabbbaa cents5baaabaaaabbabbbaa
noncomputable def r5baaabaaaabbabbbab : Panel := {r5baaabaaaabbabbba with yl := r5baaabaaaabbabbba.yl.mid r5baaabaaaabbabbba.yr}
noncomputable def hg5baaabaaaabbabbbab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbabbbab : SqPack.T5.Cell19.CutGa.Sb132cf25b6e06bb8.fees.valid (5/16384) (3/8192) r5baaabaaaabbabbbab = true := by rw [panel_eq (a := r5baaabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.Sb132cf25b6e06bb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb132cf25b6e06bb8.valid
theorem cents5baaabaaaabbabbbab : SqPack.T5.Cell19.CutGa.Sb132cf25b6e06bb8.fees.pass 5 64 (select hg5baaabaaaabbabbbab hw) (select vg5baaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5baaabaaaabbabbbab : At table 5 64 (5/16384) (3/8192) r5baaabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbabbbab hg5baaabaaaabbabbbab vg5baaabaaaabbabbbab cents5baaabaaaabbabbbab
theorem g5baaabaaaabbabbba : At table 5 64 (5/16384) (3/8192) r5baaabaaaabbabbba := cutY (region := r5baaabaaaabbabbba) g5baaabaaaabbabbbaa g5baaabaaaabbabbbab
noncomputable def r5baaabaaaabbabbbb : Panel := {r5baaabaaaabbabbb with xl := r5baaabaaaabbabbb.xl.mid r5baaabaaaabbabbb.xr}
noncomputable def r5baaabaaaabbabbbba : Panel := {r5baaabaaaabbabbbb with yr := r5baaabaaaabbabbbb.yl.mid r5baaabaaaabbabbbb.yr}
noncomputable def hg5baaabaaaabbabbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbabbbba : SqPack.T5.Cell19.CutGa.S3936437765baec45.fees.valid (5/16384) (3/8192) r5baaabaaaabbabbbba = true := by rw [panel_eq (a := r5baaabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S3936437765baec45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3936437765baec45.valid
theorem cents5baaabaaaabbabbbba : SqPack.T5.Cell19.CutGa.S3936437765baec45.fees.pass 5 64 (select hg5baaabaaaabbabbbba hw) (select vg5baaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5baaabaaaabbabbbba : At table 5 64 (5/16384) (3/8192) r5baaabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbabbbba hg5baaabaaaabbabbbba vg5baaabaaaabbabbbba cents5baaabaaaabbabbbba
noncomputable def r5baaabaaaabbabbbbb : Panel := {r5baaabaaaabbabbbb with yl := r5baaabaaaabbabbbb.yl.mid r5baaabaaaabbabbbb.yr}
noncomputable def hg5baaabaaaabbabbbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbabbbbb : SqPack.T5.Cell19.CutGa.Sa5414533ec11a454.fees.valid (5/16384) (3/8192) r5baaabaaaabbabbbbb = true := by rw [panel_eq (a := r5baaabaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.Sa5414533ec11a454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa5414533ec11a454.valid
theorem cents5baaabaaaabbabbbbb : SqPack.T5.Cell19.CutGa.Sa5414533ec11a454.fees.pass 5 64 (select hg5baaabaaaabbabbbbb hw) (select vg5baaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5baaabaaaabbabbbbb : At table 5 64 (5/16384) (3/8192) r5baaabaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbabbbbb hg5baaabaaaabbabbbbb vg5baaabaaaabbabbbbb cents5baaabaaaabbabbbbb
theorem g5baaabaaaabbabbbb : At table 5 64 (5/16384) (3/8192) r5baaabaaaabbabbbb := cutY (region := r5baaabaaaabbabbbb) g5baaabaaaabbabbbba g5baaabaaaabbabbbbb
theorem g5baaabaaaabbabbb : At table 5 64 (5/16384) (3/8192) r5baaabaaaabbabbb := cutX (region := r5baaabaaaabbabbb) g5baaabaaaabbabbba g5baaabaaaabbabbbb
theorem g5baaabaaaabbabb : At table 5 64 (5/16384) (3/8192) r5baaabaaaabbabb := cutY (region := r5baaabaaaabbabb) g5baaabaaaabbabba g5baaabaaaabbabbb
theorem g5baaabaaaabbab : At table 5 64 (5/16384) (3/8192) r5baaabaaaabbab := cutX (region := r5baaabaaaabbab) g5baaabaaaabbaba g5baaabaaaabbabb
theorem g5baaabaaaabba : At table 5 64 (5/16384) (3/8192) r5baaabaaaabba := cutY (region := r5baaabaaaabba) g5baaabaaaabbaa g5baaabaaaabbab
noncomputable def r5baaabaaaabbb : Panel := {r5baaabaaaabb with xl := r5baaabaaaabb.xl.mid r5baaabaaaabb.xr}
noncomputable def r5baaabaaaabbba : Panel := {r5baaabaaaabbb with yr := r5baaabaaaabbb.yl.mid r5baaabaaaabbb.yr}
noncomputable def hg5baaabaaaabbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbba : SqPack.T5.Cell19.CutGa.Sd50b7bd7ba1eeb03.fees.valid (5/16384) (3/8192) r5baaabaaaabbba = true := by rw [panel_eq (a := r5baaabaaaabbba) (b := SqPack.T5.Cell19.CutGa.Sd50b7bd7ba1eeb03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd50b7bd7ba1eeb03.valid
theorem cents5baaabaaaabbba : SqPack.T5.Cell19.CutGa.Sd50b7bd7ba1eeb03.fees.pass 5 64 (select hg5baaabaaaabbba hw) (select vg5baaabaaaabbba vw) = true := by decide +kernel
theorem g5baaabaaaabbba : At table 5 64 (5/16384) (3/8192) r5baaabaaaabbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbba hg5baaabaaaabbba vg5baaabaaaabbba cents5baaabaaaabbba
noncomputable def r5baaabaaaabbbb : Panel := {r5baaabaaaabbb with yl := r5baaabaaaabbb.yl.mid r5baaabaaaabbb.yr}
noncomputable def r5baaabaaaabbbba : Panel := {r5baaabaaaabbbb with xr := r5baaabaaaabbbb.xl.mid r5baaabaaaabbbb.xr}
noncomputable def r5baaabaaaabbbbaa : Panel := {r5baaabaaaabbbba with yr := r5baaabaaaabbbba.yl.mid r5baaabaaaabbbba.yr}
noncomputable def hg5baaabaaaabbbbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbbaa : SqPack.T5.Cell19.CutGa.Sd8a7736b07dee45b.fees.valid (5/16384) (3/8192) r5baaabaaaabbbbaa = true := by rw [panel_eq (a := r5baaabaaaabbbbaa) (b := SqPack.T5.Cell19.CutGa.Sd8a7736b07dee45b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd8a7736b07dee45b.valid
theorem cents5baaabaaaabbbbaa : SqPack.T5.Cell19.CutGa.Sd8a7736b07dee45b.fees.pass 5 64 (select hg5baaabaaaabbbbaa hw) (select vg5baaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5baaabaaaabbbbaa : At table 5 64 (5/16384) (3/8192) r5baaabaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbbaa hg5baaabaaaabbbbaa vg5baaabaaaabbbbaa cents5baaabaaaabbbbaa
noncomputable def r5baaabaaaabbbbab : Panel := {r5baaabaaaabbbba with yl := r5baaabaaaabbbba.yl.mid r5baaabaaaabbbba.yr}
noncomputable def r5baaabaaaabbbbaba : Panel := {r5baaabaaaabbbbab with xr := r5baaabaaaabbbbab.xl.mid r5baaabaaaabbbbab.xr}
noncomputable def r5baaabaaaabbbbabaa : Panel := {r5baaabaaaabbbbaba with yr := r5baaabaaaabbbbaba.yl.mid r5baaabaaaabbbbaba.yr}
noncomputable def hg5baaabaaaabbbbabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbbabaa : SqPack.T5.Cell19.CutGa.S15f54460c2fb7864.fees.valid (5/16384) (3/8192) r5baaabaaaabbbbabaa = true := by rw [panel_eq (a := r5baaabaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.S15f54460c2fb7864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S15f54460c2fb7864.valid
theorem cents5baaabaaaabbbbabaa : SqPack.T5.Cell19.CutGa.S15f54460c2fb7864.fees.pass 5 64 (select hg5baaabaaaabbbbabaa hw) (select vg5baaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5baaabaaaabbbbabaa : At table 5 64 (5/16384) (3/8192) r5baaabaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbbabaa hg5baaabaaaabbbbabaa vg5baaabaaaabbbbabaa cents5baaabaaaabbbbabaa
noncomputable def r5baaabaaaabbbbabab : Panel := {r5baaabaaaabbbbaba with yl := r5baaabaaaabbbbaba.yl.mid r5baaabaaaabbbbaba.yr}
noncomputable def hg5baaabaaaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbbabab : SqPack.T5.Cell19.CutGa.S518a3b0da3906ef2.fees.valid (5/16384) (3/8192) r5baaabaaaabbbbabab = true := by rw [panel_eq (a := r5baaabaaaabbbbabab) (b := SqPack.T5.Cell19.CutGa.S518a3b0da3906ef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S518a3b0da3906ef2.valid
theorem cents5baaabaaaabbbbabab : SqPack.T5.Cell19.CutGa.S518a3b0da3906ef2.fees.pass 5 64 (select hg5baaabaaaabbbbabab hw) (select vg5baaabaaaabbbbabab vw) = true := by decide +kernel
theorem g5baaabaaaabbbbabab : At table 5 64 (5/16384) (3/8192) r5baaabaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbbabab hg5baaabaaaabbbbabab vg5baaabaaaabbbbabab cents5baaabaaaabbbbabab
theorem g5baaabaaaabbbbaba : At table 5 64 (5/16384) (3/8192) r5baaabaaaabbbbaba := cutY (region := r5baaabaaaabbbbaba) g5baaabaaaabbbbabaa g5baaabaaaabbbbabab
noncomputable def r5baaabaaaabbbbabb : Panel := {r5baaabaaaabbbbab with xl := r5baaabaaaabbbbab.xl.mid r5baaabaaaabbbbab.xr}
noncomputable def hg5baaabaaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbbabb : SqPack.T5.Cell19.CutGa.Sb111a0bac62576e4.fees.valid (5/16384) (3/8192) r5baaabaaaabbbbabb = true := by rw [panel_eq (a := r5baaabaaaabbbbabb) (b := SqPack.T5.Cell19.CutGa.Sb111a0bac62576e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb111a0bac62576e4.valid
theorem cents5baaabaaaabbbbabb : SqPack.T5.Cell19.CutGa.Sb111a0bac62576e4.fees.pass 5 64 (select hg5baaabaaaabbbbabb hw) (select vg5baaabaaaabbbbabb vw) = true := by decide +kernel
theorem g5baaabaaaabbbbabb : At table 5 64 (5/16384) (3/8192) r5baaabaaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbbabb hg5baaabaaaabbbbabb vg5baaabaaaabbbbabb cents5baaabaaaabbbbabb
theorem g5baaabaaaabbbbab : At table 5 64 (5/16384) (3/8192) r5baaabaaaabbbbab := cutX (region := r5baaabaaaabbbbab) g5baaabaaaabbbbaba g5baaabaaaabbbbabb
theorem g5baaabaaaabbbba : At table 5 64 (5/16384) (3/8192) r5baaabaaaabbbba := cutY (region := r5baaabaaaabbbba) g5baaabaaaabbbbaa g5baaabaaaabbbbab
noncomputable def r5baaabaaaabbbbb : Panel := {r5baaabaaaabbbb with xl := r5baaabaaaabbbb.xl.mid r5baaabaaaabbbb.xr}
noncomputable def hg5baaabaaaabbbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbbbb : SqPack.T5.Cell19.CutGa.S32338320bd789e77.fees.valid (5/16384) (3/8192) r5baaabaaaabbbbb = true := by rw [panel_eq (a := r5baaabaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S32338320bd789e77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S32338320bd789e77.valid
theorem cents5baaabaaaabbbbb : SqPack.T5.Cell19.CutGa.S32338320bd789e77.fees.pass 5 64 (select hg5baaabaaaabbbbb hw) (select vg5baaabaaaabbbbb vw) = true := by decide +kernel
theorem g5baaabaaaabbbbb : At table 5 64 (5/16384) (3/8192) r5baaabaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbbbb hg5baaabaaaabbbbb vg5baaabaaaabbbbb cents5baaabaaaabbbbb
theorem g5baaabaaaabbbb : At table 5 64 (5/16384) (3/8192) r5baaabaaaabbbb := cutX (region := r5baaabaaaabbbb) g5baaabaaaabbbba g5baaabaaaabbbbb
theorem g5baaabaaaabbb : At table 5 64 (5/16384) (3/8192) r5baaabaaaabbb := cutY (region := r5baaabaaaabbb) g5baaabaaaabbba g5baaabaaaabbbb
theorem g5baaabaaaabb : At table 5 64 (5/16384) (3/8192) r5baaabaaaabb := cutX (region := r5baaabaaaabb) g5baaabaaaabba g5baaabaaaabbb
theorem g5baaabaaaab : At table 5 64 (5/16384) (3/8192) r5baaabaaaab := cutY (region := r5baaabaaaab) g5baaabaaaaba g5baaabaaaabb
#print axioms g5baaabaaaab
end SqPack.T5.Cell19.Cut5N64B0
