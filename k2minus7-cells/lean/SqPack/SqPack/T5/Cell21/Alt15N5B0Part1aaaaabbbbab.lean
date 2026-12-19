import SqPack.T5.Geo12.P04375
import SqPack.T5.Geo12.P04386
import SqPack.T5.Geo12.P04396
import SqPack.T5.Geo12.P04397
import SqPack.T5.Geo12.P04430
import SqPack.T5.Geo12.P04862
import SqPack.T5.Geo12.P05127
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N5B0Frame0
import SqPack.T5.Cell21.Alt15N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N5B0
noncomputable def r1aaaaabbbbab : Panel := {r1aaaaabbbba with xl := r1aaaaabbbba.xl.mid r1aaaaabbbba.xr}
noncomputable def r1aaaaabbbbaba : Panel := {r1aaaaabbbbab with yr := r1aaaaabbbbab.yl.mid r1aaaaabbbbab.yr}
noncomputable def r1aaaaabbbbabaa : Panel := {r1aaaaabbbbaba with xr := r1aaaaabbbbaba.xl.mid r1aaaaabbbbaba.xr}
noncomputable def r1aaaaabbbbabaaa : Panel := {r1aaaaabbbbabaa with yr := r1aaaaabbbbabaa.yl.mid r1aaaaabbbbabaa.yr}
noncomputable def r1aaaaabbbbabaaaa : Panel := {r1aaaaabbbbabaaa with xr := r1aaaaabbbbabaaa.xl.mid r1aaaaabbbbabaaa.xr}
noncomputable def r1aaaaabbbbabaaaaa : Panel := {r1aaaaabbbbabaaaa with yr := r1aaaaabbbbabaaaa.yl.mid r1aaaaabbbbabaaaa.yr}
noncomputable def r1aaaaabbbbabaaaaaa : Panel := {r1aaaaabbbbabaaaaa with xr := r1aaaaabbbbabaaaaa.xl.mid r1aaaaabbbbabaaaaa.xr}
noncomputable def hg1aaaaabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaaaaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaaaaaa : SqPack.T5.Geo12.Sbf29607a1575e068.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf29607a1575e068.valid
theorem cents1aaaaabbbbabaaaaaa : SqPack.T5.Geo12.Sbf29607a1575e068.fees.pass 15 5 (select hg1aaaaabbbbabaaaaaa hw) (select vg1aaaaabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbabaaaaaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaaaaaa hg1aaaaabbbbabaaaaaa vg1aaaaabbbbabaaaaaa cents1aaaaabbbbabaaaaaa
noncomputable def r1aaaaabbbbabaaaaab : Panel := {r1aaaaabbbbabaaaaa with xl := r1aaaaabbbbabaaaaa.xl.mid r1aaaaabbbbabaaaaa.xr}
noncomputable def r1aaaaabbbbabaaaaaba : Panel := {r1aaaaabbbbabaaaaab with xr := r1aaaaabbbbabaaaaab.xl.mid r1aaaaabbbbabaaaaab.xr}
noncomputable def r1aaaaabbbbabaaaaabaa : Panel := {r1aaaaabbbbabaaaaaba with xr := r1aaaaabbbbabaaaaaba.xl.mid r1aaaaabbbbabaaaaaba.xr}
noncomputable def hg1aaaaabbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaaaaabaa : SqPack.T5.Geo12.Sabb8154e61261d21.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabb8154e61261d21.valid
theorem cents1aaaaabbbbabaaaaabaa : SqPack.T5.Geo12.Sabb8154e61261d21.fees.pass 15 5 (select hg1aaaaabbbbabaaaaabaa hw) (select vg1aaaaabbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbbabaaaaabaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaaaaabaa hg1aaaaabbbbabaaaaabaa vg1aaaaabbbbabaaaaabaa cents1aaaaabbbbabaaaaabaa
noncomputable def r1aaaaabbbbabaaaaabab : Panel := {r1aaaaabbbbabaaaaaba with xl := r1aaaaabbbbabaaaaaba.xl.mid r1aaaaabbbbabaaaaaba.xr}
noncomputable def r1aaaaabbbbabaaaaababa : Panel := {r1aaaaabbbbabaaaaabab with yr := r1aaaaabbbbabaaaaabab.yl.mid r1aaaaabbbbabaaaaabab.yr}
noncomputable def hg1aaaaabbbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaaaaababa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaaaaababa : SqPack.T5.Geo12.Sfdaee755cedcb99d.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdaee755cedcb99d.valid
theorem cents1aaaaabbbbabaaaaababa : SqPack.T5.Geo12.Sfdaee755cedcb99d.fees.pass 15 5 (select hg1aaaaabbbbabaaaaababa hw) (select vg1aaaaabbbbabaaaaababa vw) = true := by decide +kernel
theorem g1aaaaabbbbabaaaaababa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbabaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaaaaababa hg1aaaaabbbbabaaaaababa vg1aaaaabbbbabaaaaababa cents1aaaaabbbbabaaaaababa
noncomputable def r1aaaaabbbbabaaaaababb : Panel := {r1aaaaabbbbabaaaaabab with yl := r1aaaaabbbbabaaaaabab.yl.mid r1aaaaabbbbabaaaaabab.yr}
noncomputable def r1aaaaabbbbabaaaaababba : Panel := {r1aaaaabbbbabaaaaababb with xr := r1aaaaabbbbabaaaaababb.xl.mid r1aaaaabbbbabaaaaababb.xr}
noncomputable def r1aaaaabbbbabaaaaababbaa : Panel := {r1aaaaabbbbabaaaaababba with yr := r1aaaaabbbbabaaaaababba.yl.mid r1aaaaabbbbabaaaaababba.yr}
noncomputable def hg1aaaaabbbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaaaaababbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaaaaababbaa : SqPack.T5.Geo12.S735ec8009debed96.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S735ec8009debed96.valid
theorem cents1aaaaabbbbabaaaaababbaa : SqPack.T5.Geo12.S735ec8009debed96.fees.pass 15 5 (select hg1aaaaabbbbabaaaaababbaa hw) (select vg1aaaaabbbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1aaaaabbbbabaaaaababbaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbabaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaaaaababbaa hg1aaaaabbbbabaaaaababbaa vg1aaaaabbbbabaaaaababbaa cents1aaaaabbbbabaaaaababbaa
noncomputable def r1aaaaabbbbabaaaaababbab : Panel := {r1aaaaabbbbabaaaaababba with yl := r1aaaaabbbbabaaaaababba.yl.mid r1aaaaabbbbabaaaaababba.yr}
noncomputable def hg1aaaaabbbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaaaaababbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaaaaababbab : SqPack.T5.Geo12.S36ec0e4a644e0738.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36ec0e4a644e0738.valid
theorem cents1aaaaabbbbabaaaaababbab : SqPack.T5.Geo12.S36ec0e4a644e0738.fees.pass 15 5 (select hg1aaaaabbbbabaaaaababbab hw) (select vg1aaaaabbbbabaaaaababbab vw) = true := by decide +kernel
theorem g1aaaaabbbbabaaaaababbab : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbabaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaaaaababbab hg1aaaaabbbbabaaaaababbab vg1aaaaabbbbabaaaaababbab cents1aaaaabbbbabaaaaababbab
theorem g1aaaaabbbbabaaaaababba : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbabaaaaababba := cutY (region := r1aaaaabbbbabaaaaababba) g1aaaaabbbbabaaaaababbaa g1aaaaabbbbabaaaaababbab
noncomputable def r1aaaaabbbbabaaaaababbb : Panel := {r1aaaaabbbbabaaaaababb with xl := r1aaaaabbbbabaaaaababb.xl.mid r1aaaaabbbbabaaaaababb.xr}
noncomputable def hg1aaaaabbbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaaaaababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaaaaababbb : SqPack.T5.Geo12.Sac3c42552c344c48.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac3c42552c344c48.valid
theorem cents1aaaaabbbbabaaaaababbb : SqPack.T5.Geo12.Sac3c42552c344c48.fees.pass 15 5 (select hg1aaaaabbbbabaaaaababbb hw) (select vg1aaaaabbbbabaaaaababbb vw) = true := by decide +kernel
theorem g1aaaaabbbbabaaaaababbb : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbabaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaaaaababbb hg1aaaaabbbbabaaaaababbb vg1aaaaabbbbabaaaaababbb cents1aaaaabbbbabaaaaababbb
theorem g1aaaaabbbbabaaaaababb : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbabaaaaababb := cutX (region := r1aaaaabbbbabaaaaababb) g1aaaaabbbbabaaaaababba g1aaaaabbbbabaaaaababbb
theorem g1aaaaabbbbabaaaaabab : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbabaaaaabab := cutY (region := r1aaaaabbbbabaaaaabab) g1aaaaabbbbabaaaaababa g1aaaaabbbbabaaaaababb
theorem g1aaaaabbbbabaaaaaba : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbabaaaaaba := cutX (region := r1aaaaabbbbabaaaaaba) g1aaaaabbbbabaaaaabaa g1aaaaabbbbabaaaaabab
noncomputable def r1aaaaabbbbabaaaaabb : Panel := {r1aaaaabbbbabaaaaab with xl := r1aaaaabbbbabaaaaab.xl.mid r1aaaaabbbbabaaaaab.xr}
noncomputable def hg1aaaaabbbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaaaaabb : SqPack.T5.Geo12.S0819f0db01febc84.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0819f0db01febc84.valid
theorem cents1aaaaabbbbabaaaaabb : SqPack.T5.Geo12.S0819f0db01febc84.fees.pass 15 5 (select hg1aaaaabbbbabaaaaabb hw) (select vg1aaaaabbbbabaaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbbabaaaaabb : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbabaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaaaaabb hg1aaaaabbbbabaaaaabb vg1aaaaabbbbabaaaaabb cents1aaaaabbbbabaaaaabb
theorem g1aaaaabbbbabaaaaab : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbabaaaaab := cutX (region := r1aaaaabbbbabaaaaab) g1aaaaabbbbabaaaaaba g1aaaaabbbbabaaaaabb
theorem g1aaaaabbbbabaaaaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbabaaaaa := cutX (region := r1aaaaabbbbabaaaaa) g1aaaaabbbbabaaaaaa g1aaaaabbbbabaaaaab
noncomputable def r1aaaaabbbbabaaaab : Panel := {r1aaaaabbbbabaaaa with yl := r1aaaaabbbbabaaaa.yl.mid r1aaaaabbbbabaaaa.yr}
noncomputable def r1aaaaabbbbabaaaaba : Panel := {r1aaaaabbbbabaaaab with xr := r1aaaaabbbbabaaaab.xl.mid r1aaaaabbbbabaaaab.xr}
noncomputable def r1aaaaabbbbabaaaabaa : Panel := {r1aaaaabbbbabaaaaba with yr := r1aaaaabbbbabaaaaba.yl.mid r1aaaaabbbbabaaaaba.yr}
noncomputable def hg1aaaaabbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaaaabaa : SqPack.T5.Geo12.S60faf2f0e924cbd2.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60faf2f0e924cbd2.valid
theorem cents1aaaaabbbbabaaaabaa : SqPack.T5.Geo12.S60faf2f0e924cbd2.fees.pass 15 5 (select hg1aaaaabbbbabaaaabaa hw) (select vg1aaaaabbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbbabaaaabaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaaaabaa hg1aaaaabbbbabaaaabaa vg1aaaaabbbbabaaaabaa cents1aaaaabbbbabaaaabaa
noncomputable def r1aaaaabbbbabaaaabab : Panel := {r1aaaaabbbbabaaaaba with yl := r1aaaaabbbbabaaaaba.yl.mid r1aaaaabbbbabaaaaba.yr}
noncomputable def r1aaaaabbbbabaaaababa : Panel := {r1aaaaabbbbabaaaabab with xr := r1aaaaabbbbabaaaabab.xl.mid r1aaaaabbbbabaaaabab.xr}
noncomputable def hg1aaaaabbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaaaababa : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaaaababa : SqPack.T5.Geo12.S4269441e7c1c76e9.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4269441e7c1c76e9.valid
theorem cents1aaaaabbbbabaaaababa : SqPack.T5.Geo12.S4269441e7c1c76e9.fees.pass 15 5 (select hg1aaaaabbbbabaaaababa hw) (select vg1aaaaabbbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaaabbbbabaaaababa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaaaababa hg1aaaaabbbbabaaaababa vg1aaaaabbbbabaaaababa cents1aaaaabbbbabaaaababa
noncomputable def r1aaaaabbbbabaaaababb : Panel := {r1aaaaabbbbabaaaabab with xl := r1aaaaabbbbabaaaabab.xl.mid r1aaaaabbbbabaaaabab.xr}
noncomputable def r1aaaaabbbbabaaaababba : Panel := {r1aaaaabbbbabaaaababb with xr := r1aaaaabbbbabaaaababb.xl.mid r1aaaaabbbbabaaaababb.xr}
noncomputable def hg1aaaaabbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaaaababba : SqPack.T5.Geo12.Sa8d2f175ab0312c0.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8d2f175ab0312c0.valid
theorem cents1aaaaabbbbabaaaababba : SqPack.T5.Geo12.Sa8d2f175ab0312c0.fees.pass 15 5 (select hg1aaaaabbbbabaaaababba hw) (select vg1aaaaabbbbabaaaababba vw) = true := by decide +kernel
theorem g1aaaaabbbbabaaaababba : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbabaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaaaababba hg1aaaaabbbbabaaaababba vg1aaaaabbbbabaaaababba cents1aaaaabbbbabaaaababba
noncomputable def r1aaaaabbbbabaaaababbb : Panel := {r1aaaaabbbbabaaaababb with xl := r1aaaaabbbbabaaaababb.xl.mid r1aaaaabbbbabaaaababb.xr}
noncomputable def r1aaaaabbbbabaaaababbba : Panel := {r1aaaaabbbbabaaaababbb with xr := r1aaaaabbbbabaaaababbb.xl.mid r1aaaaabbbbabaaaababbb.xr}
noncomputable def hg1aaaaabbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaaaababbba : SqPack.T5.Geo12.S98885362267a3a60.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98885362267a3a60.valid
theorem cents1aaaaabbbbabaaaababbba : SqPack.T5.Geo12.S98885362267a3a60.fees.pass 15 5 (select hg1aaaaabbbbabaaaababbba hw) (select vg1aaaaabbbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaaaabbbbabaaaababbba : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbabaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaaaababbba hg1aaaaabbbbabaaaababbba vg1aaaaabbbbabaaaababbba cents1aaaaabbbbabaaaababbba
noncomputable def r1aaaaabbbbabaaaababbbb : Panel := {r1aaaaabbbbabaaaababbb with xl := r1aaaaabbbbabaaaababbb.xl.mid r1aaaaabbbbabaaaababbb.xr}
noncomputable def hg1aaaaabbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaaaababbbb : SqPack.T5.Geo12.S679665a58f2bea94.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S679665a58f2bea94.valid
theorem cents1aaaaabbbbabaaaababbbb : SqPack.T5.Geo12.S679665a58f2bea94.fees.pass 15 5 (select hg1aaaaabbbbabaaaababbbb hw) (select vg1aaaaabbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaaaabbbbabaaaababbbb : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbabaaaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaaaababbbb hg1aaaaabbbbabaaaababbbb vg1aaaaabbbbabaaaababbbb cents1aaaaabbbbabaaaababbbb
theorem g1aaaaabbbbabaaaababbb : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbabaaaababbb := cutX (region := r1aaaaabbbbabaaaababbb) g1aaaaabbbbabaaaababbba g1aaaaabbbbabaaaababbbb
theorem g1aaaaabbbbabaaaababb : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbabaaaababb := cutX (region := r1aaaaabbbbabaaaababb) g1aaaaabbbbabaaaababba g1aaaaabbbbabaaaababbb
theorem g1aaaaabbbbabaaaabab : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbabaaaabab := cutX (region := r1aaaaabbbbabaaaabab) g1aaaaabbbbabaaaababa g1aaaaabbbbabaaaababb
theorem g1aaaaabbbbabaaaaba : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbabaaaaba := cutY (region := r1aaaaabbbbabaaaaba) g1aaaaabbbbabaaaabaa g1aaaaabbbbabaaaabab
noncomputable def r1aaaaabbbbabaaaabb : Panel := {r1aaaaabbbbabaaaab with xl := r1aaaaabbbbabaaaab.xl.mid r1aaaaabbbbabaaaab.xr}
noncomputable def r1aaaaabbbbabaaaabba : Panel := {r1aaaaabbbbabaaaabb with yr := r1aaaaabbbbabaaaabb.yl.mid r1aaaaabbbbabaaaabb.yr}
noncomputable def r1aaaaabbbbabaaaabbaa : Panel := {r1aaaaabbbbabaaaabba with xr := r1aaaaabbbbabaaaabba.xl.mid r1aaaaabbbbabaaaabba.xr}
noncomputable def r1aaaaabbbbabaaaabbaaa : Panel := {r1aaaaabbbbabaaaabbaa with yr := r1aaaaabbbbabaaaabbaa.yl.mid r1aaaaabbbbabaaaabbaa.yr}
noncomputable def r1aaaaabbbbabaaaabbaaaa : Panel := {r1aaaaabbbbabaaaabbaaa with xr := r1aaaaabbbbabaaaabbaaa.xl.mid r1aaaaabbbbabaaaabbaaa.xr}
noncomputable def r1aaaaabbbbabaaaabbaaaaa : Panel := {r1aaaaabbbbabaaaabbaaaa with xr := r1aaaaabbbbabaaaabbaaaa.xl.mid r1aaaaabbbbabaaaabbaaaa.xr}
noncomputable def hg1aaaaabbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaaaabbaaaaa : SqPack.T5.Geo12.S2cddc85b0cb9c180.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cddc85b0cb9c180.valid
theorem cents1aaaaabbbbabaaaabbaaaaa : SqPack.T5.Geo12.S2cddc85b0cb9c180.fees.pass 15 5 (select hg1aaaaabbbbabaaaabbaaaaa hw) (select vg1aaaaabbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbabaaaabbaaaaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbabaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaaaabbaaaaa hg1aaaaabbbbabaaaabbaaaaa vg1aaaaabbbbabaaaabbaaaaa cents1aaaaabbbbabaaaabbaaaaa
noncomputable def r1aaaaabbbbabaaaabbaaaab : Panel := {r1aaaaabbbbabaaaabbaaaa with xl := r1aaaaabbbbabaaaabbaaaa.xl.mid r1aaaaabbbbabaaaabbaaaa.xr}
noncomputable def hg1aaaaabbbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaaaabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaaaabbaaaab : SqPack.T5.Geo12.Sc1ba1f8878630a3d.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1ba1f8878630a3d.valid
theorem cents1aaaaabbbbabaaaabbaaaab : SqPack.T5.Geo12.Sc1ba1f8878630a3d.fees.pass 15 5 (select hg1aaaaabbbbabaaaabbaaaab hw) (select vg1aaaaabbbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1aaaaabbbbabaaaabbaaaab : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbabaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaaaabbaaaab hg1aaaaabbbbabaaaabbaaaab vg1aaaaabbbbabaaaabbaaaab cents1aaaaabbbbabaaaabbaaaab
theorem g1aaaaabbbbabaaaabbaaaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbabaaaabbaaaa := cutX (region := r1aaaaabbbbabaaaabbaaaa) g1aaaaabbbbabaaaabbaaaaa g1aaaaabbbbabaaaabbaaaab
noncomputable def r1aaaaabbbbabaaaabbaaab : Panel := {r1aaaaabbbbabaaaabbaaa with xl := r1aaaaabbbbabaaaabbaaa.xl.mid r1aaaaabbbbabaaaabbaaa.xr}
noncomputable def hg1aaaaabbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaaaabbaaab : SqPack.T5.Geo12.S07f9d9b5d425cc0b.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07f9d9b5d425cc0b.valid
theorem cents1aaaaabbbbabaaaabbaaab : SqPack.T5.Geo12.S07f9d9b5d425cc0b.fees.pass 15 5 (select hg1aaaaabbbbabaaaabbaaab hw) (select vg1aaaaabbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaaabbbbabaaaabbaaab : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbabaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaaaabbaaab hg1aaaaabbbbabaaaabbaaab vg1aaaaabbbbabaaaabbaaab cents1aaaaabbbbabaaaabbaaab
theorem g1aaaaabbbbabaaaabbaaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbabaaaabbaaa := cutX (region := r1aaaaabbbbabaaaabbaaa) g1aaaaabbbbabaaaabbaaaa g1aaaaabbbbabaaaabbaaab
noncomputable def r1aaaaabbbbabaaaabbaab : Panel := {r1aaaaabbbbabaaaabbaa with yl := r1aaaaabbbbabaaaabbaa.yl.mid r1aaaaabbbbabaaaabbaa.yr}
noncomputable def hg1aaaaabbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaaaabbaab : SqPack.T5.Geo12.Sc6e30c7971997f84.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6e30c7971997f84.valid
theorem cents1aaaaabbbbabaaaabbaab : SqPack.T5.Geo12.Sc6e30c7971997f84.fees.pass 15 5 (select hg1aaaaabbbbabaaaabbaab hw) (select vg1aaaaabbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaaaabbbbabaaaabbaab : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaaaabbaab hg1aaaaabbbbabaaaabbaab vg1aaaaabbbbabaaaabbaab cents1aaaaabbbbabaaaabbaab
theorem g1aaaaabbbbabaaaabbaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbabaaaabbaa := cutY (region := r1aaaaabbbbabaaaabbaa) g1aaaaabbbbabaaaabbaaa g1aaaaabbbbabaaaabbaab
noncomputable def r1aaaaabbbbabaaaabbab : Panel := {r1aaaaabbbbabaaaabba with xl := r1aaaaabbbbabaaaabba.xl.mid r1aaaaabbbbabaaaabba.xr}
noncomputable def hg1aaaaabbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaaaabbab : SqPack.T5.Geo12.Sfd82332784761f20.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd82332784761f20.valid
theorem cents1aaaaabbbbabaaaabbab : SqPack.T5.Geo12.Sfd82332784761f20.fees.pass 15 5 (select hg1aaaaabbbbabaaaabbab hw) (select vg1aaaaabbbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaaaabbbbabaaaabbab : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaaaabbab hg1aaaaabbbbabaaaabbab vg1aaaaabbbbabaaaabbab cents1aaaaabbbbabaaaabbab
theorem g1aaaaabbbbabaaaabba : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbabaaaabba := cutX (region := r1aaaaabbbbabaaaabba) g1aaaaabbbbabaaaabbaa g1aaaaabbbbabaaaabbab
noncomputable def r1aaaaabbbbabaaaabbb : Panel := {r1aaaaabbbbabaaaabb with yl := r1aaaaabbbbabaaaabb.yl.mid r1aaaaabbbbabaaaabb.yr}
noncomputable def hg1aaaaabbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaaaabbb : SqPack.T5.Geo12.S5293f0e365d2fd08.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5293f0e365d2fd08.valid
theorem cents1aaaaabbbbabaaaabbb : SqPack.T5.Geo12.S5293f0e365d2fd08.fees.pass 15 5 (select hg1aaaaabbbbabaaaabbb hw) (select vg1aaaaabbbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabbbbabaaaabbb : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaaaabbb hg1aaaaabbbbabaaaabbb vg1aaaaabbbbabaaaabbb cents1aaaaabbbbabaaaabbb
theorem g1aaaaabbbbabaaaabb : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbabaaaabb := cutY (region := r1aaaaabbbbabaaaabb) g1aaaaabbbbabaaaabba g1aaaaabbbbabaaaabbb
theorem g1aaaaabbbbabaaaab : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbabaaaab := cutX (region := r1aaaaabbbbabaaaab) g1aaaaabbbbabaaaaba g1aaaaabbbbabaaaabb
theorem g1aaaaabbbbabaaaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbabaaaa := cutY (region := r1aaaaabbbbabaaaa) g1aaaaabbbbabaaaaa g1aaaaabbbbabaaaab
noncomputable def r1aaaaabbbbabaaab : Panel := {r1aaaaabbbbabaaa with xl := r1aaaaabbbbabaaa.xl.mid r1aaaaabbbbabaaa.xr}
noncomputable def hg1aaaaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaaab : SqPack.T5.Geo12.Sdde165bec9ce21d0.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdde165bec9ce21d0.valid
theorem cents1aaaaabbbbabaaab : SqPack.T5.Geo12.Sdde165bec9ce21d0.fees.pass 15 5 (select hg1aaaaabbbbabaaab hw) (select vg1aaaaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaaaabbbbabaaab : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaaab hg1aaaaabbbbabaaab vg1aaaaabbbbabaaab cents1aaaaabbbbabaaab
theorem g1aaaaabbbbabaaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbabaaa := cutX (region := r1aaaaabbbbabaaa) g1aaaaabbbbabaaaa g1aaaaabbbbabaaab
noncomputable def r1aaaaabbbbabaab : Panel := {r1aaaaabbbbabaa with yl := r1aaaaabbbbabaa.yl.mid r1aaaaabbbbabaa.yr}
noncomputable def r1aaaaabbbbabaaba : Panel := {r1aaaaabbbbabaab with xr := r1aaaaabbbbabaab.xl.mid r1aaaaabbbbabaab.xr}
noncomputable def r1aaaaabbbbabaabaa : Panel := {r1aaaaabbbbabaaba with xr := r1aaaaabbbbabaaba.xl.mid r1aaaaabbbbabaaba.xr}
noncomputable def r1aaaaabbbbabaabaaa : Panel := {r1aaaaabbbbabaabaa with xr := r1aaaaabbbbabaabaa.xl.mid r1aaaaabbbbabaabaa.xr}
noncomputable def r1aaaaabbbbabaabaaaa : Panel := {r1aaaaabbbbabaabaaa with yr := r1aaaaabbbbabaabaaa.yl.mid r1aaaaabbbbabaabaaa.yr}
noncomputable def hg1aaaaabbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaabaaaa : SqPack.T5.Geo12.Sf332f80a83883afd.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf332f80a83883afd.valid
theorem cents1aaaaabbbbabaabaaaa : SqPack.T5.Geo12.Sf332f80a83883afd.fees.pass 15 5 (select hg1aaaaabbbbabaabaaaa hw) (select vg1aaaaabbbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbabaabaaaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaabaaaa hg1aaaaabbbbabaabaaaa vg1aaaaabbbbabaabaaaa cents1aaaaabbbbabaabaaaa
noncomputable def r1aaaaabbbbabaabaaab : Panel := {r1aaaaabbbbabaabaaa with yl := r1aaaaabbbbabaabaaa.yl.mid r1aaaaabbbbabaabaaa.yr}
noncomputable def r1aaaaabbbbabaabaaaba : Panel := {r1aaaaabbbbabaabaaab with xr := r1aaaaabbbbabaabaaab.xl.mid r1aaaaabbbbabaabaaab.xr}
noncomputable def r1aaaaabbbbabaabaaabaa : Panel := {r1aaaaabbbbabaabaaaba with yr := r1aaaaabbbbabaabaaaba.yl.mid r1aaaaabbbbabaabaaaba.yr}
noncomputable def hg1aaaaabbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaabaaabaa : SqPack.T5.Geo12.S4e1e922a2c2a50ef.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e1e922a2c2a50ef.valid
theorem cents1aaaaabbbbabaabaaabaa : SqPack.T5.Geo12.S4e1e922a2c2a50ef.fees.pass 15 5 (select hg1aaaaabbbbabaabaaabaa hw) (select vg1aaaaabbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbbabaabaaabaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaabaaabaa hg1aaaaabbbbabaabaaabaa vg1aaaaabbbbabaabaaabaa cents1aaaaabbbbabaabaaabaa
noncomputable def r1aaaaabbbbabaabaaabab : Panel := {r1aaaaabbbbabaabaaaba with yl := r1aaaaabbbbabaabaaaba.yl.mid r1aaaaabbbbabaabaaaba.yr}
noncomputable def r1aaaaabbbbabaabaaababa : Panel := {r1aaaaabbbbabaabaaabab with xr := r1aaaaabbbbabaabaaabab.xl.mid r1aaaaabbbbabaabaaabab.xr}
noncomputable def r1aaaaabbbbabaabaaababaa : Panel := {r1aaaaabbbbabaabaaababa with yr := r1aaaaabbbbabaabaaababa.yl.mid r1aaaaabbbbabaabaaababa.yr}
noncomputable def hg1aaaaabbbbabaabaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaabaaababaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaabaaababaa : SqPack.T5.Geo12.S7bc778a73f635bb1.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaabaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bc778a73f635bb1.valid
theorem cents1aaaaabbbbabaabaaababaa : SqPack.T5.Geo12.S7bc778a73f635bb1.fees.pass 15 5 (select hg1aaaaabbbbabaabaaababaa hw) (select vg1aaaaabbbbabaabaaababaa vw) = true := by decide +kernel
theorem g1aaaaabbbbabaabaaababaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbabaabaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaabaaababaa hg1aaaaabbbbabaabaaababaa vg1aaaaabbbbabaabaaababaa cents1aaaaabbbbabaabaaababaa
noncomputable def r1aaaaabbbbabaabaaababab : Panel := {r1aaaaabbbbabaabaaababa with yl := r1aaaaabbbbabaabaaababa.yl.mid r1aaaaabbbbabaabaaababa.yr}
noncomputable def hg1aaaaabbbbabaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaabaaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaabaaababab : SqPack.T5.Geo12.S6fef743645ecad7f.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaabaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fef743645ecad7f.valid
theorem cents1aaaaabbbbabaabaaababab : SqPack.T5.Geo12.S6fef743645ecad7f.fees.pass 15 5 (select hg1aaaaabbbbabaabaaababab hw) (select vg1aaaaabbbbabaabaaababab vw) = true := by decide +kernel
theorem g1aaaaabbbbabaabaaababab : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbabaabaaababab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaabaaababab hg1aaaaabbbbabaabaaababab vg1aaaaabbbbabaabaaababab cents1aaaaabbbbabaabaaababab
theorem g1aaaaabbbbabaabaaababa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbabaabaaababa := cutY (region := r1aaaaabbbbabaabaaababa) g1aaaaabbbbabaabaaababaa g1aaaaabbbbabaabaaababab
noncomputable def r1aaaaabbbbabaabaaababb : Panel := {r1aaaaabbbbabaabaaabab with xl := r1aaaaabbbbabaabaaabab.xl.mid r1aaaaabbbbabaabaaabab.xr}
noncomputable def hg1aaaaabbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaabaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaabaaababb : SqPack.T5.Geo12.Sa8bd8f9ff3cc9fe0.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8bd8f9ff3cc9fe0.valid
theorem cents1aaaaabbbbabaabaaababb : SqPack.T5.Geo12.Sa8bd8f9ff3cc9fe0.fees.pass 15 5 (select hg1aaaaabbbbabaabaaababb hw) (select vg1aaaaabbbbabaabaaababb vw) = true := by decide +kernel
theorem g1aaaaabbbbabaabaaababb : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaabaaababb hg1aaaaabbbbabaabaaababb vg1aaaaabbbbabaabaaababb cents1aaaaabbbbabaabaaababb
theorem g1aaaaabbbbabaabaaabab : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbabaabaaabab := cutX (region := r1aaaaabbbbabaabaaabab) g1aaaaabbbbabaabaaababa g1aaaaabbbbabaabaaababb
theorem g1aaaaabbbbabaabaaaba : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbabaabaaaba := cutY (region := r1aaaaabbbbabaabaaaba) g1aaaaabbbbabaabaaabaa g1aaaaabbbbabaabaaabab
noncomputable def r1aaaaabbbbabaabaaabb : Panel := {r1aaaaabbbbabaabaaab with xl := r1aaaaabbbbabaabaaab.xl.mid r1aaaaabbbbabaabaaab.xr}
noncomputable def hg1aaaaabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaabaaabb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaabaaabb : SqPack.T5.Geo12.S37094df49509ed24.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37094df49509ed24.valid
theorem cents1aaaaabbbbabaabaaabb : SqPack.T5.Geo12.S37094df49509ed24.fees.pass 15 5 (select hg1aaaaabbbbabaabaaabb hw) (select vg1aaaaabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbbabaabaaabb : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaabaaabb hg1aaaaabbbbabaabaaabb vg1aaaaabbbbabaabaaabb cents1aaaaabbbbabaabaaabb
theorem g1aaaaabbbbabaabaaab : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbabaabaaab := cutX (region := r1aaaaabbbbabaabaaab) g1aaaaabbbbabaabaaaba g1aaaaabbbbabaabaaabb
theorem g1aaaaabbbbabaabaaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbabaabaaa := cutY (region := r1aaaaabbbbabaabaaa) g1aaaaabbbbabaabaaaa g1aaaaabbbbabaabaaab
noncomputable def r1aaaaabbbbabaabaab : Panel := {r1aaaaabbbbabaabaa with xl := r1aaaaabbbbabaabaa.xl.mid r1aaaaabbbbabaabaa.xr}
noncomputable def r1aaaaabbbbabaabaaba : Panel := {r1aaaaabbbbabaabaab with yr := r1aaaaabbbbabaabaab.yl.mid r1aaaaabbbbabaabaab.yr}
noncomputable def r1aaaaabbbbabaabaabaa : Panel := {r1aaaaabbbbabaabaaba with yr := r1aaaaabbbbabaabaaba.yl.mid r1aaaaabbbbabaabaaba.yr}
noncomputable def r1aaaaabbbbabaabaabaaa : Panel := {r1aaaaabbbbabaabaabaa with xr := r1aaaaabbbbabaabaabaa.xl.mid r1aaaaabbbbabaabaabaa.xr}
noncomputable def r1aaaaabbbbabaabaabaaaa : Panel := {r1aaaaabbbbabaabaabaaa with xr := r1aaaaabbbbabaabaabaaa.xl.mid r1aaaaabbbbabaabaabaaa.xr}
noncomputable def hg1aaaaabbbbabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaabaabaaaa : SqPack.T5.Geo12.Scc8f06b0cfb620e6.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc8f06b0cfb620e6.valid
theorem cents1aaaaabbbbabaabaabaaaa : SqPack.T5.Geo12.Scc8f06b0cfb620e6.fees.pass 15 5 (select hg1aaaaabbbbabaabaabaaaa hw) (select vg1aaaaabbbbabaabaabaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbabaabaabaaaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbabaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaabaabaaaa hg1aaaaabbbbabaabaabaaaa vg1aaaaabbbbabaabaabaaaa cents1aaaaabbbbabaabaabaaaa
noncomputable def r1aaaaabbbbabaabaabaaab : Panel := {r1aaaaabbbbabaabaabaaa with xl := r1aaaaabbbbabaabaabaaa.xl.mid r1aaaaabbbbabaabaabaaa.xr}
noncomputable def r1aaaaabbbbabaabaabaaaba : Panel := {r1aaaaabbbbabaabaabaaab with yr := r1aaaaabbbbabaabaabaaab.yl.mid r1aaaaabbbbabaabaabaaab.yr}
noncomputable def hg1aaaaabbbbabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaabaabaaaba : SqPack.T5.Geo12.S3daaa635a86de55b.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3daaa635a86de55b.valid
theorem cents1aaaaabbbbabaabaabaaaba : SqPack.T5.Geo12.S3daaa635a86de55b.fees.pass 15 5 (select hg1aaaaabbbbabaabaabaaaba hw) (select vg1aaaaabbbbabaabaabaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbbabaabaabaaaba : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbabaabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaabaabaaaba hg1aaaaabbbbabaabaabaaaba vg1aaaaabbbbabaabaabaaaba cents1aaaaabbbbabaabaabaaaba
noncomputable def r1aaaaabbbbabaabaabaaabb : Panel := {r1aaaaabbbbabaabaabaaab with yl := r1aaaaabbbbabaabaabaaab.yl.mid r1aaaaabbbbabaabaabaaab.yr}
noncomputable def hg1aaaaabbbbabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaabaabaaabb : SqPack.T5.Geo12.S39a8c90025e245ba.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39a8c90025e245ba.valid
theorem cents1aaaaabbbbabaabaabaaabb : SqPack.T5.Geo12.S39a8c90025e245ba.fees.pass 15 5 (select hg1aaaaabbbbabaabaabaaabb hw) (select vg1aaaaabbbbabaabaabaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbbabaabaabaaabb : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbabaabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaabaabaaabb hg1aaaaabbbbabaabaabaaabb vg1aaaaabbbbabaabaabaaabb cents1aaaaabbbbabaabaabaaabb
theorem g1aaaaabbbbabaabaabaaab : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbabaabaabaaab := cutY (region := r1aaaaabbbbabaabaabaaab) g1aaaaabbbbabaabaabaaaba g1aaaaabbbbabaabaabaaabb
theorem g1aaaaabbbbabaabaabaaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbabaabaabaaa := cutX (region := r1aaaaabbbbabaabaabaaa) g1aaaaabbbbabaabaabaaaa g1aaaaabbbbabaabaabaaab
noncomputable def r1aaaaabbbbabaabaabaab : Panel := {r1aaaaabbbbabaabaabaa with xl := r1aaaaabbbbabaabaabaa.xl.mid r1aaaaabbbbabaabaabaa.xr}
noncomputable def hg1aaaaabbbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaabaabaab : SqPack.T5.Geo12.Sf8205e4da51e496a.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8205e4da51e496a.valid
theorem cents1aaaaabbbbabaabaabaab : SqPack.T5.Geo12.Sf8205e4da51e496a.fees.pass 15 5 (select hg1aaaaabbbbabaabaabaab hw) (select vg1aaaaabbbbabaabaabaab vw) = true := by decide +kernel
theorem g1aaaaabbbbabaabaabaab : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaabaabaab hg1aaaaabbbbabaabaabaab vg1aaaaabbbbabaabaabaab cents1aaaaabbbbabaabaabaab
theorem g1aaaaabbbbabaabaabaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbabaabaabaa := cutX (region := r1aaaaabbbbabaabaabaa) g1aaaaabbbbabaabaabaaa g1aaaaabbbbabaabaabaab
noncomputable def r1aaaaabbbbabaabaabab : Panel := {r1aaaaabbbbabaabaaba with yl := r1aaaaabbbbabaabaaba.yl.mid r1aaaaabbbbabaabaaba.yr}
noncomputable def hg1aaaaabbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaabaabab : SqPack.T5.Geo12.Sadfb8f9c38b7b131.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadfb8f9c38b7b131.valid
theorem cents1aaaaabbbbabaabaabab : SqPack.T5.Geo12.Sadfb8f9c38b7b131.fees.pass 15 5 (select hg1aaaaabbbbabaabaabab hw) (select vg1aaaaabbbbabaabaabab vw) = true := by decide +kernel
theorem g1aaaaabbbbabaabaabab : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaabaabab hg1aaaaabbbbabaabaabab vg1aaaaabbbbabaabaabab cents1aaaaabbbbabaabaabab
theorem g1aaaaabbbbabaabaaba : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbabaabaaba := cutY (region := r1aaaaabbbbabaabaaba) g1aaaaabbbbabaabaabaa g1aaaaabbbbabaabaabab
noncomputable def r1aaaaabbbbabaabaabb : Panel := {r1aaaaabbbbabaabaab with yl := r1aaaaabbbbabaabaab.yl.mid r1aaaaabbbbabaabaab.yr}
noncomputable def hg1aaaaabbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaabaabb : SqPack.T5.Geo12.Sa6da77ea5513c410.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6da77ea5513c410.valid
theorem cents1aaaaabbbbabaabaabb : SqPack.T5.Geo12.Sa6da77ea5513c410.fees.pass 15 5 (select hg1aaaaabbbbabaabaabb hw) (select vg1aaaaabbbbabaabaabb vw) = true := by decide +kernel
theorem g1aaaaabbbbabaabaabb : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaabaabb hg1aaaaabbbbabaabaabb vg1aaaaabbbbabaabaabb cents1aaaaabbbbabaabaabb
theorem g1aaaaabbbbabaabaab : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbabaabaab := cutY (region := r1aaaaabbbbabaabaab) g1aaaaabbbbabaabaaba g1aaaaabbbbabaabaabb
theorem g1aaaaabbbbabaabaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbabaabaa := cutX (region := r1aaaaabbbbabaabaa) g1aaaaabbbbabaabaaa g1aaaaabbbbabaabaab
noncomputable def r1aaaaabbbbabaabab : Panel := {r1aaaaabbbbabaaba with xl := r1aaaaabbbbabaaba.xl.mid r1aaaaabbbbabaaba.xr}
noncomputable def hg1aaaaabbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaabab : SqPack.T5.Geo12.Sc4292666a0cdf6be.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4292666a0cdf6be.valid
theorem cents1aaaaabbbbabaabab : SqPack.T5.Geo12.Sc4292666a0cdf6be.fees.pass 15 5 (select hg1aaaaabbbbabaabab hw) (select vg1aaaaabbbbabaabab vw) = true := by decide +kernel
theorem g1aaaaabbbbabaabab : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaabab hg1aaaaabbbbabaabab vg1aaaaabbbbabaabab cents1aaaaabbbbabaabab
theorem g1aaaaabbbbabaaba : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbabaaba := cutX (region := r1aaaaabbbbabaaba) g1aaaaabbbbabaabaa g1aaaaabbbbabaabab
noncomputable def r1aaaaabbbbabaabb : Panel := {r1aaaaabbbbabaab with xl := r1aaaaabbbbabaab.xl.mid r1aaaaabbbbabaab.xr}
noncomputable def hg1aaaaabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaabb : SqPack.T5.Geo12.S538ef211406fceee.fees.valid (1/262144) (1/131072) r1aaaaabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S538ef211406fceee.valid
theorem cents1aaaaabbbbabaabb : SqPack.T5.Geo12.S538ef211406fceee.fees.pass 15 5 (select hg1aaaaabbbbabaabb hw) (select vg1aaaaabbbbabaabb vw) = true := by decide +kernel
theorem g1aaaaabbbbabaabb : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaabb hg1aaaaabbbbabaabb vg1aaaaabbbbabaabb cents1aaaaabbbbabaabb
theorem g1aaaaabbbbabaab : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbabaab := cutX (region := r1aaaaabbbbabaab) g1aaaaabbbbabaaba g1aaaaabbbbabaabb
theorem g1aaaaabbbbabaa : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbabaa := cutY (region := r1aaaaabbbbabaa) g1aaaaabbbbabaaa g1aaaaabbbbabaab
noncomputable def r1aaaaabbbbabab : Panel := {r1aaaaabbbbaba with xl := r1aaaaabbbbaba.xl.mid r1aaaaabbbbaba.xr}
noncomputable def hg1aaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabab : SqPack.T5.Geo12.S94b5e32ffaebc2d8.fees.valid (1/262144) (1/131072) r1aaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94b5e32ffaebc2d8.valid
theorem cents1aaaaabbbbabab : SqPack.T5.Geo12.S94b5e32ffaebc2d8.fees.pass 15 5 (select hg1aaaaabbbbabab hw) (select vg1aaaaabbbbabab vw) = true := by decide +kernel
theorem g1aaaaabbbbabab : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabab hg1aaaaabbbbabab vg1aaaaabbbbabab cents1aaaaabbbbabab
theorem g1aaaaabbbbaba : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbaba := cutX (region := r1aaaaabbbbaba) g1aaaaabbbbabaa g1aaaaabbbbabab
noncomputable def r1aaaaabbbbabb : Panel := {r1aaaaabbbbab with yl := r1aaaaabbbbab.yl.mid r1aaaaabbbbab.yr}
noncomputable def hg1aaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabb : SqPack.T5.Geo12.S7c8e60505c8c82d1.fees.valid (1/262144) (1/131072) r1aaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c8e60505c8c82d1.valid
theorem cents1aaaaabbbbabb : SqPack.T5.Geo12.S7c8e60505c8c82d1.fees.pass 15 5 (select hg1aaaaabbbbabb hw) (select vg1aaaaabbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbbabb : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabb hg1aaaaabbbbabb vg1aaaaabbbbabb cents1aaaaabbbbabb
theorem g1aaaaabbbbab : At table 15 5 (1/262144) (1/131072) r1aaaaabbbbab := cutY (region := r1aaaaabbbbab) g1aaaaabbbbaba g1aaaaabbbbabb
#print axioms g1aaaaabbbbab
end SqPack.T5.Cell21.Alt15N5B0
