import SqPack.T5.Geo12.P08027
import SqPack.T5.Geo12.P08028
import SqPack.T5.Geo12.P08029
import SqPack.T5.Geo12.P08108
import SqPack.T5.Geo12.P08109
import SqPack.T5.Geo12.P08256
import SqPack.T5.Geo12.P08257
import SqPack.T5.Geo12.P08548
import SqPack.T5.Geo12.P08734
import SqPack.T5.Geo12.P08735
import SqPack.T5.Geo12.P08754
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N94B0Frame0
import SqPack.T5.Cell20.Alt15N94B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N94B0
noncomputable def r5abaaa : Panel := {r5abaa with xr := r5abaa.xl.mid r5abaa.xr}
noncomputable def r5abaaaa : Panel := {r5abaaa with yr := r5abaaa.yl.mid r5abaaa.yr}
noncomputable def r5abaaaaa : Panel := {r5abaaaa with xr := r5abaaaa.xl.mid r5abaaaa.xr}
noncomputable def r5abaaaaaa : Panel := {r5abaaaaa with yr := r5abaaaaa.yl.mid r5abaaaaa.yr}
noncomputable def r5abaaaaaaa : Panel := {r5abaaaaaa with yr := r5abaaaaaa.yl.mid r5abaaaaaa.yr}
noncomputable def r5abaaaaaaaa : Panel := {r5abaaaaaaa with yr := r5abaaaaaaa.yl.mid r5abaaaaaaa.yr}
noncomputable def r5abaaaaaaaaa : Panel := {r5abaaaaaaaa with yr := r5abaaaaaaaa.yl.mid r5abaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaaa : Panel := {r5abaaaaaaaaa with xr := r5abaaaaaaaaa.xl.mid r5abaaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaaaa : Panel := {r5abaaaaaaaaaa with yr := r5abaaaaaaaaaa.yl.mid r5abaaaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaaaaa : Panel := {r5abaaaaaaaaaaa with xr := r5abaaaaaaaaaaa.xl.mid r5abaaaaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaaaaaa : Panel := {r5abaaaaaaaaaaaa with yr := r5abaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaa.yr}
noncomputable def hg5abaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaaa : List (List ℕ) := [[],[4,2,0,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaa : SqPack.T5.Geo12.Sd60fc5e40dd13449.fees.valid (1/16384) (3/32768) r5abaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd60fc5e40dd13449.valid
theorem cents5abaaaaaaaaaaaaa : SqPack.T5.Geo12.Sd60fc5e40dd13449.fees.pass 15 94 (select hg5abaaaaaaaaaaaaa hw) (select vg5abaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaa : At table 15 94 (1/16384) (3/32768) r5abaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaa hg5abaaaaaaaaaaaaa vg5abaaaaaaaaaaaaa cents5abaaaaaaaaaaaaa
noncomputable def r5abaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaa with yl := r5abaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaa.yr}
noncomputable def hg5abaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[12,4]]
noncomputable def vg5abaaaaaaaaaaaab : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaab : SqPack.T5.Geo12.Sbd6f99f2fac58c0f.fees.valid (1/16384) (3/32768) r5abaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd6f99f2fac58c0f.valid
theorem cents5abaaaaaaaaaaaab : SqPack.T5.Geo12.Sbd6f99f2fac58c0f.fees.pass 15 94 (select hg5abaaaaaaaaaaaab hw) (select vg5abaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaab : At table 15 94 (1/16384) (3/32768) r5abaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaab hg5abaaaaaaaaaaaab vg5abaaaaaaaaaaaab cents5abaaaaaaaaaaaab
theorem g5abaaaaaaaaaaaa : At table 15 94 (1/16384) (3/32768) r5abaaaaaaaaaaaa := cutY (region := r5abaaaaaaaaaaaa) g5abaaaaaaaaaaaaa g5abaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaa with xl := r5abaaaaaaaaaaa.xl.mid r5abaaaaaaaaaaa.xr}
noncomputable def hg5abaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[]]
noncomputable def vg5abaaaaaaaaaaab : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaab : SqPack.T5.Geo12.S18380928532cab7e.fees.valid (1/16384) (3/32768) r5abaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18380928532cab7e.valid
theorem cents5abaaaaaaaaaaab : SqPack.T5.Geo12.S18380928532cab7e.fees.pass 15 94 (select hg5abaaaaaaaaaaab hw) (select vg5abaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaab : At table 15 94 (1/16384) (3/32768) r5abaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaab hg5abaaaaaaaaaaab vg5abaaaaaaaaaaab cents5abaaaaaaaaaaab
theorem g5abaaaaaaaaaaa : At table 15 94 (1/16384) (3/32768) r5abaaaaaaaaaaa := cutX (region := r5abaaaaaaaaaaa) g5abaaaaaaaaaaaa g5abaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaab : Panel := {r5abaaaaaaaaaa with yl := r5abaaaaaaaaaa.yl.mid r5abaaaaaaaaaa.yr}
noncomputable def hg5abaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,10,4]]
noncomputable def vg5abaaaaaaaaaab : List (List ℕ) := [[],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaab : SqPack.T5.Geo12.Seda364119cbadd5b.fees.valid (1/16384) (3/32768) r5abaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seda364119cbadd5b.valid
theorem cents5abaaaaaaaaaab : SqPack.T5.Geo12.Seda364119cbadd5b.fees.pass 15 94 (select hg5abaaaaaaaaaab hw) (select vg5abaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaab : At table 15 94 (1/16384) (3/32768) r5abaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaab hg5abaaaaaaaaaab vg5abaaaaaaaaaab cents5abaaaaaaaaaab
theorem g5abaaaaaaaaaa : At table 15 94 (1/16384) (3/32768) r5abaaaaaaaaaa := cutY (region := r5abaaaaaaaaaa) g5abaaaaaaaaaaa g5abaaaaaaaaaab
noncomputable def r5abaaaaaaaaab : Panel := {r5abaaaaaaaaa with xl := r5abaaaaaaaaa.xl.mid r5abaaaaaaaaa.xr}
noncomputable def hg5abaaaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1]]
noncomputable def vg5abaaaaaaaaab : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaab : SqPack.T5.Geo12.S30c2c974d712852e.fees.valid (1/16384) (3/32768) r5abaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30c2c974d712852e.valid
theorem cents5abaaaaaaaaab : SqPack.T5.Geo12.S30c2c974d712852e.fees.pass 15 94 (select hg5abaaaaaaaaab hw) (select vg5abaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaab : At table 15 94 (1/16384) (3/32768) r5abaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaab hg5abaaaaaaaaab vg5abaaaaaaaaab cents5abaaaaaaaaab
theorem g5abaaaaaaaaa : At table 15 94 (1/16384) (3/32768) r5abaaaaaaaaa := cutX (region := r5abaaaaaaaaa) g5abaaaaaaaaaa g5abaaaaaaaaab
noncomputable def r5abaaaaaaaab : Panel := {r5abaaaaaaaa with yl := r5abaaaaaaaa.yl.mid r5abaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaba : Panel := {r5abaaaaaaaab with xr := r5abaaaaaaaab.xl.mid r5abaaaaaaaab.xr}
noncomputable def hg5abaaaaaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,9,0,0,3]]
noncomputable def vg5abaaaaaaaaba : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaba : SqPack.T5.Geo12.Sf593ac140ebce8d9.fees.valid (1/16384) (3/32768) r5abaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf593ac140ebce8d9.valid
theorem cents5abaaaaaaaaba : SqPack.T5.Geo12.Sf593ac140ebce8d9.fees.pass 15 94 (select hg5abaaaaaaaaba hw) (select vg5abaaaaaaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaba : At table 15 94 (1/16384) (3/32768) r5abaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaba hg5abaaaaaaaaba vg5abaaaaaaaaba cents5abaaaaaaaaba
noncomputable def r5abaaaaaaaabb : Panel := {r5abaaaaaaaab with xl := r5abaaaaaaaab.xl.mid r5abaaaaaaaab.xr}
noncomputable def r5abaaaaaaaabba : Panel := {r5abaaaaaaaabb with yr := r5abaaaaaaaabb.yl.mid r5abaaaaaaaabb.yr}
noncomputable def r5abaaaaaaaabbaa : Panel := {r5abaaaaaaaabba with xr := r5abaaaaaaaabba.xl.mid r5abaaaaaaaabba.xr}
noncomputable def hg5abaaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[12,4]]
noncomputable def vg5abaaaaaaaabbaa : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbaa : SqPack.T5.Geo12.Sa25867509114cf24.fees.valid (1/16384) (3/32768) r5abaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa25867509114cf24.valid
theorem cents5abaaaaaaaabbaa : SqPack.T5.Geo12.Sa25867509114cf24.fees.pass 15 94 (select hg5abaaaaaaaabbaa hw) (select vg5abaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbaa : At table 15 94 (1/16384) (3/32768) r5abaaaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbaa hg5abaaaaaaaabbaa vg5abaaaaaaaabbaa cents5abaaaaaaaabbaa
noncomputable def r5abaaaaaaaabbab : Panel := {r5abaaaaaaaabba with xl := r5abaaaaaaaabba.xl.mid r5abaaaaaaaabba.xr}
noncomputable def hg5abaaaaaaaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1]]
noncomputable def vg5abaaaaaaaabbab : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbab : SqPack.T5.Geo12.Sd1f25e42472f65e9.fees.valid (1/16384) (3/32768) r5abaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1f25e42472f65e9.valid
theorem cents5abaaaaaaaabbab : SqPack.T5.Geo12.Sd1f25e42472f65e9.fees.pass 15 94 (select hg5abaaaaaaaabbab hw) (select vg5abaaaaaaaabbab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbab : At table 15 94 (1/16384) (3/32768) r5abaaaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbab hg5abaaaaaaaabbab vg5abaaaaaaaabbab cents5abaaaaaaaabbab
theorem g5abaaaaaaaabba : At table 15 94 (1/16384) (3/32768) r5abaaaaaaaabba := cutX (region := r5abaaaaaaaabba) g5abaaaaaaaabbaa g5abaaaaaaaabbab
noncomputable def r5abaaaaaaaabbb : Panel := {r5abaaaaaaaabb with yl := r5abaaaaaaaabb.yl.mid r5abaaaaaaaabb.yr}
noncomputable def hg5abaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,9,0,0,3]]
noncomputable def vg5abaaaaaaaabbb : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbb : SqPack.T5.Geo12.Se561fe73ac6729f1.fees.valid (1/16384) (3/32768) r5abaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se561fe73ac6729f1.valid
theorem cents5abaaaaaaaabbb : SqPack.T5.Geo12.Se561fe73ac6729f1.fees.pass 15 94 (select hg5abaaaaaaaabbb hw) (select vg5abaaaaaaaabbb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbb : At table 15 94 (1/16384) (3/32768) r5abaaaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbb hg5abaaaaaaaabbb vg5abaaaaaaaabbb cents5abaaaaaaaabbb
theorem g5abaaaaaaaabb : At table 15 94 (1/16384) (3/32768) r5abaaaaaaaabb := cutY (region := r5abaaaaaaaabb) g5abaaaaaaaabba g5abaaaaaaaabbb
theorem g5abaaaaaaaab : At table 15 94 (1/16384) (3/32768) r5abaaaaaaaab := cutX (region := r5abaaaaaaaab) g5abaaaaaaaaba g5abaaaaaaaabb
theorem g5abaaaaaaaa : At table 15 94 (1/16384) (3/32768) r5abaaaaaaaa := cutY (region := r5abaaaaaaaa) g5abaaaaaaaaa g5abaaaaaaaab
noncomputable def r5abaaaaaaab : Panel := {r5abaaaaaaa with yl := r5abaaaaaaa.yl.mid r5abaaaaaaa.yr}
noncomputable def hg5abaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,8,0,0,3]]
noncomputable def vg5abaaaaaaab : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaab : SqPack.T5.Geo12.S46d7c870705b0e42.fees.valid (1/16384) (3/32768) r5abaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46d7c870705b0e42.valid
theorem cents5abaaaaaaab : SqPack.T5.Geo12.S46d7c870705b0e42.fees.pass 15 94 (select hg5abaaaaaaab hw) (select vg5abaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaab : At table 15 94 (1/16384) (3/32768) r5abaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaab hg5abaaaaaaab vg5abaaaaaaab cents5abaaaaaaab
theorem g5abaaaaaaa : At table 15 94 (1/16384) (3/32768) r5abaaaaaaa := cutY (region := r5abaaaaaaa) g5abaaaaaaaa g5abaaaaaaab
noncomputable def r5abaaaaaab : Panel := {r5abaaaaaa with yl := r5abaaaaaa.yl.mid r5abaaaaaa.yr}
noncomputable def r5abaaaaaaba : Panel := {r5abaaaaaab with yr := r5abaaaaaab.yl.mid r5abaaaaaab.yr}
noncomputable def hg5abaaaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5abaaaaaaba : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaba : SqPack.T5.Geo12.Sbf89ee51648ea186.fees.valid (1/16384) (3/32768) r5abaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf89ee51648ea186.valid
theorem cents5abaaaaaaba : SqPack.T5.Geo12.Sbf89ee51648ea186.fees.pass 15 94 (select hg5abaaaaaaba hw) (select vg5abaaaaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaba : At table 15 94 (1/16384) (3/32768) r5abaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaba hg5abaaaaaaba vg5abaaaaaaba cents5abaaaaaaba
noncomputable def r5abaaaaaabb : Panel := {r5abaaaaaab with yl := r5abaaaaaab.yl.mid r5abaaaaaab.yr}
noncomputable def r5abaaaaaabba : Panel := {r5abaaaaaabb with yr := r5abaaaaaabb.yl.mid r5abaaaaaabb.yr}
noncomputable def hg5abaaaaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5abaaaaaabba : List (List ℕ) := [[],[4,1,0,0,0,0,0,0,0],[5,0,0,1,0,0],[6,0,0,0,0,0,0,3,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabba : SqPack.T5.Geo12.Sabfce493c30f3bb1.fees.valid (1/16384) (3/32768) r5abaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabfce493c30f3bb1.valid
theorem cents5abaaaaaabba : SqPack.T5.Geo12.Sabfce493c30f3bb1.fees.pass 15 94 (select hg5abaaaaaabba hw) (select vg5abaaaaaabba vw) = true := by decide +kernel
theorem g5abaaaaaabba : At table 15 94 (1/16384) (3/32768) r5abaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabba hg5abaaaaaabba vg5abaaaaaabba cents5abaaaaaabba
noncomputable def r5abaaaaaabbb : Panel := {r5abaaaaaabb with yl := r5abaaaaaabb.yl.mid r5abaaaaaabb.yr}
noncomputable def hg5abaaaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaaaaaabbb : List (List ℕ) := [[],[4,2,0,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbb : SqPack.T5.Geo12.Sd8f35c8493edd4ec.fees.valid (1/16384) (3/32768) r5abaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8f35c8493edd4ec.valid
theorem cents5abaaaaaabbb : SqPack.T5.Geo12.Sd8f35c8493edd4ec.fees.pass 15 94 (select hg5abaaaaaabbb hw) (select vg5abaaaaaabbb vw) = true := by decide +kernel
theorem g5abaaaaaabbb : At table 15 94 (1/16384) (3/32768) r5abaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbb hg5abaaaaaabbb vg5abaaaaaabbb cents5abaaaaaabbb
theorem g5abaaaaaabb : At table 15 94 (1/16384) (3/32768) r5abaaaaaabb := cutY (region := r5abaaaaaabb) g5abaaaaaabba g5abaaaaaabbb
theorem g5abaaaaaab : At table 15 94 (1/16384) (3/32768) r5abaaaaaab := cutY (region := r5abaaaaaab) g5abaaaaaaba g5abaaaaaabb
theorem g5abaaaaaa : At table 15 94 (1/16384) (3/32768) r5abaaaaaa := cutY (region := r5abaaaaaa) g5abaaaaaaa g5abaaaaaab
noncomputable def r5abaaaaab : Panel := {r5abaaaaa with yl := r5abaaaaa.yl.mid r5abaaaaa.yr}
noncomputable def r5abaaaaaba : Panel := {r5abaaaaab with yr := r5abaaaaab.yl.mid r5abaaaaab.yr}
noncomputable def hg5abaaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaaaaaba : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaba : SqPack.T5.Geo12.Sdf6ebd2e54240427.fees.valid (1/16384) (3/32768) r5abaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf6ebd2e54240427.valid
theorem cents5abaaaaaba : SqPack.T5.Geo12.Sdf6ebd2e54240427.fees.pass 15 94 (select hg5abaaaaaba hw) (select vg5abaaaaaba vw) = true := by decide +kernel
theorem g5abaaaaaba : At table 15 94 (1/16384) (3/32768) r5abaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaba hg5abaaaaaba vg5abaaaaaba cents5abaaaaaba
noncomputable def r5abaaaaabb : Panel := {r5abaaaaab with yl := r5abaaaaab.yl.mid r5abaaaaab.yr}
noncomputable def hg5abaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaaaaabb : List (List ℕ) := [[],[4,2,0,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabb : SqPack.T5.Geo12.Sf5bf9cb607a347d7.fees.valid (1/16384) (3/32768) r5abaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5bf9cb607a347d7.valid
theorem cents5abaaaaabb : SqPack.T5.Geo12.Sf5bf9cb607a347d7.fees.pass 15 94 (select hg5abaaaaabb hw) (select vg5abaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaabb : At table 15 94 (1/16384) (3/32768) r5abaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabb hg5abaaaaabb vg5abaaaaabb cents5abaaaaabb
theorem g5abaaaaab : At table 15 94 (1/16384) (3/32768) r5abaaaaab := cutY (region := r5abaaaaab) g5abaaaaaba g5abaaaaabb
theorem g5abaaaaa : At table 15 94 (1/16384) (3/32768) r5abaaaaa := cutY (region := r5abaaaaa) g5abaaaaaa g5abaaaaab
noncomputable def r5abaaaab : Panel := {r5abaaaa with xl := r5abaaaa.xl.mid r5abaaaa.xr}
noncomputable def r5abaaaaba : Panel := {r5abaaaab with yr := r5abaaaab.yl.mid r5abaaaab.yr}
noncomputable def r5abaaaabaa : Panel := {r5abaaaaba with yr := r5abaaaaba.yl.mid r5abaaaaba.yr}
noncomputable def r5abaaaabaaa : Panel := {r5abaaaabaa with yr := r5abaaaabaa.yl.mid r5abaaaabaa.yr}
noncomputable def hg5abaaaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0]]
noncomputable def vg5abaaaabaaa : List (List ℕ) := [[],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaa : SqPack.T5.Geo12.S776979c5ffd515e6.fees.valid (1/16384) (3/32768) r5abaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S776979c5ffd515e6.valid
theorem cents5abaaaabaaa : SqPack.T5.Geo12.S776979c5ffd515e6.fees.pass 15 94 (select hg5abaaaabaaa hw) (select vg5abaaaabaaa vw) = true := by decide +kernel
theorem g5abaaaabaaa : At table 15 94 (1/16384) (3/32768) r5abaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaa hg5abaaaabaaa vg5abaaaabaaa cents5abaaaabaaa
noncomputable def r5abaaaabaab : Panel := {r5abaaaabaa with yl := r5abaaaabaa.yl.mid r5abaaaabaa.yr}
noncomputable def r5abaaaabaaba : Panel := {r5abaaaabaab with xr := r5abaaaabaab.xl.mid r5abaaaabaab.xr}
noncomputable def hg5abaaaabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,9,0,4]]
noncomputable def vg5abaaaabaaba : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaba : SqPack.T5.Geo12.S2743da85a5617d25.fees.valid (1/16384) (3/32768) r5abaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2743da85a5617d25.valid
theorem cents5abaaaabaaba : SqPack.T5.Geo12.S2743da85a5617d25.fees.pass 15 94 (select hg5abaaaabaaba hw) (select vg5abaaaabaaba vw) = true := by decide +kernel
theorem g5abaaaabaaba : At table 15 94 (1/16384) (3/32768) r5abaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaba hg5abaaaabaaba vg5abaaaabaaba cents5abaaaabaaba
noncomputable def r5abaaaabaabb : Panel := {r5abaaaabaab with xl := r5abaaaabaab.xl.mid r5abaaaabaab.xr}
noncomputable def r5abaaaabaabba : Panel := {r5abaaaabaabb with yr := r5abaaaabaabb.yl.mid r5abaaaabaabb.yr}
noncomputable def r5abaaaabaabbaa : Panel := {r5abaaaabaabba with xr := r5abaaaabaabba.xl.mid r5abaaaabaabba.xr}
noncomputable def r5abaaaabaabbaaa : Panel := {r5abaaaabaabbaa with yr := r5abaaaabaabbaa.yl.mid r5abaaaabaabbaa.yr}
noncomputable def hg5abaaaabaabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1]]
noncomputable def vg5abaaaabaabbaaa : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbaaa : SqPack.T5.Geo12.Sdbb5c581c0afe855.fees.valid (1/16384) (3/32768) r5abaaaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbb5c581c0afe855.valid
theorem cents5abaaaabaabbaaa : SqPack.T5.Geo12.Sdbb5c581c0afe855.fees.pass 15 94 (select hg5abaaaabaabbaaa hw) (select vg5abaaaabaabbaaa vw) = true := by decide +kernel
theorem g5abaaaabaabbaaa : At table 15 94 (1/16384) (3/32768) r5abaaaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbaaa hg5abaaaabaabbaaa vg5abaaaabaabbaaa cents5abaaaabaabbaaa
noncomputable def r5abaaaabaabbaab : Panel := {r5abaaaabaabbaa with yl := r5abaaaabaabbaa.yl.mid r5abaaaabaabbaa.yr}
noncomputable def hg5abaaaabaabbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,10,4]]
noncomputable def vg5abaaaabaabbaab : List (List ℕ) := [[],[10,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbaab : SqPack.T5.Geo12.S43a2f6dbf1955f6e.fees.valid (1/16384) (3/32768) r5abaaaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43a2f6dbf1955f6e.valid
theorem cents5abaaaabaabbaab : SqPack.T5.Geo12.S43a2f6dbf1955f6e.fees.pass 15 94 (select hg5abaaaabaabbaab hw) (select vg5abaaaabaabbaab vw) = true := by decide +kernel
theorem g5abaaaabaabbaab : At table 15 94 (1/16384) (3/32768) r5abaaaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbaab hg5abaaaabaabbaab vg5abaaaabaabbaab cents5abaaaabaabbaab
theorem g5abaaaabaabbaa : At table 15 94 (1/16384) (3/32768) r5abaaaabaabbaa := cutY (region := r5abaaaabaabbaa) g5abaaaabaabbaaa g5abaaaabaabbaab
noncomputable def r5abaaaabaabbab : Panel := {r5abaaaabaabba with xl := r5abaaaabaabba.xl.mid r5abaaaabaabba.xr}
noncomputable def hg5abaaaabaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1]]
noncomputable def vg5abaaaabaabbab : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbab : SqPack.T5.Geo12.Sa813ea2b7e49cc01.fees.valid (1/16384) (3/32768) r5abaaaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa813ea2b7e49cc01.valid
theorem cents5abaaaabaabbab : SqPack.T5.Geo12.Sa813ea2b7e49cc01.fees.pass 15 94 (select hg5abaaaabaabbab hw) (select vg5abaaaabaabbab vw) = true := by decide +kernel
theorem g5abaaaabaabbab : At table 15 94 (1/16384) (3/32768) r5abaaaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbab hg5abaaaabaabbab vg5abaaaabaabbab cents5abaaaabaabbab
theorem g5abaaaabaabba : At table 15 94 (1/16384) (3/32768) r5abaaaabaabba := cutX (region := r5abaaaabaabba) g5abaaaabaabbaa g5abaaaabaabbab
noncomputable def r5abaaaabaabbb : Panel := {r5abaaaabaabb with yl := r5abaaaabaabb.yl.mid r5abaaaabaabb.yr}
noncomputable def hg5abaaaabaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,9,0,0,3]]
noncomputable def vg5abaaaabaabbb : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbb : SqPack.T5.Geo12.Se15e74865da264c8.fees.valid (1/16384) (3/32768) r5abaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se15e74865da264c8.valid
theorem cents5abaaaabaabbb : SqPack.T5.Geo12.Se15e74865da264c8.fees.pass 15 94 (select hg5abaaaabaabbb hw) (select vg5abaaaabaabbb vw) = true := by decide +kernel
theorem g5abaaaabaabbb : At table 15 94 (1/16384) (3/32768) r5abaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbb hg5abaaaabaabbb vg5abaaaabaabbb cents5abaaaabaabbb
theorem g5abaaaabaabb : At table 15 94 (1/16384) (3/32768) r5abaaaabaabb := cutY (region := r5abaaaabaabb) g5abaaaabaabba g5abaaaabaabbb
theorem g5abaaaabaab : At table 15 94 (1/16384) (3/32768) r5abaaaabaab := cutX (region := r5abaaaabaab) g5abaaaabaaba g5abaaaabaabb
theorem g5abaaaabaa : At table 15 94 (1/16384) (3/32768) r5abaaaabaa := cutY (region := r5abaaaabaa) g5abaaaabaaa g5abaaaabaab
noncomputable def r5abaaaabab : Panel := {r5abaaaaba with yl := r5abaaaaba.yl.mid r5abaaaaba.yr}
noncomputable def hg5abaaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5abaaaabab : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabab : SqPack.T5.Geo12.Sbbc24555e93ee8b0.fees.valid (1/16384) (3/32768) r5abaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbc24555e93ee8b0.valid
theorem cents5abaaaabab : SqPack.T5.Geo12.Sbbc24555e93ee8b0.fees.pass 15 94 (select hg5abaaaabab hw) (select vg5abaaaabab vw) = true := by decide +kernel
theorem g5abaaaabab : At table 15 94 (1/16384) (3/32768) r5abaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabab hg5abaaaabab vg5abaaaabab cents5abaaaabab
theorem g5abaaaaba : At table 15 94 (1/16384) (3/32768) r5abaaaaba := cutY (region := r5abaaaaba) g5abaaaabaa g5abaaaabab
noncomputable def r5abaaaabb : Panel := {r5abaaaab with yl := r5abaaaab.yl.mid r5abaaaab.yr}
noncomputable def hg5abaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaaaabb : List (List ℕ) := [[],[4,2,0,0,0,0,0,0],[6,2,0,0],[8,0,1,0,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabb : SqPack.T5.Geo12.Sa040f8f26e545ffd.fees.valid (1/16384) (3/32768) r5abaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa040f8f26e545ffd.valid
theorem cents5abaaaabb : SqPack.T5.Geo12.Sa040f8f26e545ffd.fees.pass 15 94 (select hg5abaaaabb hw) (select vg5abaaaabb vw) = true := by decide +kernel
theorem g5abaaaabb : At table 15 94 (1/16384) (3/32768) r5abaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabb hg5abaaaabb vg5abaaaabb cents5abaaaabb
theorem g5abaaaab : At table 15 94 (1/16384) (3/32768) r5abaaaab := cutY (region := r5abaaaab) g5abaaaaba g5abaaaabb
theorem g5abaaaa : At table 15 94 (1/16384) (3/32768) r5abaaaa := cutX (region := r5abaaaa) g5abaaaaa g5abaaaab
noncomputable def r5abaaab : Panel := {r5abaaa with yl := r5abaaa.yl.mid r5abaaa.yr}
noncomputable def r5abaaaba : Panel := {r5abaaab with xr := r5abaaab.xl.mid r5abaaab.xr}
noncomputable def r5abaaabaa : Panel := {r5abaaaba with yr := r5abaaaba.yl.mid r5abaaaba.yr}
noncomputable def r5abaaabaaa : Panel := {r5abaaabaa with yr := r5abaaabaa.yl.mid r5abaaabaa.yr}
noncomputable def r5abaaabaaaa : Panel := {r5abaaabaaa with yr := r5abaaabaaa.yl.mid r5abaaabaaa.yr}
noncomputable def hg5abaaabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaaabaaaa : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaa : SqPack.T5.Geo12.Se5d1474f71581ce1.fees.valid (1/16384) (3/32768) r5abaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5d1474f71581ce1.valid
theorem cents5abaaabaaaa : SqPack.T5.Geo12.Se5d1474f71581ce1.fees.pass 15 94 (select hg5abaaabaaaa hw) (select vg5abaaabaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaa : At table 15 94 (1/16384) (3/32768) r5abaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaa hg5abaaabaaaa vg5abaaabaaaa cents5abaaabaaaa
noncomputable def r5abaaabaaab : Panel := {r5abaaabaaa with yl := r5abaaabaaa.yl.mid r5abaaabaaa.yr}
noncomputable def r5abaaabaaaba : Panel := {r5abaaabaaab with yr := r5abaaabaaab.yl.mid r5abaaabaaab.yr}
noncomputable def hg5abaaabaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaaabaaaba : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaba : SqPack.T5.Geo12.S88acf0831cfa281b.fees.valid (1/16384) (3/32768) r5abaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88acf0831cfa281b.valid
theorem cents5abaaabaaaba : SqPack.T5.Geo12.S88acf0831cfa281b.fees.pass 15 94 (select hg5abaaabaaaba hw) (select vg5abaaabaaaba vw) = true := by decide +kernel
theorem g5abaaabaaaba : At table 15 94 (1/16384) (3/32768) r5abaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaba hg5abaaabaaaba vg5abaaabaaaba cents5abaaabaaaba
noncomputable def r5abaaabaaabb : Panel := {r5abaaabaaab with yl := r5abaaabaaab.yl.mid r5abaaabaaab.yr}
noncomputable def r5abaaabaaabba : Panel := {r5abaaabaaabb with xr := r5abaaabaaabb.xl.mid r5abaaabaaabb.xr}
noncomputable def r5abaaabaaabbaa : Panel := {r5abaaabaaabba with yr := r5abaaabaaabba.yl.mid r5abaaabaaabba.yr}
noncomputable def hg5abaaabaaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaaabaaabbaa : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaabbaa : SqPack.T5.Geo12.S5c3aa40b2e8ba75d.fees.valid (1/16384) (3/32768) r5abaaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c3aa40b2e8ba75d.valid
theorem cents5abaaabaaabbaa : SqPack.T5.Geo12.S5c3aa40b2e8ba75d.fees.pass 15 94 (select hg5abaaabaaabbaa hw) (select vg5abaaabaaabbaa vw) = true := by decide +kernel
theorem g5abaaabaaabbaa : At table 15 94 (1/16384) (3/32768) r5abaaabaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaabbaa hg5abaaabaaabbaa vg5abaaabaaabbaa cents5abaaabaaabbaa
noncomputable def r5abaaabaaabbab : Panel := {r5abaaabaaabba with yl := r5abaaabaaabba.yl.mid r5abaaabaaabba.yr}
noncomputable def hg5abaaabaaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaaabaaabbab : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaabbab : SqPack.T5.Geo12.S8f7ccf859506fd70.fees.valid (1/16384) (3/32768) r5abaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f7ccf859506fd70.valid
theorem cents5abaaabaaabbab : SqPack.T5.Geo12.S8f7ccf859506fd70.fees.pass 15 94 (select hg5abaaabaaabbab hw) (select vg5abaaabaaabbab vw) = true := by decide +kernel
theorem g5abaaabaaabbab : At table 15 94 (1/16384) (3/32768) r5abaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaabbab hg5abaaabaaabbab vg5abaaabaaabbab cents5abaaabaaabbab
theorem g5abaaabaaabba : At table 15 94 (1/16384) (3/32768) r5abaaabaaabba := cutY (region := r5abaaabaaabba) g5abaaabaaabbaa g5abaaabaaabbab
noncomputable def r5abaaabaaabbb : Panel := {r5abaaabaaabb with xl := r5abaaabaaabb.xl.mid r5abaaabaaabb.xr}
noncomputable def hg5abaaabaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaaabaaabbb : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaabbb : SqPack.T5.Geo12.S22a7bcad70892643.fees.valid (1/16384) (3/32768) r5abaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22a7bcad70892643.valid
theorem cents5abaaabaaabbb : SqPack.T5.Geo12.S22a7bcad70892643.fees.pass 15 94 (select hg5abaaabaaabbb hw) (select vg5abaaabaaabbb vw) = true := by decide +kernel
theorem g5abaaabaaabbb : At table 15 94 (1/16384) (3/32768) r5abaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaabbb hg5abaaabaaabbb vg5abaaabaaabbb cents5abaaabaaabbb
theorem g5abaaabaaabb : At table 15 94 (1/16384) (3/32768) r5abaaabaaabb := cutX (region := r5abaaabaaabb) g5abaaabaaabba g5abaaabaaabbb
theorem g5abaaabaaab : At table 15 94 (1/16384) (3/32768) r5abaaabaaab := cutY (region := r5abaaabaaab) g5abaaabaaaba g5abaaabaaabb
theorem g5abaaabaaa : At table 15 94 (1/16384) (3/32768) r5abaaabaaa := cutY (region := r5abaaabaaa) g5abaaabaaaa g5abaaabaaab
noncomputable def r5abaaabaab : Panel := {r5abaaabaa with yl := r5abaaabaa.yl.mid r5abaaabaa.yr}
noncomputable def hg5abaaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaaabaab : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaab : SqPack.T5.Geo12.S91757212e2cf372a.fees.valid (1/16384) (3/32768) r5abaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91757212e2cf372a.valid
theorem cents5abaaabaab : SqPack.T5.Geo12.S91757212e2cf372a.fees.pass 15 94 (select hg5abaaabaab hw) (select vg5abaaabaab vw) = true := by decide +kernel
theorem g5abaaabaab : At table 15 94 (1/16384) (3/32768) r5abaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaab hg5abaaabaab vg5abaaabaab cents5abaaabaab
theorem g5abaaabaa : At table 15 94 (1/16384) (3/32768) r5abaaabaa := cutY (region := r5abaaabaa) g5abaaabaaa g5abaaabaab
noncomputable def r5abaaabab : Panel := {r5abaaaba with yl := r5abaaaba.yl.mid r5abaaaba.yr}
noncomputable def r5abaaababa : Panel := {r5abaaabab with yr := r5abaaabab.yl.mid r5abaaabab.yr}
noncomputable def r5abaaababaa : Panel := {r5abaaababa with yr := r5abaaababa.yl.mid r5abaaababa.yr}
noncomputable def r5abaaababaaa : Panel := {r5abaaababaa with xr := r5abaaababaa.xl.mid r5abaaababaa.xr}
noncomputable def r5abaaababaaaa : Panel := {r5abaaababaaa with xr := r5abaaababaaa.xl.mid r5abaaababaaa.xr}
noncomputable def r5abaaababaaaaa : Panel := {r5abaaababaaaa with xr := r5abaaababaaaa.xl.mid r5abaaababaaaa.xr}
noncomputable def r5abaaababaaaaaa : Panel := {r5abaaababaaaaa with yr := r5abaaababaaaaa.yl.mid r5abaaababaaaaa.yr}
noncomputable def hg5abaaababaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaaababaaaaaa : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaaa : SqPack.T5.Geo12.S3e07cce3ac2588a5.fees.valid (1/16384) (3/32768) r5abaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e07cce3ac2588a5.valid
theorem cents5abaaababaaaaaa : SqPack.T5.Geo12.S3e07cce3ac2588a5.fees.pass 15 94 (select hg5abaaababaaaaaa hw) (select vg5abaaababaaaaaa vw) = true := by decide +kernel
theorem g5abaaababaaaaaa : At table 15 94 (1/16384) (3/32768) r5abaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaaa hg5abaaababaaaaaa vg5abaaababaaaaaa cents5abaaababaaaaaa
noncomputable def r5abaaababaaaaab : Panel := {r5abaaababaaaaa with yl := r5abaaababaaaaa.yl.mid r5abaaababaaaaa.yr}
noncomputable def r5abaaababaaaaaba : Panel := {r5abaaababaaaaab with yr := r5abaaababaaaaab.yl.mid r5abaaababaaaaab.yr}
noncomputable def hg5abaaababaaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaaababaaaaaba : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaaba : SqPack.T5.Geo12.S3a51f35c02fd75bb.fees.valid (1/16384) (3/32768) r5abaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a51f35c02fd75bb.valid
theorem cents5abaaababaaaaaba : SqPack.T5.Geo12.S3a51f35c02fd75bb.fees.pass 15 94 (select hg5abaaababaaaaaba hw) (select vg5abaaababaaaaaba vw) = true := by decide +kernel
theorem g5abaaababaaaaaba : At table 15 94 (1/16384) (3/32768) r5abaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaaba hg5abaaababaaaaaba vg5abaaababaaaaaba cents5abaaababaaaaaba
noncomputable def r5abaaababaaaaabb : Panel := {r5abaaababaaaaab with yl := r5abaaababaaaaab.yl.mid r5abaaababaaaaab.yr}
noncomputable def hg5abaaababaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abaaababaaaaabb : List (List ℕ) := [[],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaabb : SqPack.T5.Geo12.Sa4c0da3d9eefea48.fees.valid (1/16384) (3/32768) r5abaaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4c0da3d9eefea48.valid
theorem cents5abaaababaaaaabb : SqPack.T5.Geo12.Sa4c0da3d9eefea48.fees.pass 15 94 (select hg5abaaababaaaaabb hw) (select vg5abaaababaaaaabb vw) = true := by decide +kernel
theorem g5abaaababaaaaabb : At table 15 94 (1/16384) (3/32768) r5abaaababaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaabb hg5abaaababaaaaabb vg5abaaababaaaaabb cents5abaaababaaaaabb
theorem g5abaaababaaaaab : At table 15 94 (1/16384) (3/32768) r5abaaababaaaaab := cutY (region := r5abaaababaaaaab) g5abaaababaaaaaba g5abaaababaaaaabb
theorem g5abaaababaaaaa : At table 15 94 (1/16384) (3/32768) r5abaaababaaaaa := cutY (region := r5abaaababaaaaa) g5abaaababaaaaaa g5abaaababaaaaab
noncomputable def r5abaaababaaaab : Panel := {r5abaaababaaaa with xl := r5abaaababaaaa.xl.mid r5abaaababaaaa.xr}
noncomputable def hg5abaaababaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaaababaaaab : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaab : SqPack.T5.Geo12.S9c10cf0b13c882b3.fees.valid (1/16384) (3/32768) r5abaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c10cf0b13c882b3.valid
theorem cents5abaaababaaaab : SqPack.T5.Geo12.S9c10cf0b13c882b3.fees.pass 15 94 (select hg5abaaababaaaab hw) (select vg5abaaababaaaab vw) = true := by decide +kernel
theorem g5abaaababaaaab : At table 15 94 (1/16384) (3/32768) r5abaaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaab hg5abaaababaaaab vg5abaaababaaaab cents5abaaababaaaab
theorem g5abaaababaaaa : At table 15 94 (1/16384) (3/32768) r5abaaababaaaa := cutX (region := r5abaaababaaaa) g5abaaababaaaaa g5abaaababaaaab
noncomputable def r5abaaababaaab : Panel := {r5abaaababaaa with xl := r5abaaababaaa.xl.mid r5abaaababaaa.xr}
noncomputable def hg5abaaababaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaaababaaab : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaab : SqPack.T5.Geo12.S0aa4570368974a06.fees.valid (1/16384) (3/32768) r5abaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aa4570368974a06.valid
theorem cents5abaaababaaab : SqPack.T5.Geo12.S0aa4570368974a06.fees.pass 15 94 (select hg5abaaababaaab hw) (select vg5abaaababaaab vw) = true := by decide +kernel
theorem g5abaaababaaab : At table 15 94 (1/16384) (3/32768) r5abaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaab hg5abaaababaaab vg5abaaababaaab cents5abaaababaaab
theorem g5abaaababaaa : At table 15 94 (1/16384) (3/32768) r5abaaababaaa := cutX (region := r5abaaababaaa) g5abaaababaaaa g5abaaababaaab
noncomputable def r5abaaababaab : Panel := {r5abaaababaa with xl := r5abaaababaa.xl.mid r5abaaababaa.xr}
noncomputable def hg5abaaababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaaababaab : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaab : SqPack.T5.Geo12.S7a1676248d86b4c9.fees.valid (1/16384) (3/32768) r5abaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a1676248d86b4c9.valid
theorem cents5abaaababaab : SqPack.T5.Geo12.S7a1676248d86b4c9.fees.pass 15 94 (select hg5abaaababaab hw) (select vg5abaaababaab vw) = true := by decide +kernel
theorem g5abaaababaab : At table 15 94 (1/16384) (3/32768) r5abaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaab hg5abaaababaab vg5abaaababaab cents5abaaababaab
theorem g5abaaababaa : At table 15 94 (1/16384) (3/32768) r5abaaababaa := cutX (region := r5abaaababaa) g5abaaababaaa g5abaaababaab
noncomputable def r5abaaababab : Panel := {r5abaaababa with yl := r5abaaababa.yl.mid r5abaaababa.yr}
noncomputable def r5abaaabababa : Panel := {r5abaaababab with yr := r5abaaababab.yl.mid r5abaaababab.yr}
noncomputable def r5abaaabababaa : Panel := {r5abaaabababa with xr := r5abaaabababa.xl.mid r5abaaabababa.xr}
noncomputable def hg5abaaabababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abaaabababaa : List (List ℕ) := [[],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababaa : SqPack.T5.Geo12.Sb7f9081ed87cb1a3.fees.valid (1/16384) (3/32768) r5abaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7f9081ed87cb1a3.valid
theorem cents5abaaabababaa : SqPack.T5.Geo12.Sb7f9081ed87cb1a3.fees.pass 15 94 (select hg5abaaabababaa hw) (select vg5abaaabababaa vw) = true := by decide +kernel
theorem g5abaaabababaa : At table 15 94 (1/16384) (3/32768) r5abaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababaa hg5abaaabababaa vg5abaaabababaa cents5abaaabababaa
noncomputable def r5abaaabababab : Panel := {r5abaaabababa with xl := r5abaaabababa.xl.mid r5abaaabababa.xr}
noncomputable def r5abaaababababa : Panel := {r5abaaabababab with yr := r5abaaabababab.yl.mid r5abaaabababab.yr}
noncomputable def hg5abaaababababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaaababababa : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababababa : SqPack.T5.Geo12.S67252dd3b164c743.fees.valid (1/16384) (3/32768) r5abaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67252dd3b164c743.valid
theorem cents5abaaababababa : SqPack.T5.Geo12.S67252dd3b164c743.fees.pass 15 94 (select hg5abaaababababa hw) (select vg5abaaababababa vw) = true := by decide +kernel
theorem g5abaaababababa : At table 15 94 (1/16384) (3/32768) r5abaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababababa hg5abaaababababa vg5abaaababababa cents5abaaababababa
noncomputable def r5abaaababababb : Panel := {r5abaaabababab with yl := r5abaaabababab.yl.mid r5abaaabababab.yr}
noncomputable def hg5abaaababababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abaaababababb : List (List ℕ) := [[],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababababb : SqPack.T5.Geo12.S9c75c1a0754442c7.fees.valid (1/16384) (3/32768) r5abaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c75c1a0754442c7.valid
theorem cents5abaaababababb : SqPack.T5.Geo12.S9c75c1a0754442c7.fees.pass 15 94 (select hg5abaaababababb hw) (select vg5abaaababababb vw) = true := by decide +kernel
theorem g5abaaababababb : At table 15 94 (1/16384) (3/32768) r5abaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababababb hg5abaaababababb vg5abaaababababb cents5abaaababababb
theorem g5abaaabababab : At table 15 94 (1/16384) (3/32768) r5abaaabababab := cutY (region := r5abaaabababab) g5abaaababababa g5abaaababababb
theorem g5abaaabababa : At table 15 94 (1/16384) (3/32768) r5abaaabababa := cutX (region := r5abaaabababa) g5abaaabababaa g5abaaabababab
noncomputable def r5abaaabababb : Panel := {r5abaaababab with yl := r5abaaababab.yl.mid r5abaaababab.yr}
noncomputable def hg5abaaabababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abaaabababb : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabababb : SqPack.T5.Geo12.S0289b1bc51349253.fees.valid (1/16384) (3/32768) r5abaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0289b1bc51349253.valid
theorem cents5abaaabababb : SqPack.T5.Geo12.S0289b1bc51349253.fees.pass 15 94 (select hg5abaaabababb hw) (select vg5abaaabababb vw) = true := by decide +kernel
theorem g5abaaabababb : At table 15 94 (1/16384) (3/32768) r5abaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabababb hg5abaaabababb vg5abaaabababb cents5abaaabababb
theorem g5abaaababab : At table 15 94 (1/16384) (3/32768) r5abaaababab := cutY (region := r5abaaababab) g5abaaabababa g5abaaabababb
theorem g5abaaababa : At table 15 94 (1/16384) (3/32768) r5abaaababa := cutY (region := r5abaaababa) g5abaaababaa g5abaaababab
noncomputable def r5abaaababb : Panel := {r5abaaabab with yl := r5abaaabab.yl.mid r5abaaabab.yr}
noncomputable def hg5abaaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abaaababb : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababb : SqPack.T5.Geo12.S1959d242c236b281.fees.valid (1/16384) (3/32768) r5abaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1959d242c236b281.valid
theorem cents5abaaababb : SqPack.T5.Geo12.S1959d242c236b281.fees.pass 15 94 (select hg5abaaababb hw) (select vg5abaaababb vw) = true := by decide +kernel
theorem g5abaaababb : At table 15 94 (1/16384) (3/32768) r5abaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababb hg5abaaababb vg5abaaababb cents5abaaababb
theorem g5abaaabab : At table 15 94 (1/16384) (3/32768) r5abaaabab := cutY (region := r5abaaabab) g5abaaababa g5abaaababb
theorem g5abaaaba : At table 15 94 (1/16384) (3/32768) r5abaaaba := cutY (region := r5abaaaba) g5abaaabaa g5abaaabab
noncomputable def r5abaaabb : Panel := {r5abaaab with xl := r5abaaab.xl.mid r5abaaab.xr}
noncomputable def r5abaaabba : Panel := {r5abaaabb with yr := r5abaaabb.yl.mid r5abaaabb.yr}
noncomputable def r5abaaabbaa : Panel := {r5abaaabba with yr := r5abaaabba.yl.mid r5abaaabba.yr}
noncomputable def hg5abaaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaaabbaa : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaa : SqPack.T5.Geo12.Sc1d498d4ae4aac98.fees.valid (1/16384) (3/32768) r5abaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1d498d4ae4aac98.valid
theorem cents5abaaabbaa : SqPack.T5.Geo12.Sc1d498d4ae4aac98.fees.pass 15 94 (select hg5abaaabbaa hw) (select vg5abaaabbaa vw) = true := by decide +kernel
theorem g5abaaabbaa : At table 15 94 (1/16384) (3/32768) r5abaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaa hg5abaaabbaa vg5abaaabbaa cents5abaaabbaa
noncomputable def r5abaaabbab : Panel := {r5abaaabba with yl := r5abaaabba.yl.mid r5abaaabba.yr}
noncomputable def r5abaaabbaba : Panel := {r5abaaabbab with yr := r5abaaabbab.yl.mid r5abaaabbab.yr}
noncomputable def r5abaaabbabaa : Panel := {r5abaaabbaba with yr := r5abaaabbaba.yl.mid r5abaaabbaba.yr}
noncomputable def hg5abaaabbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaaabbabaa : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaa : SqPack.T5.Geo12.Sfca9981d484512a7.fees.valid (1/16384) (3/32768) r5abaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfca9981d484512a7.valid
theorem cents5abaaabbabaa : SqPack.T5.Geo12.Sfca9981d484512a7.fees.pass 15 94 (select hg5abaaabbabaa hw) (select vg5abaaabbabaa vw) = true := by decide +kernel
theorem g5abaaabbabaa : At table 15 94 (1/16384) (3/32768) r5abaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaa hg5abaaabbabaa vg5abaaabbabaa cents5abaaabbabaa
noncomputable def r5abaaabbabab : Panel := {r5abaaabbaba with yl := r5abaaabbaba.yl.mid r5abaaabbaba.yr}
noncomputable def r5abaaabbababa : Panel := {r5abaaabbabab with yr := r5abaaabbabab.yl.mid r5abaaabbabab.yr}
noncomputable def hg5abaaabbababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaaabbababa : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababa : SqPack.T5.Geo12.Scb9d5e1ccb60a581.fees.valid (1/16384) (3/32768) r5abaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb9d5e1ccb60a581.valid
theorem cents5abaaabbababa : SqPack.T5.Geo12.Scb9d5e1ccb60a581.fees.pass 15 94 (select hg5abaaabbababa hw) (select vg5abaaabbababa vw) = true := by decide +kernel
theorem g5abaaabbababa : At table 15 94 (1/16384) (3/32768) r5abaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababa hg5abaaabbababa vg5abaaabbababa cents5abaaabbababa
noncomputable def r5abaaabbababb : Panel := {r5abaaabbabab with yl := r5abaaabbabab.yl.mid r5abaaabbabab.yr}
noncomputable def hg5abaaabbababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaaabbababb : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababb : SqPack.T5.Geo12.S245299d1acf4b796.fees.valid (1/16384) (3/32768) r5abaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S245299d1acf4b796.valid
theorem cents5abaaabbababb : SqPack.T5.Geo12.S245299d1acf4b796.fees.pass 15 94 (select hg5abaaabbababb hw) (select vg5abaaabbababb vw) = true := by decide +kernel
theorem g5abaaabbababb : At table 15 94 (1/16384) (3/32768) r5abaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababb hg5abaaabbababb vg5abaaabbababb cents5abaaabbababb
theorem g5abaaabbabab : At table 15 94 (1/16384) (3/32768) r5abaaabbabab := cutY (region := r5abaaabbabab) g5abaaabbababa g5abaaabbababb
theorem g5abaaabbaba : At table 15 94 (1/16384) (3/32768) r5abaaabbaba := cutY (region := r5abaaabbaba) g5abaaabbabaa g5abaaabbabab
noncomputable def r5abaaabbabb : Panel := {r5abaaabbab with yl := r5abaaabbab.yl.mid r5abaaabbab.yr}
noncomputable def hg5abaaabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaaabbabb : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabb : SqPack.T5.Geo12.S2d86a42e41eb9fe8.fees.valid (1/16384) (3/32768) r5abaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d86a42e41eb9fe8.valid
theorem cents5abaaabbabb : SqPack.T5.Geo12.S2d86a42e41eb9fe8.fees.pass 15 94 (select hg5abaaabbabb hw) (select vg5abaaabbabb vw) = true := by decide +kernel
theorem g5abaaabbabb : At table 15 94 (1/16384) (3/32768) r5abaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabb hg5abaaabbabb vg5abaaabbabb cents5abaaabbabb
theorem g5abaaabbab : At table 15 94 (1/16384) (3/32768) r5abaaabbab := cutY (region := r5abaaabbab) g5abaaabbaba g5abaaabbabb
theorem g5abaaabba : At table 15 94 (1/16384) (3/32768) r5abaaabba := cutY (region := r5abaaabba) g5abaaabbaa g5abaaabbab
noncomputable def r5abaaabbb : Panel := {r5abaaabb with yl := r5abaaabb.yl.mid r5abaaabb.yr}
noncomputable def r5abaaabbba : Panel := {r5abaaabbb with yr := r5abaaabbb.yl.mid r5abaaabbb.yr}
noncomputable def r5abaaabbbaa : Panel := {r5abaaabbba with xr := r5abaaabbba.xl.mid r5abaaabbba.xr}
noncomputable def r5abaaabbbaaa : Panel := {r5abaaabbbaa with yr := r5abaaabbbaa.yl.mid r5abaaabbbaa.yr}
noncomputable def hg5abaaabbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaaabbbaaa : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaa : SqPack.T5.Geo12.Sba5c489f4efd005a.fees.valid (1/16384) (3/32768) r5abaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba5c489f4efd005a.valid
theorem cents5abaaabbbaaa : SqPack.T5.Geo12.Sba5c489f4efd005a.fees.pass 15 94 (select hg5abaaabbbaaa hw) (select vg5abaaabbbaaa vw) = true := by decide +kernel
theorem g5abaaabbbaaa : At table 15 94 (1/16384) (3/32768) r5abaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaa hg5abaaabbbaaa vg5abaaabbbaaa cents5abaaabbbaaa
noncomputable def r5abaaabbbaab : Panel := {r5abaaabbbaa with yl := r5abaaabbbaa.yl.mid r5abaaabbbaa.yr}
noncomputable def r5abaaabbbaaba : Panel := {r5abaaabbbaab with yr := r5abaaabbbaab.yl.mid r5abaaabbbaab.yr}
noncomputable def hg5abaaabbbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaaabbbaaba : List (List ℕ) := [[],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaba : SqPack.T5.Geo12.S54c4bc78f3bbb411.fees.valid (1/16384) (3/32768) r5abaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54c4bc78f3bbb411.valid
theorem cents5abaaabbbaaba : SqPack.T5.Geo12.S54c4bc78f3bbb411.fees.pass 15 94 (select hg5abaaabbbaaba hw) (select vg5abaaabbbaaba vw) = true := by decide +kernel
theorem g5abaaabbbaaba : At table 15 94 (1/16384) (3/32768) r5abaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaba hg5abaaabbbaaba vg5abaaabbbaaba cents5abaaabbbaaba
noncomputable def r5abaaabbbaabb : Panel := {r5abaaabbbaab with yl := r5abaaabbbaab.yl.mid r5abaaabbbaab.yr}
noncomputable def r5abaaabbbaabba : Panel := {r5abaaabbbaabb with yr := r5abaaabbbaabb.yl.mid r5abaaabbbaabb.yr}
noncomputable def hg5abaaabbbaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaaabbbaabba : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabba : SqPack.T5.Geo12.S2eca82144aae4442.fees.valid (1/16384) (3/32768) r5abaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2eca82144aae4442.valid
theorem cents5abaaabbbaabba : SqPack.T5.Geo12.S2eca82144aae4442.fees.pass 15 94 (select hg5abaaabbbaabba hw) (select vg5abaaabbbaabba vw) = true := by decide +kernel
theorem g5abaaabbbaabba : At table 15 94 (1/16384) (3/32768) r5abaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabba hg5abaaabbbaabba vg5abaaabbbaabba cents5abaaabbbaabba
noncomputable def r5abaaabbbaabbb : Panel := {r5abaaabbbaabb with yl := r5abaaabbbaabb.yl.mid r5abaaabbbaabb.yr}
noncomputable def hg5abaaabbbaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abaaabbbaabbb : List (List ℕ) := [[],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaabbb : SqPack.T5.Geo12.S00a294667d3e3fca.fees.valid (1/16384) (3/32768) r5abaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00a294667d3e3fca.valid
theorem cents5abaaabbbaabbb : SqPack.T5.Geo12.S00a294667d3e3fca.fees.pass 15 94 (select hg5abaaabbbaabbb hw) (select vg5abaaabbbaabbb vw) = true := by decide +kernel
theorem g5abaaabbbaabbb : At table 15 94 (1/16384) (3/32768) r5abaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaabbb hg5abaaabbbaabbb vg5abaaabbbaabbb cents5abaaabbbaabbb
theorem g5abaaabbbaabb : At table 15 94 (1/16384) (3/32768) r5abaaabbbaabb := cutY (region := r5abaaabbbaabb) g5abaaabbbaabba g5abaaabbbaabbb
theorem g5abaaabbbaab : At table 15 94 (1/16384) (3/32768) r5abaaabbbaab := cutY (region := r5abaaabbbaab) g5abaaabbbaaba g5abaaabbbaabb
theorem g5abaaabbbaa : At table 15 94 (1/16384) (3/32768) r5abaaabbbaa := cutY (region := r5abaaabbbaa) g5abaaabbbaaa g5abaaabbbaab
noncomputable def r5abaaabbbab : Panel := {r5abaaabbba with xl := r5abaaabbba.xl.mid r5abaaabbba.xr}
noncomputable def hg5abaaabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abaaabbbab : List (List ℕ) := [[],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[11,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbab : SqPack.T5.Geo12.S4036c1e8d4255c76.fees.valid (1/16384) (3/32768) r5abaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4036c1e8d4255c76.valid
theorem cents5abaaabbbab : SqPack.T5.Geo12.S4036c1e8d4255c76.fees.pass 15 94 (select hg5abaaabbbab hw) (select vg5abaaabbbab vw) = true := by decide +kernel
theorem g5abaaabbbab : At table 15 94 (1/16384) (3/32768) r5abaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbab hg5abaaabbbab vg5abaaabbbab cents5abaaabbbab
theorem g5abaaabbba : At table 15 94 (1/16384) (3/32768) r5abaaabbba := cutX (region := r5abaaabbba) g5abaaabbbaa g5abaaabbbab
noncomputable def r5abaaabbbb : Panel := {r5abaaabbb with yl := r5abaaabbb.yl.mid r5abaaabbb.yr}
noncomputable def hg5abaaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abaaabbbb : List (List ℕ) := [[],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[10,0,0,0,0,1,0],[7,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbb : SqPack.T5.Geo12.Sc95a608fc883a15b.fees.valid (1/16384) (3/32768) r5abaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc95a608fc883a15b.valid
theorem cents5abaaabbbb : SqPack.T5.Geo12.Sc95a608fc883a15b.fees.pass 15 94 (select hg5abaaabbbb hw) (select vg5abaaabbbb vw) = true := by decide +kernel
theorem g5abaaabbbb : At table 15 94 (1/16384) (3/32768) r5abaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbb hg5abaaabbbb vg5abaaabbbb cents5abaaabbbb
theorem g5abaaabbb : At table 15 94 (1/16384) (3/32768) r5abaaabbb := cutY (region := r5abaaabbb) g5abaaabbba g5abaaabbbb
theorem g5abaaabb : At table 15 94 (1/16384) (3/32768) r5abaaabb := cutY (region := r5abaaabb) g5abaaabba g5abaaabbb
theorem g5abaaab : At table 15 94 (1/16384) (3/32768) r5abaaab := cutX (region := r5abaaab) g5abaaaba g5abaaabb
theorem g5abaaa : At table 15 94 (1/16384) (3/32768) r5abaaa := cutY (region := r5abaaa) g5abaaaa g5abaaab
#print axioms g5abaaa
end SqPack.T5.Cell20.Alt15N94B0
