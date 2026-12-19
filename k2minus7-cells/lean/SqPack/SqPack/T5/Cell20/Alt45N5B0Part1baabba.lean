import SqPack.T5.Geo12.P04998
import SqPack.T5.Geo12.P04999
import SqPack.T5.Geo12.P05181
import SqPack.T5.Geo12.P08985
import SqPack.T5.Geo12.P08986
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt45N5B0Frame1
import SqPack.T5.Cell20.Alt45N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt45N5B0
noncomputable def r1baabba : Panel := {r1baabb with xr := r1baabb.xl.mid r1baabb.xr}
noncomputable def r1baabbaa : Panel := {r1baabba with yr := r1baabba.yl.mid r1baabba.yr}
noncomputable def r1baabbaaa : Panel := {r1baabbaa with xr := r1baabbaa.xl.mid r1baabbaa.xr}
noncomputable def r1baabbaaaa : Panel := {r1baabbaaa with xr := r1baabbaaa.xl.mid r1baabbaaa.xr}
noncomputable def hg1baabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0],[]]
theorem geom1baabbaaaa : SqPack.T5.Geo12.Sc24f17d4ca0c7310.fees.valid (7/16384) (1/2048) r1baabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc24f17d4ca0c7310.valid
theorem cents1baabbaaaa : SqPack.T5.Geo12.Sc24f17d4ca0c7310.fees.pass 45 5 (select hg1baabbaaaa hw) (select vg1baabbaaaa vw) = true := by decide +kernel
theorem g1baabbaaaa : At table 45 5 (7/16384) (1/2048) r1baabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaaa hg1baabbaaaa vg1baabbaaaa cents1baabbaaaa
noncomputable def r1baabbaaab : Panel := {r1baabbaaa with xl := r1baabbaaa.xl.mid r1baabbaaa.xr}
noncomputable def r1baabbaaaba : Panel := {r1baabbaaab with yr := r1baabbaaab.yl.mid r1baabbaaab.yr}
noncomputable def r1baabbaaabaa : Panel := {r1baabbaaaba with xr := r1baabbaaaba.xl.mid r1baabbaaaba.xr}
noncomputable def r1baabbaaabaaa : Panel := {r1baabbaaabaa with xr := r1baabbaaabaa.xl.mid r1baabbaaabaa.xr}
noncomputable def hg1baabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0],[]]
theorem geom1baabbaaabaaa : SqPack.T5.Geo12.S23510288748b3f62.fees.valid (7/16384) (1/2048) r1baabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23510288748b3f62.valid
theorem cents1baabbaaabaaa : SqPack.T5.Geo12.S23510288748b3f62.fees.pass 45 5 (select hg1baabbaaabaaa hw) (select vg1baabbaaabaaa vw) = true := by decide +kernel
theorem g1baabbaaabaaa : At table 45 5 (7/16384) (1/2048) r1baabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaabaaa hg1baabbaaabaaa vg1baabbaaabaaa cents1baabbaaabaaa
noncomputable def r1baabbaaabaab : Panel := {r1baabbaaabaa with xl := r1baabbaaabaa.xl.mid r1baabbaaabaa.xr}
noncomputable def r1baabbaaabaaba : Panel := {r1baabbaaabaab with yr := r1baabbaaabaab.yl.mid r1baabbaaabaab.yr}
noncomputable def hg1baabbaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0],[]]
theorem geom1baabbaaabaaba : SqPack.T5.Geo12.Saafb99575d16c554.fees.valid (7/16384) (1/2048) r1baabbaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saafb99575d16c554.valid
theorem cents1baabbaaabaaba : SqPack.T5.Geo12.Saafb99575d16c554.fees.pass 45 5 (select hg1baabbaaabaaba hw) (select vg1baabbaaabaaba vw) = true := by decide +kernel
theorem g1baabbaaabaaba : At table 45 5 (7/16384) (1/2048) r1baabbaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaabaaba hg1baabbaaabaaba vg1baabbaaabaaba cents1baabbaaabaaba
noncomputable def r1baabbaaabaabb : Panel := {r1baabbaaabaab with yl := r1baabbaaabaab.yl.mid r1baabbaaabaab.yr}
noncomputable def hg1baabbaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1baabbaaabaabb : SqPack.T5.Geo12.Sfde25976fdc9a955.fees.valid (7/16384) (1/2048) r1baabbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfde25976fdc9a955.valid
theorem cents1baabbaaabaabb : SqPack.T5.Geo12.Sfde25976fdc9a955.fees.pass 45 5 (select hg1baabbaaabaabb hw) (select vg1baabbaaabaabb vw) = true := by decide +kernel
theorem g1baabbaaabaabb : At table 45 5 (7/16384) (1/2048) r1baabbaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaabaabb hg1baabbaaabaabb vg1baabbaaabaabb cents1baabbaaabaabb
theorem g1baabbaaabaab : At table 45 5 (7/16384) (1/2048) r1baabbaaabaab := cutY (region := r1baabbaaabaab) g1baabbaaabaaba g1baabbaaabaabb
theorem g1baabbaaabaa : At table 45 5 (7/16384) (1/2048) r1baabbaaabaa := cutX (region := r1baabbaaabaa) g1baabbaaabaaa g1baabbaaabaab
noncomputable def r1baabbaaabab : Panel := {r1baabbaaaba with xl := r1baabbaaaba.xl.mid r1baabbaaaba.xr}
noncomputable def r1baabbaaababa : Panel := {r1baabbaaabab with yr := r1baabbaaabab.yl.mid r1baabbaaabab.yr}
noncomputable def r1baabbaaababaa : Panel := {r1baabbaaababa with xr := r1baabbaaababa.xl.mid r1baabbaaababa.xr}
noncomputable def r1baabbaaababaaa : Panel := {r1baabbaaababaa with xr := r1baabbaaababaa.xl.mid r1baabbaaababaa.xr}
noncomputable def r1baabbaaababaaaa : Panel := {r1baabbaaababaaa with xr := r1baabbaaababaaa.xl.mid r1baabbaaababaaa.xr}
noncomputable def r1baabbaaababaaaaa : Panel := {r1baabbaaababaaaa with yr := r1baabbaaababaaaa.yl.mid r1baabbaaababaaaa.yr}
noncomputable def hg1baabbaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaababaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0],[]]
theorem geom1baabbaaababaaaaa : SqPack.T5.Geo12.Sc2db97756591e35c.fees.valid (7/16384) (1/2048) r1baabbaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2db97756591e35c.valid
theorem cents1baabbaaababaaaaa : SqPack.T5.Geo12.Sc2db97756591e35c.fees.pass 45 5 (select hg1baabbaaababaaaaa hw) (select vg1baabbaaababaaaaa vw) = true := by decide +kernel
theorem g1baabbaaababaaaaa : At table 45 5 (7/16384) (1/2048) r1baabbaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaababaaaaa hg1baabbaaababaaaaa vg1baabbaaababaaaaa cents1baabbaaababaaaaa
noncomputable def r1baabbaaababaaaab : Panel := {r1baabbaaababaaaa with yl := r1baabbaaababaaaa.yl.mid r1baabbaaababaaaa.yr}
noncomputable def hg1baabbaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaababaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0],[]]
theorem geom1baabbaaababaaaab : SqPack.T5.Geo12.Se5183fb2bd3c4aeb.fees.valid (7/16384) (1/2048) r1baabbaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5183fb2bd3c4aeb.valid
theorem cents1baabbaaababaaaab : SqPack.T5.Geo12.Se5183fb2bd3c4aeb.fees.pass 45 5 (select hg1baabbaaababaaaab hw) (select vg1baabbaaababaaaab vw) = true := by decide +kernel
theorem g1baabbaaababaaaab : At table 45 5 (7/16384) (1/2048) r1baabbaaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaababaaaab hg1baabbaaababaaaab vg1baabbaaababaaaab cents1baabbaaababaaaab
theorem g1baabbaaababaaaa : At table 45 5 (7/16384) (1/2048) r1baabbaaababaaaa := cutY (region := r1baabbaaababaaaa) g1baabbaaababaaaaa g1baabbaaababaaaab
noncomputable def r1baabbaaababaaab : Panel := {r1baabbaaababaaa with xl := r1baabbaaababaaa.xl.mid r1baabbaaababaaa.xr}
noncomputable def hg1baabbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1baabbaaababaaab : SqPack.T5.Geo12.Sc19a519e7a52ca61.fees.valid (7/16384) (1/2048) r1baabbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc19a519e7a52ca61.valid
theorem cents1baabbaaababaaab : SqPack.T5.Geo12.Sc19a519e7a52ca61.fees.pass 45 5 (select hg1baabbaaababaaab hw) (select vg1baabbaaababaaab vw) = true := by decide +kernel
theorem g1baabbaaababaaab : At table 45 5 (7/16384) (1/2048) r1baabbaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaababaaab hg1baabbaaababaaab vg1baabbaaababaaab cents1baabbaaababaaab
theorem g1baabbaaababaaa : At table 45 5 (7/16384) (1/2048) r1baabbaaababaaa := cutX (region := r1baabbaaababaaa) g1baabbaaababaaaa g1baabbaaababaaab
noncomputable def r1baabbaaababaab : Panel := {r1baabbaaababaa with xl := r1baabbaaababaa.xl.mid r1baabbaaababaa.xr}
noncomputable def hg1baabbaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1baabbaaababaab : SqPack.T5.Geo12.Sd82749f5c1d2fb81.fees.valid (7/16384) (1/2048) r1baabbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd82749f5c1d2fb81.valid
theorem cents1baabbaaababaab : SqPack.T5.Geo12.Sd82749f5c1d2fb81.fees.pass 45 5 (select hg1baabbaaababaab hw) (select vg1baabbaaababaab vw) = true := by decide +kernel
theorem g1baabbaaababaab : At table 45 5 (7/16384) (1/2048) r1baabbaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaababaab hg1baabbaaababaab vg1baabbaaababaab cents1baabbaaababaab
theorem g1baabbaaababaa : At table 45 5 (7/16384) (1/2048) r1baabbaaababaa := cutX (region := r1baabbaaababaa) g1baabbaaababaaa g1baabbaaababaab
noncomputable def r1baabbaaababab : Panel := {r1baabbaaababa with xl := r1baabbaaababa.xl.mid r1baabbaaababa.xr}
noncomputable def hg1baabbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1baabbaaababab : SqPack.T5.Geo12.S1ced033b70b04724.fees.valid (7/16384) (1/2048) r1baabbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ced033b70b04724.valid
theorem cents1baabbaaababab : SqPack.T5.Geo12.S1ced033b70b04724.fees.pass 45 5 (select hg1baabbaaababab hw) (select vg1baabbaaababab vw) = true := by decide +kernel
theorem g1baabbaaababab : At table 45 5 (7/16384) (1/2048) r1baabbaaababab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaababab hg1baabbaaababab vg1baabbaaababab cents1baabbaaababab
theorem g1baabbaaababa : At table 45 5 (7/16384) (1/2048) r1baabbaaababa := cutX (region := r1baabbaaababa) g1baabbaaababaa g1baabbaaababab
noncomputable def r1baabbaaababb : Panel := {r1baabbaaabab with yl := r1baabbaaabab.yl.mid r1baabbaaabab.yr}
noncomputable def hg1baabbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0],[]]
theorem geom1baabbaaababb : SqPack.T5.Geo12.Se090a37d090797bc.fees.valid (7/16384) (1/2048) r1baabbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se090a37d090797bc.valid
theorem cents1baabbaaababb : SqPack.T5.Geo12.Se090a37d090797bc.fees.pass 45 5 (select hg1baabbaaababb hw) (select vg1baabbaaababb vw) = true := by decide +kernel
theorem g1baabbaaababb : At table 45 5 (7/16384) (1/2048) r1baabbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaababb hg1baabbaaababb vg1baabbaaababb cents1baabbaaababb
theorem g1baabbaaabab : At table 45 5 (7/16384) (1/2048) r1baabbaaabab := cutY (region := r1baabbaaabab) g1baabbaaababa g1baabbaaababb
theorem g1baabbaaaba : At table 45 5 (7/16384) (1/2048) r1baabbaaaba := cutX (region := r1baabbaaaba) g1baabbaaabaa g1baabbaaabab
noncomputable def r1baabbaaabb : Panel := {r1baabbaaab with yl := r1baabbaaab.yl.mid r1baabbaaab.yr}
noncomputable def hg1baabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1baabbaaabb : SqPack.T5.Geo12.S74be0e8110d28bd5.fees.valid (7/16384) (1/2048) r1baabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74be0e8110d28bd5.valid
theorem cents1baabbaaabb : SqPack.T5.Geo12.S74be0e8110d28bd5.fees.pass 45 5 (select hg1baabbaaabb hw) (select vg1baabbaaabb vw) = true := by decide +kernel
theorem g1baabbaaabb : At table 45 5 (7/16384) (1/2048) r1baabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaabb hg1baabbaaabb vg1baabbaaabb cents1baabbaaabb
theorem g1baabbaaab : At table 45 5 (7/16384) (1/2048) r1baabbaaab := cutY (region := r1baabbaaab) g1baabbaaaba g1baabbaaabb
theorem g1baabbaaa : At table 45 5 (7/16384) (1/2048) r1baabbaaa := cutX (region := r1baabbaaa) g1baabbaaaa g1baabbaaab
noncomputable def r1baabbaab : Panel := {r1baabbaa with xl := r1baabbaa.xl.mid r1baabbaa.xr}
noncomputable def r1baabbaaba : Panel := {r1baabbaab with yr := r1baabbaab.yl.mid r1baabbaab.yr}
noncomputable def r1baabbaabaa : Panel := {r1baabbaaba with xr := r1baabbaaba.xl.mid r1baabbaaba.xr}
noncomputable def hg1baabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1baabbaabaa : SqPack.T5.Geo12.S797963e9f09a0110.fees.valid (7/16384) (1/2048) r1baabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S797963e9f09a0110.valid
theorem cents1baabbaabaa : SqPack.T5.Geo12.S797963e9f09a0110.fees.pass 45 5 (select hg1baabbaabaa hw) (select vg1baabbaabaa vw) = true := by decide +kernel
theorem g1baabbaabaa : At table 45 5 (7/16384) (1/2048) r1baabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabaa hg1baabbaabaa vg1baabbaabaa cents1baabbaabaa
noncomputable def r1baabbaabab : Panel := {r1baabbaaba with xl := r1baabbaaba.xl.mid r1baabbaaba.xr}
noncomputable def r1baabbaababa : Panel := {r1baabbaabab with yr := r1baabbaabab.yl.mid r1baabbaabab.yr}
noncomputable def r1baabbaababaa : Panel := {r1baabbaababa with xr := r1baabbaababa.xl.mid r1baabbaababa.xr}
noncomputable def r1baabbaababaaa : Panel := {r1baabbaababaa with xr := r1baabbaababaa.xl.mid r1baabbaababaa.xr}
noncomputable def r1baabbaababaaaa : Panel := {r1baabbaababaaa with xr := r1baabbaababaaa.xl.mid r1baabbaababaaa.xr}
noncomputable def hg1baabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1baabbaababaaaa : SqPack.T5.Geo12.Sef091c90a5308af3.fees.valid (7/16384) (1/2048) r1baabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef091c90a5308af3.valid
theorem cents1baabbaababaaaa : SqPack.T5.Geo12.Sef091c90a5308af3.fees.pass 45 5 (select hg1baabbaababaaaa hw) (select vg1baabbaababaaaa vw) = true := by decide +kernel
theorem g1baabbaababaaaa : At table 45 5 (7/16384) (1/2048) r1baabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaababaaaa hg1baabbaababaaaa vg1baabbaababaaaa cents1baabbaababaaaa
noncomputable def r1baabbaababaaab : Panel := {r1baabbaababaaa with xl := r1baabbaababaaa.xl.mid r1baabbaababaaa.xr}
noncomputable def hg1baabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baabbaababaaab : SqPack.T5.Geo12.S7a405263c5aa31e0.fees.valid (7/16384) (1/2048) r1baabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a405263c5aa31e0.valid
theorem cents1baabbaababaaab : SqPack.T5.Geo12.S7a405263c5aa31e0.fees.pass 45 5 (select hg1baabbaababaaab hw) (select vg1baabbaababaaab vw) = true := by decide +kernel
theorem g1baabbaababaaab : At table 45 5 (7/16384) (1/2048) r1baabbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaababaaab hg1baabbaababaaab vg1baabbaababaaab cents1baabbaababaaab
theorem g1baabbaababaaa : At table 45 5 (7/16384) (1/2048) r1baabbaababaaa := cutX (region := r1baabbaababaaa) g1baabbaababaaaa g1baabbaababaaab
noncomputable def r1baabbaababaab : Panel := {r1baabbaababaa with xl := r1baabbaababaa.xl.mid r1baabbaababaa.xr}
noncomputable def hg1baabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baabbaababaab : SqPack.T5.Geo12.S701b3689e8e88af7.fees.valid (7/16384) (1/2048) r1baabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S701b3689e8e88af7.valid
theorem cents1baabbaababaab : SqPack.T5.Geo12.S701b3689e8e88af7.fees.pass 45 5 (select hg1baabbaababaab hw) (select vg1baabbaababaab vw) = true := by decide +kernel
theorem g1baabbaababaab : At table 45 5 (7/16384) (1/2048) r1baabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaababaab hg1baabbaababaab vg1baabbaababaab cents1baabbaababaab
theorem g1baabbaababaa : At table 45 5 (7/16384) (1/2048) r1baabbaababaa := cutX (region := r1baabbaababaa) g1baabbaababaaa g1baabbaababaab
noncomputable def r1baabbaababab : Panel := {r1baabbaababa with xl := r1baabbaababa.xl.mid r1baabbaababa.xr}
noncomputable def hg1baabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baabbaababab : SqPack.T5.Geo12.S42f0fbaf53c5d3a0.fees.valid (7/16384) (1/2048) r1baabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42f0fbaf53c5d3a0.valid
theorem cents1baabbaababab : SqPack.T5.Geo12.S42f0fbaf53c5d3a0.fees.pass 45 5 (select hg1baabbaababab hw) (select vg1baabbaababab vw) = true := by decide +kernel
theorem g1baabbaababab : At table 45 5 (7/16384) (1/2048) r1baabbaababab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaababab hg1baabbaababab vg1baabbaababab cents1baabbaababab
theorem g1baabbaababa : At table 45 5 (7/16384) (1/2048) r1baabbaababa := cutX (region := r1baabbaababa) g1baabbaababaa g1baabbaababab
noncomputable def r1baabbaababb : Panel := {r1baabbaabab with yl := r1baabbaabab.yl.mid r1baabbaabab.yr}
noncomputable def hg1baabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baabbaababb : SqPack.T5.Geo12.S87dee170cf5822c3.fees.valid (7/16384) (1/2048) r1baabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87dee170cf5822c3.valid
theorem cents1baabbaababb : SqPack.T5.Geo12.S87dee170cf5822c3.fees.pass 45 5 (select hg1baabbaababb hw) (select vg1baabbaababb vw) = true := by decide +kernel
theorem g1baabbaababb : At table 45 5 (7/16384) (1/2048) r1baabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaababb hg1baabbaababb vg1baabbaababb cents1baabbaababb
theorem g1baabbaabab : At table 45 5 (7/16384) (1/2048) r1baabbaabab := cutY (region := r1baabbaabab) g1baabbaababa g1baabbaababb
theorem g1baabbaaba : At table 45 5 (7/16384) (1/2048) r1baabbaaba := cutX (region := r1baabbaaba) g1baabbaabaa g1baabbaabab
noncomputable def r1baabbaabb : Panel := {r1baabbaab with yl := r1baabbaab.yl.mid r1baabbaab.yr}
noncomputable def r1baabbaabba : Panel := {r1baabbaabb with xr := r1baabbaabb.xl.mid r1baabbaabb.xr}
noncomputable def r1baabbaabbaa : Panel := {r1baabbaabba with xr := r1baabbaabba.xl.mid r1baabbaabba.xr}
noncomputable def hg1baabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0],[]]
theorem geom1baabbaabbaa : SqPack.T5.Geo12.S12fce02df2a058c6.fees.valid (7/16384) (1/2048) r1baabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12fce02df2a058c6.valid
theorem cents1baabbaabbaa : SqPack.T5.Geo12.S12fce02df2a058c6.fees.pass 45 5 (select hg1baabbaabbaa hw) (select vg1baabbaabbaa vw) = true := by decide +kernel
theorem g1baabbaabbaa : At table 45 5 (7/16384) (1/2048) r1baabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbaa hg1baabbaabbaa vg1baabbaabbaa cents1baabbaabbaa
noncomputable def r1baabbaabbab : Panel := {r1baabbaabba with xl := r1baabbaabba.xl.mid r1baabbaabba.xr}
noncomputable def r1baabbaabbaba : Panel := {r1baabbaabbab with xr := r1baabbaabbab.xl.mid r1baabbaabbab.xr}
noncomputable def hg1baabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1baabbaabbaba : SqPack.T5.Geo12.S6611305bb1ffd436.fees.valid (7/16384) (1/2048) r1baabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6611305bb1ffd436.valid
theorem cents1baabbaabbaba : SqPack.T5.Geo12.S6611305bb1ffd436.fees.pass 45 5 (select hg1baabbaabbaba hw) (select vg1baabbaabbaba vw) = true := by decide +kernel
theorem g1baabbaabbaba : At table 45 5 (7/16384) (1/2048) r1baabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbaba hg1baabbaabbaba vg1baabbaabbaba cents1baabbaabbaba
noncomputable def r1baabbaabbabb : Panel := {r1baabbaabbab with xl := r1baabbaabbab.xl.mid r1baabbaabbab.xr}
noncomputable def hg1baabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbabb : SqPack.T5.Geo12.S18a7f132d65b020b.fees.valid (7/16384) (1/2048) r1baabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18a7f132d65b020b.valid
theorem cents1baabbaabbabb : SqPack.T5.Geo12.S18a7f132d65b020b.fees.pass 45 5 (select hg1baabbaabbabb hw) (select vg1baabbaabbabb vw) = true := by decide +kernel
theorem g1baabbaabbabb : At table 45 5 (7/16384) (1/2048) r1baabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbabb hg1baabbaabbabb vg1baabbaabbabb cents1baabbaabbabb
theorem g1baabbaabbab : At table 45 5 (7/16384) (1/2048) r1baabbaabbab := cutX (region := r1baabbaabbab) g1baabbaabbaba g1baabbaabbabb
theorem g1baabbaabba : At table 45 5 (7/16384) (1/2048) r1baabbaabba := cutX (region := r1baabbaabba) g1baabbaabbaa g1baabbaabbab
noncomputable def r1baabbaabbb : Panel := {r1baabbaabb with xl := r1baabbaabb.xl.mid r1baabbaabb.xr}
noncomputable def hg1baabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbb : SqPack.T5.Geo12.S73066725e13ee0fe.fees.valid (7/16384) (1/2048) r1baabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73066725e13ee0fe.valid
theorem cents1baabbaabbb : SqPack.T5.Geo12.S73066725e13ee0fe.fees.pass 45 5 (select hg1baabbaabbb hw) (select vg1baabbaabbb vw) = true := by decide +kernel
theorem g1baabbaabbb : At table 45 5 (7/16384) (1/2048) r1baabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbb hg1baabbaabbb vg1baabbaabbb cents1baabbaabbb
theorem g1baabbaabb : At table 45 5 (7/16384) (1/2048) r1baabbaabb := cutX (region := r1baabbaabb) g1baabbaabba g1baabbaabbb
theorem g1baabbaab : At table 45 5 (7/16384) (1/2048) r1baabbaab := cutY (region := r1baabbaab) g1baabbaaba g1baabbaabb
theorem g1baabbaa : At table 45 5 (7/16384) (1/2048) r1baabbaa := cutX (region := r1baabbaa) g1baabbaaa g1baabbaab
noncomputable def r1baabbab : Panel := {r1baabba with yl := r1baabba.yl.mid r1baabba.yr}
noncomputable def r1baabbaba : Panel := {r1baabbab with xr := r1baabbab.xl.mid r1baabbab.xr}
noncomputable def r1baabbabaa : Panel := {r1baabbaba with xr := r1baabbaba.xl.mid r1baabbaba.xr}
noncomputable def r1baabbabaaa : Panel := {r1baabbabaa with xr := r1baabbabaa.xl.mid r1baabbabaa.xr}
noncomputable def hg1baabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0],[]]
theorem geom1baabbabaaa : SqPack.T5.Geo12.Scfb0561cbf223614.fees.valid (7/16384) (1/2048) r1baabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfb0561cbf223614.valid
theorem cents1baabbabaaa : SqPack.T5.Geo12.Scfb0561cbf223614.fees.pass 45 5 (select hg1baabbabaaa hw) (select vg1baabbabaaa vw) = true := by decide +kernel
theorem g1baabbabaaa : At table 45 5 (7/16384) (1/2048) r1baabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaa hg1baabbabaaa vg1baabbabaaa cents1baabbabaaa
noncomputable def r1baabbabaab : Panel := {r1baabbabaa with xl := r1baabbabaa.xl.mid r1baabbabaa.xr}
noncomputable def hg1baabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0],[]]
theorem geom1baabbabaab : SqPack.T5.Geo12.Sc912ed3c8283de7a.fees.valid (7/16384) (1/2048) r1baabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc912ed3c8283de7a.valid
theorem cents1baabbabaab : SqPack.T5.Geo12.Sc912ed3c8283de7a.fees.pass 45 5 (select hg1baabbabaab hw) (select vg1baabbabaab vw) = true := by decide +kernel
theorem g1baabbabaab : At table 45 5 (7/16384) (1/2048) r1baabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaab hg1baabbabaab vg1baabbabaab cents1baabbabaab
theorem g1baabbabaa : At table 45 5 (7/16384) (1/2048) r1baabbabaa := cutX (region := r1baabbabaa) g1baabbabaaa g1baabbabaab
noncomputable def r1baabbabab : Panel := {r1baabbaba with xl := r1baabbaba.xl.mid r1baabbaba.xr}
noncomputable def hg1baabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0],[]]
theorem geom1baabbabab : SqPack.T5.Geo12.S31a5f044267f4994.fees.valid (7/16384) (1/2048) r1baabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31a5f044267f4994.valid
theorem cents1baabbabab : SqPack.T5.Geo12.S31a5f044267f4994.fees.pass 45 5 (select hg1baabbabab hw) (select vg1baabbabab vw) = true := by decide +kernel
theorem g1baabbabab : At table 45 5 (7/16384) (1/2048) r1baabbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabab hg1baabbabab vg1baabbabab cents1baabbabab
theorem g1baabbaba : At table 45 5 (7/16384) (1/2048) r1baabbaba := cutX (region := r1baabbaba) g1baabbabaa g1baabbabab
noncomputable def r1baabbabb : Panel := {r1baabbab with xl := r1baabbab.xl.mid r1baabbab.xr}
noncomputable def hg1baabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,1,0,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baabbabb : SqPack.T5.Geo12.S94cc57efd4a12045.fees.valid (7/16384) (1/2048) r1baabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94cc57efd4a12045.valid
theorem cents1baabbabb : SqPack.T5.Geo12.S94cc57efd4a12045.fees.pass 45 5 (select hg1baabbabb hw) (select vg1baabbabb vw) = true := by decide +kernel
theorem g1baabbabb : At table 45 5 (7/16384) (1/2048) r1baabbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabb hg1baabbabb vg1baabbabb cents1baabbabb
theorem g1baabbab : At table 45 5 (7/16384) (1/2048) r1baabbab := cutX (region := r1baabbab) g1baabbaba g1baabbabb
theorem g1baabba : At table 45 5 (7/16384) (1/2048) r1baabba := cutY (region := r1baabba) g1baabbaa g1baabbab
#print axioms g1baabba
end SqPack.T5.Cell20.Alt45N5B0
