import SqPack.T5.Geo22.P00342
import SqPack.T5.Geo22.P00354
import SqPack.T5.Geo22.P00381
import SqPack.T5.Geo22.P00386
import SqPack.T5.Geo22.P00387
import SqPack.T5.Geo22.P00415
import SqPack.T5.Geo22.P00421
import SqPack.T5.Geo22.P00431
import SqPack.T5.Geo22.P00494
import SqPack.T5.Geo22.P00524
import SqPack.T5.Geo22.P00541
import SqPack.T5.Geo22.P00565
import SqPack.T5.Geo22.P00578
import SqPack.T5.Geo22.P00665
import SqPack.T5.Geo22.P00685
import SqPack.T5.Geo22.P00702
import SqPack.T5.Geo22.P00719
import SqPack.T5.Geo22.P00725
import SqPack.T5.Geo22.P00803
import SqPack.T5.Geo22.P00832
import SqPack.T5.Geo22.P00902
import SqPack.T5.Geo22.P01090
import SqPack.T5.Geo22.P01097
import SqPack.T5.Geo22.P01277
import SqPack.T5.Geo22.P01282
import SqPack.T5.Geo22.P01289
import SqPack.T5.Geo22.P01370
import SqPack.T5.Geo22.P01425
import SqPack.T5.Geo22.P01428
import SqPack.T5.Geo22.P01435
import SqPack.T5.Geo22.P01455
import SqPack.T5.Geo22.P01460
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
noncomputable def r1babbabbbbab : Panel := {r1babbabbbba with yl := r1babbabbbba.yl.mid r1babbabbbba.yr}
noncomputable def r1babbabbbbaba : Panel := {r1babbabbbbab with xr := r1babbabbbbab.xl.mid r1babbabbbbab.xr}
noncomputable def r1babbabbbbabaa : Panel := {r1babbabbbbaba with yr := r1babbabbbbaba.yl.mid r1babbabbbbaba.yr}
noncomputable def hg1babbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabaa : SqPack.T5.Geo22.Se885975c174c7a76.fees.valid (3/4096) (7/8192) r1babbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se885975c174c7a76.valid
theorem cents1babbabbbbabaa : SqPack.T5.Geo22.Se885975c174c7a76.fees.pass 15 5 (select hg1babbabbbbabaa hw) (select vg1babbabbbbabaa vw) = true := by decide +kernel
theorem g1babbabbbbabaa : At table 15 5 (3/4096) (7/8192) r1babbabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabaa hg1babbabbbbabaa vg1babbabbbbabaa cents1babbabbbbabaa
noncomputable def r1babbabbbbabab : Panel := {r1babbabbbbaba with yl := r1babbabbbbaba.yl.mid r1babbabbbbaba.yr}
noncomputable def r1babbabbbbababa : Panel := {r1babbabbbbabab with xr := r1babbabbbbabab.xl.mid r1babbabbbbabab.xr}
noncomputable def hg1babbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbababa : List (List ℕ) := [[6,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbababa : SqPack.T5.Geo22.S5b1a55bb7a12aa0e.fees.valid (3/4096) (7/8192) r1babbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b1a55bb7a12aa0e.valid
theorem cents1babbabbbbababa : SqPack.T5.Geo22.S5b1a55bb7a12aa0e.fees.pass 15 5 (select hg1babbabbbbababa hw) (select vg1babbabbbbababa vw) = true := by decide +kernel
theorem g1babbabbbbababa : At table 15 5 (3/4096) (7/8192) r1babbabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbababa hg1babbabbbbababa vg1babbabbbbababa cents1babbabbbbababa
noncomputable def r1babbabbbbababb : Panel := {r1babbabbbbabab with xl := r1babbabbbbabab.xl.mid r1babbabbbbabab.xr}
noncomputable def r1babbabbbbababba : Panel := {r1babbabbbbababb with yr := r1babbabbbbababb.yl.mid r1babbabbbbababb.yr}
noncomputable def r1babbabbbbababbaa : Panel := {r1babbabbbbababba with xr := r1babbabbbbababba.xl.mid r1babbabbbbababba.xr}
noncomputable def hg1babbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbababbaa : SqPack.T5.Geo22.S6bfe80a1a6994bae.fees.valid (3/4096) (7/8192) r1babbabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bfe80a1a6994bae.valid
theorem cents1babbabbbbababbaa : SqPack.T5.Geo22.S6bfe80a1a6994bae.fees.pass 15 5 (select hg1babbabbbbababbaa hw) (select vg1babbabbbbababbaa vw) = true := by decide +kernel
theorem g1babbabbbbababbaa : At table 15 5 (3/4096) (7/8192) r1babbabbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbababbaa hg1babbabbbbababbaa vg1babbabbbbababbaa cents1babbabbbbababbaa
noncomputable def r1babbabbbbababbab : Panel := {r1babbabbbbababba with xl := r1babbabbbbababba.xl.mid r1babbabbbbababba.xr}
noncomputable def r1babbabbbbababbaba : Panel := {r1babbabbbbababbab with yr := r1babbabbbbababbab.yl.mid r1babbabbbbababbab.yr}
noncomputable def hg1babbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbababbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbababbaba : SqPack.T5.Geo22.S06af54482935db5a.fees.valid (3/4096) (7/8192) r1babbabbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06af54482935db5a.valid
theorem cents1babbabbbbababbaba : SqPack.T5.Geo22.S06af54482935db5a.fees.pass 15 5 (select hg1babbabbbbababbaba hw) (select vg1babbabbbbababbaba vw) = true := by decide +kernel
theorem g1babbabbbbababbaba : At table 15 5 (3/4096) (7/8192) r1babbabbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbababbaba hg1babbabbbbababbaba vg1babbabbbbababbaba cents1babbabbbbababbaba
noncomputable def r1babbabbbbababbabb : Panel := {r1babbabbbbababbab with yl := r1babbabbbbababbab.yl.mid r1babbabbbbababbab.yr}
noncomputable def r1babbabbbbababbabba : Panel := {r1babbabbbbababbabb with xr := r1babbabbbbababbabb.xl.mid r1babbabbbbababbabb.xr}
noncomputable def hg1babbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbababbabba : SqPack.T5.Geo22.S097f1cad7517b7c8.fees.valid (3/4096) (7/8192) r1babbabbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S097f1cad7517b7c8.valid
theorem cents1babbabbbbababbabba : SqPack.T5.Geo22.S097f1cad7517b7c8.fees.pass 15 5 (select hg1babbabbbbababbabba hw) (select vg1babbabbbbababbabba vw) = true := by decide +kernel
theorem g1babbabbbbababbabba : At table 15 5 (3/4096) (7/8192) r1babbabbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbababbabba hg1babbabbbbababbabba vg1babbabbbbababbabba cents1babbabbbbababbabba
noncomputable def r1babbabbbbababbabbb : Panel := {r1babbabbbbababbabb with xl := r1babbabbbbababbabb.xl.mid r1babbabbbbababbabb.xr}
noncomputable def r1babbabbbbababbabbba : Panel := {r1babbabbbbababbabbb with yr := r1babbabbbbababbabbb.yl.mid r1babbabbbbababbabbb.yr}
noncomputable def r1babbabbbbababbabbbaa : Panel := {r1babbabbbbababbabbba with xr := r1babbabbbbababbabbba.xl.mid r1babbabbbbababbabbba.xr}
noncomputable def hg1babbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbababbabbbaa : SqPack.T5.Geo22.Sf65d955c86c13c15.fees.valid (3/4096) (7/8192) r1babbabbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf65d955c86c13c15.valid
theorem cents1babbabbbbababbabbbaa : SqPack.T5.Geo22.Sf65d955c86c13c15.fees.pass 15 5 (select hg1babbabbbbababbabbbaa hw) (select vg1babbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1babbabbbbababbabbbaa : At table 15 5 (3/4096) (7/8192) r1babbabbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbababbabbbaa hg1babbabbbbababbabbbaa vg1babbabbbbababbabbbaa cents1babbabbbbababbabbbaa
noncomputable def r1babbabbbbababbabbbab : Panel := {r1babbabbbbababbabbba with xl := r1babbabbbbababbabbba.xl.mid r1babbabbbbababbabbba.xr}
noncomputable def hg1babbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbababbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbababbabbbab : SqPack.T5.Geo22.S3896c9785121b410.fees.valid (3/4096) (7/8192) r1babbabbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3896c9785121b410.valid
theorem cents1babbabbbbababbabbbab : SqPack.T5.Geo22.S3896c9785121b410.fees.pass 15 5 (select hg1babbabbbbababbabbbab hw) (select vg1babbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1babbabbbbababbabbbab : At table 15 5 (3/4096) (7/8192) r1babbabbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbababbabbbab hg1babbabbbbababbabbbab vg1babbabbbbababbabbbab cents1babbabbbbababbabbbab
theorem g1babbabbbbababbabbba : At table 15 5 (3/4096) (7/8192) r1babbabbbbababbabbba := cutX (region := r1babbabbbbababbabbba) g1babbabbbbababbabbbaa g1babbabbbbababbabbbab
noncomputable def r1babbabbbbababbabbbb : Panel := {r1babbabbbbababbabbb with yl := r1babbabbbbababbabbb.yl.mid r1babbabbbbababbabbb.yr}
noncomputable def r1babbabbbbababbabbbba : Panel := {r1babbabbbbababbabbbb with xr := r1babbabbbbababbabbbb.xl.mid r1babbabbbbababbabbbb.xr}
noncomputable def hg1babbabbbbababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbababbabbbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbababbabbbba : SqPack.T5.Geo22.S18596fd43a9434b6.fees.valid (3/4096) (7/8192) r1babbabbbbababbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18596fd43a9434b6.valid
theorem cents1babbabbbbababbabbbba : SqPack.T5.Geo22.S18596fd43a9434b6.fees.pass 15 5 (select hg1babbabbbbababbabbbba hw) (select vg1babbabbbbababbabbbba vw) = true := by decide +kernel
theorem g1babbabbbbababbabbbba : At table 15 5 (3/4096) (7/8192) r1babbabbbbababbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbababbabbbba hg1babbabbbbababbabbbba vg1babbabbbbababbabbbba cents1babbabbbbababbabbbba
noncomputable def r1babbabbbbababbabbbbb : Panel := {r1babbabbbbababbabbbb with xl := r1babbabbbbababbabbbb.xl.mid r1babbabbbbababbabbbb.xr}
noncomputable def hg1babbabbbbababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbababbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbababbabbbbb : SqPack.T5.Geo22.Sf50511b862a8a073.fees.valid (3/4096) (7/8192) r1babbabbbbababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf50511b862a8a073.valid
theorem cents1babbabbbbababbabbbbb : SqPack.T5.Geo22.Sf50511b862a8a073.fees.pass 15 5 (select hg1babbabbbbababbabbbbb hw) (select vg1babbabbbbababbabbbbb vw) = true := by decide +kernel
theorem g1babbabbbbababbabbbbb : At table 15 5 (3/4096) (7/8192) r1babbabbbbababbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbababbabbbbb hg1babbabbbbababbabbbbb vg1babbabbbbababbabbbbb cents1babbabbbbababbabbbbb
theorem g1babbabbbbababbabbbb : At table 15 5 (3/4096) (7/8192) r1babbabbbbababbabbbb := cutX (region := r1babbabbbbababbabbbb) g1babbabbbbababbabbbba g1babbabbbbababbabbbbb
theorem g1babbabbbbababbabbb : At table 15 5 (3/4096) (7/8192) r1babbabbbbababbabbb := cutY (region := r1babbabbbbababbabbb) g1babbabbbbababbabbba g1babbabbbbababbabbbb
theorem g1babbabbbbababbabb : At table 15 5 (3/4096) (7/8192) r1babbabbbbababbabb := cutX (region := r1babbabbbbababbabb) g1babbabbbbababbabba g1babbabbbbababbabbb
theorem g1babbabbbbababbab : At table 15 5 (3/4096) (7/8192) r1babbabbbbababbab := cutY (region := r1babbabbbbababbab) g1babbabbbbababbaba g1babbabbbbababbabb
theorem g1babbabbbbababba : At table 15 5 (3/4096) (7/8192) r1babbabbbbababba := cutX (region := r1babbabbbbababba) g1babbabbbbababbaa g1babbabbbbababbab
noncomputable def r1babbabbbbababbb : Panel := {r1babbabbbbababb with yl := r1babbabbbbababb.yl.mid r1babbabbbbababb.yr}
noncomputable def r1babbabbbbababbba : Panel := {r1babbabbbbababbb with xr := r1babbabbbbababbb.xl.mid r1babbabbbbababbb.xr}
noncomputable def hg1babbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbababbba : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbababbba : SqPack.T5.Geo22.Sf66c5682be57ea88.fees.valid (3/4096) (7/8192) r1babbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf66c5682be57ea88.valid
theorem cents1babbabbbbababbba : SqPack.T5.Geo22.Sf66c5682be57ea88.fees.pass 15 5 (select hg1babbabbbbababbba hw) (select vg1babbabbbbababbba vw) = true := by decide +kernel
theorem g1babbabbbbababbba : At table 15 5 (3/4096) (7/8192) r1babbabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbababbba hg1babbabbbbababbba vg1babbabbbbababbba cents1babbabbbbababbba
noncomputable def r1babbabbbbababbbb : Panel := {r1babbabbbbababbb with xl := r1babbabbbbababbb.xl.mid r1babbabbbbababbb.xr}
noncomputable def r1babbabbbbababbbba : Panel := {r1babbabbbbababbbb with yr := r1babbabbbbababbbb.yl.mid r1babbabbbbababbbb.yr}
noncomputable def r1babbabbbbababbbbaa : Panel := {r1babbabbbbababbbba with xr := r1babbabbbbababbbba.xl.mid r1babbabbbbababbbba.xr}
noncomputable def hg1babbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbababbbbaa : SqPack.T5.Geo22.S108131501b7c990b.fees.valid (3/4096) (7/8192) r1babbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S108131501b7c990b.valid
theorem cents1babbabbbbababbbbaa : SqPack.T5.Geo22.S108131501b7c990b.fees.pass 15 5 (select hg1babbabbbbababbbbaa hw) (select vg1babbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1babbabbbbababbbbaa : At table 15 5 (3/4096) (7/8192) r1babbabbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbababbbbaa hg1babbabbbbababbbbaa vg1babbabbbbababbbbaa cents1babbabbbbababbbbaa
noncomputable def r1babbabbbbababbbbab : Panel := {r1babbabbbbababbbba with xl := r1babbabbbbababbbba.xl.mid r1babbabbbbababbbba.xr}
noncomputable def hg1babbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbababbbbab : SqPack.T5.Geo22.S562a2f7be81ce7b2.fees.valid (3/4096) (7/8192) r1babbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S562a2f7be81ce7b2.valid
theorem cents1babbabbbbababbbbab : SqPack.T5.Geo22.S562a2f7be81ce7b2.fees.pass 15 5 (select hg1babbabbbbababbbbab hw) (select vg1babbabbbbababbbbab vw) = true := by decide +kernel
theorem g1babbabbbbababbbbab : At table 15 5 (3/4096) (7/8192) r1babbabbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbababbbbab hg1babbabbbbababbbbab vg1babbabbbbababbbbab cents1babbabbbbababbbbab
theorem g1babbabbbbababbbba : At table 15 5 (3/4096) (7/8192) r1babbabbbbababbbba := cutX (region := r1babbabbbbababbbba) g1babbabbbbababbbbaa g1babbabbbbababbbbab
noncomputable def r1babbabbbbababbbbb : Panel := {r1babbabbbbababbbb with yl := r1babbabbbbababbbb.yl.mid r1babbabbbbababbbb.yr}
noncomputable def r1babbabbbbababbbbba : Panel := {r1babbabbbbababbbbb with xr := r1babbabbbbababbbbb.xl.mid r1babbabbbbababbbbb.xr}
noncomputable def hg1babbabbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbababbbbba : List (List ℕ) := [[1,0,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbababbbbba : SqPack.T5.Geo22.Sd557e3d70f349dcb.fees.valid (3/4096) (7/8192) r1babbabbbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd557e3d70f349dcb.valid
theorem cents1babbabbbbababbbbba : SqPack.T5.Geo22.Sd557e3d70f349dcb.fees.pass 15 5 (select hg1babbabbbbababbbbba hw) (select vg1babbabbbbababbbbba vw) = true := by decide +kernel
theorem g1babbabbbbababbbbba : At table 15 5 (3/4096) (7/8192) r1babbabbbbababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbababbbbba hg1babbabbbbababbbbba vg1babbabbbbababbbbba cents1babbabbbbababbbbba
noncomputable def r1babbabbbbababbbbbb : Panel := {r1babbabbbbababbbbb with xl := r1babbabbbbababbbbb.xl.mid r1babbabbbbababbbbb.xr}
noncomputable def hg1babbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbababbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbababbbbbb : SqPack.T5.Geo22.S525d9d04acd08d0e.fees.valid (3/4096) (7/8192) r1babbabbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S525d9d04acd08d0e.valid
theorem cents1babbabbbbababbbbbb : SqPack.T5.Geo22.S525d9d04acd08d0e.fees.pass 15 5 (select hg1babbabbbbababbbbbb hw) (select vg1babbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1babbabbbbababbbbbb : At table 15 5 (3/4096) (7/8192) r1babbabbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbababbbbbb hg1babbabbbbababbbbbb vg1babbabbbbababbbbbb cents1babbabbbbababbbbbb
theorem g1babbabbbbababbbbb : At table 15 5 (3/4096) (7/8192) r1babbabbbbababbbbb := cutX (region := r1babbabbbbababbbbb) g1babbabbbbababbbbba g1babbabbbbababbbbbb
theorem g1babbabbbbababbbb : At table 15 5 (3/4096) (7/8192) r1babbabbbbababbbb := cutY (region := r1babbabbbbababbbb) g1babbabbbbababbbba g1babbabbbbababbbbb
theorem g1babbabbbbababbb : At table 15 5 (3/4096) (7/8192) r1babbabbbbababbb := cutX (region := r1babbabbbbababbb) g1babbabbbbababbba g1babbabbbbababbbb
theorem g1babbabbbbababb : At table 15 5 (3/4096) (7/8192) r1babbabbbbababb := cutY (region := r1babbabbbbababb) g1babbabbbbababba g1babbabbbbababbb
theorem g1babbabbbbabab : At table 15 5 (3/4096) (7/8192) r1babbabbbbabab := cutX (region := r1babbabbbbabab) g1babbabbbbababa g1babbabbbbababb
theorem g1babbabbbbaba : At table 15 5 (3/4096) (7/8192) r1babbabbbbaba := cutY (region := r1babbabbbbaba) g1babbabbbbabaa g1babbabbbbabab
noncomputable def r1babbabbbbabb : Panel := {r1babbabbbbab with xl := r1babbabbbbab.xl.mid r1babbabbbbab.xr}
noncomputable def r1babbabbbbabba : Panel := {r1babbabbbbabb with yr := r1babbabbbbabb.yl.mid r1babbabbbbabb.yr}
noncomputable def r1babbabbbbabbaa : Panel := {r1babbabbbbabba with xr := r1babbabbbbabba.xl.mid r1babbabbbbabba.xr}
noncomputable def r1babbabbbbabbaaa : Panel := {r1babbabbbbabbaa with yr := r1babbabbbbabbaa.yl.mid r1babbabbbbabbaa.yr}
noncomputable def r1babbabbbbabbaaaa : Panel := {r1babbabbbbabbaaa with xr := r1babbabbbbabbaaa.xl.mid r1babbabbbbabbaaa.xr}
noncomputable def r1babbabbbbabbaaaaa : Panel := {r1babbabbbbabbaaaa with yr := r1babbabbbbabbaaaa.yl.mid r1babbabbbbabbaaaa.yr}
noncomputable def r1babbabbbbabbaaaaaa : Panel := {r1babbabbbbabbaaaaa with xr := r1babbabbbbabbaaaaa.xl.mid r1babbabbbbabbaaaaa.xr}
noncomputable def hg1babbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabbaaaaaa : SqPack.T5.Geo22.S0f19f4d67698fe24.fees.valid (3/4096) (7/8192) r1babbabbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f19f4d67698fe24.valid
theorem cents1babbabbbbabbaaaaaa : SqPack.T5.Geo22.S0f19f4d67698fe24.fees.pass 15 5 (select hg1babbabbbbabbaaaaaa hw) (select vg1babbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1babbabbbbabbaaaaaa : At table 15 5 (3/4096) (7/8192) r1babbabbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabbaaaaaa hg1babbabbbbabbaaaaaa vg1babbabbbbabbaaaaaa cents1babbabbbbabbaaaaaa
noncomputable def r1babbabbbbabbaaaaab : Panel := {r1babbabbbbabbaaaaa with xl := r1babbabbbbabbaaaaa.xl.mid r1babbabbbbabbaaaaa.xr}
noncomputable def r1babbabbbbabbaaaaaba : Panel := {r1babbabbbbabbaaaaab with yr := r1babbabbbbabbaaaaab.yl.mid r1babbabbbbabbaaaaab.yr}
noncomputable def r1babbabbbbabbaaaaabaa : Panel := {r1babbabbbbabbaaaaaba with xr := r1babbabbbbabbaaaaaba.xl.mid r1babbabbbbabbaaaaaba.xr}
noncomputable def hg1babbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabbaaaaabaa : SqPack.T5.Geo22.Sab38480d4a8fbfc3.fees.valid (3/4096) (7/8192) r1babbabbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab38480d4a8fbfc3.valid
theorem cents1babbabbbbabbaaaaabaa : SqPack.T5.Geo22.Sab38480d4a8fbfc3.fees.pass 15 5 (select hg1babbabbbbabbaaaaabaa hw) (select vg1babbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1babbabbbbabbaaaaabaa : At table 15 5 (3/4096) (7/8192) r1babbabbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabbaaaaabaa hg1babbabbbbabbaaaaabaa vg1babbabbbbabbaaaaabaa cents1babbabbbbabbaaaaabaa
noncomputable def r1babbabbbbabbaaaaabab : Panel := {r1babbabbbbabbaaaaaba with xl := r1babbabbbbabbaaaaaba.xl.mid r1babbabbbbabbaaaaaba.xr}
noncomputable def hg1babbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabbaaaaabab : SqPack.T5.Geo22.S28fa623fb8028747.fees.valid (3/4096) (7/8192) r1babbabbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28fa623fb8028747.valid
theorem cents1babbabbbbabbaaaaabab : SqPack.T5.Geo22.S28fa623fb8028747.fees.pass 15 5 (select hg1babbabbbbabbaaaaabab hw) (select vg1babbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1babbabbbbabbaaaaabab : At table 15 5 (3/4096) (7/8192) r1babbabbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabbaaaaabab hg1babbabbbbabbaaaaabab vg1babbabbbbabbaaaaabab cents1babbabbbbabbaaaaabab
theorem g1babbabbbbabbaaaaaba : At table 15 5 (3/4096) (7/8192) r1babbabbbbabbaaaaaba := cutX (region := r1babbabbbbabbaaaaaba) g1babbabbbbabbaaaaabaa g1babbabbbbabbaaaaabab
noncomputable def r1babbabbbbabbaaaaabb : Panel := {r1babbabbbbabbaaaaab with yl := r1babbabbbbabbaaaaab.yl.mid r1babbabbbbabbaaaaab.yr}
noncomputable def r1babbabbbbabbaaaaabba : Panel := {r1babbabbbbabbaaaaabb with xr := r1babbabbbbabbaaaaabb.xl.mid r1babbabbbbabbaaaaabb.xr}
noncomputable def hg1babbabbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabbaaaaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabbaaaaabba : SqPack.T5.Geo22.S2f97fb91283e31d2.fees.valid (3/4096) (7/8192) r1babbabbbbabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f97fb91283e31d2.valid
theorem cents1babbabbbbabbaaaaabba : SqPack.T5.Geo22.S2f97fb91283e31d2.fees.pass 15 5 (select hg1babbabbbbabbaaaaabba hw) (select vg1babbabbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1babbabbbbabbaaaaabba : At table 15 5 (3/4096) (7/8192) r1babbabbbbabbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabbaaaaabba hg1babbabbbbabbaaaaabba vg1babbabbbbabbaaaaabba cents1babbabbbbabbaaaaabba
noncomputable def r1babbabbbbabbaaaaabbb : Panel := {r1babbabbbbabbaaaaabb with xl := r1babbabbbbabbaaaaabb.xl.mid r1babbabbbbabbaaaaabb.xr}
noncomputable def hg1babbabbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabbaaaaabbb : SqPack.T5.Geo22.S1ab1c32f4ef6af7f.fees.valid (3/4096) (7/8192) r1babbabbbbabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ab1c32f4ef6af7f.valid
theorem cents1babbabbbbabbaaaaabbb : SqPack.T5.Geo22.S1ab1c32f4ef6af7f.fees.pass 15 5 (select hg1babbabbbbabbaaaaabbb hw) (select vg1babbabbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1babbabbbbabbaaaaabbb : At table 15 5 (3/4096) (7/8192) r1babbabbbbabbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabbaaaaabbb hg1babbabbbbabbaaaaabbb vg1babbabbbbabbaaaaabbb cents1babbabbbbabbaaaaabbb
theorem g1babbabbbbabbaaaaabb : At table 15 5 (3/4096) (7/8192) r1babbabbbbabbaaaaabb := cutX (region := r1babbabbbbabbaaaaabb) g1babbabbbbabbaaaaabba g1babbabbbbabbaaaaabbb
theorem g1babbabbbbabbaaaaab : At table 15 5 (3/4096) (7/8192) r1babbabbbbabbaaaaab := cutY (region := r1babbabbbbabbaaaaab) g1babbabbbbabbaaaaaba g1babbabbbbabbaaaaabb
theorem g1babbabbbbabbaaaaa : At table 15 5 (3/4096) (7/8192) r1babbabbbbabbaaaaa := cutX (region := r1babbabbbbabbaaaaa) g1babbabbbbabbaaaaaa g1babbabbbbabbaaaaab
noncomputable def r1babbabbbbabbaaaab : Panel := {r1babbabbbbabbaaaa with yl := r1babbabbbbabbaaaa.yl.mid r1babbabbbbabbaaaa.yr}
noncomputable def r1babbabbbbabbaaaaba : Panel := {r1babbabbbbabbaaaab with xr := r1babbabbbbabbaaaab.xl.mid r1babbabbbbabbaaaab.xr}
noncomputable def hg1babbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabbaaaaba : SqPack.T5.Geo22.Sd686f56b81b84607.fees.valid (3/4096) (7/8192) r1babbabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd686f56b81b84607.valid
theorem cents1babbabbbbabbaaaaba : SqPack.T5.Geo22.Sd686f56b81b84607.fees.pass 15 5 (select hg1babbabbbbabbaaaaba hw) (select vg1babbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1babbabbbbabbaaaaba : At table 15 5 (3/4096) (7/8192) r1babbabbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabbaaaaba hg1babbabbbbabbaaaaba vg1babbabbbbabbaaaaba cents1babbabbbbabbaaaaba
noncomputable def r1babbabbbbabbaaaabb : Panel := {r1babbabbbbabbaaaab with xl := r1babbabbbbabbaaaab.xl.mid r1babbabbbbabbaaaab.xr}
noncomputable def hg1babbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabbaaaabb : SqPack.T5.Geo22.S3b6a80ed212311b1.fees.valid (3/4096) (7/8192) r1babbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b6a80ed212311b1.valid
theorem cents1babbabbbbabbaaaabb : SqPack.T5.Geo22.S3b6a80ed212311b1.fees.pass 15 5 (select hg1babbabbbbabbaaaabb hw) (select vg1babbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1babbabbbbabbaaaabb : At table 15 5 (3/4096) (7/8192) r1babbabbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabbaaaabb hg1babbabbbbabbaaaabb vg1babbabbbbabbaaaabb cents1babbabbbbabbaaaabb
theorem g1babbabbbbabbaaaab : At table 15 5 (3/4096) (7/8192) r1babbabbbbabbaaaab := cutX (region := r1babbabbbbabbaaaab) g1babbabbbbabbaaaaba g1babbabbbbabbaaaabb
theorem g1babbabbbbabbaaaa : At table 15 5 (3/4096) (7/8192) r1babbabbbbabbaaaa := cutY (region := r1babbabbbbabbaaaa) g1babbabbbbabbaaaaa g1babbabbbbabbaaaab
noncomputable def r1babbabbbbabbaaab : Panel := {r1babbabbbbabbaaa with xl := r1babbabbbbabbaaa.xl.mid r1babbabbbbabbaaa.xr}
noncomputable def hg1babbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabbaaab : SqPack.T5.Geo22.S817346f8fd202af6.fees.valid (3/4096) (7/8192) r1babbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S817346f8fd202af6.valid
theorem cents1babbabbbbabbaaab : SqPack.T5.Geo22.S817346f8fd202af6.fees.pass 15 5 (select hg1babbabbbbabbaaab hw) (select vg1babbabbbbabbaaab vw) = true := by decide +kernel
theorem g1babbabbbbabbaaab : At table 15 5 (3/4096) (7/8192) r1babbabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabbaaab hg1babbabbbbabbaaab vg1babbabbbbabbaaab cents1babbabbbbabbaaab
theorem g1babbabbbbabbaaa : At table 15 5 (3/4096) (7/8192) r1babbabbbbabbaaa := cutX (region := r1babbabbbbabbaaa) g1babbabbbbabbaaaa g1babbabbbbabbaaab
noncomputable def r1babbabbbbabbaab : Panel := {r1babbabbbbabbaa with yl := r1babbabbbbabbaa.yl.mid r1babbabbbbabbaa.yr}
noncomputable def r1babbabbbbabbaaba : Panel := {r1babbabbbbabbaab with xr := r1babbabbbbabbaab.xl.mid r1babbabbbbabbaab.xr}
noncomputable def r1babbabbbbabbaabaa : Panel := {r1babbabbbbabbaaba with yr := r1babbabbbbabbaaba.yl.mid r1babbabbbbabbaaba.yr}
noncomputable def r1babbabbbbabbaabaaa : Panel := {r1babbabbbbabbaabaa with xr := r1babbabbbbabbaabaa.xl.mid r1babbabbbbabbaabaa.xr}
noncomputable def r1babbabbbbabbaabaaaa : Panel := {r1babbabbbbabbaabaaa with yr := r1babbabbbbabbaabaaa.yl.mid r1babbabbbbabbaabaaa.yr}
noncomputable def hg1babbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabbaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabbaabaaaa : SqPack.T5.Geo22.S171b9f1cfd09c50c.fees.valid (3/4096) (7/8192) r1babbabbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S171b9f1cfd09c50c.valid
theorem cents1babbabbbbabbaabaaaa : SqPack.T5.Geo22.S171b9f1cfd09c50c.fees.pass 15 5 (select hg1babbabbbbabbaabaaaa hw) (select vg1babbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1babbabbbbabbaabaaaa : At table 15 5 (3/4096) (7/8192) r1babbabbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabbaabaaaa hg1babbabbbbabbaabaaaa vg1babbabbbbabbaabaaaa cents1babbabbbbabbaabaaaa
noncomputable def r1babbabbbbabbaabaaab : Panel := {r1babbabbbbabbaabaaa with yl := r1babbabbbbabbaabaaa.yl.mid r1babbabbbbabbaabaaa.yr}
noncomputable def r1babbabbbbabbaabaaaba : Panel := {r1babbabbbbabbaabaaab with xr := r1babbabbbbabbaabaaab.xl.mid r1babbabbbbabbaabaaab.xr}
noncomputable def hg1babbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabbaabaaaba : SqPack.T5.Geo22.Sfbdbb9a2ac8f1ec9.fees.valid (3/4096) (7/8192) r1babbabbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbdbb9a2ac8f1ec9.valid
theorem cents1babbabbbbabbaabaaaba : SqPack.T5.Geo22.Sfbdbb9a2ac8f1ec9.fees.pass 15 5 (select hg1babbabbbbabbaabaaaba hw) (select vg1babbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1babbabbbbabbaabaaaba : At table 15 5 (3/4096) (7/8192) r1babbabbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabbaabaaaba hg1babbabbbbabbaabaaaba vg1babbabbbbabbaabaaaba cents1babbabbbbabbaabaaaba
noncomputable def r1babbabbbbabbaabaaabb : Panel := {r1babbabbbbabbaabaaab with xl := r1babbabbbbabbaabaaab.xl.mid r1babbabbbbabbaabaaab.xr}
noncomputable def hg1babbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabbaabaaabb : SqPack.T5.Geo22.S71c5583c4331e981.fees.valid (3/4096) (7/8192) r1babbabbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71c5583c4331e981.valid
theorem cents1babbabbbbabbaabaaabb : SqPack.T5.Geo22.S71c5583c4331e981.fees.pass 15 5 (select hg1babbabbbbabbaabaaabb hw) (select vg1babbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1babbabbbbabbaabaaabb : At table 15 5 (3/4096) (7/8192) r1babbabbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabbaabaaabb hg1babbabbbbabbaabaaabb vg1babbabbbbabbaabaaabb cents1babbabbbbabbaabaaabb
theorem g1babbabbbbabbaabaaab : At table 15 5 (3/4096) (7/8192) r1babbabbbbabbaabaaab := cutX (region := r1babbabbbbabbaabaaab) g1babbabbbbabbaabaaaba g1babbabbbbabbaabaaabb
theorem g1babbabbbbabbaabaaa : At table 15 5 (3/4096) (7/8192) r1babbabbbbabbaabaaa := cutY (region := r1babbabbbbabbaabaaa) g1babbabbbbabbaabaaaa g1babbabbbbabbaabaaab
noncomputable def r1babbabbbbabbaabaab : Panel := {r1babbabbbbabbaabaa with xl := r1babbabbbbabbaabaa.xl.mid r1babbabbbbabbaabaa.xr}
noncomputable def hg1babbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabbaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabbaabaab : SqPack.T5.Geo22.Sf4525c4f6d96a091.fees.valid (3/4096) (7/8192) r1babbabbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4525c4f6d96a091.valid
theorem cents1babbabbbbabbaabaab : SqPack.T5.Geo22.Sf4525c4f6d96a091.fees.pass 15 5 (select hg1babbabbbbabbaabaab hw) (select vg1babbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1babbabbbbabbaabaab : At table 15 5 (3/4096) (7/8192) r1babbabbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabbaabaab hg1babbabbbbabbaabaab vg1babbabbbbabbaabaab cents1babbabbbbabbaabaab
theorem g1babbabbbbabbaabaa : At table 15 5 (3/4096) (7/8192) r1babbabbbbabbaabaa := cutX (region := r1babbabbbbabbaabaa) g1babbabbbbabbaabaaa g1babbabbbbabbaabaab
noncomputable def r1babbabbbbabbaabab : Panel := {r1babbabbbbabbaaba with yl := r1babbabbbbabbaaba.yl.mid r1babbabbbbabbaaba.yr}
noncomputable def r1babbabbbbabbaababa : Panel := {r1babbabbbbabbaabab with xr := r1babbabbbbabbaabab.xl.mid r1babbabbbbabbaabab.xr}
noncomputable def r1babbabbbbabbaababaa : Panel := {r1babbabbbbabbaababa with yr := r1babbabbbbabbaababa.yl.mid r1babbabbbbabbaababa.yr}
noncomputable def r1babbabbbbabbaababaaa : Panel := {r1babbabbbbabbaababaa with xr := r1babbabbbbabbaababaa.xl.mid r1babbabbbbabbaababaa.xr}
noncomputable def hg1babbabbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabbaababaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabbaababaaa : SqPack.T5.Geo22.S10be46c75e1fb27b.fees.valid (3/4096) (7/8192) r1babbabbbbabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10be46c75e1fb27b.valid
theorem cents1babbabbbbabbaababaaa : SqPack.T5.Geo22.S10be46c75e1fb27b.fees.pass 15 5 (select hg1babbabbbbabbaababaaa hw) (select vg1babbabbbbabbaababaaa vw) = true := by decide +kernel
theorem g1babbabbbbabbaababaaa : At table 15 5 (3/4096) (7/8192) r1babbabbbbabbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabbaababaaa hg1babbabbbbabbaababaaa vg1babbabbbbabbaababaaa cents1babbabbbbabbaababaaa
noncomputable def r1babbabbbbabbaababaab : Panel := {r1babbabbbbabbaababaa with xl := r1babbabbbbabbaababaa.xl.mid r1babbabbbbabbaababaa.xr}
noncomputable def hg1babbabbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabbaababaab : SqPack.T5.Geo22.Sace3bfede36e5a8a.fees.valid (3/4096) (7/8192) r1babbabbbbabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sace3bfede36e5a8a.valid
theorem cents1babbabbbbabbaababaab : SqPack.T5.Geo22.Sace3bfede36e5a8a.fees.pass 15 5 (select hg1babbabbbbabbaababaab hw) (select vg1babbabbbbabbaababaab vw) = true := by decide +kernel
theorem g1babbabbbbabbaababaab : At table 15 5 (3/4096) (7/8192) r1babbabbbbabbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabbaababaab hg1babbabbbbabbaababaab vg1babbabbbbabbaababaab cents1babbabbbbabbaababaab
theorem g1babbabbbbabbaababaa : At table 15 5 (3/4096) (7/8192) r1babbabbbbabbaababaa := cutX (region := r1babbabbbbabbaababaa) g1babbabbbbabbaababaaa g1babbabbbbabbaababaab
noncomputable def r1babbabbbbabbaababab : Panel := {r1babbabbbbabbaababa with yl := r1babbabbbbabbaababa.yl.mid r1babbabbbbabbaababa.yr}
noncomputable def hg1babbabbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabbaababab : SqPack.T5.Geo22.Sd423d21bcc27797b.fees.valid (3/4096) (7/8192) r1babbabbbbabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd423d21bcc27797b.valid
theorem cents1babbabbbbabbaababab : SqPack.T5.Geo22.Sd423d21bcc27797b.fees.pass 15 5 (select hg1babbabbbbabbaababab hw) (select vg1babbabbbbabbaababab vw) = true := by decide +kernel
theorem g1babbabbbbabbaababab : At table 15 5 (3/4096) (7/8192) r1babbabbbbabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabbaababab hg1babbabbbbabbaababab vg1babbabbbbabbaababab cents1babbabbbbabbaababab
theorem g1babbabbbbabbaababa : At table 15 5 (3/4096) (7/8192) r1babbabbbbabbaababa := cutY (region := r1babbabbbbabbaababa) g1babbabbbbabbaababaa g1babbabbbbabbaababab
noncomputable def r1babbabbbbabbaababb : Panel := {r1babbabbbbabbaabab with xl := r1babbabbbbabbaabab.xl.mid r1babbabbbbabbaabab.xr}
noncomputable def hg1babbabbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabbaababb : SqPack.T5.Geo22.S3357e3256d43c86e.fees.valid (3/4096) (7/8192) r1babbabbbbabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3357e3256d43c86e.valid
theorem cents1babbabbbbabbaababb : SqPack.T5.Geo22.S3357e3256d43c86e.fees.pass 15 5 (select hg1babbabbbbabbaababb hw) (select vg1babbabbbbabbaababb vw) = true := by decide +kernel
theorem g1babbabbbbabbaababb : At table 15 5 (3/4096) (7/8192) r1babbabbbbabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabbaababb hg1babbabbbbabbaababb vg1babbabbbbabbaababb cents1babbabbbbabbaababb
theorem g1babbabbbbabbaabab : At table 15 5 (3/4096) (7/8192) r1babbabbbbabbaabab := cutX (region := r1babbabbbbabbaabab) g1babbabbbbabbaababa g1babbabbbbabbaababb
theorem g1babbabbbbabbaaba : At table 15 5 (3/4096) (7/8192) r1babbabbbbabbaaba := cutY (region := r1babbabbbbabbaaba) g1babbabbbbabbaabaa g1babbabbbbabbaabab
noncomputable def r1babbabbbbabbaabb : Panel := {r1babbabbbbabbaab with xl := r1babbabbbbabbaab.xl.mid r1babbabbbbabbaab.xr}
noncomputable def hg1babbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabbaabb : SqPack.T5.Geo22.Sfabfc6643f4999ea.fees.valid (3/4096) (7/8192) r1babbabbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfabfc6643f4999ea.valid
theorem cents1babbabbbbabbaabb : SqPack.T5.Geo22.Sfabfc6643f4999ea.fees.pass 15 5 (select hg1babbabbbbabbaabb hw) (select vg1babbabbbbabbaabb vw) = true := by decide +kernel
theorem g1babbabbbbabbaabb : At table 15 5 (3/4096) (7/8192) r1babbabbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabbaabb hg1babbabbbbabbaabb vg1babbabbbbabbaabb cents1babbabbbbabbaabb
theorem g1babbabbbbabbaab : At table 15 5 (3/4096) (7/8192) r1babbabbbbabbaab := cutX (region := r1babbabbbbabbaab) g1babbabbbbabbaaba g1babbabbbbabbaabb
theorem g1babbabbbbabbaa : At table 15 5 (3/4096) (7/8192) r1babbabbbbabbaa := cutY (region := r1babbabbbbabbaa) g1babbabbbbabbaaa g1babbabbbbabbaab
noncomputable def r1babbabbbbabbab : Panel := {r1babbabbbbabba with xl := r1babbabbbbabba.xl.mid r1babbabbbbabba.xr}
noncomputable def hg1babbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabbab : SqPack.T5.Geo22.S4e24a2ac227dd102.fees.valid (3/4096) (7/8192) r1babbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e24a2ac227dd102.valid
theorem cents1babbabbbbabbab : SqPack.T5.Geo22.S4e24a2ac227dd102.fees.pass 15 5 (select hg1babbabbbbabbab hw) (select vg1babbabbbbabbab vw) = true := by decide +kernel
theorem g1babbabbbbabbab : At table 15 5 (3/4096) (7/8192) r1babbabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabbab hg1babbabbbbabbab vg1babbabbbbabbab cents1babbabbbbabbab
theorem g1babbabbbbabba : At table 15 5 (3/4096) (7/8192) r1babbabbbbabba := cutX (region := r1babbabbbbabba) g1babbabbbbabbaa g1babbabbbbabbab
noncomputable def r1babbabbbbabbb : Panel := {r1babbabbbbabb with yl := r1babbabbbbabb.yl.mid r1babbabbbbabb.yr}
noncomputable def hg1babbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabbb : SqPack.T5.Geo22.S59d0ec964af21cc7.fees.valid (3/4096) (7/8192) r1babbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59d0ec964af21cc7.valid
theorem cents1babbabbbbabbb : SqPack.T5.Geo22.S59d0ec964af21cc7.fees.pass 15 5 (select hg1babbabbbbabbb hw) (select vg1babbabbbbabbb vw) = true := by decide +kernel
theorem g1babbabbbbabbb : At table 15 5 (3/4096) (7/8192) r1babbabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabbb hg1babbabbbbabbb vg1babbabbbbabbb cents1babbabbbbabbb
theorem g1babbabbbbabb : At table 15 5 (3/4096) (7/8192) r1babbabbbbabb := cutY (region := r1babbabbbbabb) g1babbabbbbabba g1babbabbbbabbb
theorem g1babbabbbbab : At table 15 5 (3/4096) (7/8192) r1babbabbbbab := cutX (region := r1babbabbbbab) g1babbabbbbaba g1babbabbbbabb
#print axioms g1babbabbbbab
end SqPack.T5.Cell22.Cut15N5B0
