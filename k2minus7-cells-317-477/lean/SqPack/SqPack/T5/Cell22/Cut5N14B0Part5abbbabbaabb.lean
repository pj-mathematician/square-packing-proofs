import SqPack.T5.Geo22.P01545
import SqPack.T5.Geo22.P01588
import SqPack.T5.Geo22.P01590
import SqPack.T5.Geo22.P01613
import SqPack.T5.Geo22.P01642
import SqPack.T5.Geo22.P01675
import SqPack.T5.Geo22.P01691
import SqPack.T5.Geo22.P01695
import SqPack.T5.Geo22.P01703
import SqPack.T5.Geo22.P01746
import SqPack.T5.Geo22.P01765
import SqPack.T5.Geo22.P01769
import SqPack.T5.Geo22.P01786
import SqPack.T5.Geo22.P01841
import SqPack.T5.Geo22.P01843
import SqPack.T5.Geo22.P01850
import SqPack.T5.Geo22.P01866
import SqPack.T5.Geo22.P01871
import SqPack.T5.Geo22.P01879
import SqPack.T5.Geo22.P01932
import SqPack.T5.Geo22.P01942
import SqPack.T5.Geo22.P01995
import SqPack.T5.Geo22.P02004
import SqPack.T5.Geo22.P02020
import SqPack.T5.Geo22.P02052
import SqPack.T5.Geo22.P02057
import SqPack.T5.Geo22.P02063
import SqPack.T5.Geo22.P02102
import SqPack.T5.Geo22.P02107
import SqPack.T5.Geo22.P02149
import SqPack.T5.Geo22.P02198
import SqPack.T5.Geo22.P02208
import SqPack.T5.Geo22.P02263
import SqPack.T5.Geo22.P02273
import SqPack.T5.Geo22.P02309
import SqPack.T5.Geo22.P02334
import SqPack.T5.Geo22.P02351
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame9
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abbbabbaabb : Panel := {r5abbbabbaab with xl := r5abbbabbaab.xl.mid r5abbbabbaab.xr}
noncomputable def r5abbbabbaabba : Panel := {r5abbbabbaabb with yr := r5abbbabbaabb.yl.mid r5abbbabbaabb.yr}
noncomputable def r5abbbabbaabbaa : Panel := {r5abbbabbaabba with xr := r5abbbabbaabba.xl.mid r5abbbabbaabba.xr}
noncomputable def r5abbbabbaabbaaa : Panel := {r5abbbabbaabbaa with yr := r5abbbabbaabbaa.yl.mid r5abbbabbaabbaa.yr}
noncomputable def hg5abbbabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbaaa : SqPack.T5.Geo22.Sb1a8394731bdf4e7.fees.valid (13/65536) (7/32768) r5abbbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1a8394731bdf4e7.valid
theorem cents5abbbabbaabbaaa : SqPack.T5.Geo22.Sb1a8394731bdf4e7.fees.pass 5 14 (select hg5abbbabbaabbaaa hw) (select vg5abbbabbaabbaaa vw) = true := by decide +kernel
theorem g5abbbabbaabbaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbaaa hg5abbbabbaabbaaa vg5abbbabbaabbaaa cents5abbbabbaabbaaa
noncomputable def r5abbbabbaabbaab : Panel := {r5abbbabbaabbaa with yl := r5abbbabbaabbaa.yl.mid r5abbbabbaabbaa.yr}
noncomputable def r5abbbabbaabbaaba : Panel := {r5abbbabbaabbaab with xr := r5abbbabbaabbaab.xl.mid r5abbbabbaabbaab.xr}
noncomputable def r5abbbabbaabbaabaa : Panel := {r5abbbabbaabbaaba with yr := r5abbbabbaabbaaba.yl.mid r5abbbabbaabbaaba.yr}
noncomputable def r5abbbabbaabbaabaaa : Panel := {r5abbbabbaabbaabaa with xr := r5abbbabbaabbaabaa.xl.mid r5abbbabbaabbaabaa.xr}
noncomputable def r5abbbabbaabbaabaaaa : Panel := {r5abbbabbaabbaabaaa with yr := r5abbbabbaabbaabaaa.yl.mid r5abbbabbaabbaabaaa.yr}
noncomputable def hg5abbbabbaabbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbaabaaaa : SqPack.T5.Geo22.S251833affc635190.fees.valid (13/65536) (7/32768) r5abbbabbaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S251833affc635190.valid
theorem cents5abbbabbaabbaabaaaa : SqPack.T5.Geo22.S251833affc635190.fees.pass 5 14 (select hg5abbbabbaabbaabaaaa hw) (select vg5abbbabbaabbaabaaaa vw) = true := by decide +kernel
theorem g5abbbabbaabbaabaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbaabaaaa hg5abbbabbaabbaabaaaa vg5abbbabbaabbaabaaaa cents5abbbabbaabbaabaaaa
noncomputable def r5abbbabbaabbaabaaab : Panel := {r5abbbabbaabbaabaaa with yl := r5abbbabbaabbaabaaa.yl.mid r5abbbabbaabbaabaaa.yr}
noncomputable def hg5abbbabbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbaabaaab : SqPack.T5.Geo22.S69f27c205aa98c8b.fees.valid (13/65536) (7/32768) r5abbbabbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69f27c205aa98c8b.valid
theorem cents5abbbabbaabbaabaaab : SqPack.T5.Geo22.S69f27c205aa98c8b.fees.pass 5 14 (select hg5abbbabbaabbaabaaab hw) (select vg5abbbabbaabbaabaaab vw) = true := by decide +kernel
theorem g5abbbabbaabbaabaaab : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbaabaaab hg5abbbabbaabbaabaaab vg5abbbabbaabbaabaaab cents5abbbabbaabbaabaaab
theorem g5abbbabbaabbaabaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbaabaaa := cutY (region := r5abbbabbaabbaabaaa) g5abbbabbaabbaabaaaa g5abbbabbaabbaabaaab
noncomputable def r5abbbabbaabbaabaab : Panel := {r5abbbabbaabbaabaa with xl := r5abbbabbaabbaabaa.xl.mid r5abbbabbaabbaabaa.xr}
noncomputable def r5abbbabbaabbaabaaba : Panel := {r5abbbabbaabbaabaab with yr := r5abbbabbaabbaabaab.yl.mid r5abbbabbaabbaabaab.yr}
noncomputable def hg5abbbabbaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbaabaaba : SqPack.T5.Geo22.S92baa858df1bca38.fees.valid (13/65536) (7/32768) r5abbbabbaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92baa858df1bca38.valid
theorem cents5abbbabbaabbaabaaba : SqPack.T5.Geo22.S92baa858df1bca38.fees.pass 5 14 (select hg5abbbabbaabbaabaaba hw) (select vg5abbbabbaabbaabaaba vw) = true := by decide +kernel
theorem g5abbbabbaabbaabaaba : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbaabaaba hg5abbbabbaabbaabaaba vg5abbbabbaabbaabaaba cents5abbbabbaabbaabaaba
noncomputable def r5abbbabbaabbaabaabb : Panel := {r5abbbabbaabbaabaab with yl := r5abbbabbaabbaabaab.yl.mid r5abbbabbaabbaabaab.yr}
noncomputable def hg5abbbabbaabbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbaabaabb : SqPack.T5.Geo22.S90128f8a3845f37b.fees.valid (13/65536) (7/32768) r5abbbabbaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90128f8a3845f37b.valid
theorem cents5abbbabbaabbaabaabb : SqPack.T5.Geo22.S90128f8a3845f37b.fees.pass 5 14 (select hg5abbbabbaabbaabaabb hw) (select vg5abbbabbaabbaabaabb vw) = true := by decide +kernel
theorem g5abbbabbaabbaabaabb : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbaabaabb hg5abbbabbaabbaabaabb vg5abbbabbaabbaabaabb cents5abbbabbaabbaabaabb
theorem g5abbbabbaabbaabaab : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbaabaab := cutY (region := r5abbbabbaabbaabaab) g5abbbabbaabbaabaaba g5abbbabbaabbaabaabb
theorem g5abbbabbaabbaabaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbaabaa := cutX (region := r5abbbabbaabbaabaa) g5abbbabbaabbaabaaa g5abbbabbaabbaabaab
noncomputable def r5abbbabbaabbaabab : Panel := {r5abbbabbaabbaaba with yl := r5abbbabbaabbaaba.yl.mid r5abbbabbaabbaaba.yr}
noncomputable def hg5abbbabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbaabab : SqPack.T5.Geo22.S2f3b198f5d47f57a.fees.valid (13/65536) (7/32768) r5abbbabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f3b198f5d47f57a.valid
theorem cents5abbbabbaabbaabab : SqPack.T5.Geo22.S2f3b198f5d47f57a.fees.pass 5 14 (select hg5abbbabbaabbaabab hw) (select vg5abbbabbaabbaabab vw) = true := by decide +kernel
theorem g5abbbabbaabbaabab : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbaabab hg5abbbabbaabbaabab vg5abbbabbaabbaabab cents5abbbabbaabbaabab
theorem g5abbbabbaabbaaba : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbaaba := cutY (region := r5abbbabbaabbaaba) g5abbbabbaabbaabaa g5abbbabbaabbaabab
noncomputable def r5abbbabbaabbaabb : Panel := {r5abbbabbaabbaab with xl := r5abbbabbaabbaab.xl.mid r5abbbabbaabbaab.xr}
noncomputable def r5abbbabbaabbaabba : Panel := {r5abbbabbaabbaabb with yr := r5abbbabbaabbaabb.yl.mid r5abbbabbaabbaabb.yr}
noncomputable def r5abbbabbaabbaabbaa : Panel := {r5abbbabbaabbaabba with xr := r5abbbabbaabbaabba.xl.mid r5abbbabbaabbaabba.xr}
noncomputable def r5abbbabbaabbaabbaaa : Panel := {r5abbbabbaabbaabbaa with yr := r5abbbabbaabbaabbaa.yl.mid r5abbbabbaabbaabbaa.yr}
noncomputable def hg5abbbabbaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbaabbaaa : SqPack.T5.Geo22.S63d4b9ddf6492dcb.fees.valid (13/65536) (7/32768) r5abbbabbaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63d4b9ddf6492dcb.valid
theorem cents5abbbabbaabbaabbaaa : SqPack.T5.Geo22.S63d4b9ddf6492dcb.fees.pass 5 14 (select hg5abbbabbaabbaabbaaa hw) (select vg5abbbabbaabbaabbaaa vw) = true := by decide +kernel
theorem g5abbbabbaabbaabbaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbaabbaaa hg5abbbabbaabbaabbaaa vg5abbbabbaabbaabbaaa cents5abbbabbaabbaabbaaa
noncomputable def r5abbbabbaabbaabbaab : Panel := {r5abbbabbaabbaabbaa with yl := r5abbbabbaabbaabbaa.yl.mid r5abbbabbaabbaabbaa.yr}
noncomputable def r5abbbabbaabbaabbaaba : Panel := {r5abbbabbaabbaabbaab with xr := r5abbbabbaabbaabbaab.xl.mid r5abbbabbaabbaabbaab.xr}
noncomputable def r5abbbabbaabbaabbaabaa : Panel := {r5abbbabbaabbaabbaaba with yr := r5abbbabbaabbaabbaaba.yl.mid r5abbbabbaabbaabbaaba.yr}
noncomputable def r5abbbabbaabbaabbaabaaa : Panel := {r5abbbabbaabbaabbaabaa with xr := r5abbbabbaabbaabbaabaa.xl.mid r5abbbabbaabbaabbaabaa.xr}
noncomputable def r5abbbabbaabbaabbaabaaaa : Panel := {r5abbbabbaabbaabbaabaaa with yr := r5abbbabbaabbaabbaabaaa.yl.mid r5abbbabbaabbaabbaabaaa.yr}
noncomputable def hg5abbbabbaabbaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbaabbaabaaaa : SqPack.T5.Geo22.S97be451723abe66d.fees.valid (13/65536) (7/32768) r5abbbabbaabbaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97be451723abe66d.valid
theorem cents5abbbabbaabbaabbaabaaaa : SqPack.T5.Geo22.S97be451723abe66d.fees.pass 5 14 (select hg5abbbabbaabbaabbaabaaaa hw) (select vg5abbbabbaabbaabbaabaaaa vw) = true := by decide +kernel
theorem g5abbbabbaabbaabbaabaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbaabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbaabbaabaaaa hg5abbbabbaabbaabbaabaaaa vg5abbbabbaabbaabbaabaaaa cents5abbbabbaabbaabbaabaaaa
noncomputable def r5abbbabbaabbaabbaabaaab : Panel := {r5abbbabbaabbaabbaabaaa with yl := r5abbbabbaabbaabbaabaaa.yl.mid r5abbbabbaabbaabbaabaaa.yr}
noncomputable def hg5abbbabbaabbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbaabbaabaaab : SqPack.T5.Geo22.S6c981d4270d456d1.fees.valid (13/65536) (7/32768) r5abbbabbaabbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c981d4270d456d1.valid
theorem cents5abbbabbaabbaabbaabaaab : SqPack.T5.Geo22.S6c981d4270d456d1.fees.pass 5 14 (select hg5abbbabbaabbaabbaabaaab hw) (select vg5abbbabbaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5abbbabbaabbaabbaabaaab : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbaabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbaabbaabaaab hg5abbbabbaabbaabbaabaaab vg5abbbabbaabbaabbaabaaab cents5abbbabbaabbaabbaabaaab
theorem g5abbbabbaabbaabbaabaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbaabbaabaaa := cutY (region := r5abbbabbaabbaabbaabaaa) g5abbbabbaabbaabbaabaaaa g5abbbabbaabbaabbaabaaab
noncomputable def r5abbbabbaabbaabbaabaab : Panel := {r5abbbabbaabbaabbaabaa with xl := r5abbbabbaabbaabbaabaa.xl.mid r5abbbabbaabbaabbaabaa.xr}
noncomputable def r5abbbabbaabbaabbaabaaba : Panel := {r5abbbabbaabbaabbaabaab with yr := r5abbbabbaabbaabbaabaab.yl.mid r5abbbabbaabbaabbaabaab.yr}
noncomputable def hg5abbbabbaabbaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbaabbaabaaba : SqPack.T5.Geo22.Sf9ba793a450f0f76.fees.valid (13/65536) (7/32768) r5abbbabbaabbaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9ba793a450f0f76.valid
theorem cents5abbbabbaabbaabbaabaaba : SqPack.T5.Geo22.Sf9ba793a450f0f76.fees.pass 5 14 (select hg5abbbabbaabbaabbaabaaba hw) (select vg5abbbabbaabbaabbaabaaba vw) = true := by decide +kernel
theorem g5abbbabbaabbaabbaabaaba : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbaabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbaabbaabaaba hg5abbbabbaabbaabbaabaaba vg5abbbabbaabbaabbaabaaba cents5abbbabbaabbaabbaabaaba
noncomputable def r5abbbabbaabbaabbaabaabb : Panel := {r5abbbabbaabbaabbaabaab with yl := r5abbbabbaabbaabbaabaab.yl.mid r5abbbabbaabbaabbaabaab.yr}
noncomputable def hg5abbbabbaabbaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbaabbaabaabb : SqPack.T5.Geo22.S611453873ec6b94c.fees.valid (13/65536) (7/32768) r5abbbabbaabbaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S611453873ec6b94c.valid
theorem cents5abbbabbaabbaabbaabaabb : SqPack.T5.Geo22.S611453873ec6b94c.fees.pass 5 14 (select hg5abbbabbaabbaabbaabaabb hw) (select vg5abbbabbaabbaabbaabaabb vw) = true := by decide +kernel
theorem g5abbbabbaabbaabbaabaabb : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbaabbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbaabbaabaabb hg5abbbabbaabbaabbaabaabb vg5abbbabbaabbaabbaabaabb cents5abbbabbaabbaabbaabaabb
theorem g5abbbabbaabbaabbaabaab : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbaabbaabaab := cutY (region := r5abbbabbaabbaabbaabaab) g5abbbabbaabbaabbaabaaba g5abbbabbaabbaabbaabaabb
theorem g5abbbabbaabbaabbaabaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbaabbaabaa := cutX (region := r5abbbabbaabbaabbaabaa) g5abbbabbaabbaabbaabaaa g5abbbabbaabbaabbaabaab
noncomputable def r5abbbabbaabbaabbaabab : Panel := {r5abbbabbaabbaabbaaba with yl := r5abbbabbaabbaabbaaba.yl.mid r5abbbabbaabbaabbaaba.yr}
noncomputable def hg5abbbabbaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbaabbaabab : SqPack.T5.Geo22.Sa1286c5996377235.fees.valid (13/65536) (7/32768) r5abbbabbaabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1286c5996377235.valid
theorem cents5abbbabbaabbaabbaabab : SqPack.T5.Geo22.Sa1286c5996377235.fees.pass 5 14 (select hg5abbbabbaabbaabbaabab hw) (select vg5abbbabbaabbaabbaabab vw) = true := by decide +kernel
theorem g5abbbabbaabbaabbaabab : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbaabbaabab hg5abbbabbaabbaabbaabab vg5abbbabbaabbaabbaabab cents5abbbabbaabbaabbaabab
theorem g5abbbabbaabbaabbaaba : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbaabbaaba := cutY (region := r5abbbabbaabbaabbaaba) g5abbbabbaabbaabbaabaa g5abbbabbaabbaabbaabab
noncomputable def r5abbbabbaabbaabbaabb : Panel := {r5abbbabbaabbaabbaab with xl := r5abbbabbaabbaabbaab.xl.mid r5abbbabbaabbaabbaab.xr}
noncomputable def r5abbbabbaabbaabbaabba : Panel := {r5abbbabbaabbaabbaabb with yr := r5abbbabbaabbaabbaabb.yl.mid r5abbbabbaabbaabbaabb.yr}
noncomputable def hg5abbbabbaabbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbaabbaabba : SqPack.T5.Geo22.Sdf74f0d6ddad93ee.fees.valid (13/65536) (7/32768) r5abbbabbaabbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf74f0d6ddad93ee.valid
theorem cents5abbbabbaabbaabbaabba : SqPack.T5.Geo22.Sdf74f0d6ddad93ee.fees.pass 5 14 (select hg5abbbabbaabbaabbaabba hw) (select vg5abbbabbaabbaabbaabba vw) = true := by decide +kernel
theorem g5abbbabbaabbaabbaabba : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbaabbaabba hg5abbbabbaabbaabbaabba vg5abbbabbaabbaabbaabba cents5abbbabbaabbaabbaabba
noncomputable def r5abbbabbaabbaabbaabbb : Panel := {r5abbbabbaabbaabbaabb with yl := r5abbbabbaabbaabbaabb.yl.mid r5abbbabbaabbaabbaabb.yr}
noncomputable def hg5abbbabbaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbaabbaabbb : SqPack.T5.Geo22.Se2a79a70a46bf8ba.fees.valid (13/65536) (7/32768) r5abbbabbaabbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2a79a70a46bf8ba.valid
theorem cents5abbbabbaabbaabbaabbb : SqPack.T5.Geo22.Se2a79a70a46bf8ba.fees.pass 5 14 (select hg5abbbabbaabbaabbaabbb hw) (select vg5abbbabbaabbaabbaabbb vw) = true := by decide +kernel
theorem g5abbbabbaabbaabbaabbb : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbaabbaabbb hg5abbbabbaabbaabbaabbb vg5abbbabbaabbaabbaabbb cents5abbbabbaabbaabbaabbb
theorem g5abbbabbaabbaabbaabb : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbaabbaabb := cutY (region := r5abbbabbaabbaabbaabb) g5abbbabbaabbaabbaabba g5abbbabbaabbaabbaabbb
theorem g5abbbabbaabbaabbaab : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbaabbaab := cutX (region := r5abbbabbaabbaabbaab) g5abbbabbaabbaabbaaba g5abbbabbaabbaabbaabb
theorem g5abbbabbaabbaabbaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbaabbaa := cutY (region := r5abbbabbaabbaabbaa) g5abbbabbaabbaabbaaa g5abbbabbaabbaabbaab
noncomputable def r5abbbabbaabbaabbab : Panel := {r5abbbabbaabbaabba with xl := r5abbbabbaabbaabba.xl.mid r5abbbabbaabbaabba.xr}
noncomputable def r5abbbabbaabbaabbaba : Panel := {r5abbbabbaabbaabbab with yr := r5abbbabbaabbaabbab.yl.mid r5abbbabbaabbaabbab.yr}
noncomputable def hg5abbbabbaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbaabbaba : SqPack.T5.Geo22.S5088a98385bb0a18.fees.valid (13/65536) (7/32768) r5abbbabbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5088a98385bb0a18.valid
theorem cents5abbbabbaabbaabbaba : SqPack.T5.Geo22.S5088a98385bb0a18.fees.pass 5 14 (select hg5abbbabbaabbaabbaba hw) (select vg5abbbabbaabbaabbaba vw) = true := by decide +kernel
theorem g5abbbabbaabbaabbaba : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbaabbaba hg5abbbabbaabbaabbaba vg5abbbabbaabbaabbaba cents5abbbabbaabbaabbaba
noncomputable def r5abbbabbaabbaabbabb : Panel := {r5abbbabbaabbaabbab with yl := r5abbbabbaabbaabbab.yl.mid r5abbbabbaabbaabbab.yr}
noncomputable def r5abbbabbaabbaabbabba : Panel := {r5abbbabbaabbaabbabb with xr := r5abbbabbaabbaabbabb.xl.mid r5abbbabbaabbaabbabb.xr}
noncomputable def r5abbbabbaabbaabbabbaa : Panel := {r5abbbabbaabbaabbabba with yr := r5abbbabbaabbaabbabba.yl.mid r5abbbabbaabbaabbabba.yr}
noncomputable def hg5abbbabbaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbaabbabbaa : SqPack.T5.Geo22.S4480d6e244110c66.fees.valid (13/65536) (7/32768) r5abbbabbaabbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4480d6e244110c66.valid
theorem cents5abbbabbaabbaabbabbaa : SqPack.T5.Geo22.S4480d6e244110c66.fees.pass 5 14 (select hg5abbbabbaabbaabbabbaa hw) (select vg5abbbabbaabbaabbabbaa vw) = true := by decide +kernel
theorem g5abbbabbaabbaabbabbaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbaabbabbaa hg5abbbabbaabbaabbabbaa vg5abbbabbaabbaabbabbaa cents5abbbabbaabbaabbabbaa
noncomputable def r5abbbabbaabbaabbabbab : Panel := {r5abbbabbaabbaabbabba with yl := r5abbbabbaabbaabbabba.yl.mid r5abbbabbaabbaabbabba.yr}
noncomputable def hg5abbbabbaabbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbaabbabbab : SqPack.T5.Geo22.S4a7b385a8e77d35c.fees.valid (13/65536) (7/32768) r5abbbabbaabbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a7b385a8e77d35c.valid
theorem cents5abbbabbaabbaabbabbab : SqPack.T5.Geo22.S4a7b385a8e77d35c.fees.pass 5 14 (select hg5abbbabbaabbaabbabbab hw) (select vg5abbbabbaabbaabbabbab vw) = true := by decide +kernel
theorem g5abbbabbaabbaabbabbab : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbaabbabbab hg5abbbabbaabbaabbabbab vg5abbbabbaabbaabbabbab cents5abbbabbaabbaabbabbab
theorem g5abbbabbaabbaabbabba : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbaabbabba := cutY (region := r5abbbabbaabbaabbabba) g5abbbabbaabbaabbabbaa g5abbbabbaabbaabbabbab
noncomputable def r5abbbabbaabbaabbabbb : Panel := {r5abbbabbaabbaabbabb with xl := r5abbbabbaabbaabbabb.xl.mid r5abbbabbaabbaabbabb.xr}
noncomputable def r5abbbabbaabbaabbabbba : Panel := {r5abbbabbaabbaabbabbb with yr := r5abbbabbaabbaabbabbb.yl.mid r5abbbabbaabbaabbabbb.yr}
noncomputable def hg5abbbabbaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbaabbabbba : SqPack.T5.Geo22.S7ca84022600ee249.fees.valid (13/65536) (7/32768) r5abbbabbaabbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ca84022600ee249.valid
theorem cents5abbbabbaabbaabbabbba : SqPack.T5.Geo22.S7ca84022600ee249.fees.pass 5 14 (select hg5abbbabbaabbaabbabbba hw) (select vg5abbbabbaabbaabbabbba vw) = true := by decide +kernel
theorem g5abbbabbaabbaabbabbba : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbaabbabbba hg5abbbabbaabbaabbabbba vg5abbbabbaabbaabbabbba cents5abbbabbaabbaabbabbba
noncomputable def r5abbbabbaabbaabbabbbb : Panel := {r5abbbabbaabbaabbabbb with yl := r5abbbabbaabbaabbabbb.yl.mid r5abbbabbaabbaabbabbb.yr}
noncomputable def hg5abbbabbaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbaabbabbbb : SqPack.T5.Geo22.S07877f7547fdb724.fees.valid (13/65536) (7/32768) r5abbbabbaabbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07877f7547fdb724.valid
theorem cents5abbbabbaabbaabbabbbb : SqPack.T5.Geo22.S07877f7547fdb724.fees.pass 5 14 (select hg5abbbabbaabbaabbabbbb hw) (select vg5abbbabbaabbaabbabbbb vw) = true := by decide +kernel
theorem g5abbbabbaabbaabbabbbb : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbaabbabbbb hg5abbbabbaabbaabbabbbb vg5abbbabbaabbaabbabbbb cents5abbbabbaabbaabbabbbb
theorem g5abbbabbaabbaabbabbb : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbaabbabbb := cutY (region := r5abbbabbaabbaabbabbb) g5abbbabbaabbaabbabbba g5abbbabbaabbaabbabbbb
theorem g5abbbabbaabbaabbabb : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbaabbabb := cutX (region := r5abbbabbaabbaabbabb) g5abbbabbaabbaabbabba g5abbbabbaabbaabbabbb
theorem g5abbbabbaabbaabbab : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbaabbab := cutY (region := r5abbbabbaabbaabbab) g5abbbabbaabbaabbaba g5abbbabbaabbaabbabb
theorem g5abbbabbaabbaabba : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbaabba := cutX (region := r5abbbabbaabbaabba) g5abbbabbaabbaabbaa g5abbbabbaabbaabbab
noncomputable def r5abbbabbaabbaabbb : Panel := {r5abbbabbaabbaabb with yl := r5abbbabbaabbaabb.yl.mid r5abbbabbaabbaabb.yr}
noncomputable def hg5abbbabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbaabbb : SqPack.T5.Geo22.Secb41f78f11fd578.fees.valid (13/65536) (7/32768) r5abbbabbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secb41f78f11fd578.valid
theorem cents5abbbabbaabbaabbb : SqPack.T5.Geo22.Secb41f78f11fd578.fees.pass 5 14 (select hg5abbbabbaabbaabbb hw) (select vg5abbbabbaabbaabbb vw) = true := by decide +kernel
theorem g5abbbabbaabbaabbb : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbaabbb hg5abbbabbaabbaabbb vg5abbbabbaabbaabbb cents5abbbabbaabbaabbb
theorem g5abbbabbaabbaabb : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbaabb := cutY (region := r5abbbabbaabbaabb) g5abbbabbaabbaabba g5abbbabbaabbaabbb
theorem g5abbbabbaabbaab : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbaab := cutX (region := r5abbbabbaabbaab) g5abbbabbaabbaaba g5abbbabbaabbaabb
theorem g5abbbabbaabbaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbaa := cutY (region := r5abbbabbaabbaa) g5abbbabbaabbaaa g5abbbabbaabbaab
noncomputable def r5abbbabbaabbab : Panel := {r5abbbabbaabba with xl := r5abbbabbaabba.xl.mid r5abbbabbaabba.xr}
noncomputable def r5abbbabbaabbaba : Panel := {r5abbbabbaabbab with yr := r5abbbabbaabbab.yl.mid r5abbbabbaabbab.yr}
noncomputable def hg5abbbabbaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbaba : SqPack.T5.Geo22.S1c83b2a3a7406a40.fees.valid (13/65536) (7/32768) r5abbbabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c83b2a3a7406a40.valid
theorem cents5abbbabbaabbaba : SqPack.T5.Geo22.S1c83b2a3a7406a40.fees.pass 5 14 (select hg5abbbabbaabbaba hw) (select vg5abbbabbaabbaba vw) = true := by decide +kernel
theorem g5abbbabbaabbaba : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbaba hg5abbbabbaabbaba vg5abbbabbaabbaba cents5abbbabbaabbaba
noncomputable def r5abbbabbaabbabb : Panel := {r5abbbabbaabbab with yl := r5abbbabbaabbab.yl.mid r5abbbabbaabbab.yr}
noncomputable def r5abbbabbaabbabba : Panel := {r5abbbabbaabbabb with xr := r5abbbabbaabbabb.xl.mid r5abbbabbaabbabb.xr}
noncomputable def r5abbbabbaabbabbaa : Panel := {r5abbbabbaabbabba with yr := r5abbbabbaabbabba.yl.mid r5abbbabbaabbabba.yr}
noncomputable def r5abbbabbaabbabbaaa : Panel := {r5abbbabbaabbabbaa with xr := r5abbbabbaabbabbaa.xl.mid r5abbbabbaabbabbaa.xr}
noncomputable def r5abbbabbaabbabbaaaa : Panel := {r5abbbabbaabbabbaaa with yr := r5abbbabbaabbabbaaa.yl.mid r5abbbabbaabbabbaaa.yr}
noncomputable def hg5abbbabbaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbabbaaaa : SqPack.T5.Geo22.S61b830ed11b3c30f.fees.valid (13/65536) (7/32768) r5abbbabbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61b830ed11b3c30f.valid
theorem cents5abbbabbaabbabbaaaa : SqPack.T5.Geo22.S61b830ed11b3c30f.fees.pass 5 14 (select hg5abbbabbaabbabbaaaa hw) (select vg5abbbabbaabbabbaaaa vw) = true := by decide +kernel
theorem g5abbbabbaabbabbaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbabbaaaa hg5abbbabbaabbabbaaaa vg5abbbabbaabbabbaaaa cents5abbbabbaabbabbaaaa
noncomputable def r5abbbabbaabbabbaaab : Panel := {r5abbbabbaabbabbaaa with yl := r5abbbabbaabbabbaaa.yl.mid r5abbbabbaabbabbaaa.yr}
noncomputable def r5abbbabbaabbabbaaaba : Panel := {r5abbbabbaabbabbaaab with xr := r5abbbabbaabbabbaaab.xl.mid r5abbbabbaabbabbaaab.xr}
noncomputable def r5abbbabbaabbabbaaabaa : Panel := {r5abbbabbaabbabbaaaba with yr := r5abbbabbaabbabbaaaba.yl.mid r5abbbabbaabbabbaaaba.yr}
noncomputable def hg5abbbabbaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbabbaaabaa : SqPack.T5.Geo22.Sa2b4484876454d1f.fees.valid (13/65536) (7/32768) r5abbbabbaabbabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2b4484876454d1f.valid
theorem cents5abbbabbaabbabbaaabaa : SqPack.T5.Geo22.Sa2b4484876454d1f.fees.pass 5 14 (select hg5abbbabbaabbabbaaabaa hw) (select vg5abbbabbaabbabbaaabaa vw) = true := by decide +kernel
theorem g5abbbabbaabbabbaaabaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbabbaaabaa hg5abbbabbaabbabbaaabaa vg5abbbabbaabbabbaaabaa cents5abbbabbaabbabbaaabaa
noncomputable def r5abbbabbaabbabbaaabab : Panel := {r5abbbabbaabbabbaaaba with yl := r5abbbabbaabbabbaaaba.yl.mid r5abbbabbaabbabbaaaba.yr}
noncomputable def hg5abbbabbaabbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbabbaaabab : SqPack.T5.Geo22.Sccfb29434b4ac386.fees.valid (13/65536) (7/32768) r5abbbabbaabbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccfb29434b4ac386.valid
theorem cents5abbbabbaabbabbaaabab : SqPack.T5.Geo22.Sccfb29434b4ac386.fees.pass 5 14 (select hg5abbbabbaabbabbaaabab hw) (select vg5abbbabbaabbabbaaabab vw) = true := by decide +kernel
theorem g5abbbabbaabbabbaaabab : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbabbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbabbaaabab hg5abbbabbaabbabbaaabab vg5abbbabbaabbabbaaabab cents5abbbabbaabbabbaaabab
theorem g5abbbabbaabbabbaaaba : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbabbaaaba := cutY (region := r5abbbabbaabbabbaaaba) g5abbbabbaabbabbaaabaa g5abbbabbaabbabbaaabab
noncomputable def r5abbbabbaabbabbaaabb : Panel := {r5abbbabbaabbabbaaab with xl := r5abbbabbaabbabbaaab.xl.mid r5abbbabbaabbabbaaab.xr}
noncomputable def r5abbbabbaabbabbaaabba : Panel := {r5abbbabbaabbabbaaabb with yr := r5abbbabbaabbabbaaabb.yl.mid r5abbbabbaabbabbaaabb.yr}
noncomputable def hg5abbbabbaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbabbaaabba : SqPack.T5.Geo22.S7fff762f3788f51f.fees.valid (13/65536) (7/32768) r5abbbabbaabbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fff762f3788f51f.valid
theorem cents5abbbabbaabbabbaaabba : SqPack.T5.Geo22.S7fff762f3788f51f.fees.pass 5 14 (select hg5abbbabbaabbabbaaabba hw) (select vg5abbbabbaabbabbaaabba vw) = true := by decide +kernel
theorem g5abbbabbaabbabbaaabba : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbabbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbabbaaabba hg5abbbabbaabbabbaaabba vg5abbbabbaabbabbaaabba cents5abbbabbaabbabbaaabba
noncomputable def r5abbbabbaabbabbaaabbb : Panel := {r5abbbabbaabbabbaaabb with yl := r5abbbabbaabbabbaaabb.yl.mid r5abbbabbaabbabbaaabb.yr}
noncomputable def r5abbbabbaabbabbaaabbba : Panel := {r5abbbabbaabbabbaaabbb with xr := r5abbbabbaabbabbaaabbb.xl.mid r5abbbabbaabbabbaaabbb.xr}
noncomputable def hg5abbbabbaabbabbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbabbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbabbaaabbba : SqPack.T5.Geo22.S34e5de69fafb3c55.fees.valid (13/65536) (7/32768) r5abbbabbaabbabbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34e5de69fafb3c55.valid
theorem cents5abbbabbaabbabbaaabbba : SqPack.T5.Geo22.S34e5de69fafb3c55.fees.pass 5 14 (select hg5abbbabbaabbabbaaabbba hw) (select vg5abbbabbaabbabbaaabbba vw) = true := by decide +kernel
theorem g5abbbabbaabbabbaaabbba : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbabbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbabbaaabbba hg5abbbabbaabbabbaaabbba vg5abbbabbaabbabbaaabbba cents5abbbabbaabbabbaaabbba
noncomputable def r5abbbabbaabbabbaaabbbb : Panel := {r5abbbabbaabbabbaaabbb with xl := r5abbbabbaabbabbaaabbb.xl.mid r5abbbabbaabbabbaaabbb.xr}
noncomputable def r5abbbabbaabbabbaaabbbba : Panel := {r5abbbabbaabbabbaaabbbb with yr := r5abbbabbaabbabbaaabbbb.yl.mid r5abbbabbaabbabbaaabbbb.yr}
noncomputable def hg5abbbabbaabbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbabbaaabbbba : SqPack.T5.Geo22.S154691d877f20b92.fees.valid (13/65536) (7/32768) r5abbbabbaabbabbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S154691d877f20b92.valid
theorem cents5abbbabbaabbabbaaabbbba : SqPack.T5.Geo22.S154691d877f20b92.fees.pass 5 14 (select hg5abbbabbaabbabbaaabbbba hw) (select vg5abbbabbaabbabbaaabbbba vw) = true := by decide +kernel
theorem g5abbbabbaabbabbaaabbbba : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbabbaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbabbaaabbbba hg5abbbabbaabbabbaaabbbba vg5abbbabbaabbabbaaabbbba cents5abbbabbaabbabbaaabbbba
noncomputable def r5abbbabbaabbabbaaabbbbb : Panel := {r5abbbabbaabbabbaaabbbb with yl := r5abbbabbaabbabbaaabbbb.yl.mid r5abbbabbaabbabbaaabbbb.yr}
noncomputable def hg5abbbabbaabbabbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbabbaaabbbbb : SqPack.T5.Geo22.S373abfac5a5e443a.fees.valid (13/65536) (7/32768) r5abbbabbaabbabbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S373abfac5a5e443a.valid
theorem cents5abbbabbaabbabbaaabbbbb : SqPack.T5.Geo22.S373abfac5a5e443a.fees.pass 5 14 (select hg5abbbabbaabbabbaaabbbbb hw) (select vg5abbbabbaabbabbaaabbbbb vw) = true := by decide +kernel
theorem g5abbbabbaabbabbaaabbbbb : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbabbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbabbaaabbbbb hg5abbbabbaabbabbaaabbbbb vg5abbbabbaabbabbaaabbbbb cents5abbbabbaabbabbaaabbbbb
theorem g5abbbabbaabbabbaaabbbb : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbabbaaabbbb := cutY (region := r5abbbabbaabbabbaaabbbb) g5abbbabbaabbabbaaabbbba g5abbbabbaabbabbaaabbbbb
theorem g5abbbabbaabbabbaaabbb : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbabbaaabbb := cutX (region := r5abbbabbaabbabbaaabbb) g5abbbabbaabbabbaaabbba g5abbbabbaabbabbaaabbbb
theorem g5abbbabbaabbabbaaabb : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbabbaaabb := cutY (region := r5abbbabbaabbabbaaabb) g5abbbabbaabbabbaaabba g5abbbabbaabbabbaaabbb
theorem g5abbbabbaabbabbaaab : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbabbaaab := cutX (region := r5abbbabbaabbabbaaab) g5abbbabbaabbabbaaaba g5abbbabbaabbabbaaabb
theorem g5abbbabbaabbabbaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbabbaaa := cutY (region := r5abbbabbaabbabbaaa) g5abbbabbaabbabbaaaa g5abbbabbaabbabbaaab
noncomputable def r5abbbabbaabbabbaab : Panel := {r5abbbabbaabbabbaa with xl := r5abbbabbaabbabbaa.xl.mid r5abbbabbaabbabbaa.xr}
noncomputable def hg5abbbabbaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbabbaab : SqPack.T5.Geo22.S14db88ab8deb501f.fees.valid (13/65536) (7/32768) r5abbbabbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14db88ab8deb501f.valid
theorem cents5abbbabbaabbabbaab : SqPack.T5.Geo22.S14db88ab8deb501f.fees.pass 5 14 (select hg5abbbabbaabbabbaab hw) (select vg5abbbabbaabbabbaab vw) = true := by decide +kernel
theorem g5abbbabbaabbabbaab : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbabbaab hg5abbbabbaabbabbaab vg5abbbabbaabbabbaab cents5abbbabbaabbabbaab
theorem g5abbbabbaabbabbaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbabbaa := cutX (region := r5abbbabbaabbabbaa) g5abbbabbaabbabbaaa g5abbbabbaabbabbaab
noncomputable def r5abbbabbaabbabbab : Panel := {r5abbbabbaabbabba with yl := r5abbbabbaabbabba.yl.mid r5abbbabbaabbabba.yr}
noncomputable def hg5abbbabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbabbab : SqPack.T5.Geo22.S92f2b5b3e22086b1.fees.valid (13/65536) (7/32768) r5abbbabbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92f2b5b3e22086b1.valid
theorem cents5abbbabbaabbabbab : SqPack.T5.Geo22.S92f2b5b3e22086b1.fees.pass 5 14 (select hg5abbbabbaabbabbab hw) (select vg5abbbabbaabbabbab vw) = true := by decide +kernel
theorem g5abbbabbaabbabbab : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbabbab hg5abbbabbaabbabbab vg5abbbabbaabbabbab cents5abbbabbaabbabbab
theorem g5abbbabbaabbabba : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbabba := cutY (region := r5abbbabbaabbabba) g5abbbabbaabbabbaa g5abbbabbaabbabbab
noncomputable def r5abbbabbaabbabbb : Panel := {r5abbbabbaabbabb with xl := r5abbbabbaabbabb.xl.mid r5abbbabbaabbabb.xr}
noncomputable def r5abbbabbaabbabbba : Panel := {r5abbbabbaabbabbb with yr := r5abbbabbaabbabbb.yl.mid r5abbbabbaabbabbb.yr}
noncomputable def hg5abbbabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbabbba : SqPack.T5.Geo22.S33e943f70d34d324.fees.valid (13/65536) (7/32768) r5abbbabbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33e943f70d34d324.valid
theorem cents5abbbabbaabbabbba : SqPack.T5.Geo22.S33e943f70d34d324.fees.pass 5 14 (select hg5abbbabbaabbabbba hw) (select vg5abbbabbaabbabbba vw) = true := by decide +kernel
theorem g5abbbabbaabbabbba : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbabbba hg5abbbabbaabbabbba vg5abbbabbaabbabbba cents5abbbabbaabbabbba
noncomputable def r5abbbabbaabbabbbb : Panel := {r5abbbabbaabbabbb with yl := r5abbbabbaabbabbb.yl.mid r5abbbabbaabbabbb.yr}
noncomputable def r5abbbabbaabbabbbba : Panel := {r5abbbabbaabbabbbb with xr := r5abbbabbaabbabbbb.xl.mid r5abbbabbaabbabbbb.xr}
noncomputable def hg5abbbabbaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbabbbba : SqPack.T5.Geo22.S68aad63cf5f326db.fees.valid (13/65536) (7/32768) r5abbbabbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68aad63cf5f326db.valid
theorem cents5abbbabbaabbabbbba : SqPack.T5.Geo22.S68aad63cf5f326db.fees.pass 5 14 (select hg5abbbabbaabbabbbba hw) (select vg5abbbabbaabbabbbba vw) = true := by decide +kernel
theorem g5abbbabbaabbabbbba : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbabbbba hg5abbbabbaabbabbbba vg5abbbabbaabbabbbba cents5abbbabbaabbabbbba
noncomputable def r5abbbabbaabbabbbbb : Panel := {r5abbbabbaabbabbbb with xl := r5abbbabbaabbabbbb.xl.mid r5abbbabbaabbabbbb.xr}
noncomputable def r5abbbabbaabbabbbbba : Panel := {r5abbbabbaabbabbbbb with yr := r5abbbabbaabbabbbbb.yl.mid r5abbbabbaabbabbbbb.yr}
noncomputable def r5abbbabbaabbabbbbbaa : Panel := {r5abbbabbaabbabbbbba with xr := r5abbbabbaabbabbbbba.xl.mid r5abbbabbaabbabbbbba.xr}
noncomputable def r5abbbabbaabbabbbbbaaa : Panel := {r5abbbabbaabbabbbbbaa with yr := r5abbbabbaabbabbbbbaa.yl.mid r5abbbabbaabbabbbbbaa.yr}
noncomputable def r5abbbabbaabbabbbbbaaaa : Panel := {r5abbbabbaabbabbbbbaaa with xr := r5abbbabbaabbabbbbbaaa.xl.mid r5abbbabbaabbabbbbbaaa.xr}
noncomputable def hg5abbbabbaabbabbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbabbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbabbbbbaaaa : SqPack.T5.Geo22.S4b4bdc40e8ea8919.fees.valid (13/65536) (7/32768) r5abbbabbaabbabbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b4bdc40e8ea8919.valid
theorem cents5abbbabbaabbabbbbbaaaa : SqPack.T5.Geo22.S4b4bdc40e8ea8919.fees.pass 5 14 (select hg5abbbabbaabbabbbbbaaaa hw) (select vg5abbbabbaabbabbbbbaaaa vw) = true := by decide +kernel
theorem g5abbbabbaabbabbbbbaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbabbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbabbbbbaaaa hg5abbbabbaabbabbbbbaaaa vg5abbbabbaabbabbbbbaaaa cents5abbbabbaabbabbbbbaaaa
noncomputable def r5abbbabbaabbabbbbbaaab : Panel := {r5abbbabbaabbabbbbbaaa with xl := r5abbbabbaabbabbbbbaaa.xl.mid r5abbbabbaabbabbbbbaaa.xr}
noncomputable def hg5abbbabbaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbabbbbbaaab : SqPack.T5.Geo22.Sbec8f7b9be66aa73.fees.valid (13/65536) (7/32768) r5abbbabbaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbec8f7b9be66aa73.valid
theorem cents5abbbabbaabbabbbbbaaab : SqPack.T5.Geo22.Sbec8f7b9be66aa73.fees.pass 5 14 (select hg5abbbabbaabbabbbbbaaab hw) (select vg5abbbabbaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5abbbabbaabbabbbbbaaab : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbabbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbabbbbbaaab hg5abbbabbaabbabbbbbaaab vg5abbbabbaabbabbbbbaaab cents5abbbabbaabbabbbbbaaab
theorem g5abbbabbaabbabbbbbaaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbabbbbbaaa := cutX (region := r5abbbabbaabbabbbbbaaa) g5abbbabbaabbabbbbbaaaa g5abbbabbaabbabbbbbaaab
noncomputable def r5abbbabbaabbabbbbbaab : Panel := {r5abbbabbaabbabbbbbaa with yl := r5abbbabbaabbabbbbbaa.yl.mid r5abbbabbaabbabbbbbaa.yr}
noncomputable def hg5abbbabbaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbabbbbbaab : SqPack.T5.Geo22.Sa47624fcf34f0053.fees.valid (13/65536) (7/32768) r5abbbabbaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa47624fcf34f0053.valid
theorem cents5abbbabbaabbabbbbbaab : SqPack.T5.Geo22.Sa47624fcf34f0053.fees.pass 5 14 (select hg5abbbabbaabbabbbbbaab hw) (select vg5abbbabbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abbbabbaabbabbbbbaab : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbabbbbbaab hg5abbbabbaabbabbbbbaab vg5abbbabbaabbabbbbbaab cents5abbbabbaabbabbbbbaab
theorem g5abbbabbaabbabbbbbaa : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbabbbbbaa := cutY (region := r5abbbabbaabbabbbbbaa) g5abbbabbaabbabbbbbaaa g5abbbabbaabbabbbbbaab
noncomputable def r5abbbabbaabbabbbbbab : Panel := {r5abbbabbaabbabbbbba with xl := r5abbbabbaabbabbbbba.xl.mid r5abbbabbaabbabbbbba.xr}
noncomputable def r5abbbabbaabbabbbbbaba : Panel := {r5abbbabbaabbabbbbbab with yr := r5abbbabbaabbabbbbbab.yl.mid r5abbbabbaabbabbbbbab.yr}
noncomputable def hg5abbbabbaabbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbabbbbbaba : SqPack.T5.Geo22.S33e443513f3284f7.fees.valid (13/65536) (7/32768) r5abbbabbaabbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33e443513f3284f7.valid
theorem cents5abbbabbaabbabbbbbaba : SqPack.T5.Geo22.S33e443513f3284f7.fees.pass 5 14 (select hg5abbbabbaabbabbbbbaba hw) (select vg5abbbabbaabbabbbbbaba vw) = true := by decide +kernel
theorem g5abbbabbaabbabbbbbaba : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbabbbbbaba hg5abbbabbaabbabbbbbaba vg5abbbabbaabbabbbbbaba cents5abbbabbaabbabbbbbaba
noncomputable def r5abbbabbaabbabbbbbabb : Panel := {r5abbbabbaabbabbbbbab with yl := r5abbbabbaabbabbbbbab.yl.mid r5abbbabbaabbabbbbbab.yr}
noncomputable def hg5abbbabbaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbabbbbbabb : SqPack.T5.Geo22.Scfd147a2d5f524a8.fees.valid (13/65536) (7/32768) r5abbbabbaabbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfd147a2d5f524a8.valid
theorem cents5abbbabbaabbabbbbbabb : SqPack.T5.Geo22.Scfd147a2d5f524a8.fees.pass 5 14 (select hg5abbbabbaabbabbbbbabb hw) (select vg5abbbabbaabbabbbbbabb vw) = true := by decide +kernel
theorem g5abbbabbaabbabbbbbabb : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbabbbbbabb hg5abbbabbaabbabbbbbabb vg5abbbabbaabbabbbbbabb cents5abbbabbaabbabbbbbabb
theorem g5abbbabbaabbabbbbbab : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbabbbbbab := cutY (region := r5abbbabbaabbabbbbbab) g5abbbabbaabbabbbbbaba g5abbbabbaabbabbbbbabb
theorem g5abbbabbaabbabbbbba : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbabbbbba := cutX (region := r5abbbabbaabbabbbbba) g5abbbabbaabbabbbbbaa g5abbbabbaabbabbbbbab
noncomputable def r5abbbabbaabbabbbbbb : Panel := {r5abbbabbaabbabbbbb with yl := r5abbbabbaabbabbbbb.yl.mid r5abbbabbaabbabbbbb.yr}
noncomputable def hg5abbbabbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbabbbbbb : SqPack.T5.Geo22.Sf493bc49b3a9dc49.fees.valid (13/65536) (7/32768) r5abbbabbaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf493bc49b3a9dc49.valid
theorem cents5abbbabbaabbabbbbbb : SqPack.T5.Geo22.Sf493bc49b3a9dc49.fees.pass 5 14 (select hg5abbbabbaabbabbbbbb hw) (select vg5abbbabbaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbbabbaabbabbbbbb : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbabbbbbb hg5abbbabbaabbabbbbbb vg5abbbabbaabbabbbbbb cents5abbbabbaabbabbbbbb
theorem g5abbbabbaabbabbbbb : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbabbbbb := cutY (region := r5abbbabbaabbabbbbb) g5abbbabbaabbabbbbba g5abbbabbaabbabbbbbb
theorem g5abbbabbaabbabbbb : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbabbbb := cutX (region := r5abbbabbaabbabbbb) g5abbbabbaabbabbbba g5abbbabbaabbabbbbb
theorem g5abbbabbaabbabbb : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbabbb := cutY (region := r5abbbabbaabbabbb) g5abbbabbaabbabbba g5abbbabbaabbabbbb
theorem g5abbbabbaabbabb : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbabb := cutX (region := r5abbbabbaabbabb) g5abbbabbaabbabba g5abbbabbaabbabbb
theorem g5abbbabbaabbab : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbab := cutY (region := r5abbbabbaabbab) g5abbbabbaabbaba g5abbbabbaabbabb
theorem g5abbbabbaabba : At table 5 14 (13/65536) (7/32768) r5abbbabbaabba := cutX (region := r5abbbabbaabba) g5abbbabbaabbaa g5abbbabbaabbab
noncomputable def r5abbbabbaabbb : Panel := {r5abbbabbaabb with yl := r5abbbabbaabb.yl.mid r5abbbabbaabb.yr}
noncomputable def hg5abbbabbaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabbb : SqPack.T5.Geo22.Sb03cf6c9bd5bc1cb.fees.valid (13/65536) (7/32768) r5abbbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb03cf6c9bd5bc1cb.valid
theorem cents5abbbabbaabbb : SqPack.T5.Geo22.Sb03cf6c9bd5bc1cb.fees.pass 5 14 (select hg5abbbabbaabbb hw) (select vg5abbbabbaabbb vw) = true := by decide +kernel
theorem g5abbbabbaabbb : At table 5 14 (13/65536) (7/32768) r5abbbabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabbb hg5abbbabbaabbb vg5abbbabbaabbb cents5abbbabbaabbb
theorem g5abbbabbaabb : At table 5 14 (13/65536) (7/32768) r5abbbabbaabb := cutY (region := r5abbbabbaabb) g5abbbabbaabba g5abbbabbaabbb
#print axioms g5abbbabbaabb
end SqPack.T5.Cell22.Cut5N14B0
