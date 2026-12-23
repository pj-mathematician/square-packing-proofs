import SqPack.T5.Geo22.P00339
import SqPack.T5.Geo22.P00343
import SqPack.T5.Geo22.P00356
import SqPack.T5.Geo22.P00383
import SqPack.T5.Geo22.P00465
import SqPack.T5.Geo22.P00471
import SqPack.T5.Geo22.P00504
import SqPack.T5.Geo22.P00533
import SqPack.T5.Geo22.P00664
import SqPack.T5.Geo22.P00668
import SqPack.T5.Geo22.P00739
import SqPack.T5.Geo22.P00752
import SqPack.T5.Geo22.P00753
import SqPack.T5.Geo22.P00795
import SqPack.T5.Geo22.P00825
import SqPack.T5.Geo22.P00961
import SqPack.T5.Geo22.P00976
import SqPack.T5.Geo22.P00983
import SqPack.T5.Geo22.P00996
import SqPack.T5.Geo22.P01039
import SqPack.T5.Geo22.P01063
import SqPack.T5.Geo22.P01069
import SqPack.T5.Geo22.P01138
import SqPack.T5.Geo22.P01218
import SqPack.T5.Geo22.P01241
import SqPack.T5.Geo22.P01292
import SqPack.T5.Geo22.P01293
import SqPack.T5.Geo22.P01300
import SqPack.T5.Geo22.P01305
import SqPack.T5.Geo22.P01321
import SqPack.T5.Geo22.P01327
import SqPack.T5.Geo22.P01386
import SqPack.T5.Geo22.P01395
import SqPack.T5.Geo22.P01404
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
noncomputable def r1aabaaababbbaa : Panel := {r1aabaaababbba with xr := r1aabaaababbba.xl.mid r1aabaaababbba.xr}
noncomputable def r1aabaaababbbaaa : Panel := {r1aabaaababbbaa with yr := r1aabaaababbbaa.yl.mid r1aabaaababbbaa.yr}
noncomputable def hg1aabaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaaa : SqPack.T5.Geo22.S070fbc69af2a66e8.fees.valid (1/32768) (9/262144) r1aabaaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S070fbc69af2a66e8.valid
theorem cents1aabaaababbbaaa : SqPack.T5.Geo22.S070fbc69af2a66e8.fees.pass 15 5 (select hg1aabaaababbbaaa hw) (select vg1aabaaababbbaaa vw) = true := by decide +kernel
theorem g1aabaaababbbaaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaaa hg1aabaaababbbaaa vg1aabaaababbbaaa cents1aabaaababbbaaa
noncomputable def r1aabaaababbbaab : Panel := {r1aabaaababbbaa with yl := r1aabaaababbbaa.yl.mid r1aabaaababbbaa.yr}
noncomputable def r1aabaaababbbaaba : Panel := {r1aabaaababbbaab with xr := r1aabaaababbbaab.xl.mid r1aabaaababbbaab.xr}
noncomputable def hg1aabaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaaba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaaba : SqPack.T5.Geo22.Sd9ff1a27a7a58e46.fees.valid (1/32768) (9/262144) r1aabaaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9ff1a27a7a58e46.valid
theorem cents1aabaaababbbaaba : SqPack.T5.Geo22.Sd9ff1a27a7a58e46.fees.pass 15 5 (select hg1aabaaababbbaaba hw) (select vg1aabaaababbbaaba vw) = true := by decide +kernel
theorem g1aabaaababbbaaba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaaba hg1aabaaababbbaaba vg1aabaaababbbaaba cents1aabaaababbbaaba
noncomputable def r1aabaaababbbaabb : Panel := {r1aabaaababbbaab with xl := r1aabaaababbbaab.xl.mid r1aabaaababbbaab.xr}
noncomputable def r1aabaaababbbaabba : Panel := {r1aabaaababbbaabb with yr := r1aabaaababbbaabb.yl.mid r1aabaaababbbaabb.yr}
noncomputable def r1aabaaababbbaabbaa : Panel := {r1aabaaababbbaabba with xr := r1aabaaababbbaabba.xl.mid r1aabaaababbbaabba.xr}
noncomputable def hg1aabaaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbaa : SqPack.T5.Geo22.S60dcd06d99c04bdb.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60dcd06d99c04bdb.valid
theorem cents1aabaaababbbaabbaa : SqPack.T5.Geo22.S60dcd06d99c04bdb.fees.pass 15 5 (select hg1aabaaababbbaabbaa hw) (select vg1aabaaababbbaabbaa vw) = true := by decide +kernel
theorem g1aabaaababbbaabbaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbaa hg1aabaaababbbaabbaa vg1aabaaababbbaabbaa cents1aabaaababbbaabbaa
noncomputable def r1aabaaababbbaabbab : Panel := {r1aabaaababbbaabba with xl := r1aabaaababbbaabba.xl.mid r1aabaaababbbaabba.xr}
noncomputable def r1aabaaababbbaabbaba : Panel := {r1aabaaababbbaabbab with yr := r1aabaaababbbaabbab.yl.mid r1aabaaababbbaabbab.yr}
noncomputable def r1aabaaababbbaabbabaa : Panel := {r1aabaaababbbaabbaba with xr := r1aabaaababbbaabbaba.xl.mid r1aabaaababbbaabbaba.xr}
noncomputable def hg1aabaaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbabaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbabaa : SqPack.T5.Geo22.S06062b89b9b0db5e.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06062b89b9b0db5e.valid
theorem cents1aabaaababbbaabbabaa : SqPack.T5.Geo22.S06062b89b9b0db5e.fees.pass 15 5 (select hg1aabaaababbbaabbabaa hw) (select vg1aabaaababbbaabbabaa vw) = true := by decide +kernel
theorem g1aabaaababbbaabbabaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbabaa hg1aabaaababbbaabbabaa vg1aabaaababbbaabbabaa cents1aabaaababbbaabbabaa
noncomputable def r1aabaaababbbaabbabab : Panel := {r1aabaaababbbaabbaba with xl := r1aabaaababbbaabbaba.xl.mid r1aabaaababbbaabbaba.xr}
noncomputable def r1aabaaababbbaabbababa : Panel := {r1aabaaababbbaabbabab with yr := r1aabaaababbbaabbabab.yl.mid r1aabaaababbbaabbabab.yr}
noncomputable def r1aabaaababbbaabbababaa : Panel := {r1aabaaababbbaabbababa with xr := r1aabaaababbbaabbababa.xl.mid r1aabaaababbbaabbababa.xr}
noncomputable def hg1aabaaababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbababaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbababaa : SqPack.T5.Geo22.S4ee0a731308a6dbc.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ee0a731308a6dbc.valid
theorem cents1aabaaababbbaabbababaa : SqPack.T5.Geo22.S4ee0a731308a6dbc.fees.pass 15 5 (select hg1aabaaababbbaabbababaa hw) (select vg1aabaaababbbaabbababaa vw) = true := by decide +kernel
theorem g1aabaaababbbaabbababaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbababaa hg1aabaaababbbaabbababaa vg1aabaaababbbaabbababaa cents1aabaaababbbaabbababaa
noncomputable def r1aabaaababbbaabbababab : Panel := {r1aabaaababbbaabbababa with xl := r1aabaaababbbaabbababa.xl.mid r1aabaaababbbaabbababa.xr}
noncomputable def r1aabaaababbbaabbabababa : Panel := {r1aabaaababbbaabbababab with yr := r1aabaaababbbaabbababab.yl.mid r1aabaaababbbaabbababab.yr}
noncomputable def hg1aabaaababbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbabababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbabababa : SqPack.T5.Geo22.Sb5a9028ecf9caeb2.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5a9028ecf9caeb2.valid
theorem cents1aabaaababbbaabbabababa : SqPack.T5.Geo22.Sb5a9028ecf9caeb2.fees.pass 15 5 (select hg1aabaaababbbaabbabababa hw) (select vg1aabaaababbbaabbabababa vw) = true := by decide +kernel
theorem g1aabaaababbbaabbabababa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbabababa hg1aabaaababbbaabbabababa vg1aabaaababbbaabbabababa cents1aabaaababbbaabbabababa
noncomputable def r1aabaaababbbaabbabababb : Panel := {r1aabaaababbbaabbababab with yl := r1aabaaababbbaabbababab.yl.mid r1aabaaababbbaabbababab.yr}
noncomputable def r1aabaaababbbaabbabababba : Panel := {r1aabaaababbbaabbabababb with xr := r1aabaaababbbaabbabababb.xl.mid r1aabaaababbbaabbabababb.xr}
noncomputable def hg1aabaaababbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbabababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbabababba : SqPack.T5.Geo22.S6a0d0fd66557c5c3.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a0d0fd66557c5c3.valid
theorem cents1aabaaababbbaabbabababba : SqPack.T5.Geo22.S6a0d0fd66557c5c3.fees.pass 15 5 (select hg1aabaaababbbaabbabababba hw) (select vg1aabaaababbbaabbabababba vw) = true := by decide +kernel
theorem g1aabaaababbbaabbabababba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbabababba hg1aabaaababbbaabbabababba vg1aabaaababbbaabbabababba cents1aabaaababbbaabbabababba
noncomputable def r1aabaaababbbaabbabababbb : Panel := {r1aabaaababbbaabbabababb with xl := r1aabaaababbbaabbabababb.xl.mid r1aabaaababbbaabbabababb.xr}
noncomputable def hg1aabaaababbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbabababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbabababbb : SqPack.T5.Geo22.S4e0e5c029100cd08.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e0e5c029100cd08.valid
theorem cents1aabaaababbbaabbabababbb : SqPack.T5.Geo22.S4e0e5c029100cd08.fees.pass 15 5 (select hg1aabaaababbbaabbabababbb hw) (select vg1aabaaababbbaabbabababbb vw) = true := by decide +kernel
theorem g1aabaaababbbaabbabababbb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbabababbb hg1aabaaababbbaabbabababbb vg1aabaaababbbaabbabababbb cents1aabaaababbbaabbabababbb
theorem g1aabaaababbbaabbabababb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbabababb := cutX (region := r1aabaaababbbaabbabababb) g1aabaaababbbaabbabababba g1aabaaababbbaabbabababbb
theorem g1aabaaababbbaabbababab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbababab := cutY (region := r1aabaaababbbaabbababab) g1aabaaababbbaabbabababa g1aabaaababbbaabbabababb
theorem g1aabaaababbbaabbababa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbababa := cutX (region := r1aabaaababbbaabbababa) g1aabaaababbbaabbababaa g1aabaaababbbaabbababab
noncomputable def r1aabaaababbbaabbababb : Panel := {r1aabaaababbbaabbabab with yl := r1aabaaababbbaabbabab.yl.mid r1aabaaababbbaabbabab.yr}
noncomputable def r1aabaaababbbaabbababba : Panel := {r1aabaaababbbaabbababb with xr := r1aabaaababbbaabbababb.xl.mid r1aabaaababbbaabbababb.xr}
noncomputable def hg1aabaaababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbababba : SqPack.T5.Geo22.Sa531c33ebda5f5c5.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa531c33ebda5f5c5.valid
theorem cents1aabaaababbbaabbababba : SqPack.T5.Geo22.Sa531c33ebda5f5c5.fees.pass 15 5 (select hg1aabaaababbbaabbababba hw) (select vg1aabaaababbbaabbababba vw) = true := by decide +kernel
theorem g1aabaaababbbaabbababba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbababba hg1aabaaababbbaabbababba vg1aabaaababbbaabbababba cents1aabaaababbbaabbababba
noncomputable def r1aabaaababbbaabbababbb : Panel := {r1aabaaababbbaabbababb with xl := r1aabaaababbbaabbababb.xl.mid r1aabaaababbbaabbababb.xr}
noncomputable def r1aabaaababbbaabbababbba : Panel := {r1aabaaababbbaabbababbb with yr := r1aabaaababbbaabbababbb.yl.mid r1aabaaababbbaabbababbb.yr}
noncomputable def r1aabaaababbbaabbababbbaa : Panel := {r1aabaaababbbaabbababbba with xr := r1aabaaababbbaabbababbba.xl.mid r1aabaaababbbaabbababbba.xr}
noncomputable def hg1aabaaababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbababbbaa : SqPack.T5.Geo22.S0f90acd658961b97.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f90acd658961b97.valid
theorem cents1aabaaababbbaabbababbbaa : SqPack.T5.Geo22.S0f90acd658961b97.fees.pass 15 5 (select hg1aabaaababbbaabbababbbaa hw) (select vg1aabaaababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabaaababbbaabbababbbaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbababbbaa hg1aabaaababbbaabbababbbaa vg1aabaaababbbaabbababbbaa cents1aabaaababbbaabbababbbaa
noncomputable def r1aabaaababbbaabbababbbab : Panel := {r1aabaaababbbaabbababbba with xl := r1aabaaababbbaabbababbba.xl.mid r1aabaaababbbaabbababbba.xr}
noncomputable def hg1aabaaababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbababbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbababbbab : SqPack.T5.Geo22.S935460a64c1348a3.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S935460a64c1348a3.valid
theorem cents1aabaaababbbaabbababbbab : SqPack.T5.Geo22.S935460a64c1348a3.fees.pass 15 5 (select hg1aabaaababbbaabbababbbab hw) (select vg1aabaaababbbaabbababbbab vw) = true := by decide +kernel
theorem g1aabaaababbbaabbababbbab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbababbbab hg1aabaaababbbaabbababbbab vg1aabaaababbbaabbababbbab cents1aabaaababbbaabbababbbab
theorem g1aabaaababbbaabbababbba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbababbba := cutX (region := r1aabaaababbbaabbababbba) g1aabaaababbbaabbababbbaa g1aabaaababbbaabbababbbab
noncomputable def r1aabaaababbbaabbababbbb : Panel := {r1aabaaababbbaabbababbb with yl := r1aabaaababbbaabbababbb.yl.mid r1aabaaababbbaabbababbb.yr}
noncomputable def hg1aabaaababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbababbbb : SqPack.T5.Geo22.Sd77225a8b360df65.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd77225a8b360df65.valid
theorem cents1aabaaababbbaabbababbbb : SqPack.T5.Geo22.Sd77225a8b360df65.fees.pass 15 5 (select hg1aabaaababbbaabbababbbb hw) (select vg1aabaaababbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabaaababbbaabbababbbb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbababbbb hg1aabaaababbbaabbababbbb vg1aabaaababbbaabbababbbb cents1aabaaababbbaabbababbbb
theorem g1aabaaababbbaabbababbb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbababbb := cutY (region := r1aabaaababbbaabbababbb) g1aabaaababbbaabbababbba g1aabaaababbbaabbababbbb
theorem g1aabaaababbbaabbababb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbababb := cutX (region := r1aabaaababbbaabbababb) g1aabaaababbbaabbababba g1aabaaababbbaabbababbb
theorem g1aabaaababbbaabbabab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbabab := cutY (region := r1aabaaababbbaabbabab) g1aabaaababbbaabbababa g1aabaaababbbaabbababb
theorem g1aabaaababbbaabbaba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbaba := cutX (region := r1aabaaababbbaabbaba) g1aabaaababbbaabbabaa g1aabaaababbbaabbabab
noncomputable def r1aabaaababbbaabbabb : Panel := {r1aabaaababbbaabbab with yl := r1aabaaababbbaabbab.yl.mid r1aabaaababbbaabbab.yr}
noncomputable def r1aabaaababbbaabbabba : Panel := {r1aabaaababbbaabbabb with xr := r1aabaaababbbaabbabb.xl.mid r1aabaaababbbaabbabb.xr}
noncomputable def hg1aabaaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbabba : SqPack.T5.Geo22.S9fb9a72b7a97851b.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fb9a72b7a97851b.valid
theorem cents1aabaaababbbaabbabba : SqPack.T5.Geo22.S9fb9a72b7a97851b.fees.pass 15 5 (select hg1aabaaababbbaabbabba hw) (select vg1aabaaababbbaabbabba vw) = true := by decide +kernel
theorem g1aabaaababbbaabbabba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbabba hg1aabaaababbbaabbabba vg1aabaaababbbaabbabba cents1aabaaababbbaabbabba
noncomputable def r1aabaaababbbaabbabbb : Panel := {r1aabaaababbbaabbabb with xl := r1aabaaababbbaabbabb.xl.mid r1aabaaababbbaabbabb.xr}
noncomputable def r1aabaaababbbaabbabbba : Panel := {r1aabaaababbbaabbabbb with yr := r1aabaaababbbaabbabbb.yl.mid r1aabaaababbbaabbabbb.yr}
noncomputable def r1aabaaababbbaabbabbbaa : Panel := {r1aabaaababbbaabbabbba with xr := r1aabaaababbbaabbabbba.xl.mid r1aabaaababbbaabbabbba.xr}
noncomputable def hg1aabaaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbabbbaa : SqPack.T5.Geo22.Sedd15d2e12a1c9ff.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedd15d2e12a1c9ff.valid
theorem cents1aabaaababbbaabbabbbaa : SqPack.T5.Geo22.Sedd15d2e12a1c9ff.fees.pass 15 5 (select hg1aabaaababbbaabbabbbaa hw) (select vg1aabaaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaaababbbaabbabbbaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbabbbaa hg1aabaaababbbaabbabbbaa vg1aabaaababbbaabbabbbaa cents1aabaaababbbaabbabbbaa
noncomputable def r1aabaaababbbaabbabbbab : Panel := {r1aabaaababbbaabbabbba with xl := r1aabaaababbbaabbabbba.xl.mid r1aabaaababbbaabbabbba.xr}
noncomputable def hg1aabaaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbabbbab : SqPack.T5.Geo22.Sdda9681eea9d7ac7.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdda9681eea9d7ac7.valid
theorem cents1aabaaababbbaabbabbbab : SqPack.T5.Geo22.Sdda9681eea9d7ac7.fees.pass 15 5 (select hg1aabaaababbbaabbabbbab hw) (select vg1aabaaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabaaababbbaabbabbbab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbabbbab hg1aabaaababbbaabbabbbab vg1aabaaababbbaabbabbbab cents1aabaaababbbaabbabbbab
theorem g1aabaaababbbaabbabbba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbabbba := cutX (region := r1aabaaababbbaabbabbba) g1aabaaababbbaabbabbbaa g1aabaaababbbaabbabbbab
noncomputable def r1aabaaababbbaabbabbbb : Panel := {r1aabaaababbbaabbabbb with yl := r1aabaaababbbaabbabbb.yl.mid r1aabaaababbbaabbabbb.yr}
noncomputable def r1aabaaababbbaabbabbbba : Panel := {r1aabaaababbbaabbabbbb with xr := r1aabaaababbbaabbabbbb.xl.mid r1aabaaababbbaabbabbbb.xr}
noncomputable def r1aabaaababbbaabbabbbbaa : Panel := {r1aabaaababbbaabbabbbba with yr := r1aabaaababbbaabbabbbba.yl.mid r1aabaaababbbaabbabbbba.yr}
noncomputable def r1aabaaababbbaabbabbbbaaa : Panel := {r1aabaaababbbaabbabbbbaa with xr := r1aabaaababbbaabbabbbbaa.xl.mid r1aabaaababbbaabbabbbbaa.xr}
noncomputable def hg1aabaaababbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbabbbbaaa : SqPack.T5.Geo22.Sefcd9a933d61b6ef.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefcd9a933d61b6ef.valid
theorem cents1aabaaababbbaabbabbbbaaa : SqPack.T5.Geo22.Sefcd9a933d61b6ef.fees.pass 15 5 (select hg1aabaaababbbaabbabbbbaaa hw) (select vg1aabaaababbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabaaababbbaabbabbbbaaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbabbbbaaa hg1aabaaababbbaabbabbbbaaa vg1aabaaababbbaabbabbbbaaa cents1aabaaababbbaabbabbbbaaa
noncomputable def r1aabaaababbbaabbabbbbaab : Panel := {r1aabaaababbbaabbabbbbaa with xl := r1aabaaababbbaabbabbbbaa.xl.mid r1aabaaababbbaabbabbbbaa.xr}
noncomputable def hg1aabaaababbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbabbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbabbbbaab : SqPack.T5.Geo22.Sebccb666189f5166.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebccb666189f5166.valid
theorem cents1aabaaababbbaabbabbbbaab : SqPack.T5.Geo22.Sebccb666189f5166.fees.pass 15 5 (select hg1aabaaababbbaabbabbbbaab hw) (select vg1aabaaababbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aabaaababbbaabbabbbbaab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbabbbbaab hg1aabaaababbbaabbabbbbaab vg1aabaaababbbaabbabbbbaab cents1aabaaababbbaabbabbbbaab
theorem g1aabaaababbbaabbabbbbaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbabbbbaa := cutX (region := r1aabaaababbbaabbabbbbaa) g1aabaaababbbaabbabbbbaaa g1aabaaababbbaabbabbbbaab
noncomputable def r1aabaaababbbaabbabbbbab : Panel := {r1aabaaababbbaabbabbbba with yl := r1aabaaababbbaabbabbbba.yl.mid r1aabaaababbbaabbabbbba.yr}
noncomputable def r1aabaaababbbaabbabbbbaba : Panel := {r1aabaaababbbaabbabbbbab with xr := r1aabaaababbbaabbabbbbab.xl.mid r1aabaaababbbaabbabbbbab.xr}
noncomputable def hg1aabaaababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbabbbbaba : SqPack.T5.Geo22.S22fd5990f14bf7db.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22fd5990f14bf7db.valid
theorem cents1aabaaababbbaabbabbbbaba : SqPack.T5.Geo22.S22fd5990f14bf7db.fees.pass 15 5 (select hg1aabaaababbbaabbabbbbaba hw) (select vg1aabaaababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabaaababbbaabbabbbbaba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbabbbbaba hg1aabaaababbbaabbabbbbaba vg1aabaaababbbaabbabbbbaba cents1aabaaababbbaabbabbbbaba
noncomputable def r1aabaaababbbaabbabbbbabb : Panel := {r1aabaaababbbaabbabbbbab with xl := r1aabaaababbbaabbabbbbab.xl.mid r1aabaaababbbaabbabbbbab.xr}
noncomputable def hg1aabaaababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbabbbbabb : SqPack.T5.Geo22.Sdeec3f31038cedb5.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdeec3f31038cedb5.valid
theorem cents1aabaaababbbaabbabbbbabb : SqPack.T5.Geo22.Sdeec3f31038cedb5.fees.pass 15 5 (select hg1aabaaababbbaabbabbbbabb hw) (select vg1aabaaababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabaaababbbaabbabbbbabb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbabbbbabb hg1aabaaababbbaabbabbbbabb vg1aabaaababbbaabbabbbbabb cents1aabaaababbbaabbabbbbabb
theorem g1aabaaababbbaabbabbbbab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbabbbbab := cutX (region := r1aabaaababbbaabbabbbbab) g1aabaaababbbaabbabbbbaba g1aabaaababbbaabbabbbbabb
theorem g1aabaaababbbaabbabbbba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbabbbba := cutY (region := r1aabaaababbbaabbabbbba) g1aabaaababbbaabbabbbbaa g1aabaaababbbaabbabbbbab
noncomputable def r1aabaaababbbaabbabbbbb : Panel := {r1aabaaababbbaabbabbbb with xl := r1aabaaababbbaabbabbbb.xl.mid r1aabaaababbbaabbabbbb.xr}
noncomputable def hg1aabaaababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbabbbbb : SqPack.T5.Geo22.S2b204c33af7df49c.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b204c33af7df49c.valid
theorem cents1aabaaababbbaabbabbbbb : SqPack.T5.Geo22.S2b204c33af7df49c.fees.pass 15 5 (select hg1aabaaababbbaabbabbbbb hw) (select vg1aabaaababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabaaababbbaabbabbbbb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbabbbbb hg1aabaaababbbaabbabbbbb vg1aabaaababbbaabbabbbbb cents1aabaaababbbaabbabbbbb
theorem g1aabaaababbbaabbabbbb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbabbbb := cutX (region := r1aabaaababbbaabbabbbb) g1aabaaababbbaabbabbbba g1aabaaababbbaabbabbbbb
theorem g1aabaaababbbaabbabbb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbabbb := cutY (region := r1aabaaababbbaabbabbb) g1aabaaababbbaabbabbba g1aabaaababbbaabbabbbb
theorem g1aabaaababbbaabbabb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbabb := cutX (region := r1aabaaababbbaabbabb) g1aabaaababbbaabbabba g1aabaaababbbaabbabbb
theorem g1aabaaababbbaabbab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbab := cutY (region := r1aabaaababbbaabbab) g1aabaaababbbaabbaba g1aabaaababbbaabbabb
theorem g1aabaaababbbaabba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabba := cutX (region := r1aabaaababbbaabba) g1aabaaababbbaabbaa g1aabaaababbbaabbab
noncomputable def r1aabaaababbbaabbb : Panel := {r1aabaaababbbaabb with yl := r1aabaaababbbaabb.yl.mid r1aabaaababbbaabb.yr}
noncomputable def r1aabaaababbbaabbba : Panel := {r1aabaaababbbaabbb with xr := r1aabaaababbbaabbb.xl.mid r1aabaaababbbaabbb.xr}
noncomputable def hg1aabaaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbba : SqPack.T5.Geo22.S8ded85da2b452cb7.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ded85da2b452cb7.valid
theorem cents1aabaaababbbaabbba : SqPack.T5.Geo22.S8ded85da2b452cb7.fees.pass 15 5 (select hg1aabaaababbbaabbba hw) (select vg1aabaaababbbaabbba vw) = true := by decide +kernel
theorem g1aabaaababbbaabbba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbba hg1aabaaababbbaabbba vg1aabaaababbbaabbba cents1aabaaababbbaabbba
noncomputable def r1aabaaababbbaabbbb : Panel := {r1aabaaababbbaabbb with xl := r1aabaaababbbaabbb.xl.mid r1aabaaababbbaabbb.xr}
noncomputable def r1aabaaababbbaabbbba : Panel := {r1aabaaababbbaabbbb with yr := r1aabaaababbbaabbbb.yl.mid r1aabaaababbbaabbbb.yr}
noncomputable def r1aabaaababbbaabbbbaa : Panel := {r1aabaaababbbaabbbba with xr := r1aabaaababbbaabbbba.xl.mid r1aabaaababbbaabbbba.xr}
noncomputable def r1aabaaababbbaabbbbaaa : Panel := {r1aabaaababbbaabbbbaa with yr := r1aabaaababbbaabbbbaa.yl.mid r1aabaaababbbaabbbbaa.yr}
noncomputable def hg1aabaaababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbbbaaa : SqPack.T5.Geo22.Scbdf6702d2fc5001.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbdf6702d2fc5001.valid
theorem cents1aabaaababbbaabbbbaaa : SqPack.T5.Geo22.Scbdf6702d2fc5001.fees.pass 15 5 (select hg1aabaaababbbaabbbbaaa hw) (select vg1aabaaababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabaaababbbaabbbbaaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbbbaaa hg1aabaaababbbaabbbbaaa vg1aabaaababbbaabbbbaaa cents1aabaaababbbaabbbbaaa
noncomputable def r1aabaaababbbaabbbbaab : Panel := {r1aabaaababbbaabbbbaa with yl := r1aabaaababbbaabbbbaa.yl.mid r1aabaaababbbaabbbbaa.yr}
noncomputable def r1aabaaababbbaabbbbaaba : Panel := {r1aabaaababbbaabbbbaab with xr := r1aabaaababbbaabbbbaab.xl.mid r1aabaaababbbaabbbbaab.xr}
noncomputable def hg1aabaaababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbbbaaba : SqPack.T5.Geo22.Sc78179252e88d182.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc78179252e88d182.valid
theorem cents1aabaaababbbaabbbbaaba : SqPack.T5.Geo22.Sc78179252e88d182.fees.pass 15 5 (select hg1aabaaababbbaabbbbaaba hw) (select vg1aabaaababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabaaababbbaabbbbaaba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbbbaaba hg1aabaaababbbaabbbbaaba vg1aabaaababbbaabbbbaaba cents1aabaaababbbaabbbbaaba
noncomputable def r1aabaaababbbaabbbbaabb : Panel := {r1aabaaababbbaabbbbaab with xl := r1aabaaababbbaabbbbaab.xl.mid r1aabaaababbbaabbbbaab.xr}
noncomputable def r1aabaaababbbaabbbbaabba : Panel := {r1aabaaababbbaabbbbaabb with yr := r1aabaaababbbaabbbbaabb.yl.mid r1aabaaababbbaabbbbaabb.yr}
noncomputable def hg1aabaaababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbbbaabba : SqPack.T5.Geo22.S60978aad94824e5f.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60978aad94824e5f.valid
theorem cents1aabaaababbbaabbbbaabba : SqPack.T5.Geo22.S60978aad94824e5f.fees.pass 15 5 (select hg1aabaaababbbaabbbbaabba hw) (select vg1aabaaababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabaaababbbaabbbbaabba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbbbaabba hg1aabaaababbbaabbbbaabba vg1aabaaababbbaabbbbaabba cents1aabaaababbbaabbbbaabba
noncomputable def r1aabaaababbbaabbbbaabbb : Panel := {r1aabaaababbbaabbbbaabb with yl := r1aabaaababbbaabbbbaabb.yl.mid r1aabaaababbbaabbbbaabb.yr}
noncomputable def r1aabaaababbbaabbbbaabbba : Panel := {r1aabaaababbbaabbbbaabbb with xr := r1aabaaababbbaabbbbaabbb.xl.mid r1aabaaababbbaabbbbaabbb.xr}
noncomputable def hg1aabaaababbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbbbaabbba : SqPack.T5.Geo22.Sa66cbf48f4c6749a.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa66cbf48f4c6749a.valid
theorem cents1aabaaababbbaabbbbaabbba : SqPack.T5.Geo22.Sa66cbf48f4c6749a.fees.pass 15 5 (select hg1aabaaababbbaabbbbaabbba hw) (select vg1aabaaababbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabaaababbbaabbbbaabbba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbbbaabbba hg1aabaaababbbaabbbbaabbba vg1aabaaababbbaabbbbaabbba cents1aabaaababbbaabbbbaabbba
noncomputable def r1aabaaababbbaabbbbaabbbb : Panel := {r1aabaaababbbaabbbbaabbb with xl := r1aabaaababbbaabbbbaabbb.xl.mid r1aabaaababbbaabbbbaabbb.xr}
noncomputable def hg1aabaaababbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbbbaabbbb : SqPack.T5.Geo22.S9647d90b1a028ca0.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9647d90b1a028ca0.valid
theorem cents1aabaaababbbaabbbbaabbbb : SqPack.T5.Geo22.S9647d90b1a028ca0.fees.pass 15 5 (select hg1aabaaababbbaabbbbaabbbb hw) (select vg1aabaaababbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabaaababbbaabbbbaabbbb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbbbaabbbb hg1aabaaababbbaabbbbaabbbb vg1aabaaababbbaabbbbaabbbb cents1aabaaababbbaabbbbaabbbb
theorem g1aabaaababbbaabbbbaabbb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbbbaabbb := cutX (region := r1aabaaababbbaabbbbaabbb) g1aabaaababbbaabbbbaabbba g1aabaaababbbaabbbbaabbbb
theorem g1aabaaababbbaabbbbaabb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbbbaabb := cutY (region := r1aabaaababbbaabbbbaabb) g1aabaaababbbaabbbbaabba g1aabaaababbbaabbbbaabbb
theorem g1aabaaababbbaabbbbaab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbbbaab := cutX (region := r1aabaaababbbaabbbbaab) g1aabaaababbbaabbbbaaba g1aabaaababbbaabbbbaabb
theorem g1aabaaababbbaabbbbaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbbbaa := cutY (region := r1aabaaababbbaabbbbaa) g1aabaaababbbaabbbbaaa g1aabaaababbbaabbbbaab
noncomputable def r1aabaaababbbaabbbbab : Panel := {r1aabaaababbbaabbbba with xl := r1aabaaababbbaabbbba.xl.mid r1aabaaababbbaabbbba.xr}
noncomputable def hg1aabaaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbbbab : SqPack.T5.Geo22.S7077a0ec8bc75bae.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7077a0ec8bc75bae.valid
theorem cents1aabaaababbbaabbbbab : SqPack.T5.Geo22.S7077a0ec8bc75bae.fees.pass 15 5 (select hg1aabaaababbbaabbbbab hw) (select vg1aabaaababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabaaababbbaabbbbab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbbbab hg1aabaaababbbaabbbbab vg1aabaaababbbaabbbbab cents1aabaaababbbaabbbbab
theorem g1aabaaababbbaabbbba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbbba := cutX (region := r1aabaaababbbaabbbba) g1aabaaababbbaabbbbaa g1aabaaababbbaabbbbab
noncomputable def r1aabaaababbbaabbbbb : Panel := {r1aabaaababbbaabbbb with yl := r1aabaaababbbaabbbb.yl.mid r1aabaaababbbaabbbb.yr}
noncomputable def r1aabaaababbbaabbbbba : Panel := {r1aabaaababbbaabbbbb with xr := r1aabaaababbbaabbbbb.xl.mid r1aabaaababbbaabbbbb.xr}
noncomputable def r1aabaaababbbaabbbbbaa : Panel := {r1aabaaababbbaabbbbba with yr := r1aabaaababbbaabbbbba.yl.mid r1aabaaababbbaabbbbba.yr}
noncomputable def r1aabaaababbbaabbbbbaaa : Panel := {r1aabaaababbbaabbbbbaa with xr := r1aabaaababbbaabbbbbaa.xl.mid r1aabaaababbbaabbbbbaa.xr}
noncomputable def hg1aabaaababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbbbbaaa : SqPack.T5.Geo22.Sd7464e5b098c62a8.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7464e5b098c62a8.valid
theorem cents1aabaaababbbaabbbbbaaa : SqPack.T5.Geo22.Sd7464e5b098c62a8.fees.pass 15 5 (select hg1aabaaababbbaabbbbbaaa hw) (select vg1aabaaababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabaaababbbaabbbbbaaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbbbbaaa hg1aabaaababbbaabbbbbaaa vg1aabaaababbbaabbbbbaaa cents1aabaaababbbaabbbbbaaa
noncomputable def r1aabaaababbbaabbbbbaab : Panel := {r1aabaaababbbaabbbbbaa with xl := r1aabaaababbbaabbbbbaa.xl.mid r1aabaaababbbaabbbbbaa.xr}
noncomputable def r1aabaaababbbaabbbbbaaba : Panel := {r1aabaaababbbaabbbbbaab with yr := r1aabaaababbbaabbbbbaab.yl.mid r1aabaaababbbaabbbbbaab.yr}
noncomputable def r1aabaaababbbaabbbbbaabaa : Panel := {r1aabaaababbbaabbbbbaaba with xr := r1aabaaababbbaabbbbbaaba.xl.mid r1aabaaababbbaabbbbbaaba.xr}
noncomputable def hg1aabaaababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbbbbaabaa : SqPack.T5.Geo22.S09e1db432abd192d.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09e1db432abd192d.valid
theorem cents1aabaaababbbaabbbbbaabaa : SqPack.T5.Geo22.S09e1db432abd192d.fees.pass 15 5 (select hg1aabaaababbbaabbbbbaabaa hw) (select vg1aabaaababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabaaababbbaabbbbbaabaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbbbbaabaa hg1aabaaababbbaabbbbbaabaa vg1aabaaababbbaabbbbbaabaa cents1aabaaababbbaabbbbbaabaa
noncomputable def r1aabaaababbbaabbbbbaabab : Panel := {r1aabaaababbbaabbbbbaaba with xl := r1aabaaababbbaabbbbbaaba.xl.mid r1aabaaababbbaabbbbbaaba.xr}
noncomputable def hg1aabaaababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbbbbaabab : SqPack.T5.Geo22.S91ec0971f3e41db3.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91ec0971f3e41db3.valid
theorem cents1aabaaababbbaabbbbbaabab : SqPack.T5.Geo22.S91ec0971f3e41db3.fees.pass 15 5 (select hg1aabaaababbbaabbbbbaabab hw) (select vg1aabaaababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabaaababbbaabbbbbaabab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbbbbaabab hg1aabaaababbbaabbbbbaabab vg1aabaaababbbaabbbbbaabab cents1aabaaababbbaabbbbbaabab
theorem g1aabaaababbbaabbbbbaaba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbbbbaaba := cutX (region := r1aabaaababbbaabbbbbaaba) g1aabaaababbbaabbbbbaabaa g1aabaaababbbaabbbbbaabab
noncomputable def r1aabaaababbbaabbbbbaabb : Panel := {r1aabaaababbbaabbbbbaab with yl := r1aabaaababbbaabbbbbaab.yl.mid r1aabaaababbbaabbbbbaab.yr}
noncomputable def hg1aabaaababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbbbbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbbbbaabb : SqPack.T5.Geo22.Sd8fe8606b24cbe1c.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8fe8606b24cbe1c.valid
theorem cents1aabaaababbbaabbbbbaabb : SqPack.T5.Geo22.Sd8fe8606b24cbe1c.fees.pass 15 5 (select hg1aabaaababbbaabbbbbaabb hw) (select vg1aabaaababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aabaaababbbaabbbbbaabb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbbbbaabb hg1aabaaababbbaabbbbbaabb vg1aabaaababbbaabbbbbaabb cents1aabaaababbbaabbbbbaabb
theorem g1aabaaababbbaabbbbbaab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbbbbaab := cutY (region := r1aabaaababbbaabbbbbaab) g1aabaaababbbaabbbbbaaba g1aabaaababbbaabbbbbaabb
theorem g1aabaaababbbaabbbbbaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbbbbaa := cutX (region := r1aabaaababbbaabbbbbaa) g1aabaaababbbaabbbbbaaa g1aabaaababbbaabbbbbaab
noncomputable def r1aabaaababbbaabbbbbab : Panel := {r1aabaaababbbaabbbbba with yl := r1aabaaababbbaabbbbba.yl.mid r1aabaaababbbaabbbbba.yr}
noncomputable def r1aabaaababbbaabbbbbaba : Panel := {r1aabaaababbbaabbbbbab with xr := r1aabaaababbbaabbbbbab.xl.mid r1aabaaababbbaabbbbbab.xr}
noncomputable def hg1aabaaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbbbbaba : SqPack.T5.Geo22.S318935af1c2976bd.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S318935af1c2976bd.valid
theorem cents1aabaaababbbaabbbbbaba : SqPack.T5.Geo22.S318935af1c2976bd.fees.pass 15 5 (select hg1aabaaababbbaabbbbbaba hw) (select vg1aabaaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabaaababbbaabbbbbaba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbbbbaba hg1aabaaababbbaabbbbbaba vg1aabaaababbbaabbbbbaba cents1aabaaababbbaabbbbbaba
noncomputable def r1aabaaababbbaabbbbbabb : Panel := {r1aabaaababbbaabbbbbab with xl := r1aabaaababbbaabbbbbab.xl.mid r1aabaaababbbaabbbbbab.xr}
noncomputable def hg1aabaaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbbbbabb : SqPack.T5.Geo22.S5e094b8c2406edc0.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e094b8c2406edc0.valid
theorem cents1aabaaababbbaabbbbbabb : SqPack.T5.Geo22.S5e094b8c2406edc0.fees.pass 15 5 (select hg1aabaaababbbaabbbbbabb hw) (select vg1aabaaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabaaababbbaabbbbbabb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbbbbabb hg1aabaaababbbaabbbbbabb vg1aabaaababbbaabbbbbabb cents1aabaaababbbaabbbbbabb
theorem g1aabaaababbbaabbbbbab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbbbbab := cutX (region := r1aabaaababbbaabbbbbab) g1aabaaababbbaabbbbbaba g1aabaaababbbaabbbbbabb
theorem g1aabaaababbbaabbbbba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbbbba := cutY (region := r1aabaaababbbaabbbbba) g1aabaaababbbaabbbbbaa g1aabaaababbbaabbbbbab
noncomputable def r1aabaaababbbaabbbbbb : Panel := {r1aabaaababbbaabbbbb with xl := r1aabaaababbbaabbbbb.xl.mid r1aabaaababbbaabbbbb.xr}
noncomputable def hg1aabaaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbaabbbbbb : SqPack.T5.Geo22.S242a037959e499d6.fees.valid (1/32768) (9/262144) r1aabaaababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S242a037959e499d6.valid
theorem cents1aabaaababbbaabbbbbb : SqPack.T5.Geo22.S242a037959e499d6.fees.pass 15 5 (select hg1aabaaababbbaabbbbbb hw) (select vg1aabaaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabaaababbbaabbbbbb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbaabbbbbb hg1aabaaababbbaabbbbbb vg1aabaaababbbaabbbbbb cents1aabaaababbbaabbbbbb
theorem g1aabaaababbbaabbbbb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbbbb := cutX (region := r1aabaaababbbaabbbbb) g1aabaaababbbaabbbbba g1aabaaababbbaabbbbbb
theorem g1aabaaababbbaabbbb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbbb := cutY (region := r1aabaaababbbaabbbb) g1aabaaababbbaabbbba g1aabaaababbbaabbbbb
theorem g1aabaaababbbaabbb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabbb := cutX (region := r1aabaaababbbaabbb) g1aabaaababbbaabbba g1aabaaababbbaabbbb
theorem g1aabaaababbbaabb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaabb := cutY (region := r1aabaaababbbaabb) g1aabaaababbbaabba g1aabaaababbbaabbb
theorem g1aabaaababbbaab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaab := cutX (region := r1aabaaababbbaab) g1aabaaababbbaaba g1aabaaababbbaabb
theorem g1aabaaababbbaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbaa := cutY (region := r1aabaaababbbaa) g1aabaaababbbaaa g1aabaaababbbaab
#print axioms g1aabaaababbbaa
end SqPack.T5.Cell22.Cut15N5B0
