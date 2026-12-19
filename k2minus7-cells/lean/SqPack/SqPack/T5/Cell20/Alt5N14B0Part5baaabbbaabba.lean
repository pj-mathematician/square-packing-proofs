import SqPack.T5.Geo12.P01376
import SqPack.T5.Geo12.P01377
import SqPack.T5.Geo12.P01378
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame30
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baaabbbaabba : Panel := {r5baaabbbaabb with xr := r5baaabbbaabb.xl.mid r5baaabbbaabb.xr}
noncomputable def r5baaabbbaabbaa : Panel := {r5baaabbbaabba with yr := r5baaabbbaabba.yl.mid r5baaabbbaabba.yr}
noncomputable def r5baaabbbaabbaaa : Panel := {r5baaabbbaabbaa with xr := r5baaabbbaabbaa.xl.mid r5baaabbbaabbaa.xr}
noncomputable def r5baaabbbaabbaaaa : Panel := {r5baaabbbaabbaaa with yr := r5baaabbbaabbaaa.yl.mid r5baaabbbaabbaaa.yr}
noncomputable def r5baaabbbaabbaaaaa : Panel := {r5baaabbbaabbaaaa with xr := r5baaabbbaabbaaaa.xl.mid r5baaabbbaabbaaaa.xr}
noncomputable def r5baaabbbaabbaaaaaa : Panel := {r5baaabbbaabbaaaaa with yr := r5baaabbbaabbaaaaa.yl.mid r5baaabbbaabbaaaaa.yr}
noncomputable def r5baaabbbaabbaaaaaaa : Panel := {r5baaabbbaabbaaaaaa with yr := r5baaabbbaabbaaaaaa.yl.mid r5baaabbbaabbaaaaaa.yr}
noncomputable def r5baaabbbaabbaaaaaaaa : Panel := {r5baaabbbaabbaaaaaaa with yr := r5baaabbbaabbaaaaaaa.yl.mid r5baaabbbaabbaaaaaaa.yr}
noncomputable def r5baaabbbaabbaaaaaaaaa : Panel := {r5baaabbbaabbaaaaaaaa with yr := r5baaabbbaabbaaaaaaaa.yl.mid r5baaabbbaabbaaaaaaaa.yr}
noncomputable def r5baaabbbaabbaaaaaaaaaa : Panel := {r5baaabbbaabbaaaaaaaaa with xr := r5baaabbbaabbaaaaaaaaa.xl.mid r5baaabbbaabbaaaaaaaaa.xr}
noncomputable def r5baaabbbaabbaaaaaaaaaaa : Panel := {r5baaabbbaabbaaaaaaaaaa with yr := r5baaabbbaabbaaaaaaaaaa.yl.mid r5baaabbbaabbaaaaaaaaaa.yr}
noncomputable def hg5baaabbbaabbaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaaaaaaaaaaa : SqPack.T5.Geo12.S6c986102b64b7af1.fees.valid (23/65536) (3/8192) r5baaabbbaabbaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c986102b64b7af1.valid
theorem cents5baaabbbaabbaaaaaaaaaaa : SqPack.T5.Geo12.S6c986102b64b7af1.fees.pass 5 14 (select hg5baaabbbaabbaaaaaaaaaaa hw) (select vg5baaabbbaabbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5baaabbbaabbaaaaaaaaaaa : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaaaaaaaaaaa hg5baaabbbaabbaaaaaaaaaaa vg5baaabbbaabbaaaaaaaaaaa cents5baaabbbaabbaaaaaaaaaaa
noncomputable def r5baaabbbaabbaaaaaaaaaab : Panel := {r5baaabbbaabbaaaaaaaaaa with yl := r5baaabbbaabbaaaaaaaaaa.yl.mid r5baaabbbaabbaaaaaaaaaa.yr}
noncomputable def hg5baaabbbaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaaaaaaaaaab : SqPack.T5.Geo12.S8a3fad03959757bf.fees.valid (23/65536) (3/8192) r5baaabbbaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a3fad03959757bf.valid
theorem cents5baaabbbaabbaaaaaaaaaab : SqPack.T5.Geo12.S8a3fad03959757bf.fees.pass 5 14 (select hg5baaabbbaabbaaaaaaaaaab hw) (select vg5baaabbbaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaabbbaabbaaaaaaaaaab : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaaaaaaaaaab hg5baaabbbaabbaaaaaaaaaab vg5baaabbbaabbaaaaaaaaaab cents5baaabbbaabbaaaaaaaaaab
theorem g5baaabbbaabbaaaaaaaaaa : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaaaaaaaaaa := cutY (region := r5baaabbbaabbaaaaaaaaaa) g5baaabbbaabbaaaaaaaaaaa g5baaabbbaabbaaaaaaaaaab
noncomputable def r5baaabbbaabbaaaaaaaaab : Panel := {r5baaabbbaabbaaaaaaaaa with xl := r5baaabbbaabbaaaaaaaaa.xl.mid r5baaabbbaabbaaaaaaaaa.xr}
noncomputable def hg5baaabbbaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaaaaaaaaab : SqPack.T5.Geo12.Sc155db98dcecbacb.fees.valid (23/65536) (3/8192) r5baaabbbaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc155db98dcecbacb.valid
theorem cents5baaabbbaabbaaaaaaaaab : SqPack.T5.Geo12.Sc155db98dcecbacb.fees.pass 5 14 (select hg5baaabbbaabbaaaaaaaaab hw) (select vg5baaabbbaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaabbbaabbaaaaaaaaab : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaaaaaaaaab hg5baaabbbaabbaaaaaaaaab vg5baaabbbaabbaaaaaaaaab cents5baaabbbaabbaaaaaaaaab
theorem g5baaabbbaabbaaaaaaaaa : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaaaaaaaaa := cutX (region := r5baaabbbaabbaaaaaaaaa) g5baaabbbaabbaaaaaaaaaa g5baaabbbaabbaaaaaaaaab
noncomputable def r5baaabbbaabbaaaaaaaab : Panel := {r5baaabbbaabbaaaaaaaa with yl := r5baaabbbaabbaaaaaaaa.yl.mid r5baaabbbaabbaaaaaaaa.yr}
noncomputable def r5baaabbbaabbaaaaaaaaba : Panel := {r5baaabbbaabbaaaaaaaab with xr := r5baaabbbaabbaaaaaaaab.xl.mid r5baaabbbaabbaaaaaaaab.xr}
noncomputable def hg5baaabbbaabbaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaaaaaaaaba : SqPack.T5.Geo12.S5a1b53e3671d9368.fees.valid (23/65536) (3/8192) r5baaabbbaabbaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a1b53e3671d9368.valid
theorem cents5baaabbbaabbaaaaaaaaba : SqPack.T5.Geo12.S5a1b53e3671d9368.fees.pass 5 14 (select hg5baaabbbaabbaaaaaaaaba hw) (select vg5baaabbbaabbaaaaaaaaba vw) = true := by decide +kernel
theorem g5baaabbbaabbaaaaaaaaba : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaaaaaaaaba hg5baaabbbaabbaaaaaaaaba vg5baaabbbaabbaaaaaaaaba cents5baaabbbaabbaaaaaaaaba
noncomputable def r5baaabbbaabbaaaaaaaabb : Panel := {r5baaabbbaabbaaaaaaaab with xl := r5baaabbbaabbaaaaaaaab.xl.mid r5baaabbbaabbaaaaaaaab.xr}
noncomputable def r5baaabbbaabbaaaaaaaabba : Panel := {r5baaabbbaabbaaaaaaaabb with xr := r5baaabbbaabbaaaaaaaabb.xl.mid r5baaabbbaabbaaaaaaaabb.xr}
noncomputable def hg5baaabbbaabbaaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaaaaaaaabba : SqPack.T5.Geo12.S1942604b2a385b13.fees.valid (23/65536) (3/8192) r5baaabbbaabbaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1942604b2a385b13.valid
theorem cents5baaabbbaabbaaaaaaaabba : SqPack.T5.Geo12.S1942604b2a385b13.fees.pass 5 14 (select hg5baaabbbaabbaaaaaaaabba hw) (select vg5baaabbbaabbaaaaaaaabba vw) = true := by decide +kernel
theorem g5baaabbbaabbaaaaaaaabba : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaaaaaaaabba hg5baaabbbaabbaaaaaaaabba vg5baaabbbaabbaaaaaaaabba cents5baaabbbaabbaaaaaaaabba
noncomputable def r5baaabbbaabbaaaaaaaabbb : Panel := {r5baaabbbaabbaaaaaaaabb with xl := r5baaabbbaabbaaaaaaaabb.xl.mid r5baaabbbaabbaaaaaaaabb.xr}
noncomputable def r5baaabbbaabbaaaaaaaabbba : Panel := {r5baaabbbaabbaaaaaaaabbb with yr := r5baaabbbaabbaaaaaaaabbb.yl.mid r5baaabbbaabbaaaaaaaabbb.yr}
noncomputable def hg5baaabbbaabbaaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaaaaaaaabbba : SqPack.T5.Geo12.Sb8aeb04430667b78.fees.valid (23/65536) (3/8192) r5baaabbbaabbaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8aeb04430667b78.valid
theorem cents5baaabbbaabbaaaaaaaabbba : SqPack.T5.Geo12.Sb8aeb04430667b78.fees.pass 5 14 (select hg5baaabbbaabbaaaaaaaabbba hw) (select vg5baaabbbaabbaaaaaaaabbba vw) = true := by decide +kernel
theorem g5baaabbbaabbaaaaaaaabbba : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaaaaaaaabbba hg5baaabbbaabbaaaaaaaabbba vg5baaabbbaabbaaaaaaaabbba cents5baaabbbaabbaaaaaaaabbba
noncomputable def r5baaabbbaabbaaaaaaaabbbb : Panel := {r5baaabbbaabbaaaaaaaabbb with yl := r5baaabbbaabbaaaaaaaabbb.yl.mid r5baaabbbaabbaaaaaaaabbb.yr}
noncomputable def hg5baaabbbaabbaaaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaaaaaaaabbbb : SqPack.T5.Geo12.Scaa9bba173ce5353.fees.valid (23/65536) (3/8192) r5baaabbbaabbaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaa9bba173ce5353.valid
theorem cents5baaabbbaabbaaaaaaaabbbb : SqPack.T5.Geo12.Scaa9bba173ce5353.fees.pass 5 14 (select hg5baaabbbaabbaaaaaaaabbbb hw) (select vg5baaabbbaabbaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5baaabbbaabbaaaaaaaabbbb : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaaaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaaaaaaaabbbb hg5baaabbbaabbaaaaaaaabbbb vg5baaabbbaabbaaaaaaaabbbb cents5baaabbbaabbaaaaaaaabbbb
theorem g5baaabbbaabbaaaaaaaabbb : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaaaaaaaabbb := cutY (region := r5baaabbbaabbaaaaaaaabbb) g5baaabbbaabbaaaaaaaabbba g5baaabbbaabbaaaaaaaabbbb
theorem g5baaabbbaabbaaaaaaaabb : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaaaaaaaabb := cutX (region := r5baaabbbaabbaaaaaaaabb) g5baaabbbaabbaaaaaaaabba g5baaabbbaabbaaaaaaaabbb
theorem g5baaabbbaabbaaaaaaaab : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaaaaaaaab := cutX (region := r5baaabbbaabbaaaaaaaab) g5baaabbbaabbaaaaaaaaba g5baaabbbaabbaaaaaaaabb
theorem g5baaabbbaabbaaaaaaaa : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaaaaaaaa := cutY (region := r5baaabbbaabbaaaaaaaa) g5baaabbbaabbaaaaaaaaa g5baaabbbaabbaaaaaaaab
noncomputable def r5baaabbbaabbaaaaaaab : Panel := {r5baaabbbaabbaaaaaaa with yl := r5baaabbbaabbaaaaaaa.yl.mid r5baaabbbaabbaaaaaaa.yr}
noncomputable def hg5baaabbbaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaaaaaaab : SqPack.T5.Geo12.S9c1afd5fac7d69ff.fees.valid (23/65536) (3/8192) r5baaabbbaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c1afd5fac7d69ff.valid
theorem cents5baaabbbaabbaaaaaaab : SqPack.T5.Geo12.S9c1afd5fac7d69ff.fees.pass 5 14 (select hg5baaabbbaabbaaaaaaab hw) (select vg5baaabbbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5baaabbbaabbaaaaaaab : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaaaaaaab hg5baaabbbaabbaaaaaaab vg5baaabbbaabbaaaaaaab cents5baaabbbaabbaaaaaaab
theorem g5baaabbbaabbaaaaaaa : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaaaaaaa := cutY (region := r5baaabbbaabbaaaaaaa) g5baaabbbaabbaaaaaaaa g5baaabbbaabbaaaaaaab
noncomputable def r5baaabbbaabbaaaaaab : Panel := {r5baaabbbaabbaaaaaa with yl := r5baaabbbaabbaaaaaa.yl.mid r5baaabbbaabbaaaaaa.yr}
noncomputable def hg5baaabbbaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaaaaaab : SqPack.T5.Geo12.Sbf1e465379b5bb23.fees.valid (23/65536) (3/8192) r5baaabbbaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf1e465379b5bb23.valid
theorem cents5baaabbbaabbaaaaaab : SqPack.T5.Geo12.Sbf1e465379b5bb23.fees.pass 5 14 (select hg5baaabbbaabbaaaaaab hw) (select vg5baaabbbaabbaaaaaab vw) = true := by decide +kernel
theorem g5baaabbbaabbaaaaaab : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaaaaaab hg5baaabbbaabbaaaaaab vg5baaabbbaabbaaaaaab cents5baaabbbaabbaaaaaab
theorem g5baaabbbaabbaaaaaa : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaaaaaa := cutY (region := r5baaabbbaabbaaaaaa) g5baaabbbaabbaaaaaaa g5baaabbbaabbaaaaaab
noncomputable def r5baaabbbaabbaaaaab : Panel := {r5baaabbbaabbaaaaa with yl := r5baaabbbaabbaaaaa.yl.mid r5baaabbbaabbaaaaa.yr}
noncomputable def hg5baaabbbaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaaaaab : SqPack.T5.Geo12.Sbddd51000a253594.fees.valid (23/65536) (3/8192) r5baaabbbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbddd51000a253594.valid
theorem cents5baaabbbaabbaaaaab : SqPack.T5.Geo12.Sbddd51000a253594.fees.pass 5 14 (select hg5baaabbbaabbaaaaab hw) (select vg5baaabbbaabbaaaaab vw) = true := by decide +kernel
theorem g5baaabbbaabbaaaaab : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaaaaab hg5baaabbbaabbaaaaab vg5baaabbbaabbaaaaab cents5baaabbbaabbaaaaab
theorem g5baaabbbaabbaaaaa : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaaaaa := cutY (region := r5baaabbbaabbaaaaa) g5baaabbbaabbaaaaaa g5baaabbbaabbaaaaab
noncomputable def r5baaabbbaabbaaaab : Panel := {r5baaabbbaabbaaaa with xl := r5baaabbbaabbaaaa.xl.mid r5baaabbbaabbaaaa.xr}
noncomputable def r5baaabbbaabbaaaaba : Panel := {r5baaabbbaabbaaaab with yr := r5baaabbbaabbaaaab.yl.mid r5baaabbbaabbaaaab.yr}
noncomputable def r5baaabbbaabbaaaabaa : Panel := {r5baaabbbaabbaaaaba with yr := r5baaabbbaabbaaaaba.yl.mid r5baaabbbaabbaaaaba.yr}
noncomputable def r5baaabbbaabbaaaabaaa : Panel := {r5baaabbbaabbaaaabaa with yr := r5baaabbbaabbaaaabaa.yl.mid r5baaabbbaabbaaaabaa.yr}
noncomputable def hg5baaabbbaabbaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaaaabaaa : SqPack.T5.Geo12.Sd17a7c3b50b85621.fees.valid (23/65536) (3/8192) r5baaabbbaabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd17a7c3b50b85621.valid
theorem cents5baaabbbaabbaaaabaaa : SqPack.T5.Geo12.Sd17a7c3b50b85621.fees.pass 5 14 (select hg5baaabbbaabbaaaabaaa hw) (select vg5baaabbbaabbaaaabaaa vw) = true := by decide +kernel
theorem g5baaabbbaabbaaaabaaa : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaaaabaaa hg5baaabbbaabbaaaabaaa vg5baaabbbaabbaaaabaaa cents5baaabbbaabbaaaabaaa
noncomputable def r5baaabbbaabbaaaabaab : Panel := {r5baaabbbaabbaaaabaa with yl := r5baaabbbaabbaaaabaa.yl.mid r5baaabbbaabbaaaabaa.yr}
noncomputable def r5baaabbbaabbaaaabaaba : Panel := {r5baaabbbaabbaaaabaab with yr := r5baaabbbaabbaaaabaab.yl.mid r5baaabbbaabbaaaabaab.yr}
noncomputable def r5baaabbbaabbaaaabaabaa : Panel := {r5baaabbbaabbaaaabaaba with xr := r5baaabbbaabbaaaabaaba.xl.mid r5baaabbbaabbaaaabaaba.xr}
noncomputable def hg5baaabbbaabbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaaaabaabaa : SqPack.T5.Geo12.S7476149ed31d21fd.fees.valid (23/65536) (3/8192) r5baaabbbaabbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7476149ed31d21fd.valid
theorem cents5baaabbbaabbaaaabaabaa : SqPack.T5.Geo12.S7476149ed31d21fd.fees.pass 5 14 (select hg5baaabbbaabbaaaabaabaa hw) (select vg5baaabbbaabbaaaabaabaa vw) = true := by decide +kernel
theorem g5baaabbbaabbaaaabaabaa : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaaaabaabaa hg5baaabbbaabbaaaabaabaa vg5baaabbbaabbaaaabaabaa cents5baaabbbaabbaaaabaabaa
noncomputable def r5baaabbbaabbaaaabaabab : Panel := {r5baaabbbaabbaaaabaaba with xl := r5baaabbbaabbaaaabaaba.xl.mid r5baaabbbaabbaaaabaaba.xr}
noncomputable def r5baaabbbaabbaaaabaababa : Panel := {r5baaabbbaabbaaaabaabab with xr := r5baaabbbaabbaaaabaabab.xl.mid r5baaabbbaabbaaaabaabab.xr}
noncomputable def r5baaabbbaabbaaaabaababaa : Panel := {r5baaabbbaabbaaaabaababa with yr := r5baaabbbaabbaaaabaababa.yl.mid r5baaabbbaabbaaaabaababa.yr}
noncomputable def hg5baaabbbaabbaaaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaaaabaababaa : SqPack.T5.Geo12.S1bdee4d67b27fbc4.fees.valid (23/65536) (3/8192) r5baaabbbaabbaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bdee4d67b27fbc4.valid
theorem cents5baaabbbaabbaaaabaababaa : SqPack.T5.Geo12.S1bdee4d67b27fbc4.fees.pass 5 14 (select hg5baaabbbaabbaaaabaababaa hw) (select vg5baaabbbaabbaaaabaababaa vw) = true := by decide +kernel
theorem g5baaabbbaabbaaaabaababaa : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaaaabaababaa hg5baaabbbaabbaaaabaababaa vg5baaabbbaabbaaaabaababaa cents5baaabbbaabbaaaabaababaa
noncomputable def r5baaabbbaabbaaaabaababab : Panel := {r5baaabbbaabbaaaabaababa with yl := r5baaabbbaabbaaaabaababa.yl.mid r5baaabbbaabbaaaabaababa.yr}
noncomputable def hg5baaabbbaabbaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaaaabaababab : SqPack.T5.Geo12.S2ed3c0cee3869753.fees.valid (23/65536) (3/8192) r5baaabbbaabbaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ed3c0cee3869753.valid
theorem cents5baaabbbaabbaaaabaababab : SqPack.T5.Geo12.S2ed3c0cee3869753.fees.pass 5 14 (select hg5baaabbbaabbaaaabaababab hw) (select vg5baaabbbaabbaaaabaababab vw) = true := by decide +kernel
theorem g5baaabbbaabbaaaabaababab : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaaaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaaaabaababab hg5baaabbbaabbaaaabaababab vg5baaabbbaabbaaaabaababab cents5baaabbbaabbaaaabaababab
theorem g5baaabbbaabbaaaabaababa : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaaaabaababa := cutY (region := r5baaabbbaabbaaaabaababa) g5baaabbbaabbaaaabaababaa g5baaabbbaabbaaaabaababab
noncomputable def r5baaabbbaabbaaaabaababb : Panel := {r5baaabbbaabbaaaabaabab with xl := r5baaabbbaabbaaaabaabab.xl.mid r5baaabbbaabbaaaabaabab.xr}
noncomputable def hg5baaabbbaabbaaaabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaaaabaababb : SqPack.T5.Geo12.Sc92cc449b823a5c0.fees.valid (23/65536) (3/8192) r5baaabbbaabbaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc92cc449b823a5c0.valid
theorem cents5baaabbbaabbaaaabaababb : SqPack.T5.Geo12.Sc92cc449b823a5c0.fees.pass 5 14 (select hg5baaabbbaabbaaaabaababb hw) (select vg5baaabbbaabbaaaabaababb vw) = true := by decide +kernel
theorem g5baaabbbaabbaaaabaababb : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaaaabaababb hg5baaabbbaabbaaaabaababb vg5baaabbbaabbaaaabaababb cents5baaabbbaabbaaaabaababb
theorem g5baaabbbaabbaaaabaabab : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaaaabaabab := cutX (region := r5baaabbbaabbaaaabaabab) g5baaabbbaabbaaaabaababa g5baaabbbaabbaaaabaababb
theorem g5baaabbbaabbaaaabaaba : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaaaabaaba := cutX (region := r5baaabbbaabbaaaabaaba) g5baaabbbaabbaaaabaabaa g5baaabbbaabbaaaabaabab
noncomputable def r5baaabbbaabbaaaabaabb : Panel := {r5baaabbbaabbaaaabaab with yl := r5baaabbbaabbaaaabaab.yl.mid r5baaabbbaabbaaaabaab.yr}
noncomputable def hg5baaabbbaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaaaabaabb : SqPack.T5.Geo12.Sd4161964689f81c6.fees.valid (23/65536) (3/8192) r5baaabbbaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4161964689f81c6.valid
theorem cents5baaabbbaabbaaaabaabb : SqPack.T5.Geo12.Sd4161964689f81c6.fees.pass 5 14 (select hg5baaabbbaabbaaaabaabb hw) (select vg5baaabbbaabbaaaabaabb vw) = true := by decide +kernel
theorem g5baaabbbaabbaaaabaabb : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaaaabaabb hg5baaabbbaabbaaaabaabb vg5baaabbbaabbaaaabaabb cents5baaabbbaabbaaaabaabb
theorem g5baaabbbaabbaaaabaab : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaaaabaab := cutY (region := r5baaabbbaabbaaaabaab) g5baaabbbaabbaaaabaaba g5baaabbbaabbaaaabaabb
theorem g5baaabbbaabbaaaabaa : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaaaabaa := cutY (region := r5baaabbbaabbaaaabaa) g5baaabbbaabbaaaabaaa g5baaabbbaabbaaaabaab
noncomputable def r5baaabbbaabbaaaabab : Panel := {r5baaabbbaabbaaaaba with yl := r5baaabbbaabbaaaaba.yl.mid r5baaabbbaabbaaaaba.yr}
noncomputable def hg5baaabbbaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaaaabab : SqPack.T5.Geo12.S25a46ee3b781910e.fees.valid (23/65536) (3/8192) r5baaabbbaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25a46ee3b781910e.valid
theorem cents5baaabbbaabbaaaabab : SqPack.T5.Geo12.S25a46ee3b781910e.fees.pass 5 14 (select hg5baaabbbaabbaaaabab hw) (select vg5baaabbbaabbaaaabab vw) = true := by decide +kernel
theorem g5baaabbbaabbaaaabab : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaaaabab hg5baaabbbaabbaaaabab vg5baaabbbaabbaaaabab cents5baaabbbaabbaaaabab
theorem g5baaabbbaabbaaaaba : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaaaaba := cutY (region := r5baaabbbaabbaaaaba) g5baaabbbaabbaaaabaa g5baaabbbaabbaaaabab
noncomputable def r5baaabbbaabbaaaabb : Panel := {r5baaabbbaabbaaaab with yl := r5baaabbbaabbaaaab.yl.mid r5baaabbbaabbaaaab.yr}
noncomputable def hg5baaabbbaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaaaabb : SqPack.T5.Geo12.Sa346d320438f015b.fees.valid (23/65536) (3/8192) r5baaabbbaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa346d320438f015b.valid
theorem cents5baaabbbaabbaaaabb : SqPack.T5.Geo12.Sa346d320438f015b.fees.pass 5 14 (select hg5baaabbbaabbaaaabb hw) (select vg5baaabbbaabbaaaabb vw) = true := by decide +kernel
theorem g5baaabbbaabbaaaabb : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaaaabb hg5baaabbbaabbaaaabb vg5baaabbbaabbaaaabb cents5baaabbbaabbaaaabb
theorem g5baaabbbaabbaaaab : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaaaab := cutY (region := r5baaabbbaabbaaaab) g5baaabbbaabbaaaaba g5baaabbbaabbaaaabb
theorem g5baaabbbaabbaaaa : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaaaa := cutX (region := r5baaabbbaabbaaaa) g5baaabbbaabbaaaaa g5baaabbbaabbaaaab
noncomputable def r5baaabbbaabbaaab : Panel := {r5baaabbbaabbaaa with yl := r5baaabbbaabbaaa.yl.mid r5baaabbbaabbaaa.yr}
noncomputable def hg5baaabbbaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaaab : SqPack.T5.Geo12.Sd25227f1ece8357d.fees.valid (23/65536) (3/8192) r5baaabbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd25227f1ece8357d.valid
theorem cents5baaabbbaabbaaab : SqPack.T5.Geo12.Sd25227f1ece8357d.fees.pass 5 14 (select hg5baaabbbaabbaaab hw) (select vg5baaabbbaabbaaab vw) = true := by decide +kernel
theorem g5baaabbbaabbaaab : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaaab hg5baaabbbaabbaaab vg5baaabbbaabbaaab cents5baaabbbaabbaaab
theorem g5baaabbbaabbaaa : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaaa := cutY (region := r5baaabbbaabbaaa) g5baaabbbaabbaaaa g5baaabbbaabbaaab
noncomputable def r5baaabbbaabbaab : Panel := {r5baaabbbaabbaa with xl := r5baaabbbaabbaa.xl.mid r5baaabbbaabbaa.xr}
noncomputable def r5baaabbbaabbaaba : Panel := {r5baaabbbaabbaab with yr := r5baaabbbaabbaab.yl.mid r5baaabbbaabbaab.yr}
noncomputable def r5baaabbbaabbaabaa : Panel := {r5baaabbbaabbaaba with xr := r5baaabbbaabbaaba.xl.mid r5baaabbbaabbaaba.xr}
noncomputable def r5baaabbbaabbaabaaa : Panel := {r5baaabbbaabbaabaa with yr := r5baaabbbaabbaabaa.yl.mid r5baaabbbaabbaabaa.yr}
noncomputable def r5baaabbbaabbaabaaaa : Panel := {r5baaabbbaabbaabaaa with xr := r5baaabbbaabbaabaaa.xl.mid r5baaabbbaabbaabaaa.xr}
noncomputable def r5baaabbbaabbaabaaaaa : Panel := {r5baaabbbaabbaabaaaa with yr := r5baaabbbaabbaabaaaa.yl.mid r5baaabbbaabbaabaaaa.yr}
noncomputable def r5baaabbbaabbaabaaaaaa : Panel := {r5baaabbbaabbaabaaaaa with yr := r5baaabbbaabbaabaaaaa.yl.mid r5baaabbbaabbaabaaaaa.yr}
noncomputable def hg5baaabbbaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaabaaaaaa : SqPack.T5.Geo12.S6cf7c1495be14087.fees.valid (23/65536) (3/8192) r5baaabbbaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cf7c1495be14087.valid
theorem cents5baaabbbaabbaabaaaaaa : SqPack.T5.Geo12.S6cf7c1495be14087.fees.pass 5 14 (select hg5baaabbbaabbaabaaaaaa hw) (select vg5baaabbbaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5baaabbbaabbaabaaaaaa : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaabaaaaaa hg5baaabbbaabbaabaaaaaa vg5baaabbbaabbaabaaaaaa cents5baaabbbaabbaabaaaaaa
noncomputable def r5baaabbbaabbaabaaaaab : Panel := {r5baaabbbaabbaabaaaaa with yl := r5baaabbbaabbaabaaaaa.yl.mid r5baaabbbaabbaabaaaaa.yr}
noncomputable def r5baaabbbaabbaabaaaaaba : Panel := {r5baaabbbaabbaabaaaaab with yr := r5baaabbbaabbaabaaaaab.yl.mid r5baaabbbaabbaabaaaaab.yr}
noncomputable def hg5baaabbbaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaabaaaaaba : SqPack.T5.Geo12.Sf54c181198ea9734.fees.valid (23/65536) (3/8192) r5baaabbbaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf54c181198ea9734.valid
theorem cents5baaabbbaabbaabaaaaaba : SqPack.T5.Geo12.Sf54c181198ea9734.fees.pass 5 14 (select hg5baaabbbaabbaabaaaaaba hw) (select vg5baaabbbaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5baaabbbaabbaabaaaaaba : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaabaaaaaba hg5baaabbbaabbaabaaaaaba vg5baaabbbaabbaabaaaaaba cents5baaabbbaabbaabaaaaaba
noncomputable def r5baaabbbaabbaabaaaaabb : Panel := {r5baaabbbaabbaabaaaaab with yl := r5baaabbbaabbaabaaaaab.yl.mid r5baaabbbaabbaabaaaaab.yr}
noncomputable def r5baaabbbaabbaabaaaaabba : Panel := {r5baaabbbaabbaabaaaaabb with yr := r5baaabbbaabbaabaaaaabb.yl.mid r5baaabbbaabbaabaaaaabb.yr}
noncomputable def hg5baaabbbaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaabaaaaabba : SqPack.T5.Geo12.S6715e990e0dcc636.fees.valid (23/65536) (3/8192) r5baaabbbaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6715e990e0dcc636.valid
theorem cents5baaabbbaabbaabaaaaabba : SqPack.T5.Geo12.S6715e990e0dcc636.fees.pass 5 14 (select hg5baaabbbaabbaabaaaaabba hw) (select vg5baaabbbaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5baaabbbaabbaabaaaaabba : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaabaaaaabba hg5baaabbbaabbaabaaaaabba vg5baaabbbaabbaabaaaaabba cents5baaabbbaabbaabaaaaabba
noncomputable def r5baaabbbaabbaabaaaaabbb : Panel := {r5baaabbbaabbaabaaaaabb with yl := r5baaabbbaabbaabaaaaabb.yl.mid r5baaabbbaabbaabaaaaabb.yr}
noncomputable def hg5baaabbbaabbaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaabaaaaabbb : SqPack.T5.Geo12.S2e2c545ac7ce7399.fees.valid (23/65536) (3/8192) r5baaabbbaabbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e2c545ac7ce7399.valid
theorem cents5baaabbbaabbaabaaaaabbb : SqPack.T5.Geo12.S2e2c545ac7ce7399.fees.pass 5 14 (select hg5baaabbbaabbaabaaaaabbb hw) (select vg5baaabbbaabbaabaaaaabbb vw) = true := by decide +kernel
theorem g5baaabbbaabbaabaaaaabbb : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaabaaaaabbb hg5baaabbbaabbaabaaaaabbb vg5baaabbbaabbaabaaaaabbb cents5baaabbbaabbaabaaaaabbb
theorem g5baaabbbaabbaabaaaaabb : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaabaaaaabb := cutY (region := r5baaabbbaabbaabaaaaabb) g5baaabbbaabbaabaaaaabba g5baaabbbaabbaabaaaaabbb
theorem g5baaabbbaabbaabaaaaab : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaabaaaaab := cutY (region := r5baaabbbaabbaabaaaaab) g5baaabbbaabbaabaaaaaba g5baaabbbaabbaabaaaaabb
theorem g5baaabbbaabbaabaaaaa : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaabaaaaa := cutY (region := r5baaabbbaabbaabaaaaa) g5baaabbbaabbaabaaaaaa g5baaabbbaabbaabaaaaab
noncomputable def r5baaabbbaabbaabaaaab : Panel := {r5baaabbbaabbaabaaaa with yl := r5baaabbbaabbaabaaaa.yl.mid r5baaabbbaabbaabaaaa.yr}
noncomputable def hg5baaabbbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaabaaaab : SqPack.T5.Geo12.S8c865c7809d9af2c.fees.valid (23/65536) (3/8192) r5baaabbbaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c865c7809d9af2c.valid
theorem cents5baaabbbaabbaabaaaab : SqPack.T5.Geo12.S8c865c7809d9af2c.fees.pass 5 14 (select hg5baaabbbaabbaabaaaab hw) (select vg5baaabbbaabbaabaaaab vw) = true := by decide +kernel
theorem g5baaabbbaabbaabaaaab : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaabaaaab hg5baaabbbaabbaabaaaab vg5baaabbbaabbaabaaaab cents5baaabbbaabbaabaaaab
theorem g5baaabbbaabbaabaaaa : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaabaaaa := cutY (region := r5baaabbbaabbaabaaaa) g5baaabbbaabbaabaaaaa g5baaabbbaabbaabaaaab
noncomputable def r5baaabbbaabbaabaaab : Panel := {r5baaabbbaabbaabaaa with xl := r5baaabbbaabbaabaaa.xl.mid r5baaabbbaabbaabaaa.xr}
noncomputable def r5baaabbbaabbaabaaaba : Panel := {r5baaabbbaabbaabaaab with yr := r5baaabbbaabbaabaaab.yl.mid r5baaabbbaabbaabaaab.yr}
noncomputable def hg5baaabbbaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaabaaaba : SqPack.T5.Geo12.S198dc70af8b070a0.fees.valid (23/65536) (3/8192) r5baaabbbaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S198dc70af8b070a0.valid
theorem cents5baaabbbaabbaabaaaba : SqPack.T5.Geo12.S198dc70af8b070a0.fees.pass 5 14 (select hg5baaabbbaabbaabaaaba hw) (select vg5baaabbbaabbaabaaaba vw) = true := by decide +kernel
theorem g5baaabbbaabbaabaaaba : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaabaaaba hg5baaabbbaabbaabaaaba vg5baaabbbaabbaabaaaba cents5baaabbbaabbaabaaaba
noncomputable def r5baaabbbaabbaabaaabb : Panel := {r5baaabbbaabbaabaaab with yl := r5baaabbbaabbaabaaab.yl.mid r5baaabbbaabbaabaaab.yr}
noncomputable def r5baaabbbaabbaabaaabba : Panel := {r5baaabbbaabbaabaaabb with yr := r5baaabbbaabbaabaaabb.yl.mid r5baaabbbaabbaabaaabb.yr}
noncomputable def r5baaabbbaabbaabaaabbaa : Panel := {r5baaabbbaabbaabaaabba with yr := r5baaabbbaabbaabaaabba.yl.mid r5baaabbbaabbaabaaabba.yr}
noncomputable def r5baaabbbaabbaabaaabbaaa : Panel := {r5baaabbbaabbaabaaabbaa with yr := r5baaabbbaabbaabaaabbaa.yl.mid r5baaabbbaabbaabaaabbaa.yr}
noncomputable def hg5baaabbbaabbaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaabaaabbaaa : SqPack.T5.Geo12.Sd1a623d073be8046.fees.valid (23/65536) (3/8192) r5baaabbbaabbaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1a623d073be8046.valid
theorem cents5baaabbbaabbaabaaabbaaa : SqPack.T5.Geo12.Sd1a623d073be8046.fees.pass 5 14 (select hg5baaabbbaabbaabaaabbaaa hw) (select vg5baaabbbaabbaabaaabbaaa vw) = true := by decide +kernel
theorem g5baaabbbaabbaabaaabbaaa : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaabaaabbaaa hg5baaabbbaabbaabaaabbaaa vg5baaabbbaabbaabaaabbaaa cents5baaabbbaabbaabaaabbaaa
noncomputable def r5baaabbbaabbaabaaabbaab : Panel := {r5baaabbbaabbaabaaabbaa with yl := r5baaabbbaabbaabaaabbaa.yl.mid r5baaabbbaabbaabaaabbaa.yr}
noncomputable def hg5baaabbbaabbaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaabaaabbaab : SqPack.T5.Geo12.S428ed8d79b43251e.fees.valid (23/65536) (3/8192) r5baaabbbaabbaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S428ed8d79b43251e.valid
theorem cents5baaabbbaabbaabaaabbaab : SqPack.T5.Geo12.S428ed8d79b43251e.fees.pass 5 14 (select hg5baaabbbaabbaabaaabbaab hw) (select vg5baaabbbaabbaabaaabbaab vw) = true := by decide +kernel
theorem g5baaabbbaabbaabaaabbaab : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaabaaabbaab hg5baaabbbaabbaabaaabbaab vg5baaabbbaabbaabaaabbaab cents5baaabbbaabbaabaaabbaab
theorem g5baaabbbaabbaabaaabbaa : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaabaaabbaa := cutY (region := r5baaabbbaabbaabaaabbaa) g5baaabbbaabbaabaaabbaaa g5baaabbbaabbaabaaabbaab
noncomputable def r5baaabbbaabbaabaaabbab : Panel := {r5baaabbbaabbaabaaabba with yl := r5baaabbbaabbaabaaabba.yl.mid r5baaabbbaabbaabaaabba.yr}
noncomputable def hg5baaabbbaabbaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaabaaabbab : SqPack.T5.Geo12.Sd358ec6aa886fccd.fees.valid (23/65536) (3/8192) r5baaabbbaabbaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd358ec6aa886fccd.valid
theorem cents5baaabbbaabbaabaaabbab : SqPack.T5.Geo12.Sd358ec6aa886fccd.fees.pass 5 14 (select hg5baaabbbaabbaabaaabbab hw) (select vg5baaabbbaabbaabaaabbab vw) = true := by decide +kernel
theorem g5baaabbbaabbaabaaabbab : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaabaaabbab hg5baaabbbaabbaabaaabbab vg5baaabbbaabbaabaaabbab cents5baaabbbaabbaabaaabbab
theorem g5baaabbbaabbaabaaabba : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaabaaabba := cutY (region := r5baaabbbaabbaabaaabba) g5baaabbbaabbaabaaabbaa g5baaabbbaabbaabaaabbab
noncomputable def r5baaabbbaabbaabaaabbb : Panel := {r5baaabbbaabbaabaaabb with yl := r5baaabbbaabbaabaaabb.yl.mid r5baaabbbaabbaabaaabb.yr}
noncomputable def hg5baaabbbaabbaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaabaaabbb : SqPack.T5.Geo12.S1f670f0768022f9f.fees.valid (23/65536) (3/8192) r5baaabbbaabbaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f670f0768022f9f.valid
theorem cents5baaabbbaabbaabaaabbb : SqPack.T5.Geo12.S1f670f0768022f9f.fees.pass 5 14 (select hg5baaabbbaabbaabaaabbb hw) (select vg5baaabbbaabbaabaaabbb vw) = true := by decide +kernel
theorem g5baaabbbaabbaabaaabbb : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaabaaabbb hg5baaabbbaabbaabaaabbb vg5baaabbbaabbaabaaabbb cents5baaabbbaabbaabaaabbb
theorem g5baaabbbaabbaabaaabb : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaabaaabb := cutY (region := r5baaabbbaabbaabaaabb) g5baaabbbaabbaabaaabba g5baaabbbaabbaabaaabbb
theorem g5baaabbbaabbaabaaab : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaabaaab := cutY (region := r5baaabbbaabbaabaaab) g5baaabbbaabbaabaaaba g5baaabbbaabbaabaaabb
theorem g5baaabbbaabbaabaaa : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaabaaa := cutX (region := r5baaabbbaabbaabaaa) g5baaabbbaabbaabaaaa g5baaabbbaabbaabaaab
noncomputable def r5baaabbbaabbaabaab : Panel := {r5baaabbbaabbaabaa with yl := r5baaabbbaabbaabaa.yl.mid r5baaabbbaabbaabaa.yr}
noncomputable def hg5baaabbbaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaabaab : SqPack.T5.Geo12.S6e124b97b2a8323a.fees.valid (23/65536) (3/8192) r5baaabbbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e124b97b2a8323a.valid
theorem cents5baaabbbaabbaabaab : SqPack.T5.Geo12.S6e124b97b2a8323a.fees.pass 5 14 (select hg5baaabbbaabbaabaab hw) (select vg5baaabbbaabbaabaab vw) = true := by decide +kernel
theorem g5baaabbbaabbaabaab : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaabaab hg5baaabbbaabbaabaab vg5baaabbbaabbaabaab cents5baaabbbaabbaabaab
theorem g5baaabbbaabbaabaa : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaabaa := cutY (region := r5baaabbbaabbaabaa) g5baaabbbaabbaabaaa g5baaabbbaabbaabaab
noncomputable def r5baaabbbaabbaabab : Panel := {r5baaabbbaabbaaba with xl := r5baaabbbaabbaaba.xl.mid r5baaabbbaabbaaba.xr}
noncomputable def r5baaabbbaabbaababa : Panel := {r5baaabbbaabbaabab with yr := r5baaabbbaabbaabab.yl.mid r5baaabbbaabbaabab.yr}
noncomputable def r5baaabbbaabbaababaa : Panel := {r5baaabbbaabbaababa with yr := r5baaabbbaabbaababa.yl.mid r5baaabbbaabbaababa.yr}
noncomputable def hg5baaabbbaabbaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaababaa : SqPack.T5.Geo12.S1f394b84ce5093ab.fees.valid (23/65536) (3/8192) r5baaabbbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f394b84ce5093ab.valid
theorem cents5baaabbbaabbaababaa : SqPack.T5.Geo12.S1f394b84ce5093ab.fees.pass 5 14 (select hg5baaabbbaabbaababaa hw) (select vg5baaabbbaabbaababaa vw) = true := by decide +kernel
theorem g5baaabbbaabbaababaa : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaababaa hg5baaabbbaabbaababaa vg5baaabbbaabbaababaa cents5baaabbbaabbaababaa
noncomputable def r5baaabbbaabbaababab : Panel := {r5baaabbbaabbaababa with yl := r5baaabbbaabbaababa.yl.mid r5baaabbbaabbaababa.yr}
noncomputable def r5baaabbbaabbaabababa : Panel := {r5baaabbbaabbaababab with yr := r5baaabbbaabbaababab.yl.mid r5baaabbbaabbaababab.yr}
noncomputable def r5baaabbbaabbaabababaa : Panel := {r5baaabbbaabbaabababa with yr := r5baaabbbaabbaabababa.yl.mid r5baaabbbaabbaabababa.yr}
noncomputable def hg5baaabbbaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaabababaa : SqPack.T5.Geo12.Sf70872004c2a5f36.fees.valid (23/65536) (3/8192) r5baaabbbaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf70872004c2a5f36.valid
theorem cents5baaabbbaabbaabababaa : SqPack.T5.Geo12.Sf70872004c2a5f36.fees.pass 5 14 (select hg5baaabbbaabbaabababaa hw) (select vg5baaabbbaabbaabababaa vw) = true := by decide +kernel
theorem g5baaabbbaabbaabababaa : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaabababaa hg5baaabbbaabbaabababaa vg5baaabbbaabbaabababaa cents5baaabbbaabbaabababaa
noncomputable def r5baaabbbaabbaabababab : Panel := {r5baaabbbaabbaabababa with yl := r5baaabbbaabbaabababa.yl.mid r5baaabbbaabbaabababa.yr}
noncomputable def r5baaabbbaabbaababababa : Panel := {r5baaabbbaabbaabababab with xr := r5baaabbbaabbaabababab.xl.mid r5baaabbbaabbaabababab.xr}
noncomputable def r5baaabbbaabbaababababaa : Panel := {r5baaabbbaabbaababababa with xr := r5baaabbbaabbaababababa.xl.mid r5baaabbbaabbaababababa.xr}
noncomputable def hg5baaabbbaabbaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaababababaa : SqPack.T5.Geo12.Sb5ba2b5e74f4188e.fees.valid (23/65536) (3/8192) r5baaabbbaabbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5ba2b5e74f4188e.valid
theorem cents5baaabbbaabbaababababaa : SqPack.T5.Geo12.Sb5ba2b5e74f4188e.fees.pass 5 14 (select hg5baaabbbaabbaababababaa hw) (select vg5baaabbbaabbaababababaa vw) = true := by decide +kernel
theorem g5baaabbbaabbaababababaa : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaababababaa hg5baaabbbaabbaababababaa vg5baaabbbaabbaababababaa cents5baaabbbaabbaababababaa
noncomputable def r5baaabbbaabbaababababab : Panel := {r5baaabbbaabbaababababa with xl := r5baaabbbaabbaababababa.xl.mid r5baaabbbaabbaababababa.xr}
noncomputable def r5baaabbbaabbaabababababa : Panel := {r5baaabbbaabbaababababab with yr := r5baaabbbaabbaababababab.yl.mid r5baaabbbaabbaababababab.yr}
noncomputable def hg5baaabbbaabbaabababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaabababababa : SqPack.T5.Geo12.S851f2cbe273c5f17.fees.valid (23/65536) (3/8192) r5baaabbbaabbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S851f2cbe273c5f17.valid
theorem cents5baaabbbaabbaabababababa : SqPack.T5.Geo12.S851f2cbe273c5f17.fees.pass 5 14 (select hg5baaabbbaabbaabababababa hw) (select vg5baaabbbaabbaabababababa vw) = true := by decide +kernel
theorem g5baaabbbaabbaabababababa : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaabababababa hg5baaabbbaabbaabababababa vg5baaabbbaabbaabababababa cents5baaabbbaabbaabababababa
noncomputable def r5baaabbbaabbaabababababb : Panel := {r5baaabbbaabbaababababab with yl := r5baaabbbaabbaababababab.yl.mid r5baaabbbaabbaababababab.yr}
noncomputable def hg5baaabbbaabbaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaabababababb : SqPack.T5.Geo12.S27728b5e4e61f2e3.fees.valid (23/65536) (3/8192) r5baaabbbaabbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27728b5e4e61f2e3.valid
theorem cents5baaabbbaabbaabababababb : SqPack.T5.Geo12.S27728b5e4e61f2e3.fees.pass 5 14 (select hg5baaabbbaabbaabababababb hw) (select vg5baaabbbaabbaabababababb vw) = true := by decide +kernel
theorem g5baaabbbaabbaabababababb : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaabababababb hg5baaabbbaabbaabababababb vg5baaabbbaabbaabababababb cents5baaabbbaabbaabababababb
theorem g5baaabbbaabbaababababab : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaababababab := cutY (region := r5baaabbbaabbaababababab) g5baaabbbaabbaabababababa g5baaabbbaabbaabababababb
theorem g5baaabbbaabbaababababa : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaababababa := cutX (region := r5baaabbbaabbaababababa) g5baaabbbaabbaababababaa g5baaabbbaabbaababababab
noncomputable def r5baaabbbaabbaababababb : Panel := {r5baaabbbaabbaabababab with xl := r5baaabbbaabbaabababab.xl.mid r5baaabbbaabbaabababab.xr}
noncomputable def hg5baaabbbaabbaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaababababb : SqPack.T5.Geo12.Sd836ab4c9d02c5cf.fees.valid (23/65536) (3/8192) r5baaabbbaabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd836ab4c9d02c5cf.valid
theorem cents5baaabbbaabbaababababb : SqPack.T5.Geo12.Sd836ab4c9d02c5cf.fees.pass 5 14 (select hg5baaabbbaabbaababababb hw) (select vg5baaabbbaabbaababababb vw) = true := by decide +kernel
theorem g5baaabbbaabbaababababb : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaababababb hg5baaabbbaabbaababababb vg5baaabbbaabbaababababb cents5baaabbbaabbaababababb
theorem g5baaabbbaabbaabababab : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaabababab := cutX (region := r5baaabbbaabbaabababab) g5baaabbbaabbaababababa g5baaabbbaabbaababababb
theorem g5baaabbbaabbaabababa : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaabababa := cutY (region := r5baaabbbaabbaabababa) g5baaabbbaabbaabababaa g5baaabbbaabbaabababab
noncomputable def r5baaabbbaabbaabababb : Panel := {r5baaabbbaabbaababab with yl := r5baaabbbaabbaababab.yl.mid r5baaabbbaabbaababab.yr}
noncomputable def hg5baaabbbaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaabababb : SqPack.T5.Geo12.S91dca84b24b1cf22.fees.valid (23/65536) (3/8192) r5baaabbbaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91dca84b24b1cf22.valid
theorem cents5baaabbbaabbaabababb : SqPack.T5.Geo12.S91dca84b24b1cf22.fees.pass 5 14 (select hg5baaabbbaabbaabababb hw) (select vg5baaabbbaabbaabababb vw) = true := by decide +kernel
theorem g5baaabbbaabbaabababb : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaabababb hg5baaabbbaabbaabababb vg5baaabbbaabbaabababb cents5baaabbbaabbaabababb
theorem g5baaabbbaabbaababab : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaababab := cutY (region := r5baaabbbaabbaababab) g5baaabbbaabbaabababa g5baaabbbaabbaabababb
theorem g5baaabbbaabbaababa : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaababa := cutY (region := r5baaabbbaabbaababa) g5baaabbbaabbaababaa g5baaabbbaabbaababab
noncomputable def r5baaabbbaabbaababb : Panel := {r5baaabbbaabbaabab with yl := r5baaabbbaabbaabab.yl.mid r5baaabbbaabbaabab.yr}
noncomputable def hg5baaabbbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaababb : SqPack.T5.Geo12.S72d72f289611ea54.fees.valid (23/65536) (3/8192) r5baaabbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72d72f289611ea54.valid
theorem cents5baaabbbaabbaababb : SqPack.T5.Geo12.S72d72f289611ea54.fees.pass 5 14 (select hg5baaabbbaabbaababb hw) (select vg5baaabbbaabbaababb vw) = true := by decide +kernel
theorem g5baaabbbaabbaababb : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaababb hg5baaabbbaabbaababb vg5baaabbbaabbaababb cents5baaabbbaabbaababb
theorem g5baaabbbaabbaabab : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaabab := cutY (region := r5baaabbbaabbaabab) g5baaabbbaabbaababa g5baaabbbaabbaababb
theorem g5baaabbbaabbaaba : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaaba := cutX (region := r5baaabbbaabbaaba) g5baaabbbaabbaabaa g5baaabbbaabbaabab
noncomputable def r5baaabbbaabbaabb : Panel := {r5baaabbbaabbaab with yl := r5baaabbbaabbaab.yl.mid r5baaabbbaabbaab.yr}
noncomputable def hg5baaabbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbaabb : SqPack.T5.Geo12.S8c0b152cb7fdfedc.fees.valid (23/65536) (3/8192) r5baaabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c0b152cb7fdfedc.valid
theorem cents5baaabbbaabbaabb : SqPack.T5.Geo12.S8c0b152cb7fdfedc.fees.pass 5 14 (select hg5baaabbbaabbaabb hw) (select vg5baaabbbaabbaabb vw) = true := by decide +kernel
theorem g5baaabbbaabbaabb : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbaabb hg5baaabbbaabbaabb vg5baaabbbaabbaabb cents5baaabbbaabbaabb
theorem g5baaabbbaabbaab : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaab := cutY (region := r5baaabbbaabbaab) g5baaabbbaabbaaba g5baaabbbaabbaabb
theorem g5baaabbbaabbaa : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbaa := cutX (region := r5baaabbbaabbaa) g5baaabbbaabbaaa g5baaabbbaabbaab
noncomputable def r5baaabbbaabbab : Panel := {r5baaabbbaabba with yl := r5baaabbbaabba.yl.mid r5baaabbbaabba.yr}
noncomputable def hg5baaabbbaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbaabbab : SqPack.T5.Geo12.S5af9e1e93d880401.fees.valid (23/65536) (3/8192) r5baaabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5af9e1e93d880401.valid
theorem cents5baaabbbaabbab : SqPack.T5.Geo12.S5af9e1e93d880401.fees.pass 5 14 (select hg5baaabbbaabbab hw) (select vg5baaabbbaabbab vw) = true := by decide +kernel
theorem g5baaabbbaabbab : At table 5 14 (23/65536) (3/8192) r5baaabbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbaabbab hg5baaabbbaabbab vg5baaabbbaabbab cents5baaabbbaabbab
theorem g5baaabbbaabba : At table 5 14 (23/65536) (3/8192) r5baaabbbaabba := cutY (region := r5baaabbbaabba) g5baaabbbaabbaa g5baaabbbaabbab
#print axioms g5baaabbbaabba
end SqPack.T5.Cell20.Alt5N14B0
