import SqPack.T5.Geo22.P00349
import SqPack.T5.Geo22.P00377
import SqPack.T5.Geo22.P00401
import SqPack.T5.Geo22.P00438
import SqPack.T5.Geo22.P00445
import SqPack.T5.Geo22.P00489
import SqPack.T5.Geo22.P00539
import SqPack.T5.Geo22.P00549
import SqPack.T5.Geo22.P00564
import SqPack.T5.Geo22.P00669
import SqPack.T5.Geo22.P00670
import SqPack.T5.Geo22.P00695
import SqPack.T5.Geo22.P00707
import SqPack.T5.Geo22.P00763
import SqPack.T5.Geo22.P00775
import SqPack.T5.Geo22.P00783
import SqPack.T5.Geo22.P00853
import SqPack.T5.Geo22.P00878
import SqPack.T5.Geo22.P00892
import SqPack.T5.Geo22.P00962
import SqPack.T5.Geo22.P00969
import SqPack.T5.Geo22.P01033
import SqPack.T5.Geo22.P01035
import SqPack.T5.Geo22.P01084
import SqPack.T5.Geo22.P01123
import SqPack.T5.Geo22.P01137
import SqPack.T5.Geo22.P01175
import SqPack.T5.Geo22.P01199
import SqPack.T5.Geo22.P01283
import SqPack.T5.Geo22.P01375
import SqPack.T5.Geo22.P01377
import SqPack.T5.Geo22.P01388
import SqPack.T5.Geo22.P01459
import SqPack.T5.Geo22.P01466
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame2
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaaabbbbbbbab : Panel := {r1aaaabbbbbbba with yl := r1aaaabbbbbbba.yl.mid r1aaaabbbbbbba.yr}
noncomputable def r1aaaabbbbbbbaba : Panel := {r1aaaabbbbbbbab with xr := r1aaaabbbbbbbab.xl.mid r1aaaabbbbbbbab.xr}
noncomputable def r1aaaabbbbbbbabaa : Panel := {r1aaaabbbbbbbaba with yr := r1aaaabbbbbbbaba.yl.mid r1aaaabbbbbbbaba.yr}
noncomputable def hg1aaaabbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbabaa : SqPack.T5.Geo22.Sec4e1de27b4ebaa4.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec4e1de27b4ebaa4.valid
theorem cents1aaaabbbbbbbabaa : SqPack.T5.Geo22.Sec4e1de27b4ebaa4.fees.pass 15 5 (select hg1aaaabbbbbbbabaa hw) (select vg1aaaabbbbbbbabaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbbabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbabaa hg1aaaabbbbbbbabaa vg1aaaabbbbbbbabaa cents1aaaabbbbbbbabaa
noncomputable def r1aaaabbbbbbbabab : Panel := {r1aaaabbbbbbbaba with yl := r1aaaabbbbbbbaba.yl.mid r1aaaabbbbbbbaba.yr}
noncomputable def r1aaaabbbbbbbababa : Panel := {r1aaaabbbbbbbabab with xr := r1aaaabbbbbbbabab.xl.mid r1aaaabbbbbbbabab.xr}
noncomputable def hg1aaaabbbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbababa : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbababa : SqPack.T5.Geo22.S2803e7c625d551ff.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2803e7c625d551ff.valid
theorem cents1aaaabbbbbbbababa : SqPack.T5.Geo22.S2803e7c625d551ff.fees.pass 15 5 (select hg1aaaabbbbbbbababa hw) (select vg1aaaabbbbbbbababa vw) = true := by decide +kernel
theorem g1aaaabbbbbbbababa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbababa hg1aaaabbbbbbbababa vg1aaaabbbbbbbababa cents1aaaabbbbbbbababa
noncomputable def r1aaaabbbbbbbababb : Panel := {r1aaaabbbbbbbabab with xl := r1aaaabbbbbbbabab.xl.mid r1aaaabbbbbbbabab.xr}
noncomputable def r1aaaabbbbbbbababba : Panel := {r1aaaabbbbbbbababb with yr := r1aaaabbbbbbbababb.yl.mid r1aaaabbbbbbbababb.yr}
noncomputable def r1aaaabbbbbbbababbaa : Panel := {r1aaaabbbbbbbababba with xr := r1aaaabbbbbbbababba.xl.mid r1aaaabbbbbbbababba.xr}
noncomputable def hg1aaaabbbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbababbaa : List (List ℕ) := [[3,1,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbababbaa : SqPack.T5.Geo22.S57387e4400bef91e.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57387e4400bef91e.valid
theorem cents1aaaabbbbbbbababbaa : SqPack.T5.Geo22.S57387e4400bef91e.fees.pass 15 5 (select hg1aaaabbbbbbbababbaa hw) (select vg1aaaabbbbbbbababbaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbbababbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbababbaa hg1aaaabbbbbbbababbaa vg1aaaabbbbbbbababbaa cents1aaaabbbbbbbababbaa
noncomputable def r1aaaabbbbbbbababbab : Panel := {r1aaaabbbbbbbababba with xl := r1aaaabbbbbbbababba.xl.mid r1aaaabbbbbbbababba.xr}
noncomputable def r1aaaabbbbbbbababbaba : Panel := {r1aaaabbbbbbbababbab with yr := r1aaaabbbbbbbababbab.yl.mid r1aaaabbbbbbbababbab.yr}
noncomputable def r1aaaabbbbbbbababbabaa : Panel := {r1aaaabbbbbbbababbaba with xr := r1aaaabbbbbbbababbaba.xl.mid r1aaaabbbbbbbababbaba.xr}
noncomputable def hg1aaaabbbbbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbababbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbababbabaa : SqPack.T5.Geo22.S9e7d2716a72a2ab2.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e7d2716a72a2ab2.valid
theorem cents1aaaabbbbbbbababbabaa : SqPack.T5.Geo22.S9e7d2716a72a2ab2.fees.pass 15 5 (select hg1aaaabbbbbbbababbabaa hw) (select vg1aaaabbbbbbbababbabaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbbababbabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbababbabaa hg1aaaabbbbbbbababbabaa vg1aaaabbbbbbbababbabaa cents1aaaabbbbbbbababbabaa
noncomputable def r1aaaabbbbbbbababbabab : Panel := {r1aaaabbbbbbbababbaba with xl := r1aaaabbbbbbbababbaba.xl.mid r1aaaabbbbbbbababbaba.xr}
noncomputable def r1aaaabbbbbbbababbababa : Panel := {r1aaaabbbbbbbababbabab with yr := r1aaaabbbbbbbababbabab.yl.mid r1aaaabbbbbbbababbabab.yr}
noncomputable def hg1aaaabbbbbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbababbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbababbababa : SqPack.T5.Geo22.S350a30c9374b6ea7.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S350a30c9374b6ea7.valid
theorem cents1aaaabbbbbbbababbababa : SqPack.T5.Geo22.S350a30c9374b6ea7.fees.pass 15 5 (select hg1aaaabbbbbbbababbababa hw) (select vg1aaaabbbbbbbababbababa vw) = true := by decide +kernel
theorem g1aaaabbbbbbbababbababa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbababbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbababbababa hg1aaaabbbbbbbababbababa vg1aaaabbbbbbbababbababa cents1aaaabbbbbbbababbababa
noncomputable def r1aaaabbbbbbbababbababb : Panel := {r1aaaabbbbbbbababbabab with yl := r1aaaabbbbbbbababbabab.yl.mid r1aaaabbbbbbbababbabab.yr}
noncomputable def r1aaaabbbbbbbababbababba : Panel := {r1aaaabbbbbbbababbababb with xr := r1aaaabbbbbbbababbababb.xl.mid r1aaaabbbbbbbababbababb.xr}
noncomputable def hg1aaaabbbbbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbababbababba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbababbababba : SqPack.T5.Geo22.Sbdffbac4f8816a22.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdffbac4f8816a22.valid
theorem cents1aaaabbbbbbbababbababba : SqPack.T5.Geo22.Sbdffbac4f8816a22.fees.pass 15 5 (select hg1aaaabbbbbbbababbababba hw) (select vg1aaaabbbbbbbababbababba vw) = true := by decide +kernel
theorem g1aaaabbbbbbbababbababba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbababbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbababbababba hg1aaaabbbbbbbababbababba vg1aaaabbbbbbbababbababba cents1aaaabbbbbbbababbababba
noncomputable def r1aaaabbbbbbbababbababbb : Panel := {r1aaaabbbbbbbababbababb with xl := r1aaaabbbbbbbababbababb.xl.mid r1aaaabbbbbbbababbababb.xr}
noncomputable def hg1aaaabbbbbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbababbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbababbababbb : SqPack.T5.Geo22.S1e3dc370b8bacb8b.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbababbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e3dc370b8bacb8b.valid
theorem cents1aaaabbbbbbbababbababbb : SqPack.T5.Geo22.S1e3dc370b8bacb8b.fees.pass 15 5 (select hg1aaaabbbbbbbababbababbb hw) (select vg1aaaabbbbbbbababbababbb vw) = true := by decide +kernel
theorem g1aaaabbbbbbbababbababbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbababbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbababbababbb hg1aaaabbbbbbbababbababbb vg1aaaabbbbbbbababbababbb cents1aaaabbbbbbbababbababbb
theorem g1aaaabbbbbbbababbababb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbababbababb := cutX (region := r1aaaabbbbbbbababbababb) g1aaaabbbbbbbababbababba g1aaaabbbbbbbababbababbb
theorem g1aaaabbbbbbbababbabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbababbabab := cutY (region := r1aaaabbbbbbbababbabab) g1aaaabbbbbbbababbababa g1aaaabbbbbbbababbababb
theorem g1aaaabbbbbbbababbaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbababbaba := cutX (region := r1aaaabbbbbbbababbaba) g1aaaabbbbbbbababbabaa g1aaaabbbbbbbababbabab
noncomputable def r1aaaabbbbbbbababbabb : Panel := {r1aaaabbbbbbbababbab with yl := r1aaaabbbbbbbababbab.yl.mid r1aaaabbbbbbbababbab.yr}
noncomputable def r1aaaabbbbbbbababbabba : Panel := {r1aaaabbbbbbbababbabb with xr := r1aaaabbbbbbbababbabb.xl.mid r1aaaabbbbbbbababbabb.xr}
noncomputable def hg1aaaabbbbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbababbabba : SqPack.T5.Geo22.S32b3925937d7359a.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32b3925937d7359a.valid
theorem cents1aaaabbbbbbbababbabba : SqPack.T5.Geo22.S32b3925937d7359a.fees.pass 15 5 (select hg1aaaabbbbbbbababbabba hw) (select vg1aaaabbbbbbbababbabba vw) = true := by decide +kernel
theorem g1aaaabbbbbbbababbabba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbababbabba hg1aaaabbbbbbbababbabba vg1aaaabbbbbbbababbabba cents1aaaabbbbbbbababbabba
noncomputable def r1aaaabbbbbbbababbabbb : Panel := {r1aaaabbbbbbbababbabb with xl := r1aaaabbbbbbbababbabb.xl.mid r1aaaabbbbbbbababbabb.xr}
noncomputable def r1aaaabbbbbbbababbabbba : Panel := {r1aaaabbbbbbbababbabbb with yr := r1aaaabbbbbbbababbabbb.yl.mid r1aaaabbbbbbbababbabbb.yr}
noncomputable def r1aaaabbbbbbbababbabbbaa : Panel := {r1aaaabbbbbbbababbabbba with xr := r1aaaabbbbbbbababbabbba.xl.mid r1aaaabbbbbbbababbabbba.xr}
noncomputable def hg1aaaabbbbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbababbabbbaa : SqPack.T5.Geo22.S387db5b139276d7e.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S387db5b139276d7e.valid
theorem cents1aaaabbbbbbbababbabbbaa : SqPack.T5.Geo22.S387db5b139276d7e.fees.pass 15 5 (select hg1aaaabbbbbbbababbabbbaa hw) (select vg1aaaabbbbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbbababbabbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbababbabbbaa hg1aaaabbbbbbbababbabbbaa vg1aaaabbbbbbbababbabbbaa cents1aaaabbbbbbbababbabbbaa
noncomputable def r1aaaabbbbbbbababbabbbab : Panel := {r1aaaabbbbbbbababbabbba with xl := r1aaaabbbbbbbababbabbba.xl.mid r1aaaabbbbbbbababbabbba.xr}
noncomputable def hg1aaaabbbbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbababbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbababbabbbab : SqPack.T5.Geo22.Sea200d0243c488f9.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea200d0243c488f9.valid
theorem cents1aaaabbbbbbbababbabbbab : SqPack.T5.Geo22.Sea200d0243c488f9.fees.pass 15 5 (select hg1aaaabbbbbbbababbabbbab hw) (select vg1aaaabbbbbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaaabbbbbbbababbabbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbababbabbbab hg1aaaabbbbbbbababbabbbab vg1aaaabbbbbbbababbabbbab cents1aaaabbbbbbbababbabbbab
theorem g1aaaabbbbbbbababbabbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbababbabbba := cutX (region := r1aaaabbbbbbbababbabbba) g1aaaabbbbbbbababbabbbaa g1aaaabbbbbbbababbabbbab
noncomputable def r1aaaabbbbbbbababbabbbb : Panel := {r1aaaabbbbbbbababbabbb with yl := r1aaaabbbbbbbababbabbb.yl.mid r1aaaabbbbbbbababbabbb.yr}
noncomputable def hg1aaaabbbbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbababbabbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbababbabbbb : SqPack.T5.Geo22.S1ca4a06e41f2af0a.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ca4a06e41f2af0a.valid
theorem cents1aaaabbbbbbbababbabbbb : SqPack.T5.Geo22.S1ca4a06e41f2af0a.fees.pass 15 5 (select hg1aaaabbbbbbbababbabbbb hw) (select vg1aaaabbbbbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaaabbbbbbbababbabbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbababbabbbb hg1aaaabbbbbbbababbabbbb vg1aaaabbbbbbbababbabbbb cents1aaaabbbbbbbababbabbbb
theorem g1aaaabbbbbbbababbabbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbababbabbb := cutY (region := r1aaaabbbbbbbababbabbb) g1aaaabbbbbbbababbabbba g1aaaabbbbbbbababbabbbb
theorem g1aaaabbbbbbbababbabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbababbabb := cutX (region := r1aaaabbbbbbbababbabb) g1aaaabbbbbbbababbabba g1aaaabbbbbbbababbabbb
theorem g1aaaabbbbbbbababbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbababbab := cutY (region := r1aaaabbbbbbbababbab) g1aaaabbbbbbbababbaba g1aaaabbbbbbbababbabb
theorem g1aaaabbbbbbbababba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbababba := cutX (region := r1aaaabbbbbbbababba) g1aaaabbbbbbbababbaa g1aaaabbbbbbbababbab
noncomputable def r1aaaabbbbbbbababbb : Panel := {r1aaaabbbbbbbababb with yl := r1aaaabbbbbbbababb.yl.mid r1aaaabbbbbbbababb.yr}
noncomputable def r1aaaabbbbbbbababbba : Panel := {r1aaaabbbbbbbababbb with xr := r1aaaabbbbbbbababbb.xl.mid r1aaaabbbbbbbababbb.xr}
noncomputable def hg1aaaabbbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbababbba : SqPack.T5.Geo22.Sb260c82d8c4f03c6.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb260c82d8c4f03c6.valid
theorem cents1aaaabbbbbbbababbba : SqPack.T5.Geo22.Sb260c82d8c4f03c6.fees.pass 15 5 (select hg1aaaabbbbbbbababbba hw) (select vg1aaaabbbbbbbababbba vw) = true := by decide +kernel
theorem g1aaaabbbbbbbababbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbababbba hg1aaaabbbbbbbababbba vg1aaaabbbbbbbababbba cents1aaaabbbbbbbababbba
noncomputable def r1aaaabbbbbbbababbbb : Panel := {r1aaaabbbbbbbababbb with xl := r1aaaabbbbbbbababbb.xl.mid r1aaaabbbbbbbababbb.xr}
noncomputable def r1aaaabbbbbbbababbbba : Panel := {r1aaaabbbbbbbababbbb with yr := r1aaaabbbbbbbababbbb.yl.mid r1aaaabbbbbbbababbbb.yr}
noncomputable def r1aaaabbbbbbbababbbbaa : Panel := {r1aaaabbbbbbbababbbba with xr := r1aaaabbbbbbbababbbba.xl.mid r1aaaabbbbbbbababbbba.xr}
noncomputable def hg1aaaabbbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbababbbbaa : SqPack.T5.Geo22.S7f5a4370a1150a1c.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f5a4370a1150a1c.valid
theorem cents1aaaabbbbbbbababbbbaa : SqPack.T5.Geo22.S7f5a4370a1150a1c.fees.pass 15 5 (select hg1aaaabbbbbbbababbbbaa hw) (select vg1aaaabbbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbbababbbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbababbbbaa hg1aaaabbbbbbbababbbbaa vg1aaaabbbbbbbababbbbaa cents1aaaabbbbbbbababbbbaa
noncomputable def r1aaaabbbbbbbababbbbab : Panel := {r1aaaabbbbbbbababbbba with xl := r1aaaabbbbbbbababbbba.xl.mid r1aaaabbbbbbbababbbba.xr}
noncomputable def hg1aaaabbbbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbababbbbab : SqPack.T5.Geo22.Sd5614f46d2406b0a.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5614f46d2406b0a.valid
theorem cents1aaaabbbbbbbababbbbab : SqPack.T5.Geo22.Sd5614f46d2406b0a.fees.pass 15 5 (select hg1aaaabbbbbbbababbbbab hw) (select vg1aaaabbbbbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaabbbbbbbababbbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbababbbbab hg1aaaabbbbbbbababbbbab vg1aaaabbbbbbbababbbbab cents1aaaabbbbbbbababbbbab
theorem g1aaaabbbbbbbababbbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbababbbba := cutX (region := r1aaaabbbbbbbababbbba) g1aaaabbbbbbbababbbbaa g1aaaabbbbbbbababbbbab
noncomputable def r1aaaabbbbbbbababbbbb : Panel := {r1aaaabbbbbbbababbbb with yl := r1aaaabbbbbbbababbbb.yl.mid r1aaaabbbbbbbababbbb.yr}
noncomputable def r1aaaabbbbbbbababbbbba : Panel := {r1aaaabbbbbbbababbbbb with xr := r1aaaabbbbbbbababbbbb.xl.mid r1aaaabbbbbbbababbbbb.xr}
noncomputable def r1aaaabbbbbbbababbbbbaa : Panel := {r1aaaabbbbbbbababbbbba with yr := r1aaaabbbbbbbababbbbba.yl.mid r1aaaabbbbbbbababbbbba.yr}
noncomputable def r1aaaabbbbbbbababbbbbaaa : Panel := {r1aaaabbbbbbbababbbbbaa with xr := r1aaaabbbbbbbababbbbbaa.xl.mid r1aaaabbbbbbbababbbbbaa.xr}
noncomputable def hg1aaaabbbbbbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbababbbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbababbbbbaaa : SqPack.T5.Geo22.S54b0309a62dd929e.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54b0309a62dd929e.valid
theorem cents1aaaabbbbbbbababbbbbaaa : SqPack.T5.Geo22.S54b0309a62dd929e.fees.pass 15 5 (select hg1aaaabbbbbbbababbbbbaaa hw) (select vg1aaaabbbbbbbababbbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbbababbbbbaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbababbbbbaaa hg1aaaabbbbbbbababbbbbaaa vg1aaaabbbbbbbababbbbbaaa cents1aaaabbbbbbbababbbbbaaa
noncomputable def r1aaaabbbbbbbababbbbbaab : Panel := {r1aaaabbbbbbbababbbbbaa with xl := r1aaaabbbbbbbababbbbbaa.xl.mid r1aaaabbbbbbbababbbbbaa.xr}
noncomputable def hg1aaaabbbbbbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbababbbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbababbbbbaab : SqPack.T5.Geo22.S4f686ed3829e0087.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f686ed3829e0087.valid
theorem cents1aaaabbbbbbbababbbbbaab : SqPack.T5.Geo22.S4f686ed3829e0087.fees.pass 15 5 (select hg1aaaabbbbbbbababbbbbaab hw) (select vg1aaaabbbbbbbababbbbbaab vw) = true := by decide +kernel
theorem g1aaaabbbbbbbababbbbbaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbababbbbbaab hg1aaaabbbbbbbababbbbbaab vg1aaaabbbbbbbababbbbbaab cents1aaaabbbbbbbababbbbbaab
theorem g1aaaabbbbbbbababbbbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbababbbbbaa := cutX (region := r1aaaabbbbbbbababbbbbaa) g1aaaabbbbbbbababbbbbaaa g1aaaabbbbbbbababbbbbaab
noncomputable def r1aaaabbbbbbbababbbbbab : Panel := {r1aaaabbbbbbbababbbbba with yl := r1aaaabbbbbbbababbbbba.yl.mid r1aaaabbbbbbbababbbbba.yr}
noncomputable def r1aaaabbbbbbbababbbbbaba : Panel := {r1aaaabbbbbbbababbbbbab with xr := r1aaaabbbbbbbababbbbbab.xl.mid r1aaaabbbbbbbababbbbbab.xr}
noncomputable def hg1aaaabbbbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbababbbbbaba : SqPack.T5.Geo22.S4f252ee8fd43e5d4.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f252ee8fd43e5d4.valid
theorem cents1aaaabbbbbbbababbbbbaba : SqPack.T5.Geo22.S4f252ee8fd43e5d4.fees.pass 15 5 (select hg1aaaabbbbbbbababbbbbaba hw) (select vg1aaaabbbbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaaabbbbbbbababbbbbaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbababbbbbaba hg1aaaabbbbbbbababbbbbaba vg1aaaabbbbbbbababbbbbaba cents1aaaabbbbbbbababbbbbaba
noncomputable def r1aaaabbbbbbbababbbbbabb : Panel := {r1aaaabbbbbbbababbbbbab with xl := r1aaaabbbbbbbababbbbbab.xl.mid r1aaaabbbbbbbababbbbbab.xr}
noncomputable def hg1aaaabbbbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbababbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbababbbbbabb : SqPack.T5.Geo22.S768222331605d969.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S768222331605d969.valid
theorem cents1aaaabbbbbbbababbbbbabb : SqPack.T5.Geo22.S768222331605d969.fees.pass 15 5 (select hg1aaaabbbbbbbababbbbbabb hw) (select vg1aaaabbbbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbbbbababbbbbabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbababbbbbabb hg1aaaabbbbbbbababbbbbabb vg1aaaabbbbbbbababbbbbabb cents1aaaabbbbbbbababbbbbabb
theorem g1aaaabbbbbbbababbbbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbababbbbbab := cutX (region := r1aaaabbbbbbbababbbbbab) g1aaaabbbbbbbababbbbbaba g1aaaabbbbbbbababbbbbabb
theorem g1aaaabbbbbbbababbbbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbababbbbba := cutY (region := r1aaaabbbbbbbababbbbba) g1aaaabbbbbbbababbbbbaa g1aaaabbbbbbbababbbbbab
noncomputable def r1aaaabbbbbbbababbbbbb : Panel := {r1aaaabbbbbbbababbbbb with xl := r1aaaabbbbbbbababbbbb.xl.mid r1aaaabbbbbbbababbbbb.xr}
noncomputable def hg1aaaabbbbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbababbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbababbbbbb : SqPack.T5.Geo22.Sfbb0d59c06ababcb.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbb0d59c06ababcb.valid
theorem cents1aaaabbbbbbbababbbbbb : SqPack.T5.Geo22.Sfbb0d59c06ababcb.fees.pass 15 5 (select hg1aaaabbbbbbbababbbbbb hw) (select vg1aaaabbbbbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbbbbababbbbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbababbbbbb hg1aaaabbbbbbbababbbbbb vg1aaaabbbbbbbababbbbbb cents1aaaabbbbbbbababbbbbb
theorem g1aaaabbbbbbbababbbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbababbbbb := cutX (region := r1aaaabbbbbbbababbbbb) g1aaaabbbbbbbababbbbba g1aaaabbbbbbbababbbbbb
theorem g1aaaabbbbbbbababbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbababbbb := cutY (region := r1aaaabbbbbbbababbbb) g1aaaabbbbbbbababbbba g1aaaabbbbbbbababbbbb
theorem g1aaaabbbbbbbababbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbababbb := cutX (region := r1aaaabbbbbbbababbb) g1aaaabbbbbbbababbba g1aaaabbbbbbbababbbb
theorem g1aaaabbbbbbbababb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbababb := cutY (region := r1aaaabbbbbbbababb) g1aaaabbbbbbbababba g1aaaabbbbbbbababbb
theorem g1aaaabbbbbbbabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbabab := cutX (region := r1aaaabbbbbbbabab) g1aaaabbbbbbbababa g1aaaabbbbbbbababb
theorem g1aaaabbbbbbbaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbaba := cutY (region := r1aaaabbbbbbbaba) g1aaaabbbbbbbabaa g1aaaabbbbbbbabab
noncomputable def r1aaaabbbbbbbabb : Panel := {r1aaaabbbbbbbab with xl := r1aaaabbbbbbbab.xl.mid r1aaaabbbbbbbab.xr}
noncomputable def r1aaaabbbbbbbabba : Panel := {r1aaaabbbbbbbabb with yr := r1aaaabbbbbbbabb.yl.mid r1aaaabbbbbbbabb.yr}
noncomputable def r1aaaabbbbbbbabbaa : Panel := {r1aaaabbbbbbbabba with xr := r1aaaabbbbbbbabba.xl.mid r1aaaabbbbbbbabba.xr}
noncomputable def r1aaaabbbbbbbabbaaa : Panel := {r1aaaabbbbbbbabbaa with yr := r1aaaabbbbbbbabbaa.yl.mid r1aaaabbbbbbbabbaa.yr}
noncomputable def r1aaaabbbbbbbabbaaaa : Panel := {r1aaaabbbbbbbabbaaa with xr := r1aaaabbbbbbbabbaaa.xl.mid r1aaaabbbbbbbabbaaa.xr}
noncomputable def r1aaaabbbbbbbabbaaaaa : Panel := {r1aaaabbbbbbbabbaaaa with yr := r1aaaabbbbbbbabbaaaa.yl.mid r1aaaabbbbbbbabbaaaa.yr}
noncomputable def r1aaaabbbbbbbabbaaaaaa : Panel := {r1aaaabbbbbbbabbaaaaa with xr := r1aaaabbbbbbbabbaaaaa.xl.mid r1aaaabbbbbbbabbaaaaa.xr}
noncomputable def hg1aaaabbbbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbabbaaaaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbabbaaaaaa : SqPack.T5.Geo22.Se9bb121ee051ebec.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9bb121ee051ebec.valid
theorem cents1aaaabbbbbbbabbaaaaaa : SqPack.T5.Geo22.Se9bb121ee051ebec.fees.pass 15 5 (select hg1aaaabbbbbbbabbaaaaaa hw) (select vg1aaaabbbbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbbabbaaaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbabbaaaaaa hg1aaaabbbbbbbabbaaaaaa vg1aaaabbbbbbbabbaaaaaa cents1aaaabbbbbbbabbaaaaaa
noncomputable def r1aaaabbbbbbbabbaaaaab : Panel := {r1aaaabbbbbbbabbaaaaa with xl := r1aaaabbbbbbbabbaaaaa.xl.mid r1aaaabbbbbbbabbaaaaa.xr}
noncomputable def r1aaaabbbbbbbabbaaaaaba : Panel := {r1aaaabbbbbbbabbaaaaab with yr := r1aaaabbbbbbbabbaaaaab.yl.mid r1aaaabbbbbbbabbaaaaab.yr}
noncomputable def r1aaaabbbbbbbabbaaaaabaa : Panel := {r1aaaabbbbbbbabbaaaaaba with xr := r1aaaabbbbbbbabbaaaaaba.xl.mid r1aaaabbbbbbbabbaaaaaba.xr}
noncomputable def hg1aaaabbbbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbabbaaaaabaa : SqPack.T5.Geo22.S1416975489bd0c98.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1416975489bd0c98.valid
theorem cents1aaaabbbbbbbabbaaaaabaa : SqPack.T5.Geo22.S1416975489bd0c98.fees.pass 15 5 (select hg1aaaabbbbbbbabbaaaaabaa hw) (select vg1aaaabbbbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbbabbaaaaabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbabbaaaaabaa hg1aaaabbbbbbbabbaaaaabaa vg1aaaabbbbbbbabbaaaaabaa cents1aaaabbbbbbbabbaaaaabaa
noncomputable def r1aaaabbbbbbbabbaaaaabab : Panel := {r1aaaabbbbbbbabbaaaaaba with xl := r1aaaabbbbbbbabbaaaaaba.xl.mid r1aaaabbbbbbbabbaaaaaba.xr}
noncomputable def hg1aaaabbbbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbabbaaaaabab : SqPack.T5.Geo22.S65aff1e5f288fa6c.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65aff1e5f288fa6c.valid
theorem cents1aaaabbbbbbbabbaaaaabab : SqPack.T5.Geo22.S65aff1e5f288fa6c.fees.pass 15 5 (select hg1aaaabbbbbbbabbaaaaabab hw) (select vg1aaaabbbbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaaabbbbbbbabbaaaaabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbabbaaaaabab hg1aaaabbbbbbbabbaaaaabab vg1aaaabbbbbbbabbaaaaabab cents1aaaabbbbbbbabbaaaaabab
theorem g1aaaabbbbbbbabbaaaaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaaaaaba := cutX (region := r1aaaabbbbbbbabbaaaaaba) g1aaaabbbbbbbabbaaaaabaa g1aaaabbbbbbbabbaaaaabab
noncomputable def r1aaaabbbbbbbabbaaaaabb : Panel := {r1aaaabbbbbbbabbaaaaab with yl := r1aaaabbbbbbbabbaaaaab.yl.mid r1aaaabbbbbbbabbaaaaab.yr}
noncomputable def hg1aaaabbbbbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbabbaaaaabb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbabbaaaaabb : SqPack.T5.Geo22.Sd578884c5c34d2a3.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd578884c5c34d2a3.valid
theorem cents1aaaabbbbbbbabbaaaaabb : SqPack.T5.Geo22.Sd578884c5c34d2a3.fees.pass 15 5 (select hg1aaaabbbbbbbabbaaaaabb hw) (select vg1aaaabbbbbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbbbabbaaaaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbabbaaaaabb hg1aaaabbbbbbbabbaaaaabb vg1aaaabbbbbbbabbaaaaabb cents1aaaabbbbbbbabbaaaaabb
theorem g1aaaabbbbbbbabbaaaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaaaaab := cutY (region := r1aaaabbbbbbbabbaaaaab) g1aaaabbbbbbbabbaaaaaba g1aaaabbbbbbbabbaaaaabb
theorem g1aaaabbbbbbbabbaaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaaaaa := cutX (region := r1aaaabbbbbbbabbaaaaa) g1aaaabbbbbbbabbaaaaaa g1aaaabbbbbbbabbaaaaab
noncomputable def r1aaaabbbbbbbabbaaaab : Panel := {r1aaaabbbbbbbabbaaaa with yl := r1aaaabbbbbbbabbaaaa.yl.mid r1aaaabbbbbbbabbaaaa.yr}
noncomputable def r1aaaabbbbbbbabbaaaaba : Panel := {r1aaaabbbbbbbabbaaaab with xr := r1aaaabbbbbbbabbaaaab.xl.mid r1aaaabbbbbbbabbaaaab.xr}
noncomputable def hg1aaaabbbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbabbaaaaba : SqPack.T5.Geo22.S7c5cb3cc29b73dab.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c5cb3cc29b73dab.valid
theorem cents1aaaabbbbbbbabbaaaaba : SqPack.T5.Geo22.S7c5cb3cc29b73dab.fees.pass 15 5 (select hg1aaaabbbbbbbabbaaaaba hw) (select vg1aaaabbbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbbbbabbaaaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbabbaaaaba hg1aaaabbbbbbbabbaaaaba vg1aaaabbbbbbbabbaaaaba cents1aaaabbbbbbbabbaaaaba
noncomputable def r1aaaabbbbbbbabbaaaabb : Panel := {r1aaaabbbbbbbabbaaaab with xl := r1aaaabbbbbbbabbaaaab.xl.mid r1aaaabbbbbbbabbaaaab.xr}
noncomputable def hg1aaaabbbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbabbaaaabb : SqPack.T5.Geo22.S902e1ebae328d51d.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S902e1ebae328d51d.valid
theorem cents1aaaabbbbbbbabbaaaabb : SqPack.T5.Geo22.S902e1ebae328d51d.fees.pass 15 5 (select hg1aaaabbbbbbbabbaaaabb hw) (select vg1aaaabbbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbbbabbaaaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbabbaaaabb hg1aaaabbbbbbbabbaaaabb vg1aaaabbbbbbbabbaaaabb cents1aaaabbbbbbbabbaaaabb
theorem g1aaaabbbbbbbabbaaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaaaab := cutX (region := r1aaaabbbbbbbabbaaaab) g1aaaabbbbbbbabbaaaaba g1aaaabbbbbbbabbaaaabb
theorem g1aaaabbbbbbbabbaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaaaa := cutY (region := r1aaaabbbbbbbabbaaaa) g1aaaabbbbbbbabbaaaaa g1aaaabbbbbbbabbaaaab
noncomputable def r1aaaabbbbbbbabbaaab : Panel := {r1aaaabbbbbbbabbaaa with xl := r1aaaabbbbbbbabbaaa.xl.mid r1aaaabbbbbbbabbaaa.xr}
noncomputable def hg1aaaabbbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbabbaaab : SqPack.T5.Geo22.S676a6b92522e2ac8.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S676a6b92522e2ac8.valid
theorem cents1aaaabbbbbbbabbaaab : SqPack.T5.Geo22.S676a6b92522e2ac8.fees.pass 15 5 (select hg1aaaabbbbbbbabbaaab hw) (select vg1aaaabbbbbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaabbbbbbbabbaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbabbaaab hg1aaaabbbbbbbabbaaab vg1aaaabbbbbbbabbaaab cents1aaaabbbbbbbabbaaab
theorem g1aaaabbbbbbbabbaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaaa := cutX (region := r1aaaabbbbbbbabbaaa) g1aaaabbbbbbbabbaaaa g1aaaabbbbbbbabbaaab
noncomputable def r1aaaabbbbbbbabbaab : Panel := {r1aaaabbbbbbbabbaa with yl := r1aaaabbbbbbbabbaa.yl.mid r1aaaabbbbbbbabbaa.yr}
noncomputable def r1aaaabbbbbbbabbaaba : Panel := {r1aaaabbbbbbbabbaab with xr := r1aaaabbbbbbbabbaab.xl.mid r1aaaabbbbbbbabbaab.xr}
noncomputable def r1aaaabbbbbbbabbaabaa : Panel := {r1aaaabbbbbbbabbaaba with yr := r1aaaabbbbbbbabbaaba.yl.mid r1aaaabbbbbbbabbaaba.yr}
noncomputable def r1aaaabbbbbbbabbaabaaa : Panel := {r1aaaabbbbbbbabbaabaa with xr := r1aaaabbbbbbbabbaabaa.xl.mid r1aaaabbbbbbbabbaabaa.xr}
noncomputable def r1aaaabbbbbbbabbaabaaaa : Panel := {r1aaaabbbbbbbabbaabaaa with yr := r1aaaabbbbbbbabbaabaaa.yl.mid r1aaaabbbbbbbabbaabaaa.yr}
noncomputable def r1aaaabbbbbbbabbaabaaaaa : Panel := {r1aaaabbbbbbbabbaabaaaa with xr := r1aaaabbbbbbbabbaabaaaa.xl.mid r1aaaabbbbbbbabbaabaaaa.xr}
noncomputable def hg1aaaabbbbbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbabbaabaaaaa : SqPack.T5.Geo22.S8e504186569a1a11.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e504186569a1a11.valid
theorem cents1aaaabbbbbbbabbaabaaaaa : SqPack.T5.Geo22.S8e504186569a1a11.fees.pass 15 5 (select hg1aaaabbbbbbbabbaabaaaaa hw) (select vg1aaaabbbbbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbbabbaabaaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbabbaabaaaaa hg1aaaabbbbbbbabbaabaaaaa vg1aaaabbbbbbbabbaabaaaaa cents1aaaabbbbbbbabbaabaaaaa
noncomputable def r1aaaabbbbbbbabbaabaaaab : Panel := {r1aaaabbbbbbbabbaabaaaa with xl := r1aaaabbbbbbbabbaabaaaa.xl.mid r1aaaabbbbbbbabbaabaaaa.xr}
noncomputable def hg1aaaabbbbbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbabbaabaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbabbaabaaaab : SqPack.T5.Geo22.S0e67dd925f258a93.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e67dd925f258a93.valid
theorem cents1aaaabbbbbbbabbaabaaaab : SqPack.T5.Geo22.S0e67dd925f258a93.fees.pass 15 5 (select hg1aaaabbbbbbbabbaabaaaab hw) (select vg1aaaabbbbbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aaaabbbbbbbabbaabaaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbabbaabaaaab hg1aaaabbbbbbbabbaabaaaab vg1aaaabbbbbbbabbaabaaaab cents1aaaabbbbbbbabbaabaaaab
theorem g1aaaabbbbbbbabbaabaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaabaaaa := cutX (region := r1aaaabbbbbbbabbaabaaaa) g1aaaabbbbbbbabbaabaaaaa g1aaaabbbbbbbabbaabaaaab
noncomputable def r1aaaabbbbbbbabbaabaaab : Panel := {r1aaaabbbbbbbabbaabaaa with yl := r1aaaabbbbbbbabbaabaaa.yl.mid r1aaaabbbbbbbabbaabaaa.yr}
noncomputable def r1aaaabbbbbbbabbaabaaaba : Panel := {r1aaaabbbbbbbabbaabaaab with xr := r1aaaabbbbbbbabbaabaaab.xl.mid r1aaaabbbbbbbabbaabaaab.xr}
noncomputable def hg1aaaabbbbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbabbaabaaaba : SqPack.T5.Geo22.Sc31a7e6931268b92.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc31a7e6931268b92.valid
theorem cents1aaaabbbbbbbabbaabaaaba : SqPack.T5.Geo22.Sc31a7e6931268b92.fees.pass 15 5 (select hg1aaaabbbbbbbabbaabaaaba hw) (select vg1aaaabbbbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbbbbabbaabaaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbabbaabaaaba hg1aaaabbbbbbbabbaabaaaba vg1aaaabbbbbbbabbaabaaaba cents1aaaabbbbbbbabbaabaaaba
noncomputable def r1aaaabbbbbbbabbaabaaabb : Panel := {r1aaaabbbbbbbabbaabaaab with xl := r1aaaabbbbbbbabbaabaaab.xl.mid r1aaaabbbbbbbabbaabaaab.xr}
noncomputable def hg1aaaabbbbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbabbaabaaabb : SqPack.T5.Geo22.S62e2d8cca15d0161.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62e2d8cca15d0161.valid
theorem cents1aaaabbbbbbbabbaabaaabb : SqPack.T5.Geo22.S62e2d8cca15d0161.fees.pass 15 5 (select hg1aaaabbbbbbbabbaabaaabb hw) (select vg1aaaabbbbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbbbabbaabaaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbabbaabaaabb hg1aaaabbbbbbbabbaabaaabb vg1aaaabbbbbbbabbaabaaabb cents1aaaabbbbbbbabbaabaaabb
theorem g1aaaabbbbbbbabbaabaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaabaaab := cutX (region := r1aaaabbbbbbbabbaabaaab) g1aaaabbbbbbbabbaabaaaba g1aaaabbbbbbbabbaabaaabb
theorem g1aaaabbbbbbbabbaabaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaabaaa := cutY (region := r1aaaabbbbbbbabbaabaaa) g1aaaabbbbbbbabbaabaaaa g1aaaabbbbbbbabbaabaaab
noncomputable def r1aaaabbbbbbbabbaabaab : Panel := {r1aaaabbbbbbbabbaabaa with xl := r1aaaabbbbbbbabbaabaa.xl.mid r1aaaabbbbbbbabbaabaa.xr}
noncomputable def hg1aaaabbbbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbabbaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbabbaabaab : SqPack.T5.Geo22.Sa9faa1c966dfa319.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9faa1c966dfa319.valid
theorem cents1aaaabbbbbbbabbaabaab : SqPack.T5.Geo22.Sa9faa1c966dfa319.fees.pass 15 5 (select hg1aaaabbbbbbbabbaabaab hw) (select vg1aaaabbbbbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaaabbbbbbbabbaabaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbabbaabaab hg1aaaabbbbbbbabbaabaab vg1aaaabbbbbbbabbaabaab cents1aaaabbbbbbbabbaabaab
theorem g1aaaabbbbbbbabbaabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaabaa := cutX (region := r1aaaabbbbbbbabbaabaa) g1aaaabbbbbbbabbaabaaa g1aaaabbbbbbbabbaabaab
noncomputable def r1aaaabbbbbbbabbaabab : Panel := {r1aaaabbbbbbbabbaaba with yl := r1aaaabbbbbbbabbaaba.yl.mid r1aaaabbbbbbbabbaaba.yr}
noncomputable def hg1aaaabbbbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbabbaabab : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbabbaabab : SqPack.T5.Geo22.Sfd3233cb103a7dae.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd3233cb103a7dae.valid
theorem cents1aaaabbbbbbbabbaabab : SqPack.T5.Geo22.Sfd3233cb103a7dae.fees.pass 15 5 (select hg1aaaabbbbbbbabbaabab hw) (select vg1aaaabbbbbbbabbaabab vw) = true := by decide +kernel
theorem g1aaaabbbbbbbabbaabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbabbaabab hg1aaaabbbbbbbabbaabab vg1aaaabbbbbbbabbaabab cents1aaaabbbbbbbabbaabab
theorem g1aaaabbbbbbbabbaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaaba := cutY (region := r1aaaabbbbbbbabbaaba) g1aaaabbbbbbbabbaabaa g1aaaabbbbbbbabbaabab
noncomputable def r1aaaabbbbbbbabbaabb : Panel := {r1aaaabbbbbbbabbaab with xl := r1aaaabbbbbbbabbaab.xl.mid r1aaaabbbbbbbabbaab.xr}
noncomputable def hg1aaaabbbbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbabbaabb : SqPack.T5.Geo22.Sb57a9b0926e87248.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb57a9b0926e87248.valid
theorem cents1aaaabbbbbbbabbaabb : SqPack.T5.Geo22.Sb57a9b0926e87248.fees.pass 15 5 (select hg1aaaabbbbbbbabbaabb hw) (select vg1aaaabbbbbbbabbaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbbbabbaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbabbaabb hg1aaaabbbbbbbabbaabb vg1aaaabbbbbbbabbaabb cents1aaaabbbbbbbabbaabb
theorem g1aaaabbbbbbbabbaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaab := cutX (region := r1aaaabbbbbbbabbaab) g1aaaabbbbbbbabbaaba g1aaaabbbbbbbabbaabb
theorem g1aaaabbbbbbbabbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaa := cutY (region := r1aaaabbbbbbbabbaa) g1aaaabbbbbbbabbaaa g1aaaabbbbbbbabbaab
noncomputable def r1aaaabbbbbbbabbab : Panel := {r1aaaabbbbbbbabba with xl := r1aaaabbbbbbbabba.xl.mid r1aaaabbbbbbbabba.xr}
noncomputable def hg1aaaabbbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbabbab : SqPack.T5.Geo22.S0837737f621b7af5.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0837737f621b7af5.valid
theorem cents1aaaabbbbbbbabbab : SqPack.T5.Geo22.S0837737f621b7af5.fees.pass 15 5 (select hg1aaaabbbbbbbabbab hw) (select vg1aaaabbbbbbbabbab vw) = true := by decide +kernel
theorem g1aaaabbbbbbbabbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbabbab hg1aaaabbbbbbbabbab vg1aaaabbbbbbbabbab cents1aaaabbbbbbbabbab
theorem g1aaaabbbbbbbabba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbabba := cutX (region := r1aaaabbbbbbbabba) g1aaaabbbbbbbabbaa g1aaaabbbbbbbabbab
noncomputable def r1aaaabbbbbbbabbb : Panel := {r1aaaabbbbbbbabb with yl := r1aaaabbbbbbbabb.yl.mid r1aaaabbbbbbbabb.yr}
noncomputable def hg1aaaabbbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbabbb : SqPack.T5.Geo22.S9f09c275e16b8cfd.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f09c275e16b8cfd.valid
theorem cents1aaaabbbbbbbabbb : SqPack.T5.Geo22.S9f09c275e16b8cfd.fees.pass 15 5 (select hg1aaaabbbbbbbabbb hw) (select vg1aaaabbbbbbbabbb vw) = true := by decide +kernel
theorem g1aaaabbbbbbbabbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbabbb hg1aaaabbbbbbbabbb vg1aaaabbbbbbbabbb cents1aaaabbbbbbbabbb
theorem g1aaaabbbbbbbabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbabb := cutY (region := r1aaaabbbbbbbabb) g1aaaabbbbbbbabba g1aaaabbbbbbbabbb
theorem g1aaaabbbbbbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbbbbab := cutX (region := r1aaaabbbbbbbab) g1aaaabbbbbbbaba g1aaaabbbbbbbabb
#print axioms g1aaaabbbbbbbab
end SqPack.T5.Cell22.Cut15N5B0
