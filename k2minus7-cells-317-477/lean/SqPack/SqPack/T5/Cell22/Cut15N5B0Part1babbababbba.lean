import SqPack.T5.Geo22.P00402
import SqPack.T5.Geo22.P00428
import SqPack.T5.Geo22.P00442
import SqPack.T5.Geo22.P00455
import SqPack.T5.Geo22.P00499
import SqPack.T5.Geo22.P00505
import SqPack.T5.Geo22.P00529
import SqPack.T5.Geo22.P00534
import SqPack.T5.Geo22.P00574
import SqPack.T5.Geo22.P00608
import SqPack.T5.Geo22.P00670
import SqPack.T5.Geo22.P00696
import SqPack.T5.Geo22.P00706
import SqPack.T5.Geo22.P00725
import SqPack.T5.Geo22.P00754
import SqPack.T5.Geo22.P00770
import SqPack.T5.Geo22.P00791
import SqPack.T5.Geo22.P00803
import SqPack.T5.Geo22.P00806
import SqPack.T5.Geo22.P00854
import SqPack.T5.Geo22.P00950
import SqPack.T5.Geo22.P00958
import SqPack.T5.Geo22.P00974
import SqPack.T5.Geo22.P01023
import SqPack.T5.Geo22.P01032
import SqPack.T5.Geo22.P01043
import SqPack.T5.Geo22.P01077
import SqPack.T5.Geo22.P01114
import SqPack.T5.Geo22.P01142
import SqPack.T5.Geo22.P01150
import SqPack.T5.Geo22.P01276
import SqPack.T5.Geo22.P01280
import SqPack.T5.Geo22.P01335
import SqPack.T5.Geo22.P01344
import SqPack.T5.Geo22.P01416
import SqPack.T5.Geo22.P01418
import SqPack.T5.Geo22.P01432
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame13
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1babbababbba : Panel := {r1babbababbb with yr := r1babbababbb.yl.mid r1babbababbb.yr}
noncomputable def r1babbababbbaa : Panel := {r1babbababbba with xr := r1babbababbba.xl.mid r1babbababbba.xr}
noncomputable def r1babbababbbaaa : Panel := {r1babbababbbaa with yr := r1babbababbbaa.yl.mid r1babbababbbaa.yr}
noncomputable def hg1babbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbaaa : SqPack.T5.Geo22.Sf5e6b0e129696360.fees.valid (3/4096) (7/8192) r1babbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5e6b0e129696360.valid
theorem cents1babbababbbaaa : SqPack.T5.Geo22.Sf5e6b0e129696360.fees.pass 15 5 (select hg1babbababbbaaa hw) (select vg1babbababbbaaa vw) = true := by decide +kernel
theorem g1babbababbbaaa : At table 15 5 (3/4096) (7/8192) r1babbababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbaaa hg1babbababbbaaa vg1babbababbbaaa cents1babbababbbaaa
noncomputable def r1babbababbbaab : Panel := {r1babbababbbaa with yl := r1babbababbbaa.yl.mid r1babbababbbaa.yr}
noncomputable def r1babbababbbaaba : Panel := {r1babbababbbaab with xr := r1babbababbbaab.xl.mid r1babbababbbaab.xr}
noncomputable def hg1babbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbaaba : List (List ℕ) := [[5,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbaaba : SqPack.T5.Geo22.S8d45dd9dc4953a5a.fees.valid (3/4096) (7/8192) r1babbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d45dd9dc4953a5a.valid
theorem cents1babbababbbaaba : SqPack.T5.Geo22.S8d45dd9dc4953a5a.fees.pass 15 5 (select hg1babbababbbaaba hw) (select vg1babbababbbaaba vw) = true := by decide +kernel
theorem g1babbababbbaaba : At table 15 5 (3/4096) (7/8192) r1babbababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbaaba hg1babbababbbaaba vg1babbababbbaaba cents1babbababbbaaba
noncomputable def r1babbababbbaabb : Panel := {r1babbababbbaab with xl := r1babbababbbaab.xl.mid r1babbababbbaab.xr}
noncomputable def r1babbababbbaabba : Panel := {r1babbababbbaabb with yr := r1babbababbbaabb.yl.mid r1babbababbbaabb.yr}
noncomputable def r1babbababbbaabbaa : Panel := {r1babbababbbaabba with xr := r1babbababbbaabba.xl.mid r1babbababbbaabba.xr}
noncomputable def hg1babbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbaabbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbaabbaa : SqPack.T5.Geo22.Sf2bfe3a704cc1d5a.fees.valid (3/4096) (7/8192) r1babbababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2bfe3a704cc1d5a.valid
theorem cents1babbababbbaabbaa : SqPack.T5.Geo22.Sf2bfe3a704cc1d5a.fees.pass 15 5 (select hg1babbababbbaabbaa hw) (select vg1babbababbbaabbaa vw) = true := by decide +kernel
theorem g1babbababbbaabbaa : At table 15 5 (3/4096) (7/8192) r1babbababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbaabbaa hg1babbababbbaabbaa vg1babbababbbaabbaa cents1babbababbbaabbaa
noncomputable def r1babbababbbaabbab : Panel := {r1babbababbbaabba with xl := r1babbababbbaabba.xl.mid r1babbababbbaabba.xr}
noncomputable def r1babbababbbaabbaba : Panel := {r1babbababbbaabbab with yr := r1babbababbbaabbab.yl.mid r1babbababbbaabbab.yr}
noncomputable def r1babbababbbaabbabaa : Panel := {r1babbababbbaabbaba with xr := r1babbababbbaabbaba.xl.mid r1babbababbbaabbaba.xr}
noncomputable def hg1babbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbaabbabaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbaabbabaa : SqPack.T5.Geo22.S1d67a9af2beab941.fees.valid (3/4096) (7/8192) r1babbababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d67a9af2beab941.valid
theorem cents1babbababbbaabbabaa : SqPack.T5.Geo22.S1d67a9af2beab941.fees.pass 15 5 (select hg1babbababbbaabbabaa hw) (select vg1babbababbbaabbabaa vw) = true := by decide +kernel
theorem g1babbababbbaabbabaa : At table 15 5 (3/4096) (7/8192) r1babbababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbaabbabaa hg1babbababbbaabbabaa vg1babbababbbaabbabaa cents1babbababbbaabbabaa
noncomputable def r1babbababbbaabbabab : Panel := {r1babbababbbaabbaba with xl := r1babbababbbaabbaba.xl.mid r1babbababbbaabbaba.xr}
noncomputable def r1babbababbbaabbababa : Panel := {r1babbababbbaabbabab with yr := r1babbababbbaabbabab.yl.mid r1babbababbbaabbabab.yr}
noncomputable def hg1babbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbaabbababa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbaabbababa : SqPack.T5.Geo22.S76d22fc57dd45abb.fees.valid (3/4096) (7/8192) r1babbababbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76d22fc57dd45abb.valid
theorem cents1babbababbbaabbababa : SqPack.T5.Geo22.S76d22fc57dd45abb.fees.pass 15 5 (select hg1babbababbbaabbababa hw) (select vg1babbababbbaabbababa vw) = true := by decide +kernel
theorem g1babbababbbaabbababa : At table 15 5 (3/4096) (7/8192) r1babbababbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbaabbababa hg1babbababbbaabbababa vg1babbababbbaabbababa cents1babbababbbaabbababa
noncomputable def r1babbababbbaabbababb : Panel := {r1babbababbbaabbabab with yl := r1babbababbbaabbabab.yl.mid r1babbababbbaabbabab.yr}
noncomputable def r1babbababbbaabbababba : Panel := {r1babbababbbaabbababb with xr := r1babbababbbaabbababb.xl.mid r1babbababbbaabbababb.xr}
noncomputable def hg1babbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbaabbababba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbaabbababba : SqPack.T5.Geo22.S204ecde52648e90d.fees.valid (3/4096) (7/8192) r1babbababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S204ecde52648e90d.valid
theorem cents1babbababbbaabbababba : SqPack.T5.Geo22.S204ecde52648e90d.fees.pass 15 5 (select hg1babbababbbaabbababba hw) (select vg1babbababbbaabbababba vw) = true := by decide +kernel
theorem g1babbababbbaabbababba : At table 15 5 (3/4096) (7/8192) r1babbababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbaabbababba hg1babbababbbaabbababba vg1babbababbbaabbababba cents1babbababbbaabbababba
noncomputable def r1babbababbbaabbababbb : Panel := {r1babbababbbaabbababb with xl := r1babbababbbaabbababb.xl.mid r1babbababbbaabbababb.xr}
noncomputable def hg1babbababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbaabbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbaabbababbb : SqPack.T5.Geo22.S56fbcae33d74a7c7.fees.valid (3/4096) (7/8192) r1babbababbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56fbcae33d74a7c7.valid
theorem cents1babbababbbaabbababbb : SqPack.T5.Geo22.S56fbcae33d74a7c7.fees.pass 15 5 (select hg1babbababbbaabbababbb hw) (select vg1babbababbbaabbababbb vw) = true := by decide +kernel
theorem g1babbababbbaabbababbb : At table 15 5 (3/4096) (7/8192) r1babbababbbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbaabbababbb hg1babbababbbaabbababbb vg1babbababbbaabbababbb cents1babbababbbaabbababbb
theorem g1babbababbbaabbababb : At table 15 5 (3/4096) (7/8192) r1babbababbbaabbababb := cutX (region := r1babbababbbaabbababb) g1babbababbbaabbababba g1babbababbbaabbababbb
theorem g1babbababbbaabbabab : At table 15 5 (3/4096) (7/8192) r1babbababbbaabbabab := cutY (region := r1babbababbbaabbabab) g1babbababbbaabbababa g1babbababbbaabbababb
theorem g1babbababbbaabbaba : At table 15 5 (3/4096) (7/8192) r1babbababbbaabbaba := cutX (region := r1babbababbbaabbaba) g1babbababbbaabbabaa g1babbababbbaabbabab
noncomputable def r1babbababbbaabbabb : Panel := {r1babbababbbaabbab with yl := r1babbababbbaabbab.yl.mid r1babbababbbaabbab.yr}
noncomputable def r1babbababbbaabbabba : Panel := {r1babbababbbaabbabb with xr := r1babbababbbaabbabb.xl.mid r1babbababbbaabbabb.xr}
noncomputable def hg1babbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbaabbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbaabbabba : SqPack.T5.Geo22.S9e66d7bfd83f8f68.fees.valid (3/4096) (7/8192) r1babbababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e66d7bfd83f8f68.valid
theorem cents1babbababbbaabbabba : SqPack.T5.Geo22.S9e66d7bfd83f8f68.fees.pass 15 5 (select hg1babbababbbaabbabba hw) (select vg1babbababbbaabbabba vw) = true := by decide +kernel
theorem g1babbababbbaabbabba : At table 15 5 (3/4096) (7/8192) r1babbababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbaabbabba hg1babbababbbaabbabba vg1babbababbbaabbabba cents1babbababbbaabbabba
noncomputable def r1babbababbbaabbabbb : Panel := {r1babbababbbaabbabb with xl := r1babbababbbaabbabb.xl.mid r1babbababbbaabbabb.xr}
noncomputable def r1babbababbbaabbabbba : Panel := {r1babbababbbaabbabbb with yr := r1babbababbbaabbabbb.yl.mid r1babbababbbaabbabbb.yr}
noncomputable def r1babbababbbaabbabbbaa : Panel := {r1babbababbbaabbabbba with xr := r1babbababbbaabbabbba.xl.mid r1babbababbbaabbabbba.xr}
noncomputable def hg1babbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbaabbabbbaa : SqPack.T5.Geo22.Sa842f82e808bf2e5.fees.valid (3/4096) (7/8192) r1babbababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa842f82e808bf2e5.valid
theorem cents1babbababbbaabbabbbaa : SqPack.T5.Geo22.Sa842f82e808bf2e5.fees.pass 15 5 (select hg1babbababbbaabbabbbaa hw) (select vg1babbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1babbababbbaabbabbbaa : At table 15 5 (3/4096) (7/8192) r1babbababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbaabbabbbaa hg1babbababbbaabbabbbaa vg1babbababbbaabbabbbaa cents1babbababbbaabbabbbaa
noncomputable def r1babbababbbaabbabbbab : Panel := {r1babbababbbaabbabbba with xl := r1babbababbbaabbabbba.xl.mid r1babbababbbaabbabbba.xr}
noncomputable def hg1babbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbaabbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbaabbabbbab : SqPack.T5.Geo22.S31b3259ecb11ce3a.fees.valid (3/4096) (7/8192) r1babbababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31b3259ecb11ce3a.valid
theorem cents1babbababbbaabbabbbab : SqPack.T5.Geo22.S31b3259ecb11ce3a.fees.pass 15 5 (select hg1babbababbbaabbabbbab hw) (select vg1babbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1babbababbbaabbabbbab : At table 15 5 (3/4096) (7/8192) r1babbababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbaabbabbbab hg1babbababbbaabbabbbab vg1babbababbbaabbabbbab cents1babbababbbaabbabbbab
theorem g1babbababbbaabbabbba : At table 15 5 (3/4096) (7/8192) r1babbababbbaabbabbba := cutX (region := r1babbababbbaabbabbba) g1babbababbbaabbabbbaa g1babbababbbaabbabbbab
noncomputable def r1babbababbbaabbabbbb : Panel := {r1babbababbbaabbabbb with yl := r1babbababbbaabbabbb.yl.mid r1babbababbbaabbabbb.yr}
noncomputable def hg1babbababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbaabbabbbb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbaabbabbbb : SqPack.T5.Geo22.S1a0bacd3068dd0b8.fees.valid (3/4096) (7/8192) r1babbababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a0bacd3068dd0b8.valid
theorem cents1babbababbbaabbabbbb : SqPack.T5.Geo22.S1a0bacd3068dd0b8.fees.pass 15 5 (select hg1babbababbbaabbabbbb hw) (select vg1babbababbbaabbabbbb vw) = true := by decide +kernel
theorem g1babbababbbaabbabbbb : At table 15 5 (3/4096) (7/8192) r1babbababbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbaabbabbbb hg1babbababbbaabbabbbb vg1babbababbbaabbabbbb cents1babbababbbaabbabbbb
theorem g1babbababbbaabbabbb : At table 15 5 (3/4096) (7/8192) r1babbababbbaabbabbb := cutY (region := r1babbababbbaabbabbb) g1babbababbbaabbabbba g1babbababbbaabbabbbb
theorem g1babbababbbaabbabb : At table 15 5 (3/4096) (7/8192) r1babbababbbaabbabb := cutX (region := r1babbababbbaabbabb) g1babbababbbaabbabba g1babbababbbaabbabbb
theorem g1babbababbbaabbab : At table 15 5 (3/4096) (7/8192) r1babbababbbaabbab := cutY (region := r1babbababbbaabbab) g1babbababbbaabbaba g1babbababbbaabbabb
theorem g1babbababbbaabba : At table 15 5 (3/4096) (7/8192) r1babbababbbaabba := cutX (region := r1babbababbbaabba) g1babbababbbaabbaa g1babbababbbaabbab
noncomputable def r1babbababbbaabbb : Panel := {r1babbababbbaabb with yl := r1babbababbbaabb.yl.mid r1babbababbbaabb.yr}
noncomputable def r1babbababbbaabbba : Panel := {r1babbababbbaabbb with xr := r1babbababbbaabbb.xl.mid r1babbababbbaabbb.xr}
noncomputable def hg1babbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbaabbba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbaabbba : SqPack.T5.Geo22.S6bf37d6f628a2741.fees.valid (3/4096) (7/8192) r1babbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bf37d6f628a2741.valid
theorem cents1babbababbbaabbba : SqPack.T5.Geo22.S6bf37d6f628a2741.fees.pass 15 5 (select hg1babbababbbaabbba hw) (select vg1babbababbbaabbba vw) = true := by decide +kernel
theorem g1babbababbbaabbba : At table 15 5 (3/4096) (7/8192) r1babbababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbaabbba hg1babbababbbaabbba vg1babbababbbaabbba cents1babbababbbaabbba
noncomputable def r1babbababbbaabbbb : Panel := {r1babbababbbaabbb with xl := r1babbababbbaabbb.xl.mid r1babbababbbaabbb.xr}
noncomputable def r1babbababbbaabbbba : Panel := {r1babbababbbaabbbb with yr := r1babbababbbaabbbb.yl.mid r1babbababbbaabbbb.yr}
noncomputable def r1babbababbbaabbbbaa : Panel := {r1babbababbbaabbbba with xr := r1babbababbbaabbbba.xl.mid r1babbababbbaabbbba.xr}
noncomputable def hg1babbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbaabbbbaa : SqPack.T5.Geo22.Se06258c6a58580bb.fees.valid (3/4096) (7/8192) r1babbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se06258c6a58580bb.valid
theorem cents1babbababbbaabbbbaa : SqPack.T5.Geo22.Se06258c6a58580bb.fees.pass 15 5 (select hg1babbababbbaabbbbaa hw) (select vg1babbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1babbababbbaabbbbaa : At table 15 5 (3/4096) (7/8192) r1babbababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbaabbbbaa hg1babbababbbaabbbbaa vg1babbababbbaabbbbaa cents1babbababbbaabbbbaa
noncomputable def r1babbababbbaabbbbab : Panel := {r1babbababbbaabbbba with xl := r1babbababbbaabbbba.xl.mid r1babbababbbaabbbba.xr}
noncomputable def hg1babbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbaabbbbab : SqPack.T5.Geo22.Sd3c7c5dee2b5c507.fees.valid (3/4096) (7/8192) r1babbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3c7c5dee2b5c507.valid
theorem cents1babbababbbaabbbbab : SqPack.T5.Geo22.Sd3c7c5dee2b5c507.fees.pass 15 5 (select hg1babbababbbaabbbbab hw) (select vg1babbababbbaabbbbab vw) = true := by decide +kernel
theorem g1babbababbbaabbbbab : At table 15 5 (3/4096) (7/8192) r1babbababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbaabbbbab hg1babbababbbaabbbbab vg1babbababbbaabbbbab cents1babbababbbaabbbbab
theorem g1babbababbbaabbbba : At table 15 5 (3/4096) (7/8192) r1babbababbbaabbbba := cutX (region := r1babbababbbaabbbba) g1babbababbbaabbbbaa g1babbababbbaabbbbab
noncomputable def r1babbababbbaabbbbb : Panel := {r1babbababbbaabbbb with yl := r1babbababbbaabbbb.yl.mid r1babbababbbaabbbb.yr}
noncomputable def r1babbababbbaabbbbba : Panel := {r1babbababbbaabbbbb with xr := r1babbababbbaabbbbb.xl.mid r1babbababbbaabbbbb.xr}
noncomputable def r1babbababbbaabbbbbaa : Panel := {r1babbababbbaabbbbba with yr := r1babbababbbaabbbbba.yl.mid r1babbababbbaabbbbba.yr}
noncomputable def r1babbababbbaabbbbbaaa : Panel := {r1babbababbbaabbbbbaa with xr := r1babbababbbaabbbbbaa.xl.mid r1babbababbbaabbbbbaa.xr}
noncomputable def hg1babbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbaabbbbbaaa : SqPack.T5.Geo22.Sb82706b49444abb0.fees.valid (3/4096) (7/8192) r1babbababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb82706b49444abb0.valid
theorem cents1babbababbbaabbbbbaaa : SqPack.T5.Geo22.Sb82706b49444abb0.fees.pass 15 5 (select hg1babbababbbaabbbbbaaa hw) (select vg1babbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1babbababbbaabbbbbaaa : At table 15 5 (3/4096) (7/8192) r1babbababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbaabbbbbaaa hg1babbababbbaabbbbbaaa vg1babbababbbaabbbbbaaa cents1babbababbbaabbbbbaaa
noncomputable def r1babbababbbaabbbbbaab : Panel := {r1babbababbbaabbbbbaa with xl := r1babbababbbaabbbbbaa.xl.mid r1babbababbbaabbbbbaa.xr}
noncomputable def hg1babbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbaabbbbbaab : SqPack.T5.Geo22.S143d2026e19be80a.fees.valid (3/4096) (7/8192) r1babbababbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S143d2026e19be80a.valid
theorem cents1babbababbbaabbbbbaab : SqPack.T5.Geo22.S143d2026e19be80a.fees.pass 15 5 (select hg1babbababbbaabbbbbaab hw) (select vg1babbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1babbababbbaabbbbbaab : At table 15 5 (3/4096) (7/8192) r1babbababbbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbaabbbbbaab hg1babbababbbaabbbbbaab vg1babbababbbaabbbbbaab cents1babbababbbaabbbbbaab
theorem g1babbababbbaabbbbbaa : At table 15 5 (3/4096) (7/8192) r1babbababbbaabbbbbaa := cutX (region := r1babbababbbaabbbbbaa) g1babbababbbaabbbbbaaa g1babbababbbaabbbbbaab
noncomputable def r1babbababbbaabbbbbab : Panel := {r1babbababbbaabbbbba with yl := r1babbababbbaabbbbba.yl.mid r1babbababbbaabbbbba.yr}
noncomputable def r1babbababbbaabbbbbaba : Panel := {r1babbababbbaabbbbbab with xr := r1babbababbbaabbbbbab.xl.mid r1babbababbbaabbbbbab.xr}
noncomputable def hg1babbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbaabbbbbaba : SqPack.T5.Geo22.S6c843cdf38ff45b2.fees.valid (3/4096) (7/8192) r1babbababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c843cdf38ff45b2.valid
theorem cents1babbababbbaabbbbbaba : SqPack.T5.Geo22.S6c843cdf38ff45b2.fees.pass 15 5 (select hg1babbababbbaabbbbbaba hw) (select vg1babbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1babbababbbaabbbbbaba : At table 15 5 (3/4096) (7/8192) r1babbababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbaabbbbbaba hg1babbababbbaabbbbbaba vg1babbababbbaabbbbbaba cents1babbababbbaabbbbbaba
noncomputable def r1babbababbbaabbbbbabb : Panel := {r1babbababbbaabbbbbab with xl := r1babbababbbaabbbbbab.xl.mid r1babbababbbaabbbbbab.xr}
noncomputable def hg1babbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbaabbbbbabb : SqPack.T5.Geo22.S3aa5a1466e261b54.fees.valid (3/4096) (7/8192) r1babbababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aa5a1466e261b54.valid
theorem cents1babbababbbaabbbbbabb : SqPack.T5.Geo22.S3aa5a1466e261b54.fees.pass 15 5 (select hg1babbababbbaabbbbbabb hw) (select vg1babbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1babbababbbaabbbbbabb : At table 15 5 (3/4096) (7/8192) r1babbababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbaabbbbbabb hg1babbababbbaabbbbbabb vg1babbababbbaabbbbbabb cents1babbababbbaabbbbbabb
theorem g1babbababbbaabbbbbab : At table 15 5 (3/4096) (7/8192) r1babbababbbaabbbbbab := cutX (region := r1babbababbbaabbbbbab) g1babbababbbaabbbbbaba g1babbababbbaabbbbbabb
theorem g1babbababbbaabbbbba : At table 15 5 (3/4096) (7/8192) r1babbababbbaabbbbba := cutY (region := r1babbababbbaabbbbba) g1babbababbbaabbbbbaa g1babbababbbaabbbbbab
noncomputable def r1babbababbbaabbbbbb : Panel := {r1babbababbbaabbbbb with xl := r1babbababbbaabbbbb.xl.mid r1babbababbbaabbbbb.xr}
noncomputable def hg1babbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbaabbbbbb : SqPack.T5.Geo22.Sd4b9f7a2b763a8de.fees.valid (3/4096) (7/8192) r1babbababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4b9f7a2b763a8de.valid
theorem cents1babbababbbaabbbbbb : SqPack.T5.Geo22.Sd4b9f7a2b763a8de.fees.pass 15 5 (select hg1babbababbbaabbbbbb hw) (select vg1babbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1babbababbbaabbbbbb : At table 15 5 (3/4096) (7/8192) r1babbababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbaabbbbbb hg1babbababbbaabbbbbb vg1babbababbbaabbbbbb cents1babbababbbaabbbbbb
theorem g1babbababbbaabbbbb : At table 15 5 (3/4096) (7/8192) r1babbababbbaabbbbb := cutX (region := r1babbababbbaabbbbb) g1babbababbbaabbbbba g1babbababbbaabbbbbb
theorem g1babbababbbaabbbb : At table 15 5 (3/4096) (7/8192) r1babbababbbaabbbb := cutY (region := r1babbababbbaabbbb) g1babbababbbaabbbba g1babbababbbaabbbbb
theorem g1babbababbbaabbb : At table 15 5 (3/4096) (7/8192) r1babbababbbaabbb := cutX (region := r1babbababbbaabbb) g1babbababbbaabbba g1babbababbbaabbbb
theorem g1babbababbbaabb : At table 15 5 (3/4096) (7/8192) r1babbababbbaabb := cutY (region := r1babbababbbaabb) g1babbababbbaabba g1babbababbbaabbb
theorem g1babbababbbaab : At table 15 5 (3/4096) (7/8192) r1babbababbbaab := cutX (region := r1babbababbbaab) g1babbababbbaaba g1babbababbbaabb
theorem g1babbababbbaa : At table 15 5 (3/4096) (7/8192) r1babbababbbaa := cutY (region := r1babbababbbaa) g1babbababbbaaa g1babbababbbaab
noncomputable def r1babbababbbab : Panel := {r1babbababbba with xl := r1babbababbba.xl.mid r1babbababbba.xr}
noncomputable def r1babbababbbaba : Panel := {r1babbababbbab with yr := r1babbababbbab.yl.mid r1babbababbbab.yr}
noncomputable def r1babbababbbabaa : Panel := {r1babbababbbaba with xr := r1babbababbbaba.xl.mid r1babbababbbaba.xr}
noncomputable def r1babbababbbabaaa : Panel := {r1babbababbbabaa with yr := r1babbababbbabaa.yl.mid r1babbababbbabaa.yr}
noncomputable def r1babbababbbabaaaa : Panel := {r1babbababbbabaaa with xr := r1babbababbbabaaa.xl.mid r1babbababbbabaaa.xr}
noncomputable def r1babbababbbabaaaaa : Panel := {r1babbababbbabaaaa with yr := r1babbababbbabaaaa.yl.mid r1babbababbbabaaaa.yr}
noncomputable def r1babbababbbabaaaaaa : Panel := {r1babbababbbabaaaaa with xr := r1babbababbbabaaaaa.xl.mid r1babbababbbabaaaaa.xr}
noncomputable def hg1babbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbabaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbabaaaaaa : SqPack.T5.Geo22.S2b8f7d2ab25da35e.fees.valid (3/4096) (7/8192) r1babbababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b8f7d2ab25da35e.valid
theorem cents1babbababbbabaaaaaa : SqPack.T5.Geo22.S2b8f7d2ab25da35e.fees.pass 15 5 (select hg1babbababbbabaaaaaa hw) (select vg1babbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1babbababbbabaaaaaa : At table 15 5 (3/4096) (7/8192) r1babbababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbabaaaaaa hg1babbababbbabaaaaaa vg1babbababbbabaaaaaa cents1babbababbbabaaaaaa
noncomputable def r1babbababbbabaaaaab : Panel := {r1babbababbbabaaaaa with xl := r1babbababbbabaaaaa.xl.mid r1babbababbbabaaaaa.xr}
noncomputable def r1babbababbbabaaaaaba : Panel := {r1babbababbbabaaaaab with yr := r1babbababbbabaaaaab.yl.mid r1babbababbbabaaaaab.yr}
noncomputable def r1babbababbbabaaaaabaa : Panel := {r1babbababbbabaaaaaba with xr := r1babbababbbabaaaaaba.xl.mid r1babbababbbabaaaaaba.xr}
noncomputable def hg1babbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbabaaaaabaa : SqPack.T5.Geo22.S4f58f18b3e37b983.fees.valid (3/4096) (7/8192) r1babbababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f58f18b3e37b983.valid
theorem cents1babbababbbabaaaaabaa : SqPack.T5.Geo22.S4f58f18b3e37b983.fees.pass 15 5 (select hg1babbababbbabaaaaabaa hw) (select vg1babbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1babbababbbabaaaaabaa : At table 15 5 (3/4096) (7/8192) r1babbababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbabaaaaabaa hg1babbababbbabaaaaabaa vg1babbababbbabaaaaabaa cents1babbababbbabaaaaabaa
noncomputable def r1babbababbbabaaaaabab : Panel := {r1babbababbbabaaaaaba with xl := r1babbababbbabaaaaaba.xl.mid r1babbababbbabaaaaaba.xr}
noncomputable def hg1babbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbabaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbabaaaaabab : SqPack.T5.Geo22.S8b7bcf0bf5ee1519.fees.valid (3/4096) (7/8192) r1babbababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b7bcf0bf5ee1519.valid
theorem cents1babbababbbabaaaaabab : SqPack.T5.Geo22.S8b7bcf0bf5ee1519.fees.pass 15 5 (select hg1babbababbbabaaaaabab hw) (select vg1babbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1babbababbbabaaaaabab : At table 15 5 (3/4096) (7/8192) r1babbababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbabaaaaabab hg1babbababbbabaaaaabab vg1babbababbbabaaaaabab cents1babbababbbabaaaaabab
theorem g1babbababbbabaaaaaba : At table 15 5 (3/4096) (7/8192) r1babbababbbabaaaaaba := cutX (region := r1babbababbbabaaaaaba) g1babbababbbabaaaaabaa g1babbababbbabaaaaabab
noncomputable def r1babbababbbabaaaaabb : Panel := {r1babbababbbabaaaaab with yl := r1babbababbbabaaaaab.yl.mid r1babbababbbabaaaaab.yr}
noncomputable def hg1babbababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbabaaaaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbabaaaaabb : SqPack.T5.Geo22.S9c4ebcea695a7b6e.fees.valid (3/4096) (7/8192) r1babbababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c4ebcea695a7b6e.valid
theorem cents1babbababbbabaaaaabb : SqPack.T5.Geo22.S9c4ebcea695a7b6e.fees.pass 15 5 (select hg1babbababbbabaaaaabb hw) (select vg1babbababbbabaaaaabb vw) = true := by decide +kernel
theorem g1babbababbbabaaaaabb : At table 15 5 (3/4096) (7/8192) r1babbababbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbabaaaaabb hg1babbababbbabaaaaabb vg1babbababbbabaaaaabb cents1babbababbbabaaaaabb
theorem g1babbababbbabaaaaab : At table 15 5 (3/4096) (7/8192) r1babbababbbabaaaaab := cutY (region := r1babbababbbabaaaaab) g1babbababbbabaaaaaba g1babbababbbabaaaaabb
theorem g1babbababbbabaaaaa : At table 15 5 (3/4096) (7/8192) r1babbababbbabaaaaa := cutX (region := r1babbababbbabaaaaa) g1babbababbbabaaaaaa g1babbababbbabaaaaab
noncomputable def r1babbababbbabaaaab : Panel := {r1babbababbbabaaaa with yl := r1babbababbbabaaaa.yl.mid r1babbababbbabaaaa.yr}
noncomputable def r1babbababbbabaaaaba : Panel := {r1babbababbbabaaaab with xr := r1babbababbbabaaaab.xl.mid r1babbababbbabaaaab.xr}
noncomputable def r1babbababbbabaaaabaa : Panel := {r1babbababbbabaaaaba with yr := r1babbababbbabaaaaba.yl.mid r1babbababbbabaaaaba.yr}
noncomputable def hg1babbababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbabaaaabaa : SqPack.T5.Geo22.S649305266095fe28.fees.valid (3/4096) (7/8192) r1babbababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S649305266095fe28.valid
theorem cents1babbababbbabaaaabaa : SqPack.T5.Geo22.S649305266095fe28.fees.pass 15 5 (select hg1babbababbbabaaaabaa hw) (select vg1babbababbbabaaaabaa vw) = true := by decide +kernel
theorem g1babbababbbabaaaabaa : At table 15 5 (3/4096) (7/8192) r1babbababbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbabaaaabaa hg1babbababbbabaaaabaa vg1babbababbbabaaaabaa cents1babbababbbabaaaabaa
noncomputable def r1babbababbbabaaaabab : Panel := {r1babbababbbabaaaaba with yl := r1babbababbbabaaaaba.yl.mid r1babbababbbabaaaaba.yr}
noncomputable def r1babbababbbabaaaababa : Panel := {r1babbababbbabaaaabab with xr := r1babbababbbabaaaabab.xl.mid r1babbababbbabaaaabab.xr}
noncomputable def hg1babbababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbabaaaababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbabaaaababa : SqPack.T5.Geo22.Sa0b4c33b7e51bb70.fees.valid (3/4096) (7/8192) r1babbababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0b4c33b7e51bb70.valid
theorem cents1babbababbbabaaaababa : SqPack.T5.Geo22.Sa0b4c33b7e51bb70.fees.pass 15 5 (select hg1babbababbbabaaaababa hw) (select vg1babbababbbabaaaababa vw) = true := by decide +kernel
theorem g1babbababbbabaaaababa : At table 15 5 (3/4096) (7/8192) r1babbababbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbabaaaababa hg1babbababbbabaaaababa vg1babbababbbabaaaababa cents1babbababbbabaaaababa
noncomputable def r1babbababbbabaaaababb : Panel := {r1babbababbbabaaaabab with xl := r1babbababbbabaaaabab.xl.mid r1babbababbbabaaaabab.xr}
noncomputable def r1babbababbbabaaaababba : Panel := {r1babbababbbabaaaababb with yr := r1babbababbbabaaaababb.yl.mid r1babbababbbabaaaababb.yr}
noncomputable def hg1babbababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbabaaaababba : SqPack.T5.Geo22.Sf279d693e1880379.fees.valid (3/4096) (7/8192) r1babbababbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf279d693e1880379.valid
theorem cents1babbababbbabaaaababba : SqPack.T5.Geo22.Sf279d693e1880379.fees.pass 15 5 (select hg1babbababbbabaaaababba hw) (select vg1babbababbbabaaaababba vw) = true := by decide +kernel
theorem g1babbababbbabaaaababba : At table 15 5 (3/4096) (7/8192) r1babbababbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbabaaaababba hg1babbababbbabaaaababba vg1babbababbbabaaaababba cents1babbababbbabaaaababba
noncomputable def r1babbababbbabaaaababbb : Panel := {r1babbababbbabaaaababb with yl := r1babbababbbabaaaababb.yl.mid r1babbababbbabaaaababb.yr}
noncomputable def hg1babbababbbabaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbabaaaababbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbabaaaababbb : SqPack.T5.Geo22.S41eebbd969069b5a.fees.valid (3/4096) (7/8192) r1babbababbbabaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41eebbd969069b5a.valid
theorem cents1babbababbbabaaaababbb : SqPack.T5.Geo22.S41eebbd969069b5a.fees.pass 15 5 (select hg1babbababbbabaaaababbb hw) (select vg1babbababbbabaaaababbb vw) = true := by decide +kernel
theorem g1babbababbbabaaaababbb : At table 15 5 (3/4096) (7/8192) r1babbababbbabaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbabaaaababbb hg1babbababbbabaaaababbb vg1babbababbbabaaaababbb cents1babbababbbabaaaababbb
theorem g1babbababbbabaaaababb : At table 15 5 (3/4096) (7/8192) r1babbababbbabaaaababb := cutY (region := r1babbababbbabaaaababb) g1babbababbbabaaaababba g1babbababbbabaaaababbb
theorem g1babbababbbabaaaabab : At table 15 5 (3/4096) (7/8192) r1babbababbbabaaaabab := cutX (region := r1babbababbbabaaaabab) g1babbababbbabaaaababa g1babbababbbabaaaababb
theorem g1babbababbbabaaaaba : At table 15 5 (3/4096) (7/8192) r1babbababbbabaaaaba := cutY (region := r1babbababbbabaaaaba) g1babbababbbabaaaabaa g1babbababbbabaaaabab
noncomputable def r1babbababbbabaaaabb : Panel := {r1babbababbbabaaaab with xl := r1babbababbbabaaaab.xl.mid r1babbababbbabaaaab.xr}
noncomputable def hg1babbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbabaaaabb : SqPack.T5.Geo22.S917e03ff49a3efa2.fees.valid (3/4096) (7/8192) r1babbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S917e03ff49a3efa2.valid
theorem cents1babbababbbabaaaabb : SqPack.T5.Geo22.S917e03ff49a3efa2.fees.pass 15 5 (select hg1babbababbbabaaaabb hw) (select vg1babbababbbabaaaabb vw) = true := by decide +kernel
theorem g1babbababbbabaaaabb : At table 15 5 (3/4096) (7/8192) r1babbababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbabaaaabb hg1babbababbbabaaaabb vg1babbababbbabaaaabb cents1babbababbbabaaaabb
theorem g1babbababbbabaaaab : At table 15 5 (3/4096) (7/8192) r1babbababbbabaaaab := cutX (region := r1babbababbbabaaaab) g1babbababbbabaaaaba g1babbababbbabaaaabb
theorem g1babbababbbabaaaa : At table 15 5 (3/4096) (7/8192) r1babbababbbabaaaa := cutY (region := r1babbababbbabaaaa) g1babbababbbabaaaaa g1babbababbbabaaaab
noncomputable def r1babbababbbabaaab : Panel := {r1babbababbbabaaa with xl := r1babbababbbabaaa.xl.mid r1babbababbbabaaa.xr}
noncomputable def hg1babbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbabaaab : SqPack.T5.Geo22.S5b20e6e25d22d148.fees.valid (3/4096) (7/8192) r1babbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b20e6e25d22d148.valid
theorem cents1babbababbbabaaab : SqPack.T5.Geo22.S5b20e6e25d22d148.fees.pass 15 5 (select hg1babbababbbabaaab hw) (select vg1babbababbbabaaab vw) = true := by decide +kernel
theorem g1babbababbbabaaab : At table 15 5 (3/4096) (7/8192) r1babbababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbabaaab hg1babbababbbabaaab vg1babbababbbabaaab cents1babbababbbabaaab
theorem g1babbababbbabaaa : At table 15 5 (3/4096) (7/8192) r1babbababbbabaaa := cutX (region := r1babbababbbabaaa) g1babbababbbabaaaa g1babbababbbabaaab
noncomputable def r1babbababbbabaab : Panel := {r1babbababbbabaa with yl := r1babbababbbabaa.yl.mid r1babbababbbabaa.yr}
noncomputable def r1babbababbbabaaba : Panel := {r1babbababbbabaab with xr := r1babbababbbabaab.xl.mid r1babbababbbabaab.xr}
noncomputable def r1babbababbbabaabaa : Panel := {r1babbababbbabaaba with yr := r1babbababbbabaaba.yl.mid r1babbababbbabaaba.yr}
noncomputable def r1babbababbbabaabaaa : Panel := {r1babbababbbabaabaa with xr := r1babbababbbabaabaa.xl.mid r1babbababbbabaabaa.xr}
noncomputable def r1babbababbbabaabaaaa : Panel := {r1babbababbbabaabaaa with yr := r1babbababbbabaabaaa.yl.mid r1babbababbbabaabaaa.yr}
noncomputable def r1babbababbbabaabaaaaa : Panel := {r1babbababbbabaabaaaa with xr := r1babbababbbabaabaaaa.xl.mid r1babbababbbabaabaaaa.xr}
noncomputable def hg1babbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbabaabaaaaa : SqPack.T5.Geo22.S60f4cadeba12c385.fees.valid (3/4096) (7/8192) r1babbababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60f4cadeba12c385.valid
theorem cents1babbababbbabaabaaaaa : SqPack.T5.Geo22.S60f4cadeba12c385.fees.pass 15 5 (select hg1babbababbbabaabaaaaa hw) (select vg1babbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1babbababbbabaabaaaaa : At table 15 5 (3/4096) (7/8192) r1babbababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbabaabaaaaa hg1babbababbbabaabaaaaa vg1babbababbbabaabaaaaa cents1babbababbbabaabaaaaa
noncomputable def r1babbababbbabaabaaaab : Panel := {r1babbababbbabaabaaaa with xl := r1babbababbbabaabaaaa.xl.mid r1babbababbbabaabaaaa.xr}
noncomputable def hg1babbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbabaabaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbabaabaaaab : SqPack.T5.Geo22.Sb676fd6574d48404.fees.valid (3/4096) (7/8192) r1babbababbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb676fd6574d48404.valid
theorem cents1babbababbbabaabaaaab : SqPack.T5.Geo22.Sb676fd6574d48404.fees.pass 15 5 (select hg1babbababbbabaabaaaab hw) (select vg1babbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1babbababbbabaabaaaab : At table 15 5 (3/4096) (7/8192) r1babbababbbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbabaabaaaab hg1babbababbbabaabaaaab vg1babbababbbabaabaaaab cents1babbababbbabaabaaaab
theorem g1babbababbbabaabaaaa : At table 15 5 (3/4096) (7/8192) r1babbababbbabaabaaaa := cutX (region := r1babbababbbabaabaaaa) g1babbababbbabaabaaaaa g1babbababbbabaabaaaab
noncomputable def r1babbababbbabaabaaab : Panel := {r1babbababbbabaabaaa with yl := r1babbababbbabaabaaa.yl.mid r1babbababbbabaabaaa.yr}
noncomputable def r1babbababbbabaabaaaba : Panel := {r1babbababbbabaabaaab with xr := r1babbababbbabaabaaab.xl.mid r1babbababbbabaabaaab.xr}
noncomputable def hg1babbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbabaabaaaba : SqPack.T5.Geo22.Se28c4fc601ad25bb.fees.valid (3/4096) (7/8192) r1babbababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se28c4fc601ad25bb.valid
theorem cents1babbababbbabaabaaaba : SqPack.T5.Geo22.Se28c4fc601ad25bb.fees.pass 15 5 (select hg1babbababbbabaabaaaba hw) (select vg1babbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1babbababbbabaabaaaba : At table 15 5 (3/4096) (7/8192) r1babbababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbabaabaaaba hg1babbababbbabaabaaaba vg1babbababbbabaabaaaba cents1babbababbbabaabaaaba
noncomputable def r1babbababbbabaabaaabb : Panel := {r1babbababbbabaabaaab with xl := r1babbababbbabaabaaab.xl.mid r1babbababbbabaabaaab.xr}
noncomputable def hg1babbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbabaabaaabb : SqPack.T5.Geo22.S30adfc36f64633bf.fees.valid (3/4096) (7/8192) r1babbababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30adfc36f64633bf.valid
theorem cents1babbababbbabaabaaabb : SqPack.T5.Geo22.S30adfc36f64633bf.fees.pass 15 5 (select hg1babbababbbabaabaaabb hw) (select vg1babbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1babbababbbabaabaaabb : At table 15 5 (3/4096) (7/8192) r1babbababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbabaabaaabb hg1babbababbbabaabaaabb vg1babbababbbabaabaaabb cents1babbababbbabaabaaabb
theorem g1babbababbbabaabaaab : At table 15 5 (3/4096) (7/8192) r1babbababbbabaabaaab := cutX (region := r1babbababbbabaabaaab) g1babbababbbabaabaaaba g1babbababbbabaabaaabb
theorem g1babbababbbabaabaaa : At table 15 5 (3/4096) (7/8192) r1babbababbbabaabaaa := cutY (region := r1babbababbbabaabaaa) g1babbababbbabaabaaaa g1babbababbbabaabaaab
noncomputable def r1babbababbbabaabaab : Panel := {r1babbababbbabaabaa with xl := r1babbababbbabaabaa.xl.mid r1babbababbbabaabaa.xr}
noncomputable def hg1babbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbabaabaab : SqPack.T5.Geo22.Se29685bb2af26f44.fees.valid (3/4096) (7/8192) r1babbababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se29685bb2af26f44.valid
theorem cents1babbababbbabaabaab : SqPack.T5.Geo22.Se29685bb2af26f44.fees.pass 15 5 (select hg1babbababbbabaabaab hw) (select vg1babbababbbabaabaab vw) = true := by decide +kernel
theorem g1babbababbbabaabaab : At table 15 5 (3/4096) (7/8192) r1babbababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbabaabaab hg1babbababbbabaabaab vg1babbababbbabaabaab cents1babbababbbabaabaab
theorem g1babbababbbabaabaa : At table 15 5 (3/4096) (7/8192) r1babbababbbabaabaa := cutX (region := r1babbababbbabaabaa) g1babbababbbabaabaaa g1babbababbbabaabaab
noncomputable def r1babbababbbabaabab : Panel := {r1babbababbbabaaba with yl := r1babbababbbabaaba.yl.mid r1babbababbbabaaba.yr}
noncomputable def hg1babbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbabaabab : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbabaabab : SqPack.T5.Geo22.S54c6c388b3e9142d.fees.valid (3/4096) (7/8192) r1babbababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54c6c388b3e9142d.valid
theorem cents1babbababbbabaabab : SqPack.T5.Geo22.S54c6c388b3e9142d.fees.pass 15 5 (select hg1babbababbbabaabab hw) (select vg1babbababbbabaabab vw) = true := by decide +kernel
theorem g1babbababbbabaabab : At table 15 5 (3/4096) (7/8192) r1babbababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbabaabab hg1babbababbbabaabab vg1babbababbbabaabab cents1babbababbbabaabab
theorem g1babbababbbabaaba : At table 15 5 (3/4096) (7/8192) r1babbababbbabaaba := cutY (region := r1babbababbbabaaba) g1babbababbbabaabaa g1babbababbbabaabab
noncomputable def r1babbababbbabaabb : Panel := {r1babbababbbabaab with xl := r1babbababbbabaab.xl.mid r1babbababbbabaab.xr}
noncomputable def hg1babbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbabaabb : SqPack.T5.Geo22.S2a02a86958c8a0a6.fees.valid (3/4096) (7/8192) r1babbababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a02a86958c8a0a6.valid
theorem cents1babbababbbabaabb : SqPack.T5.Geo22.S2a02a86958c8a0a6.fees.pass 15 5 (select hg1babbababbbabaabb hw) (select vg1babbababbbabaabb vw) = true := by decide +kernel
theorem g1babbababbbabaabb : At table 15 5 (3/4096) (7/8192) r1babbababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbabaabb hg1babbababbbabaabb vg1babbababbbabaabb cents1babbababbbabaabb
theorem g1babbababbbabaab : At table 15 5 (3/4096) (7/8192) r1babbababbbabaab := cutX (region := r1babbababbbabaab) g1babbababbbabaaba g1babbababbbabaabb
theorem g1babbababbbabaa : At table 15 5 (3/4096) (7/8192) r1babbababbbabaa := cutY (region := r1babbababbbabaa) g1babbababbbabaaa g1babbababbbabaab
noncomputable def r1babbababbbabab : Panel := {r1babbababbbaba with xl := r1babbababbbaba.xl.mid r1babbababbbaba.xr}
noncomputable def hg1babbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbabab : SqPack.T5.Geo22.S692ada5e1aa253cb.fees.valid (3/4096) (7/8192) r1babbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S692ada5e1aa253cb.valid
theorem cents1babbababbbabab : SqPack.T5.Geo22.S692ada5e1aa253cb.fees.pass 15 5 (select hg1babbababbbabab hw) (select vg1babbababbbabab vw) = true := by decide +kernel
theorem g1babbababbbabab : At table 15 5 (3/4096) (7/8192) r1babbababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbabab hg1babbababbbabab vg1babbababbbabab cents1babbababbbabab
theorem g1babbababbbaba : At table 15 5 (3/4096) (7/8192) r1babbababbbaba := cutX (region := r1babbababbbaba) g1babbababbbabaa g1babbababbbabab
noncomputable def r1babbababbbabb : Panel := {r1babbababbbab with yl := r1babbababbbab.yl.mid r1babbababbbab.yr}
noncomputable def hg1babbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbabb : SqPack.T5.Geo22.Sb03e663077a58fa3.fees.valid (3/4096) (7/8192) r1babbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb03e663077a58fa3.valid
theorem cents1babbababbbabb : SqPack.T5.Geo22.Sb03e663077a58fa3.fees.pass 15 5 (select hg1babbababbbabb hw) (select vg1babbababbbabb vw) = true := by decide +kernel
theorem g1babbababbbabb : At table 15 5 (3/4096) (7/8192) r1babbababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbabb hg1babbababbbabb vg1babbababbbabb cents1babbababbbabb
theorem g1babbababbbab : At table 15 5 (3/4096) (7/8192) r1babbababbbab := cutY (region := r1babbababbbab) g1babbababbbaba g1babbababbbabb
theorem g1babbababbba : At table 15 5 (3/4096) (7/8192) r1babbababbba := cutX (region := r1babbababbba) g1babbababbbaa g1babbababbbab
#print axioms g1babbababbba
end SqPack.T5.Cell22.Cut15N5B0
