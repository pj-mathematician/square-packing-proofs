import SqPack.T5.Geo22.P00313
import SqPack.T5.Geo22.P00372
import SqPack.T5.Geo22.P00444
import SqPack.T5.Geo22.P00456
import SqPack.T5.Geo22.P00513
import SqPack.T5.Geo22.P00611
import SqPack.T5.Geo22.P00681
import SqPack.T5.Geo22.P00702
import SqPack.T5.Geo22.P00756
import SqPack.T5.Geo22.P00757
import SqPack.T5.Geo22.P00780
import SqPack.T5.Geo22.P00790
import SqPack.T5.Geo22.P00875
import SqPack.T5.Geo22.P00890
import SqPack.T5.Geo22.P00936
import SqPack.T5.Geo22.P00938
import SqPack.T5.Geo22.P00951
import SqPack.T5.Geo22.P01049
import SqPack.T5.Geo22.P01062
import SqPack.T5.Geo22.P01076
import SqPack.T5.Geo22.P01082
import SqPack.T5.Geo22.P01115
import SqPack.T5.Geo22.P01144
import SqPack.T5.Geo22.P01171
import SqPack.T5.Geo22.P01197
import SqPack.T5.Geo22.P01217
import SqPack.T5.Geo22.P01220
import SqPack.T5.Geo22.P01233
import SqPack.T5.Geo22.P01402
import SqPack.T5.Geo22.P01423
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame5
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabbaababbbab : Panel := {r1aabbaababbba with xl := r1aabbaababbba.xl.mid r1aabbaababbba.xr}
noncomputable def r1aabbaababbbaba : Panel := {r1aabbaababbbab with yr := r1aabbaababbbab.yl.mid r1aabbaababbbab.yr}
noncomputable def r1aabbaababbbabaa : Panel := {r1aabbaababbbaba with xr := r1aabbaababbbaba.xl.mid r1aabbaababbbaba.xr}
noncomputable def r1aabbaababbbabaaa : Panel := {r1aabbaababbbabaa with yr := r1aabbaababbbabaa.yl.mid r1aabbaababbbabaa.yr}
noncomputable def r1aabbaababbbabaaaa : Panel := {r1aabbaababbbabaaa with xr := r1aabbaababbbabaaa.xl.mid r1aabbaababbbabaaa.xr}
noncomputable def r1aabbaababbbabaaaaa : Panel := {r1aabbaababbbabaaaa with yr := r1aabbaababbbabaaaa.yl.mid r1aabbaababbbabaaaa.yr}
noncomputable def r1aabbaababbbabaaaaaa : Panel := {r1aabbaababbbabaaaaa with xr := r1aabbaababbbabaaaaa.xl.mid r1aabbaababbbabaaaaa.xr}
noncomputable def hg1aabbaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaaaaaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaaaaaa : SqPack.T5.Geo22.S007ef05b94537a1a.fees.valid (3/65536) (13/262144) r1aabbaababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S007ef05b94537a1a.valid
theorem cents1aabbaababbbabaaaaaa : SqPack.T5.Geo22.S007ef05b94537a1a.fees.pass 15 5 (select hg1aabbaababbbabaaaaaa hw) (select vg1aabbaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbaababbbabaaaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaaaaaa hg1aabbaababbbabaaaaaa vg1aabbaababbbabaaaaaa cents1aabbaababbbabaaaaaa
noncomputable def r1aabbaababbbabaaaaab : Panel := {r1aabbaababbbabaaaaa with xl := r1aabbaababbbabaaaaa.xl.mid r1aabbaababbbabaaaaa.xr}
noncomputable def r1aabbaababbbabaaaaaba : Panel := {r1aabbaababbbabaaaaab with yr := r1aabbaababbbabaaaaab.yl.mid r1aabbaababbbabaaaaab.yr}
noncomputable def r1aabbaababbbabaaaaabaa : Panel := {r1aabbaababbbabaaaaaba with xr := r1aabbaababbbabaaaaaba.xl.mid r1aabbaababbbabaaaaaba.xr}
noncomputable def hg1aabbaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaaaaabaa : SqPack.T5.Geo22.S42714fbbbfdd692e.fees.valid (3/65536) (13/262144) r1aabbaababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42714fbbbfdd692e.valid
theorem cents1aabbaababbbabaaaaabaa : SqPack.T5.Geo22.S42714fbbbfdd692e.fees.pass 15 5 (select hg1aabbaababbbabaaaaabaa hw) (select vg1aabbaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbaababbbabaaaaabaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaaaaabaa hg1aabbaababbbabaaaaabaa vg1aabbaababbbabaaaaabaa cents1aabbaababbbabaaaaabaa
noncomputable def r1aabbaababbbabaaaaabab : Panel := {r1aabbaababbbabaaaaaba with xl := r1aabbaababbbabaaaaaba.xl.mid r1aabbaababbbabaaaaaba.xr}
noncomputable def hg1aabbaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaaaaabab : SqPack.T5.Geo22.Sc2c9a70337acf491.fees.valid (3/65536) (13/262144) r1aabbaababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2c9a70337acf491.valid
theorem cents1aabbaababbbabaaaaabab : SqPack.T5.Geo22.Sc2c9a70337acf491.fees.pass 15 5 (select hg1aabbaababbbabaaaaabab hw) (select vg1aabbaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbaababbbabaaaaabab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaaaaabab hg1aabbaababbbabaaaaabab vg1aabbaababbbabaaaaabab cents1aabbaababbbabaaaaabab
theorem g1aabbaababbbabaaaaaba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaaaaaba := cutX (region := r1aabbaababbbabaaaaaba) g1aabbaababbbabaaaaabaa g1aabbaababbbabaaaaabab
noncomputable def r1aabbaababbbabaaaaabb : Panel := {r1aabbaababbbabaaaaab with yl := r1aabbaababbbabaaaaab.yl.mid r1aabbaababbbabaaaaab.yr}
noncomputable def r1aabbaababbbabaaaaabba : Panel := {r1aabbaababbbabaaaaabb with xr := r1aabbaababbbabaaaaabb.xl.mid r1aabbaababbbabaaaaabb.xr}
noncomputable def r1aabbaababbbabaaaaabbaa : Panel := {r1aabbaababbbabaaaaabba with yr := r1aabbaababbbabaaaaabba.yl.mid r1aabbaababbbabaaaaabba.yr}
noncomputable def r1aabbaababbbabaaaaabbaaa : Panel := {r1aabbaababbbabaaaaabbaa with xr := r1aabbaababbbabaaaaabbaa.xl.mid r1aabbaababbbabaaaaabbaa.xr}
noncomputable def hg1aabbaababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaaaaabbaaa : SqPack.T5.Geo22.S7f1116b016b61a53.fees.valid (3/65536) (13/262144) r1aabbaababbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f1116b016b61a53.valid
theorem cents1aabbaababbbabaaaaabbaaa : SqPack.T5.Geo22.S7f1116b016b61a53.fees.pass 15 5 (select hg1aabbaababbbabaaaaabbaaa hw) (select vg1aabbaababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabbaababbbabaaaaabbaaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaaaaabbaaa hg1aabbaababbbabaaaaabbaaa vg1aabbaababbbabaaaaabbaaa cents1aabbaababbbabaaaaabbaaa
noncomputable def r1aabbaababbbabaaaaabbaab : Panel := {r1aabbaababbbabaaaaabbaa with xl := r1aabbaababbbabaaaaabbaa.xl.mid r1aabbaababbbabaaaaabbaa.xr}
noncomputable def hg1aabbaababbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaaaaabbaab : SqPack.T5.Geo22.Sa9802c929bc0ced9.fees.valid (3/65536) (13/262144) r1aabbaababbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9802c929bc0ced9.valid
theorem cents1aabbaababbbabaaaaabbaab : SqPack.T5.Geo22.Sa9802c929bc0ced9.fees.pass 15 5 (select hg1aabbaababbbabaaaaabbaab hw) (select vg1aabbaababbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aabbaababbbabaaaaabbaab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaaaaabbaab hg1aabbaababbbabaaaaabbaab vg1aabbaababbbabaaaaabbaab cents1aabbaababbbabaaaaabbaab
theorem g1aabbaababbbabaaaaabbaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaaaaabbaa := cutX (region := r1aabbaababbbabaaaaabbaa) g1aabbaababbbabaaaaabbaaa g1aabbaababbbabaaaaabbaab
noncomputable def r1aabbaababbbabaaaaabbab : Panel := {r1aabbaababbbabaaaaabba with yl := r1aabbaababbbabaaaaabba.yl.mid r1aabbaababbbabaaaaabba.yr}
noncomputable def r1aabbaababbbabaaaaabbaba : Panel := {r1aabbaababbbabaaaaabbab with xr := r1aabbaababbbabaaaaabbab.xl.mid r1aabbaababbbabaaaaabbab.xr}
noncomputable def hg1aabbaababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaaaaabbaba : SqPack.T5.Geo22.Sb09643bbbcf3728f.fees.valid (3/65536) (13/262144) r1aabbaababbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb09643bbbcf3728f.valid
theorem cents1aabbaababbbabaaaaabbaba : SqPack.T5.Geo22.Sb09643bbbcf3728f.fees.pass 15 5 (select hg1aabbaababbbabaaaaabbaba hw) (select vg1aabbaababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbaababbbabaaaaabbaba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaaaaabbaba hg1aabbaababbbabaaaaabbaba vg1aabbaababbbabaaaaabbaba cents1aabbaababbbabaaaaabbaba
noncomputable def r1aabbaababbbabaaaaabbabb : Panel := {r1aabbaababbbabaaaaabbab with xl := r1aabbaababbbabaaaaabbab.xl.mid r1aabbaababbbabaaaaabbab.xr}
noncomputable def hg1aabbaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaaaaabbabb : SqPack.T5.Geo22.Sc74bdf98e1521b50.fees.valid (3/65536) (13/262144) r1aabbaababbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc74bdf98e1521b50.valid
theorem cents1aabbaababbbabaaaaabbabb : SqPack.T5.Geo22.Sc74bdf98e1521b50.fees.pass 15 5 (select hg1aabbaababbbabaaaaabbabb hw) (select vg1aabbaababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbaababbbabaaaaabbabb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaaaaabbabb hg1aabbaababbbabaaaaabbabb vg1aabbaababbbabaaaaabbabb cents1aabbaababbbabaaaaabbabb
theorem g1aabbaababbbabaaaaabbab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaaaaabbab := cutX (region := r1aabbaababbbabaaaaabbab) g1aabbaababbbabaaaaabbaba g1aabbaababbbabaaaaabbabb
theorem g1aabbaababbbabaaaaabba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaaaaabba := cutY (region := r1aabbaababbbabaaaaabba) g1aabbaababbbabaaaaabbaa g1aabbaababbbabaaaaabbab
noncomputable def r1aabbaababbbabaaaaabbb : Panel := {r1aabbaababbbabaaaaabb with xl := r1aabbaababbbabaaaaabb.xl.mid r1aabbaababbbabaaaaabb.xr}
noncomputable def hg1aabbaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaaaaabbb : SqPack.T5.Geo22.S1dfe901e1977f4df.fees.valid (3/65536) (13/262144) r1aabbaababbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dfe901e1977f4df.valid
theorem cents1aabbaababbbabaaaaabbb : SqPack.T5.Geo22.S1dfe901e1977f4df.fees.pass 15 5 (select hg1aabbaababbbabaaaaabbb hw) (select vg1aabbaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbaababbbabaaaaabbb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaaaaabbb hg1aabbaababbbabaaaaabbb vg1aabbaababbbabaaaaabbb cents1aabbaababbbabaaaaabbb
theorem g1aabbaababbbabaaaaabb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaaaaabb := cutX (region := r1aabbaababbbabaaaaabb) g1aabbaababbbabaaaaabba g1aabbaababbbabaaaaabbb
theorem g1aabbaababbbabaaaaab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaaaaab := cutY (region := r1aabbaababbbabaaaaab) g1aabbaababbbabaaaaaba g1aabbaababbbabaaaaabb
theorem g1aabbaababbbabaaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaaaaa := cutX (region := r1aabbaababbbabaaaaa) g1aabbaababbbabaaaaaa g1aabbaababbbabaaaaab
noncomputable def r1aabbaababbbabaaaab : Panel := {r1aabbaababbbabaaaa with yl := r1aabbaababbbabaaaa.yl.mid r1aabbaababbbabaaaa.yr}
noncomputable def r1aabbaababbbabaaaaba : Panel := {r1aabbaababbbabaaaab with xr := r1aabbaababbbabaaaab.xl.mid r1aabbaababbbabaaaab.xr}
noncomputable def r1aabbaababbbabaaaabaa : Panel := {r1aabbaababbbabaaaaba with yr := r1aabbaababbbabaaaaba.yl.mid r1aabbaababbbabaaaaba.yr}
noncomputable def hg1aabbaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaaaabaa : SqPack.T5.Geo22.S5190dab74939f055.fees.valid (3/65536) (13/262144) r1aabbaababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5190dab74939f055.valid
theorem cents1aabbaababbbabaaaabaa : SqPack.T5.Geo22.S5190dab74939f055.fees.pass 15 5 (select hg1aabbaababbbabaaaabaa hw) (select vg1aabbaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbaababbbabaaaabaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaaaabaa hg1aabbaababbbabaaaabaa vg1aabbaababbbabaaaabaa cents1aabbaababbbabaaaabaa
noncomputable def r1aabbaababbbabaaaabab : Panel := {r1aabbaababbbabaaaaba with yl := r1aabbaababbbabaaaaba.yl.mid r1aabbaababbbabaaaaba.yr}
noncomputable def r1aabbaababbbabaaaababa : Panel := {r1aabbaababbbabaaaabab with xr := r1aabbaababbbabaaaabab.xl.mid r1aabbaababbbabaaaabab.xr}
noncomputable def hg1aabbaababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaaaababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaaaababa : SqPack.T5.Geo22.S66c6faf2bd5c7176.fees.valid (3/65536) (13/262144) r1aabbaababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66c6faf2bd5c7176.valid
theorem cents1aabbaababbbabaaaababa : SqPack.T5.Geo22.S66c6faf2bd5c7176.fees.pass 15 5 (select hg1aabbaababbbabaaaababa hw) (select vg1aabbaababbbabaaaababa vw) = true := by decide +kernel
theorem g1aabbaababbbabaaaababa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaaaababa hg1aabbaababbbabaaaababa vg1aabbaababbbabaaaababa cents1aabbaababbbabaaaababa
noncomputable def r1aabbaababbbabaaaababb : Panel := {r1aabbaababbbabaaaabab with xl := r1aabbaababbbabaaaabab.xl.mid r1aabbaababbbabaaaabab.xr}
noncomputable def r1aabbaababbbabaaaababba : Panel := {r1aabbaababbbabaaaababb with yr := r1aabbaababbbabaaaababb.yl.mid r1aabbaababbbabaaaababb.yr}
noncomputable def hg1aabbaababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaaaababba : SqPack.T5.Geo22.Sa4cfb78ca4c12d24.fees.valid (3/65536) (13/262144) r1aabbaababbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4cfb78ca4c12d24.valid
theorem cents1aabbaababbbabaaaababba : SqPack.T5.Geo22.Sa4cfb78ca4c12d24.fees.pass 15 5 (select hg1aabbaababbbabaaaababba hw) (select vg1aabbaababbbabaaaababba vw) = true := by decide +kernel
theorem g1aabbaababbbabaaaababba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaaaababba hg1aabbaababbbabaaaababba vg1aabbaababbbabaaaababba cents1aabbaababbbabaaaababba
noncomputable def r1aabbaababbbabaaaababbb : Panel := {r1aabbaababbbabaaaababb with yl := r1aabbaababbbabaaaababb.yl.mid r1aabbaababbbabaaaababb.yr}
noncomputable def r1aabbaababbbabaaaababbba : Panel := {r1aabbaababbbabaaaababbb with xr := r1aabbaababbbabaaaababbb.xl.mid r1aabbaababbbabaaaababbb.xr}
noncomputable def hg1aabbaababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaaaababbba : SqPack.T5.Geo22.Sca543159bfd03bf2.fees.valid (3/65536) (13/262144) r1aabbaababbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca543159bfd03bf2.valid
theorem cents1aabbaababbbabaaaababbba : SqPack.T5.Geo22.Sca543159bfd03bf2.fees.pass 15 5 (select hg1aabbaababbbabaaaababbba hw) (select vg1aabbaababbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabbaababbbabaaaababbba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaaaababbba hg1aabbaababbbabaaaababbba vg1aabbaababbbabaaaababbba cents1aabbaababbbabaaaababbba
noncomputable def r1aabbaababbbabaaaababbbb : Panel := {r1aabbaababbbabaaaababbb with xl := r1aabbaababbbabaaaababbb.xl.mid r1aabbaababbbabaaaababbb.xr}
noncomputable def hg1aabbaababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaaaababbbb : SqPack.T5.Geo22.S7bb002b7efb0903a.fees.valid (3/65536) (13/262144) r1aabbaababbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bb002b7efb0903a.valid
theorem cents1aabbaababbbabaaaababbbb : SqPack.T5.Geo22.S7bb002b7efb0903a.fees.pass 15 5 (select hg1aabbaababbbabaaaababbbb hw) (select vg1aabbaababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aabbaababbbabaaaababbbb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaaaababbbb hg1aabbaababbbabaaaababbbb vg1aabbaababbbabaaaababbbb cents1aabbaababbbabaaaababbbb
theorem g1aabbaababbbabaaaababbb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaaaababbb := cutX (region := r1aabbaababbbabaaaababbb) g1aabbaababbbabaaaababbba g1aabbaababbbabaaaababbbb
theorem g1aabbaababbbabaaaababb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaaaababb := cutY (region := r1aabbaababbbabaaaababb) g1aabbaababbbabaaaababba g1aabbaababbbabaaaababbb
theorem g1aabbaababbbabaaaabab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaaaabab := cutX (region := r1aabbaababbbabaaaabab) g1aabbaababbbabaaaababa g1aabbaababbbabaaaababb
theorem g1aabbaababbbabaaaaba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaaaaba := cutY (region := r1aabbaababbbabaaaaba) g1aabbaababbbabaaaabaa g1aabbaababbbabaaaabab
noncomputable def r1aabbaababbbabaaaabb : Panel := {r1aabbaababbbabaaaab with xl := r1aabbaababbbabaaaab.xl.mid r1aabbaababbbabaaaab.xr}
noncomputable def hg1aabbaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaaaabb : SqPack.T5.Geo22.S51a8da0523e0da67.fees.valid (3/65536) (13/262144) r1aabbaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51a8da0523e0da67.valid
theorem cents1aabbaababbbabaaaabb : SqPack.T5.Geo22.S51a8da0523e0da67.fees.pass 15 5 (select hg1aabbaababbbabaaaabb hw) (select vg1aabbaababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbaababbbabaaaabb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaaaabb hg1aabbaababbbabaaaabb vg1aabbaababbbabaaaabb cents1aabbaababbbabaaaabb
theorem g1aabbaababbbabaaaab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaaaab := cutX (region := r1aabbaababbbabaaaab) g1aabbaababbbabaaaaba g1aabbaababbbabaaaabb
theorem g1aabbaababbbabaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaaaa := cutY (region := r1aabbaababbbabaaaa) g1aabbaababbbabaaaaa g1aabbaababbbabaaaab
noncomputable def r1aabbaababbbabaaab : Panel := {r1aabbaababbbabaaa with xl := r1aabbaababbbabaaa.xl.mid r1aabbaababbbabaaa.xr}
noncomputable def hg1aabbaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaaab : SqPack.T5.Geo22.S890d7a5306de0cf9.fees.valid (3/65536) (13/262144) r1aabbaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S890d7a5306de0cf9.valid
theorem cents1aabbaababbbabaaab : SqPack.T5.Geo22.S890d7a5306de0cf9.fees.pass 15 5 (select hg1aabbaababbbabaaab hw) (select vg1aabbaababbbabaaab vw) = true := by decide +kernel
theorem g1aabbaababbbabaaab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaaab hg1aabbaababbbabaaab vg1aabbaababbbabaaab cents1aabbaababbbabaaab
theorem g1aabbaababbbabaaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaaa := cutX (region := r1aabbaababbbabaaa) g1aabbaababbbabaaaa g1aabbaababbbabaaab
noncomputable def r1aabbaababbbabaab : Panel := {r1aabbaababbbabaa with yl := r1aabbaababbbabaa.yl.mid r1aabbaababbbabaa.yr}
noncomputable def r1aabbaababbbabaaba : Panel := {r1aabbaababbbabaab with xr := r1aabbaababbbabaab.xl.mid r1aabbaababbbabaab.xr}
noncomputable def r1aabbaababbbabaabaa : Panel := {r1aabbaababbbabaaba with yr := r1aabbaababbbabaaba.yl.mid r1aabbaababbbabaaba.yr}
noncomputable def r1aabbaababbbabaabaaa : Panel := {r1aabbaababbbabaabaa with xr := r1aabbaababbbabaabaa.xl.mid r1aabbaababbbabaabaa.xr}
noncomputable def r1aabbaababbbabaabaaaa : Panel := {r1aabbaababbbabaabaaa with yr := r1aabbaababbbabaabaaa.yl.mid r1aabbaababbbabaabaaa.yr}
noncomputable def r1aabbaababbbabaabaaaaa : Panel := {r1aabbaababbbabaabaaaa with xr := r1aabbaababbbabaabaaaa.xl.mid r1aabbaababbbabaabaaaa.xr}
noncomputable def hg1aabbaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaabaaaaa : SqPack.T5.Geo22.S2095e131fa7444d7.fees.valid (3/65536) (13/262144) r1aabbaababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2095e131fa7444d7.valid
theorem cents1aabbaababbbabaabaaaaa : SqPack.T5.Geo22.S2095e131fa7444d7.fees.pass 15 5 (select hg1aabbaababbbabaabaaaaa hw) (select vg1aabbaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbaababbbabaabaaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaabaaaaa hg1aabbaababbbabaabaaaaa vg1aabbaababbbabaabaaaaa cents1aabbaababbbabaabaaaaa
noncomputable def r1aabbaababbbabaabaaaab : Panel := {r1aabbaababbbabaabaaaa with xl := r1aabbaababbbabaabaaaa.xl.mid r1aabbaababbbabaabaaaa.xr}
noncomputable def r1aabbaababbbabaabaaaaba : Panel := {r1aabbaababbbabaabaaaab with yr := r1aabbaababbbabaabaaaab.yl.mid r1aabbaababbbabaabaaaab.yr}
noncomputable def r1aabbaababbbabaabaaaabaa : Panel := {r1aabbaababbbabaabaaaaba with xr := r1aabbaababbbabaabaaaaba.xl.mid r1aabbaababbbabaabaaaaba.xr}
noncomputable def hg1aabbaababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaabaaaabaa : SqPack.T5.Geo22.Sa84001948aa8c40a.fees.valid (3/65536) (13/262144) r1aabbaababbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa84001948aa8c40a.valid
theorem cents1aabbaababbbabaabaaaabaa : SqPack.T5.Geo22.Sa84001948aa8c40a.fees.pass 15 5 (select hg1aabbaababbbabaabaaaabaa hw) (select vg1aabbaababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbaababbbabaabaaaabaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaabaaaabaa hg1aabbaababbbabaabaaaabaa vg1aabbaababbbabaabaaaabaa cents1aabbaababbbabaabaaaabaa
noncomputable def r1aabbaababbbabaabaaaabab : Panel := {r1aabbaababbbabaabaaaaba with xl := r1aabbaababbbabaabaaaaba.xl.mid r1aabbaababbbabaabaaaaba.xr}
noncomputable def hg1aabbaababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaabaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaabaaaabab : SqPack.T5.Geo22.S2d21d72c85600871.fees.valid (3/65536) (13/262144) r1aabbaababbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d21d72c85600871.valid
theorem cents1aabbaababbbabaabaaaabab : SqPack.T5.Geo22.S2d21d72c85600871.fees.pass 15 5 (select hg1aabbaababbbabaabaaaabab hw) (select vg1aabbaababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabbaababbbabaabaaaabab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaabaaaabab hg1aabbaababbbabaabaaaabab vg1aabbaababbbabaabaaaabab cents1aabbaababbbabaabaaaabab
theorem g1aabbaababbbabaabaaaaba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaabaaaaba := cutX (region := r1aabbaababbbabaabaaaaba) g1aabbaababbbabaabaaaabaa g1aabbaababbbabaabaaaabab
noncomputable def r1aabbaababbbabaabaaaabb : Panel := {r1aabbaababbbabaabaaaab with yl := r1aabbaababbbabaabaaaab.yl.mid r1aabbaababbbabaabaaaab.yr}
noncomputable def hg1aabbaababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaabaaaabb : SqPack.T5.Geo22.Sa204e9b3104e9d7b.fees.valid (3/65536) (13/262144) r1aabbaababbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa204e9b3104e9d7b.valid
theorem cents1aabbaababbbabaabaaaabb : SqPack.T5.Geo22.Sa204e9b3104e9d7b.fees.pass 15 5 (select hg1aabbaababbbabaabaaaabb hw) (select vg1aabbaababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aabbaababbbabaabaaaabb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaabaaaabb hg1aabbaababbbabaabaaaabb vg1aabbaababbbabaabaaaabb cents1aabbaababbbabaabaaaabb
theorem g1aabbaababbbabaabaaaab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaabaaaab := cutY (region := r1aabbaababbbabaabaaaab) g1aabbaababbbabaabaaaaba g1aabbaababbbabaabaaaabb
theorem g1aabbaababbbabaabaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaabaaaa := cutX (region := r1aabbaababbbabaabaaaa) g1aabbaababbbabaabaaaaa g1aabbaababbbabaabaaaab
noncomputable def r1aabbaababbbabaabaaab : Panel := {r1aabbaababbbabaabaaa with yl := r1aabbaababbbabaabaaa.yl.mid r1aabbaababbbabaabaaa.yr}
noncomputable def r1aabbaababbbabaabaaaba : Panel := {r1aabbaababbbabaabaaab with xr := r1aabbaababbbabaabaaab.xl.mid r1aabbaababbbabaabaaab.xr}
noncomputable def hg1aabbaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaabaaaba : SqPack.T5.Geo22.Sf3e46976e6e6ef8d.fees.valid (3/65536) (13/262144) r1aabbaababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3e46976e6e6ef8d.valid
theorem cents1aabbaababbbabaabaaaba : SqPack.T5.Geo22.Sf3e46976e6e6ef8d.fees.pass 15 5 (select hg1aabbaababbbabaabaaaba hw) (select vg1aabbaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbaababbbabaabaaaba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaabaaaba hg1aabbaababbbabaabaaaba vg1aabbaababbbabaabaaaba cents1aabbaababbbabaabaaaba
noncomputable def r1aabbaababbbabaabaaabb : Panel := {r1aabbaababbbabaabaaab with xl := r1aabbaababbbabaabaaab.xl.mid r1aabbaababbbabaabaaab.xr}
noncomputable def hg1aabbaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaabaaabb : SqPack.T5.Geo22.Sb6d5209f78a2f948.fees.valid (3/65536) (13/262144) r1aabbaababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6d5209f78a2f948.valid
theorem cents1aabbaababbbabaabaaabb : SqPack.T5.Geo22.Sb6d5209f78a2f948.fees.pass 15 5 (select hg1aabbaababbbabaabaaabb hw) (select vg1aabbaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbaababbbabaabaaabb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaabaaabb hg1aabbaababbbabaabaaabb vg1aabbaababbbabaabaaabb cents1aabbaababbbabaabaaabb
theorem g1aabbaababbbabaabaaab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaabaaab := cutX (region := r1aabbaababbbabaabaaab) g1aabbaababbbabaabaaaba g1aabbaababbbabaabaaabb
theorem g1aabbaababbbabaabaaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaabaaa := cutY (region := r1aabbaababbbabaabaaa) g1aabbaababbbabaabaaaa g1aabbaababbbabaabaaab
noncomputable def r1aabbaababbbabaabaab : Panel := {r1aabbaababbbabaabaa with xl := r1aabbaababbbabaabaa.xl.mid r1aabbaababbbabaabaa.xr}
noncomputable def hg1aabbaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaabaab : SqPack.T5.Geo22.S562486f487e66d65.fees.valid (3/65536) (13/262144) r1aabbaababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S562486f487e66d65.valid
theorem cents1aabbaababbbabaabaab : SqPack.T5.Geo22.S562486f487e66d65.fees.pass 15 5 (select hg1aabbaababbbabaabaab hw) (select vg1aabbaababbbabaabaab vw) = true := by decide +kernel
theorem g1aabbaababbbabaabaab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaabaab hg1aabbaababbbabaabaab vg1aabbaababbbabaabaab cents1aabbaababbbabaabaab
theorem g1aabbaababbbabaabaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaabaa := cutX (region := r1aabbaababbbabaabaa) g1aabbaababbbabaabaaa g1aabbaababbbabaabaab
noncomputable def r1aabbaababbbabaabab : Panel := {r1aabbaababbbabaaba with yl := r1aabbaababbbabaaba.yl.mid r1aabbaababbbabaaba.yr}
noncomputable def r1aabbaababbbabaababa : Panel := {r1aabbaababbbabaabab with xr := r1aabbaababbbabaabab.xl.mid r1aabbaababbbabaabab.xr}
noncomputable def r1aabbaababbbabaababaa : Panel := {r1aabbaababbbabaababa with yr := r1aabbaababbbabaababa.yl.mid r1aabbaababbbabaababa.yr}
noncomputable def r1aabbaababbbabaababaaa : Panel := {r1aabbaababbbabaababaa with xr := r1aabbaababbbabaababaa.xl.mid r1aabbaababbbabaababaa.xr}
noncomputable def r1aabbaababbbabaababaaaa : Panel := {r1aabbaababbbabaababaaa with yr := r1aabbaababbbabaababaaa.yl.mid r1aabbaababbbabaababaaa.yr}
noncomputable def r1aabbaababbbabaababaaaaa : Panel := {r1aabbaababbbabaababaaaa with xr := r1aabbaababbbabaababaaaa.xl.mid r1aabbaababbbabaababaaaa.xr}
noncomputable def hg1aabbaababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaababaaaaa : SqPack.T5.Geo22.Sc7db8075d931773b.fees.valid (3/65536) (13/262144) r1aabbaababbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7db8075d931773b.valid
theorem cents1aabbaababbbabaababaaaaa : SqPack.T5.Geo22.Sc7db8075d931773b.fees.pass 15 5 (select hg1aabbaababbbabaababaaaaa hw) (select vg1aabbaababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aabbaababbbabaababaaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaababaaaaa hg1aabbaababbbabaababaaaaa vg1aabbaababbbabaababaaaaa cents1aabbaababbbabaababaaaaa
noncomputable def r1aabbaababbbabaababaaaab : Panel := {r1aabbaababbbabaababaaaa with xl := r1aabbaababbbabaababaaaa.xl.mid r1aabbaababbbabaababaaaa.xr}
noncomputable def hg1aabbaababbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaababaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaababaaaab : SqPack.T5.Geo22.S0d5b580a720219fc.fees.valid (3/65536) (13/262144) r1aabbaababbbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d5b580a720219fc.valid
theorem cents1aabbaababbbabaababaaaab : SqPack.T5.Geo22.S0d5b580a720219fc.fees.pass 15 5 (select hg1aabbaababbbabaababaaaab hw) (select vg1aabbaababbbabaababaaaab vw) = true := by decide +kernel
theorem g1aabbaababbbabaababaaaab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaababaaaab hg1aabbaababbbabaababaaaab vg1aabbaababbbabaababaaaab cents1aabbaababbbabaababaaaab
theorem g1aabbaababbbabaababaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaababaaaa := cutX (region := r1aabbaababbbabaababaaaa) g1aabbaababbbabaababaaaaa g1aabbaababbbabaababaaaab
noncomputable def r1aabbaababbbabaababaaab : Panel := {r1aabbaababbbabaababaaa with yl := r1aabbaababbbabaababaaa.yl.mid r1aabbaababbbabaababaaa.yr}
noncomputable def r1aabbaababbbabaababaaaba : Panel := {r1aabbaababbbabaababaaab with xr := r1aabbaababbbabaababaaab.xl.mid r1aabbaababbbabaababaaab.xr}
noncomputable def hg1aabbaababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaababaaaba : SqPack.T5.Geo22.S61578b7df7af1043.fees.valid (3/65536) (13/262144) r1aabbaababbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61578b7df7af1043.valid
theorem cents1aabbaababbbabaababaaaba : SqPack.T5.Geo22.S61578b7df7af1043.fees.pass 15 5 (select hg1aabbaababbbabaababaaaba hw) (select vg1aabbaababbbabaababaaaba vw) = true := by decide +kernel
theorem g1aabbaababbbabaababaaaba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaababaaaba hg1aabbaababbbabaababaaaba vg1aabbaababbbabaababaaaba cents1aabbaababbbabaababaaaba
noncomputable def r1aabbaababbbabaababaaabb : Panel := {r1aabbaababbbabaababaaab with xl := r1aabbaababbbabaababaaab.xl.mid r1aabbaababbbabaababaaab.xr}
noncomputable def hg1aabbaababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaababaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaababaaabb : SqPack.T5.Geo22.S519f97facbda2ebe.fees.valid (3/65536) (13/262144) r1aabbaababbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S519f97facbda2ebe.valid
theorem cents1aabbaababbbabaababaaabb : SqPack.T5.Geo22.S519f97facbda2ebe.fees.pass 15 5 (select hg1aabbaababbbabaababaaabb hw) (select vg1aabbaababbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabbaababbbabaababaaabb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaababaaabb hg1aabbaababbbabaababaaabb vg1aabbaababbbabaababaaabb cents1aabbaababbbabaababaaabb
theorem g1aabbaababbbabaababaaab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaababaaab := cutX (region := r1aabbaababbbabaababaaab) g1aabbaababbbabaababaaaba g1aabbaababbbabaababaaabb
theorem g1aabbaababbbabaababaaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaababaaa := cutY (region := r1aabbaababbbabaababaaa) g1aabbaababbbabaababaaaa g1aabbaababbbabaababaaab
noncomputable def r1aabbaababbbabaababaab : Panel := {r1aabbaababbbabaababaa with xl := r1aabbaababbbabaababaa.xl.mid r1aabbaababbbabaababaa.xr}
noncomputable def hg1aabbaababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaababaab : SqPack.T5.Geo22.Sbd265f16555080b9.fees.valid (3/65536) (13/262144) r1aabbaababbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd265f16555080b9.valid
theorem cents1aabbaababbbabaababaab : SqPack.T5.Geo22.Sbd265f16555080b9.fees.pass 15 5 (select hg1aabbaababbbabaababaab hw) (select vg1aabbaababbbabaababaab vw) = true := by decide +kernel
theorem g1aabbaababbbabaababaab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaababaab hg1aabbaababbbabaababaab vg1aabbaababbbabaababaab cents1aabbaababbbabaababaab
theorem g1aabbaababbbabaababaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaababaa := cutX (region := r1aabbaababbbabaababaa) g1aabbaababbbabaababaaa g1aabbaababbbabaababaab
noncomputable def r1aabbaababbbabaababab : Panel := {r1aabbaababbbabaababa with yl := r1aabbaababbbabaababa.yl.mid r1aabbaababbbabaababa.yr}
noncomputable def hg1aabbaababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaababab : SqPack.T5.Geo22.S61a5b69ad83b2b25.fees.valid (3/65536) (13/262144) r1aabbaababbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61a5b69ad83b2b25.valid
theorem cents1aabbaababbbabaababab : SqPack.T5.Geo22.S61a5b69ad83b2b25.fees.pass 15 5 (select hg1aabbaababbbabaababab hw) (select vg1aabbaababbbabaababab vw) = true := by decide +kernel
theorem g1aabbaababbbabaababab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaababab hg1aabbaababbbabaababab vg1aabbaababbbabaababab cents1aabbaababbbabaababab
theorem g1aabbaababbbabaababa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaababa := cutY (region := r1aabbaababbbabaababa) g1aabbaababbbabaababaa g1aabbaababbbabaababab
noncomputable def r1aabbaababbbabaababb : Panel := {r1aabbaababbbabaabab with xl := r1aabbaababbbabaabab.xl.mid r1aabbaababbbabaabab.xr}
noncomputable def hg1aabbaababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaababb : SqPack.T5.Geo22.S8b9d0107a3a1c89b.fees.valid (3/65536) (13/262144) r1aabbaababbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b9d0107a3a1c89b.valid
theorem cents1aabbaababbbabaababb : SqPack.T5.Geo22.S8b9d0107a3a1c89b.fees.pass 15 5 (select hg1aabbaababbbabaababb hw) (select vg1aabbaababbbabaababb vw) = true := by decide +kernel
theorem g1aabbaababbbabaababb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaababb hg1aabbaababbbabaababb vg1aabbaababbbabaababb cents1aabbaababbbabaababb
theorem g1aabbaababbbabaabab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaabab := cutX (region := r1aabbaababbbabaabab) g1aabbaababbbabaababa g1aabbaababbbabaababb
theorem g1aabbaababbbabaaba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaaba := cutY (region := r1aabbaababbbabaaba) g1aabbaababbbabaabaa g1aabbaababbbabaabab
noncomputable def r1aabbaababbbabaabb : Panel := {r1aabbaababbbabaab with xl := r1aabbaababbbabaab.xl.mid r1aabbaababbbabaab.xr}
noncomputable def hg1aabbaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabaabb : SqPack.T5.Geo22.S8896925eda7ffeb5.fees.valid (3/65536) (13/262144) r1aabbaababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8896925eda7ffeb5.valid
theorem cents1aabbaababbbabaabb : SqPack.T5.Geo22.S8896925eda7ffeb5.fees.pass 15 5 (select hg1aabbaababbbabaabb hw) (select vg1aabbaababbbabaabb vw) = true := by decide +kernel
theorem g1aabbaababbbabaabb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabaabb hg1aabbaababbbabaabb vg1aabbaababbbabaabb cents1aabbaababbbabaabb
theorem g1aabbaababbbabaab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaab := cutX (region := r1aabbaababbbabaab) g1aabbaababbbabaaba g1aabbaababbbabaabb
theorem g1aabbaababbbabaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabaa := cutY (region := r1aabbaababbbabaa) g1aabbaababbbabaaa g1aabbaababbbabaab
noncomputable def r1aabbaababbbabab : Panel := {r1aabbaababbbaba with xl := r1aabbaababbbaba.xl.mid r1aabbaababbbaba.xr}
noncomputable def hg1aabbaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabab : SqPack.T5.Geo22.S68e699269983512c.fees.valid (3/65536) (13/262144) r1aabbaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68e699269983512c.valid
theorem cents1aabbaababbbabab : SqPack.T5.Geo22.S68e699269983512c.fees.pass 15 5 (select hg1aabbaababbbabab hw) (select vg1aabbaababbbabab vw) = true := by decide +kernel
theorem g1aabbaababbbabab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabab hg1aabbaababbbabab vg1aabbaababbbabab cents1aabbaababbbabab
theorem g1aabbaababbbaba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaba := cutX (region := r1aabbaababbbaba) g1aabbaababbbabaa g1aabbaababbbabab
noncomputable def r1aabbaababbbabb : Panel := {r1aabbaababbbab with yl := r1aabbaababbbab.yl.mid r1aabbaababbbab.yr}
noncomputable def hg1aabbaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbabb : SqPack.T5.Geo22.Sef2dc0b60f49e030.fees.valid (3/65536) (13/262144) r1aabbaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef2dc0b60f49e030.valid
theorem cents1aabbaababbbabb : SqPack.T5.Geo22.Sef2dc0b60f49e030.fees.pass 15 5 (select hg1aabbaababbbabb hw) (select vg1aabbaababbbabb vw) = true := by decide +kernel
theorem g1aabbaababbbabb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbabb hg1aabbaababbbabb vg1aabbaababbbabb cents1aabbaababbbabb
theorem g1aabbaababbbab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbab := cutY (region := r1aabbaababbbab) g1aabbaababbbaba g1aabbaababbbabb
#print axioms g1aabbaababbbab
end SqPack.T5.Cell22.Cut15N5B0
