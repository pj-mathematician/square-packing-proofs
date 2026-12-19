import SqPack.T5.Geo12.P06725
import SqPack.T5.Geo12.P06726
import SqPack.T5.Geo12.P06727
import SqPack.T5.Geo12.P07760
import SqPack.T5.Geo12.P07761
import SqPack.T5.Geo12.P09201
import SqPack.T5.Geo12.P10024
import SqPack.T5.Geo12.P10025
import SqPack.T5.Geo12.P10235
import SqPack.T5.Geo12.P10312
import SqPack.T5.Geo12.P10496
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut64N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut64N14B0
noncomputable def r8baa : Panel := relative .right .right 0 0
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaaa : Panel := {r8baaa with yr := r8baaa.yl.mid r8baaa.yr}
noncomputable def r8baaaaa : Panel := {r8baaaa with xr := r8baaaa.xl.mid r8baaaa.xr}
noncomputable def hg8baaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8baaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1]]
theorem geom8baaaaa : SqPack.T5.Geo12.S05a30af1a3cb1618.fees.valid (1/4096) (1/2048) r8baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05a30af1a3cb1618.valid
theorem cents8baaaaa : SqPack.T5.Geo12.S05a30af1a3cb1618.fees.pass 64 14 (select hg8baaaaa hw) (select vg8baaaaa vw) = true := by decide +kernel
theorem g8baaaaa : At table 64 14 (1/4096) (1/2048) r8baaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaa hg8baaaaa vg8baaaaa cents8baaaaa
noncomputable def r8baaaab : Panel := {r8baaaa with xl := r8baaaa.xl.mid r8baaaa.xr}
noncomputable def r8baaaaba : Panel := {r8baaaab with yr := r8baaaab.yl.mid r8baaaab.yr}
noncomputable def r8baaaabaa : Panel := {r8baaaaba with xr := r8baaaaba.xl.mid r8baaaaba.xr}
noncomputable def hg8baaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8baaaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,5,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7]]
theorem geom8baaaabaa : SqPack.T5.Geo12.S32254c7220fdb1d2.fees.valid (1/4096) (1/2048) r8baaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32254c7220fdb1d2.valid
theorem cents8baaaabaa : SqPack.T5.Geo12.S32254c7220fdb1d2.fees.pass 64 14 (select hg8baaaabaa hw) (select vg8baaaabaa vw) = true := by decide +kernel
theorem g8baaaabaa : At table 64 14 (1/4096) (1/2048) r8baaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabaa hg8baaaabaa vg8baaaabaa cents8baaaabaa
noncomputable def r8baaaabab : Panel := {r8baaaaba with xl := r8baaaaba.xl.mid r8baaaaba.xr}
noncomputable def hg8baaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,2,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8baaaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7,0]]
theorem geom8baaaabab : SqPack.T5.Geo12.S9280af80ae931761.fees.valid (1/4096) (1/2048) r8baaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9280af80ae931761.valid
theorem cents8baaaabab : SqPack.T5.Geo12.S9280af80ae931761.fees.pass 64 14 (select hg8baaaabab hw) (select vg8baaaabab vw) = true := by decide +kernel
theorem g8baaaabab : At table 64 14 (1/4096) (1/2048) r8baaaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabab hg8baaaabab vg8baaaabab cents8baaaabab
theorem g8baaaaba : At table 64 14 (1/4096) (1/2048) r8baaaaba := cutX (region := r8baaaaba) g8baaaabaa g8baaaabab
noncomputable def r8baaaabb : Panel := {r8baaaab with yl := r8baaaab.yl.mid r8baaaab.yr}
noncomputable def r8baaaabba : Panel := {r8baaaabb with xr := r8baaaabb.xl.mid r8baaaabb.xr}
noncomputable def hg8baaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8baaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7]]
theorem geom8baaaabba : SqPack.T5.Geo12.S8cb037d149a483af.fees.valid (1/4096) (1/2048) r8baaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cb037d149a483af.valid
theorem cents8baaaabba : SqPack.T5.Geo12.S8cb037d149a483af.fees.pass 64 14 (select hg8baaaabba hw) (select vg8baaaabba vw) = true := by decide +kernel
theorem g8baaaabba : At table 64 14 (1/4096) (1/2048) r8baaaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabba hg8baaaabba vg8baaaabba cents8baaaabba
noncomputable def r8baaaabbb : Panel := {r8baaaabb with xl := r8baaaabb.xl.mid r8baaaabb.xr}
noncomputable def hg8baaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8baaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8baaaabbb : SqPack.T5.Geo12.S28ffb9ee8087934a.fees.valid (1/4096) (1/2048) r8baaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28ffb9ee8087934a.valid
theorem cents8baaaabbb : SqPack.T5.Geo12.S28ffb9ee8087934a.fees.pass 64 14 (select hg8baaaabbb hw) (select vg8baaaabbb vw) = true := by decide +kernel
theorem g8baaaabbb : At table 64 14 (1/4096) (1/2048) r8baaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabbb hg8baaaabbb vg8baaaabbb cents8baaaabbb
theorem g8baaaabb : At table 64 14 (1/4096) (1/2048) r8baaaabb := cutX (region := r8baaaabb) g8baaaabba g8baaaabbb
theorem g8baaaab : At table 64 14 (1/4096) (1/2048) r8baaaab := cutY (region := r8baaaab) g8baaaaba g8baaaabb
theorem g8baaaa : At table 64 14 (1/4096) (1/2048) r8baaaa := cutX (region := r8baaaa) g8baaaaa g8baaaab
noncomputable def r8baaab : Panel := {r8baaa with yl := r8baaa.yl.mid r8baaa.yr}
noncomputable def r8baaaba : Panel := {r8baaab with xr := r8baaab.xl.mid r8baaab.xr}
noncomputable def hg8baaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8baaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1]]
theorem geom8baaaba : SqPack.T5.Geo12.Sdf79358136d64cb6.fees.valid (1/4096) (1/2048) r8baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf79358136d64cb6.valid
theorem cents8baaaba : SqPack.T5.Geo12.Sdf79358136d64cb6.fees.pass 64 14 (select hg8baaaba hw) (select vg8baaaba vw) = true := by decide +kernel
theorem g8baaaba : At table 64 14 (1/4096) (1/2048) r8baaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8baaaba hg8baaaba vg8baaaba cents8baaaba
noncomputable def r8baaabb : Panel := {r8baaab with xl := r8baaab.xl.mid r8baaab.xr}
noncomputable def r8baaabba : Panel := {r8baaabb with yr := r8baaabb.yl.mid r8baaabb.yr}
noncomputable def r8baaabbaa : Panel := {r8baaabba with xr := r8baaabba.xl.mid r8baaabba.xr}
noncomputable def hg8baaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,1,0,0,0]]
noncomputable def vg8baaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7]]
theorem geom8baaabbaa : SqPack.T5.Geo12.S9ca420bf400eeac5.fees.valid (1/4096) (1/2048) r8baaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ca420bf400eeac5.valid
theorem cents8baaabbaa : SqPack.T5.Geo12.S9ca420bf400eeac5.fees.pass 64 14 (select hg8baaabbaa hw) (select vg8baaabbaa vw) = true := by decide +kernel
theorem g8baaabbaa : At table 64 14 (1/4096) (1/2048) r8baaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbaa hg8baaabbaa vg8baaabbaa cents8baaabbaa
noncomputable def r8baaabbab : Panel := {r8baaabba with xl := r8baaabba.xl.mid r8baaabba.xr}
noncomputable def hg8baaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8baaabbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8baaabbab : SqPack.T5.Geo12.S10a8419200153ca2.fees.valid (1/4096) (1/2048) r8baaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10a8419200153ca2.valid
theorem cents8baaabbab : SqPack.T5.Geo12.S10a8419200153ca2.fees.pass 64 14 (select hg8baaabbab hw) (select vg8baaabbab vw) = true := by decide +kernel
theorem g8baaabbab : At table 64 14 (1/4096) (1/2048) r8baaabbab := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbab hg8baaabbab vg8baaabbab cents8baaabbab
theorem g8baaabba : At table 64 14 (1/4096) (1/2048) r8baaabba := cutX (region := r8baaabba) g8baaabbaa g8baaabbab
noncomputable def r8baaabbb : Panel := {r8baaabb with yl := r8baaabb.yl.mid r8baaabb.yr}
noncomputable def r8baaabbba : Panel := {r8baaabbb with xr := r8baaabbb.xl.mid r8baaabbb.xr}
noncomputable def hg8baaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8baaabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7]]
theorem geom8baaabbba : SqPack.T5.Geo12.S967ad53f41e08bf5.fees.valid (1/4096) (1/2048) r8baaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S967ad53f41e08bf5.valid
theorem cents8baaabbba : SqPack.T5.Geo12.S967ad53f41e08bf5.fees.pass 64 14 (select hg8baaabbba hw) (select vg8baaabbba vw) = true := by decide +kernel
theorem g8baaabbba : At table 64 14 (1/4096) (1/2048) r8baaabbba := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbba hg8baaabbba vg8baaabbba cents8baaabbba
noncomputable def r8baaabbbb : Panel := {r8baaabbb with xl := r8baaabbb.xl.mid r8baaabbb.xr}
noncomputable def hg8baaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8baaabbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8baaabbbb : SqPack.T5.Geo12.Sc142ad4a05121c67.fees.valid (1/4096) (1/2048) r8baaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc142ad4a05121c67.valid
theorem cents8baaabbbb : SqPack.T5.Geo12.Sc142ad4a05121c67.fees.pass 64 14 (select hg8baaabbbb hw) (select vg8baaabbbb vw) = true := by decide +kernel
theorem g8baaabbbb : At table 64 14 (1/4096) (1/2048) r8baaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbbb hg8baaabbbb vg8baaabbbb cents8baaabbbb
theorem g8baaabbb : At table 64 14 (1/4096) (1/2048) r8baaabbb := cutX (region := r8baaabbb) g8baaabbba g8baaabbbb
theorem g8baaabb : At table 64 14 (1/4096) (1/2048) r8baaabb := cutY (region := r8baaabb) g8baaabba g8baaabbb
theorem g8baaab : At table 64 14 (1/4096) (1/2048) r8baaab := cutX (region := r8baaab) g8baaaba g8baaabb
theorem g8baaa : At table 64 14 (1/4096) (1/2048) r8baaa := cutY (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
noncomputable def r8baabaa : Panel := {r8baaba with xr := r8baaba.xl.mid r8baaba.xr}
noncomputable def r8baabaaa : Panel := {r8baabaa with yr := r8baabaa.yl.mid r8baabaa.yr}
noncomputable def r8baabaaaa : Panel := {r8baabaaa with xr := r8baabaaa.xl.mid r8baabaaa.xr}
noncomputable def hg8baabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8baabaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8baabaaaa : SqPack.T5.Geo12.S3f303bd35c35f6d3.fees.valid (1/4096) (1/2048) r8baabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f303bd35c35f6d3.valid
theorem cents8baabaaaa : SqPack.T5.Geo12.S3f303bd35c35f6d3.fees.pass 64 14 (select hg8baabaaaa hw) (select vg8baabaaaa vw) = true := by decide +kernel
theorem g8baabaaaa : At table 64 14 (1/4096) (1/2048) r8baabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaa hg8baabaaaa vg8baabaaaa cents8baabaaaa
noncomputable def r8baabaaab : Panel := {r8baabaaa with xl := r8baabaaa.xl.mid r8baabaaa.xr}
noncomputable def hg8baabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8baabaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,5,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,6,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom8baabaaab : SqPack.T5.Geo12.S90ca1deb9bf85b44.fees.valid (1/4096) (1/2048) r8baabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90ca1deb9bf85b44.valid
theorem cents8baabaaab : SqPack.T5.Geo12.S90ca1deb9bf85b44.fees.pass 64 14 (select hg8baabaaab hw) (select vg8baabaaab vw) = true := by decide +kernel
theorem g8baabaaab : At table 64 14 (1/4096) (1/2048) r8baabaaab := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaab hg8baabaaab vg8baabaaab cents8baabaaab
theorem g8baabaaa : At table 64 14 (1/4096) (1/2048) r8baabaaa := cutX (region := r8baabaaa) g8baabaaaa g8baabaaab
noncomputable def r8baabaab : Panel := {r8baabaa with yl := r8baabaa.yl.mid r8baabaa.yr}
noncomputable def r8baabaaba : Panel := {r8baabaab with xr := r8baabaab.xl.mid r8baabaab.xr}
noncomputable def hg8baabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8baabaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8baabaaba : SqPack.T5.Geo12.Sbdedb99d643f6d70.fees.valid (1/4096) (1/2048) r8baabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdedb99d643f6d70.valid
theorem cents8baabaaba : SqPack.T5.Geo12.Sbdedb99d643f6d70.fees.pass 64 14 (select hg8baabaaba hw) (select vg8baabaaba vw) = true := by decide +kernel
theorem g8baabaaba : At table 64 14 (1/4096) (1/2048) r8baabaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaba hg8baabaaba vg8baabaaba cents8baabaaba
noncomputable def r8baabaabb : Panel := {r8baabaab with xl := r8baabaab.xl.mid r8baabaab.xr}
noncomputable def hg8baabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8baabaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,1],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom8baabaabb : SqPack.T5.Geo12.S7ed8e45241367c07.fees.valid (1/4096) (1/2048) r8baabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ed8e45241367c07.valid
theorem cents8baabaabb : SqPack.T5.Geo12.S7ed8e45241367c07.fees.pass 64 14 (select hg8baabaabb hw) (select vg8baabaabb vw) = true := by decide +kernel
theorem g8baabaabb : At table 64 14 (1/4096) (1/2048) r8baabaabb := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabb hg8baabaabb vg8baabaabb cents8baabaabb
theorem g8baabaab : At table 64 14 (1/4096) (1/2048) r8baabaab := cutX (region := r8baabaab) g8baabaaba g8baabaabb
theorem g8baabaa : At table 64 14 (1/4096) (1/2048) r8baabaa := cutY (region := r8baabaa) g8baabaaa g8baabaab
noncomputable def r8baabab : Panel := {r8baaba with xl := r8baaba.xl.mid r8baaba.xr}
noncomputable def hg8baabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8baabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom8baabab : SqPack.T5.Geo12.S65de168ab8768ae0.fees.valid (1/4096) (1/2048) r8baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65de168ab8768ae0.valid
theorem cents8baabab : SqPack.T5.Geo12.S65de168ab8768ae0.fees.pass 64 14 (select hg8baabab hw) (select vg8baabab vw) = true := by decide +kernel
theorem g8baabab : At table 64 14 (1/4096) (1/2048) r8baabab := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8baabab hg8baabab vg8baabab cents8baabab
theorem g8baaba : At table 64 14 (1/4096) (1/2048) r8baaba := cutX (region := r8baaba) g8baabaa g8baabab
noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
noncomputable def r8baabba : Panel := {r8baabb with xr := r8baabb.xl.mid r8baabb.xr}
noncomputable def r8baabbaa : Panel := {r8baabba with yr := r8baabba.yl.mid r8baabba.yr}
noncomputable def r8baabbaaa : Panel := {r8baabbaa with xr := r8baabbaa.xl.mid r8baabbaa.xr}
noncomputable def r8baabbaaaa : Panel := {r8baabbaaa with yr := r8baabbaaa.yl.mid r8baabbaaa.yr}
noncomputable def r8baabbaaaaa : Panel := {r8baabbaaaa with xr := r8baabbaaaa.xl.mid r8baabbaaaa.xr}
noncomputable def hg8baabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8baabbaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8baabbaaaaa : SqPack.T5.Geo12.S8758a78405cf4c08.fees.valid (1/4096) (1/2048) r8baabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8758a78405cf4c08.valid
theorem cents8baabbaaaaa : SqPack.T5.Geo12.S8758a78405cf4c08.fees.pass 64 14 (select hg8baabbaaaaa hw) (select vg8baabbaaaaa vw) = true := by decide +kernel
theorem g8baabbaaaaa : At table 64 14 (1/4096) (1/2048) r8baabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaaaa hg8baabbaaaaa vg8baabbaaaaa cents8baabbaaaaa
noncomputable def r8baabbaaaab : Panel := {r8baabbaaaa with xl := r8baabbaaaa.xl.mid r8baabbaaaa.xr}
noncomputable def r8baabbaaaaba : Panel := {r8baabbaaaab with yr := r8baabbaaaab.yl.mid r8baabbaaaab.yr}
noncomputable def hg8baabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8baabbaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,2,0,2,0],[4,2,1,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom8baabbaaaaba : SqPack.T5.Geo12.S8dad2c20c6dcf4c0.fees.valid (1/4096) (1/2048) r8baabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dad2c20c6dcf4c0.valid
theorem cents8baabbaaaaba : SqPack.T5.Geo12.S8dad2c20c6dcf4c0.fees.pass 64 14 (select hg8baabbaaaaba hw) (select vg8baabbaaaaba vw) = true := by decide +kernel
theorem g8baabbaaaaba : At table 64 14 (1/4096) (1/2048) r8baabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaaaba hg8baabbaaaaba vg8baabbaaaaba cents8baabbaaaaba
noncomputable def r8baabbaaaabb : Panel := {r8baabbaaaab with yl := r8baabbaaaab.yl.mid r8baabbaaaab.yr}
noncomputable def r8baabbaaaabba : Panel := {r8baabbaaaabb with xr := r8baabbaaaabb.xl.mid r8baabbaaaabb.xr}
noncomputable def hg8baabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8baabbaaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8baabbaaaabba : SqPack.T5.Geo12.S96efa099e9077234.fees.valid (1/4096) (1/2048) r8baabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96efa099e9077234.valid
theorem cents8baabbaaaabba : SqPack.T5.Geo12.S96efa099e9077234.fees.pass 64 14 (select hg8baabbaaaabba hw) (select vg8baabbaaaabba vw) = true := by decide +kernel
theorem g8baabbaaaabba : At table 64 14 (1/4096) (1/2048) r8baabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaaabba hg8baabbaaaabba vg8baabbaaaabba cents8baabbaaaabba
noncomputable def r8baabbaaaabbb : Panel := {r8baabbaaaabb with xl := r8baabbaaaabb.xl.mid r8baabbaaaabb.xr}
noncomputable def hg8baabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8baabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0]]
theorem geom8baabbaaaabbb : SqPack.T5.Geo12.S3595cb9e97443534.fees.valid (1/4096) (1/2048) r8baabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3595cb9e97443534.valid
theorem cents8baabbaaaabbb : SqPack.T5.Geo12.S3595cb9e97443534.fees.pass 64 14 (select hg8baabbaaaabbb hw) (select vg8baabbaaaabbb vw) = true := by decide +kernel
theorem g8baabbaaaabbb : At table 64 14 (1/4096) (1/2048) r8baabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaaabbb hg8baabbaaaabbb vg8baabbaaaabbb cents8baabbaaaabbb
theorem g8baabbaaaabb : At table 64 14 (1/4096) (1/2048) r8baabbaaaabb := cutX (region := r8baabbaaaabb) g8baabbaaaabba g8baabbaaaabbb
theorem g8baabbaaaab : At table 64 14 (1/4096) (1/2048) r8baabbaaaab := cutY (region := r8baabbaaaab) g8baabbaaaaba g8baabbaaaabb
theorem g8baabbaaaa : At table 64 14 (1/4096) (1/2048) r8baabbaaaa := cutX (region := r8baabbaaaa) g8baabbaaaaa g8baabbaaaab
noncomputable def r8baabbaaab : Panel := {r8baabbaaa with yl := r8baabbaaa.yl.mid r8baabbaaa.yr}
noncomputable def r8baabbaaaba : Panel := {r8baabbaaab with xr := r8baabbaaab.xl.mid r8baabbaaab.xr}
noncomputable def hg8baabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8baabbaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8baabbaaaba : SqPack.T5.Geo12.Seaaf7b5af21e4b2b.fees.valid (1/4096) (1/2048) r8baabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaaf7b5af21e4b2b.valid
theorem cents8baabbaaaba : SqPack.T5.Geo12.Seaaf7b5af21e4b2b.fees.pass 64 14 (select hg8baabbaaaba hw) (select vg8baabbaaaba vw) = true := by decide +kernel
theorem g8baabbaaaba : At table 64 14 (1/4096) (1/2048) r8baabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaaba hg8baabbaaaba vg8baabbaaaba cents8baabbaaaba
noncomputable def r8baabbaaabb : Panel := {r8baabbaaab with xl := r8baabbaaab.xl.mid r8baabbaaab.xr}
noncomputable def r8baabbaaabba : Panel := {r8baabbaaabb with yr := r8baabbaaabb.yl.mid r8baabbaaabb.yr}
noncomputable def r8baabbaaabbaa : Panel := {r8baabbaaabba with xr := r8baabbaaabba.xl.mid r8baabbaaabba.xr}
noncomputable def hg8baabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8baabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8baabbaaabbaa : SqPack.T5.Geo12.S3d6962a0b354a413.fees.valid (1/4096) (1/2048) r8baabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d6962a0b354a413.valid
theorem cents8baabbaaabbaa : SqPack.T5.Geo12.S3d6962a0b354a413.fees.pass 64 14 (select hg8baabbaaabbaa hw) (select vg8baabbaaabbaa vw) = true := by decide +kernel
theorem g8baabbaaabbaa : At table 64 14 (1/4096) (1/2048) r8baabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaabbaa hg8baabbaaabbaa vg8baabbaaabbaa cents8baabbaaabbaa
noncomputable def r8baabbaaabbab : Panel := {r8baabbaaabba with xl := r8baabbaaabba.xl.mid r8baabbaaabba.xr}
noncomputable def hg8baabbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8baabbaaabbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0]]
theorem geom8baabbaaabbab : SqPack.T5.Geo12.Sa557f5807379614c.fees.valid (1/4096) (1/2048) r8baabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa557f5807379614c.valid
theorem cents8baabbaaabbab : SqPack.T5.Geo12.Sa557f5807379614c.fees.pass 64 14 (select hg8baabbaaabbab hw) (select vg8baabbaaabbab vw) = true := by decide +kernel
theorem g8baabbaaabbab : At table 64 14 (1/4096) (1/2048) r8baabbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaabbab hg8baabbaaabbab vg8baabbaaabbab cents8baabbaaabbab
theorem g8baabbaaabba : At table 64 14 (1/4096) (1/2048) r8baabbaaabba := cutX (region := r8baabbaaabba) g8baabbaaabbaa g8baabbaaabbab
noncomputable def r8baabbaaabbb : Panel := {r8baabbaaabb with yl := r8baabbaaabb.yl.mid r8baabbaaabb.yr}
noncomputable def r8baabbaaabbba : Panel := {r8baabbaaabbb with xr := r8baabbaaabbb.xl.mid r8baabbaaabbb.xr}
noncomputable def hg8baabbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8baabbaaabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8baabbaaabbba : SqPack.T5.Geo12.S18e75416fdef4cc1.fees.valid (1/4096) (1/2048) r8baabbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18e75416fdef4cc1.valid
theorem cents8baabbaaabbba : SqPack.T5.Geo12.S18e75416fdef4cc1.fees.pass 64 14 (select hg8baabbaaabbba hw) (select vg8baabbaaabbba vw) = true := by decide +kernel
theorem g8baabbaaabbba : At table 64 14 (1/4096) (1/2048) r8baabbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaabbba hg8baabbaaabbba vg8baabbaaabbba cents8baabbaaabbba
noncomputable def r8baabbaaabbbb : Panel := {r8baabbaaabbb with xl := r8baabbaaabbb.xl.mid r8baabbaaabbb.xr}
noncomputable def hg8baabbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8baabbaaabbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0]]
theorem geom8baabbaaabbbb : SqPack.T5.Geo12.S959956d2ca56ac98.fees.valid (1/4096) (1/2048) r8baabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S959956d2ca56ac98.valid
theorem cents8baabbaaabbbb : SqPack.T5.Geo12.S959956d2ca56ac98.fees.pass 64 14 (select hg8baabbaaabbbb hw) (select vg8baabbaaabbbb vw) = true := by decide +kernel
theorem g8baabbaaabbbb : At table 64 14 (1/4096) (1/2048) r8baabbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaabbbb hg8baabbaaabbbb vg8baabbaaabbbb cents8baabbaaabbbb
theorem g8baabbaaabbb : At table 64 14 (1/4096) (1/2048) r8baabbaaabbb := cutX (region := r8baabbaaabbb) g8baabbaaabbba g8baabbaaabbbb
theorem g8baabbaaabb : At table 64 14 (1/4096) (1/2048) r8baabbaaabb := cutY (region := r8baabbaaabb) g8baabbaaabba g8baabbaaabbb
theorem g8baabbaaab : At table 64 14 (1/4096) (1/2048) r8baabbaaab := cutX (region := r8baabbaaab) g8baabbaaaba g8baabbaaabb
theorem g8baabbaaa : At table 64 14 (1/4096) (1/2048) r8baabbaaa := cutY (region := r8baabbaaa) g8baabbaaaa g8baabbaaab
noncomputable def r8baabbaab : Panel := {r8baabbaa with xl := r8baabbaa.xl.mid r8baabbaa.xr}
noncomputable def hg8baabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8baabbaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom8baabbaab : SqPack.T5.Geo12.S2085683a3421f268.fees.valid (1/4096) (1/2048) r8baabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2085683a3421f268.valid
theorem cents8baabbaab : SqPack.T5.Geo12.S2085683a3421f268.fees.pass 64 14 (select hg8baabbaab hw) (select vg8baabbaab vw) = true := by decide +kernel
theorem g8baabbaab : At table 64 14 (1/4096) (1/2048) r8baabbaab := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaab hg8baabbaab vg8baabbaab cents8baabbaab
theorem g8baabbaa : At table 64 14 (1/4096) (1/2048) r8baabbaa := cutX (region := r8baabbaa) g8baabbaaa g8baabbaab
noncomputable def r8baabbab : Panel := {r8baabba with yl := r8baabba.yl.mid r8baabba.yr}
noncomputable def r8baabbaba : Panel := {r8baabbab with xr := r8baabbab.xl.mid r8baabbab.xr}
noncomputable def r8baabbabaa : Panel := {r8baabbaba with yr := r8baabbaba.yl.mid r8baabbaba.yr}
noncomputable def r8baabbabaaa : Panel := {r8baabbabaa with xr := r8baabbabaa.xl.mid r8baabbabaa.xr}
noncomputable def hg8baabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8baabbabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8baabbabaaa : SqPack.T5.Geo12.S2e222af1d8a06fd4.fees.valid (1/4096) (1/2048) r8baabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e222af1d8a06fd4.valid
theorem cents8baabbabaaa : SqPack.T5.Geo12.S2e222af1d8a06fd4.fees.pass 64 14 (select hg8baabbabaaa hw) (select vg8baabbabaaa vw) = true := by decide +kernel
theorem g8baabbabaaa : At table 64 14 (1/4096) (1/2048) r8baabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabaaa hg8baabbabaaa vg8baabbabaaa cents8baabbabaaa
noncomputable def r8baabbabaab : Panel := {r8baabbabaa with xl := r8baabbabaa.xl.mid r8baabbabaa.xr}
noncomputable def r8baabbabaaba : Panel := {r8baabbabaab with yr := r8baabbabaab.yl.mid r8baabbabaab.yr}
noncomputable def r8baabbabaabaa : Panel := {r8baabbabaaba with xr := r8baabbabaaba.xl.mid r8baabbabaaba.xr}
noncomputable def hg8baabbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8baabbabaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8baabbabaabaa : SqPack.T5.Geo12.S0d486fd872cdf8bb.fees.valid (1/4096) (1/2048) r8baabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d486fd872cdf8bb.valid
theorem cents8baabbabaabaa : SqPack.T5.Geo12.S0d486fd872cdf8bb.fees.pass 64 14 (select hg8baabbabaabaa hw) (select vg8baabbabaabaa vw) = true := by decide +kernel
theorem g8baabbabaabaa : At table 64 14 (1/4096) (1/2048) r8baabbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabaabaa hg8baabbabaabaa vg8baabbabaabaa cents8baabbabaabaa
noncomputable def r8baabbabaabab : Panel := {r8baabbabaaba with xl := r8baabbabaaba.xl.mid r8baabbabaaba.xr}
noncomputable def hg8baabbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8baabbabaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0]]
theorem geom8baabbabaabab : SqPack.T5.Geo12.S71004ce141df82c8.fees.valid (1/4096) (1/2048) r8baabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71004ce141df82c8.valid
theorem cents8baabbabaabab : SqPack.T5.Geo12.S71004ce141df82c8.fees.pass 64 14 (select hg8baabbabaabab hw) (select vg8baabbabaabab vw) = true := by decide +kernel
theorem g8baabbabaabab : At table 64 14 (1/4096) (1/2048) r8baabbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabaabab hg8baabbabaabab vg8baabbabaabab cents8baabbabaabab
theorem g8baabbabaaba : At table 64 14 (1/4096) (1/2048) r8baabbabaaba := cutX (region := r8baabbabaaba) g8baabbabaabaa g8baabbabaabab
noncomputable def r8baabbabaabb : Panel := {r8baabbabaab with yl := r8baabbabaab.yl.mid r8baabbabaab.yr}
noncomputable def r8baabbabaabba : Panel := {r8baabbabaabb with xr := r8baabbabaabb.xl.mid r8baabbabaabb.xr}
noncomputable def hg8baabbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8baabbabaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0]]
theorem geom8baabbabaabba : SqPack.T5.Geo12.Sf519e313ab8e64aa.fees.valid (1/4096) (1/2048) r8baabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf519e313ab8e64aa.valid
theorem cents8baabbabaabba : SqPack.T5.Geo12.Sf519e313ab8e64aa.fees.pass 64 14 (select hg8baabbabaabba hw) (select vg8baabbabaabba vw) = true := by decide +kernel
theorem g8baabbabaabba : At table 64 14 (1/4096) (1/2048) r8baabbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabaabba hg8baabbabaabba vg8baabbabaabba cents8baabbabaabba
noncomputable def r8baabbabaabbb : Panel := {r8baabbabaabb with xl := r8baabbabaabb.xl.mid r8baabbabaabb.xr}
noncomputable def hg8baabbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8baabbabaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0]]
theorem geom8baabbabaabbb : SqPack.T5.Geo12.S11b689b69a6146a7.fees.valid (1/4096) (1/2048) r8baabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11b689b69a6146a7.valid
theorem cents8baabbabaabbb : SqPack.T5.Geo12.S11b689b69a6146a7.fees.pass 64 14 (select hg8baabbabaabbb hw) (select vg8baabbabaabbb vw) = true := by decide +kernel
theorem g8baabbabaabbb : At table 64 14 (1/4096) (1/2048) r8baabbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabaabbb hg8baabbabaabbb vg8baabbabaabbb cents8baabbabaabbb
theorem g8baabbabaabb : At table 64 14 (1/4096) (1/2048) r8baabbabaabb := cutX (region := r8baabbabaabb) g8baabbabaabba g8baabbabaabbb
theorem g8baabbabaab : At table 64 14 (1/4096) (1/2048) r8baabbabaab := cutY (region := r8baabbabaab) g8baabbabaaba g8baabbabaabb
theorem g8baabbabaa : At table 64 14 (1/4096) (1/2048) r8baabbabaa := cutX (region := r8baabbabaa) g8baabbabaaa g8baabbabaab
noncomputable def r8baabbabab : Panel := {r8baabbaba with yl := r8baabbaba.yl.mid r8baabbaba.yr}
noncomputable def hg8baabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8baabbabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,2,0,2,0],[4,2,1,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom8baabbabab : SqPack.T5.Geo12.S56e41c4daccef9e5.fees.valid (1/4096) (1/2048) r8baabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56e41c4daccef9e5.valid
theorem cents8baabbabab : SqPack.T5.Geo12.S56e41c4daccef9e5.fees.pass 64 14 (select hg8baabbabab hw) (select vg8baabbabab vw) = true := by decide +kernel
theorem g8baabbabab : At table 64 14 (1/4096) (1/2048) r8baabbabab := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabab hg8baabbabab vg8baabbabab cents8baabbabab
theorem g8baabbaba : At table 64 14 (1/4096) (1/2048) r8baabbaba := cutY (region := r8baabbaba) g8baabbabaa g8baabbabab
noncomputable def r8baabbabb : Panel := {r8baabbab with xl := r8baabbab.xl.mid r8baabbab.xr}
noncomputable def hg8baabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8baabbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,6,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom8baabbabb : SqPack.T5.Geo12.S16054345ed41b0ac.fees.valid (1/4096) (1/2048) r8baabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16054345ed41b0ac.valid
theorem cents8baabbabb : SqPack.T5.Geo12.S16054345ed41b0ac.fees.pass 64 14 (select hg8baabbabb hw) (select vg8baabbabb vw) = true := by decide +kernel
theorem g8baabbabb : At table 64 14 (1/4096) (1/2048) r8baabbabb := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabb hg8baabbabb vg8baabbabb cents8baabbabb
theorem g8baabbab : At table 64 14 (1/4096) (1/2048) r8baabbab := cutX (region := r8baabbab) g8baabbaba g8baabbabb
theorem g8baabba : At table 64 14 (1/4096) (1/2048) r8baabba := cutY (region := r8baabba) g8baabbaa g8baabbab
noncomputable def r8baabbb : Panel := {r8baabb with xl := r8baabb.xl.mid r8baabb.xr}
noncomputable def r8baabbba : Panel := {r8baabbb with yr := r8baabbb.yl.mid r8baabbb.yr}
noncomputable def hg8baabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8baabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,2,0,2,0],[4,2,1,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0],[2,0,0,2,1,0,1,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom8baabbba : SqPack.T5.Geo12.S96af88d78fce3ec8.fees.valid (1/4096) (1/2048) r8baabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96af88d78fce3ec8.valid
theorem cents8baabbba : SqPack.T5.Geo12.S96af88d78fce3ec8.fees.pass 64 14 (select hg8baabbba hw) (select vg8baabbba vw) = true := by decide +kernel
theorem g8baabbba : At table 64 14 (1/4096) (1/2048) r8baabbba := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8baabbba hg8baabbba vg8baabbba cents8baabbba
noncomputable def r8baabbbb : Panel := {r8baabbb with yl := r8baabbb.yl.mid r8baabbb.yr}
noncomputable def hg8baabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8baabbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,1,2,0,2,0],[4,2,1,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom8baabbbb : SqPack.T5.Geo12.S0eb0e3534b4cc470.fees.valid (1/4096) (1/2048) r8baabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eb0e3534b4cc470.valid
theorem cents8baabbbb : SqPack.T5.Geo12.S0eb0e3534b4cc470.fees.pass 64 14 (select hg8baabbbb hw) (select vg8baabbbb vw) = true := by decide +kernel
theorem g8baabbbb : At table 64 14 (1/4096) (1/2048) r8baabbbb := windowAt SqPack.T5.Cell20.Runs10.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbb hg8baabbbb vg8baabbbb cents8baabbbb
theorem g8baabbb : At table 64 14 (1/4096) (1/2048) r8baabbb := cutY (region := r8baabbb) g8baabbba g8baabbbb
theorem g8baabb : At table 64 14 (1/4096) (1/2048) r8baabb := cutX (region := r8baabb) g8baabba g8baabbb
theorem g8baab : At table 64 14 (1/4096) (1/2048) r8baab := cutY (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 64 14 (1/4096) (1/2048) r8baa := cutX (region := r8baa) g8baaa g8baab
theorem f8baa : Paid table 20 64 14 .right .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g8baa
#print axioms f8baa
end SqPack.T5.Cell20.Cut64N14B0
