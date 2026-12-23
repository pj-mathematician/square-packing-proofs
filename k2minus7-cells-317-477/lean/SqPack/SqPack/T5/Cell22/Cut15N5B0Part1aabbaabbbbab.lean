import SqPack.T5.Geo22.P00382
import SqPack.T5.Geo22.P00391
import SqPack.T5.Geo22.P00409
import SqPack.T5.Geo22.P00412
import SqPack.T5.Geo22.P00466
import SqPack.T5.Geo22.P00486
import SqPack.T5.Geo22.P00550
import SqPack.T5.Geo22.P00587
import SqPack.T5.Geo22.P00729
import SqPack.T5.Geo22.P00736
import SqPack.T5.Geo22.P00767
import SqPack.T5.Geo22.P00824
import SqPack.T5.Geo22.P00828
import SqPack.T5.Geo22.P00851
import SqPack.T5.Geo22.P00860
import SqPack.T5.Geo22.P00890
import SqPack.T5.Geo22.P00956
import SqPack.T5.Geo22.P01003
import SqPack.T5.Geo22.P01040
import SqPack.T5.Geo22.P01042
import SqPack.T5.Geo22.P01054
import SqPack.T5.Geo22.P01074
import SqPack.T5.Geo22.P01132
import SqPack.T5.Geo22.P01155
import SqPack.T5.Geo22.P01160
import SqPack.T5.Geo22.P01165
import SqPack.T5.Geo22.P01174
import SqPack.T5.Geo22.P01228
import SqPack.T5.Geo22.P01246
import SqPack.T5.Geo22.P01255
import SqPack.T5.Geo22.P01305
import SqPack.T5.Geo22.P01339
import SqPack.T5.Geo22.P01381
import SqPack.T5.Geo22.P01422
import SqPack.T5.Geo22.P01451
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame5
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabbaabbbbab : Panel := {r1aabbaabbbba with yl := r1aabbaabbbba.yl.mid r1aabbaabbbba.yr}
noncomputable def r1aabbaabbbbaba : Panel := {r1aabbaabbbbab with xr := r1aabbaabbbbab.xl.mid r1aabbaabbbbab.xr}
noncomputable def r1aabbaabbbbabaa : Panel := {r1aabbaabbbbaba with yr := r1aabbaabbbbaba.yl.mid r1aabbaabbbbaba.yr}
noncomputable def hg1aabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabaa : SqPack.T5.Geo22.S705d5b2b195d29b7.fees.valid (3/65536) (13/262144) r1aabbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S705d5b2b195d29b7.valid
theorem cents1aabbaabbbbabaa : SqPack.T5.Geo22.S705d5b2b195d29b7.fees.pass 15 5 (select hg1aabbaabbbbabaa hw) (select vg1aabbaabbbbabaa vw) = true := by decide +kernel
theorem g1aabbaabbbbabaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabaa hg1aabbaabbbbabaa vg1aabbaabbbbabaa cents1aabbaabbbbabaa
noncomputable def r1aabbaabbbbabab : Panel := {r1aabbaabbbbaba with yl := r1aabbaabbbbaba.yl.mid r1aabbaabbbbaba.yr}
noncomputable def r1aabbaabbbbababa : Panel := {r1aabbaabbbbabab with xr := r1aabbaabbbbabab.xl.mid r1aabbaabbbbabab.xr}
noncomputable def hg1aabbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbababa : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbababa : SqPack.T5.Geo22.S8cb288efb72c57de.fees.valid (3/65536) (13/262144) r1aabbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cb288efb72c57de.valid
theorem cents1aabbaabbbbababa : SqPack.T5.Geo22.S8cb288efb72c57de.fees.pass 15 5 (select hg1aabbaabbbbababa hw) (select vg1aabbaabbbbababa vw) = true := by decide +kernel
theorem g1aabbaabbbbababa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbababa hg1aabbaabbbbababa vg1aabbaabbbbababa cents1aabbaabbbbababa
noncomputable def r1aabbaabbbbababb : Panel := {r1aabbaabbbbabab with xl := r1aabbaabbbbabab.xl.mid r1aabbaabbbbabab.xr}
noncomputable def r1aabbaabbbbababba : Panel := {r1aabbaabbbbababb with yr := r1aabbaabbbbababb.yl.mid r1aabbaabbbbababb.yr}
noncomputable def r1aabbaabbbbababbaa : Panel := {r1aabbaabbbbababba with xr := r1aabbaabbbbababba.xl.mid r1aabbaabbbbababba.xr}
noncomputable def hg1aabbaabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbababbaa : List (List ℕ) := [[3,1,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbababbaa : SqPack.T5.Geo22.S711f71f6f05dd287.fees.valid (3/65536) (13/262144) r1aabbaabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S711f71f6f05dd287.valid
theorem cents1aabbaabbbbababbaa : SqPack.T5.Geo22.S711f71f6f05dd287.fees.pass 15 5 (select hg1aabbaabbbbababbaa hw) (select vg1aabbaabbbbababbaa vw) = true := by decide +kernel
theorem g1aabbaabbbbababbaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbababbaa hg1aabbaabbbbababbaa vg1aabbaabbbbababbaa cents1aabbaabbbbababbaa
noncomputable def r1aabbaabbbbababbab : Panel := {r1aabbaabbbbababba with xl := r1aabbaabbbbababba.xl.mid r1aabbaabbbbababba.xr}
noncomputable def r1aabbaabbbbababbaba : Panel := {r1aabbaabbbbababbab with yr := r1aabbaabbbbababbab.yl.mid r1aabbaabbbbababbab.yr}
noncomputable def r1aabbaabbbbababbabaa : Panel := {r1aabbaabbbbababbaba with xr := r1aabbaabbbbababbaba.xl.mid r1aabbaabbbbababbaba.xr}
noncomputable def hg1aabbaabbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbababbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbababbabaa : SqPack.T5.Geo22.S7f0874eb12db9c0e.fees.valid (3/65536) (13/262144) r1aabbaabbbbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f0874eb12db9c0e.valid
theorem cents1aabbaabbbbababbabaa : SqPack.T5.Geo22.S7f0874eb12db9c0e.fees.pass 15 5 (select hg1aabbaabbbbababbabaa hw) (select vg1aabbaabbbbababbabaa vw) = true := by decide +kernel
theorem g1aabbaabbbbababbabaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbababbabaa hg1aabbaabbbbababbabaa vg1aabbaabbbbababbabaa cents1aabbaabbbbababbabaa
noncomputable def r1aabbaabbbbababbabab : Panel := {r1aabbaabbbbababbaba with xl := r1aabbaabbbbababbaba.xl.mid r1aabbaabbbbababbaba.xr}
noncomputable def r1aabbaabbbbababbababa : Panel := {r1aabbaabbbbababbabab with yr := r1aabbaabbbbababbabab.yl.mid r1aabbaabbbbababbabab.yr}
noncomputable def hg1aabbaabbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbababbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbababbababa : SqPack.T5.Geo22.Seae1b389a6ecb507.fees.valid (3/65536) (13/262144) r1aabbaabbbbababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seae1b389a6ecb507.valid
theorem cents1aabbaabbbbababbababa : SqPack.T5.Geo22.Seae1b389a6ecb507.fees.pass 15 5 (select hg1aabbaabbbbababbababa hw) (select vg1aabbaabbbbababbababa vw) = true := by decide +kernel
theorem g1aabbaabbbbababbababa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbababbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbababbababa hg1aabbaabbbbababbababa vg1aabbaabbbbababbababa cents1aabbaabbbbababbababa
noncomputable def r1aabbaabbbbababbababb : Panel := {r1aabbaabbbbababbabab with yl := r1aabbaabbbbababbabab.yl.mid r1aabbaabbbbababbabab.yr}
noncomputable def r1aabbaabbbbababbababba : Panel := {r1aabbaabbbbababbababb with xr := r1aabbaabbbbababbababb.xl.mid r1aabbaabbbbababbababb.xr}
noncomputable def hg1aabbaabbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbababbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbababbababba : SqPack.T5.Geo22.S274c8009f9162d73.fees.valid (3/65536) (13/262144) r1aabbaabbbbababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S274c8009f9162d73.valid
theorem cents1aabbaabbbbababbababba : SqPack.T5.Geo22.S274c8009f9162d73.fees.pass 15 5 (select hg1aabbaabbbbababbababba hw) (select vg1aabbaabbbbababbababba vw) = true := by decide +kernel
theorem g1aabbaabbbbababbababba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbababbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbababbababba hg1aabbaabbbbababbababba vg1aabbaabbbbababbababba cents1aabbaabbbbababbababba
noncomputable def r1aabbaabbbbababbababbb : Panel := {r1aabbaabbbbababbababb with xl := r1aabbaabbbbababbababb.xl.mid r1aabbaabbbbababbababb.xr}
noncomputable def hg1aabbaabbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbababbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbababbababbb : SqPack.T5.Geo22.S97e4602006fb2c8a.fees.valid (3/65536) (13/262144) r1aabbaabbbbababbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97e4602006fb2c8a.valid
theorem cents1aabbaabbbbababbababbb : SqPack.T5.Geo22.S97e4602006fb2c8a.fees.pass 15 5 (select hg1aabbaabbbbababbababbb hw) (select vg1aabbaabbbbababbababbb vw) = true := by decide +kernel
theorem g1aabbaabbbbababbababbb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbababbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbababbababbb hg1aabbaabbbbababbababbb vg1aabbaabbbbababbababbb cents1aabbaabbbbababbababbb
theorem g1aabbaabbbbababbababb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbababbababb := cutX (region := r1aabbaabbbbababbababb) g1aabbaabbbbababbababba g1aabbaabbbbababbababbb
theorem g1aabbaabbbbababbabab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbababbabab := cutY (region := r1aabbaabbbbababbabab) g1aabbaabbbbababbababa g1aabbaabbbbababbababb
theorem g1aabbaabbbbababbaba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbababbaba := cutX (region := r1aabbaabbbbababbaba) g1aabbaabbbbababbabaa g1aabbaabbbbababbabab
noncomputable def r1aabbaabbbbababbabb : Panel := {r1aabbaabbbbababbab with yl := r1aabbaabbbbababbab.yl.mid r1aabbaabbbbababbab.yr}
noncomputable def r1aabbaabbbbababbabba : Panel := {r1aabbaabbbbababbabb with xr := r1aabbaabbbbababbabb.xl.mid r1aabbaabbbbababbabb.xr}
noncomputable def hg1aabbaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbababbabba : SqPack.T5.Geo22.S0f4dc2352472b33a.fees.valid (3/65536) (13/262144) r1aabbaabbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f4dc2352472b33a.valid
theorem cents1aabbaabbbbababbabba : SqPack.T5.Geo22.S0f4dc2352472b33a.fees.pass 15 5 (select hg1aabbaabbbbababbabba hw) (select vg1aabbaabbbbababbabba vw) = true := by decide +kernel
theorem g1aabbaabbbbababbabba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbababbabba hg1aabbaabbbbababbabba vg1aabbaabbbbababbabba cents1aabbaabbbbababbabba
noncomputable def r1aabbaabbbbababbabbb : Panel := {r1aabbaabbbbababbabb with xl := r1aabbaabbbbababbabb.xl.mid r1aabbaabbbbababbabb.xr}
noncomputable def r1aabbaabbbbababbabbba : Panel := {r1aabbaabbbbababbabbb with yr := r1aabbaabbbbababbabbb.yl.mid r1aabbaabbbbababbabbb.yr}
noncomputable def r1aabbaabbbbababbabbbaa : Panel := {r1aabbaabbbbababbabbba with xr := r1aabbaabbbbababbabbba.xl.mid r1aabbaabbbbababbabbba.xr}
noncomputable def hg1aabbaabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbababbabbbaa : SqPack.T5.Geo22.S2329d055c2b3dbf4.fees.valid (3/65536) (13/262144) r1aabbaabbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2329d055c2b3dbf4.valid
theorem cents1aabbaabbbbababbabbbaa : SqPack.T5.Geo22.S2329d055c2b3dbf4.fees.pass 15 5 (select hg1aabbaabbbbababbabbbaa hw) (select vg1aabbaabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabbaabbbbababbabbbaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbababbabbbaa hg1aabbaabbbbababbabbbaa vg1aabbaabbbbababbabbbaa cents1aabbaabbbbababbabbbaa
noncomputable def r1aabbaabbbbababbabbbab : Panel := {r1aabbaabbbbababbabbba with xl := r1aabbaabbbbababbabbba.xl.mid r1aabbaabbbbababbabbba.xr}
noncomputable def hg1aabbaabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbababbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbababbabbbab : SqPack.T5.Geo22.Scef4d086dc211654.fees.valid (3/65536) (13/262144) r1aabbaabbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scef4d086dc211654.valid
theorem cents1aabbaabbbbababbabbbab : SqPack.T5.Geo22.Scef4d086dc211654.fees.pass 15 5 (select hg1aabbaabbbbababbabbbab hw) (select vg1aabbaabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabbaabbbbababbabbbab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbababbabbbab hg1aabbaabbbbababbabbbab vg1aabbaabbbbababbabbbab cents1aabbaabbbbababbabbbab
theorem g1aabbaabbbbababbabbba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbababbabbba := cutX (region := r1aabbaabbbbababbabbba) g1aabbaabbbbababbabbbaa g1aabbaabbbbababbabbbab
noncomputable def r1aabbaabbbbababbabbbb : Panel := {r1aabbaabbbbababbabbb with yl := r1aabbaabbbbababbabbb.yl.mid r1aabbaabbbbababbabbb.yr}
noncomputable def hg1aabbaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbababbabbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbababbabbbb : SqPack.T5.Geo22.S63fd16b788a2a7aa.fees.valid (3/65536) (13/262144) r1aabbaabbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63fd16b788a2a7aa.valid
theorem cents1aabbaabbbbababbabbbb : SqPack.T5.Geo22.S63fd16b788a2a7aa.fees.pass 15 5 (select hg1aabbaabbbbababbabbbb hw) (select vg1aabbaabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabbaabbbbababbabbbb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbababbabbbb hg1aabbaabbbbababbabbbb vg1aabbaabbbbababbabbbb cents1aabbaabbbbababbabbbb
theorem g1aabbaabbbbababbabbb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbababbabbb := cutY (region := r1aabbaabbbbababbabbb) g1aabbaabbbbababbabbba g1aabbaabbbbababbabbbb
theorem g1aabbaabbbbababbabb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbababbabb := cutX (region := r1aabbaabbbbababbabb) g1aabbaabbbbababbabba g1aabbaabbbbababbabbb
theorem g1aabbaabbbbababbab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbababbab := cutY (region := r1aabbaabbbbababbab) g1aabbaabbbbababbaba g1aabbaabbbbababbabb
theorem g1aabbaabbbbababba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbababba := cutX (region := r1aabbaabbbbababba) g1aabbaabbbbababbaa g1aabbaabbbbababbab
noncomputable def r1aabbaabbbbababbb : Panel := {r1aabbaabbbbababb with yl := r1aabbaabbbbababb.yl.mid r1aabbaabbbbababb.yr}
noncomputable def r1aabbaabbbbababbba : Panel := {r1aabbaabbbbababbb with xr := r1aabbaabbbbababbb.xl.mid r1aabbaabbbbababbb.xr}
noncomputable def hg1aabbaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbababbba : SqPack.T5.Geo22.S354544a9e756b081.fees.valid (3/65536) (13/262144) r1aabbaabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S354544a9e756b081.valid
theorem cents1aabbaabbbbababbba : SqPack.T5.Geo22.S354544a9e756b081.fees.pass 15 5 (select hg1aabbaabbbbababbba hw) (select vg1aabbaabbbbababbba vw) = true := by decide +kernel
theorem g1aabbaabbbbababbba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbababbba hg1aabbaabbbbababbba vg1aabbaabbbbababbba cents1aabbaabbbbababbba
noncomputable def r1aabbaabbbbababbbb : Panel := {r1aabbaabbbbababbb with xl := r1aabbaabbbbababbb.xl.mid r1aabbaabbbbababbb.xr}
noncomputable def r1aabbaabbbbababbbba : Panel := {r1aabbaabbbbababbbb with yr := r1aabbaabbbbababbbb.yl.mid r1aabbaabbbbababbbb.yr}
noncomputable def r1aabbaabbbbababbbbaa : Panel := {r1aabbaabbbbababbbba with xr := r1aabbaabbbbababbbba.xl.mid r1aabbaabbbbababbbba.xr}
noncomputable def hg1aabbaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbababbbbaa : SqPack.T5.Geo22.Sa34c2d5939fd1d85.fees.valid (3/65536) (13/262144) r1aabbaabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa34c2d5939fd1d85.valid
theorem cents1aabbaabbbbababbbbaa : SqPack.T5.Geo22.Sa34c2d5939fd1d85.fees.pass 15 5 (select hg1aabbaabbbbababbbbaa hw) (select vg1aabbaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbaabbbbababbbbaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbababbbbaa hg1aabbaabbbbababbbbaa vg1aabbaabbbbababbbbaa cents1aabbaabbbbababbbbaa
noncomputable def r1aabbaabbbbababbbbab : Panel := {r1aabbaabbbbababbbba with xl := r1aabbaabbbbababbbba.xl.mid r1aabbaabbbbababbbba.xr}
noncomputable def hg1aabbaabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbababbbbab : SqPack.T5.Geo22.S7844e4ff13f9018b.fees.valid (3/65536) (13/262144) r1aabbaabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7844e4ff13f9018b.valid
theorem cents1aabbaabbbbababbbbab : SqPack.T5.Geo22.S7844e4ff13f9018b.fees.pass 15 5 (select hg1aabbaabbbbababbbbab hw) (select vg1aabbaabbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbaabbbbababbbbab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbababbbbab hg1aabbaabbbbababbbbab vg1aabbaabbbbababbbbab cents1aabbaabbbbababbbbab
theorem g1aabbaabbbbababbbba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbababbbba := cutX (region := r1aabbaabbbbababbbba) g1aabbaabbbbababbbbaa g1aabbaabbbbababbbbab
noncomputable def r1aabbaabbbbababbbbb : Panel := {r1aabbaabbbbababbbb with yl := r1aabbaabbbbababbbb.yl.mid r1aabbaabbbbababbbb.yr}
noncomputable def r1aabbaabbbbababbbbba : Panel := {r1aabbaabbbbababbbbb with xr := r1aabbaabbbbababbbbb.xl.mid r1aabbaabbbbababbbbb.xr}
noncomputable def r1aabbaabbbbababbbbbaa : Panel := {r1aabbaabbbbababbbbba with yr := r1aabbaabbbbababbbbba.yl.mid r1aabbaabbbbababbbbba.yr}
noncomputable def r1aabbaabbbbababbbbbaaa : Panel := {r1aabbaabbbbababbbbbaa with xr := r1aabbaabbbbababbbbbaa.xl.mid r1aabbaabbbbababbbbbaa.xr}
noncomputable def hg1aabbaabbbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbababbbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbababbbbbaaa : SqPack.T5.Geo22.Sccef9a3278f0d59a.fees.valid (3/65536) (13/262144) r1aabbaabbbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccef9a3278f0d59a.valid
theorem cents1aabbaabbbbababbbbbaaa : SqPack.T5.Geo22.Sccef9a3278f0d59a.fees.pass 15 5 (select hg1aabbaabbbbababbbbbaaa hw) (select vg1aabbaabbbbababbbbbaaa vw) = true := by decide +kernel
theorem g1aabbaabbbbababbbbbaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbababbbbbaaa hg1aabbaabbbbababbbbbaaa vg1aabbaabbbbababbbbbaaa cents1aabbaabbbbababbbbbaaa
noncomputable def r1aabbaabbbbababbbbbaab : Panel := {r1aabbaabbbbababbbbbaa with xl := r1aabbaabbbbababbbbbaa.xl.mid r1aabbaabbbbababbbbbaa.xr}
noncomputable def hg1aabbaabbbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbababbbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbababbbbbaab : SqPack.T5.Geo22.S761526f215ae4306.fees.valid (3/65536) (13/262144) r1aabbaabbbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S761526f215ae4306.valid
theorem cents1aabbaabbbbababbbbbaab : SqPack.T5.Geo22.S761526f215ae4306.fees.pass 15 5 (select hg1aabbaabbbbababbbbbaab hw) (select vg1aabbaabbbbababbbbbaab vw) = true := by decide +kernel
theorem g1aabbaabbbbababbbbbaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbababbbbbaab hg1aabbaabbbbababbbbbaab vg1aabbaabbbbababbbbbaab cents1aabbaabbbbababbbbbaab
theorem g1aabbaabbbbababbbbbaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbababbbbbaa := cutX (region := r1aabbaabbbbababbbbbaa) g1aabbaabbbbababbbbbaaa g1aabbaabbbbababbbbbaab
noncomputable def r1aabbaabbbbababbbbbab : Panel := {r1aabbaabbbbababbbbba with yl := r1aabbaabbbbababbbbba.yl.mid r1aabbaabbbbababbbbba.yr}
noncomputable def r1aabbaabbbbababbbbbaba : Panel := {r1aabbaabbbbababbbbbab with xr := r1aabbaabbbbababbbbbab.xl.mid r1aabbaabbbbababbbbbab.xr}
noncomputable def hg1aabbaabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbababbbbbaba : SqPack.T5.Geo22.Sbdae794f31850601.fees.valid (3/65536) (13/262144) r1aabbaabbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdae794f31850601.valid
theorem cents1aabbaabbbbababbbbbaba : SqPack.T5.Geo22.Sbdae794f31850601.fees.pass 15 5 (select hg1aabbaabbbbababbbbbaba hw) (select vg1aabbaabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabbaabbbbababbbbbaba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbababbbbbaba hg1aabbaabbbbababbbbbaba vg1aabbaabbbbababbbbbaba cents1aabbaabbbbababbbbbaba
noncomputable def r1aabbaabbbbababbbbbabb : Panel := {r1aabbaabbbbababbbbbab with xl := r1aabbaabbbbababbbbbab.xl.mid r1aabbaabbbbababbbbbab.xr}
noncomputable def hg1aabbaabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbababbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbababbbbbabb : SqPack.T5.Geo22.Sbbac9ab96cd7fe0f.fees.valid (3/65536) (13/262144) r1aabbaabbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbac9ab96cd7fe0f.valid
theorem cents1aabbaabbbbababbbbbabb : SqPack.T5.Geo22.Sbbac9ab96cd7fe0f.fees.pass 15 5 (select hg1aabbaabbbbababbbbbabb hw) (select vg1aabbaabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabbaabbbbababbbbbabb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbababbbbbabb hg1aabbaabbbbababbbbbabb vg1aabbaabbbbababbbbbabb cents1aabbaabbbbababbbbbabb
theorem g1aabbaabbbbababbbbbab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbababbbbbab := cutX (region := r1aabbaabbbbababbbbbab) g1aabbaabbbbababbbbbaba g1aabbaabbbbababbbbbabb
theorem g1aabbaabbbbababbbbba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbababbbbba := cutY (region := r1aabbaabbbbababbbbba) g1aabbaabbbbababbbbbaa g1aabbaabbbbababbbbbab
noncomputable def r1aabbaabbbbababbbbbb : Panel := {r1aabbaabbbbababbbbb with xl := r1aabbaabbbbababbbbb.xl.mid r1aabbaabbbbababbbbb.xr}
noncomputable def hg1aabbaabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbababbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbababbbbbb : SqPack.T5.Geo22.S166f0e15cb50552d.fees.valid (3/65536) (13/262144) r1aabbaabbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S166f0e15cb50552d.valid
theorem cents1aabbaabbbbababbbbbb : SqPack.T5.Geo22.S166f0e15cb50552d.fees.pass 15 5 (select hg1aabbaabbbbababbbbbb hw) (select vg1aabbaabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabbaabbbbababbbbbb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbababbbbbb hg1aabbaabbbbababbbbbb vg1aabbaabbbbababbbbbb cents1aabbaabbbbababbbbbb
theorem g1aabbaabbbbababbbbb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbababbbbb := cutX (region := r1aabbaabbbbababbbbb) g1aabbaabbbbababbbbba g1aabbaabbbbababbbbbb
theorem g1aabbaabbbbababbbb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbababbbb := cutY (region := r1aabbaabbbbababbbb) g1aabbaabbbbababbbba g1aabbaabbbbababbbbb
theorem g1aabbaabbbbababbb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbababbb := cutX (region := r1aabbaabbbbababbb) g1aabbaabbbbababbba g1aabbaabbbbababbbb
theorem g1aabbaabbbbababb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbababb := cutY (region := r1aabbaabbbbababb) g1aabbaabbbbababba g1aabbaabbbbababbb
theorem g1aabbaabbbbabab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbabab := cutX (region := r1aabbaabbbbabab) g1aabbaabbbbababa g1aabbaabbbbababb
theorem g1aabbaabbbbaba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaba := cutY (region := r1aabbaabbbbaba) g1aabbaabbbbabaa g1aabbaabbbbabab
noncomputable def r1aabbaabbbbabb : Panel := {r1aabbaabbbbab with xl := r1aabbaabbbbab.xl.mid r1aabbaabbbbab.xr}
noncomputable def r1aabbaabbbbabba : Panel := {r1aabbaabbbbabb with yr := r1aabbaabbbbabb.yl.mid r1aabbaabbbbabb.yr}
noncomputable def r1aabbaabbbbabbaa : Panel := {r1aabbaabbbbabba with xr := r1aabbaabbbbabba.xl.mid r1aabbaabbbbabba.xr}
noncomputable def r1aabbaabbbbabbaaa : Panel := {r1aabbaabbbbabbaa with yr := r1aabbaabbbbabbaa.yl.mid r1aabbaabbbbabbaa.yr}
noncomputable def r1aabbaabbbbabbaaaa : Panel := {r1aabbaabbbbabbaaa with xr := r1aabbaabbbbabbaaa.xl.mid r1aabbaabbbbabbaaa.xr}
noncomputable def r1aabbaabbbbabbaaaaa : Panel := {r1aabbaabbbbabbaaaa with yr := r1aabbaabbbbabbaaaa.yl.mid r1aabbaabbbbabbaaaa.yr}
noncomputable def r1aabbaabbbbabbaaaaaa : Panel := {r1aabbaabbbbabbaaaaa with xr := r1aabbaabbbbabbaaaaa.xl.mid r1aabbaabbbbabbaaaaa.xr}
noncomputable def hg1aabbaabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabbaaaaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabbaaaaaa : SqPack.T5.Geo22.Sc9616e35d6f0e8ea.fees.valid (3/65536) (13/262144) r1aabbaabbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9616e35d6f0e8ea.valid
theorem cents1aabbaabbbbabbaaaaaa : SqPack.T5.Geo22.Sc9616e35d6f0e8ea.fees.pass 15 5 (select hg1aabbaabbbbabbaaaaaa hw) (select vg1aabbaabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbbbabbaaaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabbaaaaaa hg1aabbaabbbbabbaaaaaa vg1aabbaabbbbabbaaaaaa cents1aabbaabbbbabbaaaaaa
noncomputable def r1aabbaabbbbabbaaaaab : Panel := {r1aabbaabbbbabbaaaaa with xl := r1aabbaabbbbabbaaaaa.xl.mid r1aabbaabbbbabbaaaaa.xr}
noncomputable def r1aabbaabbbbabbaaaaaba : Panel := {r1aabbaabbbbabbaaaaab with yr := r1aabbaabbbbabbaaaaab.yl.mid r1aabbaabbbbabbaaaaab.yr}
noncomputable def r1aabbaabbbbabbaaaaabaa : Panel := {r1aabbaabbbbabbaaaaaba with xr := r1aabbaabbbbabbaaaaaba.xl.mid r1aabbaabbbbabbaaaaaba.xr}
noncomputable def hg1aabbaabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabbaaaaabaa : SqPack.T5.Geo22.Sd9ee89b622663bff.fees.valid (3/65536) (13/262144) r1aabbaabbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9ee89b622663bff.valid
theorem cents1aabbaabbbbabbaaaaabaa : SqPack.T5.Geo22.Sd9ee89b622663bff.fees.pass 15 5 (select hg1aabbaabbbbabbaaaaabaa hw) (select vg1aabbaabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbaabbbbabbaaaaabaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabbaaaaabaa hg1aabbaabbbbabbaaaaabaa vg1aabbaabbbbabbaaaaabaa cents1aabbaabbbbabbaaaaabaa
noncomputable def r1aabbaabbbbabbaaaaabab : Panel := {r1aabbaabbbbabbaaaaaba with xl := r1aabbaabbbbabbaaaaaba.xl.mid r1aabbaabbbbabbaaaaaba.xr}
noncomputable def hg1aabbaabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabbaaaaabab : SqPack.T5.Geo22.Sa7c059d422dec63b.fees.valid (3/65536) (13/262144) r1aabbaabbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7c059d422dec63b.valid
theorem cents1aabbaabbbbabbaaaaabab : SqPack.T5.Geo22.Sa7c059d422dec63b.fees.pass 15 5 (select hg1aabbaabbbbabbaaaaabab hw) (select vg1aabbaabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabbaabbbbabbaaaaabab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabbaaaaabab hg1aabbaabbbbabbaaaaabab vg1aabbaabbbbabbaaaaabab cents1aabbaabbbbabbaaaaabab
theorem g1aabbaabbbbabbaaaaaba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbabbaaaaaba := cutX (region := r1aabbaabbbbabbaaaaaba) g1aabbaabbbbabbaaaaabaa g1aabbaabbbbabbaaaaabab
noncomputable def r1aabbaabbbbabbaaaaabb : Panel := {r1aabbaabbbbabbaaaaab with yl := r1aabbaabbbbabbaaaaab.yl.mid r1aabbaabbbbabbaaaaab.yr}
noncomputable def r1aabbaabbbbabbaaaaabba : Panel := {r1aabbaabbbbabbaaaaabb with xr := r1aabbaabbbbabbaaaaabb.xl.mid r1aabbaabbbbabbaaaaabb.xr}
noncomputable def hg1aabbaabbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabbaaaaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabbaaaaabba : SqPack.T5.Geo22.Se16b7e28b8f74a9c.fees.valid (3/65536) (13/262144) r1aabbaabbbbabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se16b7e28b8f74a9c.valid
theorem cents1aabbaabbbbabbaaaaabba : SqPack.T5.Geo22.Se16b7e28b8f74a9c.fees.pass 15 5 (select hg1aabbaabbbbabbaaaaabba hw) (select vg1aabbaabbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1aabbaabbbbabbaaaaabba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbabbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabbaaaaabba hg1aabbaabbbbabbaaaaabba vg1aabbaabbbbabbaaaaabba cents1aabbaabbbbabbaaaaabba
noncomputable def r1aabbaabbbbabbaaaaabbb : Panel := {r1aabbaabbbbabbaaaaabb with xl := r1aabbaabbbbabbaaaaabb.xl.mid r1aabbaabbbbabbaaaaabb.xr}
noncomputable def hg1aabbaabbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabbaaaaabbb : SqPack.T5.Geo22.S5bf9475af31e9f36.fees.valid (3/65536) (13/262144) r1aabbaabbbbabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bf9475af31e9f36.valid
theorem cents1aabbaabbbbabbaaaaabbb : SqPack.T5.Geo22.S5bf9475af31e9f36.fees.pass 15 5 (select hg1aabbaabbbbabbaaaaabbb hw) (select vg1aabbaabbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1aabbaabbbbabbaaaaabbb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbabbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabbaaaaabbb hg1aabbaabbbbabbaaaaabbb vg1aabbaabbbbabbaaaaabbb cents1aabbaabbbbabbaaaaabbb
theorem g1aabbaabbbbabbaaaaabb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbabbaaaaabb := cutX (region := r1aabbaabbbbabbaaaaabb) g1aabbaabbbbabbaaaaabba g1aabbaabbbbabbaaaaabbb
theorem g1aabbaabbbbabbaaaaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbabbaaaaab := cutY (region := r1aabbaabbbbabbaaaaab) g1aabbaabbbbabbaaaaaba g1aabbaabbbbabbaaaaabb
theorem g1aabbaabbbbabbaaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbabbaaaaa := cutX (region := r1aabbaabbbbabbaaaaa) g1aabbaabbbbabbaaaaaa g1aabbaabbbbabbaaaaab
noncomputable def r1aabbaabbbbabbaaaab : Panel := {r1aabbaabbbbabbaaaa with yl := r1aabbaabbbbabbaaaa.yl.mid r1aabbaabbbbabbaaaa.yr}
noncomputable def r1aabbaabbbbabbaaaaba : Panel := {r1aabbaabbbbabbaaaab with xr := r1aabbaabbbbabbaaaab.xl.mid r1aabbaabbbbabbaaaab.xr}
noncomputable def hg1aabbaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabbaaaaba : SqPack.T5.Geo22.S5d5654d921922eb1.fees.valid (3/65536) (13/262144) r1aabbaabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d5654d921922eb1.valid
theorem cents1aabbaabbbbabbaaaaba : SqPack.T5.Geo22.S5d5654d921922eb1.fees.pass 15 5 (select hg1aabbaabbbbabbaaaaba hw) (select vg1aabbaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbaabbbbabbaaaaba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabbaaaaba hg1aabbaabbbbabbaaaaba vg1aabbaabbbbabbaaaaba cents1aabbaabbbbabbaaaaba
noncomputable def r1aabbaabbbbabbaaaabb : Panel := {r1aabbaabbbbabbaaaab with xl := r1aabbaabbbbabbaaaab.xl.mid r1aabbaabbbbabbaaaab.xr}
noncomputable def hg1aabbaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabbaaaabb : SqPack.T5.Geo22.Sba8412edb23dae96.fees.valid (3/65536) (13/262144) r1aabbaabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba8412edb23dae96.valid
theorem cents1aabbaabbbbabbaaaabb : SqPack.T5.Geo22.Sba8412edb23dae96.fees.pass 15 5 (select hg1aabbaabbbbabbaaaabb hw) (select vg1aabbaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbaabbbbabbaaaabb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabbaaaabb hg1aabbaabbbbabbaaaabb vg1aabbaabbbbabbaaaabb cents1aabbaabbbbabbaaaabb
theorem g1aabbaabbbbabbaaaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbabbaaaab := cutX (region := r1aabbaabbbbabbaaaab) g1aabbaabbbbabbaaaaba g1aabbaabbbbabbaaaabb
theorem g1aabbaabbbbabbaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbabbaaaa := cutY (region := r1aabbaabbbbabbaaaa) g1aabbaabbbbabbaaaaa g1aabbaabbbbabbaaaab
noncomputable def r1aabbaabbbbabbaaab : Panel := {r1aabbaabbbbabbaaa with xl := r1aabbaabbbbabbaaa.xl.mid r1aabbaabbbbabbaaa.xr}
noncomputable def hg1aabbaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabbaaab : SqPack.T5.Geo22.Sb43fd373563b6882.fees.valid (3/65536) (13/262144) r1aabbaabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb43fd373563b6882.valid
theorem cents1aabbaabbbbabbaaab : SqPack.T5.Geo22.Sb43fd373563b6882.fees.pass 15 5 (select hg1aabbaabbbbabbaaab hw) (select vg1aabbaabbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbaabbbbabbaaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabbaaab hg1aabbaabbbbabbaaab vg1aabbaabbbbabbaaab cents1aabbaabbbbabbaaab
theorem g1aabbaabbbbabbaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbabbaaa := cutX (region := r1aabbaabbbbabbaaa) g1aabbaabbbbabbaaaa g1aabbaabbbbabbaaab
noncomputable def r1aabbaabbbbabbaab : Panel := {r1aabbaabbbbabbaa with yl := r1aabbaabbbbabbaa.yl.mid r1aabbaabbbbabbaa.yr}
noncomputable def r1aabbaabbbbabbaaba : Panel := {r1aabbaabbbbabbaab with xr := r1aabbaabbbbabbaab.xl.mid r1aabbaabbbbabbaab.xr}
noncomputable def r1aabbaabbbbabbaabaa : Panel := {r1aabbaabbbbabbaaba with yr := r1aabbaabbbbabbaaba.yl.mid r1aabbaabbbbabbaaba.yr}
noncomputable def r1aabbaabbbbabbaabaaa : Panel := {r1aabbaabbbbabbaabaa with xr := r1aabbaabbbbabbaabaa.xl.mid r1aabbaabbbbabbaabaa.xr}
noncomputable def r1aabbaabbbbabbaabaaaa : Panel := {r1aabbaabbbbabbaabaaa with yr := r1aabbaabbbbabbaabaaa.yl.mid r1aabbaabbbbabbaabaaa.yr}
noncomputable def r1aabbaabbbbabbaabaaaaa : Panel := {r1aabbaabbbbabbaabaaaa with xr := r1aabbaabbbbabbaabaaaa.xl.mid r1aabbaabbbbabbaabaaaa.xr}
noncomputable def hg1aabbaabbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabbaabaaaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabbaabaaaaa : SqPack.T5.Geo22.Sf9b50bfe933e8eae.fees.valid (3/65536) (13/262144) r1aabbaabbbbabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9b50bfe933e8eae.valid
theorem cents1aabbaabbbbabbaabaaaaa : SqPack.T5.Geo22.Sf9b50bfe933e8eae.fees.pass 15 5 (select hg1aabbaabbbbabbaabaaaaa hw) (select vg1aabbaabbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbbbabbaabaaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabbaabaaaaa hg1aabbaabbbbabbaabaaaaa vg1aabbaabbbbabbaabaaaaa cents1aabbaabbbbabbaabaaaaa
noncomputable def r1aabbaabbbbabbaabaaaab : Panel := {r1aabbaabbbbabbaabaaaa with xl := r1aabbaabbbbabbaabaaaa.xl.mid r1aabbaabbbbabbaabaaaa.xr}
noncomputable def hg1aabbaabbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabbaabaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabbaabaaaab : SqPack.T5.Geo22.S119d8513fbab9c96.fees.valid (3/65536) (13/262144) r1aabbaabbbbabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S119d8513fbab9c96.valid
theorem cents1aabbaabbbbabbaabaaaab : SqPack.T5.Geo22.S119d8513fbab9c96.fees.pass 15 5 (select hg1aabbaabbbbabbaabaaaab hw) (select vg1aabbaabbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aabbaabbbbabbaabaaaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabbaabaaaab hg1aabbaabbbbabbaabaaaab vg1aabbaabbbbabbaabaaaab cents1aabbaabbbbabbaabaaaab
theorem g1aabbaabbbbabbaabaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbabbaabaaaa := cutX (region := r1aabbaabbbbabbaabaaaa) g1aabbaabbbbabbaabaaaaa g1aabbaabbbbabbaabaaaab
noncomputable def r1aabbaabbbbabbaabaaab : Panel := {r1aabbaabbbbabbaabaaa with yl := r1aabbaabbbbabbaabaaa.yl.mid r1aabbaabbbbabbaabaaa.yr}
noncomputable def r1aabbaabbbbabbaabaaaba : Panel := {r1aabbaabbbbabbaabaaab with xr := r1aabbaabbbbabbaabaaab.xl.mid r1aabbaabbbbabbaabaaab.xr}
noncomputable def hg1aabbaabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabbaabaaaba : SqPack.T5.Geo22.S15c88dae101a39b1.fees.valid (3/65536) (13/262144) r1aabbaabbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15c88dae101a39b1.valid
theorem cents1aabbaabbbbabbaabaaaba : SqPack.T5.Geo22.S15c88dae101a39b1.fees.pass 15 5 (select hg1aabbaabbbbabbaabaaaba hw) (select vg1aabbaabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabbaabbbbabbaabaaaba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabbaabaaaba hg1aabbaabbbbabbaabaaaba vg1aabbaabbbbabbaabaaaba cents1aabbaabbbbabbaabaaaba
noncomputable def r1aabbaabbbbabbaabaaabb : Panel := {r1aabbaabbbbabbaabaaab with xl := r1aabbaabbbbabbaabaaab.xl.mid r1aabbaabbbbabbaabaaab.xr}
noncomputable def hg1aabbaabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabbaabaaabb : SqPack.T5.Geo22.Sb94c7bb2bf14517c.fees.valid (3/65536) (13/262144) r1aabbaabbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb94c7bb2bf14517c.valid
theorem cents1aabbaabbbbabbaabaaabb : SqPack.T5.Geo22.Sb94c7bb2bf14517c.fees.pass 15 5 (select hg1aabbaabbbbabbaabaaabb hw) (select vg1aabbaabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabbaabbbbabbaabaaabb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabbaabaaabb hg1aabbaabbbbabbaabaaabb vg1aabbaabbbbabbaabaaabb cents1aabbaabbbbabbaabaaabb
theorem g1aabbaabbbbabbaabaaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbabbaabaaab := cutX (region := r1aabbaabbbbabbaabaaab) g1aabbaabbbbabbaabaaaba g1aabbaabbbbabbaabaaabb
theorem g1aabbaabbbbabbaabaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbabbaabaaa := cutY (region := r1aabbaabbbbabbaabaaa) g1aabbaabbbbabbaabaaaa g1aabbaabbbbabbaabaaab
noncomputable def r1aabbaabbbbabbaabaab : Panel := {r1aabbaabbbbabbaabaa with xl := r1aabbaabbbbabbaabaa.xl.mid r1aabbaabbbbabbaabaa.xr}
noncomputable def hg1aabbaabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabbaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabbaabaab : SqPack.T5.Geo22.Sf3b6644d5e270e58.fees.valid (3/65536) (13/262144) r1aabbaabbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3b6644d5e270e58.valid
theorem cents1aabbaabbbbabbaabaab : SqPack.T5.Geo22.Sf3b6644d5e270e58.fees.pass 15 5 (select hg1aabbaabbbbabbaabaab hw) (select vg1aabbaabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabbaabbbbabbaabaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabbaabaab hg1aabbaabbbbabbaabaab vg1aabbaabbbbabbaabaab cents1aabbaabbbbabbaabaab
theorem g1aabbaabbbbabbaabaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbabbaabaa := cutX (region := r1aabbaabbbbabbaabaa) g1aabbaabbbbabbaabaaa g1aabbaabbbbabbaabaab
noncomputable def r1aabbaabbbbabbaabab : Panel := {r1aabbaabbbbabbaaba with yl := r1aabbaabbbbabbaaba.yl.mid r1aabbaabbbbabbaaba.yr}
noncomputable def hg1aabbaabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabbaabab : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabbaabab : SqPack.T5.Geo22.Sa042916b6e72f67f.fees.valid (3/65536) (13/262144) r1aabbaabbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa042916b6e72f67f.valid
theorem cents1aabbaabbbbabbaabab : SqPack.T5.Geo22.Sa042916b6e72f67f.fees.pass 15 5 (select hg1aabbaabbbbabbaabab hw) (select vg1aabbaabbbbabbaabab vw) = true := by decide +kernel
theorem g1aabbaabbbbabbaabab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabbaabab hg1aabbaabbbbabbaabab vg1aabbaabbbbabbaabab cents1aabbaabbbbabbaabab
theorem g1aabbaabbbbabbaaba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbabbaaba := cutY (region := r1aabbaabbbbabbaaba) g1aabbaabbbbabbaabaa g1aabbaabbbbabbaabab
noncomputable def r1aabbaabbbbabbaabb : Panel := {r1aabbaabbbbabbaab with xl := r1aabbaabbbbabbaab.xl.mid r1aabbaabbbbabbaab.xr}
noncomputable def hg1aabbaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabbaabb : SqPack.T5.Geo22.S9fce84699a9d1568.fees.valid (3/65536) (13/262144) r1aabbaabbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fce84699a9d1568.valid
theorem cents1aabbaabbbbabbaabb : SqPack.T5.Geo22.S9fce84699a9d1568.fees.pass 15 5 (select hg1aabbaabbbbabbaabb hw) (select vg1aabbaabbbbabbaabb vw) = true := by decide +kernel
theorem g1aabbaabbbbabbaabb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabbaabb hg1aabbaabbbbabbaabb vg1aabbaabbbbabbaabb cents1aabbaabbbbabbaabb
theorem g1aabbaabbbbabbaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbabbaab := cutX (region := r1aabbaabbbbabbaab) g1aabbaabbbbabbaaba g1aabbaabbbbabbaabb
theorem g1aabbaabbbbabbaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbabbaa := cutY (region := r1aabbaabbbbabbaa) g1aabbaabbbbabbaaa g1aabbaabbbbabbaab
noncomputable def r1aabbaabbbbabbab : Panel := {r1aabbaabbbbabba with xl := r1aabbaabbbbabba.xl.mid r1aabbaabbbbabba.xr}
noncomputable def hg1aabbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabbab : SqPack.T5.Geo22.S3d6cf226df60833b.fees.valid (3/65536) (13/262144) r1aabbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d6cf226df60833b.valid
theorem cents1aabbaabbbbabbab : SqPack.T5.Geo22.S3d6cf226df60833b.fees.pass 15 5 (select hg1aabbaabbbbabbab hw) (select vg1aabbaabbbbabbab vw) = true := by decide +kernel
theorem g1aabbaabbbbabbab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabbab hg1aabbaabbbbabbab vg1aabbaabbbbabbab cents1aabbaabbbbabbab
theorem g1aabbaabbbbabba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbabba := cutX (region := r1aabbaabbbbabba) g1aabbaabbbbabbaa g1aabbaabbbbabbab
noncomputable def r1aabbaabbbbabbb : Panel := {r1aabbaabbbbabb with yl := r1aabbaabbbbabb.yl.mid r1aabbaabbbbabb.yr}
noncomputable def hg1aabbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbabbb : SqPack.T5.Geo22.S15ad533fad4468cc.fees.valid (3/65536) (13/262144) r1aabbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15ad533fad4468cc.valid
theorem cents1aabbaabbbbabbb : SqPack.T5.Geo22.S15ad533fad4468cc.fees.pass 15 5 (select hg1aabbaabbbbabbb hw) (select vg1aabbaabbbbabbb vw) = true := by decide +kernel
theorem g1aabbaabbbbabbb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbabbb hg1aabbaabbbbabbb vg1aabbaabbbbabbb cents1aabbaabbbbabbb
theorem g1aabbaabbbbabb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbabb := cutY (region := r1aabbaabbbbabb) g1aabbaabbbbabba g1aabbaabbbbabbb
theorem g1aabbaabbbbab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbab := cutX (region := r1aabbaabbbbab) g1aabbaabbbbaba g1aabbaabbbbabb
#print axioms g1aabbaabbbbab
end SqPack.T5.Cell22.Cut15N5B0
