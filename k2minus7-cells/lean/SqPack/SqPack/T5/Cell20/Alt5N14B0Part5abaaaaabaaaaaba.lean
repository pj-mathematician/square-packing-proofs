import SqPack.T5.Geo12.P00235
import SqPack.T5.Geo12.P00237
import SqPack.T5.Geo12.P00238
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame17
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaaaabaaaaaba : Panel := {r5abaaaaabaaaaab with xr := r5abaaaaabaaaaab.xl.mid r5abaaaaabaaaaab.xr}
noncomputable def r5abaaaaabaaaaabaa : Panel := {r5abaaaaabaaaaaba with yr := r5abaaaaabaaaaaba.yl.mid r5abaaaaabaaaaaba.yr}
noncomputable def hg5abaaaaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaabaa : SqPack.T5.Geo12.S8e8f509b709a7969.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e8f509b709a7969.valid
theorem cents5abaaaaabaaaaabaa : SqPack.T5.Geo12.S8e8f509b709a7969.fees.pass 5 14 (select hg5abaaaaabaaaaabaa hw) (select vg5abaaaaabaaaaabaa vw) = true := by decide +kernel
theorem g5abaaaaabaaaaabaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaabaa hg5abaaaaabaaaaabaa vg5abaaaaabaaaaabaa cents5abaaaaabaaaaabaa
noncomputable def r5abaaaaabaaaaabab : Panel := {r5abaaaaabaaaaaba with yl := r5abaaaaabaaaaaba.yl.mid r5abaaaaabaaaaaba.yr}
noncomputable def r5abaaaaabaaaaababa : Panel := {r5abaaaaabaaaaabab with xr := r5abaaaaabaaaaabab.xl.mid r5abaaaaabaaaaabab.xr}
noncomputable def r5abaaaaabaaaaababaa : Panel := {r5abaaaaabaaaaababa with yr := r5abaaaaabaaaaababa.yl.mid r5abaaaaabaaaaababa.yr}
noncomputable def r5abaaaaabaaaaababaaa : Panel := {r5abaaaaabaaaaababaa with xr := r5abaaaaabaaaaababaa.xl.mid r5abaaaaabaaaaababaa.xr}
noncomputable def r5abaaaaabaaaaababaaaa : Panel := {r5abaaaaabaaaaababaaa with yr := r5abaaaaabaaaaababaaa.yl.mid r5abaaaaabaaaaababaaa.yr}
noncomputable def r5abaaaaabaaaaababaaaaa : Panel := {r5abaaaaabaaaaababaaaa with yr := r5abaaaaabaaaaababaaaa.yl.mid r5abaaaaabaaaaababaaaa.yr}
noncomputable def hg5abaaaaabaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaababaaaaa : SqPack.T5.Geo12.Sba9a5d5cdd7c5519.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba9a5d5cdd7c5519.valid
theorem cents5abaaaaabaaaaababaaaaa : SqPack.T5.Geo12.Sba9a5d5cdd7c5519.fees.pass 5 14 (select hg5abaaaaabaaaaababaaaaa hw) (select vg5abaaaaabaaaaababaaaaa vw) = true := by decide +kernel
theorem g5abaaaaabaaaaababaaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaababaaaaa hg5abaaaaabaaaaababaaaaa vg5abaaaaabaaaaababaaaaa cents5abaaaaabaaaaababaaaaa
noncomputable def r5abaaaaabaaaaababaaaab : Panel := {r5abaaaaabaaaaababaaaa with yl := r5abaaaaabaaaaababaaaa.yl.mid r5abaaaaabaaaaababaaaa.yr}
noncomputable def r5abaaaaabaaaaababaaaaba : Panel := {r5abaaaaabaaaaababaaaab with yr := r5abaaaaabaaaaababaaaab.yl.mid r5abaaaaabaaaaababaaaab.yr}
noncomputable def hg5abaaaaabaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaababaaaaba : SqPack.T5.Geo12.S9dff0c8eb3179c77.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dff0c8eb3179c77.valid
theorem cents5abaaaaabaaaaababaaaaba : SqPack.T5.Geo12.S9dff0c8eb3179c77.fees.pass 5 14 (select hg5abaaaaabaaaaababaaaaba hw) (select vg5abaaaaabaaaaababaaaaba vw) = true := by decide +kernel
theorem g5abaaaaabaaaaababaaaaba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaababaaaaba hg5abaaaaabaaaaababaaaaba vg5abaaaaabaaaaababaaaaba cents5abaaaaabaaaaababaaaaba
noncomputable def r5abaaaaabaaaaababaaaabb : Panel := {r5abaaaaabaaaaababaaaab with yl := r5abaaaaabaaaaababaaaab.yl.mid r5abaaaaabaaaaababaaaab.yr}
noncomputable def r5abaaaaabaaaaababaaaabba : Panel := {r5abaaaaabaaaaababaaaabb with yr := r5abaaaaabaaaaababaaaabb.yl.mid r5abaaaaabaaaaababaaaabb.yr}
noncomputable def r5abaaaaabaaaaababaaaabbaa : Panel := {r5abaaaaabaaaaababaaaabba with xr := r5abaaaaabaaaaababaaaabba.xl.mid r5abaaaaabaaaaababaaaabba.xr}
noncomputable def r5abaaaaabaaaaababaaaabbaaa : Panel := {r5abaaaaabaaaaababaaaabbaa with yr := r5abaaaaabaaaaababaaaabbaa.yl.mid r5abaaaaabaaaaababaaaabbaa.yr}
noncomputable def hg5abaaaaabaaaaababaaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaababaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaababaaaabbaaa : SqPack.T5.Geo12.Sdf3d0a50d2017dcf.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaababaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf3d0a50d2017dcf.valid
theorem cents5abaaaaabaaaaababaaaabbaaa : SqPack.T5.Geo12.Sdf3d0a50d2017dcf.fees.pass 5 14 (select hg5abaaaaabaaaaababaaaabbaaa hw) (select vg5abaaaaabaaaaababaaaabbaaa vw) = true := by decide +kernel
theorem g5abaaaaabaaaaababaaaabbaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaababaaaabbaaa hg5abaaaaabaaaaababaaaabbaaa vg5abaaaaabaaaaababaaaabbaaa cents5abaaaaabaaaaababaaaabbaaa
noncomputable def r5abaaaaabaaaaababaaaabbaab : Panel := {r5abaaaaabaaaaababaaaabbaa with yl := r5abaaaaabaaaaababaaaabbaa.yl.mid r5abaaaaabaaaaababaaaabbaa.yr}
noncomputable def r5abaaaaabaaaaababaaaabbaaba : Panel := {r5abaaaaabaaaaababaaaabbaab with xr := r5abaaaaabaaaaababaaaabbaab.xl.mid r5abaaaaabaaaaababaaaabbaab.xr}
noncomputable def r5abaaaaabaaaaababaaaabbaabaa : Panel := {r5abaaaaabaaaaababaaaabbaaba with xr := r5abaaaaabaaaaababaaaabbaaba.xl.mid r5abaaaaabaaaaababaaaabbaaba.xr}
noncomputable def hg5abaaaaabaaaaababaaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaababaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaababaaaabbaabaa : SqPack.T5.Geo12.Sf527143ba655d594.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaababaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf527143ba655d594.valid
theorem cents5abaaaaabaaaaababaaaabbaabaa : SqPack.T5.Geo12.Sf527143ba655d594.fees.pass 5 14 (select hg5abaaaaabaaaaababaaaabbaabaa hw) (select vg5abaaaaabaaaaababaaaabbaabaa vw) = true := by decide +kernel
theorem g5abaaaaabaaaaababaaaabbaabaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababaaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaababaaaabbaabaa hg5abaaaaabaaaaababaaaabbaabaa vg5abaaaaabaaaaababaaaabbaabaa cents5abaaaaabaaaaababaaaabbaabaa
noncomputable def r5abaaaaabaaaaababaaaabbaabab : Panel := {r5abaaaaabaaaaababaaaabbaaba with xl := r5abaaaaabaaaaababaaaabbaaba.xl.mid r5abaaaaabaaaaababaaaabbaaba.xr}
noncomputable def r5abaaaaabaaaaababaaaabbaababa : Panel := {r5abaaaaabaaaaababaaaabbaabab with yr := r5abaaaaabaaaaababaaaabbaabab.yl.mid r5abaaaaabaaaaababaaaabbaabab.yr}
noncomputable def hg5abaaaaabaaaaababaaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaababaaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaababaaaabbaababa : SqPack.T5.Geo12.S1235624e7de447f0.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaababaaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1235624e7de447f0.valid
theorem cents5abaaaaabaaaaababaaaabbaababa : SqPack.T5.Geo12.S1235624e7de447f0.fees.pass 5 14 (select hg5abaaaaabaaaaababaaaabbaababa hw) (select vg5abaaaaabaaaaababaaaabbaababa vw) = true := by decide +kernel
theorem g5abaaaaabaaaaababaaaabbaababa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababaaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaababaaaabbaababa hg5abaaaaabaaaaababaaaabbaababa vg5abaaaaabaaaaababaaaabbaababa cents5abaaaaabaaaaababaaaabbaababa
noncomputable def r5abaaaaabaaaaababaaaabbaababb : Panel := {r5abaaaaabaaaaababaaaabbaabab with yl := r5abaaaaabaaaaababaaaabbaabab.yl.mid r5abaaaaabaaaaababaaaabbaabab.yr}
noncomputable def hg5abaaaaabaaaaababaaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaababaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaababaaaabbaababb : SqPack.T5.Geo12.S9a4eb0ff22ad33be.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaababaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a4eb0ff22ad33be.valid
theorem cents5abaaaaabaaaaababaaaabbaababb : SqPack.T5.Geo12.S9a4eb0ff22ad33be.fees.pass 5 14 (select hg5abaaaaabaaaaababaaaabbaababb hw) (select vg5abaaaaabaaaaababaaaabbaababb vw) = true := by decide +kernel
theorem g5abaaaaabaaaaababaaaabbaababb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababaaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaababaaaabbaababb hg5abaaaaabaaaaababaaaabbaababb vg5abaaaaabaaaaababaaaabbaababb cents5abaaaaabaaaaababaaaabbaababb
theorem g5abaaaaabaaaaababaaaabbaabab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababaaaabbaabab := cutY (region := r5abaaaaabaaaaababaaaabbaabab) g5abaaaaabaaaaababaaaabbaababa g5abaaaaabaaaaababaaaabbaababb
theorem g5abaaaaabaaaaababaaaabbaaba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababaaaabbaaba := cutX (region := r5abaaaaabaaaaababaaaabbaaba) g5abaaaaabaaaaababaaaabbaabaa g5abaaaaabaaaaababaaaabbaabab
noncomputable def r5abaaaaabaaaaababaaaabbaabb : Panel := {r5abaaaaabaaaaababaaaabbaab with xl := r5abaaaaabaaaaababaaaabbaab.xl.mid r5abaaaaabaaaaababaaaabbaab.xr}
noncomputable def hg5abaaaaabaaaaababaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaababaaaabbaabb : SqPack.T5.Geo12.S9e53991a3718c03e.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaababaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e53991a3718c03e.valid
theorem cents5abaaaaabaaaaababaaaabbaabb : SqPack.T5.Geo12.S9e53991a3718c03e.fees.pass 5 14 (select hg5abaaaaabaaaaababaaaabbaabb hw) (select vg5abaaaaabaaaaababaaaabbaabb vw) = true := by decide +kernel
theorem g5abaaaaabaaaaababaaaabbaabb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaababaaaabbaabb hg5abaaaaabaaaaababaaaabbaabb vg5abaaaaabaaaaababaaaabbaabb cents5abaaaaabaaaaababaaaabbaabb
theorem g5abaaaaabaaaaababaaaabbaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababaaaabbaab := cutX (region := r5abaaaaabaaaaababaaaabbaab) g5abaaaaabaaaaababaaaabbaaba g5abaaaaabaaaaababaaaabbaabb
theorem g5abaaaaabaaaaababaaaabbaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababaaaabbaa := cutY (region := r5abaaaaabaaaaababaaaabbaa) g5abaaaaabaaaaababaaaabbaaa g5abaaaaabaaaaababaaaabbaab
noncomputable def r5abaaaaabaaaaababaaaabbab : Panel := {r5abaaaaabaaaaababaaaabba with xl := r5abaaaaabaaaaababaaaabba.xl.mid r5abaaaaabaaaaababaaaabba.xr}
noncomputable def hg5abaaaaabaaaaababaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaababaaaabbab : SqPack.T5.Geo12.S514769bec60ad96a.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S514769bec60ad96a.valid
theorem cents5abaaaaabaaaaababaaaabbab : SqPack.T5.Geo12.S514769bec60ad96a.fees.pass 5 14 (select hg5abaaaaabaaaaababaaaabbab hw) (select vg5abaaaaabaaaaababaaaabbab vw) = true := by decide +kernel
theorem g5abaaaaabaaaaababaaaabbab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaababaaaabbab hg5abaaaaabaaaaababaaaabbab vg5abaaaaabaaaaababaaaabbab cents5abaaaaabaaaaababaaaabbab
theorem g5abaaaaabaaaaababaaaabba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababaaaabba := cutX (region := r5abaaaaabaaaaababaaaabba) g5abaaaaabaaaaababaaaabbaa g5abaaaaabaaaaababaaaabbab
noncomputable def r5abaaaaabaaaaababaaaabbb : Panel := {r5abaaaaabaaaaababaaaabb with yl := r5abaaaaabaaaaababaaaabb.yl.mid r5abaaaaabaaaaababaaaabb.yr}
noncomputable def r5abaaaaabaaaaababaaaabbba : Panel := {r5abaaaaabaaaaababaaaabbb with xr := r5abaaaaabaaaaababaaaabbb.xl.mid r5abaaaaabaaaaababaaaabbb.xr}
noncomputable def hg5abaaaaabaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaababaaaabbba : SqPack.T5.Geo12.S8bed471140db84e7.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bed471140db84e7.valid
theorem cents5abaaaaabaaaaababaaaabbba : SqPack.T5.Geo12.S8bed471140db84e7.fees.pass 5 14 (select hg5abaaaaabaaaaababaaaabbba hw) (select vg5abaaaaabaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5abaaaaabaaaaababaaaabbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaababaaaabbba hg5abaaaaabaaaaababaaaabbba vg5abaaaaabaaaaababaaaabbba cents5abaaaaabaaaaababaaaabbba
noncomputable def r5abaaaaabaaaaababaaaabbbb : Panel := {r5abaaaaabaaaaababaaaabbb with xl := r5abaaaaabaaaaababaaaabbb.xl.mid r5abaaaaabaaaaababaaaabbb.xr}
noncomputable def r5abaaaaabaaaaababaaaabbbba : Panel := {r5abaaaaabaaaaababaaaabbbb with yr := r5abaaaaabaaaaababaaaabbbb.yl.mid r5abaaaaabaaaaababaaaabbbb.yr}
noncomputable def hg5abaaaaabaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaababaaaabbbba : SqPack.T5.Geo12.S0ca101a8fee6c1a9.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ca101a8fee6c1a9.valid
theorem cents5abaaaaabaaaaababaaaabbbba : SqPack.T5.Geo12.S0ca101a8fee6c1a9.fees.pass 5 14 (select hg5abaaaaabaaaaababaaaabbbba hw) (select vg5abaaaaabaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaaabaaaaababaaaabbbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaababaaaabbbba hg5abaaaaabaaaaababaaaabbbba vg5abaaaaabaaaaababaaaabbbba cents5abaaaaabaaaaababaaaabbbba
noncomputable def r5abaaaaabaaaaababaaaabbbbb : Panel := {r5abaaaaabaaaaababaaaabbbb with yl := r5abaaaaabaaaaababaaaabbbb.yl.mid r5abaaaaabaaaaababaaaabbbb.yr}
noncomputable def r5abaaaaabaaaaababaaaabbbbba : Panel := {r5abaaaaabaaaaababaaaabbbbb with xr := r5abaaaaabaaaaababaaaabbbbb.xl.mid r5abaaaaabaaaaababaaaabbbbb.xr}
noncomputable def hg5abaaaaabaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaababaaaabbbbba : SqPack.T5.Geo12.Sc8d58f96ead4c07d.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8d58f96ead4c07d.valid
theorem cents5abaaaaabaaaaababaaaabbbbba : SqPack.T5.Geo12.Sc8d58f96ead4c07d.fees.pass 5 14 (select hg5abaaaaabaaaaababaaaabbbbba hw) (select vg5abaaaaabaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5abaaaaabaaaaababaaaabbbbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaababaaaabbbbba hg5abaaaaabaaaaababaaaabbbbba vg5abaaaaabaaaaababaaaabbbbba cents5abaaaaabaaaaababaaaabbbbba
noncomputable def r5abaaaaabaaaaababaaaabbbbbb : Panel := {r5abaaaaabaaaaababaaaabbbbb with xl := r5abaaaaabaaaaababaaaabbbbb.xl.mid r5abaaaaabaaaaababaaaabbbbb.xr}
noncomputable def r5abaaaaabaaaaababaaaabbbbbba : Panel := {r5abaaaaabaaaaababaaaabbbbbb with yr := r5abaaaaabaaaaababaaaabbbbbb.yl.mid r5abaaaaabaaaaababaaaabbbbbb.yr}
noncomputable def hg5abaaaaabaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaababaaaabbbbbba : SqPack.T5.Geo12.S02fdb96591fa2c07.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02fdb96591fa2c07.valid
theorem cents5abaaaaabaaaaababaaaabbbbbba : SqPack.T5.Geo12.S02fdb96591fa2c07.fees.pass 5 14 (select hg5abaaaaabaaaaababaaaabbbbbba hw) (select vg5abaaaaabaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5abaaaaabaaaaababaaaabbbbbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaababaaaabbbbbba hg5abaaaaabaaaaababaaaabbbbbba vg5abaaaaabaaaaababaaaabbbbbba cents5abaaaaabaaaaababaaaabbbbbba
noncomputable def r5abaaaaabaaaaababaaaabbbbbbb : Panel := {r5abaaaaabaaaaababaaaabbbbbb with yl := r5abaaaaabaaaaababaaaabbbbbb.yl.mid r5abaaaaabaaaaababaaaabbbbbb.yr}
noncomputable def hg5abaaaaabaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaababaaaabbbbbbb : SqPack.T5.Geo12.Sb049e38051b736f7.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb049e38051b736f7.valid
theorem cents5abaaaaabaaaaababaaaabbbbbbb : SqPack.T5.Geo12.Sb049e38051b736f7.fees.pass 5 14 (select hg5abaaaaabaaaaababaaaabbbbbbb hw) (select vg5abaaaaabaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaaaaabaaaaababaaaabbbbbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaababaaaabbbbbbb hg5abaaaaabaaaaababaaaabbbbbbb vg5abaaaaabaaaaababaaaabbbbbbb cents5abaaaaabaaaaababaaaabbbbbbb
theorem g5abaaaaabaaaaababaaaabbbbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababaaaabbbbbb := cutY (region := r5abaaaaabaaaaababaaaabbbbbb) g5abaaaaabaaaaababaaaabbbbbba g5abaaaaabaaaaababaaaabbbbbbb
theorem g5abaaaaabaaaaababaaaabbbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababaaaabbbbb := cutX (region := r5abaaaaabaaaaababaaaabbbbb) g5abaaaaabaaaaababaaaabbbbba g5abaaaaabaaaaababaaaabbbbbb
theorem g5abaaaaabaaaaababaaaabbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababaaaabbbb := cutY (region := r5abaaaaabaaaaababaaaabbbb) g5abaaaaabaaaaababaaaabbbba g5abaaaaabaaaaababaaaabbbbb
theorem g5abaaaaabaaaaababaaaabbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababaaaabbb := cutX (region := r5abaaaaabaaaaababaaaabbb) g5abaaaaabaaaaababaaaabbba g5abaaaaabaaaaababaaaabbbb
theorem g5abaaaaabaaaaababaaaabb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababaaaabb := cutY (region := r5abaaaaabaaaaababaaaabb) g5abaaaaabaaaaababaaaabba g5abaaaaabaaaaababaaaabbb
theorem g5abaaaaabaaaaababaaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababaaaab := cutY (region := r5abaaaaabaaaaababaaaab) g5abaaaaabaaaaababaaaaba g5abaaaaabaaaaababaaaabb
theorem g5abaaaaabaaaaababaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababaaaa := cutY (region := r5abaaaaabaaaaababaaaa) g5abaaaaabaaaaababaaaaa g5abaaaaabaaaaababaaaab
noncomputable def r5abaaaaabaaaaababaaab : Panel := {r5abaaaaabaaaaababaaa with yl := r5abaaaaabaaaaababaaa.yl.mid r5abaaaaabaaaaababaaa.yr}
noncomputable def hg5abaaaaabaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaababaaab : SqPack.T5.Geo12.S176312b388c86e0e.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S176312b388c86e0e.valid
theorem cents5abaaaaabaaaaababaaab : SqPack.T5.Geo12.S176312b388c86e0e.fees.pass 5 14 (select hg5abaaaaabaaaaababaaab hw) (select vg5abaaaaabaaaaababaaab vw) = true := by decide +kernel
theorem g5abaaaaabaaaaababaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaababaaab hg5abaaaaabaaaaababaaab vg5abaaaaabaaaaababaaab cents5abaaaaabaaaaababaaab
theorem g5abaaaaabaaaaababaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababaaa := cutY (region := r5abaaaaabaaaaababaaa) g5abaaaaabaaaaababaaaa g5abaaaaabaaaaababaaab
noncomputable def r5abaaaaabaaaaababaab : Panel := {r5abaaaaabaaaaababaa with xl := r5abaaaaabaaaaababaa.xl.mid r5abaaaaabaaaaababaa.xr}
noncomputable def r5abaaaaabaaaaababaaba : Panel := {r5abaaaaabaaaaababaab with yr := r5abaaaaabaaaaababaab.yl.mid r5abaaaaabaaaaababaab.yr}
noncomputable def hg5abaaaaabaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaababaaba : SqPack.T5.Geo12.Sf52259109175ddaa.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf52259109175ddaa.valid
theorem cents5abaaaaabaaaaababaaba : SqPack.T5.Geo12.Sf52259109175ddaa.fees.pass 5 14 (select hg5abaaaaabaaaaababaaba hw) (select vg5abaaaaabaaaaababaaba vw) = true := by decide +kernel
theorem g5abaaaaabaaaaababaaba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaababaaba hg5abaaaaabaaaaababaaba vg5abaaaaabaaaaababaaba cents5abaaaaabaaaaababaaba
noncomputable def r5abaaaaabaaaaababaabb : Panel := {r5abaaaaabaaaaababaab with yl := r5abaaaaabaaaaababaab.yl.mid r5abaaaaabaaaaababaab.yr}
noncomputable def r5abaaaaabaaaaababaabba : Panel := {r5abaaaaabaaaaababaabb with yr := r5abaaaaabaaaaababaabb.yl.mid r5abaaaaabaaaaababaabb.yr}
noncomputable def r5abaaaaabaaaaababaabbaa : Panel := {r5abaaaaabaaaaababaabba with yr := r5abaaaaabaaaaababaabba.yl.mid r5abaaaaabaaaaababaabba.yr}
noncomputable def r5abaaaaabaaaaababaabbaaa : Panel := {r5abaaaaabaaaaababaabbaa with yr := r5abaaaaabaaaaababaabbaa.yl.mid r5abaaaaabaaaaababaabbaa.yr}
noncomputable def r5abaaaaabaaaaababaabbaaaa : Panel := {r5abaaaaabaaaaababaabbaaa with xr := r5abaaaaabaaaaababaabbaaa.xl.mid r5abaaaaabaaaaababaabbaaa.xr}
noncomputable def r5abaaaaabaaaaababaabbaaaaa : Panel := {r5abaaaaabaaaaababaabbaaaa with yr := r5abaaaaabaaaaababaabbaaaa.yl.mid r5abaaaaabaaaaababaabbaaaa.yr}
noncomputable def r5abaaaaabaaaaababaabbaaaaaa : Panel := {r5abaaaaabaaaaababaabbaaaaa with xr := r5abaaaaabaaaaababaabbaaaaa.xl.mid r5abaaaaabaaaaababaabbaaaaa.xr}
noncomputable def r5abaaaaabaaaaababaabbaaaaaaa : Panel := {r5abaaaaabaaaaababaabbaaaaaa with yr := r5abaaaaabaaaaababaabbaaaaaa.yl.mid r5abaaaaabaaaaababaabbaaaaaa.yr}
noncomputable def hg5abaaaaabaaaaababaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S01acf0f09d9b4be3.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01acf0f09d9b4be3.valid
theorem cents5abaaaaabaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S01acf0f09d9b4be3.fees.pass 5 14 (select hg5abaaaaabaaaaababaabbaaaaaaa hw) (select vg5abaaaaabaaaaababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaabaaaaababaabbaaaaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaababaabbaaaaaaa hg5abaaaaabaaaaababaabbaaaaaaa vg5abaaaaabaaaaababaabbaaaaaaa cents5abaaaaabaaaaababaabbaaaaaaa
noncomputable def r5abaaaaabaaaaababaabbaaaaaab : Panel := {r5abaaaaabaaaaababaabbaaaaaa with yl := r5abaaaaabaaaaababaabbaaaaaa.yl.mid r5abaaaaabaaaaababaabbaaaaaa.yr}
noncomputable def hg5abaaaaabaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaababaabbaaaaaab : SqPack.T5.Geo12.S6baf941410c4d2b0.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6baf941410c4d2b0.valid
theorem cents5abaaaaabaaaaababaabbaaaaaab : SqPack.T5.Geo12.S6baf941410c4d2b0.fees.pass 5 14 (select hg5abaaaaabaaaaababaabbaaaaaab hw) (select vg5abaaaaabaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaabaaaaababaabbaaaaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaababaabbaaaaaab hg5abaaaaabaaaaababaabbaaaaaab vg5abaaaaabaaaaababaabbaaaaaab cents5abaaaaabaaaaababaabbaaaaaab
theorem g5abaaaaabaaaaababaabbaaaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababaabbaaaaaa := cutY (region := r5abaaaaabaaaaababaabbaaaaaa) g5abaaaaabaaaaababaabbaaaaaaa g5abaaaaabaaaaababaabbaaaaaab
noncomputable def r5abaaaaabaaaaababaabbaaaaab : Panel := {r5abaaaaabaaaaababaabbaaaaa with xl := r5abaaaaabaaaaababaabbaaaaa.xl.mid r5abaaaaabaaaaababaabbaaaaa.xr}
noncomputable def hg5abaaaaabaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaababaabbaaaaab : SqPack.T5.Geo12.Sf0807ec5c6a6e6b6.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0807ec5c6a6e6b6.valid
theorem cents5abaaaaabaaaaababaabbaaaaab : SqPack.T5.Geo12.Sf0807ec5c6a6e6b6.fees.pass 5 14 (select hg5abaaaaabaaaaababaabbaaaaab hw) (select vg5abaaaaabaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5abaaaaabaaaaababaabbaaaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaababaabbaaaaab hg5abaaaaabaaaaababaabbaaaaab vg5abaaaaabaaaaababaabbaaaaab cents5abaaaaabaaaaababaabbaaaaab
theorem g5abaaaaabaaaaababaabbaaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababaabbaaaaa := cutX (region := r5abaaaaabaaaaababaabbaaaaa) g5abaaaaabaaaaababaabbaaaaaa g5abaaaaabaaaaababaabbaaaaab
noncomputable def r5abaaaaabaaaaababaabbaaaab : Panel := {r5abaaaaabaaaaababaabbaaaa with yl := r5abaaaaabaaaaababaabbaaaa.yl.mid r5abaaaaabaaaaababaabbaaaa.yr}
noncomputable def r5abaaaaabaaaaababaabbaaaaba : Panel := {r5abaaaaabaaaaababaabbaaaab with xr := r5abaaaaabaaaaababaabbaaaab.xl.mid r5abaaaaabaaaaababaabbaaaab.xr}
noncomputable def hg5abaaaaabaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaababaabbaaaaba : SqPack.T5.Geo12.S7c181cad73fc7897.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c181cad73fc7897.valid
theorem cents5abaaaaabaaaaababaabbaaaaba : SqPack.T5.Geo12.S7c181cad73fc7897.fees.pass 5 14 (select hg5abaaaaabaaaaababaabbaaaaba hw) (select vg5abaaaaabaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5abaaaaabaaaaababaabbaaaaba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaababaabbaaaaba hg5abaaaaabaaaaababaabbaaaaba vg5abaaaaabaaaaababaabbaaaaba cents5abaaaaabaaaaababaabbaaaaba
noncomputable def r5abaaaaabaaaaababaabbaaaabb : Panel := {r5abaaaaabaaaaababaabbaaaab with xl := r5abaaaaabaaaaababaabbaaaab.xl.mid r5abaaaaabaaaaababaabbaaaab.xr}
noncomputable def r5abaaaaabaaaaababaabbaaaabba : Panel := {r5abaaaaabaaaaababaabbaaaabb with yr := r5abaaaaabaaaaababaabbaaaabb.yl.mid r5abaaaaabaaaaababaabbaaaabb.yr}
noncomputable def r5abaaaaabaaaaababaabbaaaabbaa : Panel := {r5abaaaaabaaaaababaabbaaaabba with xr := r5abaaaaabaaaaababaabbaaaabba.xl.mid r5abaaaaabaaaaababaabbaaaabba.xr}
noncomputable def hg5abaaaaabaaaaababaabbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaababaabbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaababaabbaaaabbaa : SqPack.T5.Geo12.Sf0e10861500327dc.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaababaabbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0e10861500327dc.valid
theorem cents5abaaaaabaaaaababaabbaaaabbaa : SqPack.T5.Geo12.Sf0e10861500327dc.fees.pass 5 14 (select hg5abaaaaabaaaaababaabbaaaabbaa hw) (select vg5abaaaaabaaaaababaabbaaaabbaa vw) = true := by decide +kernel
theorem g5abaaaaabaaaaababaabbaaaabbaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababaabbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaababaabbaaaabbaa hg5abaaaaabaaaaababaabbaaaabbaa vg5abaaaaabaaaaababaabbaaaabbaa cents5abaaaaabaaaaababaabbaaaabbaa
noncomputable def r5abaaaaabaaaaababaabbaaaabbab : Panel := {r5abaaaaabaaaaababaabbaaaabba with xl := r5abaaaaabaaaaababaabbaaaabba.xl.mid r5abaaaaabaaaaababaabbaaaabba.xr}
noncomputable def hg5abaaaaabaaaaababaabbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaababaabbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaababaabbaaaabbab : SqPack.T5.Geo12.S007848577d3f2850.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaababaabbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S007848577d3f2850.valid
theorem cents5abaaaaabaaaaababaabbaaaabbab : SqPack.T5.Geo12.S007848577d3f2850.fees.pass 5 14 (select hg5abaaaaabaaaaababaabbaaaabbab hw) (select vg5abaaaaabaaaaababaabbaaaabbab vw) = true := by decide +kernel
theorem g5abaaaaabaaaaababaabbaaaabbab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababaabbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaababaabbaaaabbab hg5abaaaaabaaaaababaabbaaaabbab vg5abaaaaabaaaaababaabbaaaabbab cents5abaaaaabaaaaababaabbaaaabbab
theorem g5abaaaaabaaaaababaabbaaaabba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababaabbaaaabba := cutX (region := r5abaaaaabaaaaababaabbaaaabba) g5abaaaaabaaaaababaabbaaaabbaa g5abaaaaabaaaaababaabbaaaabbab
noncomputable def r5abaaaaabaaaaababaabbaaaabbb : Panel := {r5abaaaaabaaaaababaabbaaaabb with yl := r5abaaaaabaaaaababaabbaaaabb.yl.mid r5abaaaaabaaaaababaabbaaaabb.yr}
noncomputable def hg5abaaaaabaaaaababaabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaababaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaababaabbaaaabbb : SqPack.T5.Geo12.S67daecde910b6f8a.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaababaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67daecde910b6f8a.valid
theorem cents5abaaaaabaaaaababaabbaaaabbb : SqPack.T5.Geo12.S67daecde910b6f8a.fees.pass 5 14 (select hg5abaaaaabaaaaababaabbaaaabbb hw) (select vg5abaaaaabaaaaababaabbaaaabbb vw) = true := by decide +kernel
theorem g5abaaaaabaaaaababaabbaaaabbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababaabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaababaabbaaaabbb hg5abaaaaabaaaaababaabbaaaabbb vg5abaaaaabaaaaababaabbaaaabbb cents5abaaaaabaaaaababaabbaaaabbb
theorem g5abaaaaabaaaaababaabbaaaabb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababaabbaaaabb := cutY (region := r5abaaaaabaaaaababaabbaaaabb) g5abaaaaabaaaaababaabbaaaabba g5abaaaaabaaaaababaabbaaaabbb
theorem g5abaaaaabaaaaababaabbaaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababaabbaaaab := cutX (region := r5abaaaaabaaaaababaabbaaaab) g5abaaaaabaaaaababaabbaaaaba g5abaaaaabaaaaababaabbaaaabb
theorem g5abaaaaabaaaaababaabbaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababaabbaaaa := cutY (region := r5abaaaaabaaaaababaabbaaaa) g5abaaaaabaaaaababaabbaaaaa g5abaaaaabaaaaababaabbaaaab
noncomputable def r5abaaaaabaaaaababaabbaaab : Panel := {r5abaaaaabaaaaababaabbaaa with xl := r5abaaaaabaaaaababaabbaaa.xl.mid r5abaaaaabaaaaababaabbaaa.xr}
noncomputable def hg5abaaaaabaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaababaabbaaab : SqPack.T5.Geo12.Sda65edb9b01eb2d7.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda65edb9b01eb2d7.valid
theorem cents5abaaaaabaaaaababaabbaaab : SqPack.T5.Geo12.Sda65edb9b01eb2d7.fees.pass 5 14 (select hg5abaaaaabaaaaababaabbaaab hw) (select vg5abaaaaabaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5abaaaaabaaaaababaabbaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaababaabbaaab hg5abaaaaabaaaaababaabbaaab vg5abaaaaabaaaaababaabbaaab cents5abaaaaabaaaaababaabbaaab
theorem g5abaaaaabaaaaababaabbaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababaabbaaa := cutX (region := r5abaaaaabaaaaababaabbaaa) g5abaaaaabaaaaababaabbaaaa g5abaaaaabaaaaababaabbaaab
noncomputable def r5abaaaaabaaaaababaabbaab : Panel := {r5abaaaaabaaaaababaabbaa with yl := r5abaaaaabaaaaababaabbaa.yl.mid r5abaaaaabaaaaababaabbaa.yr}
noncomputable def r5abaaaaabaaaaababaabbaaba : Panel := {r5abaaaaabaaaaababaabbaab with xr := r5abaaaaabaaaaababaabbaab.xl.mid r5abaaaaabaaaaababaabbaab.xr}
noncomputable def hg5abaaaaabaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaababaabbaaba : SqPack.T5.Geo12.S46892fa8219108de.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46892fa8219108de.valid
theorem cents5abaaaaabaaaaababaabbaaba : SqPack.T5.Geo12.S46892fa8219108de.fees.pass 5 14 (select hg5abaaaaabaaaaababaabbaaba hw) (select vg5abaaaaabaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5abaaaaabaaaaababaabbaaba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaababaabbaaba hg5abaaaaabaaaaababaabbaaba vg5abaaaaabaaaaababaabbaaba cents5abaaaaabaaaaababaabbaaba
noncomputable def r5abaaaaabaaaaababaabbaabb : Panel := {r5abaaaaabaaaaababaabbaab with xl := r5abaaaaabaaaaababaabbaab.xl.mid r5abaaaaabaaaaababaabbaab.xr}
noncomputable def r5abaaaaabaaaaababaabbaabba : Panel := {r5abaaaaabaaaaababaabbaabb with xr := r5abaaaaabaaaaababaabbaabb.xl.mid r5abaaaaabaaaaababaabbaabb.xr}
noncomputable def hg5abaaaaabaaaaababaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaababaabbaabba : SqPack.T5.Geo12.S1cc318392a826a1f.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cc318392a826a1f.valid
theorem cents5abaaaaabaaaaababaabbaabba : SqPack.T5.Geo12.S1cc318392a826a1f.fees.pass 5 14 (select hg5abaaaaabaaaaababaabbaabba hw) (select vg5abaaaaabaaaaababaabbaabba vw) = true := by decide +kernel
theorem g5abaaaaabaaaaababaabbaabba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaababaabbaabba hg5abaaaaabaaaaababaabbaabba vg5abaaaaabaaaaababaabbaabba cents5abaaaaabaaaaababaabbaabba
noncomputable def r5abaaaaabaaaaababaabbaabbb : Panel := {r5abaaaaabaaaaababaabbaabb with xl := r5abaaaaabaaaaababaabbaabb.xl.mid r5abaaaaabaaaaababaabbaabb.xr}
noncomputable def r5abaaaaabaaaaababaabbaabbba : Panel := {r5abaaaaabaaaaababaabbaabbb with yr := r5abaaaaabaaaaababaabbaabbb.yl.mid r5abaaaaabaaaaababaabbaabbb.yr}
noncomputable def hg5abaaaaabaaaaababaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaababaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaababaabbaabbba : SqPack.T5.Geo12.S9d55d5c2518b18d5.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaababaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d55d5c2518b18d5.valid
theorem cents5abaaaaabaaaaababaabbaabbba : SqPack.T5.Geo12.S9d55d5c2518b18d5.fees.pass 5 14 (select hg5abaaaaabaaaaababaabbaabbba hw) (select vg5abaaaaabaaaaababaabbaabbba vw) = true := by decide +kernel
theorem g5abaaaaabaaaaababaabbaabbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaababaabbaabbba hg5abaaaaabaaaaababaabbaabbba vg5abaaaaabaaaaababaabbaabbba cents5abaaaaabaaaaababaabbaabbba
noncomputable def r5abaaaaabaaaaababaabbaabbbb : Panel := {r5abaaaaabaaaaababaabbaabbb with yl := r5abaaaaabaaaaababaabbaabbb.yl.mid r5abaaaaabaaaaababaabbaabbb.yr}
noncomputable def hg5abaaaaabaaaaababaabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaababaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaababaabbaabbbb : SqPack.T5.Geo12.S6b6c2d2ceab67cda.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaababaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b6c2d2ceab67cda.valid
theorem cents5abaaaaabaaaaababaabbaabbbb : SqPack.T5.Geo12.S6b6c2d2ceab67cda.fees.pass 5 14 (select hg5abaaaaabaaaaababaabbaabbbb hw) (select vg5abaaaaabaaaaababaabbaabbbb vw) = true := by decide +kernel
theorem g5abaaaaabaaaaababaabbaabbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaababaabbaabbbb hg5abaaaaabaaaaababaabbaabbbb vg5abaaaaabaaaaababaabbaabbbb cents5abaaaaabaaaaababaabbaabbbb
theorem g5abaaaaabaaaaababaabbaabbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababaabbaabbb := cutY (region := r5abaaaaabaaaaababaabbaabbb) g5abaaaaabaaaaababaabbaabbba g5abaaaaabaaaaababaabbaabbbb
theorem g5abaaaaabaaaaababaabbaabb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababaabbaabb := cutX (region := r5abaaaaabaaaaababaabbaabb) g5abaaaaabaaaaababaabbaabba g5abaaaaabaaaaababaabbaabbb
theorem g5abaaaaabaaaaababaabbaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababaabbaab := cutX (region := r5abaaaaabaaaaababaabbaab) g5abaaaaabaaaaababaabbaaba g5abaaaaabaaaaababaabbaabb
theorem g5abaaaaabaaaaababaabbaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababaabbaa := cutY (region := r5abaaaaabaaaaababaabbaa) g5abaaaaabaaaaababaabbaaa g5abaaaaabaaaaababaabbaab
noncomputable def r5abaaaaabaaaaababaabbab : Panel := {r5abaaaaabaaaaababaabba with yl := r5abaaaaabaaaaababaabba.yl.mid r5abaaaaabaaaaababaabba.yr}
noncomputable def hg5abaaaaabaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaababaabbab : SqPack.T5.Geo12.S09d1227c0a34ec35.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09d1227c0a34ec35.valid
theorem cents5abaaaaabaaaaababaabbab : SqPack.T5.Geo12.S09d1227c0a34ec35.fees.pass 5 14 (select hg5abaaaaabaaaaababaabbab hw) (select vg5abaaaaabaaaaababaabbab vw) = true := by decide +kernel
theorem g5abaaaaabaaaaababaabbab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaababaabbab hg5abaaaaabaaaaababaabbab vg5abaaaaabaaaaababaabbab cents5abaaaaabaaaaababaabbab
theorem g5abaaaaabaaaaababaabba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababaabba := cutY (region := r5abaaaaabaaaaababaabba) g5abaaaaabaaaaababaabbaa g5abaaaaabaaaaababaabbab
noncomputable def r5abaaaaabaaaaababaabbb : Panel := {r5abaaaaabaaaaababaabb with yl := r5abaaaaabaaaaababaabb.yl.mid r5abaaaaabaaaaababaabb.yr}
noncomputable def hg5abaaaaabaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaababaabbb : SqPack.T5.Geo12.S5f1d07621a8c284c.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f1d07621a8c284c.valid
theorem cents5abaaaaabaaaaababaabbb : SqPack.T5.Geo12.S5f1d07621a8c284c.fees.pass 5 14 (select hg5abaaaaabaaaaababaabbb hw) (select vg5abaaaaabaaaaababaabbb vw) = true := by decide +kernel
theorem g5abaaaaabaaaaababaabbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaababaabbb hg5abaaaaabaaaaababaabbb vg5abaaaaabaaaaababaabbb cents5abaaaaabaaaaababaabbb
theorem g5abaaaaabaaaaababaabb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababaabb := cutY (region := r5abaaaaabaaaaababaabb) g5abaaaaabaaaaababaabba g5abaaaaabaaaaababaabbb
theorem g5abaaaaabaaaaababaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababaab := cutY (region := r5abaaaaabaaaaababaab) g5abaaaaabaaaaababaaba g5abaaaaabaaaaababaabb
theorem g5abaaaaabaaaaababaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababaa := cutX (region := r5abaaaaabaaaaababaa) g5abaaaaabaaaaababaaa g5abaaaaabaaaaababaab
noncomputable def r5abaaaaabaaaaababab : Panel := {r5abaaaaabaaaaababa with yl := r5abaaaaabaaaaababa.yl.mid r5abaaaaabaaaaababa.yr}
noncomputable def hg5abaaaaabaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaababab : SqPack.T5.Geo12.S8be5c6822bf07ff6.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8be5c6822bf07ff6.valid
theorem cents5abaaaaabaaaaababab : SqPack.T5.Geo12.S8be5c6822bf07ff6.fees.pass 5 14 (select hg5abaaaaabaaaaababab hw) (select vg5abaaaaabaaaaababab vw) = true := by decide +kernel
theorem g5abaaaaabaaaaababab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaababab hg5abaaaaabaaaaababab vg5abaaaaabaaaaababab cents5abaaaaabaaaaababab
theorem g5abaaaaabaaaaababa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababa := cutY (region := r5abaaaaabaaaaababa) g5abaaaaabaaaaababaa g5abaaaaabaaaaababab
noncomputable def r5abaaaaabaaaaababb : Panel := {r5abaaaaabaaaaabab with xl := r5abaaaaabaaaaabab.xl.mid r5abaaaaabaaaaabab.xr}
noncomputable def r5abaaaaabaaaaababba : Panel := {r5abaaaaabaaaaababb with yr := r5abaaaaabaaaaababb.yl.mid r5abaaaaabaaaaababb.yr}
noncomputable def r5abaaaaabaaaaababbaa : Panel := {r5abaaaaabaaaaababba with xr := r5abaaaaabaaaaababba.xl.mid r5abaaaaabaaaaababba.xr}
noncomputable def r5abaaaaabaaaaababbaaa : Panel := {r5abaaaaabaaaaababbaa with yr := r5abaaaaabaaaaababbaa.yl.mid r5abaaaaabaaaaababbaa.yr}
noncomputable def hg5abaaaaabaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaababbaaa : SqPack.T5.Geo12.S8dcabe026288a78b.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dcabe026288a78b.valid
theorem cents5abaaaaabaaaaababbaaa : SqPack.T5.Geo12.S8dcabe026288a78b.fees.pass 5 14 (select hg5abaaaaabaaaaababbaaa hw) (select vg5abaaaaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5abaaaaabaaaaababbaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaababbaaa hg5abaaaaabaaaaababbaaa vg5abaaaaabaaaaababbaaa cents5abaaaaabaaaaababbaaa
noncomputable def r5abaaaaabaaaaababbaab : Panel := {r5abaaaaabaaaaababbaa with yl := r5abaaaaabaaaaababbaa.yl.mid r5abaaaaabaaaaababbaa.yr}
noncomputable def r5abaaaaabaaaaababbaaba : Panel := {r5abaaaaabaaaaababbaab with yr := r5abaaaaabaaaaababbaab.yl.mid r5abaaaaabaaaaababbaab.yr}
noncomputable def r5abaaaaabaaaaababbaabaa : Panel := {r5abaaaaabaaaaababbaaba with yr := r5abaaaaabaaaaababbaaba.yl.mid r5abaaaaabaaaaababbaaba.yr}
noncomputable def r5abaaaaabaaaaababbaabaaa : Panel := {r5abaaaaabaaaaababbaabaa with xr := r5abaaaaabaaaaababbaabaa.xl.mid r5abaaaaabaaaaababbaabaa.xr}
noncomputable def r5abaaaaabaaaaababbaabaaaa : Panel := {r5abaaaaabaaaaababbaabaaa with yr := r5abaaaaabaaaaababbaabaaa.yl.mid r5abaaaaabaaaaababbaabaaa.yr}
noncomputable def hg5abaaaaabaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaababbaabaaaa : SqPack.T5.Geo12.S5d59fd1d07dc7855.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d59fd1d07dc7855.valid
theorem cents5abaaaaabaaaaababbaabaaaa : SqPack.T5.Geo12.S5d59fd1d07dc7855.fees.pass 5 14 (select hg5abaaaaabaaaaababbaabaaaa hw) (select vg5abaaaaabaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5abaaaaabaaaaababbaabaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaababbaabaaaa hg5abaaaaabaaaaababbaabaaaa vg5abaaaaabaaaaababbaabaaaa cents5abaaaaabaaaaababbaabaaaa
noncomputable def r5abaaaaabaaaaababbaabaaab : Panel := {r5abaaaaabaaaaababbaabaaa with yl := r5abaaaaabaaaaababbaabaaa.yl.mid r5abaaaaabaaaaababbaabaaa.yr}
noncomputable def r5abaaaaabaaaaababbaabaaaba : Panel := {r5abaaaaabaaaaababbaabaaab with yr := r5abaaaaabaaaaababbaabaaab.yl.mid r5abaaaaabaaaaababbaabaaab.yr}
noncomputable def hg5abaaaaabaaaaababbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaababbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaababbaabaaaba : SqPack.T5.Geo12.Se7a4e8a8c3f2017c.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaababbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7a4e8a8c3f2017c.valid
theorem cents5abaaaaabaaaaababbaabaaaba : SqPack.T5.Geo12.Se7a4e8a8c3f2017c.fees.pass 5 14 (select hg5abaaaaabaaaaababbaabaaaba hw) (select vg5abaaaaabaaaaababbaabaaaba vw) = true := by decide +kernel
theorem g5abaaaaabaaaaababbaabaaaba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaababbaabaaaba hg5abaaaaabaaaaababbaabaaaba vg5abaaaaabaaaaababbaabaaaba cents5abaaaaabaaaaababbaabaaaba
noncomputable def r5abaaaaabaaaaababbaabaaabb : Panel := {r5abaaaaabaaaaababbaabaaab with yl := r5abaaaaabaaaaababbaabaaab.yl.mid r5abaaaaabaaaaababbaabaaab.yr}
noncomputable def r5abaaaaabaaaaababbaabaaabba : Panel := {r5abaaaaabaaaaababbaabaaabb with yr := r5abaaaaabaaaaababbaabaaabb.yl.mid r5abaaaaabaaaaababbaabaaabb.yr}
noncomputable def hg5abaaaaabaaaaababbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaababbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaababbaabaaabba : SqPack.T5.Geo12.Se1f99285c31a138e.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaababbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1f99285c31a138e.valid
theorem cents5abaaaaabaaaaababbaabaaabba : SqPack.T5.Geo12.Se1f99285c31a138e.fees.pass 5 14 (select hg5abaaaaabaaaaababbaabaaabba hw) (select vg5abaaaaabaaaaababbaabaaabba vw) = true := by decide +kernel
theorem g5abaaaaabaaaaababbaabaaabba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaababbaabaaabba hg5abaaaaabaaaaababbaabaaabba vg5abaaaaabaaaaababbaabaaabba cents5abaaaaabaaaaababbaabaaabba
noncomputable def r5abaaaaabaaaaababbaabaaabbb : Panel := {r5abaaaaabaaaaababbaabaaabb with yl := r5abaaaaabaaaaababbaabaaabb.yl.mid r5abaaaaabaaaaababbaabaaabb.yr}
noncomputable def r5abaaaaabaaaaababbaabaaabbba : Panel := {r5abaaaaabaaaaababbaabaaabbb with xr := r5abaaaaabaaaaababbaabaaabbb.xl.mid r5abaaaaabaaaaababbaabaaabbb.xr}
noncomputable def hg5abaaaaabaaaaababbaabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaababbaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaababbaabaaabbba : SqPack.T5.Geo12.S30426a4e097702c9.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaababbaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30426a4e097702c9.valid
theorem cents5abaaaaabaaaaababbaabaaabbba : SqPack.T5.Geo12.S30426a4e097702c9.fees.pass 5 14 (select hg5abaaaaabaaaaababbaabaaabbba hw) (select vg5abaaaaabaaaaababbaabaaabbba vw) = true := by decide +kernel
theorem g5abaaaaabaaaaababbaabaaabbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababbaabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaababbaabaaabbba hg5abaaaaabaaaaababbaabaaabbba vg5abaaaaabaaaaababbaabaaabbba cents5abaaaaabaaaaababbaabaaabbba
noncomputable def r5abaaaaabaaaaababbaabaaabbbb : Panel := {r5abaaaaabaaaaababbaabaaabbb with xl := r5abaaaaabaaaaababbaabaaabbb.xl.mid r5abaaaaabaaaaababbaabaaabbb.xr}
noncomputable def hg5abaaaaabaaaaababbaabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaababbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaababbaabaaabbbb : SqPack.T5.Geo12.Sbe3dba4ed5fc0051.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaababbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe3dba4ed5fc0051.valid
theorem cents5abaaaaabaaaaababbaabaaabbbb : SqPack.T5.Geo12.Sbe3dba4ed5fc0051.fees.pass 5 14 (select hg5abaaaaabaaaaababbaabaaabbbb hw) (select vg5abaaaaabaaaaababbaabaaabbbb vw) = true := by decide +kernel
theorem g5abaaaaabaaaaababbaabaaabbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaababbaabaaabbbb hg5abaaaaabaaaaababbaabaaabbbb vg5abaaaaabaaaaababbaabaaabbbb cents5abaaaaabaaaaababbaabaaabbbb
theorem g5abaaaaabaaaaababbaabaaabbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababbaabaaabbb := cutX (region := r5abaaaaabaaaaababbaabaaabbb) g5abaaaaabaaaaababbaabaaabbba g5abaaaaabaaaaababbaabaaabbbb
theorem g5abaaaaabaaaaababbaabaaabb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababbaabaaabb := cutY (region := r5abaaaaabaaaaababbaabaaabb) g5abaaaaabaaaaababbaabaaabba g5abaaaaabaaaaababbaabaaabbb
theorem g5abaaaaabaaaaababbaabaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababbaabaaab := cutY (region := r5abaaaaabaaaaababbaabaaab) g5abaaaaabaaaaababbaabaaaba g5abaaaaabaaaaababbaabaaabb
theorem g5abaaaaabaaaaababbaabaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababbaabaaa := cutY (region := r5abaaaaabaaaaababbaabaaa) g5abaaaaabaaaaababbaabaaaa g5abaaaaabaaaaababbaabaaab
noncomputable def r5abaaaaabaaaaababbaabaab : Panel := {r5abaaaaabaaaaababbaabaa with xl := r5abaaaaabaaaaababbaabaa.xl.mid r5abaaaaabaaaaababbaabaa.xr}
noncomputable def hg5abaaaaabaaaaababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaababbaabaab : SqPack.T5.Geo12.Sb2fb43376d1c04c9.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2fb43376d1c04c9.valid
theorem cents5abaaaaabaaaaababbaabaab : SqPack.T5.Geo12.Sb2fb43376d1c04c9.fees.pass 5 14 (select hg5abaaaaabaaaaababbaabaab hw) (select vg5abaaaaabaaaaababbaabaab vw) = true := by decide +kernel
theorem g5abaaaaabaaaaababbaabaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaababbaabaab hg5abaaaaabaaaaababbaabaab vg5abaaaaabaaaaababbaabaab cents5abaaaaabaaaaababbaabaab
theorem g5abaaaaabaaaaababbaabaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababbaabaa := cutX (region := r5abaaaaabaaaaababbaabaa) g5abaaaaabaaaaababbaabaaa g5abaaaaabaaaaababbaabaab
noncomputable def r5abaaaaabaaaaababbaabab : Panel := {r5abaaaaabaaaaababbaaba with yl := r5abaaaaabaaaaababbaaba.yl.mid r5abaaaaabaaaaababbaaba.yr}
noncomputable def r5abaaaaabaaaaababbaababa : Panel := {r5abaaaaabaaaaababbaabab with yr := r5abaaaaabaaaaababbaabab.yl.mid r5abaaaaabaaaaababbaabab.yr}
noncomputable def r5abaaaaabaaaaababbaababaa : Panel := {r5abaaaaabaaaaababbaababa with xr := r5abaaaaabaaaaababbaababa.xl.mid r5abaaaaabaaaaababbaababa.xr}
noncomputable def r5abaaaaabaaaaababbaababaaa : Panel := {r5abaaaaabaaaaababbaababaa with yr := r5abaaaaabaaaaababbaababaa.yl.mid r5abaaaaabaaaaababbaababaa.yr}
noncomputable def r5abaaaaabaaaaababbaababaaaa : Panel := {r5abaaaaabaaaaababbaababaaa with xr := r5abaaaaabaaaaababbaababaaa.xl.mid r5abaaaaabaaaaababbaababaaa.xr}
noncomputable def hg5abaaaaabaaaaababbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaababbaababaaaa : SqPack.T5.Geo12.Sf721b3b6874c7ffc.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf721b3b6874c7ffc.valid
theorem cents5abaaaaabaaaaababbaababaaaa : SqPack.T5.Geo12.Sf721b3b6874c7ffc.fees.pass 5 14 (select hg5abaaaaabaaaaababbaababaaaa hw) (select vg5abaaaaabaaaaababbaababaaaa vw) = true := by decide +kernel
theorem g5abaaaaabaaaaababbaababaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaababbaababaaaa hg5abaaaaabaaaaababbaababaaaa vg5abaaaaabaaaaababbaababaaaa cents5abaaaaabaaaaababbaababaaaa
noncomputable def r5abaaaaabaaaaababbaababaaab : Panel := {r5abaaaaabaaaaababbaababaaa with xl := r5abaaaaabaaaaababbaababaaa.xl.mid r5abaaaaabaaaaababbaababaaa.xr}
noncomputable def r5abaaaaabaaaaababbaababaaaba : Panel := {r5abaaaaabaaaaababbaababaaab with yr := r5abaaaaabaaaaababbaababaaab.yl.mid r5abaaaaabaaaaababbaababaaab.yr}
noncomputable def hg5abaaaaabaaaaababbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaababbaababaaaba : SqPack.T5.Geo12.Sf16c0cf6c9b3a2c8.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaababbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf16c0cf6c9b3a2c8.valid
theorem cents5abaaaaabaaaaababbaababaaaba : SqPack.T5.Geo12.Sf16c0cf6c9b3a2c8.fees.pass 5 14 (select hg5abaaaaabaaaaababbaababaaaba hw) (select vg5abaaaaabaaaaababbaababaaaba vw) = true := by decide +kernel
theorem g5abaaaaabaaaaababbaababaaaba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaababbaababaaaba hg5abaaaaabaaaaababbaababaaaba vg5abaaaaabaaaaababbaababaaaba cents5abaaaaabaaaaababbaababaaaba
noncomputable def r5abaaaaabaaaaababbaababaaabb : Panel := {r5abaaaaabaaaaababbaababaaab with yl := r5abaaaaabaaaaababbaababaaab.yl.mid r5abaaaaabaaaaababbaababaaab.yr}
noncomputable def hg5abaaaaabaaaaababbaababaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaababbaababaaabb : SqPack.T5.Geo12.S7e1455c02e032ba3.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaababbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e1455c02e032ba3.valid
theorem cents5abaaaaabaaaaababbaababaaabb : SqPack.T5.Geo12.S7e1455c02e032ba3.fees.pass 5 14 (select hg5abaaaaabaaaaababbaababaaabb hw) (select vg5abaaaaabaaaaababbaababaaabb vw) = true := by decide +kernel
theorem g5abaaaaabaaaaababbaababaaabb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaababbaababaaabb hg5abaaaaabaaaaababbaababaaabb vg5abaaaaabaaaaababbaababaaabb cents5abaaaaabaaaaababbaababaaabb
theorem g5abaaaaabaaaaababbaababaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababbaababaaab := cutY (region := r5abaaaaabaaaaababbaababaaab) g5abaaaaabaaaaababbaababaaaba g5abaaaaabaaaaababbaababaaabb
theorem g5abaaaaabaaaaababbaababaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababbaababaaa := cutX (region := r5abaaaaabaaaaababbaababaaa) g5abaaaaabaaaaababbaababaaaa g5abaaaaabaaaaababbaababaaab
noncomputable def r5abaaaaabaaaaababbaababaab : Panel := {r5abaaaaabaaaaababbaababaa with yl := r5abaaaaabaaaaababbaababaa.yl.mid r5abaaaaabaaaaababbaababaa.yr}
noncomputable def hg5abaaaaabaaaaababbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaababbaababaab : SqPack.T5.Geo12.S1462cc797fb2d2f2.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1462cc797fb2d2f2.valid
theorem cents5abaaaaabaaaaababbaababaab : SqPack.T5.Geo12.S1462cc797fb2d2f2.fees.pass 5 14 (select hg5abaaaaabaaaaababbaababaab hw) (select vg5abaaaaabaaaaababbaababaab vw) = true := by decide +kernel
theorem g5abaaaaabaaaaababbaababaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaababbaababaab hg5abaaaaabaaaaababbaababaab vg5abaaaaabaaaaababbaababaab cents5abaaaaabaaaaababbaababaab
theorem g5abaaaaabaaaaababbaababaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababbaababaa := cutY (region := r5abaaaaabaaaaababbaababaa) g5abaaaaabaaaaababbaababaaa g5abaaaaabaaaaababbaababaab
noncomputable def r5abaaaaabaaaaababbaababab : Panel := {r5abaaaaabaaaaababbaababa with xl := r5abaaaaabaaaaababbaababa.xl.mid r5abaaaaabaaaaababbaababa.xr}
noncomputable def r5abaaaaabaaaaababbaabababa : Panel := {r5abaaaaabaaaaababbaababab with yr := r5abaaaaabaaaaababbaababab.yl.mid r5abaaaaabaaaaababbaababab.yr}
noncomputable def hg5abaaaaabaaaaababbaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaababbaabababa : SqPack.T5.Geo12.S24865e30686872b0.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaababbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24865e30686872b0.valid
theorem cents5abaaaaabaaaaababbaabababa : SqPack.T5.Geo12.S24865e30686872b0.fees.pass 5 14 (select hg5abaaaaabaaaaababbaabababa hw) (select vg5abaaaaabaaaaababbaabababa vw) = true := by decide +kernel
theorem g5abaaaaabaaaaababbaabababa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaababbaabababa hg5abaaaaabaaaaababbaabababa vg5abaaaaabaaaaababbaabababa cents5abaaaaabaaaaababbaabababa
noncomputable def r5abaaaaabaaaaababbaabababb : Panel := {r5abaaaaabaaaaababbaababab with yl := r5abaaaaabaaaaababbaababab.yl.mid r5abaaaaabaaaaababbaababab.yr}
noncomputable def r5abaaaaabaaaaababbaabababba : Panel := {r5abaaaaabaaaaababbaabababb with xr := r5abaaaaabaaaaababbaabababb.xl.mid r5abaaaaabaaaaababbaabababb.xr}
noncomputable def hg5abaaaaabaaaaababbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaababbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaababbaabababba : SqPack.T5.Geo12.S92cb7417c36adc6b.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaababbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92cb7417c36adc6b.valid
theorem cents5abaaaaabaaaaababbaabababba : SqPack.T5.Geo12.S92cb7417c36adc6b.fees.pass 5 14 (select hg5abaaaaabaaaaababbaabababba hw) (select vg5abaaaaabaaaaababbaabababba vw) = true := by decide +kernel
theorem g5abaaaaabaaaaababbaabababba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaababbaabababba hg5abaaaaabaaaaababbaabababba vg5abaaaaabaaaaababbaabababba cents5abaaaaabaaaaababbaabababba
noncomputable def r5abaaaaabaaaaababbaabababbb : Panel := {r5abaaaaabaaaaababbaabababb with xl := r5abaaaaabaaaaababbaabababb.xl.mid r5abaaaaabaaaaababbaabababb.xr}
noncomputable def hg5abaaaaabaaaaababbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaababbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaababbaabababbb : SqPack.T5.Geo12.Sb91d42a79a5e88d0.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaababbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb91d42a79a5e88d0.valid
theorem cents5abaaaaabaaaaababbaabababbb : SqPack.T5.Geo12.Sb91d42a79a5e88d0.fees.pass 5 14 (select hg5abaaaaabaaaaababbaabababbb hw) (select vg5abaaaaabaaaaababbaabababbb vw) = true := by decide +kernel
theorem g5abaaaaabaaaaababbaabababbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaababbaabababbb hg5abaaaaabaaaaababbaabababbb vg5abaaaaabaaaaababbaabababbb cents5abaaaaabaaaaababbaabababbb
theorem g5abaaaaabaaaaababbaabababb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababbaabababb := cutX (region := r5abaaaaabaaaaababbaabababb) g5abaaaaabaaaaababbaabababba g5abaaaaabaaaaababbaabababbb
theorem g5abaaaaabaaaaababbaababab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababbaababab := cutY (region := r5abaaaaabaaaaababbaababab) g5abaaaaabaaaaababbaabababa g5abaaaaabaaaaababbaabababb
theorem g5abaaaaabaaaaababbaababa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababbaababa := cutX (region := r5abaaaaabaaaaababbaababa) g5abaaaaabaaaaababbaababaa g5abaaaaabaaaaababbaababab
noncomputable def r5abaaaaabaaaaababbaababb : Panel := {r5abaaaaabaaaaababbaabab with yl := r5abaaaaabaaaaababbaabab.yl.mid r5abaaaaabaaaaababbaabab.yr}
noncomputable def hg5abaaaaabaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaababbaababb : SqPack.T5.Geo12.Sb3b1496b48fb3dce.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3b1496b48fb3dce.valid
theorem cents5abaaaaabaaaaababbaababb : SqPack.T5.Geo12.Sb3b1496b48fb3dce.fees.pass 5 14 (select hg5abaaaaabaaaaababbaababb hw) (select vg5abaaaaabaaaaababbaababb vw) = true := by decide +kernel
theorem g5abaaaaabaaaaababbaababb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaababbaababb hg5abaaaaabaaaaababbaababb vg5abaaaaabaaaaababbaababb cents5abaaaaabaaaaababbaababb
theorem g5abaaaaabaaaaababbaabab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababbaabab := cutY (region := r5abaaaaabaaaaababbaabab) g5abaaaaabaaaaababbaababa g5abaaaaabaaaaababbaababb
theorem g5abaaaaabaaaaababbaaba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababbaaba := cutY (region := r5abaaaaabaaaaababbaaba) g5abaaaaabaaaaababbaabaa g5abaaaaabaaaaababbaabab
noncomputable def r5abaaaaabaaaaababbaabb : Panel := {r5abaaaaabaaaaababbaab with yl := r5abaaaaabaaaaababbaab.yl.mid r5abaaaaabaaaaababbaab.yr}
noncomputable def hg5abaaaaabaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaababbaabb : SqPack.T5.Geo12.S95d4b418465041fd.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95d4b418465041fd.valid
theorem cents5abaaaaabaaaaababbaabb : SqPack.T5.Geo12.S95d4b418465041fd.fees.pass 5 14 (select hg5abaaaaabaaaaababbaabb hw) (select vg5abaaaaabaaaaababbaabb vw) = true := by decide +kernel
theorem g5abaaaaabaaaaababbaabb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaababbaabb hg5abaaaaabaaaaababbaabb vg5abaaaaabaaaaababbaabb cents5abaaaaabaaaaababbaabb
theorem g5abaaaaabaaaaababbaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababbaab := cutY (region := r5abaaaaabaaaaababbaab) g5abaaaaabaaaaababbaaba g5abaaaaabaaaaababbaabb
theorem g5abaaaaabaaaaababbaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababbaa := cutY (region := r5abaaaaabaaaaababbaa) g5abaaaaabaaaaababbaaa g5abaaaaabaaaaababbaab
noncomputable def r5abaaaaabaaaaababbab : Panel := {r5abaaaaabaaaaababba with xl := r5abaaaaabaaaaababba.xl.mid r5abaaaaabaaaaababba.xr}
noncomputable def r5abaaaaabaaaaababbaba : Panel := {r5abaaaaabaaaaababbab with yr := r5abaaaaabaaaaababbab.yl.mid r5abaaaaabaaaaababbab.yr}
noncomputable def hg5abaaaaabaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaababbaba : SqPack.T5.Geo12.S35d94caf59366532.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35d94caf59366532.valid
theorem cents5abaaaaabaaaaababbaba : SqPack.T5.Geo12.S35d94caf59366532.fees.pass 5 14 (select hg5abaaaaabaaaaababbaba hw) (select vg5abaaaaabaaaaababbaba vw) = true := by decide +kernel
theorem g5abaaaaabaaaaababbaba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaababbaba hg5abaaaaabaaaaababbaba vg5abaaaaabaaaaababbaba cents5abaaaaabaaaaababbaba
noncomputable def r5abaaaaabaaaaababbabb : Panel := {r5abaaaaabaaaaababbab with yl := r5abaaaaabaaaaababbab.yl.mid r5abaaaaabaaaaababbab.yr}
noncomputable def r5abaaaaabaaaaababbabba : Panel := {r5abaaaaabaaaaababbabb with xr := r5abaaaaabaaaaababbabb.xl.mid r5abaaaaabaaaaababbabb.xr}
noncomputable def r5abaaaaabaaaaababbabbaa : Panel := {r5abaaaaabaaaaababbabba with yr := r5abaaaaabaaaaababbabba.yl.mid r5abaaaaabaaaaababbabba.yr}
noncomputable def r5abaaaaabaaaaababbabbaaa : Panel := {r5abaaaaabaaaaababbabbaa with yr := r5abaaaaabaaaaababbabbaa.yl.mid r5abaaaaabaaaaababbabbaa.yr}
noncomputable def hg5abaaaaabaaaaababbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaababbabbaaa : SqPack.T5.Geo12.S74f329910cfd80d1.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74f329910cfd80d1.valid
theorem cents5abaaaaabaaaaababbabbaaa : SqPack.T5.Geo12.S74f329910cfd80d1.fees.pass 5 14 (select hg5abaaaaabaaaaababbabbaaa hw) (select vg5abaaaaabaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5abaaaaabaaaaababbabbaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaababbabbaaa hg5abaaaaabaaaaababbabbaaa vg5abaaaaabaaaaababbabbaaa cents5abaaaaabaaaaababbabbaaa
noncomputable def r5abaaaaabaaaaababbabbaab : Panel := {r5abaaaaabaaaaababbabbaa with yl := r5abaaaaabaaaaababbabbaa.yl.mid r5abaaaaabaaaaababbabbaa.yr}
noncomputable def r5abaaaaabaaaaababbabbaaba : Panel := {r5abaaaaabaaaaababbabbaab with yr := r5abaaaaabaaaaababbabbaab.yl.mid r5abaaaaabaaaaababbabbaab.yr}
noncomputable def hg5abaaaaabaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaababbabbaaba : SqPack.T5.Geo12.Sdaf8af3d1262878b.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaf8af3d1262878b.valid
theorem cents5abaaaaabaaaaababbabbaaba : SqPack.T5.Geo12.Sdaf8af3d1262878b.fees.pass 5 14 (select hg5abaaaaabaaaaababbabbaaba hw) (select vg5abaaaaabaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5abaaaaabaaaaababbabbaaba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaababbabbaaba hg5abaaaaabaaaaababbabbaaba vg5abaaaaabaaaaababbabbaaba cents5abaaaaabaaaaababbabbaaba
noncomputable def r5abaaaaabaaaaababbabbaabb : Panel := {r5abaaaaabaaaaababbabbaab with yl := r5abaaaaabaaaaababbabbaab.yl.mid r5abaaaaabaaaaababbabbaab.yr}
noncomputable def r5abaaaaabaaaaababbabbaabba : Panel := {r5abaaaaabaaaaababbabbaabb with yr := r5abaaaaabaaaaababbabbaabb.yl.mid r5abaaaaabaaaaababbabbaabb.yr}
noncomputable def hg5abaaaaabaaaaababbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaababbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaababbabbaabba : SqPack.T5.Geo12.S62600838f70556da.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaababbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62600838f70556da.valid
theorem cents5abaaaaabaaaaababbabbaabba : SqPack.T5.Geo12.S62600838f70556da.fees.pass 5 14 (select hg5abaaaaabaaaaababbabbaabba hw) (select vg5abaaaaabaaaaababbabbaabba vw) = true := by decide +kernel
theorem g5abaaaaabaaaaababbabbaabba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaababbabbaabba hg5abaaaaabaaaaababbabbaabba vg5abaaaaabaaaaababbabbaabba cents5abaaaaabaaaaababbabbaabba
noncomputable def r5abaaaaabaaaaababbabbaabbb : Panel := {r5abaaaaabaaaaababbabbaabb with yl := r5abaaaaabaaaaababbabbaabb.yl.mid r5abaaaaabaaaaababbabbaabb.yr}
noncomputable def r5abaaaaabaaaaababbabbaabbba : Panel := {r5abaaaaabaaaaababbabbaabbb with xr := r5abaaaaabaaaaababbabbaabbb.xl.mid r5abaaaaabaaaaababbabbaabbb.xr}
noncomputable def hg5abaaaaabaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaababbabbaabbba : SqPack.T5.Geo12.S880f9543bbac5fe0.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S880f9543bbac5fe0.valid
theorem cents5abaaaaabaaaaababbabbaabbba : SqPack.T5.Geo12.S880f9543bbac5fe0.fees.pass 5 14 (select hg5abaaaaabaaaaababbabbaabbba hw) (select vg5abaaaaabaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5abaaaaabaaaaababbabbaabbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaababbabbaabbba hg5abaaaaabaaaaababbabbaabbba vg5abaaaaabaaaaababbabbaabbba cents5abaaaaabaaaaababbabbaabbba
noncomputable def r5abaaaaabaaaaababbabbaabbbb : Panel := {r5abaaaaabaaaaababbabbaabbb with xl := r5abaaaaabaaaaababbabbaabbb.xl.mid r5abaaaaabaaaaababbabbaabbb.xr}
noncomputable def r5abaaaaabaaaaababbabbaabbbba : Panel := {r5abaaaaabaaaaababbabbaabbbb with yr := r5abaaaaabaaaaababbabbaabbbb.yl.mid r5abaaaaabaaaaababbabbaabbbb.yr}
noncomputable def hg5abaaaaabaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaababbabbaabbbba : SqPack.T5.Geo12.S3b85cf5cca27e6a8.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b85cf5cca27e6a8.valid
theorem cents5abaaaaabaaaaababbabbaabbbba : SqPack.T5.Geo12.S3b85cf5cca27e6a8.fees.pass 5 14 (select hg5abaaaaabaaaaababbabbaabbbba hw) (select vg5abaaaaabaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5abaaaaabaaaaababbabbaabbbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaababbabbaabbbba hg5abaaaaabaaaaababbabbaabbbba vg5abaaaaabaaaaababbabbaabbbba cents5abaaaaabaaaaababbabbaabbbba
noncomputable def r5abaaaaabaaaaababbabbaabbbbb : Panel := {r5abaaaaabaaaaababbabbaabbbb with yl := r5abaaaaabaaaaababbabbaabbbb.yl.mid r5abaaaaabaaaaababbabbaabbbb.yr}
noncomputable def hg5abaaaaabaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaababbabbaabbbbb : SqPack.T5.Geo12.S0366c0a0cca4f0a7.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0366c0a0cca4f0a7.valid
theorem cents5abaaaaabaaaaababbabbaabbbbb : SqPack.T5.Geo12.S0366c0a0cca4f0a7.fees.pass 5 14 (select hg5abaaaaabaaaaababbabbaabbbbb hw) (select vg5abaaaaabaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5abaaaaabaaaaababbabbaabbbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaababbabbaabbbbb hg5abaaaaabaaaaababbabbaabbbbb vg5abaaaaabaaaaababbabbaabbbbb cents5abaaaaabaaaaababbabbaabbbbb
theorem g5abaaaaabaaaaababbabbaabbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababbabbaabbbb := cutY (region := r5abaaaaabaaaaababbabbaabbbb) g5abaaaaabaaaaababbabbaabbbba g5abaaaaabaaaaababbabbaabbbbb
theorem g5abaaaaabaaaaababbabbaabbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababbabbaabbb := cutX (region := r5abaaaaabaaaaababbabbaabbb) g5abaaaaabaaaaababbabbaabbba g5abaaaaabaaaaababbabbaabbbb
theorem g5abaaaaabaaaaababbabbaabb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababbabbaabb := cutY (region := r5abaaaaabaaaaababbabbaabb) g5abaaaaabaaaaababbabbaabba g5abaaaaabaaaaababbabbaabbb
theorem g5abaaaaabaaaaababbabbaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababbabbaab := cutY (region := r5abaaaaabaaaaababbabbaab) g5abaaaaabaaaaababbabbaaba g5abaaaaabaaaaababbabbaabb
theorem g5abaaaaabaaaaababbabbaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababbabbaa := cutY (region := r5abaaaaabaaaaababbabbaa) g5abaaaaabaaaaababbabbaaa g5abaaaaabaaaaababbabbaab
noncomputable def r5abaaaaabaaaaababbabbab : Panel := {r5abaaaaabaaaaababbabba with yl := r5abaaaaabaaaaababbabba.yl.mid r5abaaaaabaaaaababbabba.yr}
noncomputable def hg5abaaaaabaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaababbabbab : SqPack.T5.Geo12.S3cd31ce410add9a8.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cd31ce410add9a8.valid
theorem cents5abaaaaabaaaaababbabbab : SqPack.T5.Geo12.S3cd31ce410add9a8.fees.pass 5 14 (select hg5abaaaaabaaaaababbabbab hw) (select vg5abaaaaabaaaaababbabbab vw) = true := by decide +kernel
theorem g5abaaaaabaaaaababbabbab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaababbabbab hg5abaaaaabaaaaababbabbab vg5abaaaaabaaaaababbabbab cents5abaaaaabaaaaababbabbab
theorem g5abaaaaabaaaaababbabba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababbabba := cutY (region := r5abaaaaabaaaaababbabba) g5abaaaaabaaaaababbabbaa g5abaaaaabaaaaababbabbab
noncomputable def r5abaaaaabaaaaababbabbb : Panel := {r5abaaaaabaaaaababbabb with xl := r5abaaaaabaaaaababbabb.xl.mid r5abaaaaabaaaaababbabb.xr}
noncomputable def r5abaaaaabaaaaababbabbba : Panel := {r5abaaaaabaaaaababbabbb with yr := r5abaaaaabaaaaababbabbb.yl.mid r5abaaaaabaaaaababbabbb.yr}
noncomputable def hg5abaaaaabaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaababbabbba : SqPack.T5.Geo12.Sea63b485d15b3d70.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea63b485d15b3d70.valid
theorem cents5abaaaaabaaaaababbabbba : SqPack.T5.Geo12.Sea63b485d15b3d70.fees.pass 5 14 (select hg5abaaaaabaaaaababbabbba hw) (select vg5abaaaaabaaaaababbabbba vw) = true := by decide +kernel
theorem g5abaaaaabaaaaababbabbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaababbabbba hg5abaaaaabaaaaababbabbba vg5abaaaaabaaaaababbabbba cents5abaaaaabaaaaababbabbba
noncomputable def r5abaaaaabaaaaababbabbbb : Panel := {r5abaaaaabaaaaababbabbb with yl := r5abaaaaabaaaaababbabbb.yl.mid r5abaaaaabaaaaababbabbb.yr}
noncomputable def r5abaaaaabaaaaababbabbbba : Panel := {r5abaaaaabaaaaababbabbbb with yr := r5abaaaaabaaaaababbabbbb.yl.mid r5abaaaaabaaaaababbabbbb.yr}
noncomputable def r5abaaaaabaaaaababbabbbbaa : Panel := {r5abaaaaabaaaaababbabbbba with yr := r5abaaaaabaaaaababbabbbba.yl.mid r5abaaaaabaaaaababbabbbba.yr}
noncomputable def r5abaaaaabaaaaababbabbbbaaa : Panel := {r5abaaaaabaaaaababbabbbbaa with yr := r5abaaaaabaaaaababbabbbbaa.yl.mid r5abaaaaabaaaaababbabbbbaa.yr}
noncomputable def r5abaaaaabaaaaababbabbbbaaaa : Panel := {r5abaaaaabaaaaababbabbbbaaa with xr := r5abaaaaabaaaaababbabbbbaaa.xl.mid r5abaaaaabaaaaababbabbbbaaa.xr}
noncomputable def r5abaaaaabaaaaababbabbbbaaaaa : Panel := {r5abaaaaabaaaaababbabbbbaaaa with yr := r5abaaaaabaaaaababbabbbbaaaa.yl.mid r5abaaaaabaaaaababbabbbbaaaa.yr}
noncomputable def hg5abaaaaabaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S22cbc7116a53397d.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22cbc7116a53397d.valid
theorem cents5abaaaaabaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S22cbc7116a53397d.fees.pass 5 14 (select hg5abaaaaabaaaaababbabbbbaaaaa hw) (select vg5abaaaaabaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5abaaaaabaaaaababbabbbbaaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaababbabbbbaaaaa hg5abaaaaabaaaaababbabbbbaaaaa vg5abaaaaabaaaaababbabbbbaaaaa cents5abaaaaabaaaaababbabbbbaaaaa
noncomputable def r5abaaaaabaaaaababbabbbbaaaab : Panel := {r5abaaaaabaaaaababbabbbbaaaa with yl := r5abaaaaabaaaaababbabbbbaaaa.yl.mid r5abaaaaabaaaaababbabbbbaaaa.yr}
noncomputable def hg5abaaaaabaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaababbabbbbaaaab : SqPack.T5.Geo12.S467f66f9991a2761.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S467f66f9991a2761.valid
theorem cents5abaaaaabaaaaababbabbbbaaaab : SqPack.T5.Geo12.S467f66f9991a2761.fees.pass 5 14 (select hg5abaaaaabaaaaababbabbbbaaaab hw) (select vg5abaaaaabaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5abaaaaabaaaaababbabbbbaaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaababbabbbbaaaab hg5abaaaaabaaaaababbabbbbaaaab vg5abaaaaabaaaaababbabbbbaaaab cents5abaaaaabaaaaababbabbbbaaaab
theorem g5abaaaaabaaaaababbabbbbaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababbabbbbaaaa := cutY (region := r5abaaaaabaaaaababbabbbbaaaa) g5abaaaaabaaaaababbabbbbaaaaa g5abaaaaabaaaaababbabbbbaaaab
noncomputable def r5abaaaaabaaaaababbabbbbaaab : Panel := {r5abaaaaabaaaaababbabbbbaaa with xl := r5abaaaaabaaaaababbabbbbaaa.xl.mid r5abaaaaabaaaaababbabbbbaaa.xr}
noncomputable def hg5abaaaaabaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaababbabbbbaaab : SqPack.T5.Geo12.S425590a0ae23f586.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S425590a0ae23f586.valid
theorem cents5abaaaaabaaaaababbabbbbaaab : SqPack.T5.Geo12.S425590a0ae23f586.fees.pass 5 14 (select hg5abaaaaabaaaaababbabbbbaaab hw) (select vg5abaaaaabaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5abaaaaabaaaaababbabbbbaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaababbabbbbaaab hg5abaaaaabaaaaababbabbbbaaab vg5abaaaaabaaaaababbabbbbaaab cents5abaaaaabaaaaababbabbbbaaab
theorem g5abaaaaabaaaaababbabbbbaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababbabbbbaaa := cutX (region := r5abaaaaabaaaaababbabbbbaaa) g5abaaaaabaaaaababbabbbbaaaa g5abaaaaabaaaaababbabbbbaaab
noncomputable def r5abaaaaabaaaaababbabbbbaab : Panel := {r5abaaaaabaaaaababbabbbbaa with yl := r5abaaaaabaaaaababbabbbbaa.yl.mid r5abaaaaabaaaaababbabbbbaa.yr}
noncomputable def hg5abaaaaabaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaababbabbbbaab : SqPack.T5.Geo12.Se317b8dc9291f90e.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se317b8dc9291f90e.valid
theorem cents5abaaaaabaaaaababbabbbbaab : SqPack.T5.Geo12.Se317b8dc9291f90e.fees.pass 5 14 (select hg5abaaaaabaaaaababbabbbbaab hw) (select vg5abaaaaabaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5abaaaaabaaaaababbabbbbaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaababbabbbbaab hg5abaaaaabaaaaababbabbbbaab vg5abaaaaabaaaaababbabbbbaab cents5abaaaaabaaaaababbabbbbaab
theorem g5abaaaaabaaaaababbabbbbaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababbabbbbaa := cutY (region := r5abaaaaabaaaaababbabbbbaa) g5abaaaaabaaaaababbabbbbaaa g5abaaaaabaaaaababbabbbbaab
noncomputable def r5abaaaaabaaaaababbabbbbab : Panel := {r5abaaaaabaaaaababbabbbba with yl := r5abaaaaabaaaaababbabbbba.yl.mid r5abaaaaabaaaaababbabbbba.yr}
noncomputable def hg5abaaaaabaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaababbabbbbab : SqPack.T5.Geo12.S53730835d95b9a41.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53730835d95b9a41.valid
theorem cents5abaaaaabaaaaababbabbbbab : SqPack.T5.Geo12.S53730835d95b9a41.fees.pass 5 14 (select hg5abaaaaabaaaaababbabbbbab hw) (select vg5abaaaaabaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5abaaaaabaaaaababbabbbbab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaababbabbbbab hg5abaaaaabaaaaababbabbbbab vg5abaaaaabaaaaababbabbbbab cents5abaaaaabaaaaababbabbbbab
theorem g5abaaaaabaaaaababbabbbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababbabbbba := cutY (region := r5abaaaaabaaaaababbabbbba) g5abaaaaabaaaaababbabbbbaa g5abaaaaabaaaaababbabbbbab
noncomputable def r5abaaaaabaaaaababbabbbbb : Panel := {r5abaaaaabaaaaababbabbbb with yl := r5abaaaaabaaaaababbabbbb.yl.mid r5abaaaaabaaaaababbabbbb.yr}
noncomputable def hg5abaaaaabaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaababbabbbbb : SqPack.T5.Geo12.Sd27b811e5d6d5d59.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd27b811e5d6d5d59.valid
theorem cents5abaaaaabaaaaababbabbbbb : SqPack.T5.Geo12.Sd27b811e5d6d5d59.fees.pass 5 14 (select hg5abaaaaabaaaaababbabbbbb hw) (select vg5abaaaaabaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5abaaaaabaaaaababbabbbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaababbabbbbb hg5abaaaaabaaaaababbabbbbb vg5abaaaaabaaaaababbabbbbb cents5abaaaaabaaaaababbabbbbb
theorem g5abaaaaabaaaaababbabbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababbabbbb := cutY (region := r5abaaaaabaaaaababbabbbb) g5abaaaaabaaaaababbabbbba g5abaaaaabaaaaababbabbbbb
theorem g5abaaaaabaaaaababbabbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababbabbb := cutY (region := r5abaaaaabaaaaababbabbb) g5abaaaaabaaaaababbabbba g5abaaaaabaaaaababbabbbb
theorem g5abaaaaabaaaaababbabb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababbabb := cutX (region := r5abaaaaabaaaaababbabb) g5abaaaaabaaaaababbabba g5abaaaaabaaaaababbabbb
theorem g5abaaaaabaaaaababbab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababbab := cutY (region := r5abaaaaabaaaaababbab) g5abaaaaabaaaaababbaba g5abaaaaabaaaaababbabb
theorem g5abaaaaabaaaaababba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababba := cutX (region := r5abaaaaabaaaaababba) g5abaaaaabaaaaababbaa g5abaaaaabaaaaababbab
noncomputable def r5abaaaaabaaaaababbb : Panel := {r5abaaaaabaaaaababb with yl := r5abaaaaabaaaaababb.yl.mid r5abaaaaabaaaaababb.yr}
noncomputable def hg5abaaaaabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaaababbb : SqPack.T5.Geo12.S22ac1116d034b7e8.fees.valid (33/524288) (17/262144) r5abaaaaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22ac1116d034b7e8.valid
theorem cents5abaaaaabaaaaababbb : SqPack.T5.Geo12.S22ac1116d034b7e8.fees.pass 5 14 (select hg5abaaaaabaaaaababbb hw) (select vg5abaaaaabaaaaababbb vw) = true := by decide +kernel
theorem g5abaaaaabaaaaababbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaaababbb hg5abaaaaabaaaaababbb vg5abaaaaabaaaaababbb cents5abaaaaabaaaaababbb
theorem g5abaaaaabaaaaababb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaababb := cutY (region := r5abaaaaabaaaaababb) g5abaaaaabaaaaababba g5abaaaaabaaaaababbb
theorem g5abaaaaabaaaaabab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaabab := cutX (region := r5abaaaaabaaaaabab) g5abaaaaabaaaaababa g5abaaaaabaaaaababb
theorem g5abaaaaabaaaaaba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaaaba := cutY (region := r5abaaaaabaaaaaba) g5abaaaaabaaaaabaa g5abaaaaabaaaaabab
#print axioms g5abaaaaabaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
