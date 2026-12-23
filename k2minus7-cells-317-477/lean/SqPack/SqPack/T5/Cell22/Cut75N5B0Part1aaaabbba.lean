import SqPack.T5.Geo22.P05216
import SqPack.T5.Geo22.P05238
import SqPack.T5.Geo22.P05249
import SqPack.T5.Geo22.P05259
import SqPack.T5.Geo22.P05288
import SqPack.T5.Geo22.P05292
import SqPack.T5.Geo22.P05315
import SqPack.T5.Geo22.P05397
import SqPack.T5.Geo22.P05403
import SqPack.T5.Geo22.P05414
import SqPack.T5.Geo22.P05432
import SqPack.T5.Geo22.P05440
import SqPack.T5.Geo22.P05467
import SqPack.T5.Geo22.P05469
import SqPack.T5.Geo22.P05511
import SqPack.T5.Geo22.P06276
import SqPack.T5.Geo22.P06287
import SqPack.T5.Geo22.P06290
import SqPack.T5.Geo22.P06311
import SqPack.T5.Geo22.P06315
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut75N5B0Frame0
import SqPack.T5.Cell22.Cut75N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut75N5B0
noncomputable def r1aaaabbba : Panel := {r1aaaabbb with xr := r1aaaabbb.xl.mid r1aaaabbb.xr}
noncomputable def r1aaaabbbaa : Panel := {r1aaaabbba with yr := r1aaaabbba.yl.mid r1aaaabbba.yr}
noncomputable def r1aaaabbbaaa : Panel := {r1aaaabbbaa with xr := r1aaaabbbaa.xl.mid r1aaaabbbaa.xr}
noncomputable def hg1aaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaaa : SqPack.T5.Geo22.S37945d80bb52a109.fees.valid (1/131072) (1/65536) r1aaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37945d80bb52a109.valid
theorem cents1aaaabbbaaa : SqPack.T5.Geo22.S37945d80bb52a109.fees.pass 75 5 (select hg1aaaabbbaaa hw) (select vg1aaaabbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbaaa : At table 75 5 (1/131072) (1/65536) r1aaaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaaa hg1aaaabbbaaa vg1aaaabbbaaa cents1aaaabbbaaa
noncomputable def r1aaaabbbaab : Panel := {r1aaaabbbaa with xl := r1aaaabbbaa.xl.mid r1aaaabbbaa.xr}
noncomputable def r1aaaabbbaaba : Panel := {r1aaaabbbaab with yr := r1aaaabbbaab.yl.mid r1aaaabbbaab.yr}
noncomputable def r1aaaabbbaabaa : Panel := {r1aaaabbbaaba with xr := r1aaaabbbaaba.xl.mid r1aaaabbbaaba.xr}
noncomputable def hg1aaaabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabaa : SqPack.T5.Geo22.Sf8f2d2a2e16dc392.fees.valid (1/131072) (1/65536) r1aaaabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8f2d2a2e16dc392.valid
theorem cents1aaaabbbaabaa : SqPack.T5.Geo22.Sf8f2d2a2e16dc392.fees.pass 75 5 (select hg1aaaabbbaabaa hw) (select vg1aaaabbbaabaa vw) = true := by decide +kernel
theorem g1aaaabbbaabaa : At table 75 5 (1/131072) (1/65536) r1aaaabbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabaa hg1aaaabbbaabaa vg1aaaabbbaabaa cents1aaaabbbaabaa
noncomputable def r1aaaabbbaabab : Panel := {r1aaaabbbaaba with xl := r1aaaabbbaaba.xl.mid r1aaaabbbaaba.xr}
noncomputable def hg1aaaabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,2,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabab : SqPack.T5.Geo22.S568f5effb8522696.fees.valid (1/131072) (1/65536) r1aaaabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S568f5effb8522696.valid
theorem cents1aaaabbbaabab : SqPack.T5.Geo22.S568f5effb8522696.fees.pass 75 5 (select hg1aaaabbbaabab hw) (select vg1aaaabbbaabab vw) = true := by decide +kernel
theorem g1aaaabbbaabab : At table 75 5 (1/131072) (1/65536) r1aaaabbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabab hg1aaaabbbaabab vg1aaaabbbaabab cents1aaaabbbaabab
theorem g1aaaabbbaaba : At table 75 5 (1/131072) (1/65536) r1aaaabbbaaba := cutX (region := r1aaaabbbaaba) g1aaaabbbaabaa g1aaaabbbaabab
noncomputable def r1aaaabbbaabb : Panel := {r1aaaabbbaab with yl := r1aaaabbbaab.yl.mid r1aaaabbbaab.yr}
noncomputable def r1aaaabbbaabba : Panel := {r1aaaabbbaabb with xr := r1aaaabbbaabb.xl.mid r1aaaabbbaabb.xr}
noncomputable def r1aaaabbbaabbaa : Panel := {r1aaaabbbaabba with yr := r1aaaabbbaabba.yl.mid r1aaaabbbaabba.yr}
noncomputable def r1aaaabbbaabbaaa : Panel := {r1aaaabbbaabbaa with xr := r1aaaabbbaabbaa.xl.mid r1aaaabbbaabbaa.xr}
noncomputable def hg1aaaabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbaaa : SqPack.T5.Geo22.S106faed35ca3bdab.fees.valid (1/131072) (1/65536) r1aaaabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S106faed35ca3bdab.valid
theorem cents1aaaabbbaabbaaa : SqPack.T5.Geo22.S106faed35ca3bdab.fees.pass 75 5 (select hg1aaaabbbaabbaaa hw) (select vg1aaaabbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaabbbaabbaaa : At table 75 5 (1/131072) (1/65536) r1aaaabbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbaaa hg1aaaabbbaabbaaa vg1aaaabbbaabbaaa cents1aaaabbbaabbaaa
noncomputable def r1aaaabbbaabbaab : Panel := {r1aaaabbbaabbaa with xl := r1aaaabbbaabbaa.xl.mid r1aaaabbbaabbaa.xr}
noncomputable def r1aaaabbbaabbaaba : Panel := {r1aaaabbbaabbaab with yr := r1aaaabbbaabbaab.yl.mid r1aaaabbbaabbaab.yr}
noncomputable def r1aaaabbbaabbaabaa : Panel := {r1aaaabbbaabbaaba with xr := r1aaaabbbaabbaaba.xl.mid r1aaaabbbaabbaaba.xr}
noncomputable def hg1aaaabbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbaabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbaabaa : SqPack.T5.Geo22.S18367bf8333a2338.fees.valid (1/131072) (1/65536) r1aaaabbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18367bf8333a2338.valid
theorem cents1aaaabbbaabbaabaa : SqPack.T5.Geo22.S18367bf8333a2338.fees.pass 75 5 (select hg1aaaabbbaabbaabaa hw) (select vg1aaaabbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaabbbaabbaabaa : At table 75 5 (1/131072) (1/65536) r1aaaabbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbaabaa hg1aaaabbbaabbaabaa vg1aaaabbbaabbaabaa cents1aaaabbbaabbaabaa
noncomputable def r1aaaabbbaabbaabab : Panel := {r1aaaabbbaabbaaba with xl := r1aaaabbbaabbaaba.xl.mid r1aaaabbbaabbaaba.xr}
noncomputable def hg1aaaabbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbaabab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbaabab : SqPack.T5.Geo22.S9a20794fc83d8e86.fees.valid (1/131072) (1/65536) r1aaaabbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a20794fc83d8e86.valid
theorem cents1aaaabbbaabbaabab : SqPack.T5.Geo22.S9a20794fc83d8e86.fees.pass 75 5 (select hg1aaaabbbaabbaabab hw) (select vg1aaaabbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaabbbaabbaabab : At table 75 5 (1/131072) (1/65536) r1aaaabbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbaabab hg1aaaabbbaabbaabab vg1aaaabbbaabbaabab cents1aaaabbbaabbaabab
theorem g1aaaabbbaabbaaba : At table 75 5 (1/131072) (1/65536) r1aaaabbbaabbaaba := cutX (region := r1aaaabbbaabbaaba) g1aaaabbbaabbaabaa g1aaaabbbaabbaabab
noncomputable def r1aaaabbbaabbaabb : Panel := {r1aaaabbbaabbaab with yl := r1aaaabbbaabbaab.yl.mid r1aaaabbbaabbaab.yr}
noncomputable def hg1aaaabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbaabb : SqPack.T5.Geo22.Se75b72d2c0761750.fees.valid (1/131072) (1/65536) r1aaaabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se75b72d2c0761750.valid
theorem cents1aaaabbbaabbaabb : SqPack.T5.Geo22.Se75b72d2c0761750.fees.pass 75 5 (select hg1aaaabbbaabbaabb hw) (select vg1aaaabbbaabbaabb vw) = true := by decide +kernel
theorem g1aaaabbbaabbaabb : At table 75 5 (1/131072) (1/65536) r1aaaabbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbaabb hg1aaaabbbaabbaabb vg1aaaabbbaabbaabb cents1aaaabbbaabbaabb
theorem g1aaaabbbaabbaab : At table 75 5 (1/131072) (1/65536) r1aaaabbbaabbaab := cutY (region := r1aaaabbbaabbaab) g1aaaabbbaabbaaba g1aaaabbbaabbaabb
theorem g1aaaabbbaabbaa : At table 75 5 (1/131072) (1/65536) r1aaaabbbaabbaa := cutX (region := r1aaaabbbaabbaa) g1aaaabbbaabbaaa g1aaaabbbaabbaab
noncomputable def r1aaaabbbaabbab : Panel := {r1aaaabbbaabba with yl := r1aaaabbbaabba.yl.mid r1aaaabbbaabba.yr}
noncomputable def r1aaaabbbaabbaba : Panel := {r1aaaabbbaabbab with xr := r1aaaabbbaabbab.xl.mid r1aaaabbbaabbab.xr}
noncomputable def hg1aaaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbaba : SqPack.T5.Geo22.Sb3ef07f35c7c9b70.fees.valid (1/131072) (1/65536) r1aaaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3ef07f35c7c9b70.valid
theorem cents1aaaabbbaabbaba : SqPack.T5.Geo22.Sb3ef07f35c7c9b70.fees.pass 75 5 (select hg1aaaabbbaabbaba hw) (select vg1aaaabbbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbbaabbaba : At table 75 5 (1/131072) (1/65536) r1aaaabbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbaba hg1aaaabbbaabbaba vg1aaaabbbaabbaba cents1aaaabbbaabbaba
noncomputable def r1aaaabbbaabbabb : Panel := {r1aaaabbbaabbab with xl := r1aaaabbbaabbab.xl.mid r1aaaabbbaabbab.xr}
noncomputable def hg1aaaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbabb : SqPack.T5.Geo22.S48e4532a4222113e.fees.valid (1/131072) (1/65536) r1aaaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48e4532a4222113e.valid
theorem cents1aaaabbbaabbabb : SqPack.T5.Geo22.S48e4532a4222113e.fees.pass 75 5 (select hg1aaaabbbaabbabb hw) (select vg1aaaabbbaabbabb vw) = true := by decide +kernel
theorem g1aaaabbbaabbabb : At table 75 5 (1/131072) (1/65536) r1aaaabbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbabb hg1aaaabbbaabbabb vg1aaaabbbaabbabb cents1aaaabbbaabbabb
theorem g1aaaabbbaabbab : At table 75 5 (1/131072) (1/65536) r1aaaabbbaabbab := cutX (region := r1aaaabbbaabbab) g1aaaabbbaabbaba g1aaaabbbaabbabb
theorem g1aaaabbbaabba : At table 75 5 (1/131072) (1/65536) r1aaaabbbaabba := cutY (region := r1aaaabbbaabba) g1aaaabbbaabbaa g1aaaabbbaabbab
noncomputable def r1aaaabbbaabbb : Panel := {r1aaaabbbaabb with xl := r1aaaabbbaabb.xl.mid r1aaaabbbaabb.xr}
noncomputable def hg1aaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbb : SqPack.T5.Geo22.Sd398fcae6dde3cdf.fees.valid (1/131072) (1/65536) r1aaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd398fcae6dde3cdf.valid
theorem cents1aaaabbbaabbb : SqPack.T5.Geo22.Sd398fcae6dde3cdf.fees.pass 75 5 (select hg1aaaabbbaabbb hw) (select vg1aaaabbbaabbb vw) = true := by decide +kernel
theorem g1aaaabbbaabbb : At table 75 5 (1/131072) (1/65536) r1aaaabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbb hg1aaaabbbaabbb vg1aaaabbbaabbb cents1aaaabbbaabbb
theorem g1aaaabbbaabb : At table 75 5 (1/131072) (1/65536) r1aaaabbbaabb := cutX (region := r1aaaabbbaabb) g1aaaabbbaabba g1aaaabbbaabbb
theorem g1aaaabbbaab : At table 75 5 (1/131072) (1/65536) r1aaaabbbaab := cutY (region := r1aaaabbbaab) g1aaaabbbaaba g1aaaabbbaabb
theorem g1aaaabbbaa : At table 75 5 (1/131072) (1/65536) r1aaaabbbaa := cutX (region := r1aaaabbbaa) g1aaaabbbaaa g1aaaabbbaab
noncomputable def r1aaaabbbab : Panel := {r1aaaabbba with yl := r1aaaabbba.yl.mid r1aaaabbba.yr}
noncomputable def r1aaaabbbaba : Panel := {r1aaaabbbab with xr := r1aaaabbbab.xl.mid r1aaaabbbab.xr}
noncomputable def r1aaaabbbabaa : Panel := {r1aaaabbbaba with yr := r1aaaabbbaba.yl.mid r1aaaabbbaba.yr}
noncomputable def hg1aaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0],[]]
theorem geom1aaaabbbabaa : SqPack.T5.Geo22.S345c09e89219ff26.fees.valid (1/131072) (1/65536) r1aaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S345c09e89219ff26.valid
theorem cents1aaaabbbabaa : SqPack.T5.Geo22.S345c09e89219ff26.fees.pass 75 5 (select hg1aaaabbbabaa hw) (select vg1aaaabbbabaa vw) = true := by decide +kernel
theorem g1aaaabbbabaa : At table 75 5 (1/131072) (1/65536) r1aaaabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabaa hg1aaaabbbabaa vg1aaaabbbabaa cents1aaaabbbabaa
noncomputable def r1aaaabbbabab : Panel := {r1aaaabbbaba with yl := r1aaaabbbaba.yl.mid r1aaaabbbaba.yr}
noncomputable def r1aaaabbbababa : Panel := {r1aaaabbbabab with xr := r1aaaabbbabab.xl.mid r1aaaabbbabab.xr}
noncomputable def hg1aaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,1,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0],[]]
theorem geom1aaaabbbababa : SqPack.T5.Geo22.S1f33fb3a3d3df784.fees.valid (1/131072) (1/65536) r1aaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f33fb3a3d3df784.valid
theorem cents1aaaabbbababa : SqPack.T5.Geo22.S1f33fb3a3d3df784.fees.pass 75 5 (select hg1aaaabbbababa hw) (select vg1aaaabbbababa vw) = true := by decide +kernel
theorem g1aaaabbbababa : At table 75 5 (1/131072) (1/65536) r1aaaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababa hg1aaaabbbababa vg1aaaabbbababa cents1aaaabbbababa
noncomputable def r1aaaabbbababb : Panel := {r1aaaabbbabab with xl := r1aaaabbbabab.xl.mid r1aaaabbbabab.xr}
noncomputable def r1aaaabbbababba : Panel := {r1aaaabbbababb with yr := r1aaaabbbababb.yl.mid r1aaaabbbababb.yr}
noncomputable def hg1aaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababba : SqPack.T5.Geo22.Sb5810b6283b52ec5.fees.valid (1/131072) (1/65536) r1aaaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5810b6283b52ec5.valid
theorem cents1aaaabbbababba : SqPack.T5.Geo22.Sb5810b6283b52ec5.fees.pass 75 5 (select hg1aaaabbbababba hw) (select vg1aaaabbbababba vw) = true := by decide +kernel
theorem g1aaaabbbababba : At table 75 5 (1/131072) (1/65536) r1aaaabbbababba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababba hg1aaaabbbababba vg1aaaabbbababba cents1aaaabbbababba
noncomputable def r1aaaabbbababbb : Panel := {r1aaaabbbababb with yl := r1aaaabbbababb.yl.mid r1aaaabbbababb.yr}
noncomputable def r1aaaabbbababbba : Panel := {r1aaaabbbababbb with xr := r1aaaabbbababbb.xl.mid r1aaaabbbababbb.xr}
noncomputable def hg1aaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,1,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0],[]]
theorem geom1aaaabbbababbba : SqPack.T5.Geo22.S01720701344f79d2.fees.valid (1/131072) (1/65536) r1aaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01720701344f79d2.valid
theorem cents1aaaabbbababbba : SqPack.T5.Geo22.S01720701344f79d2.fees.pass 75 5 (select hg1aaaabbbababbba hw) (select vg1aaaabbbababbba vw) = true := by decide +kernel
theorem g1aaaabbbababbba : At table 75 5 (1/131072) (1/65536) r1aaaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbba hg1aaaabbbababbba vg1aaaabbbababbba cents1aaaabbbababbba
noncomputable def r1aaaabbbababbbb : Panel := {r1aaaabbbababbb with xl := r1aaaabbbababbb.xl.mid r1aaaabbbababbb.xr}
noncomputable def hg1aaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbababbbb : SqPack.T5.Geo22.S92a1c796c78d2acb.fees.valid (1/131072) (1/65536) r1aaaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92a1c796c78d2acb.valid
theorem cents1aaaabbbababbbb : SqPack.T5.Geo22.S92a1c796c78d2acb.fees.pass 75 5 (select hg1aaaabbbababbbb hw) (select vg1aaaabbbababbbb vw) = true := by decide +kernel
theorem g1aaaabbbababbbb : At table 75 5 (1/131072) (1/65536) r1aaaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbababbbb hg1aaaabbbababbbb vg1aaaabbbababbbb cents1aaaabbbababbbb
theorem g1aaaabbbababbb : At table 75 5 (1/131072) (1/65536) r1aaaabbbababbb := cutX (region := r1aaaabbbababbb) g1aaaabbbababbba g1aaaabbbababbbb
theorem g1aaaabbbababb : At table 75 5 (1/131072) (1/65536) r1aaaabbbababb := cutY (region := r1aaaabbbababb) g1aaaabbbababba g1aaaabbbababbb
theorem g1aaaabbbabab : At table 75 5 (1/131072) (1/65536) r1aaaabbbabab := cutX (region := r1aaaabbbabab) g1aaaabbbababa g1aaaabbbababb
theorem g1aaaabbbaba : At table 75 5 (1/131072) (1/65536) r1aaaabbbaba := cutY (region := r1aaaabbbaba) g1aaaabbbabaa g1aaaabbbabab
noncomputable def r1aaaabbbabb : Panel := {r1aaaabbbab with xl := r1aaaabbbab.xl.mid r1aaaabbbab.xr}
noncomputable def r1aaaabbbabba : Panel := {r1aaaabbbabb with yr := r1aaaabbbabb.yl.mid r1aaaabbbabb.yr}
noncomputable def r1aaaabbbabbaa : Panel := {r1aaaabbbabba with xr := r1aaaabbbabba.xl.mid r1aaaabbbabba.xr}
noncomputable def r1aaaabbbabbaaa : Panel := {r1aaaabbbabbaa with yr := r1aaaabbbabbaa.yl.mid r1aaaabbbabbaa.yr}
noncomputable def r1aaaabbbabbaaaa : Panel := {r1aaaabbbabbaaa with xr := r1aaaabbbabbaaa.xl.mid r1aaaabbbabbaaa.xr}
noncomputable def hg1aaaabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbaaaa : SqPack.T5.Geo22.S848cdc63b5fdb6ed.fees.valid (1/131072) (1/65536) r1aaaabbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S848cdc63b5fdb6ed.valid
theorem cents1aaaabbbabbaaaa : SqPack.T5.Geo22.S848cdc63b5fdb6ed.fees.pass 75 5 (select hg1aaaabbbabbaaaa hw) (select vg1aaaabbbabbaaaa vw) = true := by decide +kernel
theorem g1aaaabbbabbaaaa : At table 75 5 (1/131072) (1/65536) r1aaaabbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbaaaa hg1aaaabbbabbaaaa vg1aaaabbbabbaaaa cents1aaaabbbabbaaaa
noncomputable def r1aaaabbbabbaaab : Panel := {r1aaaabbbabbaaa with xl := r1aaaabbbabbaaa.xl.mid r1aaaabbbabbaaa.xr}
noncomputable def hg1aaaabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbaaab : SqPack.T5.Geo22.S80bdd2651bb8541a.fees.valid (1/131072) (1/65536) r1aaaabbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80bdd2651bb8541a.valid
theorem cents1aaaabbbabbaaab : SqPack.T5.Geo22.S80bdd2651bb8541a.fees.pass 75 5 (select hg1aaaabbbabbaaab hw) (select vg1aaaabbbabbaaab vw) = true := by decide +kernel
theorem g1aaaabbbabbaaab : At table 75 5 (1/131072) (1/65536) r1aaaabbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbaaab hg1aaaabbbabbaaab vg1aaaabbbabbaaab cents1aaaabbbabbaaab
theorem g1aaaabbbabbaaa : At table 75 5 (1/131072) (1/65536) r1aaaabbbabbaaa := cutX (region := r1aaaabbbabbaaa) g1aaaabbbabbaaaa g1aaaabbbabbaaab
noncomputable def r1aaaabbbabbaab : Panel := {r1aaaabbbabbaa with yl := r1aaaabbbabbaa.yl.mid r1aaaabbbabbaa.yr}
noncomputable def hg1aaaabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbaab : SqPack.T5.Geo22.S8d2dac3f66abe503.fees.valid (1/131072) (1/65536) r1aaaabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d2dac3f66abe503.valid
theorem cents1aaaabbbabbaab : SqPack.T5.Geo22.S8d2dac3f66abe503.fees.pass 75 5 (select hg1aaaabbbabbaab hw) (select vg1aaaabbbabbaab vw) = true := by decide +kernel
theorem g1aaaabbbabbaab : At table 75 5 (1/131072) (1/65536) r1aaaabbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbaab hg1aaaabbbabbaab vg1aaaabbbabbaab cents1aaaabbbabbaab
theorem g1aaaabbbabbaa : At table 75 5 (1/131072) (1/65536) r1aaaabbbabbaa := cutY (region := r1aaaabbbabbaa) g1aaaabbbabbaaa g1aaaabbbabbaab
noncomputable def r1aaaabbbabbab : Panel := {r1aaaabbbabba with xl := r1aaaabbbabba.xl.mid r1aaaabbbabba.xr}
noncomputable def hg1aaaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,1,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbab : SqPack.T5.Geo22.S84ad3f3d56dbe97c.fees.valid (1/131072) (1/65536) r1aaaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84ad3f3d56dbe97c.valid
theorem cents1aaaabbbabbab : SqPack.T5.Geo22.S84ad3f3d56dbe97c.fees.pass 75 5 (select hg1aaaabbbabbab hw) (select vg1aaaabbbabbab vw) = true := by decide +kernel
theorem g1aaaabbbabbab : At table 75 5 (1/131072) (1/65536) r1aaaabbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbab hg1aaaabbbabbab vg1aaaabbbabbab cents1aaaabbbabbab
theorem g1aaaabbbabba : At table 75 5 (1/131072) (1/65536) r1aaaabbbabba := cutX (region := r1aaaabbbabba) g1aaaabbbabbaa g1aaaabbbabbab
noncomputable def r1aaaabbbabbb : Panel := {r1aaaabbbabb with yl := r1aaaabbbabb.yl.mid r1aaaabbbabb.yr}
noncomputable def hg1aaaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,4,0],[13,1,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbb : SqPack.T5.Geo22.Sa0147910446d730f.fees.valid (1/131072) (1/65536) r1aaaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0147910446d730f.valid
theorem cents1aaaabbbabbb : SqPack.T5.Geo22.Sa0147910446d730f.fees.pass 75 5 (select hg1aaaabbbabbb hw) (select vg1aaaabbbabbb vw) = true := by decide +kernel
theorem g1aaaabbbabbb : At table 75 5 (1/131072) (1/65536) r1aaaabbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbb hg1aaaabbbabbb vg1aaaabbbabbb cents1aaaabbbabbb
theorem g1aaaabbbabb : At table 75 5 (1/131072) (1/65536) r1aaaabbbabb := cutY (region := r1aaaabbbabb) g1aaaabbbabba g1aaaabbbabbb
theorem g1aaaabbbab : At table 75 5 (1/131072) (1/65536) r1aaaabbbab := cutX (region := r1aaaabbbab) g1aaaabbbaba g1aaaabbbabb
theorem g1aaaabbba : At table 75 5 (1/131072) (1/65536) r1aaaabbba := cutY (region := r1aaaabbba) g1aaaabbbaa g1aaaabbbab
#print axioms g1aaaabbba
end SqPack.T5.Cell22.Cut75N5B0
