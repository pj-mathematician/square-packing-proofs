import SqPack.T5.Cell19.Cut5N64B0Frame3
import SqPack.T5.Cell19.Cut5N64B0Window
import SqPack.T5.Cell19.CutGa666
import SqPack.T5.Cell19.CutGa667
import SqPack.T5.Cell19.CutGa668
import SqPack.T5.Cell19.CutGa669
import SqPack.T5.Cell19.CutGa670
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
noncomputable def r5abaabaaaaba : Panel := {r5abaabaaaab with yr := r5abaabaaaab.yl.mid r5abaabaaaab.yr}
noncomputable def r5abaabaaaabaa : Panel := {r5abaabaaaaba with xr := r5abaabaaaaba.xl.mid r5abaabaaaaba.xr}
noncomputable def r5abaabaaaabaaa : Panel := {r5abaabaaaabaa with yr := r5abaabaaaabaa.yl.mid r5abaabaaaabaa.yr}
noncomputable def r5abaabaaaabaaaa : Panel := {r5abaabaaaabaaa with xr := r5abaabaaaabaaa.xl.mid r5abaabaaaabaaa.xr}
noncomputable def r5abaabaaaabaaaaa : Panel := {r5abaabaaaabaaaa with yr := r5abaabaaaabaaaa.yl.mid r5abaabaaaabaaaa.yr}
noncomputable def r5abaabaaaabaaaaaa : Panel := {r5abaabaaaabaaaaa with xr := r5abaabaaaabaaaaa.xl.mid r5abaabaaaabaaaaa.xr}
noncomputable def r5abaabaaaabaaaaaaa : Panel := {r5abaabaaaabaaaaaa with yr := r5abaabaaaabaaaaaa.yl.mid r5abaabaaaabaaaaaa.yr}
noncomputable def hg5abaabaaaabaaaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5abaabaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S28260439aeca16b1.fees.valid (5/65536) (3/32768) r5abaabaaaabaaaaaaa = true := by rw [panel_eq (a := r5abaabaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S28260439aeca16b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S28260439aeca16b1.valid
theorem cents5abaabaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S28260439aeca16b1.fees.pass 5 64 (select hg5abaabaaaabaaaaaaa hw) (select vg5abaabaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abaabaaaabaaaaaaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaaaaaa hg5abaabaaaabaaaaaaa vg5abaabaaaabaaaaaaa cents5abaabaaaabaaaaaaa
noncomputable def r5abaabaaaabaaaaaab : Panel := {r5abaabaaaabaaaaaa with yl := r5abaabaaaabaaaaaa.yl.mid r5abaabaaaabaaaaaa.yr}
noncomputable def r5abaabaaaabaaaaaaba : Panel := {r5abaabaaaabaaaaaab with xr := r5abaabaaaabaaaaaab.xl.mid r5abaabaaaabaaaaaab.xr}
noncomputable def r5abaabaaaabaaaaaabaa : Panel := {r5abaabaaaabaaaaaaba with yr := r5abaabaaaabaaaaaaba.yl.mid r5abaabaaaabaaaaaaba.yr}
noncomputable def hg5abaabaaaabaaaaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5abaabaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S5ddaeca12835af72.fees.valid (5/65536) (3/32768) r5abaabaaaabaaaaaabaa = true := by rw [panel_eq (a := r5abaabaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S5ddaeca12835af72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5ddaeca12835af72.valid
theorem cents5abaabaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S5ddaeca12835af72.fees.pass 5 64 (select hg5abaabaaaabaaaaaabaa hw) (select vg5abaabaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abaabaaaabaaaaaabaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaaaaabaa hg5abaabaaaabaaaaaabaa vg5abaabaaaabaaaaaabaa cents5abaabaaaabaaaaaabaa
noncomputable def r5abaabaaaabaaaaaabab : Panel := {r5abaabaaaabaaaaaaba with yl := r5abaabaaaabaaaaaaba.yl.mid r5abaabaaaabaaaaaaba.yr}
noncomputable def r5abaabaaaabaaaaaababa : Panel := {r5abaabaaaabaaaaaabab with xr := r5abaabaaaabaaaaaabab.xl.mid r5abaabaaaabaaaaaabab.xr}
noncomputable def hg5abaabaaaabaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,1],[2,6,0]]
noncomputable def vg5abaabaaaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaaaaababa : SqPack.T5.Cell19.CutGa.Sc2dc744a03083f24.fees.valid (5/65536) (3/32768) r5abaabaaaabaaaaaababa = true := by rw [panel_eq (a := r5abaabaaaabaaaaaababa) (b := SqPack.T5.Cell19.CutGa.Sc2dc744a03083f24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc2dc744a03083f24.valid
theorem cents5abaabaaaabaaaaaababa : SqPack.T5.Cell19.CutGa.Sc2dc744a03083f24.fees.pass 5 64 (select hg5abaabaaaabaaaaaababa hw) (select vg5abaabaaaabaaaaaababa vw) = true := by decide +kernel
theorem g5abaabaaaabaaaaaababa : At table 5 64 (5/65536) (3/32768) r5abaabaaaabaaaaaababa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaaaaababa hg5abaabaaaabaaaaaababa vg5abaabaaaabaaaaaababa cents5abaabaaaabaaaaaababa
noncomputable def r5abaabaaaabaaaaaababb : Panel := {r5abaabaaaabaaaaaabab with xl := r5abaabaaaabaaaaaabab.xl.mid r5abaabaaaabaaaaaabab.xr}
noncomputable def r5abaabaaaabaaaaaababba : Panel := {r5abaabaaaabaaaaaababb with yr := r5abaabaaaabaaaaaababb.yl.mid r5abaabaaaabaaaaaababb.yr}
noncomputable def hg5abaabaaaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5abaabaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.S0c7a5ba65284d737.fees.valid (5/65536) (3/32768) r5abaabaaaabaaaaaababba = true := by rw [panel_eq (a := r5abaabaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S0c7a5ba65284d737.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0c7a5ba65284d737.valid
theorem cents5abaabaaaabaaaaaababba : SqPack.T5.Cell19.CutGa.S0c7a5ba65284d737.fees.pass 5 64 (select hg5abaabaaaabaaaaaababba hw) (select vg5abaabaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5abaabaaaabaaaaaababba : At table 5 64 (5/65536) (3/32768) r5abaabaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaaaaababba hg5abaabaaaabaaaaaababba vg5abaabaaaabaaaaaababba cents5abaabaaaabaaaaaababba
noncomputable def r5abaabaaaabaaaaaababbb : Panel := {r5abaabaaaabaaaaaababb with yl := r5abaabaaaabaaaaaababb.yl.mid r5abaabaaaabaaaaaababb.yr}
noncomputable def hg5abaabaaaabaaaaaababbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[7,0,0,0]]
noncomputable def vg5abaabaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.Sdc7f98f8c1e21fc1.fees.valid (5/65536) (3/32768) r5abaabaaaabaaaaaababbb = true := by rw [panel_eq (a := r5abaabaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.Sdc7f98f8c1e21fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdc7f98f8c1e21fc1.valid
theorem cents5abaabaaaabaaaaaababbb : SqPack.T5.Cell19.CutGa.Sdc7f98f8c1e21fc1.fees.pass 5 64 (select hg5abaabaaaabaaaaaababbb hw) (select vg5abaabaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5abaabaaaabaaaaaababbb : At table 5 64 (5/65536) (3/32768) r5abaabaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaaaaababbb hg5abaabaaaabaaaaaababbb vg5abaabaaaabaaaaaababbb cents5abaabaaaabaaaaaababbb
theorem g5abaabaaaabaaaaaababb : At table 5 64 (5/65536) (3/32768) r5abaabaaaabaaaaaababb := cutY (region := r5abaabaaaabaaaaaababb) g5abaabaaaabaaaaaababba g5abaabaaaabaaaaaababbb
theorem g5abaabaaaabaaaaaabab : At table 5 64 (5/65536) (3/32768) r5abaabaaaabaaaaaabab := cutX (region := r5abaabaaaabaaaaaabab) g5abaabaaaabaaaaaababa g5abaabaaaabaaaaaababb
theorem g5abaabaaaabaaaaaaba : At table 5 64 (5/65536) (3/32768) r5abaabaaaabaaaaaaba := cutY (region := r5abaabaaaabaaaaaaba) g5abaabaaaabaaaaaabaa g5abaabaaaabaaaaaabab
noncomputable def r5abaabaaaabaaaaaabb : Panel := {r5abaabaaaabaaaaaab with xl := r5abaabaaaabaaaaaab.xl.mid r5abaabaaaabaaaaaab.xr}
noncomputable def r5abaabaaaabaaaaaabba : Panel := {r5abaabaaaabaaaaaabb with yr := r5abaabaaaabaaaaaabb.yl.mid r5abaabaaaabaaaaaabb.yr}
noncomputable def hg5abaabaaaabaaaaaabba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5abaabaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S27dc341305d0fe24.fees.valid (5/65536) (3/32768) r5abaabaaaabaaaaaabba = true := by rw [panel_eq (a := r5abaabaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S27dc341305d0fe24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S27dc341305d0fe24.valid
theorem cents5abaabaaaabaaaaaabba : SqPack.T5.Cell19.CutGa.S27dc341305d0fe24.fees.pass 5 64 (select hg5abaabaaaabaaaaaabba hw) (select vg5abaabaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5abaabaaaabaaaaaabba : At table 5 64 (5/65536) (3/32768) r5abaabaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaaaaabba hg5abaabaaaabaaaaaabba vg5abaabaaaabaaaaaabba cents5abaabaaaabaaaaaabba
noncomputable def r5abaabaaaabaaaaaabbb : Panel := {r5abaabaaaabaaaaaabb with yl := r5abaabaaaabaaaaaabb.yl.mid r5abaabaaaabaaaaaabb.yr}
noncomputable def r5abaabaaaabaaaaaabbba : Panel := {r5abaabaaaabaaaaaabbb with xr := r5abaabaaaabaaaaaabbb.xl.mid r5abaabaaaabaaaaaabbb.xr}
noncomputable def r5abaabaaaabaaaaaabbbaa : Panel := {r5abaabaaaabaaaaaabbba with yr := r5abaabaaaabaaaaaabbba.yl.mid r5abaabaaaabaaaaaabbba.yr}
noncomputable def hg5abaabaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5abaabaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S1238e76c279eff54.fees.valid (5/65536) (3/32768) r5abaabaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5abaabaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S1238e76c279eff54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1238e76c279eff54.valid
theorem cents5abaabaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S1238e76c279eff54.fees.pass 5 64 (select hg5abaabaaaabaaaaaabbbaa hw) (select vg5abaabaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abaabaaaabaaaaaabbbaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaaaaabbbaa hg5abaabaaaabaaaaaabbbaa vg5abaabaaaabaaaaaabbbaa cents5abaabaaaabaaaaaabbbaa
noncomputable def r5abaabaaaabaaaaaabbbab : Panel := {r5abaabaaaabaaaaaabbba with yl := r5abaabaaaabaaaaaabbba.yl.mid r5abaabaaaabaaaaaabbba.yr}
noncomputable def hg5abaabaaaabaaaaaabbbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[7,1,0]]
noncomputable def vg5abaabaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S9d14bf1ee960f129.fees.valid (5/65536) (3/32768) r5abaabaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5abaabaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S9d14bf1ee960f129.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9d14bf1ee960f129.valid
theorem cents5abaabaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S9d14bf1ee960f129.fees.pass 5 64 (select hg5abaabaaaabaaaaaabbbab hw) (select vg5abaabaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5abaabaaaabaaaaaabbbab : At table 5 64 (5/65536) (3/32768) r5abaabaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaaaaabbbab hg5abaabaaaabaaaaaabbbab vg5abaabaaaabaaaaaabbbab cents5abaabaaaabaaaaaabbbab
theorem g5abaabaaaabaaaaaabbba : At table 5 64 (5/65536) (3/32768) r5abaabaaaabaaaaaabbba := cutY (region := r5abaabaaaabaaaaaabbba) g5abaabaaaabaaaaaabbbaa g5abaabaaaabaaaaaabbbab
noncomputable def r5abaabaaaabaaaaaabbbb : Panel := {r5abaabaaaabaaaaaabbb with xl := r5abaabaaaabaaaaaabbb.xl.mid r5abaabaaaabaaaaaabbb.xr}
noncomputable def r5abaabaaaabaaaaaabbbba : Panel := {r5abaabaaaabaaaaaabbbb with yr := r5abaabaaaabaaaaaabbbb.yl.mid r5abaabaaaabaaaaaabbbb.yr}
noncomputable def hg5abaabaaaabaaaaaabbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5abaabaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S074a56903256680f.fees.valid (5/65536) (3/32768) r5abaabaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5abaabaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S074a56903256680f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S074a56903256680f.valid
theorem cents5abaabaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S074a56903256680f.fees.pass 5 64 (select hg5abaabaaaabaaaaaabbbba hw) (select vg5abaabaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5abaabaaaabaaaaaabbbba : At table 5 64 (5/65536) (3/32768) r5abaabaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaaaaabbbba hg5abaabaaaabaaaaaabbbba vg5abaabaaaabaaaaaabbbba cents5abaabaaaabaaaaaabbbba
noncomputable def r5abaabaaaabaaaaaabbbbb : Panel := {r5abaabaaaabaaaaaabbbb with yl := r5abaabaaaabaaaaaabbbb.yl.mid r5abaabaaaabaaaaaabbbb.yr}
noncomputable def hg5abaabaaaabaaaaaabbbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[9,0]]
noncomputable def vg5abaabaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S0df06ce95a72f4e6.fees.valid (5/65536) (3/32768) r5abaabaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5abaabaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S0df06ce95a72f4e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0df06ce95a72f4e6.valid
theorem cents5abaabaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S0df06ce95a72f4e6.fees.pass 5 64 (select hg5abaabaaaabaaaaaabbbbb hw) (select vg5abaabaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaabaaaabaaaaaabbbbb : At table 5 64 (5/65536) (3/32768) r5abaabaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaaaaabbbbb hg5abaabaaaabaaaaaabbbbb vg5abaabaaaabaaaaaabbbbb cents5abaabaaaabaaaaaabbbbb
theorem g5abaabaaaabaaaaaabbbb : At table 5 64 (5/65536) (3/32768) r5abaabaaaabaaaaaabbbb := cutY (region := r5abaabaaaabaaaaaabbbb) g5abaabaaaabaaaaaabbbba g5abaabaaaabaaaaaabbbbb
theorem g5abaabaaaabaaaaaabbb : At table 5 64 (5/65536) (3/32768) r5abaabaaaabaaaaaabbb := cutX (region := r5abaabaaaabaaaaaabbb) g5abaabaaaabaaaaaabbba g5abaabaaaabaaaaaabbbb
theorem g5abaabaaaabaaaaaabb : At table 5 64 (5/65536) (3/32768) r5abaabaaaabaaaaaabb := cutY (region := r5abaabaaaabaaaaaabb) g5abaabaaaabaaaaaabba g5abaabaaaabaaaaaabbb
theorem g5abaabaaaabaaaaaab : At table 5 64 (5/65536) (3/32768) r5abaabaaaabaaaaaab := cutX (region := r5abaabaaaabaaaaaab) g5abaabaaaabaaaaaaba g5abaabaaaabaaaaaabb
theorem g5abaabaaaabaaaaaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaabaaaaaa := cutY (region := r5abaabaaaabaaaaaa) g5abaabaaaabaaaaaaa g5abaabaaaabaaaaaab
noncomputable def r5abaabaaaabaaaaab : Panel := {r5abaabaaaabaaaaa with xl := r5abaabaaaabaaaaa.xl.mid r5abaabaaaabaaaaa.xr}
noncomputable def r5abaabaaaabaaaaaba : Panel := {r5abaabaaaabaaaaab with yr := r5abaabaaaabaaaaab.yl.mid r5abaabaaaabaaaaab.yr}
noncomputable def hg5abaabaaaabaaaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5abaabaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaaaaba : SqPack.T5.Cell19.CutGa.S54f833f92eaf2afd.fees.valid (5/65536) (3/32768) r5abaabaaaabaaaaaba = true := by rw [panel_eq (a := r5abaabaaaabaaaaaba) (b := SqPack.T5.Cell19.CutGa.S54f833f92eaf2afd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S54f833f92eaf2afd.valid
theorem cents5abaabaaaabaaaaaba : SqPack.T5.Cell19.CutGa.S54f833f92eaf2afd.fees.pass 5 64 (select hg5abaabaaaabaaaaaba hw) (select vg5abaabaaaabaaaaaba vw) = true := by decide +kernel
theorem g5abaabaaaabaaaaaba : At table 5 64 (5/65536) (3/32768) r5abaabaaaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaaaaba hg5abaabaaaabaaaaaba vg5abaabaaaabaaaaaba cents5abaabaaaabaaaaaba
noncomputable def r5abaabaaaabaaaaabb : Panel := {r5abaabaaaabaaaaab with yl := r5abaabaaaabaaaaab.yl.mid r5abaabaaaabaaaaab.yr}
noncomputable def r5abaabaaaabaaaaabba : Panel := {r5abaabaaaabaaaaabb with xr := r5abaabaaaabaaaaabb.xl.mid r5abaabaaaabaaaaabb.xr}
noncomputable def r5abaabaaaabaaaaabbaa : Panel := {r5abaabaaaabaaaaabba with yr := r5abaabaaaabaaaaabba.yl.mid r5abaabaaaabaaaaabba.yr}
noncomputable def hg5abaabaaaabaaaaabbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5abaabaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaaaabbaa : SqPack.T5.Cell19.CutGa.Sc089a8a8b9c05c1a.fees.valid (5/65536) (3/32768) r5abaabaaaabaaaaabbaa = true := by rw [panel_eq (a := r5abaabaaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.Sc089a8a8b9c05c1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc089a8a8b9c05c1a.valid
theorem cents5abaabaaaabaaaaabbaa : SqPack.T5.Cell19.CutGa.Sc089a8a8b9c05c1a.fees.pass 5 64 (select hg5abaabaaaabaaaaabbaa hw) (select vg5abaabaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5abaabaaaabaaaaabbaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaaaabbaa hg5abaabaaaabaaaaabbaa vg5abaabaaaabaaaaabbaa cents5abaabaaaabaaaaabbaa
noncomputable def r5abaabaaaabaaaaabbab : Panel := {r5abaabaaaabaaaaabba with yl := r5abaabaaaabaaaaabba.yl.mid r5abaabaaaabaaaaabba.yr}
noncomputable def r5abaabaaaabaaaaabbaba : Panel := {r5abaabaaaabaaaaabbab with xr := r5abaabaaaabaaaaabbab.xl.mid r5abaabaaaabaaaaabbab.xr}
noncomputable def r5abaabaaaabaaaaabbabaa : Panel := {r5abaabaaaabaaaaabbaba with yr := r5abaabaaaabaaaaabbaba.yl.mid r5abaabaaaabaaaaabbaba.yr}
noncomputable def hg5abaabaaaabaaaaabbabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5abaabaaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S8ec06ec434cabf32.fees.valid (5/65536) (3/32768) r5abaabaaaabaaaaabbabaa = true := by rw [panel_eq (a := r5abaabaaaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S8ec06ec434cabf32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8ec06ec434cabf32.valid
theorem cents5abaabaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S8ec06ec434cabf32.fees.pass 5 64 (select hg5abaabaaaabaaaaabbabaa hw) (select vg5abaabaaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5abaabaaaabaaaaabbabaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaaaabbabaa hg5abaabaaaabaaaaabbabaa vg5abaabaaaabaaaaabbabaa cents5abaabaaaabaaaaabbabaa
noncomputable def r5abaabaaaabaaaaabbabab : Panel := {r5abaabaaaabaaaaabbaba with yl := r5abaabaaaabaaaaabbaba.yl.mid r5abaabaaaabaaaaabbaba.yr}
noncomputable def hg5abaabaaaabaaaaabbabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[9,0]]
noncomputable def vg5abaabaaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaaaabbabab : SqPack.T5.Cell19.CutGa.S40d62df25801f94a.fees.valid (5/65536) (3/32768) r5abaabaaaabaaaaabbabab = true := by rw [panel_eq (a := r5abaabaaaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.S40d62df25801f94a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S40d62df25801f94a.valid
theorem cents5abaabaaaabaaaaabbabab : SqPack.T5.Cell19.CutGa.S40d62df25801f94a.fees.pass 5 64 (select hg5abaabaaaabaaaaabbabab hw) (select vg5abaabaaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5abaabaaaabaaaaabbabab : At table 5 64 (5/65536) (3/32768) r5abaabaaaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaaaabbabab hg5abaabaaaabaaaaabbabab vg5abaabaaaabaaaaabbabab cents5abaabaaaabaaaaabbabab
theorem g5abaabaaaabaaaaabbaba : At table 5 64 (5/65536) (3/32768) r5abaabaaaabaaaaabbaba := cutY (region := r5abaabaaaabaaaaabbaba) g5abaabaaaabaaaaabbabaa g5abaabaaaabaaaaabbabab
noncomputable def r5abaabaaaabaaaaabbabb : Panel := {r5abaabaaaabaaaaabbab with xl := r5abaabaaaabaaaaabbab.xl.mid r5abaabaaaabaaaaabbab.xr}
noncomputable def hg5abaabaaaabaaaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2]]
noncomputable def vg5abaabaaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaaaabbabb : SqPack.T5.Cell19.CutGa.S6be1d615d2fe9461.fees.valid (5/65536) (3/32768) r5abaabaaaabaaaaabbabb = true := by rw [panel_eq (a := r5abaabaaaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGa.S6be1d615d2fe9461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6be1d615d2fe9461.valid
theorem cents5abaabaaaabaaaaabbabb : SqPack.T5.Cell19.CutGa.S6be1d615d2fe9461.fees.pass 5 64 (select hg5abaabaaaabaaaaabbabb hw) (select vg5abaabaaaabaaaaabbabb vw) = true := by decide +kernel
theorem g5abaabaaaabaaaaabbabb : At table 5 64 (5/65536) (3/32768) r5abaabaaaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaaaabbabb hg5abaabaaaabaaaaabbabb vg5abaabaaaabaaaaabbabb cents5abaabaaaabaaaaabbabb
theorem g5abaabaaaabaaaaabbab : At table 5 64 (5/65536) (3/32768) r5abaabaaaabaaaaabbab := cutX (region := r5abaabaaaabaaaaabbab) g5abaabaaaabaaaaabbaba g5abaabaaaabaaaaabbabb
theorem g5abaabaaaabaaaaabba : At table 5 64 (5/65536) (3/32768) r5abaabaaaabaaaaabba := cutY (region := r5abaabaaaabaaaaabba) g5abaabaaaabaaaaabbaa g5abaabaaaabaaaaabbab
noncomputable def r5abaabaaaabaaaaabbb : Panel := {r5abaabaaaabaaaaabb with xl := r5abaabaaaabaaaaabb.xl.mid r5abaabaaaabaaaaabb.xr}
noncomputable def hg5abaabaaaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5abaabaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaaaabbb : SqPack.T5.Cell19.CutGa.Sb4b920c88ca2381b.fees.valid (5/65536) (3/32768) r5abaabaaaabaaaaabbb = true := by rw [panel_eq (a := r5abaabaaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGa.Sb4b920c88ca2381b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb4b920c88ca2381b.valid
theorem cents5abaabaaaabaaaaabbb : SqPack.T5.Cell19.CutGa.Sb4b920c88ca2381b.fees.pass 5 64 (select hg5abaabaaaabaaaaabbb hw) (select vg5abaabaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5abaabaaaabaaaaabbb : At table 5 64 (5/65536) (3/32768) r5abaabaaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaaaabbb hg5abaabaaaabaaaaabbb vg5abaabaaaabaaaaabbb cents5abaabaaaabaaaaabbb
theorem g5abaabaaaabaaaaabb : At table 5 64 (5/65536) (3/32768) r5abaabaaaabaaaaabb := cutX (region := r5abaabaaaabaaaaabb) g5abaabaaaabaaaaabba g5abaabaaaabaaaaabbb
theorem g5abaabaaaabaaaaab : At table 5 64 (5/65536) (3/32768) r5abaabaaaabaaaaab := cutY (region := r5abaabaaaabaaaaab) g5abaabaaaabaaaaaba g5abaabaaaabaaaaabb
theorem g5abaabaaaabaaaaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaabaaaaa := cutX (region := r5abaabaaaabaaaaa) g5abaabaaaabaaaaaa g5abaabaaaabaaaaab
noncomputable def r5abaabaaaabaaaab : Panel := {r5abaabaaaabaaaa with yl := r5abaabaaaabaaaa.yl.mid r5abaabaaaabaaaa.yr}
noncomputable def hg5abaabaaaabaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaaab : SqPack.T5.Cell19.CutGa.Sa873cf84b53d028b.fees.valid (5/65536) (3/32768) r5abaabaaaabaaaab = true := by rw [panel_eq (a := r5abaabaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sa873cf84b53d028b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa873cf84b53d028b.valid
theorem cents5abaabaaaabaaaab : SqPack.T5.Cell19.CutGa.Sa873cf84b53d028b.fees.pass 5 64 (select hg5abaabaaaabaaaab hw) (select vg5abaabaaaabaaaab vw) = true := by decide +kernel
theorem g5abaabaaaabaaaab : At table 5 64 (5/65536) (3/32768) r5abaabaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaaab hg5abaabaaaabaaaab vg5abaabaaaabaaaab cents5abaabaaaabaaaab
theorem g5abaabaaaabaaaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaabaaaa := cutY (region := r5abaabaaaabaaaa) g5abaabaaaabaaaaa g5abaabaaaabaaaab
noncomputable def r5abaabaaaabaaab : Panel := {r5abaabaaaabaaa with xl := r5abaabaaaabaaa.xl.mid r5abaabaaaabaaa.xr}
noncomputable def r5abaabaaaabaaaba : Panel := {r5abaabaaaabaaab with yr := r5abaabaaaabaaab.yl.mid r5abaabaaaabaaab.yr}
noncomputable def hg5abaabaaaabaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5abaabaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaaba : SqPack.T5.Cell19.CutGa.S27d4046868e58dbb.fees.valid (5/65536) (3/32768) r5abaabaaaabaaaba = true := by rw [panel_eq (a := r5abaabaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S27d4046868e58dbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S27d4046868e58dbb.valid
theorem cents5abaabaaaabaaaba : SqPack.T5.Cell19.CutGa.S27d4046868e58dbb.fees.pass 5 64 (select hg5abaabaaaabaaaba hw) (select vg5abaabaaaabaaaba vw) = true := by decide +kernel
theorem g5abaabaaaabaaaba : At table 5 64 (5/65536) (3/32768) r5abaabaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaaba hg5abaabaaaabaaaba vg5abaabaaaabaaaba cents5abaabaaaabaaaba
noncomputable def r5abaabaaaabaaabb : Panel := {r5abaabaaaabaaab with yl := r5abaabaaaabaaab.yl.mid r5abaabaaaabaaab.yr}
noncomputable def r5abaabaaaabaaabba : Panel := {r5abaabaaaabaaabb with xr := r5abaabaaaabaaabb.xl.mid r5abaabaaaabaaabb.xr}
noncomputable def hg5abaabaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,2,0,0,0,0]]
noncomputable def vg5abaabaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaabba : SqPack.T5.Cell19.CutGa.Se5d69333b6ba49cd.fees.valid (5/65536) (3/32768) r5abaabaaaabaaabba = true := by rw [panel_eq (a := r5abaabaaaabaaabba) (b := SqPack.T5.Cell19.CutGa.Se5d69333b6ba49cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se5d69333b6ba49cd.valid
theorem cents5abaabaaaabaaabba : SqPack.T5.Cell19.CutGa.Se5d69333b6ba49cd.fees.pass 5 64 (select hg5abaabaaaabaaabba hw) (select vg5abaabaaaabaaabba vw) = true := by decide +kernel
theorem g5abaabaaaabaaabba : At table 5 64 (5/65536) (3/32768) r5abaabaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaabba hg5abaabaaaabaaabba vg5abaabaaaabaaabba cents5abaabaaaabaaabba
noncomputable def r5abaabaaaabaaabbb : Panel := {r5abaabaaaabaaabb with xl := r5abaabaaaabaaabb.xl.mid r5abaabaaaabaaabb.xr}
noncomputable def r5abaabaaaabaaabbba : Panel := {r5abaabaaaabaaabbb with yr := r5abaabaaaabaaabbb.yl.mid r5abaabaaaabaaabbb.yr}
noncomputable def r5abaabaaaabaaabbbaa : Panel := {r5abaabaaaabaaabbba with xr := r5abaabaaaabaaabbba.xl.mid r5abaabaaaabaaabbba.xr}
noncomputable def r5abaabaaaabaaabbbaaa : Panel := {r5abaabaaaabaaabbbaa with yr := r5abaabaaaabaaabbbaa.yl.mid r5abaabaaaabaaabbbaa.yr}
noncomputable def r5abaabaaaabaaabbbaaaa : Panel := {r5abaabaaaabaaabbbaaa with xr := r5abaabaaaabaaabbbaaa.xl.mid r5abaabaaaabaaabbbaaa.xr}
noncomputable def r5abaabaaaabaaabbbaaaaa : Panel := {r5abaabaaaabaaabbbaaaa with yr := r5abaabaaaabaaabbbaaaa.yl.mid r5abaabaaaabaaabbbaaaa.yr}
noncomputable def hg5abaabaaaabaaabbbaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5abaabaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sc620b375c33fc0ee.fees.valid (5/65536) (3/32768) r5abaabaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5abaabaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sc620b375c33fc0ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc620b375c33fc0ee.valid
theorem cents5abaabaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sc620b375c33fc0ee.fees.pass 5 64 (select hg5abaabaaaabaaabbbaaaaa hw) (select vg5abaabaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abaabaaaabaaabbbaaaaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaabbbaaaaa hg5abaabaaaabaaabbbaaaaa vg5abaabaaaabaaabbbaaaaa cents5abaabaaaabaaabbbaaaaa
noncomputable def r5abaabaaaabaaabbbaaaab : Panel := {r5abaabaaaabaaabbbaaaa with yl := r5abaabaaaabaaabbbaaaa.yl.mid r5abaabaaaabaaabbbaaaa.yr}
noncomputable def hg5abaabaaaabaaabbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[9,0]]
noncomputable def vg5abaabaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S00d5721fe0043b48.fees.valid (5/65536) (3/32768) r5abaabaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5abaabaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S00d5721fe0043b48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S00d5721fe0043b48.valid
theorem cents5abaabaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S00d5721fe0043b48.fees.pass 5 64 (select hg5abaabaaaabaaabbbaaaab hw) (select vg5abaabaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5abaabaaaabaaabbbaaaab : At table 5 64 (5/65536) (3/32768) r5abaabaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaabbbaaaab hg5abaabaaaabaaabbbaaaab vg5abaabaaaabaaabbbaaaab cents5abaabaaaabaaabbbaaaab
theorem g5abaabaaaabaaabbbaaaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaabaaabbbaaaa := cutY (region := r5abaabaaaabaaabbbaaaa) g5abaabaaaabaaabbbaaaaa g5abaabaaaabaaabbbaaaab
noncomputable def r5abaabaaaabaaabbbaaab : Panel := {r5abaabaaaabaaabbbaaa with xl := r5abaabaaaabaaabbbaaa.xl.mid r5abaabaaaabaaabbbaaa.xr}
noncomputable def r5abaabaaaabaaabbbaaaba : Panel := {r5abaabaaaabaaabbbaaab with yr := r5abaabaaaabaaabbbaaab.yl.mid r5abaabaaaabaaabbbaaab.yr}
noncomputable def hg5abaabaaaabaaabbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5abaabaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S02014e0433555b0e.fees.valid (5/65536) (3/32768) r5abaabaaaabaaabbbaaaba = true := by rw [panel_eq (a := r5abaabaaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S02014e0433555b0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S02014e0433555b0e.valid
theorem cents5abaabaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S02014e0433555b0e.fees.pass 5 64 (select hg5abaabaaaabaaabbbaaaba hw) (select vg5abaabaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaabaaaabaaabbbaaaba : At table 5 64 (5/65536) (3/32768) r5abaabaaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaabbbaaaba hg5abaabaaaabaaabbbaaaba vg5abaabaaaabaaabbbaaaba cents5abaabaaaabaaabbbaaaba
noncomputable def r5abaabaaaabaaabbbaaabb : Panel := {r5abaabaaaabaaabbbaaab with yl := r5abaabaaaabaaabbbaaab.yl.mid r5abaabaaaabaaabbbaaab.yr}
noncomputable def hg5abaabaaaabaaabbbaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[9,0]]
noncomputable def vg5abaabaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S0e9327bb66e5a9a2.fees.valid (5/65536) (3/32768) r5abaabaaaabaaabbbaaabb = true := by rw [panel_eq (a := r5abaabaaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S0e9327bb66e5a9a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0e9327bb66e5a9a2.valid
theorem cents5abaabaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S0e9327bb66e5a9a2.fees.pass 5 64 (select hg5abaabaaaabaaabbbaaabb hw) (select vg5abaabaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5abaabaaaabaaabbbaaabb : At table 5 64 (5/65536) (3/32768) r5abaabaaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaabbbaaabb hg5abaabaaaabaaabbbaaabb vg5abaabaaaabaaabbbaaabb cents5abaabaaaabaaabbbaaabb
theorem g5abaabaaaabaaabbbaaab : At table 5 64 (5/65536) (3/32768) r5abaabaaaabaaabbbaaab := cutY (region := r5abaabaaaabaaabbbaaab) g5abaabaaaabaaabbbaaaba g5abaabaaaabaaabbbaaabb
theorem g5abaabaaaabaaabbbaaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaabaaabbbaaa := cutX (region := r5abaabaaaabaaabbbaaa) g5abaabaaaabaaabbbaaaa g5abaabaaaabaaabbbaaab
noncomputable def r5abaabaaaabaaabbbaab : Panel := {r5abaabaaaabaaabbbaa with yl := r5abaabaaaabaaabbbaa.yl.mid r5abaabaaaabaaabbbaa.yr}
noncomputable def hg5abaabaaaabaaabbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[5,0,0,0,0,0]]
noncomputable def vg5abaabaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S7b2c2cea186cca23.fees.valid (5/65536) (3/32768) r5abaabaaaabaaabbbaab = true := by rw [panel_eq (a := r5abaabaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S7b2c2cea186cca23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7b2c2cea186cca23.valid
theorem cents5abaabaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S7b2c2cea186cca23.fees.pass 5 64 (select hg5abaabaaaabaaabbbaab hw) (select vg5abaabaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5abaabaaaabaaabbbaab : At table 5 64 (5/65536) (3/32768) r5abaabaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaabbbaab hg5abaabaaaabaaabbbaab vg5abaabaaaabaaabbbaab cents5abaabaaaabaaabbbaab
theorem g5abaabaaaabaaabbbaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaabaaabbbaa := cutY (region := r5abaabaaaabaaabbbaa) g5abaabaaaabaaabbbaaa g5abaabaaaabaaabbbaab
noncomputable def r5abaabaaaabaaabbbab : Panel := {r5abaabaaaabaaabbba with xl := r5abaabaaaabaaabbba.xl.mid r5abaabaaaabaaabbba.xr}
noncomputable def r5abaabaaaabaaabbbaba : Panel := {r5abaabaaaabaaabbbab with yr := r5abaabaaaabaaabbbab.yl.mid r5abaabaaaabaaabbbab.yr}
noncomputable def hg5abaabaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2]]
noncomputable def vg5abaabaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S48c6e7e09db3d241.fees.valid (5/65536) (3/32768) r5abaabaaaabaaabbbaba = true := by rw [panel_eq (a := r5abaabaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGa.S48c6e7e09db3d241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S48c6e7e09db3d241.valid
theorem cents5abaabaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S48c6e7e09db3d241.fees.pass 5 64 (select hg5abaabaaaabaaabbbaba hw) (select vg5abaabaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5abaabaaaabaaabbbaba : At table 5 64 (5/65536) (3/32768) r5abaabaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaabbbaba hg5abaabaaaabaaabbbaba vg5abaabaaaabaaabbbaba cents5abaabaaaabaaabbbaba
noncomputable def r5abaabaaaabaaabbbabb : Panel := {r5abaabaaaabaaabbbab with yl := r5abaabaaaabaaabbbab.yl.mid r5abaabaaaabaaabbbab.yr}
noncomputable def hg5abaabaaaabaaabbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[5,0,0,0,0,0]]
noncomputable def vg5abaabaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S9dd46c9e8bb60c90.fees.valid (5/65536) (3/32768) r5abaabaaaabaaabbbabb = true := by rw [panel_eq (a := r5abaabaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S9dd46c9e8bb60c90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9dd46c9e8bb60c90.valid
theorem cents5abaabaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.S9dd46c9e8bb60c90.fees.pass 5 64 (select hg5abaabaaaabaaabbbabb hw) (select vg5abaabaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5abaabaaaabaaabbbabb : At table 5 64 (5/65536) (3/32768) r5abaabaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaabbbabb hg5abaabaaaabaaabbbabb vg5abaabaaaabaaabbbabb cents5abaabaaaabaaabbbabb
theorem g5abaabaaaabaaabbbab : At table 5 64 (5/65536) (3/32768) r5abaabaaaabaaabbbab := cutY (region := r5abaabaaaabaaabbbab) g5abaabaaaabaaabbbaba g5abaabaaaabaaabbbabb
theorem g5abaabaaaabaaabbba : At table 5 64 (5/65536) (3/32768) r5abaabaaaabaaabbba := cutX (region := r5abaabaaaabaaabbba) g5abaabaaaabaaabbbaa g5abaabaaaabaaabbbab
noncomputable def r5abaabaaaabaaabbbb : Panel := {r5abaabaaaabaaabbb with yl := r5abaabaaaabaaabbb.yl.mid r5abaabaaaabaaabbb.yr}
noncomputable def hg5abaabaaaabaaabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S22f4a0a177223126.fees.valid (5/65536) (3/32768) r5abaabaaaabaaabbbb = true := by rw [panel_eq (a := r5abaabaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S22f4a0a177223126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S22f4a0a177223126.valid
theorem cents5abaabaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S22f4a0a177223126.fees.pass 5 64 (select hg5abaabaaaabaaabbbb hw) (select vg5abaabaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abaabaaaabaaabbbb : At table 5 64 (5/65536) (3/32768) r5abaabaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaaabbbb hg5abaabaaaabaaabbbb vg5abaabaaaabaaabbbb cents5abaabaaaabaaabbbb
theorem g5abaabaaaabaaabbb : At table 5 64 (5/65536) (3/32768) r5abaabaaaabaaabbb := cutY (region := r5abaabaaaabaaabbb) g5abaabaaaabaaabbba g5abaabaaaabaaabbbb
theorem g5abaabaaaabaaabb : At table 5 64 (5/65536) (3/32768) r5abaabaaaabaaabb := cutX (region := r5abaabaaaabaaabb) g5abaabaaaabaaabba g5abaabaaaabaaabbb
theorem g5abaabaaaabaaab : At table 5 64 (5/65536) (3/32768) r5abaabaaaabaaab := cutY (region := r5abaabaaaabaaab) g5abaabaaaabaaaba g5abaabaaaabaaabb
theorem g5abaabaaaabaaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaabaaa := cutX (region := r5abaabaaaabaaa) g5abaabaaaabaaaa g5abaabaaaabaaab
noncomputable def r5abaabaaaabaab : Panel := {r5abaabaaaabaa with yl := r5abaabaaaabaa.yl.mid r5abaabaaaabaa.yr}
noncomputable def hg5abaabaaaabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabaab : SqPack.T5.Cell19.CutGa.Sc440ddac86ebe2ac.fees.valid (5/65536) (3/32768) r5abaabaaaabaab = true := by rw [panel_eq (a := r5abaabaaaabaab) (b := SqPack.T5.Cell19.CutGa.Sc440ddac86ebe2ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc440ddac86ebe2ac.valid
theorem cents5abaabaaaabaab : SqPack.T5.Cell19.CutGa.Sc440ddac86ebe2ac.fees.pass 5 64 (select hg5abaabaaaabaab hw) (select vg5abaabaaaabaab vw) = true := by decide +kernel
theorem g5abaabaaaabaab : At table 5 64 (5/65536) (3/32768) r5abaabaaaabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabaab hg5abaabaaaabaab vg5abaabaaaabaab cents5abaabaaaabaab
theorem g5abaabaaaabaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaabaa := cutY (region := r5abaabaaaabaa) g5abaabaaaabaaa g5abaabaaaabaab
noncomputable def r5abaabaaaabab : Panel := {r5abaabaaaaba with xl := r5abaabaaaaba.xl.mid r5abaabaaaaba.xr}
noncomputable def r5abaabaaaababa : Panel := {r5abaabaaaabab with yr := r5abaabaaaabab.yl.mid r5abaabaaaabab.yr}
noncomputable def r5abaabaaaababaa : Panel := {r5abaabaaaababa with xr := r5abaabaaaababa.xl.mid r5abaabaaaababa.xr}
noncomputable def r5abaabaaaababaaa : Panel := {r5abaabaaaababaa with yr := r5abaabaaaababaa.yl.mid r5abaabaaaababaa.yr}
noncomputable def hg5abaabaaaababaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5abaabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaababaaa : SqPack.T5.Cell19.CutGa.S5701aa9c129a3fed.fees.valid (5/65536) (3/32768) r5abaabaaaababaaa = true := by rw [panel_eq (a := r5abaabaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S5701aa9c129a3fed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5701aa9c129a3fed.valid
theorem cents5abaabaaaababaaa : SqPack.T5.Cell19.CutGa.S5701aa9c129a3fed.fees.pass 5 64 (select hg5abaabaaaababaaa hw) (select vg5abaabaaaababaaa vw) = true := by decide +kernel
theorem g5abaabaaaababaaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaababaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaababaaa hg5abaabaaaababaaa vg5abaabaaaababaaa cents5abaabaaaababaaa
noncomputable def r5abaabaaaababaab : Panel := {r5abaabaaaababaa with yl := r5abaabaaaababaa.yl.mid r5abaabaaaababaa.yr}
noncomputable def r5abaabaaaababaaba : Panel := {r5abaabaaaababaab with xr := r5abaabaaaababaab.xl.mid r5abaabaaaababaab.xr}
noncomputable def r5abaabaaaababaabaa : Panel := {r5abaabaaaababaaba with yr := r5abaabaaaababaaba.yl.mid r5abaabaaaababaaba.yr}
noncomputable def r5abaabaaaababaabaaa : Panel := {r5abaabaaaababaabaa with xr := r5abaabaaaababaabaa.xl.mid r5abaabaaaababaabaa.xr}
noncomputable def r5abaabaaaababaabaaaa : Panel := {r5abaabaaaababaabaaa with yr := r5abaabaaaababaabaaa.yl.mid r5abaabaaaababaabaaa.yr}
noncomputable def hg5abaabaaaababaabaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
noncomputable def vg5abaabaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaababaabaaaa : SqPack.T5.Cell19.CutGa.Sdbd63e0ed0b1b9e5.fees.valid (5/65536) (3/32768) r5abaabaaaababaabaaaa = true := by rw [panel_eq (a := r5abaabaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sdbd63e0ed0b1b9e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdbd63e0ed0b1b9e5.valid
theorem cents5abaabaaaababaabaaaa : SqPack.T5.Cell19.CutGa.Sdbd63e0ed0b1b9e5.fees.pass 5 64 (select hg5abaabaaaababaabaaaa hw) (select vg5abaabaaaababaabaaaa vw) = true := by decide +kernel
theorem g5abaabaaaababaabaaaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaababaabaaaa hg5abaabaaaababaabaaaa vg5abaabaaaababaabaaaa cents5abaabaaaababaabaaaa
noncomputable def r5abaabaaaababaabaaab : Panel := {r5abaabaaaababaabaaa with yl := r5abaabaaaababaabaaa.yl.mid r5abaabaaaababaabaaa.yr}
noncomputable def hg5abaabaaaababaabaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[5,0,0,0,0,0]]
noncomputable def vg5abaabaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaababaabaaab : SqPack.T5.Cell19.CutGa.Sc2fc399a43f5a33b.fees.valid (5/65536) (3/32768) r5abaabaaaababaabaaab = true := by rw [panel_eq (a := r5abaabaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.Sc2fc399a43f5a33b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc2fc399a43f5a33b.valid
theorem cents5abaabaaaababaabaaab : SqPack.T5.Cell19.CutGa.Sc2fc399a43f5a33b.fees.pass 5 64 (select hg5abaabaaaababaabaaab hw) (select vg5abaabaaaababaabaaab vw) = true := by decide +kernel
theorem g5abaabaaaababaabaaab : At table 5 64 (5/65536) (3/32768) r5abaabaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaababaabaaab hg5abaabaaaababaabaaab vg5abaabaaaababaabaaab cents5abaabaaaababaabaaab
theorem g5abaabaaaababaabaaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaababaabaaa := cutY (region := r5abaabaaaababaabaaa) g5abaabaaaababaabaaaa g5abaabaaaababaabaaab
noncomputable def r5abaabaaaababaabaab : Panel := {r5abaabaaaababaabaa with xl := r5abaabaaaababaabaa.xl.mid r5abaabaaaababaabaa.xr}
noncomputable def r5abaabaaaababaabaaba : Panel := {r5abaabaaaababaabaab with yr := r5abaabaaaababaabaab.yl.mid r5abaabaaaababaabaab.yr}
noncomputable def hg5abaabaaaababaabaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5abaabaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaababaabaaba : SqPack.T5.Cell19.CutGa.S479fd0191e2915d3.fees.valid (5/65536) (3/32768) r5abaabaaaababaabaaba = true := by rw [panel_eq (a := r5abaabaaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S479fd0191e2915d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S479fd0191e2915d3.valid
theorem cents5abaabaaaababaabaaba : SqPack.T5.Cell19.CutGa.S479fd0191e2915d3.fees.pass 5 64 (select hg5abaabaaaababaabaaba hw) (select vg5abaabaaaababaabaaba vw) = true := by decide +kernel
theorem g5abaabaaaababaabaaba : At table 5 64 (5/65536) (3/32768) r5abaabaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaababaabaaba hg5abaabaaaababaabaaba vg5abaabaaaababaabaaba cents5abaabaaaababaabaaba
noncomputable def r5abaabaaaababaabaabb : Panel := {r5abaabaaaababaabaab with yl := r5abaabaaaababaabaab.yl.mid r5abaabaaaababaabaab.yr}
noncomputable def hg5abaabaaaababaabaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,4,1,0]]
noncomputable def vg5abaabaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaababaabaabb : SqPack.T5.Cell19.CutGa.S729030beffe7fd80.fees.valid (5/65536) (3/32768) r5abaabaaaababaabaabb = true := by rw [panel_eq (a := r5abaabaaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S729030beffe7fd80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S729030beffe7fd80.valid
theorem cents5abaabaaaababaabaabb : SqPack.T5.Cell19.CutGa.S729030beffe7fd80.fees.pass 5 64 (select hg5abaabaaaababaabaabb hw) (select vg5abaabaaaababaabaabb vw) = true := by decide +kernel
theorem g5abaabaaaababaabaabb : At table 5 64 (5/65536) (3/32768) r5abaabaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaababaabaabb hg5abaabaaaababaabaabb vg5abaabaaaababaabaabb cents5abaabaaaababaabaabb
theorem g5abaabaaaababaabaab : At table 5 64 (5/65536) (3/32768) r5abaabaaaababaabaab := cutY (region := r5abaabaaaababaabaab) g5abaabaaaababaabaaba g5abaabaaaababaabaabb
theorem g5abaabaaaababaabaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaababaabaa := cutX (region := r5abaabaaaababaabaa) g5abaabaaaababaabaaa g5abaabaaaababaabaab
noncomputable def r5abaabaaaababaabab : Panel := {r5abaabaaaababaaba with yl := r5abaabaaaababaaba.yl.mid r5abaabaaaababaaba.yr}
noncomputable def hg5abaabaaaababaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaababaabab : SqPack.T5.Cell19.CutGa.Sbd44eeadf74b5145.fees.valid (5/65536) (3/32768) r5abaabaaaababaabab = true := by rw [panel_eq (a := r5abaabaaaababaabab) (b := SqPack.T5.Cell19.CutGa.Sbd44eeadf74b5145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbd44eeadf74b5145.valid
theorem cents5abaabaaaababaabab : SqPack.T5.Cell19.CutGa.Sbd44eeadf74b5145.fees.pass 5 64 (select hg5abaabaaaababaabab hw) (select vg5abaabaaaababaabab vw) = true := by decide +kernel
theorem g5abaabaaaababaabab : At table 5 64 (5/65536) (3/32768) r5abaabaaaababaabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaababaabab hg5abaabaaaababaabab vg5abaabaaaababaabab cents5abaabaaaababaabab
theorem g5abaabaaaababaaba : At table 5 64 (5/65536) (3/32768) r5abaabaaaababaaba := cutY (region := r5abaabaaaababaaba) g5abaabaaaababaabaa g5abaabaaaababaabab
noncomputable def r5abaabaaaababaabb : Panel := {r5abaabaaaababaab with xl := r5abaabaaaababaab.xl.mid r5abaabaaaababaab.xr}
noncomputable def r5abaabaaaababaabba : Panel := {r5abaabaaaababaabb with yr := r5abaabaaaababaabb.yl.mid r5abaabaaaababaabb.yr}
noncomputable def r5abaabaaaababaabbaa : Panel := {r5abaabaaaababaabba with xr := r5abaabaaaababaabba.xl.mid r5abaabaaaababaabba.xr}
noncomputable def r5abaabaaaababaabbaaa : Panel := {r5abaabaaaababaabbaa with yr := r5abaabaaaababaabbaa.yl.mid r5abaabaaaababaabbaa.yr}
noncomputable def hg5abaabaaaababaabbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5abaabaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S1c3307c6ab7b3de1.fees.valid (5/65536) (3/32768) r5abaabaaaababaabbaaa = true := by rw [panel_eq (a := r5abaabaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S1c3307c6ab7b3de1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1c3307c6ab7b3de1.valid
theorem cents5abaabaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S1c3307c6ab7b3de1.fees.pass 5 64 (select hg5abaabaaaababaabbaaa hw) (select vg5abaabaaaababaabbaaa vw) = true := by decide +kernel
theorem g5abaabaaaababaabbaaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaababaabbaaa hg5abaabaaaababaabbaaa vg5abaabaaaababaabbaaa cents5abaabaaaababaabbaaa
noncomputable def r5abaabaaaababaabbaab : Panel := {r5abaabaaaababaabbaa with yl := r5abaabaaaababaabbaa.yl.mid r5abaabaaaababaabbaa.yr}
noncomputable def hg5abaabaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[9,0]]
noncomputable def vg5abaabaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,1],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaababaabbaab : SqPack.T5.Cell19.CutGa.S8b172b153a1a9173.fees.valid (5/65536) (3/32768) r5abaabaaaababaabbaab = true := by rw [panel_eq (a := r5abaabaaaababaabbaab) (b := SqPack.T5.Cell19.CutGa.S8b172b153a1a9173.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8b172b153a1a9173.valid
theorem cents5abaabaaaababaabbaab : SqPack.T5.Cell19.CutGa.S8b172b153a1a9173.fees.pass 5 64 (select hg5abaabaaaababaabbaab hw) (select vg5abaabaaaababaabbaab vw) = true := by decide +kernel
theorem g5abaabaaaababaabbaab : At table 5 64 (5/65536) (3/32768) r5abaabaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaababaabbaab hg5abaabaaaababaabbaab vg5abaabaaaababaabbaab cents5abaabaaaababaabbaab
theorem g5abaabaaaababaabbaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaababaabbaa := cutY (region := r5abaabaaaababaabbaa) g5abaabaaaababaabbaaa g5abaabaaaababaabbaab
noncomputable def r5abaabaaaababaabbab : Panel := {r5abaabaaaababaabba with xl := r5abaabaaaababaabba.xl.mid r5abaabaaaababaabba.xr}
noncomputable def r5abaabaaaababaabbaba : Panel := {r5abaabaaaababaabbab with yr := r5abaabaaaababaabbab.yl.mid r5abaabaaaababaabbab.yr}
noncomputable def hg5abaabaaaababaabbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5abaabaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaababaabbaba : SqPack.T5.Cell19.CutGa.S99007cf6c355045c.fees.valid (5/65536) (3/32768) r5abaabaaaababaabbaba = true := by rw [panel_eq (a := r5abaabaaaababaabbaba) (b := SqPack.T5.Cell19.CutGa.S99007cf6c355045c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S99007cf6c355045c.valid
theorem cents5abaabaaaababaabbaba : SqPack.T5.Cell19.CutGa.S99007cf6c355045c.fees.pass 5 64 (select hg5abaabaaaababaabbaba hw) (select vg5abaabaaaababaabbaba vw) = true := by decide +kernel
theorem g5abaabaaaababaabbaba : At table 5 64 (5/65536) (3/32768) r5abaabaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaababaabbaba hg5abaabaaaababaabbaba vg5abaabaaaababaabbaba cents5abaabaaaababaabbaba
noncomputable def r5abaabaaaababaabbabb : Panel := {r5abaabaaaababaabbab with yl := r5abaabaaaababaabbab.yl.mid r5abaabaaaababaabbab.yr}
noncomputable def r5abaabaaaababaabbabba : Panel := {r5abaabaaaababaabbabb with xr := r5abaabaaaababaabbabb.xl.mid r5abaabaaaababaabbabb.xr}
noncomputable def r5abaabaaaababaabbabbaa : Panel := {r5abaabaaaababaabbabba with yr := r5abaabaaaababaabbabba.yl.mid r5abaabaaaababaabbabba.yr}
noncomputable def hg5abaabaaaababaabbabbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5abaabaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.Se7d2f4d9c161a5fa.fees.valid (5/65536) (3/32768) r5abaabaaaababaabbabbaa = true := by rw [panel_eq (a := r5abaabaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.Se7d2f4d9c161a5fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se7d2f4d9c161a5fa.valid
theorem cents5abaabaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.Se7d2f4d9c161a5fa.fees.pass 5 64 (select hg5abaabaaaababaabbabbaa hw) (select vg5abaabaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5abaabaaaababaabbabbaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaababaabbabbaa hg5abaabaaaababaabbabbaa vg5abaabaaaababaabbabbaa cents5abaabaaaababaabbabbaa
noncomputable def r5abaabaaaababaabbabbab : Panel := {r5abaabaaaababaabbabba with yl := r5abaabaaaababaabbabba.yl.mid r5abaabaaaababaabbabba.yr}
noncomputable def hg5abaabaaaababaabbabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[9,0]]
noncomputable def vg5abaabaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaababaabbabbab : SqPack.T5.Cell19.CutGa.Sa97609d58ffb51dd.fees.valid (5/65536) (3/32768) r5abaabaaaababaabbabbab = true := by rw [panel_eq (a := r5abaabaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.Sa97609d58ffb51dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa97609d58ffb51dd.valid
theorem cents5abaabaaaababaabbabbab : SqPack.T5.Cell19.CutGa.Sa97609d58ffb51dd.fees.pass 5 64 (select hg5abaabaaaababaabbabbab hw) (select vg5abaabaaaababaabbabbab vw) = true := by decide +kernel
theorem g5abaabaaaababaabbabbab : At table 5 64 (5/65536) (3/32768) r5abaabaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaababaabbabbab hg5abaabaaaababaabbabbab vg5abaabaaaababaabbabbab cents5abaabaaaababaabbabbab
theorem g5abaabaaaababaabbabba : At table 5 64 (5/65536) (3/32768) r5abaabaaaababaabbabba := cutY (region := r5abaabaaaababaabbabba) g5abaabaaaababaabbabbaa g5abaabaaaababaabbabbab
noncomputable def r5abaabaaaababaabbabbb : Panel := {r5abaabaaaababaabbabb with xl := r5abaabaaaababaabbabb.xl.mid r5abaabaaaababaabbabb.xr}
noncomputable def hg5abaabaaaababaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[1,0,0]]
noncomputable def vg5abaabaaaababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10,1,0,0,0],[3,5,0,0,1,0,0,0,0],[3,1,2,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaababaabbabbb : SqPack.T5.Cell19.CutGa.S0f33fc50d223f58c.fees.valid (5/65536) (3/32768) r5abaabaaaababaabbabbb = true := by rw [panel_eq (a := r5abaabaaaababaabbabbb) (b := SqPack.T5.Cell19.CutGa.S0f33fc50d223f58c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0f33fc50d223f58c.valid
theorem cents5abaabaaaababaabbabbb : SqPack.T5.Cell19.CutGa.S0f33fc50d223f58c.fees.pass 5 64 (select hg5abaabaaaababaabbabbb hw) (select vg5abaabaaaababaabbabbb vw) = true := by decide +kernel
theorem g5abaabaaaababaabbabbb : At table 5 64 (5/65536) (3/32768) r5abaabaaaababaabbabbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaababaabbabbb hg5abaabaaaababaabbabbb vg5abaabaaaababaabbabbb cents5abaabaaaababaabbabbb
theorem g5abaabaaaababaabbabb : At table 5 64 (5/65536) (3/32768) r5abaabaaaababaabbabb := cutX (region := r5abaabaaaababaabbabb) g5abaabaaaababaabbabba g5abaabaaaababaabbabbb
theorem g5abaabaaaababaabbab : At table 5 64 (5/65536) (3/32768) r5abaabaaaababaabbab := cutY (region := r5abaabaaaababaabbab) g5abaabaaaababaabbaba g5abaabaaaababaabbabb
theorem g5abaabaaaababaabba : At table 5 64 (5/65536) (3/32768) r5abaabaaaababaabba := cutX (region := r5abaabaaaababaabba) g5abaabaaaababaabbaa g5abaabaaaababaabbab
noncomputable def r5abaabaaaababaabbb : Panel := {r5abaabaaaababaabb with yl := r5abaabaaaababaabb.yl.mid r5abaabaaaababaabb.yr}
noncomputable def hg5abaabaaaababaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaababaabbb : SqPack.T5.Cell19.CutGa.Sde47592b530454fe.fees.valid (5/65536) (3/32768) r5abaabaaaababaabbb = true := by rw [panel_eq (a := r5abaabaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.Sde47592b530454fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sde47592b530454fe.valid
theorem cents5abaabaaaababaabbb : SqPack.T5.Cell19.CutGa.Sde47592b530454fe.fees.pass 5 64 (select hg5abaabaaaababaabbb hw) (select vg5abaabaaaababaabbb vw) = true := by decide +kernel
theorem g5abaabaaaababaabbb : At table 5 64 (5/65536) (3/32768) r5abaabaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaababaabbb hg5abaabaaaababaabbb vg5abaabaaaababaabbb cents5abaabaaaababaabbb
theorem g5abaabaaaababaabb : At table 5 64 (5/65536) (3/32768) r5abaabaaaababaabb := cutY (region := r5abaabaaaababaabb) g5abaabaaaababaabba g5abaabaaaababaabbb
theorem g5abaabaaaababaab : At table 5 64 (5/65536) (3/32768) r5abaabaaaababaab := cutX (region := r5abaabaaaababaab) g5abaabaaaababaaba g5abaabaaaababaabb
theorem g5abaabaaaababaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaababaa := cutY (region := r5abaabaaaababaa) g5abaabaaaababaaa g5abaabaaaababaab
noncomputable def r5abaabaaaababab : Panel := {r5abaabaaaababa with xl := r5abaabaaaababa.xl.mid r5abaabaaaababa.xr}
noncomputable def r5abaabaaaabababa : Panel := {r5abaabaaaababab with yr := r5abaabaaaababab.yl.mid r5abaabaaaababab.yr}
noncomputable def hg5abaabaaaabababa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5abaabaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabababa : SqPack.T5.Cell19.CutGa.Sbdfd498205bf6136.fees.valid (5/65536) (3/32768) r5abaabaaaabababa = true := by rw [panel_eq (a := r5abaabaaaabababa) (b := SqPack.T5.Cell19.CutGa.Sbdfd498205bf6136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbdfd498205bf6136.valid
theorem cents5abaabaaaabababa : SqPack.T5.Cell19.CutGa.Sbdfd498205bf6136.fees.pass 5 64 (select hg5abaabaaaabababa hw) (select vg5abaabaaaabababa vw) = true := by decide +kernel
theorem g5abaabaaaabababa : At table 5 64 (5/65536) (3/32768) r5abaabaaaabababa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabababa hg5abaabaaaabababa vg5abaabaaaabababa cents5abaabaaaabababa
noncomputable def r5abaabaaaabababb : Panel := {r5abaabaaaababab with yl := r5abaabaaaababab.yl.mid r5abaabaaaababab.yr}
noncomputable def r5abaabaaaabababba : Panel := {r5abaabaaaabababb with xr := r5abaabaaaabababb.xl.mid r5abaabaaaabababb.xr}
noncomputable def r5abaabaaaabababbaa : Panel := {r5abaabaaaabababba with yr := r5abaabaaaabababba.yl.mid r5abaabaaaabababba.yr}
noncomputable def hg5abaabaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2]]
noncomputable def vg5abaabaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabababbaa : SqPack.T5.Cell19.CutGa.S1b09becfa44f8a60.fees.valid (5/65536) (3/32768) r5abaabaaaabababbaa = true := by rw [panel_eq (a := r5abaabaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S1b09becfa44f8a60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1b09becfa44f8a60.valid
theorem cents5abaabaaaabababbaa : SqPack.T5.Cell19.CutGa.S1b09becfa44f8a60.fees.pass 5 64 (select hg5abaabaaaabababbaa hw) (select vg5abaabaaaabababbaa vw) = true := by decide +kernel
theorem g5abaabaaaabababbaa : At table 5 64 (5/65536) (3/32768) r5abaabaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabababbaa hg5abaabaaaabababbaa vg5abaabaaaabababbaa cents5abaabaaaabababbaa
noncomputable def r5abaabaaaabababbab : Panel := {r5abaabaaaabababba with yl := r5abaabaaaabababba.yl.mid r5abaabaaaabababba.yr}
noncomputable def hg5abaabaaaabababbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,2,0,0,0,0,0]]
noncomputable def vg5abaabaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabababbab : SqPack.T5.Cell19.CutGa.S7555148c0a28981a.fees.valid (5/65536) (3/32768) r5abaabaaaabababbab = true := by rw [panel_eq (a := r5abaabaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S7555148c0a28981a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7555148c0a28981a.valid
theorem cents5abaabaaaabababbab : SqPack.T5.Cell19.CutGa.S7555148c0a28981a.fees.pass 5 64 (select hg5abaabaaaabababbab hw) (select vg5abaabaaaabababbab vw) = true := by decide +kernel
theorem g5abaabaaaabababbab : At table 5 64 (5/65536) (3/32768) r5abaabaaaabababbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabababbab hg5abaabaaaabababbab vg5abaabaaaabababbab cents5abaabaaaabababbab
theorem g5abaabaaaabababba : At table 5 64 (5/65536) (3/32768) r5abaabaaaabababba := cutY (region := r5abaabaaaabababba) g5abaabaaaabababbaa g5abaabaaaabababbab
noncomputable def r5abaabaaaabababbb : Panel := {r5abaabaaaabababb with xl := r5abaabaaaabababb.xl.mid r5abaabaaaabababb.xr}
noncomputable def r5abaabaaaabababbba : Panel := {r5abaabaaaabababbb with yr := r5abaabaaaabababbb.yl.mid r5abaabaaaabababbb.yr}
noncomputable def hg5abaabaaaabababbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[]]
noncomputable def vg5abaabaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabababbba : SqPack.T5.Cell19.CutGa.S0128041bb5de2299.fees.valid (5/65536) (3/32768) r5abaabaaaabababbba = true := by rw [panel_eq (a := r5abaabaaaabababbba) (b := SqPack.T5.Cell19.CutGa.S0128041bb5de2299.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0128041bb5de2299.valid
theorem cents5abaabaaaabababbba : SqPack.T5.Cell19.CutGa.S0128041bb5de2299.fees.pass 5 64 (select hg5abaabaaaabababbba hw) (select vg5abaabaaaabababbba vw) = true := by decide +kernel
theorem g5abaabaaaabababbba : At table 5 64 (5/65536) (3/32768) r5abaabaaaabababbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabababbba hg5abaabaaaabababbba vg5abaabaaaabababbba cents5abaabaaaabababbba
noncomputable def r5abaabaaaabababbbb : Panel := {r5abaabaaaabababbb with yl := r5abaabaaaabababbb.yl.mid r5abaabaaaabababbb.yr}
noncomputable def hg5abaabaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,4,0,0,0]]
noncomputable def vg5abaabaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaabababbbb : SqPack.T5.Cell19.CutGa.S8fba326a13146121.fees.valid (5/65536) (3/32768) r5abaabaaaabababbbb = true := by rw [panel_eq (a := r5abaabaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S8fba326a13146121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8fba326a13146121.valid
theorem cents5abaabaaaabababbbb : SqPack.T5.Cell19.CutGa.S8fba326a13146121.fees.pass 5 64 (select hg5abaabaaaabababbbb hw) (select vg5abaabaaaabababbbb vw) = true := by decide +kernel
theorem g5abaabaaaabababbbb : At table 5 64 (5/65536) (3/32768) r5abaabaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaabababbbb hg5abaabaaaabababbbb vg5abaabaaaabababbbb cents5abaabaaaabababbbb
theorem g5abaabaaaabababbb : At table 5 64 (5/65536) (3/32768) r5abaabaaaabababbb := cutY (region := r5abaabaaaabababbb) g5abaabaaaabababbba g5abaabaaaabababbbb
theorem g5abaabaaaabababb : At table 5 64 (5/65536) (3/32768) r5abaabaaaabababb := cutX (region := r5abaabaaaabababb) g5abaabaaaabababba g5abaabaaaabababbb
theorem g5abaabaaaababab : At table 5 64 (5/65536) (3/32768) r5abaabaaaababab := cutY (region := r5abaabaaaababab) g5abaabaaaabababa g5abaabaaaabababb
theorem g5abaabaaaababa : At table 5 64 (5/65536) (3/32768) r5abaabaaaababa := cutX (region := r5abaabaaaababa) g5abaabaaaababaa g5abaabaaaababab
noncomputable def r5abaabaaaababb : Panel := {r5abaabaaaabab with yl := r5abaabaaaabab.yl.mid r5abaabaaaabab.yr}
noncomputable def hg5abaabaaaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaababb : SqPack.T5.Cell19.CutGa.S4a0f4f8f4490d1e7.fees.valid (5/65536) (3/32768) r5abaabaaaababb = true := by rw [panel_eq (a := r5abaabaaaababb) (b := SqPack.T5.Cell19.CutGa.S4a0f4f8f4490d1e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4a0f4f8f4490d1e7.valid
theorem cents5abaabaaaababb : SqPack.T5.Cell19.CutGa.S4a0f4f8f4490d1e7.fees.pass 5 64 (select hg5abaabaaaababb hw) (select vg5abaabaaaababb vw) = true := by decide +kernel
theorem g5abaabaaaababb : At table 5 64 (5/65536) (3/32768) r5abaabaaaababb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaababb hg5abaabaaaababb vg5abaabaaaababb cents5abaabaaaababb
theorem g5abaabaaaabab : At table 5 64 (5/65536) (3/32768) r5abaabaaaabab := cutY (region := r5abaabaaaabab) g5abaabaaaababa g5abaabaaaababb
theorem g5abaabaaaaba : At table 5 64 (5/65536) (3/32768) r5abaabaaaaba := cutX (region := r5abaabaaaaba) g5abaabaaaabaa g5abaabaaaabab
#print axioms g5abaabaaaaba
end SqPack.T5.Cell19.Cut5N64B0
