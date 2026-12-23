import SqPack.T5.Geo22.P00316
import SqPack.T5.Geo22.P00322
import SqPack.T5.Geo22.P00323
import SqPack.T5.Geo22.P00348
import SqPack.T5.Geo22.P00360
import SqPack.T5.Geo22.P00371
import SqPack.T5.Geo22.P00402
import SqPack.T5.Geo22.P00513
import SqPack.T5.Geo22.P00516
import SqPack.T5.Geo22.P00719
import SqPack.T5.Geo22.P00730
import SqPack.T5.Geo22.P00764
import SqPack.T5.Geo22.P00835
import SqPack.T5.Geo22.P00899
import SqPack.T5.Geo22.P00921
import SqPack.T5.Geo22.P00929
import SqPack.T5.Geo22.P00949
import SqPack.T5.Geo22.P00978
import SqPack.T5.Geo22.P01065
import SqPack.T5.Geo22.P01079
import SqPack.T5.Geo22.P01159
import SqPack.T5.Geo22.P01187
import SqPack.T5.Geo22.P01205
import SqPack.T5.Geo22.P01213
import SqPack.T5.Geo22.P01236
import SqPack.T5.Geo22.P01266
import SqPack.T5.Geo22.P01324
import SqPack.T5.Geo22.P01331
import SqPack.T5.Geo22.P01343
import SqPack.T5.Geo22.P01349
import SqPack.T5.Geo22.P01376
import SqPack.T5.Geo22.P01396
import SqPack.T5.Geo22.P01455
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame6
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abaaabbabbbaa : Panel := {r1abaaabbabbba with xr := r1abaaabbabbba.xl.mid r1abaaabbabbba.xr}
noncomputable def r1abaaabbabbbaaa : Panel := {r1abaaabbabbbaa with yr := r1abaaabbabbbaa.yl.mid r1abaaabbabbbaa.yr}
noncomputable def hg1abaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaaa : SqPack.T5.Geo22.S1427f469a622d234.fees.valid (9/131072) (5/65536) r1abaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1427f469a622d234.valid
theorem cents1abaaabbabbbaaa : SqPack.T5.Geo22.S1427f469a622d234.fees.pass 15 5 (select hg1abaaabbabbbaaa hw) (select vg1abaaabbabbbaaa vw) = true := by decide +kernel
theorem g1abaaabbabbbaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaaa hg1abaaabbabbbaaa vg1abaaabbabbbaaa cents1abaaabbabbbaaa
noncomputable def r1abaaabbabbbaab : Panel := {r1abaaabbabbbaa with yl := r1abaaabbabbbaa.yl.mid r1abaaabbabbbaa.yr}
noncomputable def r1abaaabbabbbaaba : Panel := {r1abaaabbabbbaab with xr := r1abaaabbabbbaab.xl.mid r1abaaabbabbbaab.xr}
noncomputable def hg1abaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaaba : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaaba : SqPack.T5.Geo22.S028ba0a2fa0290f0.fees.valid (9/131072) (5/65536) r1abaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S028ba0a2fa0290f0.valid
theorem cents1abaaabbabbbaaba : SqPack.T5.Geo22.S028ba0a2fa0290f0.fees.pass 15 5 (select hg1abaaabbabbbaaba hw) (select vg1abaaabbabbbaaba vw) = true := by decide +kernel
theorem g1abaaabbabbbaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaaba hg1abaaabbabbbaaba vg1abaaabbabbbaaba cents1abaaabbabbbaaba
noncomputable def r1abaaabbabbbaabb : Panel := {r1abaaabbabbbaab with xl := r1abaaabbabbbaab.xl.mid r1abaaabbabbbaab.xr}
noncomputable def r1abaaabbabbbaabba : Panel := {r1abaaabbabbbaabb with yr := r1abaaabbabbbaabb.yl.mid r1abaaabbabbbaabb.yr}
noncomputable def r1abaaabbabbbaabbaa : Panel := {r1abaaabbabbbaabba with xr := r1abaaabbabbbaabba.xl.mid r1abaaabbabbbaabba.xr}
noncomputable def hg1abaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbaa : SqPack.T5.Geo22.S0ab9c8f04da6b4f8.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ab9c8f04da6b4f8.valid
theorem cents1abaaabbabbbaabbaa : SqPack.T5.Geo22.S0ab9c8f04da6b4f8.fees.pass 15 5 (select hg1abaaabbabbbaabbaa hw) (select vg1abaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbaa hg1abaaabbabbbaabbaa vg1abaaabbabbbaabbaa cents1abaaabbabbbaabbaa
noncomputable def r1abaaabbabbbaabbab : Panel := {r1abaaabbabbbaabba with xl := r1abaaabbabbbaabba.xl.mid r1abaaabbabbbaabba.xr}
noncomputable def r1abaaabbabbbaabbaba : Panel := {r1abaaabbabbbaabbab with yr := r1abaaabbabbbaabbab.yl.mid r1abaaabbabbbaabbab.yr}
noncomputable def r1abaaabbabbbaabbabaa : Panel := {r1abaaabbabbbaabbaba with xr := r1abaaabbabbbaabbaba.xl.mid r1abaaabbabbbaabbaba.xr}
noncomputable def hg1abaaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbabaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbabaa : SqPack.T5.Geo22.Sd1486abe314e8d69.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1486abe314e8d69.valid
theorem cents1abaaabbabbbaabbabaa : SqPack.T5.Geo22.Sd1486abe314e8d69.fees.pass 15 5 (select hg1abaaabbabbbaabbabaa hw) (select vg1abaaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbabaa hg1abaaabbabbbaabbabaa vg1abaaabbabbbaabbabaa cents1abaaabbabbbaabbabaa
noncomputable def r1abaaabbabbbaabbabab : Panel := {r1abaaabbabbbaabbaba with xl := r1abaaabbabbbaabbaba.xl.mid r1abaaabbabbbaabbaba.xr}
noncomputable def r1abaaabbabbbaabbababa : Panel := {r1abaaabbabbbaabbabab with yr := r1abaaabbabbbaabbabab.yl.mid r1abaaabbabbbaabbabab.yr}
noncomputable def r1abaaabbabbbaabbababaa : Panel := {r1abaaabbabbbaabbababa with xr := r1abaaabbabbbaabbababa.xl.mid r1abaaabbabbbaabbababa.xr}
noncomputable def hg1abaaabbabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbababaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbababaa : SqPack.T5.Geo22.Sfadeb82aaab6e23c.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfadeb82aaab6e23c.valid
theorem cents1abaaabbabbbaabbababaa : SqPack.T5.Geo22.Sfadeb82aaab6e23c.fees.pass 15 5 (select hg1abaaabbabbbaabbababaa hw) (select vg1abaaabbabbbaabbababaa vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbababaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbababaa hg1abaaabbabbbaabbababaa vg1abaaabbabbbaabbababaa cents1abaaabbabbbaabbababaa
noncomputable def r1abaaabbabbbaabbababab : Panel := {r1abaaabbabbbaabbababa with xl := r1abaaabbabbbaabbababa.xl.mid r1abaaabbabbbaabbababa.xr}
noncomputable def r1abaaabbabbbaabbabababa : Panel := {r1abaaabbabbbaabbababab with yr := r1abaaabbabbbaabbababab.yl.mid r1abaaabbabbbaabbababab.yr}
noncomputable def hg1abaaabbabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbabababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbabababa : SqPack.T5.Geo22.S0253f17128619898.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0253f17128619898.valid
theorem cents1abaaabbabbbaabbabababa : SqPack.T5.Geo22.S0253f17128619898.fees.pass 15 5 (select hg1abaaabbabbbaabbabababa hw) (select vg1abaaabbabbbaabbabababa vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbabababa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbabababa hg1abaaabbabbbaabbabababa vg1abaaabbabbbaabbabababa cents1abaaabbabbbaabbabababa
noncomputable def r1abaaabbabbbaabbabababb : Panel := {r1abaaabbabbbaabbababab with yl := r1abaaabbabbbaabbababab.yl.mid r1abaaabbabbbaabbababab.yr}
noncomputable def r1abaaabbabbbaabbabababba : Panel := {r1abaaabbabbbaabbabababb with xr := r1abaaabbabbbaabbabababb.xl.mid r1abaaabbabbbaabbabababb.xr}
noncomputable def hg1abaaabbabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbabababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbabababba : SqPack.T5.Geo22.Sc052496d37e81be2.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc052496d37e81be2.valid
theorem cents1abaaabbabbbaabbabababba : SqPack.T5.Geo22.Sc052496d37e81be2.fees.pass 15 5 (select hg1abaaabbabbbaabbabababba hw) (select vg1abaaabbabbbaabbabababba vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbabababba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbabababba hg1abaaabbabbbaabbabababba vg1abaaabbabbbaabbabababba cents1abaaabbabbbaabbabababba
noncomputable def r1abaaabbabbbaabbabababbb : Panel := {r1abaaabbabbbaabbabababb with xl := r1abaaabbabbbaabbabababb.xl.mid r1abaaabbabbbaabbabababb.xr}
noncomputable def hg1abaaabbabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbabababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbabababbb : SqPack.T5.Geo22.S9249b5fbaf90b680.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9249b5fbaf90b680.valid
theorem cents1abaaabbabbbaabbabababbb : SqPack.T5.Geo22.S9249b5fbaf90b680.fees.pass 15 5 (select hg1abaaabbabbbaabbabababbb hw) (select vg1abaaabbabbbaabbabababbb vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbabababbb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbabababbb hg1abaaabbabbbaabbabababbb vg1abaaabbabbbaabbabababbb cents1abaaabbabbbaabbabababbb
theorem g1abaaabbabbbaabbabababb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbabababb := cutX (region := r1abaaabbabbbaabbabababb) g1abaaabbabbbaabbabababba g1abaaabbabbbaabbabababbb
theorem g1abaaabbabbbaabbababab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbababab := cutY (region := r1abaaabbabbbaabbababab) g1abaaabbabbbaabbabababa g1abaaabbabbbaabbabababb
theorem g1abaaabbabbbaabbababa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbababa := cutX (region := r1abaaabbabbbaabbababa) g1abaaabbabbbaabbababaa g1abaaabbabbbaabbababab
noncomputable def r1abaaabbabbbaabbababb : Panel := {r1abaaabbabbbaabbabab with yl := r1abaaabbabbbaabbabab.yl.mid r1abaaabbabbbaabbabab.yr}
noncomputable def r1abaaabbabbbaabbababba : Panel := {r1abaaabbabbbaabbababb with xr := r1abaaabbabbbaabbababb.xl.mid r1abaaabbabbbaabbababb.xr}
noncomputable def hg1abaaabbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbababba : SqPack.T5.Geo22.Sa8b1f02f8e796198.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8b1f02f8e796198.valid
theorem cents1abaaabbabbbaabbababba : SqPack.T5.Geo22.Sa8b1f02f8e796198.fees.pass 15 5 (select hg1abaaabbabbbaabbababba hw) (select vg1abaaabbabbbaabbababba vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbababba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbababba hg1abaaabbabbbaabbababba vg1abaaabbabbbaabbababba cents1abaaabbabbbaabbababba
noncomputable def r1abaaabbabbbaabbababbb : Panel := {r1abaaabbabbbaabbababb with xl := r1abaaabbabbbaabbababb.xl.mid r1abaaabbabbbaabbababb.xr}
noncomputable def r1abaaabbabbbaabbababbba : Panel := {r1abaaabbabbbaabbababbb with yr := r1abaaabbabbbaabbababbb.yl.mid r1abaaabbabbbaabbababbb.yr}
noncomputable def r1abaaabbabbbaabbababbbaa : Panel := {r1abaaabbabbbaabbababbba with xr := r1abaaabbabbbaabbababbba.xl.mid r1abaaabbabbbaabbababbba.xr}
noncomputable def hg1abaaabbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbababbbaa : SqPack.T5.Geo22.Sa5a00ea5624464d7.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5a00ea5624464d7.valid
theorem cents1abaaabbabbbaabbababbbaa : SqPack.T5.Geo22.Sa5a00ea5624464d7.fees.pass 15 5 (select hg1abaaabbabbbaabbababbbaa hw) (select vg1abaaabbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbababbbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbababbbaa hg1abaaabbabbbaabbababbbaa vg1abaaabbabbbaabbababbbaa cents1abaaabbabbbaabbababbbaa
noncomputable def r1abaaabbabbbaabbababbbab : Panel := {r1abaaabbabbbaabbababbba with xl := r1abaaabbabbbaabbababbba.xl.mid r1abaaabbabbbaabbababbba.xr}
noncomputable def hg1abaaabbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbababbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbababbbab : SqPack.T5.Geo22.S0d14ed4cc500452e.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d14ed4cc500452e.valid
theorem cents1abaaabbabbbaabbababbbab : SqPack.T5.Geo22.S0d14ed4cc500452e.fees.pass 15 5 (select hg1abaaabbabbbaabbababbbab hw) (select vg1abaaabbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbababbbab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbababbbab hg1abaaabbabbbaabbababbbab vg1abaaabbabbbaabbababbbab cents1abaaabbabbbaabbababbbab
theorem g1abaaabbabbbaabbababbba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbababbba := cutX (region := r1abaaabbabbbaabbababbba) g1abaaabbabbbaabbababbbaa g1abaaabbabbbaabbababbbab
noncomputable def r1abaaabbabbbaabbababbbb : Panel := {r1abaaabbabbbaabbababbb with yl := r1abaaabbabbbaabbababbb.yl.mid r1abaaabbabbbaabbababbb.yr}
noncomputable def hg1abaaabbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbababbbb : SqPack.T5.Geo22.S0803c0a93ec9bd61.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0803c0a93ec9bd61.valid
theorem cents1abaaabbabbbaabbababbbb : SqPack.T5.Geo22.S0803c0a93ec9bd61.fees.pass 15 5 (select hg1abaaabbabbbaabbababbbb hw) (select vg1abaaabbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbababbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbababbbb hg1abaaabbabbbaabbababbbb vg1abaaabbabbbaabbababbbb cents1abaaabbabbbaabbababbbb
theorem g1abaaabbabbbaabbababbb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbababbb := cutY (region := r1abaaabbabbbaabbababbb) g1abaaabbabbbaabbababbba g1abaaabbabbbaabbababbbb
theorem g1abaaabbabbbaabbababb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbababb := cutX (region := r1abaaabbabbbaabbababb) g1abaaabbabbbaabbababba g1abaaabbabbbaabbababbb
theorem g1abaaabbabbbaabbabab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbabab := cutY (region := r1abaaabbabbbaabbabab) g1abaaabbabbbaabbababa g1abaaabbabbbaabbababb
theorem g1abaaabbabbbaabbaba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbaba := cutX (region := r1abaaabbabbbaabbaba) g1abaaabbabbbaabbabaa g1abaaabbabbbaabbabab
noncomputable def r1abaaabbabbbaabbabb : Panel := {r1abaaabbabbbaabbab with yl := r1abaaabbabbbaabbab.yl.mid r1abaaabbabbbaabbab.yr}
noncomputable def r1abaaabbabbbaabbabba : Panel := {r1abaaabbabbbaabbabb with xr := r1abaaabbabbbaabbabb.xl.mid r1abaaabbabbbaabbabb.xr}
noncomputable def hg1abaaabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbabba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbabba : SqPack.T5.Geo22.S59e6c48ad50b43f4.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59e6c48ad50b43f4.valid
theorem cents1abaaabbabbbaabbabba : SqPack.T5.Geo22.S59e6c48ad50b43f4.fees.pass 15 5 (select hg1abaaabbabbbaabbabba hw) (select vg1abaaabbabbbaabbabba vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbabba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbabba hg1abaaabbabbbaabbabba vg1abaaabbabbbaabbabba cents1abaaabbabbbaabbabba
noncomputable def r1abaaabbabbbaabbabbb : Panel := {r1abaaabbabbbaabbabb with xl := r1abaaabbabbbaabbabb.xl.mid r1abaaabbabbbaabbabb.xr}
noncomputable def r1abaaabbabbbaabbabbba : Panel := {r1abaaabbabbbaabbabbb with yr := r1abaaabbabbbaabbabbb.yl.mid r1abaaabbabbbaabbabbb.yr}
noncomputable def r1abaaabbabbbaabbabbbaa : Panel := {r1abaaabbabbbaabbabbba with xr := r1abaaabbabbbaabbabbba.xl.mid r1abaaabbabbbaabbabbba.xr}
noncomputable def hg1abaaabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbabbbaa : SqPack.T5.Geo22.Sedf442a6b2a3703a.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedf442a6b2a3703a.valid
theorem cents1abaaabbabbbaabbabbbaa : SqPack.T5.Geo22.Sedf442a6b2a3703a.fees.pass 15 5 (select hg1abaaabbabbbaabbabbbaa hw) (select vg1abaaabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbabbbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbabbbaa hg1abaaabbabbbaabbabbbaa vg1abaaabbabbbaabbabbbaa cents1abaaabbabbbaabbabbbaa
noncomputable def r1abaaabbabbbaabbabbbab : Panel := {r1abaaabbabbbaabbabbba with xl := r1abaaabbabbbaabbabbba.xl.mid r1abaaabbabbbaabbabbba.xr}
noncomputable def hg1abaaabbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbabbbab : SqPack.T5.Geo22.S5c46bb7fedab008e.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c46bb7fedab008e.valid
theorem cents1abaaabbabbbaabbabbbab : SqPack.T5.Geo22.S5c46bb7fedab008e.fees.pass 15 5 (select hg1abaaabbabbbaabbabbbab hw) (select vg1abaaabbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbabbbab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbabbbab hg1abaaabbabbbaabbabbbab vg1abaaabbabbbaabbabbbab cents1abaaabbabbbaabbabbbab
theorem g1abaaabbabbbaabbabbba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbabbba := cutX (region := r1abaaabbabbbaabbabbba) g1abaaabbabbbaabbabbbaa g1abaaabbabbbaabbabbbab
noncomputable def r1abaaabbabbbaabbabbbb : Panel := {r1abaaabbabbbaabbabbb with yl := r1abaaabbabbbaabbabbb.yl.mid r1abaaabbabbbaabbabbb.yr}
noncomputable def r1abaaabbabbbaabbabbbba : Panel := {r1abaaabbabbbaabbabbbb with xr := r1abaaabbabbbaabbabbbb.xl.mid r1abaaabbabbbaabbabbbb.xr}
noncomputable def r1abaaabbabbbaabbabbbbaa : Panel := {r1abaaabbabbbaabbabbbba with yr := r1abaaabbabbbaabbabbbba.yl.mid r1abaaabbabbbaabbabbbba.yr}
noncomputable def r1abaaabbabbbaabbabbbbaaa : Panel := {r1abaaabbabbbaabbabbbbaa with xr := r1abaaabbabbbaabbabbbbaa.xl.mid r1abaaabbabbbaabbabbbbaa.xr}
noncomputable def hg1abaaabbabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbabbbbaaa : SqPack.T5.Geo22.Se386c5bc52ea5eb9.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se386c5bc52ea5eb9.valid
theorem cents1abaaabbabbbaabbabbbbaaa : SqPack.T5.Geo22.Se386c5bc52ea5eb9.fees.pass 15 5 (select hg1abaaabbabbbaabbabbbbaaa hw) (select vg1abaaabbabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbabbbbaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbabbbbaaa hg1abaaabbabbbaabbabbbbaaa vg1abaaabbabbbaabbabbbbaaa cents1abaaabbabbbaabbabbbbaaa
noncomputable def r1abaaabbabbbaabbabbbbaab : Panel := {r1abaaabbabbbaabbabbbbaa with xl := r1abaaabbabbbaabbabbbbaa.xl.mid r1abaaabbabbbaabbabbbbaa.xr}
noncomputable def hg1abaaabbabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbabbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbabbbbaab : SqPack.T5.Geo22.Se252ff0e566d7b88.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se252ff0e566d7b88.valid
theorem cents1abaaabbabbbaabbabbbbaab : SqPack.T5.Geo22.Se252ff0e566d7b88.fees.pass 15 5 (select hg1abaaabbabbbaabbabbbbaab hw) (select vg1abaaabbabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbabbbbaab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbabbbbaab hg1abaaabbabbbaabbabbbbaab vg1abaaabbabbbaabbabbbbaab cents1abaaabbabbbaabbabbbbaab
theorem g1abaaabbabbbaabbabbbbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbabbbbaa := cutX (region := r1abaaabbabbbaabbabbbbaa) g1abaaabbabbbaabbabbbbaaa g1abaaabbabbbaabbabbbbaab
noncomputable def r1abaaabbabbbaabbabbbbab : Panel := {r1abaaabbabbbaabbabbbba with yl := r1abaaabbabbbaabbabbbba.yl.mid r1abaaabbabbbaabbabbbba.yr}
noncomputable def r1abaaabbabbbaabbabbbbaba : Panel := {r1abaaabbabbbaabbabbbbab with xr := r1abaaabbabbbaabbabbbbab.xl.mid r1abaaabbabbbaabbabbbbab.xr}
noncomputable def hg1abaaabbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbabbbbaba : SqPack.T5.Geo22.Sde4d3caa92af86f8.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde4d3caa92af86f8.valid
theorem cents1abaaabbabbbaabbabbbbaba : SqPack.T5.Geo22.Sde4d3caa92af86f8.fees.pass 15 5 (select hg1abaaabbabbbaabbabbbbaba hw) (select vg1abaaabbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbabbbbaba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbabbbbaba hg1abaaabbabbbaabbabbbbaba vg1abaaabbabbbaabbabbbbaba cents1abaaabbabbbaabbabbbbaba
noncomputable def r1abaaabbabbbaabbabbbbabb : Panel := {r1abaaabbabbbaabbabbbbab with xl := r1abaaabbabbbaabbabbbbab.xl.mid r1abaaabbabbbaabbabbbbab.xr}
noncomputable def hg1abaaabbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbabbbbabb : SqPack.T5.Geo22.S2d1a7af7ddd12873.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d1a7af7ddd12873.valid
theorem cents1abaaabbabbbaabbabbbbabb : SqPack.T5.Geo22.S2d1a7af7ddd12873.fees.pass 15 5 (select hg1abaaabbabbbaabbabbbbabb hw) (select vg1abaaabbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbabbbbabb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbabbbbabb hg1abaaabbabbbaabbabbbbabb vg1abaaabbabbbaabbabbbbabb cents1abaaabbabbbaabbabbbbabb
theorem g1abaaabbabbbaabbabbbbab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbabbbbab := cutX (region := r1abaaabbabbbaabbabbbbab) g1abaaabbabbbaabbabbbbaba g1abaaabbabbbaabbabbbbabb
theorem g1abaaabbabbbaabbabbbba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbabbbba := cutY (region := r1abaaabbabbbaabbabbbba) g1abaaabbabbbaabbabbbbaa g1abaaabbabbbaabbabbbbab
noncomputable def r1abaaabbabbbaabbabbbbb : Panel := {r1abaaabbabbbaabbabbbb with xl := r1abaaabbabbbaabbabbbb.xl.mid r1abaaabbabbbaabbabbbb.xr}
noncomputable def hg1abaaabbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbabbbbb : SqPack.T5.Geo22.S8b460a86d6118cd3.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b460a86d6118cd3.valid
theorem cents1abaaabbabbbaabbabbbbb : SqPack.T5.Geo22.S8b460a86d6118cd3.fees.pass 15 5 (select hg1abaaabbabbbaabbabbbbb hw) (select vg1abaaabbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbabbbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbabbbbb hg1abaaabbabbbaabbabbbbb vg1abaaabbabbbaabbabbbbb cents1abaaabbabbbaabbabbbbb
theorem g1abaaabbabbbaabbabbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbabbbb := cutX (region := r1abaaabbabbbaabbabbbb) g1abaaabbabbbaabbabbbba g1abaaabbabbbaabbabbbbb
theorem g1abaaabbabbbaabbabbb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbabbb := cutY (region := r1abaaabbabbbaabbabbb) g1abaaabbabbbaabbabbba g1abaaabbabbbaabbabbbb
theorem g1abaaabbabbbaabbabb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbabb := cutX (region := r1abaaabbabbbaabbabb) g1abaaabbabbbaabbabba g1abaaabbabbbaabbabbb
theorem g1abaaabbabbbaabbab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbab := cutY (region := r1abaaabbabbbaabbab) g1abaaabbabbbaabbaba g1abaaabbabbbaabbabb
theorem g1abaaabbabbbaabba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabba := cutX (region := r1abaaabbabbbaabba) g1abaaabbabbbaabbaa g1abaaabbabbbaabbab
noncomputable def r1abaaabbabbbaabbb : Panel := {r1abaaabbabbbaabb with yl := r1abaaabbabbbaabb.yl.mid r1abaaabbabbbaabb.yr}
noncomputable def r1abaaabbabbbaabbba : Panel := {r1abaaabbabbbaabbb with xr := r1abaaabbabbbaabbb.xl.mid r1abaaabbabbbaabbb.xr}
noncomputable def hg1abaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbba : SqPack.T5.Geo22.Sba3e295d16d7c9a5.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba3e295d16d7c9a5.valid
theorem cents1abaaabbabbbaabbba : SqPack.T5.Geo22.Sba3e295d16d7c9a5.fees.pass 15 5 (select hg1abaaabbabbbaabbba hw) (select vg1abaaabbabbbaabbba vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbba hg1abaaabbabbbaabbba vg1abaaabbabbbaabbba cents1abaaabbabbbaabbba
noncomputable def r1abaaabbabbbaabbbb : Panel := {r1abaaabbabbbaabbb with xl := r1abaaabbabbbaabbb.xl.mid r1abaaabbabbbaabbb.xr}
noncomputable def r1abaaabbabbbaabbbba : Panel := {r1abaaabbabbbaabbbb with yr := r1abaaabbabbbaabbbb.yl.mid r1abaaabbabbbaabbbb.yr}
noncomputable def r1abaaabbabbbaabbbbaa : Panel := {r1abaaabbabbbaabbbba with xr := r1abaaabbabbbaabbbba.xl.mid r1abaaabbabbbaabbbba.xr}
noncomputable def r1abaaabbabbbaabbbbaaa : Panel := {r1abaaabbabbbaabbbbaa with yr := r1abaaabbabbbaabbbbaa.yl.mid r1abaaabbabbbaabbbbaa.yr}
noncomputable def hg1abaaabbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbbbaaa : SqPack.T5.Geo22.S872272cbb5ea4992.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S872272cbb5ea4992.valid
theorem cents1abaaabbabbbaabbbbaaa : SqPack.T5.Geo22.S872272cbb5ea4992.fees.pass 15 5 (select hg1abaaabbabbbaabbbbaaa hw) (select vg1abaaabbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbbbaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbbbaaa hg1abaaabbabbbaabbbbaaa vg1abaaabbabbbaabbbbaaa cents1abaaabbabbbaabbbbaaa
noncomputable def r1abaaabbabbbaabbbbaab : Panel := {r1abaaabbabbbaabbbbaa with yl := r1abaaabbabbbaabbbbaa.yl.mid r1abaaabbabbbaabbbbaa.yr}
noncomputable def r1abaaabbabbbaabbbbaaba : Panel := {r1abaaabbabbbaabbbbaab with xr := r1abaaabbabbbaabbbbaab.xl.mid r1abaaabbabbbaabbbbaab.xr}
noncomputable def hg1abaaabbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbbbaaba : SqPack.T5.Geo22.Se9d6a04d314ff10d.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9d6a04d314ff10d.valid
theorem cents1abaaabbabbbaabbbbaaba : SqPack.T5.Geo22.Se9d6a04d314ff10d.fees.pass 15 5 (select hg1abaaabbabbbaabbbbaaba hw) (select vg1abaaabbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbbbaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbbbaaba hg1abaaabbabbbaabbbbaaba vg1abaaabbabbbaabbbbaaba cents1abaaabbabbbaabbbbaaba
noncomputable def r1abaaabbabbbaabbbbaabb : Panel := {r1abaaabbabbbaabbbbaab with xl := r1abaaabbabbbaabbbbaab.xl.mid r1abaaabbabbbaabbbbaab.xr}
noncomputable def r1abaaabbabbbaabbbbaabba : Panel := {r1abaaabbabbbaabbbbaabb with yr := r1abaaabbabbbaabbbbaabb.yl.mid r1abaaabbabbbaabbbbaabb.yr}
noncomputable def hg1abaaabbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbbbaabba : SqPack.T5.Geo22.S2df817bf7baa3725.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2df817bf7baa3725.valid
theorem cents1abaaabbabbbaabbbbaabba : SqPack.T5.Geo22.S2df817bf7baa3725.fees.pass 15 5 (select hg1abaaabbabbbaabbbbaabba hw) (select vg1abaaabbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbbbaabba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbbbaabba hg1abaaabbabbbaabbbbaabba vg1abaaabbabbbaabbbbaabba cents1abaaabbabbbaabbbbaabba
noncomputable def r1abaaabbabbbaabbbbaabbb : Panel := {r1abaaabbabbbaabbbbaabb with yl := r1abaaabbabbbaabbbbaabb.yl.mid r1abaaabbabbbaabbbbaabb.yr}
noncomputable def r1abaaabbabbbaabbbbaabbba : Panel := {r1abaaabbabbbaabbbbaabbb with xr := r1abaaabbabbbaabbbbaabbb.xl.mid r1abaaabbabbbaabbbbaabbb.xr}
noncomputable def hg1abaaabbabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbbbaabbba : SqPack.T5.Geo22.S729df4c8314ec891.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S729df4c8314ec891.valid
theorem cents1abaaabbabbbaabbbbaabbba : SqPack.T5.Geo22.S729df4c8314ec891.fees.pass 15 5 (select hg1abaaabbabbbaabbbbaabbba hw) (select vg1abaaabbabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbbbaabbba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbbbaabbba hg1abaaabbabbbaabbbbaabbba vg1abaaabbabbbaabbbbaabbba cents1abaaabbabbbaabbbbaabbba
noncomputable def r1abaaabbabbbaabbbbaabbbb : Panel := {r1abaaabbabbbaabbbbaabbb with xl := r1abaaabbabbbaabbbbaabbb.xl.mid r1abaaabbabbbaabbbbaabbb.xr}
noncomputable def hg1abaaabbabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbbbaabbbb : SqPack.T5.Geo22.Scad46b666ae93213.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scad46b666ae93213.valid
theorem cents1abaaabbabbbaabbbbaabbbb : SqPack.T5.Geo22.Scad46b666ae93213.fees.pass 15 5 (select hg1abaaabbabbbaabbbbaabbbb hw) (select vg1abaaabbabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbbbaabbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbbbaabbbb hg1abaaabbabbbaabbbbaabbbb vg1abaaabbabbbaabbbbaabbbb cents1abaaabbabbbaabbbbaabbbb
theorem g1abaaabbabbbaabbbbaabbb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbbbaabbb := cutX (region := r1abaaabbabbbaabbbbaabbb) g1abaaabbabbbaabbbbaabbba g1abaaabbabbbaabbbbaabbbb
theorem g1abaaabbabbbaabbbbaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbbbaabb := cutY (region := r1abaaabbabbbaabbbbaabb) g1abaaabbabbbaabbbbaabba g1abaaabbabbbaabbbbaabbb
theorem g1abaaabbabbbaabbbbaab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbbbaab := cutX (region := r1abaaabbabbbaabbbbaab) g1abaaabbabbbaabbbbaaba g1abaaabbabbbaabbbbaabb
theorem g1abaaabbabbbaabbbbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbbbaa := cutY (region := r1abaaabbabbbaabbbbaa) g1abaaabbabbbaabbbbaaa g1abaaabbabbbaabbbbaab
noncomputable def r1abaaabbabbbaabbbbab : Panel := {r1abaaabbabbbaabbbba with xl := r1abaaabbabbbaabbbba.xl.mid r1abaaabbabbbaabbbba.xr}
noncomputable def hg1abaaabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbbbab : SqPack.T5.Geo22.S631be0eee7ed7b7a.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S631be0eee7ed7b7a.valid
theorem cents1abaaabbabbbaabbbbab : SqPack.T5.Geo22.S631be0eee7ed7b7a.fees.pass 15 5 (select hg1abaaabbabbbaabbbbab hw) (select vg1abaaabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbbbab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbbbab hg1abaaabbabbbaabbbbab vg1abaaabbabbbaabbbbab cents1abaaabbabbbaabbbbab
theorem g1abaaabbabbbaabbbba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbbba := cutX (region := r1abaaabbabbbaabbbba) g1abaaabbabbbaabbbbaa g1abaaabbabbbaabbbbab
noncomputable def r1abaaabbabbbaabbbbb : Panel := {r1abaaabbabbbaabbbb with yl := r1abaaabbabbbaabbbb.yl.mid r1abaaabbabbbaabbbb.yr}
noncomputable def r1abaaabbabbbaabbbbba : Panel := {r1abaaabbabbbaabbbbb with xr := r1abaaabbabbbaabbbbb.xl.mid r1abaaabbabbbaabbbbb.xr}
noncomputable def r1abaaabbabbbaabbbbbaa : Panel := {r1abaaabbabbbaabbbbba with yr := r1abaaabbabbbaabbbbba.yl.mid r1abaaabbabbbaabbbbba.yr}
noncomputable def r1abaaabbabbbaabbbbbaaa : Panel := {r1abaaabbabbbaabbbbbaa with xr := r1abaaabbabbbaabbbbbaa.xl.mid r1abaaabbabbbaabbbbbaa.xr}
noncomputable def hg1abaaabbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbbbbaaa : SqPack.T5.Geo22.S8568de444413ec37.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8568de444413ec37.valid
theorem cents1abaaabbabbbaabbbbbaaa : SqPack.T5.Geo22.S8568de444413ec37.fees.pass 15 5 (select hg1abaaabbabbbaabbbbbaaa hw) (select vg1abaaabbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbbbbaaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbbbbaaa hg1abaaabbabbbaabbbbbaaa vg1abaaabbabbbaabbbbbaaa cents1abaaabbabbbaabbbbbaaa
noncomputable def r1abaaabbabbbaabbbbbaab : Panel := {r1abaaabbabbbaabbbbbaa with xl := r1abaaabbabbbaabbbbbaa.xl.mid r1abaaabbabbbaabbbbbaa.xr}
noncomputable def r1abaaabbabbbaabbbbbaaba : Panel := {r1abaaabbabbbaabbbbbaab with yr := r1abaaabbabbbaabbbbbaab.yl.mid r1abaaabbabbbaabbbbbaab.yr}
noncomputable def r1abaaabbabbbaabbbbbaabaa : Panel := {r1abaaabbabbbaabbbbbaaba with xr := r1abaaabbabbbaabbbbbaaba.xl.mid r1abaaabbabbbaabbbbbaaba.xr}
noncomputable def hg1abaaabbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbbbbaabaa : SqPack.T5.Geo22.Sdf97655a8bee7c04.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf97655a8bee7c04.valid
theorem cents1abaaabbabbbaabbbbbaabaa : SqPack.T5.Geo22.Sdf97655a8bee7c04.fees.pass 15 5 (select hg1abaaabbabbbaabbbbbaabaa hw) (select vg1abaaabbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbbbbaabaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbbbbaabaa hg1abaaabbabbbaabbbbbaabaa vg1abaaabbabbbaabbbbbaabaa cents1abaaabbabbbaabbbbbaabaa
noncomputable def r1abaaabbabbbaabbbbbaabab : Panel := {r1abaaabbabbbaabbbbbaaba with xl := r1abaaabbabbbaabbbbbaaba.xl.mid r1abaaabbabbbaabbbbbaaba.xr}
noncomputable def hg1abaaabbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbbbbaabab : SqPack.T5.Geo22.Sc48e6c5566c86247.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc48e6c5566c86247.valid
theorem cents1abaaabbabbbaabbbbbaabab : SqPack.T5.Geo22.Sc48e6c5566c86247.fees.pass 15 5 (select hg1abaaabbabbbaabbbbbaabab hw) (select vg1abaaabbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbbbbaabab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbbbbaabab hg1abaaabbabbbaabbbbbaabab vg1abaaabbabbbaabbbbbaabab cents1abaaabbabbbaabbbbbaabab
theorem g1abaaabbabbbaabbbbbaaba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbbbbaaba := cutX (region := r1abaaabbabbbaabbbbbaaba) g1abaaabbabbbaabbbbbaabaa g1abaaabbabbbaabbbbbaabab
noncomputable def r1abaaabbabbbaabbbbbaabb : Panel := {r1abaaabbabbbaabbbbbaab with yl := r1abaaabbabbbaabbbbbaab.yl.mid r1abaaabbabbbaabbbbbaab.yr}
noncomputable def hg1abaaabbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbbbbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbbbbaabb : SqPack.T5.Geo22.S00f61c2cdae00729.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00f61c2cdae00729.valid
theorem cents1abaaabbabbbaabbbbbaabb : SqPack.T5.Geo22.S00f61c2cdae00729.fees.pass 15 5 (select hg1abaaabbabbbaabbbbbaabb hw) (select vg1abaaabbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbbbbaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbbbbaabb hg1abaaabbabbbaabbbbbaabb vg1abaaabbabbbaabbbbbaabb cents1abaaabbabbbaabbbbbaabb
theorem g1abaaabbabbbaabbbbbaab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbbbbaab := cutY (region := r1abaaabbabbbaabbbbbaab) g1abaaabbabbbaabbbbbaaba g1abaaabbabbbaabbbbbaabb
theorem g1abaaabbabbbaabbbbbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbbbbaa := cutX (region := r1abaaabbabbbaabbbbbaa) g1abaaabbabbbaabbbbbaaa g1abaaabbabbbaabbbbbaab
noncomputable def r1abaaabbabbbaabbbbbab : Panel := {r1abaaabbabbbaabbbbba with yl := r1abaaabbabbbaabbbbba.yl.mid r1abaaabbabbbaabbbbba.yr}
noncomputable def r1abaaabbabbbaabbbbbaba : Panel := {r1abaaabbabbbaabbbbbab with xr := r1abaaabbabbbaabbbbbab.xl.mid r1abaaabbabbbaabbbbbab.xr}
noncomputable def hg1abaaabbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbbbbaba : SqPack.T5.Geo22.Sedd556e4bbfebfde.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedd556e4bbfebfde.valid
theorem cents1abaaabbabbbaabbbbbaba : SqPack.T5.Geo22.Sedd556e4bbfebfde.fees.pass 15 5 (select hg1abaaabbabbbaabbbbbaba hw) (select vg1abaaabbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbbbbaba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbbbbaba hg1abaaabbabbbaabbbbbaba vg1abaaabbabbbaabbbbbaba cents1abaaabbabbbaabbbbbaba
noncomputable def r1abaaabbabbbaabbbbbabb : Panel := {r1abaaabbabbbaabbbbbab with xl := r1abaaabbabbbaabbbbbab.xl.mid r1abaaabbabbbaabbbbbab.xr}
noncomputable def hg1abaaabbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbbbbabb : SqPack.T5.Geo22.Sc666288d80523026.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc666288d80523026.valid
theorem cents1abaaabbabbbaabbbbbabb : SqPack.T5.Geo22.Sc666288d80523026.fees.pass 15 5 (select hg1abaaabbabbbaabbbbbabb hw) (select vg1abaaabbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbbbbabb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbbbbabb hg1abaaabbabbbaabbbbbabb vg1abaaabbabbbaabbbbbabb cents1abaaabbabbbaabbbbbabb
theorem g1abaaabbabbbaabbbbbab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbbbbab := cutX (region := r1abaaabbabbbaabbbbbab) g1abaaabbabbbaabbbbbaba g1abaaabbabbbaabbbbbabb
theorem g1abaaabbabbbaabbbbba : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbbbba := cutY (region := r1abaaabbabbbaabbbbba) g1abaaabbabbbaabbbbbaa g1abaaabbabbbaabbbbbab
noncomputable def r1abaaabbabbbaabbbbbb : Panel := {r1abaaabbabbbaabbbbb with xl := r1abaaabbabbbaabbbbb.xl.mid r1abaaabbabbbaabbbbb.xr}
noncomputable def hg1abaaabbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbabbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabbbaabbbbbb : SqPack.T5.Geo22.S80c11c8fc8990b5a.fees.valid (9/131072) (5/65536) r1abaaabbabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80c11c8fc8990b5a.valid
theorem cents1abaaabbabbbaabbbbbb : SqPack.T5.Geo22.S80c11c8fc8990b5a.fees.pass 15 5 (select hg1abaaabbabbbaabbbbbb hw) (select vg1abaaabbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaaabbabbbaabbbbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabbbaabbbbbb hg1abaaabbabbbaabbbbbb vg1abaaabbabbbaabbbbbb cents1abaaabbabbbaabbbbbb
theorem g1abaaabbabbbaabbbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbbbb := cutX (region := r1abaaabbabbbaabbbbb) g1abaaabbabbbaabbbbba g1abaaabbabbbaabbbbbb
theorem g1abaaabbabbbaabbbb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbbb := cutY (region := r1abaaabbabbbaabbbb) g1abaaabbabbbaabbbba g1abaaabbabbbaabbbbb
theorem g1abaaabbabbbaabbb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabbb := cutX (region := r1abaaabbabbbaabbb) g1abaaabbabbbaabbba g1abaaabbabbbaabbbb
theorem g1abaaabbabbbaabb : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaabb := cutY (region := r1abaaabbabbbaabb) g1abaaabbabbbaabba g1abaaabbabbbaabbb
theorem g1abaaabbabbbaab : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaab := cutX (region := r1abaaabbabbbaab) g1abaaabbabbbaaba g1abaaabbabbbaabb
theorem g1abaaabbabbbaa : At table 15 5 (9/131072) (5/65536) r1abaaabbabbbaa := cutY (region := r1abaaabbabbbaa) g1abaaabbabbbaaa g1abaaabbabbbaab
#print axioms g1abaaabbabbbaa
end SqPack.T5.Cell22.Cut15N5B0
