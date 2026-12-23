import SqPack.T5.Geo22.P00357
import SqPack.T5.Geo22.P00402
import SqPack.T5.Geo22.P00437
import SqPack.T5.Geo22.P00517
import SqPack.T5.Geo22.P00518
import SqPack.T5.Geo22.P00520
import SqPack.T5.Geo22.P00527
import SqPack.T5.Geo22.P00537
import SqPack.T5.Geo22.P00573
import SqPack.T5.Geo22.P00575
import SqPack.T5.Geo22.P00590
import SqPack.T5.Geo22.P00603
import SqPack.T5.Geo22.P00757
import SqPack.T5.Geo22.P00886
import SqPack.T5.Geo22.P00910
import SqPack.T5.Geo22.P01004
import SqPack.T5.Geo22.P01047
import SqPack.T5.Geo22.P01103
import SqPack.T5.Geo22.P01121
import SqPack.T5.Geo22.P01193
import SqPack.T5.Geo22.P01203
import SqPack.T5.Geo22.P01221
import SqPack.T5.Geo22.P01235
import SqPack.T5.Geo22.P01238
import SqPack.T5.Geo22.P01242
import SqPack.T5.Geo22.P01257
import SqPack.T5.Geo22.P01298
import SqPack.T5.Geo22.P01330
import SqPack.T5.Geo22.P01384
import SqPack.T5.Geo22.P01395
import SqPack.T5.Geo22.P01433
import SqPack.T5.Geo22.P01467
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame4
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabaabbabbbab : Panel := {r1aabaabbabbba with xl := r1aabaabbabbba.xl.mid r1aabaabbabbba.xr}
noncomputable def r1aabaabbabbbaba : Panel := {r1aabaabbabbbab with yr := r1aabaabbabbbab.yl.mid r1aabaabbabbbab.yr}
noncomputable def r1aabaabbabbbabaa : Panel := {r1aabaabbabbbaba with xr := r1aabaabbabbbaba.xl.mid r1aabaabbabbbaba.xr}
noncomputable def r1aabaabbabbbabaaa : Panel := {r1aabaabbabbbabaa with yr := r1aabaabbabbbabaa.yl.mid r1aabaabbabbbabaa.yr}
noncomputable def r1aabaabbabbbabaaaa : Panel := {r1aabaabbabbbabaaa with xr := r1aabaabbabbbabaaa.xl.mid r1aabaabbabbbabaaa.xr}
noncomputable def r1aabaabbabbbabaaaaa : Panel := {r1aabaabbabbbabaaaa with yr := r1aabaabbabbbabaaaa.yl.mid r1aabaabbabbbabaaaa.yr}
noncomputable def r1aabaabbabbbabaaaaaa : Panel := {r1aabaabbabbbabaaaaa with xr := r1aabaabbabbbabaaaaa.xl.mid r1aabaabbabbbabaaaaa.xr}
noncomputable def hg1aabaabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaaaaaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaaaaaa : SqPack.T5.Geo22.Sb1a3375224e2c01d.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1a3375224e2c01d.valid
theorem cents1aabaabbabbbabaaaaaa : SqPack.T5.Geo22.Sb1a3375224e2c01d.fees.pass 15 5 (select hg1aabaabbabbbabaaaaaa hw) (select vg1aabaabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabaabbabbbabaaaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaaaaaa hg1aabaabbabbbabaaaaaa vg1aabaabbabbbabaaaaaa cents1aabaabbabbbabaaaaaa
noncomputable def r1aabaabbabbbabaaaaab : Panel := {r1aabaabbabbbabaaaaa with xl := r1aabaabbabbbabaaaaa.xl.mid r1aabaabbabbbabaaaaa.xr}
noncomputable def r1aabaabbabbbabaaaaaba : Panel := {r1aabaabbabbbabaaaaab with yr := r1aabaabbabbbabaaaaab.yl.mid r1aabaabbabbbabaaaaab.yr}
noncomputable def r1aabaabbabbbabaaaaabaa : Panel := {r1aabaabbabbbabaaaaaba with xr := r1aabaabbabbbabaaaaaba.xl.mid r1aabaabbabbbabaaaaaba.xr}
noncomputable def hg1aabaabbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaaaaabaa : SqPack.T5.Geo22.Scf623a2397f84d59.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf623a2397f84d59.valid
theorem cents1aabaabbabbbabaaaaabaa : SqPack.T5.Geo22.Scf623a2397f84d59.fees.pass 15 5 (select hg1aabaabbabbbabaaaaabaa hw) (select vg1aabaabbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabaabbabbbabaaaaabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaaaaabaa hg1aabaabbabbbabaaaaabaa vg1aabaabbabbbabaaaaabaa cents1aabaabbabbbabaaaaabaa
noncomputable def r1aabaabbabbbabaaaaabab : Panel := {r1aabaabbabbbabaaaaaba with xl := r1aabaabbabbbabaaaaaba.xl.mid r1aabaabbabbbabaaaaaba.xr}
noncomputable def hg1aabaabbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaaaaabab : SqPack.T5.Geo22.S7e2a340a7dc5f972.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e2a340a7dc5f972.valid
theorem cents1aabaabbabbbabaaaaabab : SqPack.T5.Geo22.S7e2a340a7dc5f972.fees.pass 15 5 (select hg1aabaabbabbbabaaaaabab hw) (select vg1aabaabbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabaabbabbbabaaaaabab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaaaaabab hg1aabaabbabbbabaaaaabab vg1aabaabbabbbabaaaaabab cents1aabaabbabbbabaaaaabab
theorem g1aabaabbabbbabaaaaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaaaaaba := cutX (region := r1aabaabbabbbabaaaaaba) g1aabaabbabbbabaaaaabaa g1aabaabbabbbabaaaaabab
noncomputable def r1aabaabbabbbabaaaaabb : Panel := {r1aabaabbabbbabaaaaab with yl := r1aabaabbabbbabaaaaab.yl.mid r1aabaabbabbbabaaaaab.yr}
noncomputable def r1aabaabbabbbabaaaaabba : Panel := {r1aabaabbabbbabaaaaabb with xr := r1aabaabbabbbabaaaaabb.xl.mid r1aabaabbabbbabaaaaabb.xr}
noncomputable def r1aabaabbabbbabaaaaabbaa : Panel := {r1aabaabbabbbabaaaaabba with yr := r1aabaabbabbbabaaaaabba.yl.mid r1aabaabbabbbabaaaaabba.yr}
noncomputable def r1aabaabbabbbabaaaaabbaaa : Panel := {r1aabaabbabbbabaaaaabbaa with xr := r1aabaabbabbbabaaaaabbaa.xl.mid r1aabaabbabbbabaaaaabbaa.xr}
noncomputable def hg1aabaabbabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaaaaabbaaa : SqPack.T5.Geo22.Sf607b991895fa04b.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf607b991895fa04b.valid
theorem cents1aabaabbabbbabaaaaabbaaa : SqPack.T5.Geo22.Sf607b991895fa04b.fees.pass 15 5 (select hg1aabaabbabbbabaaaaabbaaa hw) (select vg1aabaabbabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabaabbabbbabaaaaabbaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaaaaabbaaa hg1aabaabbabbbabaaaaabbaaa vg1aabaabbabbbabaaaaabbaaa cents1aabaabbabbbabaaaaabbaaa
noncomputable def r1aabaabbabbbabaaaaabbaab : Panel := {r1aabaabbabbbabaaaaabbaa with xl := r1aabaabbabbbabaaaaabbaa.xl.mid r1aabaabbabbbabaaaaabbaa.xr}
noncomputable def hg1aabaabbabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaaaaabbaab : SqPack.T5.Geo22.Sfd45326587584804.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd45326587584804.valid
theorem cents1aabaabbabbbabaaaaabbaab : SqPack.T5.Geo22.Sfd45326587584804.fees.pass 15 5 (select hg1aabaabbabbbabaaaaabbaab hw) (select vg1aabaabbabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aabaabbabbbabaaaaabbaab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaaaaabbaab hg1aabaabbabbbabaaaaabbaab vg1aabaabbabbbabaaaaabbaab cents1aabaabbabbbabaaaaabbaab
theorem g1aabaabbabbbabaaaaabbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaaaaabbaa := cutX (region := r1aabaabbabbbabaaaaabbaa) g1aabaabbabbbabaaaaabbaaa g1aabaabbabbbabaaaaabbaab
noncomputable def r1aabaabbabbbabaaaaabbab : Panel := {r1aabaabbabbbabaaaaabba with yl := r1aabaabbabbbabaaaaabba.yl.mid r1aabaabbabbbabaaaaabba.yr}
noncomputable def r1aabaabbabbbabaaaaabbaba : Panel := {r1aabaabbabbbabaaaaabbab with xr := r1aabaabbabbbabaaaaabbab.xl.mid r1aabaabbabbbabaaaaabbab.xr}
noncomputable def hg1aabaabbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaaaaabbaba : SqPack.T5.Geo22.S2e4f2e22a482a00f.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e4f2e22a482a00f.valid
theorem cents1aabaabbabbbabaaaaabbaba : SqPack.T5.Geo22.S2e4f2e22a482a00f.fees.pass 15 5 (select hg1aabaabbabbbabaaaaabbaba hw) (select vg1aabaabbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabaabbabbbabaaaaabbaba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaaaaabbaba hg1aabaabbabbbabaaaaabbaba vg1aabaabbabbbabaaaaabbaba cents1aabaabbabbbabaaaaabbaba
noncomputable def r1aabaabbabbbabaaaaabbabb : Panel := {r1aabaabbabbbabaaaaabbab with xl := r1aabaabbabbbabaaaaabbab.xl.mid r1aabaabbabbbabaaaaabbab.xr}
noncomputable def hg1aabaabbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaaaaabbabb : SqPack.T5.Geo22.S325f37623e1cad01.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S325f37623e1cad01.valid
theorem cents1aabaabbabbbabaaaaabbabb : SqPack.T5.Geo22.S325f37623e1cad01.fees.pass 15 5 (select hg1aabaabbabbbabaaaaabbabb hw) (select vg1aabaabbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabaabbabbbabaaaaabbabb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaaaaabbabb hg1aabaabbabbbabaaaaabbabb vg1aabaabbabbbabaaaaabbabb cents1aabaabbabbbabaaaaabbabb
theorem g1aabaabbabbbabaaaaabbab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaaaaabbab := cutX (region := r1aabaabbabbbabaaaaabbab) g1aabaabbabbbabaaaaabbaba g1aabaabbabbbabaaaaabbabb
theorem g1aabaabbabbbabaaaaabba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaaaaabba := cutY (region := r1aabaabbabbbabaaaaabba) g1aabaabbabbbabaaaaabbaa g1aabaabbabbbabaaaaabbab
noncomputable def r1aabaabbabbbabaaaaabbb : Panel := {r1aabaabbabbbabaaaaabb with xl := r1aabaabbabbbabaaaaabb.xl.mid r1aabaabbabbbabaaaaabb.xr}
noncomputable def hg1aabaabbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaaaaabbb : SqPack.T5.Geo22.Scc09af38d5f8c7a3.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc09af38d5f8c7a3.valid
theorem cents1aabaabbabbbabaaaaabbb : SqPack.T5.Geo22.Scc09af38d5f8c7a3.fees.pass 15 5 (select hg1aabaabbabbbabaaaaabbb hw) (select vg1aabaabbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabaabbabbbabaaaaabbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaaaaabbb hg1aabaabbabbbabaaaaabbb vg1aabaabbabbbabaaaaabbb cents1aabaabbabbbabaaaaabbb
theorem g1aabaabbabbbabaaaaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaaaaabb := cutX (region := r1aabaabbabbbabaaaaabb) g1aabaabbabbbabaaaaabba g1aabaabbabbbabaaaaabbb
theorem g1aabaabbabbbabaaaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaaaaab := cutY (region := r1aabaabbabbbabaaaaab) g1aabaabbabbbabaaaaaba g1aabaabbabbbabaaaaabb
theorem g1aabaabbabbbabaaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaaaaa := cutX (region := r1aabaabbabbbabaaaaa) g1aabaabbabbbabaaaaaa g1aabaabbabbbabaaaaab
noncomputable def r1aabaabbabbbabaaaab : Panel := {r1aabaabbabbbabaaaa with yl := r1aabaabbabbbabaaaa.yl.mid r1aabaabbabbbabaaaa.yr}
noncomputable def r1aabaabbabbbabaaaaba : Panel := {r1aabaabbabbbabaaaab with xr := r1aabaabbabbbabaaaab.xl.mid r1aabaabbabbbabaaaab.xr}
noncomputable def r1aabaabbabbbabaaaabaa : Panel := {r1aabaabbabbbabaaaaba with yr := r1aabaabbabbbabaaaaba.yl.mid r1aabaabbabbbabaaaaba.yr}
noncomputable def hg1aabaabbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaaaabaa : SqPack.T5.Geo22.Scab8e4596f514f59.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scab8e4596f514f59.valid
theorem cents1aabaabbabbbabaaaabaa : SqPack.T5.Geo22.Scab8e4596f514f59.fees.pass 15 5 (select hg1aabaabbabbbabaaaabaa hw) (select vg1aabaabbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabaabbabbbabaaaabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaaaabaa hg1aabaabbabbbabaaaabaa vg1aabaabbabbbabaaaabaa cents1aabaabbabbbabaaaabaa
noncomputable def r1aabaabbabbbabaaaabab : Panel := {r1aabaabbabbbabaaaaba with yl := r1aabaabbabbbabaaaaba.yl.mid r1aabaabbabbbabaaaaba.yr}
noncomputable def r1aabaabbabbbabaaaababa : Panel := {r1aabaabbabbbabaaaabab with xr := r1aabaabbabbbabaaaabab.xl.mid r1aabaabbabbbabaaaabab.xr}
noncomputable def hg1aabaabbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaaaababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaaaababa : SqPack.T5.Geo22.Sc1f713005fa2cf03.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1f713005fa2cf03.valid
theorem cents1aabaabbabbbabaaaababa : SqPack.T5.Geo22.Sc1f713005fa2cf03.fees.pass 15 5 (select hg1aabaabbabbbabaaaababa hw) (select vg1aabaabbabbbabaaaababa vw) = true := by decide +kernel
theorem g1aabaabbabbbabaaaababa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaaaababa hg1aabaabbabbbabaaaababa vg1aabaabbabbbabaaaababa cents1aabaabbabbbabaaaababa
noncomputable def r1aabaabbabbbabaaaababb : Panel := {r1aabaabbabbbabaaaabab with xl := r1aabaabbabbbabaaaabab.xl.mid r1aabaabbabbbabaaaabab.xr}
noncomputable def r1aabaabbabbbabaaaababba : Panel := {r1aabaabbabbbabaaaababb with yr := r1aabaabbabbbabaaaababb.yl.mid r1aabaabbabbbabaaaababb.yr}
noncomputable def hg1aabaabbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaaaababba : SqPack.T5.Geo22.Sa1ac1dd510b01c69.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1ac1dd510b01c69.valid
theorem cents1aabaabbabbbabaaaababba : SqPack.T5.Geo22.Sa1ac1dd510b01c69.fees.pass 15 5 (select hg1aabaabbabbbabaaaababba hw) (select vg1aabaabbabbbabaaaababba vw) = true := by decide +kernel
theorem g1aabaabbabbbabaaaababba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaaaababba hg1aabaabbabbbabaaaababba vg1aabaabbabbbabaaaababba cents1aabaabbabbbabaaaababba
noncomputable def r1aabaabbabbbabaaaababbb : Panel := {r1aabaabbabbbabaaaababb with yl := r1aabaabbabbbabaaaababb.yl.mid r1aabaabbabbbabaaaababb.yr}
noncomputable def r1aabaabbabbbabaaaababbba : Panel := {r1aabaabbabbbabaaaababbb with xr := r1aabaabbabbbabaaaababbb.xl.mid r1aabaabbabbbabaaaababbb.xr}
noncomputable def hg1aabaabbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaaaababbba : SqPack.T5.Geo22.Scb312e87db1dab00.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb312e87db1dab00.valid
theorem cents1aabaabbabbbabaaaababbba : SqPack.T5.Geo22.Scb312e87db1dab00.fees.pass 15 5 (select hg1aabaabbabbbabaaaababbba hw) (select vg1aabaabbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabaabbabbbabaaaababbba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaaaababbba hg1aabaabbabbbabaaaababbba vg1aabaabbabbbabaaaababbba cents1aabaabbabbbabaaaababbba
noncomputable def r1aabaabbabbbabaaaababbbb : Panel := {r1aabaabbabbbabaaaababbb with xl := r1aabaabbabbbabaaaababbb.xl.mid r1aabaabbabbbabaaaababbb.xr}
noncomputable def hg1aabaabbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaaaababbbb : SqPack.T5.Geo22.S30332664d4d769a3.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30332664d4d769a3.valid
theorem cents1aabaabbabbbabaaaababbbb : SqPack.T5.Geo22.S30332664d4d769a3.fees.pass 15 5 (select hg1aabaabbabbbabaaaababbbb hw) (select vg1aabaabbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aabaabbabbbabaaaababbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaaaababbbb hg1aabaabbabbbabaaaababbbb vg1aabaabbabbbabaaaababbbb cents1aabaabbabbbabaaaababbbb
theorem g1aabaabbabbbabaaaababbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaaaababbb := cutX (region := r1aabaabbabbbabaaaababbb) g1aabaabbabbbabaaaababbba g1aabaabbabbbabaaaababbbb
theorem g1aabaabbabbbabaaaababb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaaaababb := cutY (region := r1aabaabbabbbabaaaababb) g1aabaabbabbbabaaaababba g1aabaabbabbbabaaaababbb
theorem g1aabaabbabbbabaaaabab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaaaabab := cutX (region := r1aabaabbabbbabaaaabab) g1aabaabbabbbabaaaababa g1aabaabbabbbabaaaababb
theorem g1aabaabbabbbabaaaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaaaaba := cutY (region := r1aabaabbabbbabaaaaba) g1aabaabbabbbabaaaabaa g1aabaabbabbbabaaaabab
noncomputable def r1aabaabbabbbabaaaabb : Panel := {r1aabaabbabbbabaaaab with xl := r1aabaabbabbbabaaaab.xl.mid r1aabaabbabbbabaaaab.xr}
noncomputable def hg1aabaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaaaabb : SqPack.T5.Geo22.Seb8bed87c58347e5.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb8bed87c58347e5.valid
theorem cents1aabaabbabbbabaaaabb : SqPack.T5.Geo22.Seb8bed87c58347e5.fees.pass 15 5 (select hg1aabaabbabbbabaaaabb hw) (select vg1aabaabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaabbabbbabaaaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaaaabb hg1aabaabbabbbabaaaabb vg1aabaabbabbbabaaaabb cents1aabaabbabbbabaaaabb
theorem g1aabaabbabbbabaaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaaaab := cutX (region := r1aabaabbabbbabaaaab) g1aabaabbabbbabaaaaba g1aabaabbabbbabaaaabb
theorem g1aabaabbabbbabaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaaaa := cutY (region := r1aabaabbabbbabaaaa) g1aabaabbabbbabaaaaa g1aabaabbabbbabaaaab
noncomputable def r1aabaabbabbbabaaab : Panel := {r1aabaabbabbbabaaa with xl := r1aabaabbabbbabaaa.xl.mid r1aabaabbabbbabaaa.xr}
noncomputable def hg1aabaabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaaab : SqPack.T5.Geo22.S6199c823f855fec4.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6199c823f855fec4.valid
theorem cents1aabaabbabbbabaaab : SqPack.T5.Geo22.S6199c823f855fec4.fees.pass 15 5 (select hg1aabaabbabbbabaaab hw) (select vg1aabaabbabbbabaaab vw) = true := by decide +kernel
theorem g1aabaabbabbbabaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaaab hg1aabaabbabbbabaaab vg1aabaabbabbbabaaab cents1aabaabbabbbabaaab
theorem g1aabaabbabbbabaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaaa := cutX (region := r1aabaabbabbbabaaa) g1aabaabbabbbabaaaa g1aabaabbabbbabaaab
noncomputable def r1aabaabbabbbabaab : Panel := {r1aabaabbabbbabaa with yl := r1aabaabbabbbabaa.yl.mid r1aabaabbabbbabaa.yr}
noncomputable def r1aabaabbabbbabaaba : Panel := {r1aabaabbabbbabaab with xr := r1aabaabbabbbabaab.xl.mid r1aabaabbabbbabaab.xr}
noncomputable def r1aabaabbabbbabaabaa : Panel := {r1aabaabbabbbabaaba with yr := r1aabaabbabbbabaaba.yl.mid r1aabaabbabbbabaaba.yr}
noncomputable def r1aabaabbabbbabaabaaa : Panel := {r1aabaabbabbbabaabaa with xr := r1aabaabbabbbabaabaa.xl.mid r1aabaabbabbbabaabaa.xr}
noncomputable def r1aabaabbabbbabaabaaaa : Panel := {r1aabaabbabbbabaabaaa with yr := r1aabaabbabbbabaabaaa.yl.mid r1aabaabbabbbabaabaaa.yr}
noncomputable def r1aabaabbabbbabaabaaaaa : Panel := {r1aabaabbabbbabaabaaaa with xr := r1aabaabbabbbabaabaaaa.xl.mid r1aabaabbabbbabaabaaaa.xr}
noncomputable def hg1aabaabbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaabaaaaa : SqPack.T5.Geo22.Sae0d832b3e7fad20.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae0d832b3e7fad20.valid
theorem cents1aabaabbabbbabaabaaaaa : SqPack.T5.Geo22.Sae0d832b3e7fad20.fees.pass 15 5 (select hg1aabaabbabbbabaabaaaaa hw) (select vg1aabaabbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabaabbabbbabaabaaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaabaaaaa hg1aabaabbabbbabaabaaaaa vg1aabaabbabbbabaabaaaaa cents1aabaabbabbbabaabaaaaa
noncomputable def r1aabaabbabbbabaabaaaab : Panel := {r1aabaabbabbbabaabaaaa with xl := r1aabaabbabbbabaabaaaa.xl.mid r1aabaabbabbbabaabaaaa.xr}
noncomputable def r1aabaabbabbbabaabaaaaba : Panel := {r1aabaabbabbbabaabaaaab with yr := r1aabaabbabbbabaabaaaab.yl.mid r1aabaabbabbbabaabaaaab.yr}
noncomputable def r1aabaabbabbbabaabaaaabaa : Panel := {r1aabaabbabbbabaabaaaaba with xr := r1aabaabbabbbabaabaaaaba.xl.mid r1aabaabbabbbabaabaaaaba.xr}
noncomputable def hg1aabaabbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaabaaaabaa : SqPack.T5.Geo22.S97fab7baafd1af1a.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97fab7baafd1af1a.valid
theorem cents1aabaabbabbbabaabaaaabaa : SqPack.T5.Geo22.S97fab7baafd1af1a.fees.pass 15 5 (select hg1aabaabbabbbabaabaaaabaa hw) (select vg1aabaabbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabaabbabbbabaabaaaabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaabaaaabaa hg1aabaabbabbbabaabaaaabaa vg1aabaabbabbbabaabaaaabaa cents1aabaabbabbbabaabaaaabaa
noncomputable def r1aabaabbabbbabaabaaaabab : Panel := {r1aabaabbabbbabaabaaaaba with xl := r1aabaabbabbbabaabaaaaba.xl.mid r1aabaabbabbbabaabaaaaba.xr}
noncomputable def hg1aabaabbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaabaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaabaaaabab : SqPack.T5.Geo22.S408ecd13e0ac6ebe.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S408ecd13e0ac6ebe.valid
theorem cents1aabaabbabbbabaabaaaabab : SqPack.T5.Geo22.S408ecd13e0ac6ebe.fees.pass 15 5 (select hg1aabaabbabbbabaabaaaabab hw) (select vg1aabaabbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabaabbabbbabaabaaaabab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaabaaaabab hg1aabaabbabbbabaabaaaabab vg1aabaabbabbbabaabaaaabab cents1aabaabbabbbabaabaaaabab
theorem g1aabaabbabbbabaabaaaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaabaaaaba := cutX (region := r1aabaabbabbbabaabaaaaba) g1aabaabbabbbabaabaaaabaa g1aabaabbabbbabaabaaaabab
noncomputable def r1aabaabbabbbabaabaaaabb : Panel := {r1aabaabbabbbabaabaaaab with yl := r1aabaabbabbbabaabaaaab.yl.mid r1aabaabbabbbabaabaaaab.yr}
noncomputable def hg1aabaabbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaabaaaabb : SqPack.T5.Geo22.Sc7f07305b695183e.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7f07305b695183e.valid
theorem cents1aabaabbabbbabaabaaaabb : SqPack.T5.Geo22.Sc7f07305b695183e.fees.pass 15 5 (select hg1aabaabbabbbabaabaaaabb hw) (select vg1aabaabbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aabaabbabbbabaabaaaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaabaaaabb hg1aabaabbabbbabaabaaaabb vg1aabaabbabbbabaabaaaabb cents1aabaabbabbbabaabaaaabb
theorem g1aabaabbabbbabaabaaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaabaaaab := cutY (region := r1aabaabbabbbabaabaaaab) g1aabaabbabbbabaabaaaaba g1aabaabbabbbabaabaaaabb
theorem g1aabaabbabbbabaabaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaabaaaa := cutX (region := r1aabaabbabbbabaabaaaa) g1aabaabbabbbabaabaaaaa g1aabaabbabbbabaabaaaab
noncomputable def r1aabaabbabbbabaabaaab : Panel := {r1aabaabbabbbabaabaaa with yl := r1aabaabbabbbabaabaaa.yl.mid r1aabaabbabbbabaabaaa.yr}
noncomputable def r1aabaabbabbbabaabaaaba : Panel := {r1aabaabbabbbabaabaaab with xr := r1aabaabbabbbabaabaaab.xl.mid r1aabaabbabbbabaabaaab.xr}
noncomputable def hg1aabaabbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaabaaaba : SqPack.T5.Geo22.Sdf5e01cb00f7d9da.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf5e01cb00f7d9da.valid
theorem cents1aabaabbabbbabaabaaaba : SqPack.T5.Geo22.Sdf5e01cb00f7d9da.fees.pass 15 5 (select hg1aabaabbabbbabaabaaaba hw) (select vg1aabaabbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabaabbabbbabaabaaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaabaaaba hg1aabaabbabbbabaabaaaba vg1aabaabbabbbabaabaaaba cents1aabaabbabbbabaabaaaba
noncomputable def r1aabaabbabbbabaabaaabb : Panel := {r1aabaabbabbbabaabaaab with xl := r1aabaabbabbbabaabaaab.xl.mid r1aabaabbabbbabaabaaab.xr}
noncomputable def hg1aabaabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaabaaabb : SqPack.T5.Geo22.Sedc5fd87b843b1df.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedc5fd87b843b1df.valid
theorem cents1aabaabbabbbabaabaaabb : SqPack.T5.Geo22.Sedc5fd87b843b1df.fees.pass 15 5 (select hg1aabaabbabbbabaabaaabb hw) (select vg1aabaabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabaabbabbbabaabaaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaabaaabb hg1aabaabbabbbabaabaaabb vg1aabaabbabbbabaabaaabb cents1aabaabbabbbabaabaaabb
theorem g1aabaabbabbbabaabaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaabaaab := cutX (region := r1aabaabbabbbabaabaaab) g1aabaabbabbbabaabaaaba g1aabaabbabbbabaabaaabb
theorem g1aabaabbabbbabaabaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaabaaa := cutY (region := r1aabaabbabbbabaabaaa) g1aabaabbabbbabaabaaaa g1aabaabbabbbabaabaaab
noncomputable def r1aabaabbabbbabaabaab : Panel := {r1aabaabbabbbabaabaa with xl := r1aabaabbabbbabaabaa.xl.mid r1aabaabbabbbabaabaa.xr}
noncomputable def hg1aabaabbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaabaab : SqPack.T5.Geo22.S3a370f54e22f2b61.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a370f54e22f2b61.valid
theorem cents1aabaabbabbbabaabaab : SqPack.T5.Geo22.S3a370f54e22f2b61.fees.pass 15 5 (select hg1aabaabbabbbabaabaab hw) (select vg1aabaabbabbbabaabaab vw) = true := by decide +kernel
theorem g1aabaabbabbbabaabaab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaabaab hg1aabaabbabbbabaabaab vg1aabaabbabbbabaabaab cents1aabaabbabbbabaabaab
theorem g1aabaabbabbbabaabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaabaa := cutX (region := r1aabaabbabbbabaabaa) g1aabaabbabbbabaabaaa g1aabaabbabbbabaabaab
noncomputable def r1aabaabbabbbabaabab : Panel := {r1aabaabbabbbabaaba with yl := r1aabaabbabbbabaaba.yl.mid r1aabaabbabbbabaaba.yr}
noncomputable def r1aabaabbabbbabaababa : Panel := {r1aabaabbabbbabaabab with xr := r1aabaabbabbbabaabab.xl.mid r1aabaabbabbbabaabab.xr}
noncomputable def r1aabaabbabbbabaababaa : Panel := {r1aabaabbabbbabaababa with yr := r1aabaabbabbbabaababa.yl.mid r1aabaabbabbbabaababa.yr}
noncomputable def r1aabaabbabbbabaababaaa : Panel := {r1aabaabbabbbabaababaa with xr := r1aabaabbabbbabaababaa.xl.mid r1aabaabbabbbabaababaa.xr}
noncomputable def r1aabaabbabbbabaababaaaa : Panel := {r1aabaabbabbbabaababaaa with yr := r1aabaabbabbbabaababaaa.yl.mid r1aabaabbabbbabaababaaa.yr}
noncomputable def r1aabaabbabbbabaababaaaaa : Panel := {r1aabaabbabbbabaababaaaa with xr := r1aabaabbabbbabaababaaaa.xl.mid r1aabaabbabbbabaababaaaa.xr}
noncomputable def hg1aabaabbabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaababaaaaa : SqPack.T5.Geo22.Sc40c07aeb8debf9b.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc40c07aeb8debf9b.valid
theorem cents1aabaabbabbbabaababaaaaa : SqPack.T5.Geo22.Sc40c07aeb8debf9b.fees.pass 15 5 (select hg1aabaabbabbbabaababaaaaa hw) (select vg1aabaabbabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aabaabbabbbabaababaaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaababaaaaa hg1aabaabbabbbabaababaaaaa vg1aabaabbabbbabaababaaaaa cents1aabaabbabbbabaababaaaaa
noncomputable def r1aabaabbabbbabaababaaaab : Panel := {r1aabaabbabbbabaababaaaa with xl := r1aabaabbabbbabaababaaaa.xl.mid r1aabaabbabbbabaababaaaa.xr}
noncomputable def hg1aabaabbabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaababaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaababaaaab : SqPack.T5.Geo22.S09f34ac2728afc62.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09f34ac2728afc62.valid
theorem cents1aabaabbabbbabaababaaaab : SqPack.T5.Geo22.S09f34ac2728afc62.fees.pass 15 5 (select hg1aabaabbabbbabaababaaaab hw) (select vg1aabaabbabbbabaababaaaab vw) = true := by decide +kernel
theorem g1aabaabbabbbabaababaaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaababaaaab hg1aabaabbabbbabaababaaaab vg1aabaabbabbbabaababaaaab cents1aabaabbabbbabaababaaaab
theorem g1aabaabbabbbabaababaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaababaaaa := cutX (region := r1aabaabbabbbabaababaaaa) g1aabaabbabbbabaababaaaaa g1aabaabbabbbabaababaaaab
noncomputable def r1aabaabbabbbabaababaaab : Panel := {r1aabaabbabbbabaababaaa with yl := r1aabaabbabbbabaababaaa.yl.mid r1aabaabbabbbabaababaaa.yr}
noncomputable def r1aabaabbabbbabaababaaaba : Panel := {r1aabaabbabbbabaababaaab with xr := r1aabaabbabbbabaababaaab.xl.mid r1aabaabbabbbabaababaaab.xr}
noncomputable def hg1aabaabbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaababaaaba : SqPack.T5.Geo22.S1c64e468d40553c3.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c64e468d40553c3.valid
theorem cents1aabaabbabbbabaababaaaba : SqPack.T5.Geo22.S1c64e468d40553c3.fees.pass 15 5 (select hg1aabaabbabbbabaababaaaba hw) (select vg1aabaabbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aabaabbabbbabaababaaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaababaaaba hg1aabaabbabbbabaababaaaba vg1aabaabbabbbabaababaaaba cents1aabaabbabbbabaababaaaba
noncomputable def r1aabaabbabbbabaababaaabb : Panel := {r1aabaabbabbbabaababaaab with xl := r1aabaabbabbbabaababaaab.xl.mid r1aabaabbabbbabaababaaab.xr}
noncomputable def hg1aabaabbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaababaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaababaaabb : SqPack.T5.Geo22.S3ad2f4b06a60febe.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ad2f4b06a60febe.valid
theorem cents1aabaabbabbbabaababaaabb : SqPack.T5.Geo22.S3ad2f4b06a60febe.fees.pass 15 5 (select hg1aabaabbabbbabaababaaabb hw) (select vg1aabaabbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabaabbabbbabaababaaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaababaaabb hg1aabaabbabbbabaababaaabb vg1aabaabbabbbabaababaaabb cents1aabaabbabbbabaababaaabb
theorem g1aabaabbabbbabaababaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaababaaab := cutX (region := r1aabaabbabbbabaababaaab) g1aabaabbabbbabaababaaaba g1aabaabbabbbabaababaaabb
theorem g1aabaabbabbbabaababaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaababaaa := cutY (region := r1aabaabbabbbabaababaaa) g1aabaabbabbbabaababaaaa g1aabaabbabbbabaababaaab
noncomputable def r1aabaabbabbbabaababaab : Panel := {r1aabaabbabbbabaababaa with xl := r1aabaabbabbbabaababaa.xl.mid r1aabaabbabbbabaababaa.xr}
noncomputable def hg1aabaabbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaababaab : SqPack.T5.Geo22.S83176d67d047e2ac.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83176d67d047e2ac.valid
theorem cents1aabaabbabbbabaababaab : SqPack.T5.Geo22.S83176d67d047e2ac.fees.pass 15 5 (select hg1aabaabbabbbabaababaab hw) (select vg1aabaabbabbbabaababaab vw) = true := by decide +kernel
theorem g1aabaabbabbbabaababaab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaababaab hg1aabaabbabbbabaababaab vg1aabaabbabbbabaababaab cents1aabaabbabbbabaababaab
theorem g1aabaabbabbbabaababaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaababaa := cutX (region := r1aabaabbabbbabaababaa) g1aabaabbabbbabaababaaa g1aabaabbabbbabaababaab
noncomputable def r1aabaabbabbbabaababab : Panel := {r1aabaabbabbbabaababa with yl := r1aabaabbabbbabaababa.yl.mid r1aabaabbabbbabaababa.yr}
noncomputable def hg1aabaabbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaababab : SqPack.T5.Geo22.S2e2075d7e7ec7ccd.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e2075d7e7ec7ccd.valid
theorem cents1aabaabbabbbabaababab : SqPack.T5.Geo22.S2e2075d7e7ec7ccd.fees.pass 15 5 (select hg1aabaabbabbbabaababab hw) (select vg1aabaabbabbbabaababab vw) = true := by decide +kernel
theorem g1aabaabbabbbabaababab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaababab hg1aabaabbabbbabaababab vg1aabaabbabbbabaababab cents1aabaabbabbbabaababab
theorem g1aabaabbabbbabaababa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaababa := cutY (region := r1aabaabbabbbabaababa) g1aabaabbabbbabaababaa g1aabaabbabbbabaababab
noncomputable def r1aabaabbabbbabaababb : Panel := {r1aabaabbabbbabaabab with xl := r1aabaabbabbbabaabab.xl.mid r1aabaabbabbbabaabab.xr}
noncomputable def hg1aabaabbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaababb : SqPack.T5.Geo22.S144244499c10629b.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S144244499c10629b.valid
theorem cents1aabaabbabbbabaababb : SqPack.T5.Geo22.S144244499c10629b.fees.pass 15 5 (select hg1aabaabbabbbabaababb hw) (select vg1aabaabbabbbabaababb vw) = true := by decide +kernel
theorem g1aabaabbabbbabaababb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaababb hg1aabaabbabbbabaababb vg1aabaabbabbbabaababb cents1aabaabbabbbabaababb
theorem g1aabaabbabbbabaabab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaabab := cutX (region := r1aabaabbabbbabaabab) g1aabaabbabbbabaababa g1aabaabbabbbabaababb
theorem g1aabaabbabbbabaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaaba := cutY (region := r1aabaabbabbbabaaba) g1aabaabbabbbabaabaa g1aabaabbabbbabaabab
noncomputable def r1aabaabbabbbabaabb : Panel := {r1aabaabbabbbabaab with xl := r1aabaabbabbbabaab.xl.mid r1aabaabbabbbabaab.xr}
noncomputable def hg1aabaabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaabb : SqPack.T5.Geo22.Sd8a3ebf696efb8ba.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8a3ebf696efb8ba.valid
theorem cents1aabaabbabbbabaabb : SqPack.T5.Geo22.Sd8a3ebf696efb8ba.fees.pass 15 5 (select hg1aabaabbabbbabaabb hw) (select vg1aabaabbabbbabaabb vw) = true := by decide +kernel
theorem g1aabaabbabbbabaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaabb hg1aabaabbabbbabaabb vg1aabaabbabbbabaabb cents1aabaabbabbbabaabb
theorem g1aabaabbabbbabaab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaab := cutX (region := r1aabaabbabbbabaab) g1aabaabbabbbabaaba g1aabaabbabbbabaabb
theorem g1aabaabbabbbabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaa := cutY (region := r1aabaabbabbbabaa) g1aabaabbabbbabaaa g1aabaabbabbbabaab
noncomputable def r1aabaabbabbbabab : Panel := {r1aabaabbabbbaba with xl := r1aabaabbabbbaba.xl.mid r1aabaabbabbbaba.xr}
noncomputable def hg1aabaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabab : SqPack.T5.Geo22.S2ee74a1a4251df49.fees.valid (9/262144) (5/131072) r1aabaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ee74a1a4251df49.valid
theorem cents1aabaabbabbbabab : SqPack.T5.Geo22.S2ee74a1a4251df49.fees.pass 15 5 (select hg1aabaabbabbbabab hw) (select vg1aabaabbabbbabab vw) = true := by decide +kernel
theorem g1aabaabbabbbabab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabab hg1aabaabbabbbabab vg1aabaabbabbbabab cents1aabaabbabbbabab
theorem g1aabaabbabbbaba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaba := cutX (region := r1aabaabbabbbaba) g1aabaabbabbbabaa g1aabaabbabbbabab
noncomputable def r1aabaabbabbbabb : Panel := {r1aabaabbabbbab with yl := r1aabaabbabbbab.yl.mid r1aabaabbabbbab.yr}
noncomputable def hg1aabaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabb : SqPack.T5.Geo22.S3deca277a388bf1b.fees.valid (9/262144) (5/131072) r1aabaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3deca277a388bf1b.valid
theorem cents1aabaabbabbbabb : SqPack.T5.Geo22.S3deca277a388bf1b.fees.pass 15 5 (select hg1aabaabbabbbabb hw) (select vg1aabaabbabbbabb vw) = true := by decide +kernel
theorem g1aabaabbabbbabb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabb hg1aabaabbabbbabb vg1aabaabbabbbabb cents1aabaabbabbbabb
theorem g1aabaabbabbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbab := cutY (region := r1aabaabbabbbab) g1aabaabbabbbaba g1aabaabbabbbabb
#print axioms g1aabaabbabbbab
end SqPack.T5.Cell22.Cut15N5B0
