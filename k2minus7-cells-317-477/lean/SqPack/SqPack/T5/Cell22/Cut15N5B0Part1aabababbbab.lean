import SqPack.T5.Geo22.P00336
import SqPack.T5.Geo22.P00338
import SqPack.T5.Geo22.P00388
import SqPack.T5.Geo22.P00429
import SqPack.T5.Geo22.P00442
import SqPack.T5.Geo22.P00464
import SqPack.T5.Geo22.P00564
import SqPack.T5.Geo22.P00576
import SqPack.T5.Geo22.P00584
import SqPack.T5.Geo22.P00591
import SqPack.T5.Geo22.P00606
import SqPack.T5.Geo22.P00686
import SqPack.T5.Geo22.P00704
import SqPack.T5.Geo22.P00716
import SqPack.T5.Geo22.P00730
import SqPack.T5.Geo22.P00751
import SqPack.T5.Geo22.P00800
import SqPack.T5.Geo22.P00825
import SqPack.T5.Geo22.P00829
import SqPack.T5.Geo22.P00834
import SqPack.T5.Geo22.P00850
import SqPack.T5.Geo22.P00869
import SqPack.T5.Geo22.P00898
import SqPack.T5.Geo22.P00915
import SqPack.T5.Geo22.P01003
import SqPack.T5.Geo22.P01008
import SqPack.T5.Geo22.P01020
import SqPack.T5.Geo22.P01031
import SqPack.T5.Geo22.P01057
import SqPack.T5.Geo22.P01179
import SqPack.T5.Geo22.P01180
import SqPack.T5.Geo22.P01213
import SqPack.T5.Geo22.P01216
import SqPack.T5.Geo22.P01230
import SqPack.T5.Geo22.P01253
import SqPack.T5.Geo22.P01269
import SqPack.T5.Geo22.P01343
import SqPack.T5.Geo22.P01411
import SqPack.T5.Geo22.P01434
import SqPack.T5.Geo22.P01449
import SqPack.T5.Geo22.P01460
import SqPack.T5.Geo22.P01470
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
noncomputable def r1aabababbbab : Panel := {r1aabababbba with xl := r1aabababbba.xl.mid r1aabababbba.xr}
noncomputable def r1aabababbbaba : Panel := {r1aabababbbab with yr := r1aabababbbab.yl.mid r1aabababbbab.yr}
noncomputable def r1aabababbbabaa : Panel := {r1aabababbbaba with xr := r1aabababbbaba.xl.mid r1aabababbbaba.xr}
noncomputable def r1aabababbbabaaa : Panel := {r1aabababbbabaa with yr := r1aabababbbabaa.yl.mid r1aabababbbabaa.yr}
noncomputable def r1aabababbbabaaaa : Panel := {r1aabababbbabaaa with xr := r1aabababbbabaaa.xl.mid r1aabababbbabaaa.xr}
noncomputable def r1aabababbbabaaaaa : Panel := {r1aabababbbabaaaa with yr := r1aabababbbabaaaa.yl.mid r1aabababbbabaaaa.yr}
noncomputable def r1aabababbbabaaaaaa : Panel := {r1aabababbbabaaaaa with xr := r1aabababbbabaaaaa.xl.mid r1aabababbbabaaaaa.xr}
noncomputable def hg1aabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaaaa : List (List ℕ) := [[3,0,0,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaaaa : SqPack.T5.Geo22.S05e625550b02544a.fees.valid (5/131072) (11/262144) r1aabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05e625550b02544a.valid
theorem cents1aabababbbabaaaaaa : SqPack.T5.Geo22.S05e625550b02544a.fees.pass 15 5 (select hg1aabababbbabaaaaaa hw) (select vg1aabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabababbbabaaaaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaaaa hg1aabababbbabaaaaaa vg1aabababbbabaaaaaa cents1aabababbbabaaaaaa
noncomputable def r1aabababbbabaaaaab : Panel := {r1aabababbbabaaaaa with xl := r1aabababbbabaaaaa.xl.mid r1aabababbbabaaaaa.xr}
noncomputable def r1aabababbbabaaaaaba : Panel := {r1aabababbbabaaaaab with yr := r1aabababbbabaaaaab.yl.mid r1aabababbbabaaaaab.yr}
noncomputable def r1aabababbbabaaaaabaa : Panel := {r1aabababbbabaaaaaba with xr := r1aabababbbabaaaaaba.xl.mid r1aabababbbabaaaaaba.xr}
noncomputable def hg1aabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaaabaa : SqPack.T5.Geo22.Se240e1b8e1260382.fees.valid (5/131072) (11/262144) r1aabababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se240e1b8e1260382.valid
theorem cents1aabababbbabaaaaabaa : SqPack.T5.Geo22.Se240e1b8e1260382.fees.pass 15 5 (select hg1aabababbbabaaaaabaa hw) (select vg1aabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabababbbabaaaaabaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaaabaa hg1aabababbbabaaaaabaa vg1aabababbbabaaaaabaa cents1aabababbbabaaaaabaa
noncomputable def r1aabababbbabaaaaabab : Panel := {r1aabababbbabaaaaaba with xl := r1aabababbbabaaaaaba.xl.mid r1aabababbbabaaaaaba.xr}
noncomputable def hg1aabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaaabab : SqPack.T5.Geo22.S41637127e12d2728.fees.valid (5/131072) (11/262144) r1aabababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41637127e12d2728.valid
theorem cents1aabababbbabaaaaabab : SqPack.T5.Geo22.S41637127e12d2728.fees.pass 15 5 (select hg1aabababbbabaaaaabab hw) (select vg1aabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabababbbabaaaaabab : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaaabab hg1aabababbbabaaaaabab vg1aabababbbabaaaaabab cents1aabababbbabaaaaabab
theorem g1aabababbbabaaaaaba : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaaaba := cutX (region := r1aabababbbabaaaaaba) g1aabababbbabaaaaabaa g1aabababbbabaaaaabab
noncomputable def r1aabababbbabaaaaabb : Panel := {r1aabababbbabaaaaab with yl := r1aabababbbabaaaaab.yl.mid r1aabababbbabaaaaab.yr}
noncomputable def r1aabababbbabaaaaabba : Panel := {r1aabababbbabaaaaabb with xr := r1aabababbbabaaaaabb.xl.mid r1aabababbbabaaaaabb.xr}
noncomputable def r1aabababbbabaaaaabbaa : Panel := {r1aabababbbabaaaaabba with yr := r1aabababbbabaaaaabba.yl.mid r1aabababbbabaaaaabba.yr}
noncomputable def r1aabababbbabaaaaabbaaa : Panel := {r1aabababbbabaaaaabbaa with xr := r1aabababbbabaaaaabbaa.xl.mid r1aabababbbabaaaaabbaa.xr}
noncomputable def hg1aabababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaaabbaaa : SqPack.T5.Geo22.S7098e68701316c32.fees.valid (5/131072) (11/262144) r1aabababbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7098e68701316c32.valid
theorem cents1aabababbbabaaaaabbaaa : SqPack.T5.Geo22.S7098e68701316c32.fees.pass 15 5 (select hg1aabababbbabaaaaabbaaa hw) (select vg1aabababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabababbbabaaaaabbaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaaabbaaa hg1aabababbbabaaaaabbaaa vg1aabababbbabaaaaabbaaa cents1aabababbbabaaaaabbaaa
noncomputable def r1aabababbbabaaaaabbaab : Panel := {r1aabababbbabaaaaabbaa with xl := r1aabababbbabaaaaabbaa.xl.mid r1aabababbbabaaaaabbaa.xr}
noncomputable def hg1aabababbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaaabbaab : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaaabbaab : SqPack.T5.Geo22.S1d6ab953e2789011.fees.valid (5/131072) (11/262144) r1aabababbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d6ab953e2789011.valid
theorem cents1aabababbbabaaaaabbaab : SqPack.T5.Geo22.S1d6ab953e2789011.fees.pass 15 5 (select hg1aabababbbabaaaaabbaab hw) (select vg1aabababbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aabababbbabaaaaabbaab : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaaabbaab hg1aabababbbabaaaaabbaab vg1aabababbbabaaaaabbaab cents1aabababbbabaaaaabbaab
theorem g1aabababbbabaaaaabbaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaaabbaa := cutX (region := r1aabababbbabaaaaabbaa) g1aabababbbabaaaaabbaaa g1aabababbbabaaaaabbaab
noncomputable def r1aabababbbabaaaaabbab : Panel := {r1aabababbbabaaaaabba with yl := r1aabababbbabaaaaabba.yl.mid r1aabababbbabaaaaabba.yr}
noncomputable def r1aabababbbabaaaaabbaba : Panel := {r1aabababbbabaaaaabbab with xr := r1aabababbbabaaaaabbab.xl.mid r1aabababbbabaaaaabbab.xr}
noncomputable def hg1aabababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaaabbaba : SqPack.T5.Geo22.Sfbd641c4b5521397.fees.valid (5/131072) (11/262144) r1aabababbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbd641c4b5521397.valid
theorem cents1aabababbbabaaaaabbaba : SqPack.T5.Geo22.Sfbd641c4b5521397.fees.pass 15 5 (select hg1aabababbbabaaaaabbaba hw) (select vg1aabababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabababbbabaaaaabbaba : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaaabbaba hg1aabababbbabaaaaabbaba vg1aabababbbabaaaaabbaba cents1aabababbbabaaaaabbaba
noncomputable def r1aabababbbabaaaaabbabb : Panel := {r1aabababbbabaaaaabbab with xl := r1aabababbbabaaaaabbab.xl.mid r1aabababbbabaaaaabbab.xr}
noncomputable def hg1aabababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaaabbabb : SqPack.T5.Geo22.S715ce4ad531c5ad4.fees.valid (5/131072) (11/262144) r1aabababbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S715ce4ad531c5ad4.valid
theorem cents1aabababbbabaaaaabbabb : SqPack.T5.Geo22.S715ce4ad531c5ad4.fees.pass 15 5 (select hg1aabababbbabaaaaabbabb hw) (select vg1aabababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabababbbabaaaaabbabb : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaaabbabb hg1aabababbbabaaaaabbabb vg1aabababbbabaaaaabbabb cents1aabababbbabaaaaabbabb
theorem g1aabababbbabaaaaabbab : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaaabbab := cutX (region := r1aabababbbabaaaaabbab) g1aabababbbabaaaaabbaba g1aabababbbabaaaaabbabb
theorem g1aabababbbabaaaaabba : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaaabba := cutY (region := r1aabababbbabaaaaabba) g1aabababbbabaaaaabbaa g1aabababbbabaaaaabbab
noncomputable def r1aabababbbabaaaaabbb : Panel := {r1aabababbbabaaaaabb with xl := r1aabababbbabaaaaabb.xl.mid r1aabababbbabaaaaabb.xr}
noncomputable def hg1aabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaaabbb : SqPack.T5.Geo22.S3afe59a016ef1332.fees.valid (5/131072) (11/262144) r1aabababbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3afe59a016ef1332.valid
theorem cents1aabababbbabaaaaabbb : SqPack.T5.Geo22.S3afe59a016ef1332.fees.pass 15 5 (select hg1aabababbbabaaaaabbb hw) (select vg1aabababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabababbbabaaaaabbb : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaaabbb hg1aabababbbabaaaaabbb vg1aabababbbabaaaaabbb cents1aabababbbabaaaaabbb
theorem g1aabababbbabaaaaabb : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaaabb := cutX (region := r1aabababbbabaaaaabb) g1aabababbbabaaaaabba g1aabababbbabaaaaabbb
theorem g1aabababbbabaaaaab : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaaab := cutY (region := r1aabababbbabaaaaab) g1aabababbbabaaaaaba g1aabababbbabaaaaabb
theorem g1aabababbbabaaaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaaa := cutX (region := r1aabababbbabaaaaa) g1aabababbbabaaaaaa g1aabababbbabaaaaab
noncomputable def r1aabababbbabaaaab : Panel := {r1aabababbbabaaaa with yl := r1aabababbbabaaaa.yl.mid r1aabababbbabaaaa.yr}
noncomputable def r1aabababbbabaaaaba : Panel := {r1aabababbbabaaaab with xr := r1aabababbbabaaaab.xl.mid r1aabababbbabaaaab.xr}
noncomputable def r1aabababbbabaaaabaa : Panel := {r1aabababbbabaaaaba with yr := r1aabababbbabaaaaba.yl.mid r1aabababbbabaaaaba.yr}
noncomputable def hg1aabababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaabaa : SqPack.T5.Geo22.S11163af8ccffd34b.fees.valid (5/131072) (11/262144) r1aabababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11163af8ccffd34b.valid
theorem cents1aabababbbabaaaabaa : SqPack.T5.Geo22.S11163af8ccffd34b.fees.pass 15 5 (select hg1aabababbbabaaaabaa hw) (select vg1aabababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabababbbabaaaabaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaabaa hg1aabababbbabaaaabaa vg1aabababbbabaaaabaa cents1aabababbbabaaaabaa
noncomputable def r1aabababbbabaaaabab : Panel := {r1aabababbbabaaaaba with yl := r1aabababbbabaaaaba.yl.mid r1aabababbbabaaaaba.yr}
noncomputable def r1aabababbbabaaaababa : Panel := {r1aabababbbabaaaabab with xr := r1aabababbbabaaaabab.xl.mid r1aabababbbabaaaabab.xr}
noncomputable def hg1aabababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaababa : SqPack.T5.Geo22.Sc66f189bd03345e7.fees.valid (5/131072) (11/262144) r1aabababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc66f189bd03345e7.valid
theorem cents1aabababbbabaaaababa : SqPack.T5.Geo22.Sc66f189bd03345e7.fees.pass 15 5 (select hg1aabababbbabaaaababa hw) (select vg1aabababbbabaaaababa vw) = true := by decide +kernel
theorem g1aabababbbabaaaababa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaababa hg1aabababbbabaaaababa vg1aabababbbabaaaababa cents1aabababbbabaaaababa
noncomputable def r1aabababbbabaaaababb : Panel := {r1aabababbbabaaaabab with xl := r1aabababbbabaaaabab.xl.mid r1aabababbbabaaaabab.xr}
noncomputable def r1aabababbbabaaaababba : Panel := {r1aabababbbabaaaababb with yr := r1aabababbbabaaaababb.yl.mid r1aabababbbabaaaababb.yr}
noncomputable def hg1aabababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaababba : SqPack.T5.Geo22.Sce7c621215f757ed.fees.valid (5/131072) (11/262144) r1aabababbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce7c621215f757ed.valid
theorem cents1aabababbbabaaaababba : SqPack.T5.Geo22.Sce7c621215f757ed.fees.pass 15 5 (select hg1aabababbbabaaaababba hw) (select vg1aabababbbabaaaababba vw) = true := by decide +kernel
theorem g1aabababbbabaaaababba : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaababba hg1aabababbbabaaaababba vg1aabababbbabaaaababba cents1aabababbbabaaaababba
noncomputable def r1aabababbbabaaaababbb : Panel := {r1aabababbbabaaaababb with yl := r1aabababbbabaaaababb.yl.mid r1aabababbbabaaaababb.yr}
noncomputable def r1aabababbbabaaaababbba : Panel := {r1aabababbbabaaaababbb with xr := r1aabababbbabaaaababbb.xl.mid r1aabababbbabaaaababbb.xr}
noncomputable def hg1aabababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaababbba : SqPack.T5.Geo22.Sbec9c3a7644bc2fe.fees.valid (5/131072) (11/262144) r1aabababbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbec9c3a7644bc2fe.valid
theorem cents1aabababbbabaaaababbba : SqPack.T5.Geo22.Sbec9c3a7644bc2fe.fees.pass 15 5 (select hg1aabababbbabaaaababbba hw) (select vg1aabababbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabababbbabaaaababbba : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaababbba hg1aabababbbabaaaababbba vg1aabababbbabaaaababbba cents1aabababbbabaaaababbba
noncomputable def r1aabababbbabaaaababbbb : Panel := {r1aabababbbabaaaababbb with xl := r1aabababbbabaaaababbb.xl.mid r1aabababbbabaaaababbb.xr}
noncomputable def hg1aabababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaababbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaababbbb : SqPack.T5.Geo22.S56872b5e5a544176.fees.valid (5/131072) (11/262144) r1aabababbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56872b5e5a544176.valid
theorem cents1aabababbbabaaaababbbb : SqPack.T5.Geo22.S56872b5e5a544176.fees.pass 15 5 (select hg1aabababbbabaaaababbbb hw) (select vg1aabababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aabababbbabaaaababbbb : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaababbbb hg1aabababbbabaaaababbbb vg1aabababbbabaaaababbbb cents1aabababbbabaaaababbbb
theorem g1aabababbbabaaaababbb : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaababbb := cutX (region := r1aabababbbabaaaababbb) g1aabababbbabaaaababbba g1aabababbbabaaaababbbb
theorem g1aabababbbabaaaababb : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaababb := cutY (region := r1aabababbbabaaaababb) g1aabababbbabaaaababba g1aabababbbabaaaababbb
theorem g1aabababbbabaaaabab : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaabab := cutX (region := r1aabababbbabaaaabab) g1aabababbbabaaaababa g1aabababbbabaaaababb
theorem g1aabababbbabaaaaba : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaaba := cutY (region := r1aabababbbabaaaaba) g1aabababbbabaaaabaa g1aabababbbabaaaabab
noncomputable def r1aabababbbabaaaabb : Panel := {r1aabababbbabaaaab with xl := r1aabababbbabaaaab.xl.mid r1aabababbbabaaaab.xr}
noncomputable def r1aabababbbabaaaabba : Panel := {r1aabababbbabaaaabb with yr := r1aabababbbabaaaabb.yl.mid r1aabababbbabaaaabb.yr}
noncomputable def r1aabababbbabaaaabbaa : Panel := {r1aabababbbabaaaabba with xr := r1aabababbbabaaaabba.xl.mid r1aabababbbabaaaabba.xr}
noncomputable def r1aabababbbabaaaabbaaa : Panel := {r1aabababbbabaaaabbaa with yr := r1aabababbbabaaaabbaa.yl.mid r1aabababbbabaaaabbaa.yr}
noncomputable def r1aabababbbabaaaabbaaaa : Panel := {r1aabababbbabaaaabbaaa with xr := r1aabababbbabaaaabbaaa.xl.mid r1aabababbbabaaaabbaaa.xr}
noncomputable def r1aabababbbabaaaabbaaaaa : Panel := {r1aabababbbabaaaabbaaaa with yr := r1aabababbbabaaaabbaaaa.yl.mid r1aabababbbabaaaabbaaaa.yr}
noncomputable def hg1aabababbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaabbaaaaa : SqPack.T5.Geo22.S3e32fd8c35a0c34c.fees.valid (5/131072) (11/262144) r1aabababbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e32fd8c35a0c34c.valid
theorem cents1aabababbbabaaaabbaaaaa : SqPack.T5.Geo22.S3e32fd8c35a0c34c.fees.pass 15 5 (select hg1aabababbbabaaaabbaaaaa hw) (select vg1aabababbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabababbbabaaaabbaaaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaabbaaaaa hg1aabababbbabaaaabbaaaaa vg1aabababbbabaaaabbaaaaa cents1aabababbbabaaaabbaaaaa
noncomputable def r1aabababbbabaaaabbaaaab : Panel := {r1aabababbbabaaaabbaaaa with yl := r1aabababbbabaaaabbaaaa.yl.mid r1aabababbbabaaaabbaaaa.yr}
noncomputable def hg1aabababbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaabbaaaab : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaabbaaaab : SqPack.T5.Geo22.S7258033397c4a6c3.fees.valid (5/131072) (11/262144) r1aabababbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7258033397c4a6c3.valid
theorem cents1aabababbbabaaaabbaaaab : SqPack.T5.Geo22.S7258033397c4a6c3.fees.pass 15 5 (select hg1aabababbbabaaaabbaaaab hw) (select vg1aabababbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1aabababbbabaaaabbaaaab : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaabbaaaab hg1aabababbbabaaaabbaaaab vg1aabababbbabaaaabbaaaab cents1aabababbbabaaaabbaaaab
theorem g1aabababbbabaaaabbaaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaabbaaaa := cutY (region := r1aabababbbabaaaabbaaaa) g1aabababbbabaaaabbaaaaa g1aabababbbabaaaabbaaaab
noncomputable def r1aabababbbabaaaabbaaab : Panel := {r1aabababbbabaaaabbaaa with xl := r1aabababbbabaaaabbaaa.xl.mid r1aabababbbabaaaabbaaa.xr}
noncomputable def hg1aabababbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaabbaaab : SqPack.T5.Geo22.S3881d185d357d3c7.fees.valid (5/131072) (11/262144) r1aabababbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3881d185d357d3c7.valid
theorem cents1aabababbbabaaaabbaaab : SqPack.T5.Geo22.S3881d185d357d3c7.fees.pass 15 5 (select hg1aabababbbabaaaabbaaab hw) (select vg1aabababbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabababbbabaaaabbaaab : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaabbaaab hg1aabababbbabaaaabbaaab vg1aabababbbabaaaabbaaab cents1aabababbbabaaaabbaaab
theorem g1aabababbbabaaaabbaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaabbaaa := cutX (region := r1aabababbbabaaaabbaaa) g1aabababbbabaaaabbaaaa g1aabababbbabaaaabbaaab
noncomputable def r1aabababbbabaaaabbaab : Panel := {r1aabababbbabaaaabbaa with yl := r1aabababbbabaaaabbaa.yl.mid r1aabababbbabaaaabbaa.yr}
noncomputable def hg1aabababbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaabbaab : SqPack.T5.Geo22.Sd1dd18d92a649e5e.fees.valid (5/131072) (11/262144) r1aabababbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1dd18d92a649e5e.valid
theorem cents1aabababbbabaaaabbaab : SqPack.T5.Geo22.Sd1dd18d92a649e5e.fees.pass 15 5 (select hg1aabababbbabaaaabbaab hw) (select vg1aabababbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aabababbbabaaaabbaab : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaabbaab hg1aabababbbabaaaabbaab vg1aabababbbabaaaabbaab cents1aabababbbabaaaabbaab
theorem g1aabababbbabaaaabbaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaabbaa := cutY (region := r1aabababbbabaaaabbaa) g1aabababbbabaaaabbaaa g1aabababbbabaaaabbaab
noncomputable def r1aabababbbabaaaabbab : Panel := {r1aabababbbabaaaabba with xl := r1aabababbbabaaaabba.xl.mid r1aabababbbabaaaabba.xr}
noncomputable def hg1aabababbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaabbab : SqPack.T5.Geo22.S22bbfad4a3417ce3.fees.valid (5/131072) (11/262144) r1aabababbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22bbfad4a3417ce3.valid
theorem cents1aabababbbabaaaabbab : SqPack.T5.Geo22.S22bbfad4a3417ce3.fees.pass 15 5 (select hg1aabababbbabaaaabbab hw) (select vg1aabababbbabaaaabbab vw) = true := by decide +kernel
theorem g1aabababbbabaaaabbab : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaabbab hg1aabababbbabaaaabbab vg1aabababbbabaaaabbab cents1aabababbbabaaaabbab
theorem g1aabababbbabaaaabba : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaabba := cutX (region := r1aabababbbabaaaabba) g1aabababbbabaaaabbaa g1aabababbbabaaaabbab
noncomputable def r1aabababbbabaaaabbb : Panel := {r1aabababbbabaaaabb with yl := r1aabababbbabaaaabb.yl.mid r1aabababbbabaaaabb.yr}
noncomputable def hg1aabababbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaaabbb : SqPack.T5.Geo22.Sc9bc1a97ffe5293d.fees.valid (5/131072) (11/262144) r1aabababbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9bc1a97ffe5293d.valid
theorem cents1aabababbbabaaaabbb : SqPack.T5.Geo22.Sc9bc1a97ffe5293d.fees.pass 15 5 (select hg1aabababbbabaaaabbb hw) (select vg1aabababbbabaaaabbb vw) = true := by decide +kernel
theorem g1aabababbbabaaaabbb : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaaabbb hg1aabababbbabaaaabbb vg1aabababbbabaaaabbb cents1aabababbbabaaaabbb
theorem g1aabababbbabaaaabb : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaabb := cutY (region := r1aabababbbabaaaabb) g1aabababbbabaaaabba g1aabababbbabaaaabbb
theorem g1aabababbbabaaaab : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaab := cutX (region := r1aabababbbabaaaab) g1aabababbbabaaaaba g1aabababbbabaaaabb
theorem g1aabababbbabaaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaaa := cutY (region := r1aabababbbabaaaa) g1aabababbbabaaaaa g1aabababbbabaaaab
noncomputable def r1aabababbbabaaab : Panel := {r1aabababbbabaaa with xl := r1aabababbbabaaa.xl.mid r1aabababbbabaaa.xr}
noncomputable def hg1aabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaaab : SqPack.T5.Geo22.S7a338bf424164c80.fees.valid (5/131072) (11/262144) r1aabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a338bf424164c80.valid
theorem cents1aabababbbabaaab : SqPack.T5.Geo22.S7a338bf424164c80.fees.pass 15 5 (select hg1aabababbbabaaab hw) (select vg1aabababbbabaaab vw) = true := by decide +kernel
theorem g1aabababbbabaaab : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaaab hg1aabababbbabaaab vg1aabababbbabaaab cents1aabababbbabaaab
theorem g1aabababbbabaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaa := cutX (region := r1aabababbbabaaa) g1aabababbbabaaaa g1aabababbbabaaab
noncomputable def r1aabababbbabaab : Panel := {r1aabababbbabaa with yl := r1aabababbbabaa.yl.mid r1aabababbbabaa.yr}
noncomputable def r1aabababbbabaaba : Panel := {r1aabababbbabaab with xr := r1aabababbbabaab.xl.mid r1aabababbbabaab.xr}
noncomputable def r1aabababbbabaabaa : Panel := {r1aabababbbabaaba with yr := r1aabababbbabaaba.yl.mid r1aabababbbabaaba.yr}
noncomputable def r1aabababbbabaabaaa : Panel := {r1aabababbbabaabaa with xr := r1aabababbbabaabaa.xl.mid r1aabababbbabaabaa.xr}
noncomputable def r1aabababbbabaabaaaa : Panel := {r1aabababbbabaabaaa with yr := r1aabababbbabaabaaa.yl.mid r1aabababbbabaabaaa.yr}
noncomputable def r1aabababbbabaabaaaaa : Panel := {r1aabababbbabaabaaaa with xr := r1aabababbbabaabaaaa.xl.mid r1aabababbbabaabaaaa.xr}
noncomputable def hg1aabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaabaaaaa : SqPack.T5.Geo22.S05737e683e282c5c.fees.valid (5/131072) (11/262144) r1aabababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05737e683e282c5c.valid
theorem cents1aabababbbabaabaaaaa : SqPack.T5.Geo22.S05737e683e282c5c.fees.pass 15 5 (select hg1aabababbbabaabaaaaa hw) (select vg1aabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabababbbabaabaaaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaabaaaaa hg1aabababbbabaabaaaaa vg1aabababbbabaabaaaaa cents1aabababbbabaabaaaaa
noncomputable def r1aabababbbabaabaaaab : Panel := {r1aabababbbabaabaaaa with xl := r1aabababbbabaabaaaa.xl.mid r1aabababbbabaabaaaa.xr}
noncomputable def r1aabababbbabaabaaaaba : Panel := {r1aabababbbabaabaaaab with yr := r1aabababbbabaabaaaab.yl.mid r1aabababbbabaabaaaab.yr}
noncomputable def r1aabababbbabaabaaaabaa : Panel := {r1aabababbbabaabaaaaba with xr := r1aabababbbabaabaaaaba.xl.mid r1aabababbbabaabaaaaba.xr}
noncomputable def hg1aabababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaabaaaabaa : SqPack.T5.Geo22.S3ae987d558f0c9fc.fees.valid (5/131072) (11/262144) r1aabababbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ae987d558f0c9fc.valid
theorem cents1aabababbbabaabaaaabaa : SqPack.T5.Geo22.S3ae987d558f0c9fc.fees.pass 15 5 (select hg1aabababbbabaabaaaabaa hw) (select vg1aabababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabababbbabaabaaaabaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaabaaaabaa hg1aabababbbabaabaaaabaa vg1aabababbbabaabaaaabaa cents1aabababbbabaabaaaabaa
noncomputable def r1aabababbbabaabaaaabab : Panel := {r1aabababbbabaabaaaaba with xl := r1aabababbbabaabaaaaba.xl.mid r1aabababbbabaabaaaaba.xr}
noncomputable def hg1aabababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaabaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaabaaaabab : SqPack.T5.Geo22.S3cc279a6ae7e413f.fees.valid (5/131072) (11/262144) r1aabababbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cc279a6ae7e413f.valid
theorem cents1aabababbbabaabaaaabab : SqPack.T5.Geo22.S3cc279a6ae7e413f.fees.pass 15 5 (select hg1aabababbbabaabaaaabab hw) (select vg1aabababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabababbbabaabaaaabab : At table 15 5 (5/131072) (11/262144) r1aabababbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaabaaaabab hg1aabababbbabaabaaaabab vg1aabababbbabaabaaaabab cents1aabababbbabaabaaaabab
theorem g1aabababbbabaabaaaaba : At table 15 5 (5/131072) (11/262144) r1aabababbbabaabaaaaba := cutX (region := r1aabababbbabaabaaaaba) g1aabababbbabaabaaaabaa g1aabababbbabaabaaaabab
noncomputable def r1aabababbbabaabaaaabb : Panel := {r1aabababbbabaabaaaab with yl := r1aabababbbabaabaaaab.yl.mid r1aabababbbabaabaaaab.yr}
noncomputable def r1aabababbbabaabaaaabba : Panel := {r1aabababbbabaabaaaabb with xr := r1aabababbbabaabaaaabb.xl.mid r1aabababbbabaabaaaabb.xr}
noncomputable def r1aabababbbabaabaaaabbaa : Panel := {r1aabababbbabaabaaaabba with yr := r1aabababbbabaabaaaabba.yl.mid r1aabababbbabaabaaaabba.yr}
noncomputable def hg1aabababbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaabaaaabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaabaaaabbaa : SqPack.T5.Geo22.S1a2b0a926a22127d.fees.valid (5/131072) (11/262144) r1aabababbbabaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a2b0a926a22127d.valid
theorem cents1aabababbbabaabaaaabbaa : SqPack.T5.Geo22.S1a2b0a926a22127d.fees.pass 15 5 (select hg1aabababbbabaabaaaabbaa hw) (select vg1aabababbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1aabababbbabaabaaaabbaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaabaaaabbaa hg1aabababbbabaabaaaabbaa vg1aabababbbabaabaaaabbaa cents1aabababbbabaabaaaabbaa
noncomputable def r1aabababbbabaabaaaabbab : Panel := {r1aabababbbabaabaaaabba with yl := r1aabababbbabaabaaaabba.yl.mid r1aabababbbabaabaaaabba.yr}
noncomputable def hg1aabababbbabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaabaaaabbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaabaaaabbab : SqPack.T5.Geo22.S526cb7be0e106b2d.fees.valid (5/131072) (11/262144) r1aabababbbabaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S526cb7be0e106b2d.valid
theorem cents1aabababbbabaabaaaabbab : SqPack.T5.Geo22.S526cb7be0e106b2d.fees.pass 15 5 (select hg1aabababbbabaabaaaabbab hw) (select vg1aabababbbabaabaaaabbab vw) = true := by decide +kernel
theorem g1aabababbbabaabaaaabbab : At table 15 5 (5/131072) (11/262144) r1aabababbbabaabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaabaaaabbab hg1aabababbbabaabaaaabbab vg1aabababbbabaabaaaabbab cents1aabababbbabaabaaaabbab
theorem g1aabababbbabaabaaaabba : At table 15 5 (5/131072) (11/262144) r1aabababbbabaabaaaabba := cutY (region := r1aabababbbabaabaaaabba) g1aabababbbabaabaaaabbaa g1aabababbbabaabaaaabbab
noncomputable def r1aabababbbabaabaaaabbb : Panel := {r1aabababbbabaabaaaabb with xl := r1aabababbbabaabaaaabb.xl.mid r1aabababbbabaabaaaabb.xr}
noncomputable def hg1aabababbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaabaaaabbb : SqPack.T5.Geo22.S98e88da0b0ad35a6.fees.valid (5/131072) (11/262144) r1aabababbbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98e88da0b0ad35a6.valid
theorem cents1aabababbbabaabaaaabbb : SqPack.T5.Geo22.S98e88da0b0ad35a6.fees.pass 15 5 (select hg1aabababbbabaabaaaabbb hw) (select vg1aabababbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aabababbbabaabaaaabbb : At table 15 5 (5/131072) (11/262144) r1aabababbbabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaabaaaabbb hg1aabababbbabaabaaaabbb vg1aabababbbabaabaaaabbb cents1aabababbbabaabaaaabbb
theorem g1aabababbbabaabaaaabb : At table 15 5 (5/131072) (11/262144) r1aabababbbabaabaaaabb := cutX (region := r1aabababbbabaabaaaabb) g1aabababbbabaabaaaabba g1aabababbbabaabaaaabbb
theorem g1aabababbbabaabaaaab : At table 15 5 (5/131072) (11/262144) r1aabababbbabaabaaaab := cutY (region := r1aabababbbabaabaaaab) g1aabababbbabaabaaaaba g1aabababbbabaabaaaabb
theorem g1aabababbbabaabaaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaabaaaa := cutX (region := r1aabababbbabaabaaaa) g1aabababbbabaabaaaaa g1aabababbbabaabaaaab
noncomputable def r1aabababbbabaabaaab : Panel := {r1aabababbbabaabaaa with yl := r1aabababbbabaabaaa.yl.mid r1aabababbbabaabaaa.yr}
noncomputable def r1aabababbbabaabaaaba : Panel := {r1aabababbbabaabaaab with xr := r1aabababbbabaabaaab.xl.mid r1aabababbbabaabaaab.xr}
noncomputable def hg1aabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaabaaaba : SqPack.T5.Geo22.S97e99c9a71424303.fees.valid (5/131072) (11/262144) r1aabababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97e99c9a71424303.valid
theorem cents1aabababbbabaabaaaba : SqPack.T5.Geo22.S97e99c9a71424303.fees.pass 15 5 (select hg1aabababbbabaabaaaba hw) (select vg1aabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabababbbabaabaaaba : At table 15 5 (5/131072) (11/262144) r1aabababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaabaaaba hg1aabababbbabaabaaaba vg1aabababbbabaabaaaba cents1aabababbbabaabaaaba
noncomputable def r1aabababbbabaabaaabb : Panel := {r1aabababbbabaabaaab with xl := r1aabababbbabaabaaab.xl.mid r1aabababbbabaabaaab.xr}
noncomputable def hg1aabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaabaaabb : SqPack.T5.Geo22.Sf133ae039ce5a8e0.fees.valid (5/131072) (11/262144) r1aabababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf133ae039ce5a8e0.valid
theorem cents1aabababbbabaabaaabb : SqPack.T5.Geo22.Sf133ae039ce5a8e0.fees.pass 15 5 (select hg1aabababbbabaabaaabb hw) (select vg1aabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabababbbabaabaaabb : At table 15 5 (5/131072) (11/262144) r1aabababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaabaaabb hg1aabababbbabaabaaabb vg1aabababbbabaabaaabb cents1aabababbbabaabaaabb
theorem g1aabababbbabaabaaab : At table 15 5 (5/131072) (11/262144) r1aabababbbabaabaaab := cutX (region := r1aabababbbabaabaaab) g1aabababbbabaabaaaba g1aabababbbabaabaaabb
theorem g1aabababbbabaabaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaabaaa := cutY (region := r1aabababbbabaabaaa) g1aabababbbabaabaaaa g1aabababbbabaabaaab
noncomputable def r1aabababbbabaabaab : Panel := {r1aabababbbabaabaa with xl := r1aabababbbabaabaa.xl.mid r1aabababbbabaabaa.xr}
noncomputable def hg1aabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaabaab : SqPack.T5.Geo22.S80ba2e4e359176d7.fees.valid (5/131072) (11/262144) r1aabababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80ba2e4e359176d7.valid
theorem cents1aabababbbabaabaab : SqPack.T5.Geo22.S80ba2e4e359176d7.fees.pass 15 5 (select hg1aabababbbabaabaab hw) (select vg1aabababbbabaabaab vw) = true := by decide +kernel
theorem g1aabababbbabaabaab : At table 15 5 (5/131072) (11/262144) r1aabababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaabaab hg1aabababbbabaabaab vg1aabababbbabaabaab cents1aabababbbabaabaab
theorem g1aabababbbabaabaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaabaa := cutX (region := r1aabababbbabaabaa) g1aabababbbabaabaaa g1aabababbbabaabaab
noncomputable def r1aabababbbabaabab : Panel := {r1aabababbbabaaba with yl := r1aabababbbabaaba.yl.mid r1aabababbbabaaba.yr}
noncomputable def r1aabababbbabaababa : Panel := {r1aabababbbabaabab with xr := r1aabababbbabaabab.xl.mid r1aabababbbabaabab.xr}
noncomputable def r1aabababbbabaababaa : Panel := {r1aabababbbabaababa with yr := r1aabababbbabaababa.yl.mid r1aabababbbabaababa.yr}
noncomputable def r1aabababbbabaababaaa : Panel := {r1aabababbbabaababaa with xr := r1aabababbbabaababaa.xl.mid r1aabababbbabaababaa.xr}
noncomputable def r1aabababbbabaababaaaa : Panel := {r1aabababbbabaababaaa with yr := r1aabababbbabaababaaa.yl.mid r1aabababbbabaababaaa.yr}
noncomputable def r1aabababbbabaababaaaaa : Panel := {r1aabababbbabaababaaaa with xr := r1aabababbbabaababaaaa.xl.mid r1aabababbbabaababaaaa.xr}
noncomputable def hg1aabababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaababaaaaa : SqPack.T5.Geo22.S9e2569e46a232697.fees.valid (5/131072) (11/262144) r1aabababbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e2569e46a232697.valid
theorem cents1aabababbbabaababaaaaa : SqPack.T5.Geo22.S9e2569e46a232697.fees.pass 15 5 (select hg1aabababbbabaababaaaaa hw) (select vg1aabababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aabababbbabaababaaaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaababaaaaa hg1aabababbbabaababaaaaa vg1aabababbbabaababaaaaa cents1aabababbbabaababaaaaa
noncomputable def r1aabababbbabaababaaaab : Panel := {r1aabababbbabaababaaaa with xl := r1aabababbbabaababaaaa.xl.mid r1aabababbbabaababaaaa.xr}
noncomputable def hg1aabababbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaababaaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaababaaaab : SqPack.T5.Geo22.S75dc56c42133e9ea.fees.valid (5/131072) (11/262144) r1aabababbbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75dc56c42133e9ea.valid
theorem cents1aabababbbabaababaaaab : SqPack.T5.Geo22.S75dc56c42133e9ea.fees.pass 15 5 (select hg1aabababbbabaababaaaab hw) (select vg1aabababbbabaababaaaab vw) = true := by decide +kernel
theorem g1aabababbbabaababaaaab : At table 15 5 (5/131072) (11/262144) r1aabababbbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaababaaaab hg1aabababbbabaababaaaab vg1aabababbbabaababaaaab cents1aabababbbabaababaaaab
theorem g1aabababbbabaababaaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaababaaaa := cutX (region := r1aabababbbabaababaaaa) g1aabababbbabaababaaaaa g1aabababbbabaababaaaab
noncomputable def r1aabababbbabaababaaab : Panel := {r1aabababbbabaababaaa with yl := r1aabababbbabaababaaa.yl.mid r1aabababbbabaababaaa.yr}
noncomputable def r1aabababbbabaababaaaba : Panel := {r1aabababbbabaababaaab with xr := r1aabababbbabaababaaab.xl.mid r1aabababbbabaababaaab.xr}
noncomputable def hg1aabababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaababaaaba : SqPack.T5.Geo22.Sc6fb023de8f87d5f.fees.valid (5/131072) (11/262144) r1aabababbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6fb023de8f87d5f.valid
theorem cents1aabababbbabaababaaaba : SqPack.T5.Geo22.Sc6fb023de8f87d5f.fees.pass 15 5 (select hg1aabababbbabaababaaaba hw) (select vg1aabababbbabaababaaaba vw) = true := by decide +kernel
theorem g1aabababbbabaababaaaba : At table 15 5 (5/131072) (11/262144) r1aabababbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaababaaaba hg1aabababbbabaababaaaba vg1aabababbbabaababaaaba cents1aabababbbabaababaaaba
noncomputable def r1aabababbbabaababaaabb : Panel := {r1aabababbbabaababaaab with xl := r1aabababbbabaababaaab.xl.mid r1aabababbbabaababaaab.xr}
noncomputable def hg1aabababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaababaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaababaaabb : SqPack.T5.Geo22.Sa3e385e3debf5a7c.fees.valid (5/131072) (11/262144) r1aabababbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3e385e3debf5a7c.valid
theorem cents1aabababbbabaababaaabb : SqPack.T5.Geo22.Sa3e385e3debf5a7c.fees.pass 15 5 (select hg1aabababbbabaababaaabb hw) (select vg1aabababbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabababbbabaababaaabb : At table 15 5 (5/131072) (11/262144) r1aabababbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaababaaabb hg1aabababbbabaababaaabb vg1aabababbbabaababaaabb cents1aabababbbabaababaaabb
theorem g1aabababbbabaababaaab : At table 15 5 (5/131072) (11/262144) r1aabababbbabaababaaab := cutX (region := r1aabababbbabaababaaab) g1aabababbbabaababaaaba g1aabababbbabaababaaabb
theorem g1aabababbbabaababaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaababaaa := cutY (region := r1aabababbbabaababaaa) g1aabababbbabaababaaaa g1aabababbbabaababaaab
noncomputable def r1aabababbbabaababaab : Panel := {r1aabababbbabaababaa with xl := r1aabababbbabaababaa.xl.mid r1aabababbbabaababaa.xr}
noncomputable def hg1aabababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaababaab : SqPack.T5.Geo22.S5c314303cbc0c4a7.fees.valid (5/131072) (11/262144) r1aabababbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c314303cbc0c4a7.valid
theorem cents1aabababbbabaababaab : SqPack.T5.Geo22.S5c314303cbc0c4a7.fees.pass 15 5 (select hg1aabababbbabaababaab hw) (select vg1aabababbbabaababaab vw) = true := by decide +kernel
theorem g1aabababbbabaababaab : At table 15 5 (5/131072) (11/262144) r1aabababbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaababaab hg1aabababbbabaababaab vg1aabababbbabaababaab cents1aabababbbabaababaab
theorem g1aabababbbabaababaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaababaa := cutX (region := r1aabababbbabaababaa) g1aabababbbabaababaaa g1aabababbbabaababaab
noncomputable def r1aabababbbabaababab : Panel := {r1aabababbbabaababa with yl := r1aabababbbabaababa.yl.mid r1aabababbbabaababa.yr}
noncomputable def r1aabababbbabaabababa : Panel := {r1aabababbbabaababab with xr := r1aabababbbabaababab.xl.mid r1aabababbbabaababab.xr}
noncomputable def r1aabababbbabaabababaa : Panel := {r1aabababbbabaabababa with yr := r1aabababbbabaabababa.yl.mid r1aabababbbabaabababa.yr}
noncomputable def r1aabababbbabaabababaaa : Panel := {r1aabababbbabaabababaa with xr := r1aabababbbabaabababaa.xl.mid r1aabababbbabaabababaa.xr}
noncomputable def r1aabababbbabaabababaaaa : Panel := {r1aabababbbabaabababaaa with yr := r1aabababbbabaabababaaa.yl.mid r1aabababbbabaabababaaa.yr}
noncomputable def hg1aabababbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaabababaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaabababaaaa : SqPack.T5.Geo22.S9b9b615c12722de2.fees.valid (5/131072) (11/262144) r1aabababbbabaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b9b615c12722de2.valid
theorem cents1aabababbbabaabababaaaa : SqPack.T5.Geo22.S9b9b615c12722de2.fees.pass 15 5 (select hg1aabababbbabaabababaaaa hw) (select vg1aabababbbabaabababaaaa vw) = true := by decide +kernel
theorem g1aabababbbabaabababaaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaabababaaaa hg1aabababbbabaabababaaaa vg1aabababbbabaabababaaaa cents1aabababbbabaabababaaaa
noncomputable def r1aabababbbabaabababaaab : Panel := {r1aabababbbabaabababaaa with yl := r1aabababbbabaabababaaa.yl.mid r1aabababbbabaabababaaa.yr}
noncomputable def hg1aabababbbabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaabababaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaabababaaab : SqPack.T5.Geo22.S8418c5916621ce56.fees.valid (5/131072) (11/262144) r1aabababbbabaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8418c5916621ce56.valid
theorem cents1aabababbbabaabababaaab : SqPack.T5.Geo22.S8418c5916621ce56.fees.pass 15 5 (select hg1aabababbbabaabababaaab hw) (select vg1aabababbbabaabababaaab vw) = true := by decide +kernel
theorem g1aabababbbabaabababaaab : At table 15 5 (5/131072) (11/262144) r1aabababbbabaabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaabababaaab hg1aabababbbabaabababaaab vg1aabababbbabaabababaaab cents1aabababbbabaabababaaab
theorem g1aabababbbabaabababaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaabababaaa := cutY (region := r1aabababbbabaabababaaa) g1aabababbbabaabababaaaa g1aabababbbabaabababaaab
noncomputable def r1aabababbbabaabababaab : Panel := {r1aabababbbabaabababaa with xl := r1aabababbbabaabababaa.xl.mid r1aabababbbabaabababaa.xr}
noncomputable def hg1aabababbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaabababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaabababaab : SqPack.T5.Geo22.Sbef2d9d4008f69e8.fees.valid (5/131072) (11/262144) r1aabababbbabaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbef2d9d4008f69e8.valid
theorem cents1aabababbbabaabababaab : SqPack.T5.Geo22.Sbef2d9d4008f69e8.fees.pass 15 5 (select hg1aabababbbabaabababaab hw) (select vg1aabababbbabaabababaab vw) = true := by decide +kernel
theorem g1aabababbbabaabababaab : At table 15 5 (5/131072) (11/262144) r1aabababbbabaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaabababaab hg1aabababbbabaabababaab vg1aabababbbabaabababaab cents1aabababbbabaabababaab
theorem g1aabababbbabaabababaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaabababaa := cutX (region := r1aabababbbabaabababaa) g1aabababbbabaabababaaa g1aabababbbabaabababaab
noncomputable def r1aabababbbabaabababab : Panel := {r1aabababbbabaabababa with yl := r1aabababbbabaabababa.yl.mid r1aabababbbabaabababa.yr}
noncomputable def hg1aabababbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaabababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaabababab : SqPack.T5.Geo22.S591ac08925683372.fees.valid (5/131072) (11/262144) r1aabababbbabaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S591ac08925683372.valid
theorem cents1aabababbbabaabababab : SqPack.T5.Geo22.S591ac08925683372.fees.pass 15 5 (select hg1aabababbbabaabababab hw) (select vg1aabababbbabaabababab vw) = true := by decide +kernel
theorem g1aabababbbabaabababab : At table 15 5 (5/131072) (11/262144) r1aabababbbabaabababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaabababab hg1aabababbbabaabababab vg1aabababbbabaabababab cents1aabababbbabaabababab
theorem g1aabababbbabaabababa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaabababa := cutY (region := r1aabababbbabaabababa) g1aabababbbabaabababaa g1aabababbbabaabababab
noncomputable def r1aabababbbabaabababb : Panel := {r1aabababbbabaababab with xl := r1aabababbbabaababab.xl.mid r1aabababbbabaababab.xr}
noncomputable def hg1aabababbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaabababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaabababb : SqPack.T5.Geo22.S6b5a89924fa221ff.fees.valid (5/131072) (11/262144) r1aabababbbabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b5a89924fa221ff.valid
theorem cents1aabababbbabaabababb : SqPack.T5.Geo22.S6b5a89924fa221ff.fees.pass 15 5 (select hg1aabababbbabaabababb hw) (select vg1aabababbbabaabababb vw) = true := by decide +kernel
theorem g1aabababbbabaabababb : At table 15 5 (5/131072) (11/262144) r1aabababbbabaabababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaabababb hg1aabababbbabaabababb vg1aabababbbabaabababb cents1aabababbbabaabababb
theorem g1aabababbbabaababab : At table 15 5 (5/131072) (11/262144) r1aabababbbabaababab := cutX (region := r1aabababbbabaababab) g1aabababbbabaabababa g1aabababbbabaabababb
theorem g1aabababbbabaababa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaababa := cutY (region := r1aabababbbabaababa) g1aabababbbabaababaa g1aabababbbabaababab
noncomputable def r1aabababbbabaababb : Panel := {r1aabababbbabaabab with xl := r1aabababbbabaabab.xl.mid r1aabababbbabaabab.xr}
noncomputable def hg1aabababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaababb : SqPack.T5.Geo22.Sfdd6a032f177b99c.fees.valid (5/131072) (11/262144) r1aabababbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdd6a032f177b99c.valid
theorem cents1aabababbbabaababb : SqPack.T5.Geo22.Sfdd6a032f177b99c.fees.pass 15 5 (select hg1aabababbbabaababb hw) (select vg1aabababbbabaababb vw) = true := by decide +kernel
theorem g1aabababbbabaababb : At table 15 5 (5/131072) (11/262144) r1aabababbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaababb hg1aabababbbabaababb vg1aabababbbabaababb cents1aabababbbabaababb
theorem g1aabababbbabaabab : At table 15 5 (5/131072) (11/262144) r1aabababbbabaabab := cutX (region := r1aabababbbabaabab) g1aabababbbabaababa g1aabababbbabaababb
theorem g1aabababbbabaaba : At table 15 5 (5/131072) (11/262144) r1aabababbbabaaba := cutY (region := r1aabababbbabaaba) g1aabababbbabaabaa g1aabababbbabaabab
noncomputable def r1aabababbbabaabb : Panel := {r1aabababbbabaab with xl := r1aabababbbabaab.xl.mid r1aabababbbabaab.xr}
noncomputable def hg1aabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabaabb : SqPack.T5.Geo22.S6042e061ee2d2eb8.fees.valid (5/131072) (11/262144) r1aabababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6042e061ee2d2eb8.valid
theorem cents1aabababbbabaabb : SqPack.T5.Geo22.S6042e061ee2d2eb8.fees.pass 15 5 (select hg1aabababbbabaabb hw) (select vg1aabababbbabaabb vw) = true := by decide +kernel
theorem g1aabababbbabaabb : At table 15 5 (5/131072) (11/262144) r1aabababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabaabb hg1aabababbbabaabb vg1aabababbbabaabb cents1aabababbbabaabb
theorem g1aabababbbabaab : At table 15 5 (5/131072) (11/262144) r1aabababbbabaab := cutX (region := r1aabababbbabaab) g1aabababbbabaaba g1aabababbbabaabb
theorem g1aabababbbabaa : At table 15 5 (5/131072) (11/262144) r1aabababbbabaa := cutY (region := r1aabababbbabaa) g1aabababbbabaaa g1aabababbbabaab
noncomputable def r1aabababbbabab : Panel := {r1aabababbbaba with xl := r1aabababbbaba.xl.mid r1aabababbbaba.xr}
noncomputable def hg1aabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabab : SqPack.T5.Geo22.Sf624ac8b4387707c.fees.valid (5/131072) (11/262144) r1aabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf624ac8b4387707c.valid
theorem cents1aabababbbabab : SqPack.T5.Geo22.Sf624ac8b4387707c.fees.pass 15 5 (select hg1aabababbbabab hw) (select vg1aabababbbabab vw) = true := by decide +kernel
theorem g1aabababbbabab : At table 15 5 (5/131072) (11/262144) r1aabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabab hg1aabababbbabab vg1aabababbbabab cents1aabababbbabab
theorem g1aabababbbaba : At table 15 5 (5/131072) (11/262144) r1aabababbbaba := cutX (region := r1aabababbbaba) g1aabababbbabaa g1aabababbbabab
noncomputable def r1aabababbbabb : Panel := {r1aabababbbab with yl := r1aabababbbab.yl.mid r1aabababbbab.yr}
noncomputable def hg1aabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbabb : SqPack.T5.Geo22.Sf94e51f6c37494eb.fees.valid (5/131072) (11/262144) r1aabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf94e51f6c37494eb.valid
theorem cents1aabababbbabb : SqPack.T5.Geo22.Sf94e51f6c37494eb.fees.pass 15 5 (select hg1aabababbbabb hw) (select vg1aabababbbabb vw) = true := by decide +kernel
theorem g1aabababbbabb : At table 15 5 (5/131072) (11/262144) r1aabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbabb hg1aabababbbabb vg1aabababbbabb cents1aabababbbabb
theorem g1aabababbbab : At table 15 5 (5/131072) (11/262144) r1aabababbbab := cutY (region := r1aabababbbab) g1aabababbbaba g1aabababbbabb
#print axioms g1aabababbbab
end SqPack.T5.Cell22.Cut15N5B0
