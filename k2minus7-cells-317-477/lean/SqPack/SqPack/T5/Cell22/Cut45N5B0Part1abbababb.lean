import SqPack.T5.Geo22.P05642
import SqPack.T5.Geo22.P05684
import SqPack.T5.Geo22.P05756
import SqPack.T5.Geo22.P05773
import SqPack.T5.Geo22.P05793
import SqPack.T5.Geo22.P05836
import SqPack.T5.Geo22.P06022
import SqPack.T5.Geo22.P06027
import SqPack.T5.Geo22.P06032
import SqPack.T5.Geo22.P06033
import SqPack.T5.Geo22.P06035
import SqPack.T5.Geo22.P06038
import SqPack.T5.Geo22.P06042
import SqPack.T5.Geo22.P06044
import SqPack.T5.Geo22.P06045
import SqPack.T5.Geo22.P06050
import SqPack.T5.Geo22.P06054
import SqPack.T5.Geo22.P06062
import SqPack.T5.Geo22.P06064
import SqPack.T5.Geo22.P06067
import SqPack.T5.Geo22.P06074
import SqPack.T5.Geo22.P06081
import SqPack.T5.Geo22.P06083
import SqPack.T5.Geo22.P06084
import SqPack.T5.Geo22.P06086
import SqPack.T5.Geo22.P06087
import SqPack.T5.Geo22.P06090
import SqPack.T5.Geo22.P06091
import SqPack.T5.Geo22.P06092
import SqPack.T5.Geo22.P06094
import SqPack.T5.Geo22.P06098
import SqPack.T5.Geo22.P06106
import SqPack.T5.Geo22.P06111
import SqPack.T5.Geo22.P06113
import SqPack.T5.Geo22.P06126
import SqPack.T5.Geo22.P06127
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut45N5B0Frame0
import SqPack.T5.Cell22.Cut45N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut45N5B0
noncomputable def r1abbababb : Panel := {r1abbabab with yl := r1abbabab.yl.mid r1abbabab.yr}
noncomputable def r1abbababba : Panel := {r1abbababb with xr := r1abbababb.xl.mid r1abbababb.xr}
noncomputable def hg1abbababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababba : SqPack.T5.Geo22.S032ffcedd23e7b3a.fees.valid (1/8192) (3/16384) r1abbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S032ffcedd23e7b3a.valid
theorem cents1abbababba : SqPack.T5.Geo22.S032ffcedd23e7b3a.fees.pass 45 5 (select hg1abbababba hw) (select vg1abbababba vw) = true := by decide +kernel
theorem g1abbababba : At table 45 5 (1/8192) (3/16384) r1abbababba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababba hg1abbababba vg1abbababba cents1abbababba
noncomputable def r1abbababbb : Panel := {r1abbababb with xl := r1abbababb.xl.mid r1abbababb.xr}
noncomputable def r1abbababbba : Panel := {r1abbababbb with yr := r1abbababbb.yl.mid r1abbababbb.yr}
noncomputable def r1abbababbbaa : Panel := {r1abbababbba with xr := r1abbababbba.xl.mid r1abbababbba.xr}
noncomputable def r1abbababbbaaa : Panel := {r1abbababbbaa with yr := r1abbababbbaa.yl.mid r1abbababbbaa.yr}
noncomputable def hg1abbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaaa : SqPack.T5.Geo22.S22cb43ab25612a8b.fees.valid (1/8192) (3/16384) r1abbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22cb43ab25612a8b.valid
theorem cents1abbababbbaaa : SqPack.T5.Geo22.S22cb43ab25612a8b.fees.pass 45 5 (select hg1abbababbbaaa hw) (select vg1abbababbbaaa vw) = true := by decide +kernel
theorem g1abbababbbaaa : At table 45 5 (1/8192) (3/16384) r1abbababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaaa hg1abbababbbaaa vg1abbababbbaaa cents1abbababbbaaa
noncomputable def r1abbababbbaab : Panel := {r1abbababbbaa with yl := r1abbababbbaa.yl.mid r1abbababbbaa.yr}
noncomputable def r1abbababbbaaba : Panel := {r1abbababbbaab with xr := r1abbababbbaab.xl.mid r1abbababbbaab.xr}
noncomputable def hg1abbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaaba : SqPack.T5.Geo22.Sb40b66145926f731.fees.valid (1/8192) (3/16384) r1abbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb40b66145926f731.valid
theorem cents1abbababbbaaba : SqPack.T5.Geo22.Sb40b66145926f731.fees.pass 45 5 (select hg1abbababbbaaba hw) (select vg1abbababbbaaba vw) = true := by decide +kernel
theorem g1abbababbbaaba : At table 45 5 (1/8192) (3/16384) r1abbababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaaba hg1abbababbbaaba vg1abbababbbaaba cents1abbababbbaaba
noncomputable def r1abbababbbaabb : Panel := {r1abbababbbaab with xl := r1abbababbbaab.xl.mid r1abbababbbaab.xr}
noncomputable def r1abbababbbaabba : Panel := {r1abbababbbaabb with yr := r1abbababbbaabb.yl.mid r1abbababbbaabb.yr}
noncomputable def r1abbababbbaabbaa : Panel := {r1abbababbbaabba with xr := r1abbababbbaabba.xl.mid r1abbababbbaabba.xr}
noncomputable def hg1abbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbaa : SqPack.T5.Geo22.S4dd09685605ff48a.fees.valid (1/8192) (3/16384) r1abbababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dd09685605ff48a.valid
theorem cents1abbababbbaabbaa : SqPack.T5.Geo22.S4dd09685605ff48a.fees.pass 45 5 (select hg1abbababbbaabbaa hw) (select vg1abbababbbaabbaa vw) = true := by decide +kernel
theorem g1abbababbbaabbaa : At table 45 5 (1/8192) (3/16384) r1abbababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbaa hg1abbababbbaabbaa vg1abbababbbaabbaa cents1abbababbbaabbaa
noncomputable def r1abbababbbaabbab : Panel := {r1abbababbbaabba with xl := r1abbababbbaabba.xl.mid r1abbababbbaabba.xr}
noncomputable def r1abbababbbaabbaba : Panel := {r1abbababbbaabbab with yr := r1abbababbbaabbab.yl.mid r1abbababbbaabbab.yr}
noncomputable def hg1abbababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbaba : List (List ℕ) := [[2,2,1,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbaba : SqPack.T5.Geo22.Sfff16d84c5af3dde.fees.valid (1/8192) (3/16384) r1abbababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfff16d84c5af3dde.valid
theorem cents1abbababbbaabbaba : SqPack.T5.Geo22.Sfff16d84c5af3dde.fees.pass 45 5 (select hg1abbababbbaabbaba hw) (select vg1abbababbbaabbaba vw) = true := by decide +kernel
theorem g1abbababbbaabbaba : At table 45 5 (1/8192) (3/16384) r1abbababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbaba hg1abbababbbaabbaba vg1abbababbbaabbaba cents1abbababbbaabbaba
noncomputable def r1abbababbbaabbabb : Panel := {r1abbababbbaabbab with yl := r1abbababbbaabbab.yl.mid r1abbababbbaabbab.yr}
noncomputable def r1abbababbbaabbabba : Panel := {r1abbababbbaabbabb with xr := r1abbababbbaabbabb.xl.mid r1abbababbbaabbabb.xr}
noncomputable def hg1abbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbabba : SqPack.T5.Geo22.S76e4565788a3c4a4.fees.valid (1/8192) (3/16384) r1abbababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76e4565788a3c4a4.valid
theorem cents1abbababbbaabbabba : SqPack.T5.Geo22.S76e4565788a3c4a4.fees.pass 45 5 (select hg1abbababbbaabbabba hw) (select vg1abbababbbaabbabba vw) = true := by decide +kernel
theorem g1abbababbbaabbabba : At table 45 5 (1/8192) (3/16384) r1abbababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbabba hg1abbababbbaabbabba vg1abbababbbaabbabba cents1abbababbbaabbabba
noncomputable def r1abbababbbaabbabbb : Panel := {r1abbababbbaabbabb with xl := r1abbababbbaabbabb.xl.mid r1abbababbbaabbabb.xr}
noncomputable def hg1abbababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10,0],[7,3,0,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbabbb : List (List ℕ) := [[2],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbabbb : SqPack.T5.Geo22.S424b555ee79b796a.fees.valid (1/8192) (3/16384) r1abbababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S424b555ee79b796a.valid
theorem cents1abbababbbaabbabbb : SqPack.T5.Geo22.S424b555ee79b796a.fees.pass 45 5 (select hg1abbababbbaabbabbb hw) (select vg1abbababbbaabbabbb vw) = true := by decide +kernel
theorem g1abbababbbaabbabbb : At table 45 5 (1/8192) (3/16384) r1abbababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbabbb hg1abbababbbaabbabbb vg1abbababbbaabbabbb cents1abbababbbaabbabbb
theorem g1abbababbbaabbabb : At table 45 5 (1/8192) (3/16384) r1abbababbbaabbabb := cutX (region := r1abbababbbaabbabb) g1abbababbbaabbabba g1abbababbbaabbabbb
theorem g1abbababbbaabbab : At table 45 5 (1/8192) (3/16384) r1abbababbbaabbab := cutY (region := r1abbababbbaabbab) g1abbababbbaabbaba g1abbababbbaabbabb
theorem g1abbababbbaabba : At table 45 5 (1/8192) (3/16384) r1abbababbbaabba := cutX (region := r1abbababbbaabba) g1abbababbbaabbaa g1abbababbbaabbab
noncomputable def r1abbababbbaabbb : Panel := {r1abbababbbaabb with yl := r1abbababbbaabb.yl.mid r1abbababbbaabb.yr}
noncomputable def r1abbababbbaabbba : Panel := {r1abbababbbaabbb with xr := r1abbababbbaabbb.xl.mid r1abbababbbaabbb.xr}
noncomputable def hg1abbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbba : SqPack.T5.Geo22.S9fcfe2d5aeec4a52.fees.valid (1/8192) (3/16384) r1abbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fcfe2d5aeec4a52.valid
theorem cents1abbababbbaabbba : SqPack.T5.Geo22.S9fcfe2d5aeec4a52.fees.pass 45 5 (select hg1abbababbbaabbba hw) (select vg1abbababbbaabbba vw) = true := by decide +kernel
theorem g1abbababbbaabbba : At table 45 5 (1/8192) (3/16384) r1abbababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbba hg1abbababbbaabbba vg1abbababbbaabbba cents1abbababbbaabbba
noncomputable def r1abbababbbaabbbb : Panel := {r1abbababbbaabbb with xl := r1abbababbbaabbb.xl.mid r1abbababbbaabbb.xr}
noncomputable def r1abbababbbaabbbba : Panel := {r1abbababbbaabbbb with yr := r1abbababbbaabbbb.yl.mid r1abbababbbaabbbb.yr}
noncomputable def r1abbababbbaabbbbaa : Panel := {r1abbababbbaabbbba with xr := r1abbababbbaabbbba.xl.mid r1abbababbbaabbbba.xr}
noncomputable def hg1abbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbaa : List (List ℕ) := [[2,2,1,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbaa : SqPack.T5.Geo22.Sa721a0a0c959d000.fees.valid (1/8192) (3/16384) r1abbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa721a0a0c959d000.valid
theorem cents1abbababbbaabbbbaa : SqPack.T5.Geo22.Sa721a0a0c959d000.fees.pass 45 5 (select hg1abbababbbaabbbbaa hw) (select vg1abbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbababbbaabbbbaa : At table 45 5 (1/8192) (3/16384) r1abbababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbaa hg1abbababbbaabbbbaa vg1abbababbbaabbbbaa cents1abbababbbaabbbbaa
noncomputable def r1abbababbbaabbbbab : Panel := {r1abbababbbaabbbba with xl := r1abbababbbaabbbba.xl.mid r1abbababbbaabbbba.xr}
noncomputable def hg1abbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbab : List (List ℕ) := [[2],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbab : SqPack.T5.Geo22.S3ae6bdff0fefc6b4.fees.valid (1/8192) (3/16384) r1abbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ae6bdff0fefc6b4.valid
theorem cents1abbababbbaabbbbab : SqPack.T5.Geo22.S3ae6bdff0fefc6b4.fees.pass 45 5 (select hg1abbababbbaabbbbab hw) (select vg1abbababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbababbbaabbbbab : At table 45 5 (1/8192) (3/16384) r1abbababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbab hg1abbababbbaabbbbab vg1abbababbbaabbbbab cents1abbababbbaabbbbab
theorem g1abbababbbaabbbba : At table 45 5 (1/8192) (3/16384) r1abbababbbaabbbba := cutX (region := r1abbababbbaabbbba) g1abbababbbaabbbbaa g1abbababbbaabbbbab
noncomputable def r1abbababbbaabbbbb : Panel := {r1abbababbbaabbbb with yl := r1abbababbbaabbbb.yl.mid r1abbababbbaabbbb.yr}
noncomputable def r1abbababbbaabbbbba : Panel := {r1abbababbbaabbbbb with xr := r1abbababbbaabbbbb.xl.mid r1abbababbbaabbbbb.xr}
noncomputable def hg1abbababbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbba : List (List ℕ) := [[9],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbba : SqPack.T5.Geo22.S203b106eed5e9a98.fees.valid (1/8192) (3/16384) r1abbababbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S203b106eed5e9a98.valid
theorem cents1abbababbbaabbbbba : SqPack.T5.Geo22.S203b106eed5e9a98.fees.pass 45 5 (select hg1abbababbbaabbbbba hw) (select vg1abbababbbaabbbbba vw) = true := by decide +kernel
theorem g1abbababbbaabbbbba : At table 45 5 (1/8192) (3/16384) r1abbababbbaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbba hg1abbababbbaabbbbba vg1abbababbbaabbbbba cents1abbababbbaabbbbba
noncomputable def r1abbababbbaabbbbbb : Panel := {r1abbababbbaabbbbb with xl := r1abbababbbaabbbbb.xl.mid r1abbababbbaabbbbb.xr}
noncomputable def hg1abbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbbbbb : List (List ℕ) := [[],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbbbbb : SqPack.T5.Geo22.Sa57a8662b651fc1e.fees.valid (1/8192) (3/16384) r1abbababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa57a8662b651fc1e.valid
theorem cents1abbababbbaabbbbbb : SqPack.T5.Geo22.Sa57a8662b651fc1e.fees.pass 45 5 (select hg1abbababbbaabbbbbb hw) (select vg1abbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbababbbaabbbbbb : At table 45 5 (1/8192) (3/16384) r1abbababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbbbbb hg1abbababbbaabbbbbb vg1abbababbbaabbbbbb cents1abbababbbaabbbbbb
theorem g1abbababbbaabbbbb : At table 45 5 (1/8192) (3/16384) r1abbababbbaabbbbb := cutX (region := r1abbababbbaabbbbb) g1abbababbbaabbbbba g1abbababbbaabbbbbb
theorem g1abbababbbaabbbb : At table 45 5 (1/8192) (3/16384) r1abbababbbaabbbb := cutY (region := r1abbababbbaabbbb) g1abbababbbaabbbba g1abbababbbaabbbbb
theorem g1abbababbbaabbb : At table 45 5 (1/8192) (3/16384) r1abbababbbaabbb := cutX (region := r1abbababbbaabbb) g1abbababbbaabbba g1abbababbbaabbbb
theorem g1abbababbbaabb : At table 45 5 (1/8192) (3/16384) r1abbababbbaabb := cutY (region := r1abbababbbaabb) g1abbababbbaabba g1abbababbbaabbb
theorem g1abbababbbaab : At table 45 5 (1/8192) (3/16384) r1abbababbbaab := cutX (region := r1abbababbbaab) g1abbababbbaaba g1abbababbbaabb
theorem g1abbababbbaa : At table 45 5 (1/8192) (3/16384) r1abbababbbaa := cutY (region := r1abbababbbaa) g1abbababbbaaa g1abbababbbaab
noncomputable def r1abbababbbab : Panel := {r1abbababbba with xl := r1abbababbba.xl.mid r1abbababbba.xr}
noncomputable def r1abbababbbaba : Panel := {r1abbababbbab with yr := r1abbababbbab.yl.mid r1abbababbbab.yr}
noncomputable def r1abbababbbabaa : Panel := {r1abbababbbaba with xr := r1abbababbbaba.xl.mid r1abbababbbaba.xr}
noncomputable def r1abbababbbabaaa : Panel := {r1abbababbbabaa with yr := r1abbababbbabaa.yl.mid r1abbababbbabaa.yr}
noncomputable def r1abbababbbabaaaa : Panel := {r1abbababbbabaaa with xr := r1abbababbbabaaa.xl.mid r1abbababbbabaaa.xr}
noncomputable def r1abbababbbabaaaaa : Panel := {r1abbababbbabaaaa with yr := r1abbababbbabaaaa.yl.mid r1abbababbbabaaaa.yr}
noncomputable def r1abbababbbabaaaaaa : Panel := {r1abbababbbabaaaaa with xr := r1abbababbbabaaaaa.xl.mid r1abbababbbabaaaaa.xr}
noncomputable def hg1abbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaaaa : SqPack.T5.Geo22.Sd37459ea720fe1a7.fees.valid (1/8192) (3/16384) r1abbababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd37459ea720fe1a7.valid
theorem cents1abbababbbabaaaaaa : SqPack.T5.Geo22.Sd37459ea720fe1a7.fees.pass 45 5 (select hg1abbababbbabaaaaaa hw) (select vg1abbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbababbbabaaaaaa : At table 45 5 (1/8192) (3/16384) r1abbababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaaaa hg1abbababbbabaaaaaa vg1abbababbbabaaaaaa cents1abbababbbabaaaaaa
noncomputable def r1abbababbbabaaaaab : Panel := {r1abbababbbabaaaaa with xl := r1abbababbbabaaaaa.xl.mid r1abbababbbabaaaaa.xr}
noncomputable def r1abbababbbabaaaaaba : Panel := {r1abbababbbabaaaaab with yr := r1abbababbbabaaaaab.yl.mid r1abbababbbabaaaaab.yr}
noncomputable def r1abbababbbabaaaaabaa : Panel := {r1abbababbbabaaaaaba with xr := r1abbababbbabaaaaaba.xl.mid r1abbababbbabaaaaaba.xr}
noncomputable def hg1abbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaaabaa : List (List ℕ) := [[2,4,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaaabaa : SqPack.T5.Geo22.Sde5f89b3cf0b4394.fees.valid (1/8192) (3/16384) r1abbababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde5f89b3cf0b4394.valid
theorem cents1abbababbbabaaaaabaa : SqPack.T5.Geo22.Sde5f89b3cf0b4394.fees.pass 45 5 (select hg1abbababbbabaaaaabaa hw) (select vg1abbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbababbbabaaaaabaa : At table 45 5 (1/8192) (3/16384) r1abbababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaaabaa hg1abbababbbabaaaaabaa vg1abbababbbabaaaaabaa cents1abbababbbabaaaaabaa
noncomputable def r1abbababbbabaaaaabab : Panel := {r1abbababbbabaaaaaba with xl := r1abbababbbabaaaaaba.xl.mid r1abbababbbabaaaaaba.xr}
noncomputable def hg1abbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaaabab : List (List ℕ) := [[2],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaaabab : SqPack.T5.Geo22.S400fcf9a4a65fcbc.fees.valid (1/8192) (3/16384) r1abbababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S400fcf9a4a65fcbc.valid
theorem cents1abbababbbabaaaaabab : SqPack.T5.Geo22.S400fcf9a4a65fcbc.fees.pass 45 5 (select hg1abbababbbabaaaaabab hw) (select vg1abbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbababbbabaaaaabab : At table 45 5 (1/8192) (3/16384) r1abbababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaaabab hg1abbababbbabaaaaabab vg1abbababbbabaaaaabab cents1abbababbbabaaaaabab
theorem g1abbababbbabaaaaaba : At table 45 5 (1/8192) (3/16384) r1abbababbbabaaaaaba := cutX (region := r1abbababbbabaaaaaba) g1abbababbbabaaaaabaa g1abbababbbabaaaaabab
noncomputable def r1abbababbbabaaaaabb : Panel := {r1abbababbbabaaaaab with yl := r1abbababbbabaaaaab.yl.mid r1abbababbbabaaaaab.yr}
noncomputable def hg1abbababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaaabb : List (List ℕ) := [[2],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaaabb : SqPack.T5.Geo22.Se1925bfc161f76e6.fees.valid (1/8192) (3/16384) r1abbababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1925bfc161f76e6.valid
theorem cents1abbababbbabaaaaabb : SqPack.T5.Geo22.Se1925bfc161f76e6.fees.pass 45 5 (select hg1abbababbbabaaaaabb hw) (select vg1abbababbbabaaaaabb vw) = true := by decide +kernel
theorem g1abbababbbabaaaaabb : At table 45 5 (1/8192) (3/16384) r1abbababbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaaabb hg1abbababbbabaaaaabb vg1abbababbbabaaaaabb cents1abbababbbabaaaaabb
theorem g1abbababbbabaaaaab : At table 45 5 (1/8192) (3/16384) r1abbababbbabaaaaab := cutY (region := r1abbababbbabaaaaab) g1abbababbbabaaaaaba g1abbababbbabaaaaabb
theorem g1abbababbbabaaaaa : At table 45 5 (1/8192) (3/16384) r1abbababbbabaaaaa := cutX (region := r1abbababbbabaaaaa) g1abbababbbabaaaaaa g1abbababbbabaaaaab
noncomputable def r1abbababbbabaaaab : Panel := {r1abbababbbabaaaa with yl := r1abbababbbabaaaa.yl.mid r1abbababbbabaaaa.yr}
noncomputable def r1abbababbbabaaaaba : Panel := {r1abbababbbabaaaab with xr := r1abbababbbabaaaab.xl.mid r1abbababbbabaaaab.xr}
noncomputable def hg1abbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaaba : List (List ℕ) := [[2,2,1,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaaba : SqPack.T5.Geo22.S6cf46b29079d7b32.fees.valid (1/8192) (3/16384) r1abbababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cf46b29079d7b32.valid
theorem cents1abbababbbabaaaaba : SqPack.T5.Geo22.S6cf46b29079d7b32.fees.pass 45 5 (select hg1abbababbbabaaaaba hw) (select vg1abbababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbababbbabaaaaba : At table 45 5 (1/8192) (3/16384) r1abbababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaaba hg1abbababbbabaaaaba vg1abbababbbabaaaaba cents1abbababbbabaaaaba
noncomputable def r1abbababbbabaaaabb : Panel := {r1abbababbbabaaaab with xl := r1abbababbbabaaaab.xl.mid r1abbababbbabaaaab.xr}
noncomputable def hg1abbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaaabb : List (List ℕ) := [[2],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaaabb : SqPack.T5.Geo22.S14966f074e9d8817.fees.valid (1/8192) (3/16384) r1abbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14966f074e9d8817.valid
theorem cents1abbababbbabaaaabb : SqPack.T5.Geo22.S14966f074e9d8817.fees.pass 45 5 (select hg1abbababbbabaaaabb hw) (select vg1abbababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbababbbabaaaabb : At table 45 5 (1/8192) (3/16384) r1abbababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaaabb hg1abbababbbabaaaabb vg1abbababbbabaaaabb cents1abbababbbabaaaabb
theorem g1abbababbbabaaaab : At table 45 5 (1/8192) (3/16384) r1abbababbbabaaaab := cutX (region := r1abbababbbabaaaab) g1abbababbbabaaaaba g1abbababbbabaaaabb
theorem g1abbababbbabaaaa : At table 45 5 (1/8192) (3/16384) r1abbababbbabaaaa := cutY (region := r1abbababbbabaaaa) g1abbababbbabaaaaa g1abbababbbabaaaab
noncomputable def r1abbababbbabaaab : Panel := {r1abbababbbabaaa with xl := r1abbababbbabaaa.xl.mid r1abbababbbabaaa.xr}
noncomputable def hg1abbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaaab : List (List ℕ) := [[2],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaaab : SqPack.T5.Geo22.S39c38200a12a779b.fees.valid (1/8192) (3/16384) r1abbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39c38200a12a779b.valid
theorem cents1abbababbbabaaab : SqPack.T5.Geo22.S39c38200a12a779b.fees.pass 45 5 (select hg1abbababbbabaaab hw) (select vg1abbababbbabaaab vw) = true := by decide +kernel
theorem g1abbababbbabaaab : At table 45 5 (1/8192) (3/16384) r1abbababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaaab hg1abbababbbabaaab vg1abbababbbabaaab cents1abbababbbabaaab
theorem g1abbababbbabaaa : At table 45 5 (1/8192) (3/16384) r1abbababbbabaaa := cutX (region := r1abbababbbabaaa) g1abbababbbabaaaa g1abbababbbabaaab
noncomputable def r1abbababbbabaab : Panel := {r1abbababbbabaa with yl := r1abbababbbabaa.yl.mid r1abbababbbabaa.yr}
noncomputable def r1abbababbbabaaba : Panel := {r1abbababbbabaab with xr := r1abbababbbabaab.xl.mid r1abbababbbabaab.xr}
noncomputable def r1abbababbbabaabaa : Panel := {r1abbababbbabaaba with yr := r1abbababbbabaaba.yl.mid r1abbababbbabaaba.yr}
noncomputable def r1abbababbbabaabaaa : Panel := {r1abbababbbabaabaa with xr := r1abbababbbabaabaa.xl.mid r1abbababbbabaabaa.xr}
noncomputable def hg1abbababbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[9],[10,0],[7,1,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaabaaa : List (List ℕ) := [[1,7],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[3,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaabaaa : SqPack.T5.Geo22.Sb9648df2d7872b56.fees.valid (1/8192) (3/16384) r1abbababbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9648df2d7872b56.valid
theorem cents1abbababbbabaabaaa : SqPack.T5.Geo22.Sb9648df2d7872b56.fees.pass 45 5 (select hg1abbababbbabaabaaa hw) (select vg1abbababbbabaabaaa vw) = true := by decide +kernel
theorem g1abbababbbabaabaaa : At table 45 5 (1/8192) (3/16384) r1abbababbbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaabaaa hg1abbababbbabaabaaa vg1abbababbbabaabaaa cents1abbababbbabaabaaa
noncomputable def r1abbababbbabaabaab : Panel := {r1abbababbbabaabaa with xl := r1abbababbbabaabaa.xl.mid r1abbababbbabaabaa.xr}
noncomputable def hg1abbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaabaab : List (List ℕ) := [[],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaabaab : SqPack.T5.Geo22.Sc2995040e430cade.fees.valid (1/8192) (3/16384) r1abbababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2995040e430cade.valid
theorem cents1abbababbbabaabaab : SqPack.T5.Geo22.Sc2995040e430cade.fees.pass 45 5 (select hg1abbababbbabaabaab hw) (select vg1abbababbbabaabaab vw) = true := by decide +kernel
theorem g1abbababbbabaabaab : At table 45 5 (1/8192) (3/16384) r1abbababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaabaab hg1abbababbbabaabaab vg1abbababbbabaabaab cents1abbababbbabaabaab
theorem g1abbababbbabaabaa : At table 45 5 (1/8192) (3/16384) r1abbababbbabaabaa := cutX (region := r1abbababbbabaabaa) g1abbababbbabaabaaa g1abbababbbabaabaab
noncomputable def r1abbababbbabaabab : Panel := {r1abbababbbabaaba with yl := r1abbababbbabaaba.yl.mid r1abbababbbabaaba.yr}
noncomputable def hg1abbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaabab : List (List ℕ) := [[2],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaabab : SqPack.T5.Geo22.S57a90d748b152d60.fees.valid (1/8192) (3/16384) r1abbababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57a90d748b152d60.valid
theorem cents1abbababbbabaabab : SqPack.T5.Geo22.S57a90d748b152d60.fees.pass 45 5 (select hg1abbababbbabaabab hw) (select vg1abbababbbabaabab vw) = true := by decide +kernel
theorem g1abbababbbabaabab : At table 45 5 (1/8192) (3/16384) r1abbababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaabab hg1abbababbbabaabab vg1abbababbbabaabab cents1abbababbbabaabab
theorem g1abbababbbabaaba : At table 45 5 (1/8192) (3/16384) r1abbababbbabaaba := cutY (region := r1abbababbbabaaba) g1abbababbbabaabaa g1abbababbbabaabab
noncomputable def r1abbababbbabaabb : Panel := {r1abbababbbabaab with xl := r1abbababbbabaab.xl.mid r1abbababbbabaab.xr}
noncomputable def hg1abbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaabb : List (List ℕ) := [[],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaabb : SqPack.T5.Geo22.S9a41b813ee6efc34.fees.valid (1/8192) (3/16384) r1abbababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a41b813ee6efc34.valid
theorem cents1abbababbbabaabb : SqPack.T5.Geo22.S9a41b813ee6efc34.fees.pass 45 5 (select hg1abbababbbabaabb hw) (select vg1abbababbbabaabb vw) = true := by decide +kernel
theorem g1abbababbbabaabb : At table 45 5 (1/8192) (3/16384) r1abbababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaabb hg1abbababbbabaabb vg1abbababbbabaabb cents1abbababbbabaabb
theorem g1abbababbbabaab : At table 45 5 (1/8192) (3/16384) r1abbababbbabaab := cutX (region := r1abbababbbabaab) g1abbababbbabaaba g1abbababbbabaabb
theorem g1abbababbbabaa : At table 45 5 (1/8192) (3/16384) r1abbababbbabaa := cutY (region := r1abbababbbabaa) g1abbababbbabaaa g1abbababbbabaab
noncomputable def r1abbababbbabab : Panel := {r1abbababbbaba with xl := r1abbababbbaba.xl.mid r1abbababbbaba.xr}
noncomputable def hg1abbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabab : List (List ℕ) := [[],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabab : SqPack.T5.Geo22.S87800966e319cb30.fees.valid (1/8192) (3/16384) r1abbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87800966e319cb30.valid
theorem cents1abbababbbabab : SqPack.T5.Geo22.S87800966e319cb30.fees.pass 45 5 (select hg1abbababbbabab hw) (select vg1abbababbbabab vw) = true := by decide +kernel
theorem g1abbababbbabab : At table 45 5 (1/8192) (3/16384) r1abbababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabab hg1abbababbbabab vg1abbababbbabab cents1abbababbbabab
theorem g1abbababbbaba : At table 45 5 (1/8192) (3/16384) r1abbababbbaba := cutX (region := r1abbababbbaba) g1abbababbbabaa g1abbababbbabab
noncomputable def r1abbababbbabb : Panel := {r1abbababbbab with yl := r1abbababbbab.yl.mid r1abbababbbab.yr}
noncomputable def hg1abbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabb : List (List ℕ) := [[],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabb : SqPack.T5.Geo22.Sadb7dfef982c2e0d.fees.valid (1/8192) (3/16384) r1abbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadb7dfef982c2e0d.valid
theorem cents1abbababbbabb : SqPack.T5.Geo22.Sadb7dfef982c2e0d.fees.pass 45 5 (select hg1abbababbbabb hw) (select vg1abbababbbabb vw) = true := by decide +kernel
theorem g1abbababbbabb : At table 45 5 (1/8192) (3/16384) r1abbababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabb hg1abbababbbabb vg1abbababbbabb cents1abbababbbabb
theorem g1abbababbbab : At table 45 5 (1/8192) (3/16384) r1abbababbbab := cutY (region := r1abbababbbab) g1abbababbbaba g1abbababbbabb
theorem g1abbababbba : At table 45 5 (1/8192) (3/16384) r1abbababbba := cutX (region := r1abbababbba) g1abbababbbaa g1abbababbbab
noncomputable def r1abbababbbb : Panel := {r1abbababbb with yl := r1abbababbb.yl.mid r1abbababbb.yr}
noncomputable def r1abbababbbba : Panel := {r1abbababbbb with xr := r1abbababbbb.xl.mid r1abbababbbb.xr}
noncomputable def r1abbababbbbaa : Panel := {r1abbababbbba with yr := r1abbababbbba.yl.mid r1abbababbbba.yr}
noncomputable def r1abbababbbbaaa : Panel := {r1abbababbbbaa with xr := r1abbababbbbaa.xl.mid r1abbababbbbaa.xr}
noncomputable def hg1abbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaaa : SqPack.T5.Geo22.S2ce12792dea83c78.fees.valid (1/8192) (3/16384) r1abbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ce12792dea83c78.valid
theorem cents1abbababbbbaaa : SqPack.T5.Geo22.S2ce12792dea83c78.fees.pass 45 5 (select hg1abbababbbbaaa hw) (select vg1abbababbbbaaa vw) = true := by decide +kernel
theorem g1abbababbbbaaa : At table 45 5 (1/8192) (3/16384) r1abbababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaaa hg1abbababbbbaaa vg1abbababbbbaaa cents1abbababbbbaaa
noncomputable def r1abbababbbbaab : Panel := {r1abbababbbbaa with xl := r1abbababbbbaa.xl.mid r1abbababbbbaa.xr}
noncomputable def r1abbababbbbaaba : Panel := {r1abbababbbbaab with yr := r1abbababbbbaab.yl.mid r1abbababbbbaab.yr}
noncomputable def r1abbababbbbaabaa : Panel := {r1abbababbbbaaba with xr := r1abbababbbbaaba.xl.mid r1abbababbbbaaba.xr}
noncomputable def hg1abbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabaa : List (List ℕ) := [[2,2,1,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabaa : SqPack.T5.Geo22.S96989a7a1ed9d475.fees.valid (1/8192) (3/16384) r1abbababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96989a7a1ed9d475.valid
theorem cents1abbababbbbaabaa : SqPack.T5.Geo22.S96989a7a1ed9d475.fees.pass 45 5 (select hg1abbababbbbaabaa hw) (select vg1abbababbbbaabaa vw) = true := by decide +kernel
theorem g1abbababbbbaabaa : At table 45 5 (1/8192) (3/16384) r1abbababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabaa hg1abbababbbbaabaa vg1abbababbbbaabaa cents1abbababbbbaabaa
noncomputable def r1abbababbbbaabab : Panel := {r1abbababbbbaaba with xl := r1abbababbbbaaba.xl.mid r1abbababbbbaaba.xr}
noncomputable def hg1abbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabab : List (List ℕ) := [[2],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabab : SqPack.T5.Geo22.Sc1f1afbd2d5047e8.fees.valid (1/8192) (3/16384) r1abbababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1f1afbd2d5047e8.valid
theorem cents1abbababbbbaabab : SqPack.T5.Geo22.Sc1f1afbd2d5047e8.fees.pass 45 5 (select hg1abbababbbbaabab hw) (select vg1abbababbbbaabab vw) = true := by decide +kernel
theorem g1abbababbbbaabab : At table 45 5 (1/8192) (3/16384) r1abbababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabab hg1abbababbbbaabab vg1abbababbbbaabab cents1abbababbbbaabab
theorem g1abbababbbbaaba : At table 45 5 (1/8192) (3/16384) r1abbababbbbaaba := cutX (region := r1abbababbbbaaba) g1abbababbbbaabaa g1abbababbbbaabab
noncomputable def r1abbababbbbaabb : Panel := {r1abbababbbbaab with yl := r1abbababbbbaab.yl.mid r1abbababbbbaab.yr}
noncomputable def r1abbababbbbaabba : Panel := {r1abbababbbbaabb with xr := r1abbababbbbaabb.xl.mid r1abbababbbbaabb.xr}
noncomputable def r1abbababbbbaabbaa : Panel := {r1abbababbbbaabba with yr := r1abbababbbbaabba.yl.mid r1abbababbbbaabba.yr}
noncomputable def r1abbababbbbaabbaaa : Panel := {r1abbababbbbaabbaa with xr := r1abbababbbbaabbaa.xl.mid r1abbababbbbaabbaa.xr}
noncomputable def hg1abbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbaaa : SqPack.T5.Geo22.S2225c6619a054a1a.fees.valid (1/8192) (3/16384) r1abbababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2225c6619a054a1a.valid
theorem cents1abbababbbbaabbaaa : SqPack.T5.Geo22.S2225c6619a054a1a.fees.pass 45 5 (select hg1abbababbbbaabbaaa hw) (select vg1abbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbababbbbaabbaaa : At table 45 5 (1/8192) (3/16384) r1abbababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbaaa hg1abbababbbbaabbaaa vg1abbababbbbaabbaaa cents1abbababbbbaabbaaa
noncomputable def r1abbababbbbaabbaab : Panel := {r1abbababbbbaabbaa with xl := r1abbababbbbaabbaa.xl.mid r1abbababbbbaabbaa.xr}
noncomputable def hg1abbababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbaab : List (List ℕ) := [[2],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbaab : SqPack.T5.Geo22.S4c5e739b95682377.fees.valid (1/8192) (3/16384) r1abbababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c5e739b95682377.valid
theorem cents1abbababbbbaabbaab : SqPack.T5.Geo22.S4c5e739b95682377.fees.pass 45 5 (select hg1abbababbbbaabbaab hw) (select vg1abbababbbbaabbaab vw) = true := by decide +kernel
theorem g1abbababbbbaabbaab : At table 45 5 (1/8192) (3/16384) r1abbababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbaab hg1abbababbbbaabbaab vg1abbababbbbaabbaab cents1abbababbbbaabbaab
theorem g1abbababbbbaabbaa : At table 45 5 (1/8192) (3/16384) r1abbababbbbaabbaa := cutX (region := r1abbababbbbaabbaa) g1abbababbbbaabbaaa g1abbababbbbaabbaab
noncomputable def r1abbababbbbaabbab : Panel := {r1abbababbbbaabba with yl := r1abbababbbbaabba.yl.mid r1abbababbbbaabba.yr}
noncomputable def r1abbababbbbaabbaba : Panel := {r1abbababbbbaabbab with xr := r1abbababbbbaabbab.xl.mid r1abbababbbbaabbab.xr}
noncomputable def hg1abbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbaba : List (List ℕ) := [[2,4,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbaba : SqPack.T5.Geo22.Sa0d6f29d145ac3d0.fees.valid (1/8192) (3/16384) r1abbababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0d6f29d145ac3d0.valid
theorem cents1abbababbbbaabbaba : SqPack.T5.Geo22.Sa0d6f29d145ac3d0.fees.pass 45 5 (select hg1abbababbbbaabbaba hw) (select vg1abbababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbababbbbaabbaba : At table 45 5 (1/8192) (3/16384) r1abbababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbaba hg1abbababbbbaabbaba vg1abbababbbbaabbaba cents1abbababbbbaabbaba
noncomputable def r1abbababbbbaabbabb : Panel := {r1abbababbbbaabbab with xl := r1abbababbbbaabbab.xl.mid r1abbababbbbaabbab.xr}
noncomputable def hg1abbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbabb : List (List ℕ) := [[2],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbabb : SqPack.T5.Geo22.S773537587cc15eac.fees.valid (1/8192) (3/16384) r1abbababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S773537587cc15eac.valid
theorem cents1abbababbbbaabbabb : SqPack.T5.Geo22.S773537587cc15eac.fees.pass 45 5 (select hg1abbababbbbaabbabb hw) (select vg1abbababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbababbbbaabbabb : At table 45 5 (1/8192) (3/16384) r1abbababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbabb hg1abbababbbbaabbabb vg1abbababbbbaabbabb cents1abbababbbbaabbabb
theorem g1abbababbbbaabbab : At table 45 5 (1/8192) (3/16384) r1abbababbbbaabbab := cutX (region := r1abbababbbbaabbab) g1abbababbbbaabbaba g1abbababbbbaabbabb
theorem g1abbababbbbaabba : At table 45 5 (1/8192) (3/16384) r1abbababbbbaabba := cutY (region := r1abbababbbbaabba) g1abbababbbbaabbaa g1abbababbbbaabbab
noncomputable def r1abbababbbbaabbb : Panel := {r1abbababbbbaabb with xl := r1abbababbbbaabb.xl.mid r1abbababbbbaabb.xr}
noncomputable def hg1abbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaabbb : List (List ℕ) := [[2],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaabbb : SqPack.T5.Geo22.S7053c5e8c48efe44.fees.valid (1/8192) (3/16384) r1abbababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7053c5e8c48efe44.valid
theorem cents1abbababbbbaabbb : SqPack.T5.Geo22.S7053c5e8c48efe44.fees.pass 45 5 (select hg1abbababbbbaabbb hw) (select vg1abbababbbbaabbb vw) = true := by decide +kernel
theorem g1abbababbbbaabbb : At table 45 5 (1/8192) (3/16384) r1abbababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaabbb hg1abbababbbbaabbb vg1abbababbbbaabbb cents1abbababbbbaabbb
theorem g1abbababbbbaabb : At table 45 5 (1/8192) (3/16384) r1abbababbbbaabb := cutX (region := r1abbababbbbaabb) g1abbababbbbaabba g1abbababbbbaabbb
theorem g1abbababbbbaab : At table 45 5 (1/8192) (3/16384) r1abbababbbbaab := cutY (region := r1abbababbbbaab) g1abbababbbbaaba g1abbababbbbaabb
theorem g1abbababbbbaa : At table 45 5 (1/8192) (3/16384) r1abbababbbbaa := cutX (region := r1abbababbbbaa) g1abbababbbbaaa g1abbababbbbaab
noncomputable def r1abbababbbbab : Panel := {r1abbababbbba with yl := r1abbababbbba.yl.mid r1abbababbbba.yr}
noncomputable def r1abbababbbbaba : Panel := {r1abbababbbbab with xr := r1abbababbbbab.xl.mid r1abbababbbbab.xr}
noncomputable def hg1abbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10,0],[7,3,0,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaba : List (List ℕ) := [[2,2,1,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaba : SqPack.T5.Geo22.S72c8161f7d6b1de7.fees.valid (1/8192) (3/16384) r1abbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72c8161f7d6b1de7.valid
theorem cents1abbababbbbaba : SqPack.T5.Geo22.S72c8161f7d6b1de7.fees.pass 45 5 (select hg1abbababbbbaba hw) (select vg1abbababbbbaba vw) = true := by decide +kernel
theorem g1abbababbbbaba : At table 45 5 (1/8192) (3/16384) r1abbababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaba hg1abbababbbbaba vg1abbababbbbaba cents1abbababbbbaba
noncomputable def r1abbababbbbabb : Panel := {r1abbababbbbab with xl := r1abbababbbbab.xl.mid r1abbababbbbab.xr}
noncomputable def r1abbababbbbabba : Panel := {r1abbababbbbabb with yr := r1abbababbbbabb.yl.mid r1abbababbbbabb.yr}
noncomputable def r1abbababbbbabbaa : Panel := {r1abbababbbbabba with xr := r1abbababbbbabba.xl.mid r1abbababbbbabba.xr}
noncomputable def r1abbababbbbabbaaa : Panel := {r1abbababbbbabbaa with yr := r1abbababbbbabbaa.yl.mid r1abbababbbbabbaa.yr}
noncomputable def r1abbababbbbabbaaaa : Panel := {r1abbababbbbabbaaa with xr := r1abbababbbbabbaaa.xl.mid r1abbababbbbabbaaa.xr}
noncomputable def hg1abbababbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabbaaaa : List (List ℕ) := [[2,6],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabbaaaa : SqPack.T5.Geo22.S2824d1cb2722297a.fees.valid (1/8192) (3/16384) r1abbababbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2824d1cb2722297a.valid
theorem cents1abbababbbbabbaaaa : SqPack.T5.Geo22.S2824d1cb2722297a.fees.pass 45 5 (select hg1abbababbbbabbaaaa hw) (select vg1abbababbbbabbaaaa vw) = true := by decide +kernel
theorem g1abbababbbbabbaaaa : At table 45 5 (1/8192) (3/16384) r1abbababbbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabbaaaa hg1abbababbbbabbaaaa vg1abbababbbbabbaaaa cents1abbababbbbabbaaaa
noncomputable def r1abbababbbbabbaaab : Panel := {r1abbababbbbabbaaa with xl := r1abbababbbbabbaaa.xl.mid r1abbababbbbabbaaa.xr}
noncomputable def hg1abbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabbaaab : List (List ℕ) := [[2],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabbaaab : SqPack.T5.Geo22.Sb1ad762a5b778d32.fees.valid (1/8192) (3/16384) r1abbababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1ad762a5b778d32.valid
theorem cents1abbababbbbabbaaab : SqPack.T5.Geo22.Sb1ad762a5b778d32.fees.pass 45 5 (select hg1abbababbbbabbaaab hw) (select vg1abbababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbababbbbabbaaab : At table 45 5 (1/8192) (3/16384) r1abbababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabbaaab hg1abbababbbbabbaaab vg1abbababbbbabbaaab cents1abbababbbbabbaaab
theorem g1abbababbbbabbaaa : At table 45 5 (1/8192) (3/16384) r1abbababbbbabbaaa := cutX (region := r1abbababbbbabbaaa) g1abbababbbbabbaaaa g1abbababbbbabbaaab
noncomputable def r1abbababbbbabbaab : Panel := {r1abbababbbbabbaa with yl := r1abbababbbbabbaa.yl.mid r1abbababbbbabbaa.yr}
noncomputable def hg1abbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabbaab : List (List ℕ) := [[2],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabbaab : SqPack.T5.Geo22.S07faaaf13b093690.fees.valid (1/8192) (3/16384) r1abbababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07faaaf13b093690.valid
theorem cents1abbababbbbabbaab : SqPack.T5.Geo22.S07faaaf13b093690.fees.pass 45 5 (select hg1abbababbbbabbaab hw) (select vg1abbababbbbabbaab vw) = true := by decide +kernel
theorem g1abbababbbbabbaab : At table 45 5 (1/8192) (3/16384) r1abbababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabbaab hg1abbababbbbabbaab vg1abbababbbbabbaab cents1abbababbbbabbaab
theorem g1abbababbbbabbaa : At table 45 5 (1/8192) (3/16384) r1abbababbbbabbaa := cutY (region := r1abbababbbbabbaa) g1abbababbbbabbaaa g1abbababbbbabbaab
noncomputable def r1abbababbbbabbab : Panel := {r1abbababbbbabba with xl := r1abbababbbbabba.xl.mid r1abbababbbbabba.xr}
noncomputable def hg1abbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabbab : List (List ℕ) := [[2],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabbab : SqPack.T5.Geo22.S3197bbee0d2b75b6.fees.valid (1/8192) (3/16384) r1abbababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3197bbee0d2b75b6.valid
theorem cents1abbababbbbabbab : SqPack.T5.Geo22.S3197bbee0d2b75b6.fees.pass 45 5 (select hg1abbababbbbabbab hw) (select vg1abbababbbbabbab vw) = true := by decide +kernel
theorem g1abbababbbbabbab : At table 45 5 (1/8192) (3/16384) r1abbababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabbab hg1abbababbbbabbab vg1abbababbbbabbab cents1abbababbbbabbab
theorem g1abbababbbbabba : At table 45 5 (1/8192) (3/16384) r1abbababbbbabba := cutX (region := r1abbababbbbabba) g1abbababbbbabbaa g1abbababbbbabbab
noncomputable def r1abbababbbbabbb : Panel := {r1abbababbbbabb with yl := r1abbababbbbabb.yl.mid r1abbababbbbabb.yr}
noncomputable def hg1abbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabbb : List (List ℕ) := [[2],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabbb : SqPack.T5.Geo22.Sff3303329030e3d6.fees.valid (1/8192) (3/16384) r1abbababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff3303329030e3d6.valid
theorem cents1abbababbbbabbb : SqPack.T5.Geo22.Sff3303329030e3d6.fees.pass 45 5 (select hg1abbababbbbabbb hw) (select vg1abbababbbbabbb vw) = true := by decide +kernel
theorem g1abbababbbbabbb : At table 45 5 (1/8192) (3/16384) r1abbababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabbb hg1abbababbbbabbb vg1abbababbbbabbb cents1abbababbbbabbb
theorem g1abbababbbbabb : At table 45 5 (1/8192) (3/16384) r1abbababbbbabb := cutY (region := r1abbababbbbabb) g1abbababbbbabba g1abbababbbbabbb
theorem g1abbababbbbab : At table 45 5 (1/8192) (3/16384) r1abbababbbbab := cutX (region := r1abbababbbbab) g1abbababbbbaba g1abbababbbbabb
theorem g1abbababbbba : At table 45 5 (1/8192) (3/16384) r1abbababbbba := cutY (region := r1abbababbbba) g1abbababbbbaa g1abbababbbbab
noncomputable def r1abbababbbbb : Panel := {r1abbababbbb with xl := r1abbababbbb.xl.mid r1abbababbbb.xr}
noncomputable def hg1abbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbb : List (List ℕ) := [[],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbb : SqPack.T5.Geo22.S833274c9d81825cb.fees.valid (1/8192) (3/16384) r1abbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S833274c9d81825cb.valid
theorem cents1abbababbbbb : SqPack.T5.Geo22.S833274c9d81825cb.fees.pass 45 5 (select hg1abbababbbbb hw) (select vg1abbababbbbb vw) = true := by decide +kernel
theorem g1abbababbbbb : At table 45 5 (1/8192) (3/16384) r1abbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbb hg1abbababbbbb vg1abbababbbbb cents1abbababbbbb
theorem g1abbababbbb : At table 45 5 (1/8192) (3/16384) r1abbababbbb := cutX (region := r1abbababbbb) g1abbababbbba g1abbababbbbb
theorem g1abbababbb : At table 45 5 (1/8192) (3/16384) r1abbababbb := cutY (region := r1abbababbb) g1abbababbba g1abbababbbb
theorem g1abbababb : At table 45 5 (1/8192) (3/16384) r1abbababb := cutX (region := r1abbababb) g1abbababba g1abbababbb
#print axioms g1abbababb
end SqPack.T5.Cell22.Cut45N5B0
