import SqPack.T5.Geo12.P05404
import SqPack.T5.Geo12.P05405
import SqPack.T5.Geo12.P05767
import SqPack.T5.Geo12.P05768
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame2
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5abbabaaaaab : Panel := {r5abbabaaaaa with xl := r5abbabaaaaa.xl.mid r5abbabaaaaa.xr}
noncomputable def r5abbabaaaaaba : Panel := {r5abbabaaaaab with yr := r5abbabaaaaab.yl.mid r5abbabaaaaab.yr}
noncomputable def r5abbabaaaaabaa : Panel := {r5abbabaaaaaba with xr := r5abbabaaaaaba.xl.mid r5abbabaaaaaba.xr}
noncomputable def r5abbabaaaaabaaa : Panel := {r5abbabaaaaabaa with yr := r5abbabaaaaabaa.yl.mid r5abbabaaaaabaa.yr}
noncomputable def r5abbabaaaaabaaaa : Panel := {r5abbabaaaaabaaa with xr := r5abbabaaaaabaaa.xl.mid r5abbabaaaaabaaa.xr}
noncomputable def r5abbabaaaaabaaaaa : Panel := {r5abbabaaaaabaaaa with yr := r5abbabaaaaabaaaa.yl.mid r5abbabaaaaabaaaa.yr}
noncomputable def r5abbabaaaaabaaaaaa : Panel := {r5abbabaaaaabaaaaa with xr := r5abbabaaaaabaaaaa.xl.mid r5abbabaaaaabaaaaa.xr}
noncomputable def r5abbabaaaaabaaaaaaa : Panel := {r5abbabaaaaabaaaaaa with yr := r5abbabaaaaabaaaaaa.yl.mid r5abbabaaaaabaaaaaa.yr}
noncomputable def hg5abbabaaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabaaaaaaa : SqPack.T5.Geo12.Sf0e5655d1d6f447e.fees.valid (5/32768) (11/65536) r5abbabaaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0e5655d1d6f447e.valid
theorem cents5abbabaaaaabaaaaaaa : SqPack.T5.Geo12.Sf0e5655d1d6f447e.fees.pass 5 84 (select hg5abbabaaaaabaaaaaaa hw) (select vg5abbabaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaabaaaaaaa : At table 5 84 (5/32768) (11/65536) r5abbabaaaaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabaaaaaaa hg5abbabaaaaabaaaaaaa vg5abbabaaaaabaaaaaaa cents5abbabaaaaabaaaaaaa
noncomputable def r5abbabaaaaabaaaaaab : Panel := {r5abbabaaaaabaaaaaa with yl := r5abbabaaaaabaaaaaa.yl.mid r5abbabaaaaabaaaaaa.yr}
noncomputable def r5abbabaaaaabaaaaaaba : Panel := {r5abbabaaaaabaaaaaab with yr := r5abbabaaaaabaaaaaab.yl.mid r5abbabaaaaabaaaaaab.yr}
noncomputable def hg5abbabaaaaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabaaaaaaba : SqPack.T5.Geo12.Sad4fd7b6d5a5704a.fees.valid (5/32768) (11/65536) r5abbabaaaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad4fd7b6d5a5704a.valid
theorem cents5abbabaaaaabaaaaaaba : SqPack.T5.Geo12.Sad4fd7b6d5a5704a.fees.pass 5 84 (select hg5abbabaaaaabaaaaaaba hw) (select vg5abbabaaaaabaaaaaaba vw) = true := by decide +kernel
theorem g5abbabaaaaabaaaaaaba : At table 5 84 (5/32768) (11/65536) r5abbabaaaaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabaaaaaaba hg5abbabaaaaabaaaaaaba vg5abbabaaaaabaaaaaaba cents5abbabaaaaabaaaaaaba
noncomputable def r5abbabaaaaabaaaaaabb : Panel := {r5abbabaaaaabaaaaaab with yl := r5abbabaaaaabaaaaaab.yl.mid r5abbabaaaaabaaaaaab.yr}
noncomputable def r5abbabaaaaabaaaaaabba : Panel := {r5abbabaaaaabaaaaaabb with yr := r5abbabaaaaabaaaaaabb.yl.mid r5abbabaaaaabaaaaaabb.yr}
noncomputable def hg5abbabaaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abbabaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabaaaaaabba : SqPack.T5.Geo12.S35da9ef66676cfb7.fees.valid (5/32768) (11/65536) r5abbabaaaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35da9ef66676cfb7.valid
theorem cents5abbabaaaaabaaaaaabba : SqPack.T5.Geo12.S35da9ef66676cfb7.fees.pass 5 84 (select hg5abbabaaaaabaaaaaabba hw) (select vg5abbabaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5abbabaaaaabaaaaaabba : At table 5 84 (5/32768) (11/65536) r5abbabaaaaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabaaaaaabba hg5abbabaaaaabaaaaaabba vg5abbabaaaaabaaaaaabba cents5abbabaaaaabaaaaaabba
noncomputable def r5abbabaaaaabaaaaaabbb : Panel := {r5abbabaaaaabaaaaaabb with yl := r5abbabaaaaabaaaaaabb.yl.mid r5abbabaaaaabaaaaaabb.yr}
noncomputable def hg5abbabaaaaabaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abbabaaaaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabaaaaaabbb : SqPack.T5.Geo12.S9e1fc2da44b7ec43.fees.valid (5/32768) (11/65536) r5abbabaaaaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e1fc2da44b7ec43.valid
theorem cents5abbabaaaaabaaaaaabbb : SqPack.T5.Geo12.S9e1fc2da44b7ec43.fees.pass 5 84 (select hg5abbabaaaaabaaaaaabbb hw) (select vg5abbabaaaaabaaaaaabbb vw) = true := by decide +kernel
theorem g5abbabaaaaabaaaaaabbb : At table 5 84 (5/32768) (11/65536) r5abbabaaaaabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabaaaaaabbb hg5abbabaaaaabaaaaaabbb vg5abbabaaaaabaaaaaabbb cents5abbabaaaaabaaaaaabbb
theorem g5abbabaaaaabaaaaaabb : At table 5 84 (5/32768) (11/65536) r5abbabaaaaabaaaaaabb := cutY (region := r5abbabaaaaabaaaaaabb) g5abbabaaaaabaaaaaabba g5abbabaaaaabaaaaaabbb
theorem g5abbabaaaaabaaaaaab : At table 5 84 (5/32768) (11/65536) r5abbabaaaaabaaaaaab := cutY (region := r5abbabaaaaabaaaaaab) g5abbabaaaaabaaaaaaba g5abbabaaaaabaaaaaabb
theorem g5abbabaaaaabaaaaaa : At table 5 84 (5/32768) (11/65536) r5abbabaaaaabaaaaaa := cutY (region := r5abbabaaaaabaaaaaa) g5abbabaaaaabaaaaaaa g5abbabaaaaabaaaaaab
noncomputable def r5abbabaaaaabaaaaab : Panel := {r5abbabaaaaabaaaaa with xl := r5abbabaaaaabaaaaa.xl.mid r5abbabaaaaabaaaaa.xr}
noncomputable def hg5abbabaaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0]]
noncomputable def vg5abbabaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabaaaaab : SqPack.T5.Geo12.Sc137a6bca23e024d.fees.valid (5/32768) (11/65536) r5abbabaaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc137a6bca23e024d.valid
theorem cents5abbabaaaaabaaaaab : SqPack.T5.Geo12.Sc137a6bca23e024d.fees.pass 5 84 (select hg5abbabaaaaabaaaaab hw) (select vg5abbabaaaaabaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaabaaaaab : At table 5 84 (5/32768) (11/65536) r5abbabaaaaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabaaaaab hg5abbabaaaaabaaaaab vg5abbabaaaaabaaaaab cents5abbabaaaaabaaaaab
theorem g5abbabaaaaabaaaaa : At table 5 84 (5/32768) (11/65536) r5abbabaaaaabaaaaa := cutX (region := r5abbabaaaaabaaaaa) g5abbabaaaaabaaaaaa g5abbabaaaaabaaaaab
noncomputable def r5abbabaaaaabaaaab : Panel := {r5abbabaaaaabaaaa with yl := r5abbabaaaaabaaaa.yl.mid r5abbabaaaaabaaaa.yr}
noncomputable def hg5abbabaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabaaaab : SqPack.T5.Geo12.S932e00bfbeeb61b4.fees.valid (5/32768) (11/65536) r5abbabaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S932e00bfbeeb61b4.valid
theorem cents5abbabaaaaabaaaab : SqPack.T5.Geo12.S932e00bfbeeb61b4.fees.pass 5 84 (select hg5abbabaaaaabaaaab hw) (select vg5abbabaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaabaaaab : At table 5 84 (5/32768) (11/65536) r5abbabaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabaaaab hg5abbabaaaaabaaaab vg5abbabaaaaabaaaab cents5abbabaaaaabaaaab
theorem g5abbabaaaaabaaaa : At table 5 84 (5/32768) (11/65536) r5abbabaaaaabaaaa := cutY (region := r5abbabaaaaabaaaa) g5abbabaaaaabaaaaa g5abbabaaaaabaaaab
noncomputable def r5abbabaaaaabaaab : Panel := {r5abbabaaaaabaaa with xl := r5abbabaaaaabaaa.xl.mid r5abbabaaaaabaaa.xr}
noncomputable def r5abbabaaaaabaaaba : Panel := {r5abbabaaaaabaaab with yr := r5abbabaaaaabaaab.yl.mid r5abbabaaaaabaaab.yr}
noncomputable def hg5abbabaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabaaaba : SqPack.T5.Geo12.Sf02ad3eb511b4f91.fees.valid (5/32768) (11/65536) r5abbabaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf02ad3eb511b4f91.valid
theorem cents5abbabaaaaabaaaba : SqPack.T5.Geo12.Sf02ad3eb511b4f91.fees.pass 5 84 (select hg5abbabaaaaabaaaba hw) (select vg5abbabaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbabaaaaabaaaba : At table 5 84 (5/32768) (11/65536) r5abbabaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabaaaba hg5abbabaaaaabaaaba vg5abbabaaaaabaaaba cents5abbabaaaaabaaaba
noncomputable def r5abbabaaaaabaaabb : Panel := {r5abbabaaaaabaaab with yl := r5abbabaaaaabaaab.yl.mid r5abbabaaaaabaaab.yr}
noncomputable def r5abbabaaaaabaaabba : Panel := {r5abbabaaaaabaaabb with xr := r5abbabaaaaabaaabb.xl.mid r5abbabaaaaabaaabb.xr}
noncomputable def hg5abbabaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5abbabaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabaaabba : SqPack.T5.Geo12.S410460bd37224ae5.fees.valid (5/32768) (11/65536) r5abbabaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S410460bd37224ae5.valid
theorem cents5abbabaaaaabaaabba : SqPack.T5.Geo12.S410460bd37224ae5.fees.pass 5 84 (select hg5abbabaaaaabaaabba hw) (select vg5abbabaaaaabaaabba vw) = true := by decide +kernel
theorem g5abbabaaaaabaaabba : At table 5 84 (5/32768) (11/65536) r5abbabaaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabaaabba hg5abbabaaaaabaaabba vg5abbabaaaaabaaabba cents5abbabaaaaabaaabba
noncomputable def r5abbabaaaaabaaabbb : Panel := {r5abbabaaaaabaaabb with xl := r5abbabaaaaabaaabb.xl.mid r5abbabaaaaabaaabb.xr}
noncomputable def r5abbabaaaaabaaabbba : Panel := {r5abbabaaaaabaaabbb with yr := r5abbabaaaaabaaabbb.yl.mid r5abbabaaaaabaaabbb.yr}
noncomputable def r5abbabaaaaabaaabbbaa : Panel := {r5abbabaaaaabaaabbba with yr := r5abbabaaaaabaaabbba.yl.mid r5abbabaaaaabaaabbba.yr}
noncomputable def r5abbabaaaaabaaabbbaaa : Panel := {r5abbabaaaaabaaabbbaa with yr := r5abbabaaaaabaaabbbaa.yl.mid r5abbabaaaaabaaabbbaa.yr}
noncomputable def hg5abbabaaaaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabaaabbbaaa : SqPack.T5.Geo12.Sf9a50102643bf994.fees.valid (5/32768) (11/65536) r5abbabaaaaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9a50102643bf994.valid
theorem cents5abbabaaaaabaaabbbaaa : SqPack.T5.Geo12.Sf9a50102643bf994.fees.pass 5 84 (select hg5abbabaaaaabaaabbbaaa hw) (select vg5abbabaaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abbabaaaaabaaabbbaaa : At table 5 84 (5/32768) (11/65536) r5abbabaaaaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabaaabbbaaa hg5abbabaaaaabaaabbbaaa vg5abbabaaaaabaaabbbaaa cents5abbabaaaaabaaabbbaaa
noncomputable def r5abbabaaaaabaaabbbaab : Panel := {r5abbabaaaaabaaabbbaa with yl := r5abbabaaaaabaaabbbaa.yl.mid r5abbabaaaaabaaabbbaa.yr}
noncomputable def hg5abbabaaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5abbabaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabaaabbbaab : SqPack.T5.Geo12.Sa1ab7824f0860584.fees.valid (5/32768) (11/65536) r5abbabaaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1ab7824f0860584.valid
theorem cents5abbabaaaaabaaabbbaab : SqPack.T5.Geo12.Sa1ab7824f0860584.fees.pass 5 84 (select hg5abbabaaaaabaaabbbaab hw) (select vg5abbabaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5abbabaaaaabaaabbbaab : At table 5 84 (5/32768) (11/65536) r5abbabaaaaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabaaabbbaab hg5abbabaaaaabaaabbbaab vg5abbabaaaaabaaabbbaab cents5abbabaaaaabaaabbbaab
theorem g5abbabaaaaabaaabbbaa : At table 5 84 (5/32768) (11/65536) r5abbabaaaaabaaabbbaa := cutY (region := r5abbabaaaaabaaabbbaa) g5abbabaaaaabaaabbbaaa g5abbabaaaaabaaabbbaab
noncomputable def r5abbabaaaaabaaabbbab : Panel := {r5abbabaaaaabaaabbba with yl := r5abbabaaaaabaaabbba.yl.mid r5abbabaaaaabaaabbba.yr}
noncomputable def hg5abbabaaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabaaabbbab : SqPack.T5.Geo12.S6a288cd2114f22a9.fees.valid (5/32768) (11/65536) r5abbabaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a288cd2114f22a9.valid
theorem cents5abbabaaaaabaaabbbab : SqPack.T5.Geo12.S6a288cd2114f22a9.fees.pass 5 84 (select hg5abbabaaaaabaaabbbab hw) (select vg5abbabaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5abbabaaaaabaaabbbab : At table 5 84 (5/32768) (11/65536) r5abbabaaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabaaabbbab hg5abbabaaaaabaaabbbab vg5abbabaaaaabaaabbbab cents5abbabaaaaabaaabbbab
theorem g5abbabaaaaabaaabbba : At table 5 84 (5/32768) (11/65536) r5abbabaaaaabaaabbba := cutY (region := r5abbabaaaaabaaabbba) g5abbabaaaaabaaabbbaa g5abbabaaaaabaaabbbab
noncomputable def r5abbabaaaaabaaabbbb : Panel := {r5abbabaaaaabaaabbb with yl := r5abbabaaaaabaaabbb.yl.mid r5abbabaaaaabaaabbb.yr}
noncomputable def hg5abbabaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabaaabbbb : SqPack.T5.Geo12.Sb3f03702f40e75e6.fees.valid (5/32768) (11/65536) r5abbabaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3f03702f40e75e6.valid
theorem cents5abbabaaaaabaaabbbb : SqPack.T5.Geo12.Sb3f03702f40e75e6.fees.pass 5 84 (select hg5abbabaaaaabaaabbbb hw) (select vg5abbabaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abbabaaaaabaaabbbb : At table 5 84 (5/32768) (11/65536) r5abbabaaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabaaabbbb hg5abbabaaaaabaaabbbb vg5abbabaaaaabaaabbbb cents5abbabaaaaabaaabbbb
theorem g5abbabaaaaabaaabbb : At table 5 84 (5/32768) (11/65536) r5abbabaaaaabaaabbb := cutY (region := r5abbabaaaaabaaabbb) g5abbabaaaaabaaabbba g5abbabaaaaabaaabbbb
theorem g5abbabaaaaabaaabb : At table 5 84 (5/32768) (11/65536) r5abbabaaaaabaaabb := cutX (region := r5abbabaaaaabaaabb) g5abbabaaaaabaaabba g5abbabaaaaabaaabbb
theorem g5abbabaaaaabaaab : At table 5 84 (5/32768) (11/65536) r5abbabaaaaabaaab := cutY (region := r5abbabaaaaabaaab) g5abbabaaaaabaaaba g5abbabaaaaabaaabb
theorem g5abbabaaaaabaaa : At table 5 84 (5/32768) (11/65536) r5abbabaaaaabaaa := cutX (region := r5abbabaaaaabaaa) g5abbabaaaaabaaaa g5abbabaaaaabaaab
noncomputable def r5abbabaaaaabaab : Panel := {r5abbabaaaaabaa with yl := r5abbabaaaaabaa.yl.mid r5abbabaaaaabaa.yr}
noncomputable def hg5abbabaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabaab : SqPack.T5.Geo12.Sd65c447547bdb415.fees.valid (5/32768) (11/65536) r5abbabaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd65c447547bdb415.valid
theorem cents5abbabaaaaabaab : SqPack.T5.Geo12.Sd65c447547bdb415.fees.pass 5 84 (select hg5abbabaaaaabaab hw) (select vg5abbabaaaaabaab vw) = true := by decide +kernel
theorem g5abbabaaaaabaab : At table 5 84 (5/32768) (11/65536) r5abbabaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabaab hg5abbabaaaaabaab vg5abbabaaaaabaab cents5abbabaaaaabaab
theorem g5abbabaaaaabaa : At table 5 84 (5/32768) (11/65536) r5abbabaaaaabaa := cutY (region := r5abbabaaaaabaa) g5abbabaaaaabaaa g5abbabaaaaabaab
noncomputable def r5abbabaaaaabab : Panel := {r5abbabaaaaaba with xl := r5abbabaaaaaba.xl.mid r5abbabaaaaaba.xr}
noncomputable def r5abbabaaaaababa : Panel := {r5abbabaaaaabab with yr := r5abbabaaaaabab.yl.mid r5abbabaaaaabab.yr}
noncomputable def r5abbabaaaaababaa : Panel := {r5abbabaaaaababa with yr := r5abbabaaaaababa.yl.mid r5abbabaaaaababa.yr}
noncomputable def hg5abbabaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababaa : SqPack.T5.Geo12.S755e3921edfc77d9.fees.valid (5/32768) (11/65536) r5abbabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S755e3921edfc77d9.valid
theorem cents5abbabaaaaababaa : SqPack.T5.Geo12.S755e3921edfc77d9.fees.pass 5 84 (select hg5abbabaaaaababaa hw) (select vg5abbabaaaaababaa vw) = true := by decide +kernel
theorem g5abbabaaaaababaa : At table 5 84 (5/32768) (11/65536) r5abbabaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababaa hg5abbabaaaaababaa vg5abbabaaaaababaa cents5abbabaaaaababaa
noncomputable def r5abbabaaaaababab : Panel := {r5abbabaaaaababa with yl := r5abbabaaaaababa.yl.mid r5abbabaaaaababa.yr}
noncomputable def r5abbabaaaaabababa : Panel := {r5abbabaaaaababab with yr := r5abbabaaaaababab.yl.mid r5abbabaaaaababab.yr}
noncomputable def r5abbabaaaaabababaa : Panel := {r5abbabaaaaabababa with yr := r5abbabaaaaabababa.yl.mid r5abbabaaaaabababa.yr}
noncomputable def hg5abbabaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabababaa : SqPack.T5.Geo12.S9dcc5bbc2375b7a9.fees.valid (5/32768) (11/65536) r5abbabaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dcc5bbc2375b7a9.valid
theorem cents5abbabaaaaabababaa : SqPack.T5.Geo12.S9dcc5bbc2375b7a9.fees.pass 5 84 (select hg5abbabaaaaabababaa hw) (select vg5abbabaaaaabababaa vw) = true := by decide +kernel
theorem g5abbabaaaaabababaa : At table 5 84 (5/32768) (11/65536) r5abbabaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabababaa hg5abbabaaaaabababaa vg5abbabaaaaabababaa cents5abbabaaaaabababaa
noncomputable def r5abbabaaaaabababab : Panel := {r5abbabaaaaabababa with yl := r5abbabaaaaabababa.yl.mid r5abbabaaaaabababa.yr}
noncomputable def r5abbabaaaaababababa : Panel := {r5abbabaaaaabababab with xr := r5abbabaaaaabababab.xl.mid r5abbabaaaaabababab.xr}
noncomputable def r5abbabaaaaababababaa : Panel := {r5abbabaaaaababababa with xr := r5abbabaaaaababababa.xl.mid r5abbabaaaaababababa.xr}
noncomputable def hg5abbabaaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abbabaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababababaa : SqPack.T5.Geo12.Sa0227ee156b22f5a.fees.valid (5/32768) (11/65536) r5abbabaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0227ee156b22f5a.valid
theorem cents5abbabaaaaababababaa : SqPack.T5.Geo12.Sa0227ee156b22f5a.fees.pass 5 84 (select hg5abbabaaaaababababaa hw) (select vg5abbabaaaaababababaa vw) = true := by decide +kernel
theorem g5abbabaaaaababababaa : At table 5 84 (5/32768) (11/65536) r5abbabaaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababababaa hg5abbabaaaaababababaa vg5abbabaaaaababababaa cents5abbabaaaaababababaa
noncomputable def r5abbabaaaaababababab : Panel := {r5abbabaaaaababababa with xl := r5abbabaaaaababababa.xl.mid r5abbabaaaaababababa.xr}
noncomputable def r5abbabaaaaabababababa : Panel := {r5abbabaaaaababababab with yr := r5abbabaaaaababababab.yl.mid r5abbabaaaaababababab.yr}
noncomputable def hg5abbabaaaaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbabaaaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabababababa : SqPack.T5.Geo12.S47c4161561244152.fees.valid (5/32768) (11/65536) r5abbabaaaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47c4161561244152.valid
theorem cents5abbabaaaaabababababa : SqPack.T5.Geo12.S47c4161561244152.fees.pass 5 84 (select hg5abbabaaaaabababababa hw) (select vg5abbabaaaaabababababa vw) = true := by decide +kernel
theorem g5abbabaaaaabababababa : At table 5 84 (5/32768) (11/65536) r5abbabaaaaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabababababa hg5abbabaaaaabababababa vg5abbabaaaaabababababa cents5abbabaaaaabababababa
noncomputable def r5abbabaaaaabababababb : Panel := {r5abbabaaaaababababab with yl := r5abbabaaaaababababab.yl.mid r5abbabaaaaababababab.yr}
noncomputable def hg5abbabaaaaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abbabaaaaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabababababb : SqPack.T5.Geo12.S4ed0f1f78cff162a.fees.valid (5/32768) (11/65536) r5abbabaaaaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ed0f1f78cff162a.valid
theorem cents5abbabaaaaabababababb : SqPack.T5.Geo12.S4ed0f1f78cff162a.fees.pass 5 84 (select hg5abbabaaaaabababababb hw) (select vg5abbabaaaaabababababb vw) = true := by decide +kernel
theorem g5abbabaaaaabababababb : At table 5 84 (5/32768) (11/65536) r5abbabaaaaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabababababb hg5abbabaaaaabababababb vg5abbabaaaaabababababb cents5abbabaaaaabababababb
theorem g5abbabaaaaababababab : At table 5 84 (5/32768) (11/65536) r5abbabaaaaababababab := cutY (region := r5abbabaaaaababababab) g5abbabaaaaabababababa g5abbabaaaaabababababb
theorem g5abbabaaaaababababa : At table 5 84 (5/32768) (11/65536) r5abbabaaaaababababa := cutX (region := r5abbabaaaaababababa) g5abbabaaaaababababaa g5abbabaaaaababababab
noncomputable def r5abbabaaaaababababb : Panel := {r5abbabaaaaabababab with xl := r5abbabaaaaabababab.xl.mid r5abbabaaaaabababab.xr}
noncomputable def hg5abbabaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abbabaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababababb : SqPack.T5.Geo12.Scd0aa9a377956d7a.fees.valid (5/32768) (11/65536) r5abbabaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd0aa9a377956d7a.valid
theorem cents5abbabaaaaababababb : SqPack.T5.Geo12.Scd0aa9a377956d7a.fees.pass 5 84 (select hg5abbabaaaaababababb hw) (select vg5abbabaaaaababababb vw) = true := by decide +kernel
theorem g5abbabaaaaababababb : At table 5 84 (5/32768) (11/65536) r5abbabaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababababb hg5abbabaaaaababababb vg5abbabaaaaababababb cents5abbabaaaaababababb
theorem g5abbabaaaaabababab : At table 5 84 (5/32768) (11/65536) r5abbabaaaaabababab := cutX (region := r5abbabaaaaabababab) g5abbabaaaaababababa g5abbabaaaaababababb
theorem g5abbabaaaaabababa : At table 5 84 (5/32768) (11/65536) r5abbabaaaaabababa := cutY (region := r5abbabaaaaabababa) g5abbabaaaaabababaa g5abbabaaaaabababab
noncomputable def r5abbabaaaaabababb : Panel := {r5abbabaaaaababab with yl := r5abbabaaaaababab.yl.mid r5abbabaaaaababab.yr}
noncomputable def hg5abbabaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5abbabaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabababb : SqPack.T5.Geo12.Sacb8664d01f93f94.fees.valid (5/32768) (11/65536) r5abbabaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacb8664d01f93f94.valid
theorem cents5abbabaaaaabababb : SqPack.T5.Geo12.Sacb8664d01f93f94.fees.pass 5 84 (select hg5abbabaaaaabababb hw) (select vg5abbabaaaaabababb vw) = true := by decide +kernel
theorem g5abbabaaaaabababb : At table 5 84 (5/32768) (11/65536) r5abbabaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabababb hg5abbabaaaaabababb vg5abbabaaaaabababb cents5abbabaaaaabababb
theorem g5abbabaaaaababab : At table 5 84 (5/32768) (11/65536) r5abbabaaaaababab := cutY (region := r5abbabaaaaababab) g5abbabaaaaabababa g5abbabaaaaabababb
theorem g5abbabaaaaababa : At table 5 84 (5/32768) (11/65536) r5abbabaaaaababa := cutY (region := r5abbabaaaaababa) g5abbabaaaaababaa g5abbabaaaaababab
noncomputable def r5abbabaaaaababb : Panel := {r5abbabaaaaabab with yl := r5abbabaaaaabab.yl.mid r5abbabaaaaabab.yr}
noncomputable def hg5abbabaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaababb : SqPack.T5.Geo12.Sf87a838a22d5c744.fees.valid (5/32768) (11/65536) r5abbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf87a838a22d5c744.valid
theorem cents5abbabaaaaababb : SqPack.T5.Geo12.Sf87a838a22d5c744.fees.pass 5 84 (select hg5abbabaaaaababb hw) (select vg5abbabaaaaababb vw) = true := by decide +kernel
theorem g5abbabaaaaababb : At table 5 84 (5/32768) (11/65536) r5abbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaababb hg5abbabaaaaababb vg5abbabaaaaababb cents5abbabaaaaababb
theorem g5abbabaaaaabab : At table 5 84 (5/32768) (11/65536) r5abbabaaaaabab := cutY (region := r5abbabaaaaabab) g5abbabaaaaababa g5abbabaaaaababb
theorem g5abbabaaaaaba : At table 5 84 (5/32768) (11/65536) r5abbabaaaaaba := cutX (region := r5abbabaaaaaba) g5abbabaaaaabaa g5abbabaaaaabab
noncomputable def r5abbabaaaaabb : Panel := {r5abbabaaaaab with yl := r5abbabaaaaab.yl.mid r5abbabaaaaab.yr}
noncomputable def r5abbabaaaaabba : Panel := {r5abbabaaaaabb with yr := r5abbabaaaaabb.yl.mid r5abbabaaaaabb.yr}
noncomputable def hg5abbabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabba : SqPack.T5.Geo12.S7a63b8def2b984a5.fees.valid (5/32768) (11/65536) r5abbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a63b8def2b984a5.valid
theorem cents5abbabaaaaabba : SqPack.T5.Geo12.S7a63b8def2b984a5.fees.pass 5 84 (select hg5abbabaaaaabba hw) (select vg5abbabaaaaabba vw) = true := by decide +kernel
theorem g5abbabaaaaabba : At table 5 84 (5/32768) (11/65536) r5abbabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabba hg5abbabaaaaabba vg5abbabaaaaabba cents5abbabaaaaabba
noncomputable def r5abbabaaaaabbb : Panel := {r5abbabaaaaabb with yl := r5abbabaaaaabb.yl.mid r5abbabaaaaabb.yr}
noncomputable def r5abbabaaaaabbba : Panel := {r5abbabaaaaabbb with yr := r5abbabaaaaabbb.yl.mid r5abbabaaaaabbb.yr}
noncomputable def hg5abbabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbba : SqPack.T5.Geo12.S8c1a74f59cf75e5c.fees.valid (5/32768) (11/65536) r5abbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c1a74f59cf75e5c.valid
theorem cents5abbabaaaaabbba : SqPack.T5.Geo12.S8c1a74f59cf75e5c.fees.pass 5 84 (select hg5abbabaaaaabbba hw) (select vg5abbabaaaaabbba vw) = true := by decide +kernel
theorem g5abbabaaaaabbba : At table 5 84 (5/32768) (11/65536) r5abbabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbba hg5abbabaaaaabbba vg5abbabaaaaabbba cents5abbabaaaaabbba
noncomputable def r5abbabaaaaabbbb : Panel := {r5abbabaaaaabbb with yl := r5abbabaaaaabbb.yl.mid r5abbabaaaaabbb.yr}
noncomputable def r5abbabaaaaabbbba : Panel := {r5abbabaaaaabbbb with yr := r5abbabaaaaabbbb.yl.mid r5abbabaaaaabbbb.yr}
noncomputable def r5abbabaaaaabbbbaa : Panel := {r5abbabaaaaabbbba with xr := r5abbabaaaaabbbba.xl.mid r5abbabaaaaabbbba.xr}
noncomputable def r5abbabaaaaabbbbaaa : Panel := {r5abbabaaaaabbbbaa with xr := r5abbabaaaaabbbbaa.xl.mid r5abbabaaaaabbbbaa.xr}
noncomputable def r5abbabaaaaabbbbaaaa : Panel := {r5abbabaaaaabbbbaaa with yr := r5abbabaaaaabbbbaaa.yl.mid r5abbabaaaaabbbbaaa.yr}
noncomputable def hg5abbabaaaaabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbaaaa : SqPack.T5.Geo12.S6ae29483ca9175d6.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ae29483ca9175d6.valid
theorem cents5abbabaaaaabbbbaaaa : SqPack.T5.Geo12.S6ae29483ca9175d6.fees.pass 5 84 (select hg5abbabaaaaabbbbaaaa hw) (select vg5abbabaaaaabbbbaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbaaaa : At table 5 84 (5/32768) (11/65536) r5abbabaaaaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbaaaa hg5abbabaaaaabbbbaaaa vg5abbabaaaaabbbbaaaa cents5abbabaaaaabbbbaaaa
noncomputable def r5abbabaaaaabbbbaaab : Panel := {r5abbabaaaaabbbbaaa with yl := r5abbabaaaaabbbbaaa.yl.mid r5abbabaaaaabbbbaaa.yr}
noncomputable def hg5abbabaaaaabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbaaab : SqPack.T5.Geo12.Sf5fcba23c863edbe.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5fcba23c863edbe.valid
theorem cents5abbabaaaaabbbbaaab : SqPack.T5.Geo12.Sf5fcba23c863edbe.fees.pass 5 84 (select hg5abbabaaaaabbbbaaab hw) (select vg5abbabaaaaabbbbaaab vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbaaab : At table 5 84 (5/32768) (11/65536) r5abbabaaaaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbaaab hg5abbabaaaaabbbbaaab vg5abbabaaaaabbbbaaab cents5abbabaaaaabbbbaaab
theorem g5abbabaaaaabbbbaaa : At table 5 84 (5/32768) (11/65536) r5abbabaaaaabbbbaaa := cutY (region := r5abbabaaaaabbbbaaa) g5abbabaaaaabbbbaaaa g5abbabaaaaabbbbaaab
noncomputable def r5abbabaaaaabbbbaab : Panel := {r5abbabaaaaabbbbaa with xl := r5abbabaaaaabbbbaa.xl.mid r5abbabaaaaabbbbaa.xr}
noncomputable def hg5abbabaaaaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbaab : SqPack.T5.Geo12.Sa1c8c9122dab8fe3.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1c8c9122dab8fe3.valid
theorem cents5abbabaaaaabbbbaab : SqPack.T5.Geo12.Sa1c8c9122dab8fe3.fees.pass 5 84 (select hg5abbabaaaaabbbbaab hw) (select vg5abbabaaaaabbbbaab vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbaab : At table 5 84 (5/32768) (11/65536) r5abbabaaaaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbaab hg5abbabaaaaabbbbaab vg5abbabaaaaabbbbaab cents5abbabaaaaabbbbaab
theorem g5abbabaaaaabbbbaa : At table 5 84 (5/32768) (11/65536) r5abbabaaaaabbbbaa := cutX (region := r5abbabaaaaabbbbaa) g5abbabaaaaabbbbaaa g5abbabaaaaabbbbaab
noncomputable def r5abbabaaaaabbbbab : Panel := {r5abbabaaaaabbbba with xl := r5abbabaaaaabbbba.xl.mid r5abbabaaaaabbbba.xr}
noncomputable def hg5abbabaaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbab : SqPack.T5.Geo12.Sff8e966bc1a97eef.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff8e966bc1a97eef.valid
theorem cents5abbabaaaaabbbbab : SqPack.T5.Geo12.Sff8e966bc1a97eef.fees.pass 5 84 (select hg5abbabaaaaabbbbab hw) (select vg5abbabaaaaabbbbab vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbab : At table 5 84 (5/32768) (11/65536) r5abbabaaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbab hg5abbabaaaaabbbbab vg5abbabaaaaabbbbab cents5abbabaaaaabbbbab
theorem g5abbabaaaaabbbba : At table 5 84 (5/32768) (11/65536) r5abbabaaaaabbbba := cutX (region := r5abbabaaaaabbbba) g5abbabaaaaabbbbaa g5abbabaaaaabbbbab
noncomputable def r5abbabaaaaabbbbb : Panel := {r5abbabaaaaabbbb with yl := r5abbabaaaaabbbb.yl.mid r5abbabaaaaabbbb.yr}
noncomputable def r5abbabaaaaabbbbba : Panel := {r5abbabaaaaabbbbb with xr := r5abbabaaaaabbbbb.xl.mid r5abbabaaaaabbbbb.xr}
noncomputable def hg5abbabaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbba : SqPack.T5.Geo12.S7ce1a80f0df4b874.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ce1a80f0df4b874.valid
theorem cents5abbabaaaaabbbbba : SqPack.T5.Geo12.S7ce1a80f0df4b874.fees.pass 5 84 (select hg5abbabaaaaabbbbba hw) (select vg5abbabaaaaabbbbba vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbba : At table 5 84 (5/32768) (11/65536) r5abbabaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbba hg5abbabaaaaabbbbba vg5abbabaaaaabbbbba cents5abbabaaaaabbbbba
noncomputable def r5abbabaaaaabbbbbb : Panel := {r5abbabaaaaabbbbb with xl := r5abbabaaaaabbbbb.xl.mid r5abbabaaaaabbbbb.xr}
noncomputable def r5abbabaaaaabbbbbba : Panel := {r5abbabaaaaabbbbbb with yr := r5abbabaaaaabbbbbb.yl.mid r5abbabaaaaabbbbbb.yr}
noncomputable def hg5abbabaaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbbba : SqPack.T5.Geo12.S161dbb0062b85c30.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S161dbb0062b85c30.valid
theorem cents5abbabaaaaabbbbbba : SqPack.T5.Geo12.S161dbb0062b85c30.fees.pass 5 84 (select hg5abbabaaaaabbbbbba hw) (select vg5abbabaaaaabbbbbba vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbbba : At table 5 84 (5/32768) (11/65536) r5abbabaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbbba hg5abbabaaaaabbbbbba vg5abbabaaaaabbbbbba cents5abbabaaaaabbbbbba
noncomputable def r5abbabaaaaabbbbbbb : Panel := {r5abbabaaaaabbbbbb with yl := r5abbabaaaaabbbbbb.yl.mid r5abbabaaaaabbbbbb.yr}
noncomputable def hg5abbabaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[14,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaabbbbbbb : SqPack.T5.Geo12.S6c05c2b37a3f62dd.fees.valid (5/32768) (11/65536) r5abbabaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c05c2b37a3f62dd.valid
theorem cents5abbabaaaaabbbbbbb : SqPack.T5.Geo12.S6c05c2b37a3f62dd.fees.pass 5 84 (select hg5abbabaaaaabbbbbbb hw) (select vg5abbabaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbabaaaaabbbbbbb : At table 5 84 (5/32768) (11/65536) r5abbabaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaabbbbbbb hg5abbabaaaaabbbbbbb vg5abbabaaaaabbbbbbb cents5abbabaaaaabbbbbbb
theorem g5abbabaaaaabbbbbb : At table 5 84 (5/32768) (11/65536) r5abbabaaaaabbbbbb := cutY (region := r5abbabaaaaabbbbbb) g5abbabaaaaabbbbbba g5abbabaaaaabbbbbbb
theorem g5abbabaaaaabbbbb : At table 5 84 (5/32768) (11/65536) r5abbabaaaaabbbbb := cutX (region := r5abbabaaaaabbbbb) g5abbabaaaaabbbbba g5abbabaaaaabbbbbb
theorem g5abbabaaaaabbbb : At table 5 84 (5/32768) (11/65536) r5abbabaaaaabbbb := cutY (region := r5abbabaaaaabbbb) g5abbabaaaaabbbba g5abbabaaaaabbbbb
theorem g5abbabaaaaabbb : At table 5 84 (5/32768) (11/65536) r5abbabaaaaabbb := cutY (region := r5abbabaaaaabbb) g5abbabaaaaabbba g5abbabaaaaabbbb
theorem g5abbabaaaaabb : At table 5 84 (5/32768) (11/65536) r5abbabaaaaabb := cutY (region := r5abbabaaaaabb) g5abbabaaaaabba g5abbabaaaaabbb
theorem g5abbabaaaaab : At table 5 84 (5/32768) (11/65536) r5abbabaaaaab := cutY (region := r5abbabaaaaab) g5abbabaaaaaba g5abbabaaaaabb
#print axioms g5abbabaaaaab
end SqPack.T5.Cell20.Alt5N84B0
