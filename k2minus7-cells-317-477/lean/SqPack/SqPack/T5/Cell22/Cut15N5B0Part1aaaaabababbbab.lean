import SqPack.T5.Geo22.P00348
import SqPack.T5.Geo22.P00364
import SqPack.T5.Geo22.P00398
import SqPack.T5.Geo22.P00413
import SqPack.T5.Geo22.P00474
import SqPack.T5.Geo22.P00480
import SqPack.T5.Geo22.P00550
import SqPack.T5.Geo22.P00626
import SqPack.T5.Geo22.P00634
import SqPack.T5.Geo22.P00661
import SqPack.T5.Geo22.P00740
import SqPack.T5.Geo22.P00761
import SqPack.T5.Geo22.P00762
import SqPack.T5.Geo22.P00797
import SqPack.T5.Geo22.P00798
import SqPack.T5.Geo22.P00851
import SqPack.T5.Geo22.P00909
import SqPack.T5.Geo22.P00942
import SqPack.T5.Geo22.P00958
import SqPack.T5.Geo22.P00973
import SqPack.T5.Geo22.P00985
import SqPack.T5.Geo22.P00992
import SqPack.T5.Geo22.P00993
import SqPack.T5.Geo22.P01061
import SqPack.T5.Geo22.P01074
import SqPack.T5.Geo22.P01314
import SqPack.T5.Geo22.P01383
import SqPack.T5.Geo22.P01415
import SqPack.T5.Geo22.P01417
import SqPack.T5.Geo22.P01444
import SqPack.T5.Geo22.P01445
import SqPack.T5.Geo22.P01470
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame0
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaaaabababbbab : Panel := {r1aaaaabababbba with xl := r1aaaaabababbba.xl.mid r1aaaaabababbba.xr}
noncomputable def r1aaaaabababbbaba : Panel := {r1aaaaabababbbab with yr := r1aaaaabababbbab.yl.mid r1aaaaabababbbab.yr}
noncomputable def r1aaaaabababbbabaa : Panel := {r1aaaaabababbbaba with xr := r1aaaaabababbbaba.xl.mid r1aaaaabababbbaba.xr}
noncomputable def r1aaaaabababbbabaaa : Panel := {r1aaaaabababbbabaa with yr := r1aaaaabababbbabaa.yl.mid r1aaaaabababbbabaa.yr}
noncomputable def r1aaaaabababbbabaaaa : Panel := {r1aaaaabababbbabaaa with xr := r1aaaaabababbbabaaa.xl.mid r1aaaaabababbbabaaa.xr}
noncomputable def r1aaaaabababbbabaaaaa : Panel := {r1aaaaabababbbabaaaa with yr := r1aaaaabababbbabaaaa.yl.mid r1aaaaabababbbabaaaa.yr}
noncomputable def r1aaaaabababbbabaaaaaa : Panel := {r1aaaaabababbbabaaaaa with xr := r1aaaaabababbbabaaaaa.xl.mid r1aaaaabababbbabaaaaa.xr}
noncomputable def hg1aaaaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaaaaaa : SqPack.T5.Geo22.S91346bd13fcff3ff.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91346bd13fcff3ff.valid
theorem cents1aaaaabababbbabaaaaaa : SqPack.T5.Geo22.S91346bd13fcff3ff.fees.pass 15 5 (select hg1aaaaabababbbabaaaaaa hw) (select vg1aaaaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaaabababbbabaaaaaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaaaaaa hg1aaaaabababbbabaaaaaa vg1aaaaabababbbabaaaaaa cents1aaaaabababbbabaaaaaa
noncomputable def r1aaaaabababbbabaaaaab : Panel := {r1aaaaabababbbabaaaaa with xl := r1aaaaabababbbabaaaaa.xl.mid r1aaaaabababbbabaaaaa.xr}
noncomputable def r1aaaaabababbbabaaaaaba : Panel := {r1aaaaabababbbabaaaaab with yr := r1aaaaabababbbabaaaaab.yl.mid r1aaaaabababbbabaaaaab.yr}
noncomputable def r1aaaaabababbbabaaaaabaa : Panel := {r1aaaaabababbbabaaaaaba with xr := r1aaaaabababbbabaaaaaba.xl.mid r1aaaaabababbbabaaaaaba.xr}
noncomputable def hg1aaaaabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaaaaabaa : SqPack.T5.Geo22.S95aef7aba10da06c.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95aef7aba10da06c.valid
theorem cents1aaaaabababbbabaaaaabaa : SqPack.T5.Geo22.S95aef7aba10da06c.fees.pass 15 5 (select hg1aaaaabababbbabaaaaabaa hw) (select vg1aaaaabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabababbbabaaaaabaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaaaaabaa hg1aaaaabababbbabaaaaabaa vg1aaaaabababbbabaaaaabaa cents1aaaaabababbbabaaaaabaa
noncomputable def r1aaaaabababbbabaaaaabab : Panel := {r1aaaaabababbbabaaaaaba with xl := r1aaaaabababbbabaaaaaba.xl.mid r1aaaaabababbbabaaaaaba.xr}
noncomputable def hg1aaaaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaaaaabab : SqPack.T5.Geo22.S6a99022200267e0e.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a99022200267e0e.valid
theorem cents1aaaaabababbbabaaaaabab : SqPack.T5.Geo22.S6a99022200267e0e.fees.pass 15 5 (select hg1aaaaabababbbabaaaaabab hw) (select vg1aaaaabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaaaabababbbabaaaaabab : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaaaaabab hg1aaaaabababbbabaaaaabab vg1aaaaabababbbabaaaaabab cents1aaaaabababbbabaaaaabab
theorem g1aaaaabababbbabaaaaaba : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbabaaaaaba := cutX (region := r1aaaaabababbbabaaaaaba) g1aaaaabababbbabaaaaabaa g1aaaaabababbbabaaaaabab
noncomputable def r1aaaaabababbbabaaaaabb : Panel := {r1aaaaabababbbabaaaaab with yl := r1aaaaabababbbabaaaaab.yl.mid r1aaaaabababbbabaaaaab.yr}
noncomputable def r1aaaaabababbbabaaaaabba : Panel := {r1aaaaabababbbabaaaaabb with xr := r1aaaaabababbbabaaaaabb.xl.mid r1aaaaabababbbabaaaaabb.xr}
noncomputable def r1aaaaabababbbabaaaaabbaa : Panel := {r1aaaaabababbbabaaaaabba with yr := r1aaaaabababbbabaaaaabba.yl.mid r1aaaaabababbbabaaaaabba.yr}
noncomputable def r1aaaaabababbbabaaaaabbaaa : Panel := {r1aaaaabababbbabaaaaabbaa with xr := r1aaaaabababbbabaaaaabbaa.xl.mid r1aaaaabababbbabaaaaabbaa.xr}
noncomputable def hg1aaaaabababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaaaaabbaaa : SqPack.T5.Geo22.S760c6edab0fc0e34.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S760c6edab0fc0e34.valid
theorem cents1aaaaabababbbabaaaaabbaaa : SqPack.T5.Geo22.S760c6edab0fc0e34.fees.pass 15 5 (select hg1aaaaabababbbabaaaaabbaaa hw) (select vg1aaaaabababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaaabababbbabaaaaabbaaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaaaaabbaaa hg1aaaaabababbbabaaaaabbaaa vg1aaaaabababbbabaaaaabbaaa cents1aaaaabababbbabaaaaabbaaa
noncomputable def r1aaaaabababbbabaaaaabbaab : Panel := {r1aaaaabababbbabaaaaabbaa with xl := r1aaaaabababbbabaaaaabbaa.xl.mid r1aaaaabababbbabaaaaabbaa.xr}
noncomputable def hg1aaaaabababbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaaaaabbaab : SqPack.T5.Geo22.S16a58ed7d99ef581.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16a58ed7d99ef581.valid
theorem cents1aaaaabababbbabaaaaabbaab : SqPack.T5.Geo22.S16a58ed7d99ef581.fees.pass 15 5 (select hg1aaaaabababbbabaaaaabbaab hw) (select vg1aaaaabababbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aaaaabababbbabaaaaabbaab : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaaaaabbaab hg1aaaaabababbbabaaaaabbaab vg1aaaaabababbbabaaaaabbaab cents1aaaaabababbbabaaaaabbaab
theorem g1aaaaabababbbabaaaaabbaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbabaaaaabbaa := cutX (region := r1aaaaabababbbabaaaaabbaa) g1aaaaabababbbabaaaaabbaaa g1aaaaabababbbabaaaaabbaab
noncomputable def r1aaaaabababbbabaaaaabbab : Panel := {r1aaaaabababbbabaaaaabba with yl := r1aaaaabababbbabaaaaabba.yl.mid r1aaaaabababbbabaaaaabba.yr}
noncomputable def r1aaaaabababbbabaaaaabbaba : Panel := {r1aaaaabababbbabaaaaabbab with xr := r1aaaaabababbbabaaaaabbab.xl.mid r1aaaaabababbbabaaaaabbab.xr}
noncomputable def hg1aaaaabababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaaaaabbaba : SqPack.T5.Geo22.S25e599498e14d867.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25e599498e14d867.valid
theorem cents1aaaaabababbbabaaaaabbaba : SqPack.T5.Geo22.S25e599498e14d867.fees.pass 15 5 (select hg1aaaaabababbbabaaaaabbaba hw) (select vg1aaaaabababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaabababbbabaaaaabbaba : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaaaaabbaba hg1aaaaabababbbabaaaaabbaba vg1aaaaabababbbabaaaaabbaba cents1aaaaabababbbabaaaaabbaba
noncomputable def r1aaaaabababbbabaaaaabbabb : Panel := {r1aaaaabababbbabaaaaabbab with xl := r1aaaaabababbbabaaaaabbab.xl.mid r1aaaaabababbbabaaaaabbab.xr}
noncomputable def hg1aaaaabababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaaaaabbabb : SqPack.T5.Geo22.S6aea4bedb09a640d.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6aea4bedb09a640d.valid
theorem cents1aaaaabababbbabaaaaabbabb : SqPack.T5.Geo22.S6aea4bedb09a640d.fees.pass 15 5 (select hg1aaaaabababbbabaaaaabbabb hw) (select vg1aaaaabababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaabababbbabaaaaabbabb : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaaaaabbabb hg1aaaaabababbbabaaaaabbabb vg1aaaaabababbbabaaaaabbabb cents1aaaaabababbbabaaaaabbabb
theorem g1aaaaabababbbabaaaaabbab : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbabaaaaabbab := cutX (region := r1aaaaabababbbabaaaaabbab) g1aaaaabababbbabaaaaabbaba g1aaaaabababbbabaaaaabbabb
theorem g1aaaaabababbbabaaaaabba : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbabaaaaabba := cutY (region := r1aaaaabababbbabaaaaabba) g1aaaaabababbbabaaaaabbaa g1aaaaabababbbabaaaaabbab
noncomputable def r1aaaaabababbbabaaaaabbb : Panel := {r1aaaaabababbbabaaaaabb with xl := r1aaaaabababbbabaaaaabb.xl.mid r1aaaaabababbbabaaaaabb.xr}
noncomputable def hg1aaaaabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaaaaabbb : SqPack.T5.Geo22.Sf853cc9010dc86b1.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf853cc9010dc86b1.valid
theorem cents1aaaaabababbbabaaaaabbb : SqPack.T5.Geo22.Sf853cc9010dc86b1.fees.pass 15 5 (select hg1aaaaabababbbabaaaaabbb hw) (select vg1aaaaabababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabababbbabaaaaabbb : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaaaaabbb hg1aaaaabababbbabaaaaabbb vg1aaaaabababbbabaaaaabbb cents1aaaaabababbbabaaaaabbb
theorem g1aaaaabababbbabaaaaabb : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbabaaaaabb := cutX (region := r1aaaaabababbbabaaaaabb) g1aaaaabababbbabaaaaabba g1aaaaabababbbabaaaaabbb
theorem g1aaaaabababbbabaaaaab : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbabaaaaab := cutY (region := r1aaaaabababbbabaaaaab) g1aaaaabababbbabaaaaaba g1aaaaabababbbabaaaaabb
theorem g1aaaaabababbbabaaaaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbabaaaaa := cutX (region := r1aaaaabababbbabaaaaa) g1aaaaabababbbabaaaaaa g1aaaaabababbbabaaaaab
noncomputable def r1aaaaabababbbabaaaab : Panel := {r1aaaaabababbbabaaaa with yl := r1aaaaabababbbabaaaa.yl.mid r1aaaaabababbbabaaaa.yr}
noncomputable def r1aaaaabababbbabaaaaba : Panel := {r1aaaaabababbbabaaaab with xr := r1aaaaabababbbabaaaab.xl.mid r1aaaaabababbbabaaaab.xr}
noncomputable def r1aaaaabababbbabaaaabaa : Panel := {r1aaaaabababbbabaaaaba with yr := r1aaaaabababbbabaaaaba.yl.mid r1aaaaabababbbabaaaaba.yr}
noncomputable def hg1aaaaabababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaaaabaa : SqPack.T5.Geo22.Sf2373c115d2f63ca.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2373c115d2f63ca.valid
theorem cents1aaaaabababbbabaaaabaa : SqPack.T5.Geo22.Sf2373c115d2f63ca.fees.pass 15 5 (select hg1aaaaabababbbabaaaabaa hw) (select vg1aaaaabababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabababbbabaaaabaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaaaabaa hg1aaaaabababbbabaaaabaa vg1aaaaabababbbabaaaabaa cents1aaaaabababbbabaaaabaa
noncomputable def r1aaaaabababbbabaaaabab : Panel := {r1aaaaabababbbabaaaaba with yl := r1aaaaabababbbabaaaaba.yl.mid r1aaaaabababbbabaaaaba.yr}
noncomputable def r1aaaaabababbbabaaaababa : Panel := {r1aaaaabababbbabaaaabab with xr := r1aaaaabababbbabaaaabab.xl.mid r1aaaaabababbbabaaaabab.xr}
noncomputable def hg1aaaaabababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaaaababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaaaababa : SqPack.T5.Geo22.S0815719e2d1055c1.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0815719e2d1055c1.valid
theorem cents1aaaaabababbbabaaaababa : SqPack.T5.Geo22.S0815719e2d1055c1.fees.pass 15 5 (select hg1aaaaabababbbabaaaababa hw) (select vg1aaaaabababbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaaabababbbabaaaababa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaaaababa hg1aaaaabababbbabaaaababa vg1aaaaabababbbabaaaababa cents1aaaaabababbbabaaaababa
noncomputable def r1aaaaabababbbabaaaababb : Panel := {r1aaaaabababbbabaaaabab with xl := r1aaaaabababbbabaaaabab.xl.mid r1aaaaabababbbabaaaabab.xr}
noncomputable def r1aaaaabababbbabaaaababba : Panel := {r1aaaaabababbbabaaaababb with yr := r1aaaaabababbbabaaaababb.yl.mid r1aaaaabababbbabaaaababb.yr}
noncomputable def hg1aaaaabababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaaaababba : SqPack.T5.Geo22.S8a020fda3286ad06.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a020fda3286ad06.valid
theorem cents1aaaaabababbbabaaaababba : SqPack.T5.Geo22.S8a020fda3286ad06.fees.pass 15 5 (select hg1aaaaabababbbabaaaababba hw) (select vg1aaaaabababbbabaaaababba vw) = true := by decide +kernel
theorem g1aaaaabababbbabaaaababba : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaaaababba hg1aaaaabababbbabaaaababba vg1aaaaabababbbabaaaababba cents1aaaaabababbbabaaaababba
noncomputable def r1aaaaabababbbabaaaababbb : Panel := {r1aaaaabababbbabaaaababb with yl := r1aaaaabababbbabaaaababb.yl.mid r1aaaaabababbbabaaaababb.yr}
noncomputable def r1aaaaabababbbabaaaababbba : Panel := {r1aaaaabababbbabaaaababbb with xr := r1aaaaabababbbabaaaababbb.xl.mid r1aaaaabababbbabaaaababbb.xr}
noncomputable def hg1aaaaabababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaaaababbba : SqPack.T5.Geo22.S93e0fab821e790c8.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93e0fab821e790c8.valid
theorem cents1aaaaabababbbabaaaababbba : SqPack.T5.Geo22.S93e0fab821e790c8.fees.pass 15 5 (select hg1aaaaabababbbabaaaababbba hw) (select vg1aaaaabababbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaaaabababbbabaaaababbba : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaaaababbba hg1aaaaabababbbabaaaababbba vg1aaaaabababbbabaaaababbba cents1aaaaabababbbabaaaababbba
noncomputable def r1aaaaabababbbabaaaababbbb : Panel := {r1aaaaabababbbabaaaababbb with xl := r1aaaaabababbbabaaaababbb.xl.mid r1aaaaabababbbabaaaababbb.xr}
noncomputable def hg1aaaaabababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaaaababbbb : SqPack.T5.Geo22.Sfded26675044a3a4.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfded26675044a3a4.valid
theorem cents1aaaaabababbbabaaaababbbb : SqPack.T5.Geo22.Sfded26675044a3a4.fees.pass 15 5 (select hg1aaaaabababbbabaaaababbbb hw) (select vg1aaaaabababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaaaabababbbabaaaababbbb : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaaaababbbb hg1aaaaabababbbabaaaababbbb vg1aaaaabababbbabaaaababbbb cents1aaaaabababbbabaaaababbbb
theorem g1aaaaabababbbabaaaababbb : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbabaaaababbb := cutX (region := r1aaaaabababbbabaaaababbb) g1aaaaabababbbabaaaababbba g1aaaaabababbbabaaaababbbb
theorem g1aaaaabababbbabaaaababb : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbabaaaababb := cutY (region := r1aaaaabababbbabaaaababb) g1aaaaabababbbabaaaababba g1aaaaabababbbabaaaababbb
theorem g1aaaaabababbbabaaaabab : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbabaaaabab := cutX (region := r1aaaaabababbbabaaaabab) g1aaaaabababbbabaaaababa g1aaaaabababbbabaaaababb
theorem g1aaaaabababbbabaaaaba : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbabaaaaba := cutY (region := r1aaaaabababbbabaaaaba) g1aaaaabababbbabaaaabaa g1aaaaabababbbabaaaabab
noncomputable def r1aaaaabababbbabaaaabb : Panel := {r1aaaaabababbbabaaaab with xl := r1aaaaabababbbabaaaab.xl.mid r1aaaaabababbbabaaaab.xr}
noncomputable def hg1aaaaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaaaabb : SqPack.T5.Geo22.Sa4a6422bfd222114.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4a6422bfd222114.valid
theorem cents1aaaaabababbbabaaaabb : SqPack.T5.Geo22.Sa4a6422bfd222114.fees.pass 15 5 (select hg1aaaaabababbbabaaaabb hw) (select vg1aaaaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaabababbbabaaaabb : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaaaabb hg1aaaaabababbbabaaaabb vg1aaaaabababbbabaaaabb cents1aaaaabababbbabaaaabb
theorem g1aaaaabababbbabaaaab : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbabaaaab := cutX (region := r1aaaaabababbbabaaaab) g1aaaaabababbbabaaaaba g1aaaaabababbbabaaaabb
theorem g1aaaaabababbbabaaaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbabaaaa := cutY (region := r1aaaaabababbbabaaaa) g1aaaaabababbbabaaaaa g1aaaaabababbbabaaaab
noncomputable def r1aaaaabababbbabaaab : Panel := {r1aaaaabababbbabaaa with xl := r1aaaaabababbbabaaa.xl.mid r1aaaaabababbbabaaa.xr}
noncomputable def hg1aaaaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaaab : SqPack.T5.Geo22.Sdc422838defa36ff.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc422838defa36ff.valid
theorem cents1aaaaabababbbabaaab : SqPack.T5.Geo22.Sdc422838defa36ff.fees.pass 15 5 (select hg1aaaaabababbbabaaab hw) (select vg1aaaaabababbbabaaab vw) = true := by decide +kernel
theorem g1aaaaabababbbabaaab : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaaab hg1aaaaabababbbabaaab vg1aaaaabababbbabaaab cents1aaaaabababbbabaaab
theorem g1aaaaabababbbabaaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbabaaa := cutX (region := r1aaaaabababbbabaaa) g1aaaaabababbbabaaaa g1aaaaabababbbabaaab
noncomputable def r1aaaaabababbbabaab : Panel := {r1aaaaabababbbabaa with yl := r1aaaaabababbbabaa.yl.mid r1aaaaabababbbabaa.yr}
noncomputable def r1aaaaabababbbabaaba : Panel := {r1aaaaabababbbabaab with xr := r1aaaaabababbbabaab.xl.mid r1aaaaabababbbabaab.xr}
noncomputable def r1aaaaabababbbabaabaa : Panel := {r1aaaaabababbbabaaba with yr := r1aaaaabababbbabaaba.yl.mid r1aaaaabababbbabaaba.yr}
noncomputable def r1aaaaabababbbabaabaaa : Panel := {r1aaaaabababbbabaabaa with xr := r1aaaaabababbbabaabaa.xl.mid r1aaaaabababbbabaabaa.xr}
noncomputable def r1aaaaabababbbabaabaaaa : Panel := {r1aaaaabababbbabaabaaa with yr := r1aaaaabababbbabaabaaa.yl.mid r1aaaaabababbbabaabaaa.yr}
noncomputable def r1aaaaabababbbabaabaaaaa : Panel := {r1aaaaabababbbabaabaaaa with xr := r1aaaaabababbbabaabaaaa.xl.mid r1aaaaabababbbabaabaaaa.xr}
noncomputable def hg1aaaaabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaabaaaaa : SqPack.T5.Geo22.S62b15beb908f25b5.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62b15beb908f25b5.valid
theorem cents1aaaaabababbbabaabaaaaa : SqPack.T5.Geo22.S62b15beb908f25b5.fees.pass 15 5 (select hg1aaaaabababbbabaabaaaaa hw) (select vg1aaaaabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaabababbbabaabaaaaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaabaaaaa hg1aaaaabababbbabaabaaaaa vg1aaaaabababbbabaabaaaaa cents1aaaaabababbbabaabaaaaa
noncomputable def r1aaaaabababbbabaabaaaab : Panel := {r1aaaaabababbbabaabaaaa with xl := r1aaaaabababbbabaabaaaa.xl.mid r1aaaaabababbbabaabaaaa.xr}
noncomputable def r1aaaaabababbbabaabaaaaba : Panel := {r1aaaaabababbbabaabaaaab with yr := r1aaaaabababbbabaabaaaab.yl.mid r1aaaaabababbbabaabaaaab.yr}
noncomputable def r1aaaaabababbbabaabaaaabaa : Panel := {r1aaaaabababbbabaabaaaaba with xr := r1aaaaabababbbabaabaaaaba.xl.mid r1aaaaabababbbabaabaaaaba.xr}
noncomputable def hg1aaaaabababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaabaaaabaa : SqPack.T5.Geo22.S957d6a79c1c5b5a5.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S957d6a79c1c5b5a5.valid
theorem cents1aaaaabababbbabaabaaaabaa : SqPack.T5.Geo22.S957d6a79c1c5b5a5.fees.pass 15 5 (select hg1aaaaabababbbabaabaaaabaa hw) (select vg1aaaaabababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabababbbabaabaaaabaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaabaaaabaa hg1aaaaabababbbabaabaaaabaa vg1aaaaabababbbabaabaaaabaa cents1aaaaabababbbabaabaaaabaa
noncomputable def r1aaaaabababbbabaabaaaabab : Panel := {r1aaaaabababbbabaabaaaaba with xl := r1aaaaabababbbabaabaaaaba.xl.mid r1aaaaabababbbabaabaaaaba.xr}
noncomputable def hg1aaaaabababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaabaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaabaaaabab : SqPack.T5.Geo22.S24b7849f5639aa9c.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24b7849f5639aa9c.valid
theorem cents1aaaaabababbbabaabaaaabab : SqPack.T5.Geo22.S24b7849f5639aa9c.fees.pass 15 5 (select hg1aaaaabababbbabaabaaaabab hw) (select vg1aaaaabababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaaaabababbbabaabaaaabab : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaabaaaabab hg1aaaaabababbbabaabaaaabab vg1aaaaabababbbabaabaaaabab cents1aaaaabababbbabaabaaaabab
theorem g1aaaaabababbbabaabaaaaba : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbabaabaaaaba := cutX (region := r1aaaaabababbbabaabaaaaba) g1aaaaabababbbabaabaaaabaa g1aaaaabababbbabaabaaaabab
noncomputable def r1aaaaabababbbabaabaaaabb : Panel := {r1aaaaabababbbabaabaaaab with yl := r1aaaaabababbbabaabaaaab.yl.mid r1aaaaabababbbabaabaaaab.yr}
noncomputable def hg1aaaaabababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaabaaaabb : SqPack.T5.Geo22.S134801e148d270cf.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S134801e148d270cf.valid
theorem cents1aaaaabababbbabaabaaaabb : SqPack.T5.Geo22.S134801e148d270cf.fees.pass 15 5 (select hg1aaaaabababbbabaabaaaabb hw) (select vg1aaaaabababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aaaaabababbbabaabaaaabb : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaabaaaabb hg1aaaaabababbbabaabaaaabb vg1aaaaabababbbabaabaaaabb cents1aaaaabababbbabaabaaaabb
theorem g1aaaaabababbbabaabaaaab : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbabaabaaaab := cutY (region := r1aaaaabababbbabaabaaaab) g1aaaaabababbbabaabaaaaba g1aaaaabababbbabaabaaaabb
theorem g1aaaaabababbbabaabaaaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbabaabaaaa := cutX (region := r1aaaaabababbbabaabaaaa) g1aaaaabababbbabaabaaaaa g1aaaaabababbbabaabaaaab
noncomputable def r1aaaaabababbbabaabaaab : Panel := {r1aaaaabababbbabaabaaa with yl := r1aaaaabababbbabaabaaa.yl.mid r1aaaaabababbbabaabaaa.yr}
noncomputable def r1aaaaabababbbabaabaaaba : Panel := {r1aaaaabababbbabaabaaab with xr := r1aaaaabababbbabaabaaab.xl.mid r1aaaaabababbbabaabaaab.xr}
noncomputable def hg1aaaaabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaabaaaba : SqPack.T5.Geo22.Sf29872b007516aca.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf29872b007516aca.valid
theorem cents1aaaaabababbbabaabaaaba : SqPack.T5.Geo22.Sf29872b007516aca.fees.pass 15 5 (select hg1aaaaabababbbabaabaaaba hw) (select vg1aaaaabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaaabababbbabaabaaaba : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaabaaaba hg1aaaaabababbbabaabaaaba vg1aaaaabababbbabaabaaaba cents1aaaaabababbbabaabaaaba
noncomputable def r1aaaaabababbbabaabaaabb : Panel := {r1aaaaabababbbabaabaaab with xl := r1aaaaabababbbabaabaaab.xl.mid r1aaaaabababbbabaabaaab.xr}
noncomputable def hg1aaaaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaabaaabb : SqPack.T5.Geo22.S5e2aa3b2607fecbb.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e2aa3b2607fecbb.valid
theorem cents1aaaaabababbbabaabaaabb : SqPack.T5.Geo22.S5e2aa3b2607fecbb.fees.pass 15 5 (select hg1aaaaabababbbabaabaaabb hw) (select vg1aaaaabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaaabababbbabaabaaabb : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaabaaabb hg1aaaaabababbbabaabaaabb vg1aaaaabababbbabaabaaabb cents1aaaaabababbbabaabaaabb
theorem g1aaaaabababbbabaabaaab : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbabaabaaab := cutX (region := r1aaaaabababbbabaabaaab) g1aaaaabababbbabaabaaaba g1aaaaabababbbabaabaaabb
theorem g1aaaaabababbbabaabaaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbabaabaaa := cutY (region := r1aaaaabababbbabaabaaa) g1aaaaabababbbabaabaaaa g1aaaaabababbbabaabaaab
noncomputable def r1aaaaabababbbabaabaab : Panel := {r1aaaaabababbbabaabaa with xl := r1aaaaabababbbabaabaa.xl.mid r1aaaaabababbbabaabaa.xr}
noncomputable def hg1aaaaabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaabaab : SqPack.T5.Geo22.S47302fb4d890300d.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47302fb4d890300d.valid
theorem cents1aaaaabababbbabaabaab : SqPack.T5.Geo22.S47302fb4d890300d.fees.pass 15 5 (select hg1aaaaabababbbabaabaab hw) (select vg1aaaaabababbbabaabaab vw) = true := by decide +kernel
theorem g1aaaaabababbbabaabaab : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaabaab hg1aaaaabababbbabaabaab vg1aaaaabababbbabaabaab cents1aaaaabababbbabaabaab
theorem g1aaaaabababbbabaabaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbabaabaa := cutX (region := r1aaaaabababbbabaabaa) g1aaaaabababbbabaabaaa g1aaaaabababbbabaabaab
noncomputable def r1aaaaabababbbabaabab : Panel := {r1aaaaabababbbabaaba with yl := r1aaaaabababbbabaaba.yl.mid r1aaaaabababbbabaaba.yr}
noncomputable def r1aaaaabababbbabaababa : Panel := {r1aaaaabababbbabaabab with xr := r1aaaaabababbbabaabab.xl.mid r1aaaaabababbbabaabab.xr}
noncomputable def r1aaaaabababbbabaababaa : Panel := {r1aaaaabababbbabaababa with yr := r1aaaaabababbbabaababa.yl.mid r1aaaaabababbbabaababa.yr}
noncomputable def r1aaaaabababbbabaababaaa : Panel := {r1aaaaabababbbabaababaa with xr := r1aaaaabababbbabaababaa.xl.mid r1aaaaabababbbabaababaa.xr}
noncomputable def r1aaaaabababbbabaababaaaa : Panel := {r1aaaaabababbbabaababaaa with yr := r1aaaaabababbbabaababaaa.yl.mid r1aaaaabababbbabaababaaa.yr}
noncomputable def r1aaaaabababbbabaababaaaaa : Panel := {r1aaaaabababbbabaababaaaa with xr := r1aaaaabababbbabaababaaaa.xl.mid r1aaaaabababbbabaababaaaa.xr}
noncomputable def hg1aaaaabababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaababaaaaa : SqPack.T5.Geo22.Seb5207359fa1ca40.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb5207359fa1ca40.valid
theorem cents1aaaaabababbbabaababaaaaa : SqPack.T5.Geo22.Seb5207359fa1ca40.fees.pass 15 5 (select hg1aaaaabababbbabaababaaaaa hw) (select vg1aaaaabababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaaaabababbbabaababaaaaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaababaaaaa hg1aaaaabababbbabaababaaaaa vg1aaaaabababbbabaababaaaaa cents1aaaaabababbbabaababaaaaa
noncomputable def r1aaaaabababbbabaababaaaab : Panel := {r1aaaaabababbbabaababaaaa with xl := r1aaaaabababbbabaababaaaa.xl.mid r1aaaaabababbbabaababaaaa.xr}
noncomputable def hg1aaaaabababbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaababaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaababaaaab : SqPack.T5.Geo22.S353f5b37dc4d5ff4.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S353f5b37dc4d5ff4.valid
theorem cents1aaaaabababbbabaababaaaab : SqPack.T5.Geo22.S353f5b37dc4d5ff4.fees.pass 15 5 (select hg1aaaaabababbbabaababaaaab hw) (select vg1aaaaabababbbabaababaaaab vw) = true := by decide +kernel
theorem g1aaaaabababbbabaababaaaab : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaababaaaab hg1aaaaabababbbabaababaaaab vg1aaaaabababbbabaababaaaab cents1aaaaabababbbabaababaaaab
theorem g1aaaaabababbbabaababaaaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbabaababaaaa := cutX (region := r1aaaaabababbbabaababaaaa) g1aaaaabababbbabaababaaaaa g1aaaaabababbbabaababaaaab
noncomputable def r1aaaaabababbbabaababaaab : Panel := {r1aaaaabababbbabaababaaa with yl := r1aaaaabababbbabaababaaa.yl.mid r1aaaaabababbbabaababaaa.yr}
noncomputable def r1aaaaabababbbabaababaaaba : Panel := {r1aaaaabababbbabaababaaab with xr := r1aaaaabababbbabaababaaab.xl.mid r1aaaaabababbbabaababaaab.xr}
noncomputable def hg1aaaaabababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaababaaaba : SqPack.T5.Geo22.Sf86942a23b0fd3c0.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf86942a23b0fd3c0.valid
theorem cents1aaaaabababbbabaababaaaba : SqPack.T5.Geo22.Sf86942a23b0fd3c0.fees.pass 15 5 (select hg1aaaaabababbbabaababaaaba hw) (select vg1aaaaabababbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaaaabababbbabaababaaaba : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaababaaaba hg1aaaaabababbbabaababaaaba vg1aaaaabababbbabaababaaaba cents1aaaaabababbbabaababaaaba
noncomputable def r1aaaaabababbbabaababaaabb : Panel := {r1aaaaabababbbabaababaaab with xl := r1aaaaabababbbabaababaaab.xl.mid r1aaaaabababbbabaababaaab.xr}
noncomputable def hg1aaaaabababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaababaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaababaaabb : SqPack.T5.Geo22.S82fcdee3a1b33214.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82fcdee3a1b33214.valid
theorem cents1aaaaabababbbabaababaaabb : SqPack.T5.Geo22.S82fcdee3a1b33214.fees.pass 15 5 (select hg1aaaaabababbbabaababaaabb hw) (select vg1aaaaabababbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaaaabababbbabaababaaabb : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaababaaabb hg1aaaaabababbbabaababaaabb vg1aaaaabababbbabaababaaabb cents1aaaaabababbbabaababaaabb
theorem g1aaaaabababbbabaababaaab : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbabaababaaab := cutX (region := r1aaaaabababbbabaababaaab) g1aaaaabababbbabaababaaaba g1aaaaabababbbabaababaaabb
theorem g1aaaaabababbbabaababaaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbabaababaaa := cutY (region := r1aaaaabababbbabaababaaa) g1aaaaabababbbabaababaaaa g1aaaaabababbbabaababaaab
noncomputable def r1aaaaabababbbabaababaab : Panel := {r1aaaaabababbbabaababaa with xl := r1aaaaabababbbabaababaa.xl.mid r1aaaaabababbbabaababaa.xr}
noncomputable def hg1aaaaabababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaababaab : SqPack.T5.Geo22.S8d2a3cfd5079afaf.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d2a3cfd5079afaf.valid
theorem cents1aaaaabababbbabaababaab : SqPack.T5.Geo22.S8d2a3cfd5079afaf.fees.pass 15 5 (select hg1aaaaabababbbabaababaab hw) (select vg1aaaaabababbbabaababaab vw) = true := by decide +kernel
theorem g1aaaaabababbbabaababaab : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaababaab hg1aaaaabababbbabaababaab vg1aaaaabababbbabaababaab cents1aaaaabababbbabaababaab
theorem g1aaaaabababbbabaababaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbabaababaa := cutX (region := r1aaaaabababbbabaababaa) g1aaaaabababbbabaababaaa g1aaaaabababbbabaababaab
noncomputable def r1aaaaabababbbabaababab : Panel := {r1aaaaabababbbabaababa with yl := r1aaaaabababbbabaababa.yl.mid r1aaaaabababbbabaababa.yr}
noncomputable def hg1aaaaabababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaababab : SqPack.T5.Geo22.S62a2444da0fb1231.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62a2444da0fb1231.valid
theorem cents1aaaaabababbbabaababab : SqPack.T5.Geo22.S62a2444da0fb1231.fees.pass 15 5 (select hg1aaaaabababbbabaababab hw) (select vg1aaaaabababbbabaababab vw) = true := by decide +kernel
theorem g1aaaaabababbbabaababab : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaababab hg1aaaaabababbbabaababab vg1aaaaabababbbabaababab cents1aaaaabababbbabaababab
theorem g1aaaaabababbbabaababa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbabaababa := cutY (region := r1aaaaabababbbabaababa) g1aaaaabababbbabaababaa g1aaaaabababbbabaababab
noncomputable def r1aaaaabababbbabaababb : Panel := {r1aaaaabababbbabaabab with xl := r1aaaaabababbbabaabab.xl.mid r1aaaaabababbbabaabab.xr}
noncomputable def hg1aaaaabababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaababb : SqPack.T5.Geo22.S4d74b204e31e1d7f.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d74b204e31e1d7f.valid
theorem cents1aaaaabababbbabaababb : SqPack.T5.Geo22.S4d74b204e31e1d7f.fees.pass 15 5 (select hg1aaaaabababbbabaababb hw) (select vg1aaaaabababbbabaababb vw) = true := by decide +kernel
theorem g1aaaaabababbbabaababb : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaababb hg1aaaaabababbbabaababb vg1aaaaabababbbabaababb cents1aaaaabababbbabaababb
theorem g1aaaaabababbbabaabab : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbabaabab := cutX (region := r1aaaaabababbbabaabab) g1aaaaabababbbabaababa g1aaaaabababbbabaababb
theorem g1aaaaabababbbabaaba : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbabaaba := cutY (region := r1aaaaabababbbabaaba) g1aaaaabababbbabaabaa g1aaaaabababbbabaabab
noncomputable def r1aaaaabababbbabaabb : Panel := {r1aaaaabababbbabaab with xl := r1aaaaabababbbabaab.xl.mid r1aaaaabababbbabaab.xr}
noncomputable def hg1aaaaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabaabb : SqPack.T5.Geo22.S0b86b70deaa27f01.fees.valid (1/262144) (3/524288) r1aaaaabababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b86b70deaa27f01.valid
theorem cents1aaaaabababbbabaabb : SqPack.T5.Geo22.S0b86b70deaa27f01.fees.pass 15 5 (select hg1aaaaabababbbabaabb hw) (select vg1aaaaabababbbabaabb vw) = true := by decide +kernel
theorem g1aaaaabababbbabaabb : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabaabb hg1aaaaabababbbabaabb vg1aaaaabababbbabaabb cents1aaaaabababbbabaabb
theorem g1aaaaabababbbabaab : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbabaab := cutX (region := r1aaaaabababbbabaab) g1aaaaabababbbabaaba g1aaaaabababbbabaabb
theorem g1aaaaabababbbabaa : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbabaa := cutY (region := r1aaaaabababbbabaa) g1aaaaabababbbabaaa g1aaaaabababbbabaab
noncomputable def r1aaaaabababbbabab : Panel := {r1aaaaabababbbaba with xl := r1aaaaabababbbaba.xl.mid r1aaaaabababbbaba.xr}
noncomputable def hg1aaaaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabab : SqPack.T5.Geo22.Sa79a6c6f0e9d1831.fees.valid (1/262144) (3/524288) r1aaaaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa79a6c6f0e9d1831.valid
theorem cents1aaaaabababbbabab : SqPack.T5.Geo22.Sa79a6c6f0e9d1831.fees.pass 15 5 (select hg1aaaaabababbbabab hw) (select vg1aaaaabababbbabab vw) = true := by decide +kernel
theorem g1aaaaabababbbabab : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabab hg1aaaaabababbbabab vg1aaaaabababbbabab cents1aaaaabababbbabab
theorem g1aaaaabababbbaba : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbaba := cutX (region := r1aaaaabababbbaba) g1aaaaabababbbabaa g1aaaaabababbbabab
noncomputable def r1aaaaabababbbabb : Panel := {r1aaaaabababbbab with yl := r1aaaaabababbbab.yl.mid r1aaaaabababbbab.yr}
noncomputable def hg1aaaaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababbbabb : SqPack.T5.Geo22.S45977cf3b52f2989.fees.valid (1/262144) (3/524288) r1aaaaabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45977cf3b52f2989.valid
theorem cents1aaaaabababbbabb : SqPack.T5.Geo22.S45977cf3b52f2989.fees.pass 15 5 (select hg1aaaaabababbbabb hw) (select vg1aaaaabababbbabb vw) = true := by decide +kernel
theorem g1aaaaabababbbabb : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababbbabb hg1aaaaabababbbabb vg1aaaaabababbbabb cents1aaaaabababbbabb
theorem g1aaaaabababbbab : At table 15 5 (1/262144) (3/524288) r1aaaaabababbbab := cutY (region := r1aaaaabababbbab) g1aaaaabababbbaba g1aaaaabababbbabb
#print axioms g1aaaaabababbbab
end SqPack.T5.Cell22.Cut15N5B0
