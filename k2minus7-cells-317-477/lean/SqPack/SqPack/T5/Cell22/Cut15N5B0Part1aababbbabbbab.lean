import SqPack.T5.Geo22.P00316
import SqPack.T5.Geo22.P00317
import SqPack.T5.Geo22.P00381
import SqPack.T5.Geo22.P00398
import SqPack.T5.Geo22.P00441
import SqPack.T5.Geo22.P00497
import SqPack.T5.Geo22.P00525
import SqPack.T5.Geo22.P00531
import SqPack.T5.Geo22.P00543
import SqPack.T5.Geo22.P00564
import SqPack.T5.Geo22.P00652
import SqPack.T5.Geo22.P00694
import SqPack.T5.Geo22.P00780
import SqPack.T5.Geo22.P00816
import SqPack.T5.Geo22.P00818
import SqPack.T5.Geo22.P00898
import SqPack.T5.Geo22.P00941
import SqPack.T5.Geo22.P00958
import SqPack.T5.Geo22.P00979
import SqPack.T5.Geo22.P01015
import SqPack.T5.Geo22.P01031
import SqPack.T5.Geo22.P01054
import SqPack.T5.Geo22.P01055
import SqPack.T5.Geo22.P01141
import SqPack.T5.Geo22.P01163
import SqPack.T5.Geo22.P01167
import SqPack.T5.Geo22.P01185
import SqPack.T5.Geo22.P01384
import SqPack.T5.Geo22.P01406
import SqPack.T5.Geo22.P01415
import SqPack.T5.Geo22.P01437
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
noncomputable def r1aababbbabbbab : Panel := {r1aababbbabbba with xl := r1aababbbabbba.xl.mid r1aababbbabbba.xr}
noncomputable def r1aababbbabbbaba : Panel := {r1aababbbabbbab with yr := r1aababbbabbbab.yl.mid r1aababbbabbbab.yr}
noncomputable def r1aababbbabbbabaa : Panel := {r1aababbbabbbaba with xr := r1aababbbabbbaba.xl.mid r1aababbbabbbaba.xr}
noncomputable def r1aababbbabbbabaaa : Panel := {r1aababbbabbbabaa with yr := r1aababbbabbbabaa.yl.mid r1aababbbabbbabaa.yr}
noncomputable def r1aababbbabbbabaaaa : Panel := {r1aababbbabbbabaaa with xr := r1aababbbabbbabaaa.xl.mid r1aababbbabbbabaaa.xr}
noncomputable def r1aababbbabbbabaaaaa : Panel := {r1aababbbabbbabaaaa with yr := r1aababbbabbbabaaaa.yl.mid r1aababbbabbbabaaaa.yr}
noncomputable def r1aababbbabbbabaaaaaa : Panel := {r1aababbbabbbabaaaaa with xr := r1aababbbabbbabaaaaa.xl.mid r1aababbbabbbabaaaaa.xr}
noncomputable def hg1aababbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaaaaaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaaaaaa : SqPack.T5.Geo22.S9a762e0b1ee0f783.fees.valid (11/262144) (3/65536) r1aababbbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a762e0b1ee0f783.valid
theorem cents1aababbbabbbabaaaaaa : SqPack.T5.Geo22.S9a762e0b1ee0f783.fees.pass 15 5 (select hg1aababbbabbbabaaaaaa hw) (select vg1aababbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aababbbabbbabaaaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaaaaaa hg1aababbbabbbabaaaaaa vg1aababbbabbbabaaaaaa cents1aababbbabbbabaaaaaa
noncomputable def r1aababbbabbbabaaaaab : Panel := {r1aababbbabbbabaaaaa with xl := r1aababbbabbbabaaaaa.xl.mid r1aababbbabbbabaaaaa.xr}
noncomputable def r1aababbbabbbabaaaaaba : Panel := {r1aababbbabbbabaaaaab with yr := r1aababbbabbbabaaaaab.yl.mid r1aababbbabbbabaaaaab.yr}
noncomputable def r1aababbbabbbabaaaaabaa : Panel := {r1aababbbabbbabaaaaaba with xr := r1aababbbabbbabaaaaaba.xl.mid r1aababbbabbbabaaaaaba.xr}
noncomputable def hg1aababbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaaaaabaa : SqPack.T5.Geo22.Sf24b2b265908cbc1.fees.valid (11/262144) (3/65536) r1aababbbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf24b2b265908cbc1.valid
theorem cents1aababbbabbbabaaaaabaa : SqPack.T5.Geo22.Sf24b2b265908cbc1.fees.pass 15 5 (select hg1aababbbabbbabaaaaabaa hw) (select vg1aababbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aababbbabbbabaaaaabaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaaaaabaa hg1aababbbabbbabaaaaabaa vg1aababbbabbbabaaaaabaa cents1aababbbabbbabaaaaabaa
noncomputable def r1aababbbabbbabaaaaabab : Panel := {r1aababbbabbbabaaaaaba with xl := r1aababbbabbbabaaaaaba.xl.mid r1aababbbabbbabaaaaaba.xr}
noncomputable def hg1aababbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaaaaabab : SqPack.T5.Geo22.S1d46f025717ad66a.fees.valid (11/262144) (3/65536) r1aababbbabbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d46f025717ad66a.valid
theorem cents1aababbbabbbabaaaaabab : SqPack.T5.Geo22.S1d46f025717ad66a.fees.pass 15 5 (select hg1aababbbabbbabaaaaabab hw) (select vg1aababbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aababbbabbbabaaaaabab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaaaaabab hg1aababbbabbbabaaaaabab vg1aababbbabbbabaaaaabab cents1aababbbabbbabaaaaabab
theorem g1aababbbabbbabaaaaaba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaaaaaba := cutX (region := r1aababbbabbbabaaaaaba) g1aababbbabbbabaaaaabaa g1aababbbabbbabaaaaabab
noncomputable def r1aababbbabbbabaaaaabb : Panel := {r1aababbbabbbabaaaaab with yl := r1aababbbabbbabaaaaab.yl.mid r1aababbbabbbabaaaaab.yr}
noncomputable def r1aababbbabbbabaaaaabba : Panel := {r1aababbbabbbabaaaaabb with xr := r1aababbbabbbabaaaaabb.xl.mid r1aababbbabbbabaaaaabb.xr}
noncomputable def r1aababbbabbbabaaaaabbaa : Panel := {r1aababbbabbbabaaaaabba with yr := r1aababbbabbbabaaaaabba.yl.mid r1aababbbabbbabaaaaabba.yr}
noncomputable def r1aababbbabbbabaaaaabbaaa : Panel := {r1aababbbabbbabaaaaabbaa with xr := r1aababbbabbbabaaaaabbaa.xl.mid r1aababbbabbbabaaaaabbaa.xr}
noncomputable def hg1aababbbabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaaaaabbaaa : SqPack.T5.Geo22.Sf6f78a3d6ba25409.fees.valid (11/262144) (3/65536) r1aababbbabbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6f78a3d6ba25409.valid
theorem cents1aababbbabbbabaaaaabbaaa : SqPack.T5.Geo22.Sf6f78a3d6ba25409.fees.pass 15 5 (select hg1aababbbabbbabaaaaabbaaa hw) (select vg1aababbbabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aababbbabbbabaaaaabbaaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaaaaabbaaa hg1aababbbabbbabaaaaabbaaa vg1aababbbabbbabaaaaabbaaa cents1aababbbabbbabaaaaabbaaa
noncomputable def r1aababbbabbbabaaaaabbaab : Panel := {r1aababbbabbbabaaaaabbaa with xl := r1aababbbabbbabaaaaabbaa.xl.mid r1aababbbabbbabaaaaabbaa.xr}
noncomputable def hg1aababbbabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaaaaabbaab : SqPack.T5.Geo22.S29a9849ca088f498.fees.valid (11/262144) (3/65536) r1aababbbabbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29a9849ca088f498.valid
theorem cents1aababbbabbbabaaaaabbaab : SqPack.T5.Geo22.S29a9849ca088f498.fees.pass 15 5 (select hg1aababbbabbbabaaaaabbaab hw) (select vg1aababbbabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aababbbabbbabaaaaabbaab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaaaaabbaab hg1aababbbabbbabaaaaabbaab vg1aababbbabbbabaaaaabbaab cents1aababbbabbbabaaaaabbaab
theorem g1aababbbabbbabaaaaabbaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaaaaabbaa := cutX (region := r1aababbbabbbabaaaaabbaa) g1aababbbabbbabaaaaabbaaa g1aababbbabbbabaaaaabbaab
noncomputable def r1aababbbabbbabaaaaabbab : Panel := {r1aababbbabbbabaaaaabba with yl := r1aababbbabbbabaaaaabba.yl.mid r1aababbbabbbabaaaaabba.yr}
noncomputable def r1aababbbabbbabaaaaabbaba : Panel := {r1aababbbabbbabaaaaabbab with xr := r1aababbbabbbabaaaaabbab.xl.mid r1aababbbabbbabaaaaabbab.xr}
noncomputable def hg1aababbbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaaaaabbaba : SqPack.T5.Geo22.Sbb53f527349dd84a.fees.valid (11/262144) (3/65536) r1aababbbabbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb53f527349dd84a.valid
theorem cents1aababbbabbbabaaaaabbaba : SqPack.T5.Geo22.Sbb53f527349dd84a.fees.pass 15 5 (select hg1aababbbabbbabaaaaabbaba hw) (select vg1aababbbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aababbbabbbabaaaaabbaba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaaaaabbaba hg1aababbbabbbabaaaaabbaba vg1aababbbabbbabaaaaabbaba cents1aababbbabbbabaaaaabbaba
noncomputable def r1aababbbabbbabaaaaabbabb : Panel := {r1aababbbabbbabaaaaabbab with xl := r1aababbbabbbabaaaaabbab.xl.mid r1aababbbabbbabaaaaabbab.xr}
noncomputable def hg1aababbbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaaaaabbabb : SqPack.T5.Geo22.S013a801243ad7226.fees.valid (11/262144) (3/65536) r1aababbbabbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S013a801243ad7226.valid
theorem cents1aababbbabbbabaaaaabbabb : SqPack.T5.Geo22.S013a801243ad7226.fees.pass 15 5 (select hg1aababbbabbbabaaaaabbabb hw) (select vg1aababbbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aababbbabbbabaaaaabbabb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaaaaabbabb hg1aababbbabbbabaaaaabbabb vg1aababbbabbbabaaaaabbabb cents1aababbbabbbabaaaaabbabb
theorem g1aababbbabbbabaaaaabbab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaaaaabbab := cutX (region := r1aababbbabbbabaaaaabbab) g1aababbbabbbabaaaaabbaba g1aababbbabbbabaaaaabbabb
theorem g1aababbbabbbabaaaaabba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaaaaabba := cutY (region := r1aababbbabbbabaaaaabba) g1aababbbabbbabaaaaabbaa g1aababbbabbbabaaaaabbab
noncomputable def r1aababbbabbbabaaaaabbb : Panel := {r1aababbbabbbabaaaaabb with xl := r1aababbbabbbabaaaaabb.xl.mid r1aababbbabbbabaaaaabb.xr}
noncomputable def hg1aababbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaaaaabbb : SqPack.T5.Geo22.S929059632994a813.fees.valid (11/262144) (3/65536) r1aababbbabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S929059632994a813.valid
theorem cents1aababbbabbbabaaaaabbb : SqPack.T5.Geo22.S929059632994a813.fees.pass 15 5 (select hg1aababbbabbbabaaaaabbb hw) (select vg1aababbbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aababbbabbbabaaaaabbb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaaaaabbb hg1aababbbabbbabaaaaabbb vg1aababbbabbbabaaaaabbb cents1aababbbabbbabaaaaabbb
theorem g1aababbbabbbabaaaaabb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaaaaabb := cutX (region := r1aababbbabbbabaaaaabb) g1aababbbabbbabaaaaabba g1aababbbabbbabaaaaabbb
theorem g1aababbbabbbabaaaaab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaaaaab := cutY (region := r1aababbbabbbabaaaaab) g1aababbbabbbabaaaaaba g1aababbbabbbabaaaaabb
theorem g1aababbbabbbabaaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaaaaa := cutX (region := r1aababbbabbbabaaaaa) g1aababbbabbbabaaaaaa g1aababbbabbbabaaaaab
noncomputable def r1aababbbabbbabaaaab : Panel := {r1aababbbabbbabaaaa with yl := r1aababbbabbbabaaaa.yl.mid r1aababbbabbbabaaaa.yr}
noncomputable def r1aababbbabbbabaaaaba : Panel := {r1aababbbabbbabaaaab with xr := r1aababbbabbbabaaaab.xl.mid r1aababbbabbbabaaaab.xr}
noncomputable def r1aababbbabbbabaaaabaa : Panel := {r1aababbbabbbabaaaaba with yr := r1aababbbabbbabaaaaba.yl.mid r1aababbbabbbabaaaaba.yr}
noncomputable def hg1aababbbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaaaabaa : SqPack.T5.Geo22.S80afa7b862c20e96.fees.valid (11/262144) (3/65536) r1aababbbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80afa7b862c20e96.valid
theorem cents1aababbbabbbabaaaabaa : SqPack.T5.Geo22.S80afa7b862c20e96.fees.pass 15 5 (select hg1aababbbabbbabaaaabaa hw) (select vg1aababbbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aababbbabbbabaaaabaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaaaabaa hg1aababbbabbbabaaaabaa vg1aababbbabbbabaaaabaa cents1aababbbabbbabaaaabaa
noncomputable def r1aababbbabbbabaaaabab : Panel := {r1aababbbabbbabaaaaba with yl := r1aababbbabbbabaaaaba.yl.mid r1aababbbabbbabaaaaba.yr}
noncomputable def r1aababbbabbbabaaaababa : Panel := {r1aababbbabbbabaaaabab with xr := r1aababbbabbbabaaaabab.xl.mid r1aababbbabbbabaaaabab.xr}
noncomputable def hg1aababbbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaaaababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaaaababa : SqPack.T5.Geo22.Sf0464f1be22043d5.fees.valid (11/262144) (3/65536) r1aababbbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0464f1be22043d5.valid
theorem cents1aababbbabbbabaaaababa : SqPack.T5.Geo22.Sf0464f1be22043d5.fees.pass 15 5 (select hg1aababbbabbbabaaaababa hw) (select vg1aababbbabbbabaaaababa vw) = true := by decide +kernel
theorem g1aababbbabbbabaaaababa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaaaababa hg1aababbbabbbabaaaababa vg1aababbbabbbabaaaababa cents1aababbbabbbabaaaababa
noncomputable def r1aababbbabbbabaaaababb : Panel := {r1aababbbabbbabaaaabab with xl := r1aababbbabbbabaaaabab.xl.mid r1aababbbabbbabaaaabab.xr}
noncomputable def r1aababbbabbbabaaaababba : Panel := {r1aababbbabbbabaaaababb with yr := r1aababbbabbbabaaaababb.yl.mid r1aababbbabbbabaaaababb.yr}
noncomputable def hg1aababbbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaaaababba : SqPack.T5.Geo22.S9e32867860a02651.fees.valid (11/262144) (3/65536) r1aababbbabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e32867860a02651.valid
theorem cents1aababbbabbbabaaaababba : SqPack.T5.Geo22.S9e32867860a02651.fees.pass 15 5 (select hg1aababbbabbbabaaaababba hw) (select vg1aababbbabbbabaaaababba vw) = true := by decide +kernel
theorem g1aababbbabbbabaaaababba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaaaababba hg1aababbbabbbabaaaababba vg1aababbbabbbabaaaababba cents1aababbbabbbabaaaababba
noncomputable def r1aababbbabbbabaaaababbb : Panel := {r1aababbbabbbabaaaababb with yl := r1aababbbabbbabaaaababb.yl.mid r1aababbbabbbabaaaababb.yr}
noncomputable def r1aababbbabbbabaaaababbba : Panel := {r1aababbbabbbabaaaababbb with xr := r1aababbbabbbabaaaababbb.xl.mid r1aababbbabbbabaaaababbb.xr}
noncomputable def hg1aababbbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaaaababbba : SqPack.T5.Geo22.S2fc25438932737b7.fees.valid (11/262144) (3/65536) r1aababbbabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fc25438932737b7.valid
theorem cents1aababbbabbbabaaaababbba : SqPack.T5.Geo22.S2fc25438932737b7.fees.pass 15 5 (select hg1aababbbabbbabaaaababbba hw) (select vg1aababbbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aababbbabbbabaaaababbba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaaaababbba hg1aababbbabbbabaaaababbba vg1aababbbabbbabaaaababbba cents1aababbbabbbabaaaababbba
noncomputable def r1aababbbabbbabaaaababbbb : Panel := {r1aababbbabbbabaaaababbb with xl := r1aababbbabbbabaaaababbb.xl.mid r1aababbbabbbabaaaababbb.xr}
noncomputable def hg1aababbbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaaaababbbb : SqPack.T5.Geo22.Seb9f4c8ffac02b8e.fees.valid (11/262144) (3/65536) r1aababbbabbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb9f4c8ffac02b8e.valid
theorem cents1aababbbabbbabaaaababbbb : SqPack.T5.Geo22.Seb9f4c8ffac02b8e.fees.pass 15 5 (select hg1aababbbabbbabaaaababbbb hw) (select vg1aababbbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aababbbabbbabaaaababbbb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaaaababbbb hg1aababbbabbbabaaaababbbb vg1aababbbabbbabaaaababbbb cents1aababbbabbbabaaaababbbb
theorem g1aababbbabbbabaaaababbb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaaaababbb := cutX (region := r1aababbbabbbabaaaababbb) g1aababbbabbbabaaaababbba g1aababbbabbbabaaaababbbb
theorem g1aababbbabbbabaaaababb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaaaababb := cutY (region := r1aababbbabbbabaaaababb) g1aababbbabbbabaaaababba g1aababbbabbbabaaaababbb
theorem g1aababbbabbbabaaaabab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaaaabab := cutX (region := r1aababbbabbbabaaaabab) g1aababbbabbbabaaaababa g1aababbbabbbabaaaababb
theorem g1aababbbabbbabaaaaba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaaaaba := cutY (region := r1aababbbabbbabaaaaba) g1aababbbabbbabaaaabaa g1aababbbabbbabaaaabab
noncomputable def r1aababbbabbbabaaaabb : Panel := {r1aababbbabbbabaaaab with xl := r1aababbbabbbabaaaab.xl.mid r1aababbbabbbabaaaab.xr}
noncomputable def hg1aababbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaaaabb : SqPack.T5.Geo22.S6ee02fd9043673e3.fees.valid (11/262144) (3/65536) r1aababbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ee02fd9043673e3.valid
theorem cents1aababbbabbbabaaaabb : SqPack.T5.Geo22.S6ee02fd9043673e3.fees.pass 15 5 (select hg1aababbbabbbabaaaabb hw) (select vg1aababbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aababbbabbbabaaaabb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaaaabb hg1aababbbabbbabaaaabb vg1aababbbabbbabaaaabb cents1aababbbabbbabaaaabb
theorem g1aababbbabbbabaaaab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaaaab := cutX (region := r1aababbbabbbabaaaab) g1aababbbabbbabaaaaba g1aababbbabbbabaaaabb
theorem g1aababbbabbbabaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaaaa := cutY (region := r1aababbbabbbabaaaa) g1aababbbabbbabaaaaa g1aababbbabbbabaaaab
noncomputable def r1aababbbabbbabaaab : Panel := {r1aababbbabbbabaaa with xl := r1aababbbabbbabaaa.xl.mid r1aababbbabbbabaaa.xr}
noncomputable def hg1aababbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaaab : SqPack.T5.Geo22.S386bd794767a0922.fees.valid (11/262144) (3/65536) r1aababbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S386bd794767a0922.valid
theorem cents1aababbbabbbabaaab : SqPack.T5.Geo22.S386bd794767a0922.fees.pass 15 5 (select hg1aababbbabbbabaaab hw) (select vg1aababbbabbbabaaab vw) = true := by decide +kernel
theorem g1aababbbabbbabaaab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaaab hg1aababbbabbbabaaab vg1aababbbabbbabaaab cents1aababbbabbbabaaab
theorem g1aababbbabbbabaaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaaa := cutX (region := r1aababbbabbbabaaa) g1aababbbabbbabaaaa g1aababbbabbbabaaab
noncomputable def r1aababbbabbbabaab : Panel := {r1aababbbabbbabaa with yl := r1aababbbabbbabaa.yl.mid r1aababbbabbbabaa.yr}
noncomputable def r1aababbbabbbabaaba : Panel := {r1aababbbabbbabaab with xr := r1aababbbabbbabaab.xl.mid r1aababbbabbbabaab.xr}
noncomputable def r1aababbbabbbabaabaa : Panel := {r1aababbbabbbabaaba with yr := r1aababbbabbbabaaba.yl.mid r1aababbbabbbabaaba.yr}
noncomputable def r1aababbbabbbabaabaaa : Panel := {r1aababbbabbbabaabaa with xr := r1aababbbabbbabaabaa.xl.mid r1aababbbabbbabaabaa.xr}
noncomputable def r1aababbbabbbabaabaaaa : Panel := {r1aababbbabbbabaabaaa with yr := r1aababbbabbbabaabaaa.yl.mid r1aababbbabbbabaabaaa.yr}
noncomputable def r1aababbbabbbabaabaaaaa : Panel := {r1aababbbabbbabaabaaaa with xr := r1aababbbabbbabaabaaaa.xl.mid r1aababbbabbbabaabaaaa.xr}
noncomputable def hg1aababbbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaabaaaaa : SqPack.T5.Geo22.S3147a3c418272e53.fees.valid (11/262144) (3/65536) r1aababbbabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3147a3c418272e53.valid
theorem cents1aababbbabbbabaabaaaaa : SqPack.T5.Geo22.S3147a3c418272e53.fees.pass 15 5 (select hg1aababbbabbbabaabaaaaa hw) (select vg1aababbbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aababbbabbbabaabaaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaabaaaaa hg1aababbbabbbabaabaaaaa vg1aababbbabbbabaabaaaaa cents1aababbbabbbabaabaaaaa
noncomputable def r1aababbbabbbabaabaaaab : Panel := {r1aababbbabbbabaabaaaa with xl := r1aababbbabbbabaabaaaa.xl.mid r1aababbbabbbabaabaaaa.xr}
noncomputable def r1aababbbabbbabaabaaaaba : Panel := {r1aababbbabbbabaabaaaab with yr := r1aababbbabbbabaabaaaab.yl.mid r1aababbbabbbabaabaaaab.yr}
noncomputable def r1aababbbabbbabaabaaaabaa : Panel := {r1aababbbabbbabaabaaaaba with xr := r1aababbbabbbabaabaaaaba.xl.mid r1aababbbabbbabaabaaaaba.xr}
noncomputable def hg1aababbbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaabaaaabaa : SqPack.T5.Geo22.S00f9730ca7f52a1b.fees.valid (11/262144) (3/65536) r1aababbbabbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00f9730ca7f52a1b.valid
theorem cents1aababbbabbbabaabaaaabaa : SqPack.T5.Geo22.S00f9730ca7f52a1b.fees.pass 15 5 (select hg1aababbbabbbabaabaaaabaa hw) (select vg1aababbbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aababbbabbbabaabaaaabaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaabaaaabaa hg1aababbbabbbabaabaaaabaa vg1aababbbabbbabaabaaaabaa cents1aababbbabbbabaabaaaabaa
noncomputable def r1aababbbabbbabaabaaaabab : Panel := {r1aababbbabbbabaabaaaaba with xl := r1aababbbabbbabaabaaaaba.xl.mid r1aababbbabbbabaabaaaaba.xr}
noncomputable def hg1aababbbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaabaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaabaaaabab : SqPack.T5.Geo22.S8d4e0cc768fe6a2c.fees.valid (11/262144) (3/65536) r1aababbbabbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d4e0cc768fe6a2c.valid
theorem cents1aababbbabbbabaabaaaabab : SqPack.T5.Geo22.S8d4e0cc768fe6a2c.fees.pass 15 5 (select hg1aababbbabbbabaabaaaabab hw) (select vg1aababbbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aababbbabbbabaabaaaabab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaabaaaabab hg1aababbbabbbabaabaaaabab vg1aababbbabbbabaabaaaabab cents1aababbbabbbabaabaaaabab
theorem g1aababbbabbbabaabaaaaba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaabaaaaba := cutX (region := r1aababbbabbbabaabaaaaba) g1aababbbabbbabaabaaaabaa g1aababbbabbbabaabaaaabab
noncomputable def r1aababbbabbbabaabaaaabb : Panel := {r1aababbbabbbabaabaaaab with yl := r1aababbbabbbabaabaaaab.yl.mid r1aababbbabbbabaabaaaab.yr}
noncomputable def hg1aababbbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaabaaaabb : SqPack.T5.Geo22.Sa3231198a692ed37.fees.valid (11/262144) (3/65536) r1aababbbabbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3231198a692ed37.valid
theorem cents1aababbbabbbabaabaaaabb : SqPack.T5.Geo22.Sa3231198a692ed37.fees.pass 15 5 (select hg1aababbbabbbabaabaaaabb hw) (select vg1aababbbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aababbbabbbabaabaaaabb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaabaaaabb hg1aababbbabbbabaabaaaabb vg1aababbbabbbabaabaaaabb cents1aababbbabbbabaabaaaabb
theorem g1aababbbabbbabaabaaaab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaabaaaab := cutY (region := r1aababbbabbbabaabaaaab) g1aababbbabbbabaabaaaaba g1aababbbabbbabaabaaaabb
theorem g1aababbbabbbabaabaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaabaaaa := cutX (region := r1aababbbabbbabaabaaaa) g1aababbbabbbabaabaaaaa g1aababbbabbbabaabaaaab
noncomputable def r1aababbbabbbabaabaaab : Panel := {r1aababbbabbbabaabaaa with yl := r1aababbbabbbabaabaaa.yl.mid r1aababbbabbbabaabaaa.yr}
noncomputable def r1aababbbabbbabaabaaaba : Panel := {r1aababbbabbbabaabaaab with xr := r1aababbbabbbabaabaaab.xl.mid r1aababbbabbbabaabaaab.xr}
noncomputable def hg1aababbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaabaaaba : SqPack.T5.Geo22.Sbc1aa5d4f6e80fac.fees.valid (11/262144) (3/65536) r1aababbbabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc1aa5d4f6e80fac.valid
theorem cents1aababbbabbbabaabaaaba : SqPack.T5.Geo22.Sbc1aa5d4f6e80fac.fees.pass 15 5 (select hg1aababbbabbbabaabaaaba hw) (select vg1aababbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aababbbabbbabaabaaaba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaabaaaba hg1aababbbabbbabaabaaaba vg1aababbbabbbabaabaaaba cents1aababbbabbbabaabaaaba
noncomputable def r1aababbbabbbabaabaaabb : Panel := {r1aababbbabbbabaabaaab with xl := r1aababbbabbbabaabaaab.xl.mid r1aababbbabbbabaabaaab.xr}
noncomputable def hg1aababbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaabaaabb : SqPack.T5.Geo22.S5457775667ffeb7f.fees.valid (11/262144) (3/65536) r1aababbbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5457775667ffeb7f.valid
theorem cents1aababbbabbbabaabaaabb : SqPack.T5.Geo22.S5457775667ffeb7f.fees.pass 15 5 (select hg1aababbbabbbabaabaaabb hw) (select vg1aababbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aababbbabbbabaabaaabb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaabaaabb hg1aababbbabbbabaabaaabb vg1aababbbabbbabaabaaabb cents1aababbbabbbabaabaaabb
theorem g1aababbbabbbabaabaaab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaabaaab := cutX (region := r1aababbbabbbabaabaaab) g1aababbbabbbabaabaaaba g1aababbbabbbabaabaaabb
theorem g1aababbbabbbabaabaaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaabaaa := cutY (region := r1aababbbabbbabaabaaa) g1aababbbabbbabaabaaaa g1aababbbabbbabaabaaab
noncomputable def r1aababbbabbbabaabaab : Panel := {r1aababbbabbbabaabaa with xl := r1aababbbabbbabaabaa.xl.mid r1aababbbabbbabaabaa.xr}
noncomputable def hg1aababbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaabaab : SqPack.T5.Geo22.Sa370e6a58c8f2c60.fees.valid (11/262144) (3/65536) r1aababbbabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa370e6a58c8f2c60.valid
theorem cents1aababbbabbbabaabaab : SqPack.T5.Geo22.Sa370e6a58c8f2c60.fees.pass 15 5 (select hg1aababbbabbbabaabaab hw) (select vg1aababbbabbbabaabaab vw) = true := by decide +kernel
theorem g1aababbbabbbabaabaab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaabaab hg1aababbbabbbabaabaab vg1aababbbabbbabaabaab cents1aababbbabbbabaabaab
theorem g1aababbbabbbabaabaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaabaa := cutX (region := r1aababbbabbbabaabaa) g1aababbbabbbabaabaaa g1aababbbabbbabaabaab
noncomputable def r1aababbbabbbabaabab : Panel := {r1aababbbabbbabaaba with yl := r1aababbbabbbabaaba.yl.mid r1aababbbabbbabaaba.yr}
noncomputable def r1aababbbabbbabaababa : Panel := {r1aababbbabbbabaabab with xr := r1aababbbabbbabaabab.xl.mid r1aababbbabbbabaabab.xr}
noncomputable def r1aababbbabbbabaababaa : Panel := {r1aababbbabbbabaababa with yr := r1aababbbabbbabaababa.yl.mid r1aababbbabbbabaababa.yr}
noncomputable def r1aababbbabbbabaababaaa : Panel := {r1aababbbabbbabaababaa with xr := r1aababbbabbbabaababaa.xl.mid r1aababbbabbbabaababaa.xr}
noncomputable def r1aababbbabbbabaababaaaa : Panel := {r1aababbbabbbabaababaaa with yr := r1aababbbabbbabaababaaa.yl.mid r1aababbbabbbabaababaaa.yr}
noncomputable def r1aababbbabbbabaababaaaaa : Panel := {r1aababbbabbbabaababaaaa with xr := r1aababbbabbbabaababaaaa.xl.mid r1aababbbabbbabaababaaaa.xr}
noncomputable def hg1aababbbabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaababaaaaa : SqPack.T5.Geo22.S4b6ca4aa83b5909b.fees.valid (11/262144) (3/65536) r1aababbbabbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b6ca4aa83b5909b.valid
theorem cents1aababbbabbbabaababaaaaa : SqPack.T5.Geo22.S4b6ca4aa83b5909b.fees.pass 15 5 (select hg1aababbbabbbabaababaaaaa hw) (select vg1aababbbabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aababbbabbbabaababaaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaababaaaaa hg1aababbbabbbabaababaaaaa vg1aababbbabbbabaababaaaaa cents1aababbbabbbabaababaaaaa
noncomputable def r1aababbbabbbabaababaaaab : Panel := {r1aababbbabbbabaababaaaa with xl := r1aababbbabbbabaababaaaa.xl.mid r1aababbbabbbabaababaaaa.xr}
noncomputable def hg1aababbbabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaababaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaababaaaab : SqPack.T5.Geo22.S80a81b668ca010a3.fees.valid (11/262144) (3/65536) r1aababbbabbbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80a81b668ca010a3.valid
theorem cents1aababbbabbbabaababaaaab : SqPack.T5.Geo22.S80a81b668ca010a3.fees.pass 15 5 (select hg1aababbbabbbabaababaaaab hw) (select vg1aababbbabbbabaababaaaab vw) = true := by decide +kernel
theorem g1aababbbabbbabaababaaaab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaababaaaab hg1aababbbabbbabaababaaaab vg1aababbbabbbabaababaaaab cents1aababbbabbbabaababaaaab
theorem g1aababbbabbbabaababaaaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaababaaaa := cutX (region := r1aababbbabbbabaababaaaa) g1aababbbabbbabaababaaaaa g1aababbbabbbabaababaaaab
noncomputable def r1aababbbabbbabaababaaab : Panel := {r1aababbbabbbabaababaaa with yl := r1aababbbabbbabaababaaa.yl.mid r1aababbbabbbabaababaaa.yr}
noncomputable def r1aababbbabbbabaababaaaba : Panel := {r1aababbbabbbabaababaaab with xr := r1aababbbabbbabaababaaab.xl.mid r1aababbbabbbabaababaaab.xr}
noncomputable def hg1aababbbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaababaaaba : SqPack.T5.Geo22.S66f6c91175fb2986.fees.valid (11/262144) (3/65536) r1aababbbabbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66f6c91175fb2986.valid
theorem cents1aababbbabbbabaababaaaba : SqPack.T5.Geo22.S66f6c91175fb2986.fees.pass 15 5 (select hg1aababbbabbbabaababaaaba hw) (select vg1aababbbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aababbbabbbabaababaaaba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaababaaaba hg1aababbbabbbabaababaaaba vg1aababbbabbbabaababaaaba cents1aababbbabbbabaababaaaba
noncomputable def r1aababbbabbbabaababaaabb : Panel := {r1aababbbabbbabaababaaab with xl := r1aababbbabbbabaababaaab.xl.mid r1aababbbabbbabaababaaab.xr}
noncomputable def hg1aababbbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaababaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaababaaabb : SqPack.T5.Geo22.S6f3c6dc92f36d191.fees.valid (11/262144) (3/65536) r1aababbbabbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f3c6dc92f36d191.valid
theorem cents1aababbbabbbabaababaaabb : SqPack.T5.Geo22.S6f3c6dc92f36d191.fees.pass 15 5 (select hg1aababbbabbbabaababaaabb hw) (select vg1aababbbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aababbbabbbabaababaaabb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaababaaabb hg1aababbbabbbabaababaaabb vg1aababbbabbbabaababaaabb cents1aababbbabbbabaababaaabb
theorem g1aababbbabbbabaababaaab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaababaaab := cutX (region := r1aababbbabbbabaababaaab) g1aababbbabbbabaababaaaba g1aababbbabbbabaababaaabb
theorem g1aababbbabbbabaababaaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaababaaa := cutY (region := r1aababbbabbbabaababaaa) g1aababbbabbbabaababaaaa g1aababbbabbbabaababaaab
noncomputable def r1aababbbabbbabaababaab : Panel := {r1aababbbabbbabaababaa with xl := r1aababbbabbbabaababaa.xl.mid r1aababbbabbbabaababaa.xr}
noncomputable def hg1aababbbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaababaab : SqPack.T5.Geo22.S0f2635aa394099e2.fees.valid (11/262144) (3/65536) r1aababbbabbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f2635aa394099e2.valid
theorem cents1aababbbabbbabaababaab : SqPack.T5.Geo22.S0f2635aa394099e2.fees.pass 15 5 (select hg1aababbbabbbabaababaab hw) (select vg1aababbbabbbabaababaab vw) = true := by decide +kernel
theorem g1aababbbabbbabaababaab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaababaab hg1aababbbabbbabaababaab vg1aababbbabbbabaababaab cents1aababbbabbbabaababaab
theorem g1aababbbabbbabaababaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaababaa := cutX (region := r1aababbbabbbabaababaa) g1aababbbabbbabaababaaa g1aababbbabbbabaababaab
noncomputable def r1aababbbabbbabaababab : Panel := {r1aababbbabbbabaababa with yl := r1aababbbabbbabaababa.yl.mid r1aababbbabbbabaababa.yr}
noncomputable def hg1aababbbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaababab : SqPack.T5.Geo22.S89add34a14470386.fees.valid (11/262144) (3/65536) r1aababbbabbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89add34a14470386.valid
theorem cents1aababbbabbbabaababab : SqPack.T5.Geo22.S89add34a14470386.fees.pass 15 5 (select hg1aababbbabbbabaababab hw) (select vg1aababbbabbbabaababab vw) = true := by decide +kernel
theorem g1aababbbabbbabaababab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaababab hg1aababbbabbbabaababab vg1aababbbabbbabaababab cents1aababbbabbbabaababab
theorem g1aababbbabbbabaababa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaababa := cutY (region := r1aababbbabbbabaababa) g1aababbbabbbabaababaa g1aababbbabbbabaababab
noncomputable def r1aababbbabbbabaababb : Panel := {r1aababbbabbbabaabab with xl := r1aababbbabbbabaabab.xl.mid r1aababbbabbbabaabab.xr}
noncomputable def hg1aababbbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaababb : SqPack.T5.Geo22.Sb62ca5942c3eced0.fees.valid (11/262144) (3/65536) r1aababbbabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb62ca5942c3eced0.valid
theorem cents1aababbbabbbabaababb : SqPack.T5.Geo22.Sb62ca5942c3eced0.fees.pass 15 5 (select hg1aababbbabbbabaababb hw) (select vg1aababbbabbbabaababb vw) = true := by decide +kernel
theorem g1aababbbabbbabaababb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaababb hg1aababbbabbbabaababb vg1aababbbabbbabaababb cents1aababbbabbbabaababb
theorem g1aababbbabbbabaabab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaabab := cutX (region := r1aababbbabbbabaabab) g1aababbbabbbabaababa g1aababbbabbbabaababb
theorem g1aababbbabbbabaaba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaaba := cutY (region := r1aababbbabbbabaaba) g1aababbbabbbabaabaa g1aababbbabbbabaabab
noncomputable def r1aababbbabbbabaabb : Panel := {r1aababbbabbbabaab with xl := r1aababbbabbbabaab.xl.mid r1aababbbabbbabaab.xr}
noncomputable def hg1aababbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabaabb : SqPack.T5.Geo22.Sbff6b84edad20e65.fees.valid (11/262144) (3/65536) r1aababbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbff6b84edad20e65.valid
theorem cents1aababbbabbbabaabb : SqPack.T5.Geo22.Sbff6b84edad20e65.fees.pass 15 5 (select hg1aababbbabbbabaabb hw) (select vg1aababbbabbbabaabb vw) = true := by decide +kernel
theorem g1aababbbabbbabaabb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabaabb hg1aababbbabbbabaabb vg1aababbbabbbabaabb cents1aababbbabbbabaabb
theorem g1aababbbabbbabaab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaab := cutX (region := r1aababbbabbbabaab) g1aababbbabbbabaaba g1aababbbabbbabaabb
theorem g1aababbbabbbabaa : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabaa := cutY (region := r1aababbbabbbabaa) g1aababbbabbbabaaa g1aababbbabbbabaab
noncomputable def r1aababbbabbbabab : Panel := {r1aababbbabbbaba with xl := r1aababbbabbbaba.xl.mid r1aababbbabbbaba.xr}
noncomputable def hg1aababbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabab : SqPack.T5.Geo22.S13664ea4334393a4.fees.valid (11/262144) (3/65536) r1aababbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13664ea4334393a4.valid
theorem cents1aababbbabbbabab : SqPack.T5.Geo22.S13664ea4334393a4.fees.pass 15 5 (select hg1aababbbabbbabab hw) (select vg1aababbbabbbabab vw) = true := by decide +kernel
theorem g1aababbbabbbabab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabab hg1aababbbabbbabab vg1aababbbabbbabab cents1aababbbabbbabab
theorem g1aababbbabbbaba : At table 15 5 (11/262144) (3/65536) r1aababbbabbbaba := cutX (region := r1aababbbabbbaba) g1aababbbabbbabaa g1aababbbabbbabab
noncomputable def r1aababbbabbbabb : Panel := {r1aababbbabbbab with yl := r1aababbbabbbab.yl.mid r1aababbbabbbab.yr}
noncomputable def hg1aababbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbabbbabb : SqPack.T5.Geo22.S33b1d5704ea2cdcb.fees.valid (11/262144) (3/65536) r1aababbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33b1d5704ea2cdcb.valid
theorem cents1aababbbabbbabb : SqPack.T5.Geo22.S33b1d5704ea2cdcb.fees.pass 15 5 (select hg1aababbbabbbabb hw) (select vg1aababbbabbbabb vw) = true := by decide +kernel
theorem g1aababbbabbbabb : At table 15 5 (11/262144) (3/65536) r1aababbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbabbbabb hg1aababbbabbbabb vg1aababbbabbbabb cents1aababbbabbbabb
theorem g1aababbbabbbab : At table 15 5 (11/262144) (3/65536) r1aababbbabbbab := cutY (region := r1aababbbabbbab) g1aababbbabbbaba g1aababbbabbbabb
#print axioms g1aababbbabbbab
end SqPack.T5.Cell22.Cut15N5B0
