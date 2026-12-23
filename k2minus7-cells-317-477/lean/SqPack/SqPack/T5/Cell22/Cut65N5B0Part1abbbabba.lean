import SqPack.T5.Geo22.P05286
import SqPack.T5.Geo22.P05297
import SqPack.T5.Geo22.P05319
import SqPack.T5.Geo22.P05323
import SqPack.T5.Geo22.P05339
import SqPack.T5.Geo22.P05353
import SqPack.T5.Geo22.P05383
import SqPack.T5.Geo22.P05408
import SqPack.T5.Geo22.P05433
import SqPack.T5.Geo22.P05449
import SqPack.T5.Geo22.P05476
import SqPack.T5.Geo22.P05481
import SqPack.T5.Geo22.P05538
import SqPack.T5.Geo22.P05566
import SqPack.T5.Geo22.P05570
import SqPack.T5.Geo22.P06297
import SqPack.T5.Geo22.P06300
import SqPack.T5.Geo22.P06301
import SqPack.T5.Geo22.P06315
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut65N5B0Frame1
import SqPack.T5.Cell22.Cut65N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut65N5B0
noncomputable def r1abbbabba : Panel := {r1abbbabb with xr := r1abbbabb.xl.mid r1abbbabb.xr}
noncomputable def r1abbbabbaa : Panel := {r1abbbabba with yr := r1abbbabba.yl.mid r1abbbabba.yr}
noncomputable def r1abbbabbaaa : Panel := {r1abbbabbaa with xr := r1abbbabbaa.xl.mid r1abbbabbaa.xr}
noncomputable def hg1abbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaaa : SqPack.T5.Geo22.S88b87d6b44d20013.fees.valid (3/16384) (7/32768) r1abbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88b87d6b44d20013.valid
theorem cents1abbbabbaaa : SqPack.T5.Geo22.S88b87d6b44d20013.fees.pass 65 5 (select hg1abbbabbaaa hw) (select vg1abbbabbaaa vw) = true := by decide +kernel
theorem g1abbbabbaaa : At table 65 5 (3/16384) (7/32768) r1abbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaa hg1abbbabbaaa vg1abbbabbaaa cents1abbbabbaaa
noncomputable def r1abbbabbaab : Panel := {r1abbbabbaa with xl := r1abbbabbaa.xl.mid r1abbbabbaa.xr}
noncomputable def r1abbbabbaaba : Panel := {r1abbbabbaab with yr := r1abbbabbaab.yl.mid r1abbbabbaab.yr}
noncomputable def r1abbbabbaabaa : Panel := {r1abbbabbaaba with xr := r1abbbabbaaba.xl.mid r1abbbabbaaba.xr}
noncomputable def hg1abbbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabaa : SqPack.T5.Geo22.Sba3805d90690b60c.fees.valid (3/16384) (7/32768) r1abbbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba3805d90690b60c.valid
theorem cents1abbbabbaabaa : SqPack.T5.Geo22.Sba3805d90690b60c.fees.pass 65 5 (select hg1abbbabbaabaa hw) (select vg1abbbabbaabaa vw) = true := by decide +kernel
theorem g1abbbabbaabaa : At table 65 5 (3/16384) (7/32768) r1abbbabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabaa hg1abbbabbaabaa vg1abbbabbaabaa cents1abbbabbaabaa
noncomputable def r1abbbabbaabab : Panel := {r1abbbabbaaba with xl := r1abbbabbaaba.xl.mid r1abbbabbaaba.xr}
noncomputable def hg1abbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabab : SqPack.T5.Geo22.Sa9e0292090c1954d.fees.valid (3/16384) (7/32768) r1abbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9e0292090c1954d.valid
theorem cents1abbbabbaabab : SqPack.T5.Geo22.Sa9e0292090c1954d.fees.pass 65 5 (select hg1abbbabbaabab hw) (select vg1abbbabbaabab vw) = true := by decide +kernel
theorem g1abbbabbaabab : At table 65 5 (3/16384) (7/32768) r1abbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabab hg1abbbabbaabab vg1abbbabbaabab cents1abbbabbaabab
theorem g1abbbabbaaba : At table 65 5 (3/16384) (7/32768) r1abbbabbaaba := cutX (region := r1abbbabbaaba) g1abbbabbaabaa g1abbbabbaabab
noncomputable def r1abbbabbaabb : Panel := {r1abbbabbaab with yl := r1abbbabbaab.yl.mid r1abbbabbaab.yr}
noncomputable def r1abbbabbaabba : Panel := {r1abbbabbaabb with xr := r1abbbabbaabb.xl.mid r1abbbabbaabb.xr}
noncomputable def r1abbbabbaabbaa : Panel := {r1abbbabbaabba with yr := r1abbbabbaabba.yl.mid r1abbbabbaabba.yr}
noncomputable def r1abbbabbaabbaaa : Panel := {r1abbbabbaabbaa with xr := r1abbbabbaabbaa.xl.mid r1abbbabbaabbaa.xr}
noncomputable def hg1abbbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbaaa : SqPack.T5.Geo22.S62a984a6b9497367.fees.valid (3/16384) (7/32768) r1abbbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62a984a6b9497367.valid
theorem cents1abbbabbaabbaaa : SqPack.T5.Geo22.S62a984a6b9497367.fees.pass 65 5 (select hg1abbbabbaabbaaa hw) (select vg1abbbabbaabbaaa vw) = true := by decide +kernel
theorem g1abbbabbaabbaaa : At table 65 5 (3/16384) (7/32768) r1abbbabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbaaa hg1abbbabbaabbaaa vg1abbbabbaabbaaa cents1abbbabbaabbaaa
noncomputable def r1abbbabbaabbaab : Panel := {r1abbbabbaabbaa with xl := r1abbbabbaabbaa.xl.mid r1abbbabbaabbaa.xr}
noncomputable def r1abbbabbaabbaaba : Panel := {r1abbbabbaabbaab with yr := r1abbbabbaabbaab.yl.mid r1abbbabbaabbaab.yr}
noncomputable def r1abbbabbaabbaabaa : Panel := {r1abbbabbaabbaaba with xr := r1abbbabbaabbaaba.xl.mid r1abbbabbaabbaaba.xr}
noncomputable def hg1abbbabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbaabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbaabaa : SqPack.T5.Geo22.Se72db87eb5822f63.fees.valid (3/16384) (7/32768) r1abbbabbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se72db87eb5822f63.valid
theorem cents1abbbabbaabbaabaa : SqPack.T5.Geo22.Se72db87eb5822f63.fees.pass 65 5 (select hg1abbbabbaabbaabaa hw) (select vg1abbbabbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbabbaabbaabaa : At table 65 5 (3/16384) (7/32768) r1abbbabbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbaabaa hg1abbbabbaabbaabaa vg1abbbabbaabbaabaa cents1abbbabbaabbaabaa
noncomputable def r1abbbabbaabbaabab : Panel := {r1abbbabbaabbaaba with xl := r1abbbabbaabbaaba.xl.mid r1abbbabbaabbaaba.xr}
noncomputable def hg1abbbabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbaabab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbaabab : SqPack.T5.Geo22.S3b8332e95d43c7ce.fees.valid (3/16384) (7/32768) r1abbbabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b8332e95d43c7ce.valid
theorem cents1abbbabbaabbaabab : SqPack.T5.Geo22.S3b8332e95d43c7ce.fees.pass 65 5 (select hg1abbbabbaabbaabab hw) (select vg1abbbabbaabbaabab vw) = true := by decide +kernel
theorem g1abbbabbaabbaabab : At table 65 5 (3/16384) (7/32768) r1abbbabbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbaabab hg1abbbabbaabbaabab vg1abbbabbaabbaabab cents1abbbabbaabbaabab
theorem g1abbbabbaabbaaba : At table 65 5 (3/16384) (7/32768) r1abbbabbaabbaaba := cutX (region := r1abbbabbaabbaaba) g1abbbabbaabbaabaa g1abbbabbaabbaabab
noncomputable def r1abbbabbaabbaabb : Panel := {r1abbbabbaabbaab with yl := r1abbbabbaabbaab.yl.mid r1abbbabbaabbaab.yr}
noncomputable def hg1abbbabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbaabb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbaabb : SqPack.T5.Geo22.Sfe9512b1745fc311.fees.valid (3/16384) (7/32768) r1abbbabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe9512b1745fc311.valid
theorem cents1abbbabbaabbaabb : SqPack.T5.Geo22.Sfe9512b1745fc311.fees.pass 65 5 (select hg1abbbabbaabbaabb hw) (select vg1abbbabbaabbaabb vw) = true := by decide +kernel
theorem g1abbbabbaabbaabb : At table 65 5 (3/16384) (7/32768) r1abbbabbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbaabb hg1abbbabbaabbaabb vg1abbbabbaabbaabb cents1abbbabbaabbaabb
theorem g1abbbabbaabbaab : At table 65 5 (3/16384) (7/32768) r1abbbabbaabbaab := cutY (region := r1abbbabbaabbaab) g1abbbabbaabbaaba g1abbbabbaabbaabb
theorem g1abbbabbaabbaa : At table 65 5 (3/16384) (7/32768) r1abbbabbaabbaa := cutX (region := r1abbbabbaabbaa) g1abbbabbaabbaaa g1abbbabbaabbaab
noncomputable def r1abbbabbaabbab : Panel := {r1abbbabbaabba with yl := r1abbbabbaabba.yl.mid r1abbbabbaabba.yr}
noncomputable def r1abbbabbaabbaba : Panel := {r1abbbabbaabbab with xr := r1abbbabbaabbab.xl.mid r1abbbabbaabbab.xr}
noncomputable def hg1abbbabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbaba : SqPack.T5.Geo22.S769528672dfc3be4.fees.valid (3/16384) (7/32768) r1abbbabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S769528672dfc3be4.valid
theorem cents1abbbabbaabbaba : SqPack.T5.Geo22.S769528672dfc3be4.fees.pass 65 5 (select hg1abbbabbaabbaba hw) (select vg1abbbabbaabbaba vw) = true := by decide +kernel
theorem g1abbbabbaabbaba : At table 65 5 (3/16384) (7/32768) r1abbbabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbaba hg1abbbabbaabbaba vg1abbbabbaabbaba cents1abbbabbaabbaba
noncomputable def r1abbbabbaabbabb : Panel := {r1abbbabbaabbab with xl := r1abbbabbaabbab.xl.mid r1abbbabbaabbab.xr}
noncomputable def hg1abbbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbabb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbabb : SqPack.T5.Geo22.S9afc19a3762da164.fees.valid (3/16384) (7/32768) r1abbbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9afc19a3762da164.valid
theorem cents1abbbabbaabbabb : SqPack.T5.Geo22.S9afc19a3762da164.fees.pass 65 5 (select hg1abbbabbaabbabb hw) (select vg1abbbabbaabbabb vw) = true := by decide +kernel
theorem g1abbbabbaabbabb : At table 65 5 (3/16384) (7/32768) r1abbbabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbabb hg1abbbabbaabbabb vg1abbbabbaabbabb cents1abbbabbaabbabb
theorem g1abbbabbaabbab : At table 65 5 (3/16384) (7/32768) r1abbbabbaabbab := cutX (region := r1abbbabbaabbab) g1abbbabbaabbaba g1abbbabbaabbabb
theorem g1abbbabbaabba : At table 65 5 (3/16384) (7/32768) r1abbbabbaabba := cutY (region := r1abbbabbaabba) g1abbbabbaabbaa g1abbbabbaabbab
noncomputable def r1abbbabbaabbb : Panel := {r1abbbabbaabb with xl := r1abbbabbaabb.xl.mid r1abbbabbaabb.xr}
noncomputable def hg1abbbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabbb : SqPack.T5.Geo22.Sb9f794d972bfba9c.fees.valid (3/16384) (7/32768) r1abbbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9f794d972bfba9c.valid
theorem cents1abbbabbaabbb : SqPack.T5.Geo22.Sb9f794d972bfba9c.fees.pass 65 5 (select hg1abbbabbaabbb hw) (select vg1abbbabbaabbb vw) = true := by decide +kernel
theorem g1abbbabbaabbb : At table 65 5 (3/16384) (7/32768) r1abbbabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabbb hg1abbbabbaabbb vg1abbbabbaabbb cents1abbbabbaabbb
theorem g1abbbabbaabb : At table 65 5 (3/16384) (7/32768) r1abbbabbaabb := cutX (region := r1abbbabbaabb) g1abbbabbaabba g1abbbabbaabbb
theorem g1abbbabbaab : At table 65 5 (3/16384) (7/32768) r1abbbabbaab := cutY (region := r1abbbabbaab) g1abbbabbaaba g1abbbabbaabb
theorem g1abbbabbaa : At table 65 5 (3/16384) (7/32768) r1abbbabbaa := cutX (region := r1abbbabbaa) g1abbbabbaaa g1abbbabbaab
noncomputable def r1abbbabbab : Panel := {r1abbbabba with yl := r1abbbabba.yl.mid r1abbbabba.yr}
noncomputable def r1abbbabbaba : Panel := {r1abbbabbab with xr := r1abbbabbab.xl.mid r1abbbabbab.xr}
noncomputable def r1abbbabbabaa : Panel := {r1abbbabbaba with yr := r1abbbabbaba.yl.mid r1abbbabbaba.yr}
noncomputable def hg1abbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaa : SqPack.T5.Geo22.S4daa32554084026b.fees.valid (3/16384) (7/32768) r1abbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4daa32554084026b.valid
theorem cents1abbbabbabaa : SqPack.T5.Geo22.S4daa32554084026b.fees.pass 65 5 (select hg1abbbabbabaa hw) (select vg1abbbabbabaa vw) = true := by decide +kernel
theorem g1abbbabbabaa : At table 65 5 (3/16384) (7/32768) r1abbbabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaa hg1abbbabbabaa vg1abbbabbabaa cents1abbbabbabaa
noncomputable def r1abbbabbabab : Panel := {r1abbbabbaba with yl := r1abbbabbaba.yl.mid r1abbbabbaba.yr}
noncomputable def r1abbbabbababa : Panel := {r1abbbabbabab with xr := r1abbbabbabab.xl.mid r1abbbabbabab.xr}
noncomputable def hg1abbbabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababa : SqPack.T5.Geo22.S4b6861240099336f.fees.valid (3/16384) (7/32768) r1abbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b6861240099336f.valid
theorem cents1abbbabbababa : SqPack.T5.Geo22.S4b6861240099336f.fees.pass 65 5 (select hg1abbbabbababa hw) (select vg1abbbabbababa vw) = true := by decide +kernel
theorem g1abbbabbababa : At table 65 5 (3/16384) (7/32768) r1abbbabbababa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababa hg1abbbabbababa vg1abbbabbababa cents1abbbabbababa
noncomputable def r1abbbabbababb : Panel := {r1abbbabbabab with xl := r1abbbabbabab.xl.mid r1abbbabbabab.xr}
noncomputable def r1abbbabbababba : Panel := {r1abbbabbababb with yr := r1abbbabbababb.yl.mid r1abbbabbababb.yr}
noncomputable def hg1abbbabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababba : SqPack.T5.Geo22.S595379a3398955fa.fees.valid (3/16384) (7/32768) r1abbbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S595379a3398955fa.valid
theorem cents1abbbabbababba : SqPack.T5.Geo22.S595379a3398955fa.fees.pass 65 5 (select hg1abbbabbababba hw) (select vg1abbbabbababba vw) = true := by decide +kernel
theorem g1abbbabbababba : At table 65 5 (3/16384) (7/32768) r1abbbabbababba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababba hg1abbbabbababba vg1abbbabbababba cents1abbbabbababba
noncomputable def r1abbbabbababbb : Panel := {r1abbbabbababb with yl := r1abbbabbababb.yl.mid r1abbbabbababb.yr}
noncomputable def r1abbbabbababbba : Panel := {r1abbbabbababbb with xr := r1abbbabbababbb.xl.mid r1abbbabbababbb.xr}
noncomputable def hg1abbbabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbbabbababbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbba : SqPack.T5.Geo22.Se77a74c291949584.fees.valid (3/16384) (7/32768) r1abbbabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se77a74c291949584.valid
theorem cents1abbbabbababbba : SqPack.T5.Geo22.Se77a74c291949584.fees.pass 65 5 (select hg1abbbabbababbba hw) (select vg1abbbabbababbba vw) = true := by decide +kernel
theorem g1abbbabbababbba : At table 65 5 (3/16384) (7/32768) r1abbbabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbba hg1abbbabbababbba vg1abbbabbababbba cents1abbbabbababbba
noncomputable def r1abbbabbababbbb : Panel := {r1abbbabbababbb with xl := r1abbbabbababbb.xl.mid r1abbbabbababbb.xr}
noncomputable def hg1abbbabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbababbbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbababbbb : SqPack.T5.Geo22.Sf936975f4b909d0b.fees.valid (3/16384) (7/32768) r1abbbabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf936975f4b909d0b.valid
theorem cents1abbbabbababbbb : SqPack.T5.Geo22.Sf936975f4b909d0b.fees.pass 65 5 (select hg1abbbabbababbbb hw) (select vg1abbbabbababbbb vw) = true := by decide +kernel
theorem g1abbbabbababbbb : At table 65 5 (3/16384) (7/32768) r1abbbabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbababbbb hg1abbbabbababbbb vg1abbbabbababbbb cents1abbbabbababbbb
theorem g1abbbabbababbb : At table 65 5 (3/16384) (7/32768) r1abbbabbababbb := cutX (region := r1abbbabbababbb) g1abbbabbababbba g1abbbabbababbbb
theorem g1abbbabbababb : At table 65 5 (3/16384) (7/32768) r1abbbabbababb := cutY (region := r1abbbabbababb) g1abbbabbababba g1abbbabbababbb
theorem g1abbbabbabab : At table 65 5 (3/16384) (7/32768) r1abbbabbabab := cutX (region := r1abbbabbabab) g1abbbabbababa g1abbbabbababb
theorem g1abbbabbaba : At table 65 5 (3/16384) (7/32768) r1abbbabbaba := cutY (region := r1abbbabbaba) g1abbbabbabaa g1abbbabbabab
noncomputable def r1abbbabbabb : Panel := {r1abbbabbab with xl := r1abbbabbab.xl.mid r1abbbabbab.xr}
noncomputable def r1abbbabbabba : Panel := {r1abbbabbabb with yr := r1abbbabbabb.yl.mid r1abbbabbabb.yr}
noncomputable def r1abbbabbabbaa : Panel := {r1abbbabbabba with xr := r1abbbabbabba.xl.mid r1abbbabbabba.xr}
noncomputable def r1abbbabbabbaaa : Panel := {r1abbbabbabbaa with yr := r1abbbabbabbaa.yl.mid r1abbbabbabbaa.yr}
noncomputable def r1abbbabbabbaaaa : Panel := {r1abbbabbabbaaa with xr := r1abbbabbabbaaa.xl.mid r1abbbabbabbaaa.xr}
noncomputable def hg1abbbabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbaaaa : SqPack.T5.Geo22.Sbdc50862e48a510d.fees.valid (3/16384) (7/32768) r1abbbabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdc50862e48a510d.valid
theorem cents1abbbabbabbaaaa : SqPack.T5.Geo22.Sbdc50862e48a510d.fees.pass 65 5 (select hg1abbbabbabbaaaa hw) (select vg1abbbabbabbaaaa vw) = true := by decide +kernel
theorem g1abbbabbabbaaaa : At table 65 5 (3/16384) (7/32768) r1abbbabbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbaaaa hg1abbbabbabbaaaa vg1abbbabbabbaaaa cents1abbbabbabbaaaa
noncomputable def r1abbbabbabbaaab : Panel := {r1abbbabbabbaaa with xl := r1abbbabbabbaaa.xl.mid r1abbbabbabbaaa.xr}
noncomputable def hg1abbbabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbaaab : SqPack.T5.Geo22.Sbd830eb253927789.fees.valid (3/16384) (7/32768) r1abbbabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd830eb253927789.valid
theorem cents1abbbabbabbaaab : SqPack.T5.Geo22.Sbd830eb253927789.fees.pass 65 5 (select hg1abbbabbabbaaab hw) (select vg1abbbabbabbaaab vw) = true := by decide +kernel
theorem g1abbbabbabbaaab : At table 65 5 (3/16384) (7/32768) r1abbbabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbaaab hg1abbbabbabbaaab vg1abbbabbabbaaab cents1abbbabbabbaaab
theorem g1abbbabbabbaaa : At table 65 5 (3/16384) (7/32768) r1abbbabbabbaaa := cutX (region := r1abbbabbabbaaa) g1abbbabbabbaaaa g1abbbabbabbaaab
noncomputable def r1abbbabbabbaab : Panel := {r1abbbabbabbaa with yl := r1abbbabbabbaa.yl.mid r1abbbabbabbaa.yr}
noncomputable def hg1abbbabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbaab : SqPack.T5.Geo22.Sfb4a129b97a577fe.fees.valid (3/16384) (7/32768) r1abbbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb4a129b97a577fe.valid
theorem cents1abbbabbabbaab : SqPack.T5.Geo22.Sfb4a129b97a577fe.fees.pass 65 5 (select hg1abbbabbabbaab hw) (select vg1abbbabbabbaab vw) = true := by decide +kernel
theorem g1abbbabbabbaab : At table 65 5 (3/16384) (7/32768) r1abbbabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbaab hg1abbbabbabbaab vg1abbbabbabbaab cents1abbbabbabbaab
theorem g1abbbabbabbaa : At table 65 5 (3/16384) (7/32768) r1abbbabbabbaa := cutY (region := r1abbbabbabbaa) g1abbbabbabbaaa g1abbbabbabbaab
noncomputable def r1abbbabbabbab : Panel := {r1abbbabbabba with xl := r1abbbabbabba.xl.mid r1abbbabbabba.xr}
noncomputable def hg1abbbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbab : SqPack.T5.Geo22.Sa732061471539fd9.fees.valid (3/16384) (7/32768) r1abbbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa732061471539fd9.valid
theorem cents1abbbabbabbab : SqPack.T5.Geo22.Sa732061471539fd9.fees.pass 65 5 (select hg1abbbabbabbab hw) (select vg1abbbabbabbab vw) = true := by decide +kernel
theorem g1abbbabbabbab : At table 65 5 (3/16384) (7/32768) r1abbbabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbab hg1abbbabbabbab vg1abbbabbabbab cents1abbbabbabbab
theorem g1abbbabbabba : At table 65 5 (3/16384) (7/32768) r1abbbabbabba := cutX (region := r1abbbabbabba) g1abbbabbabbaa g1abbbabbabbab
noncomputable def r1abbbabbabbb : Panel := {r1abbbabbabb with yl := r1abbbabbabb.yl.mid r1abbbabbabb.yr}
noncomputable def hg1abbbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbb : SqPack.T5.Geo22.S333631eba1f9bfa0.fees.valid (3/16384) (7/32768) r1abbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S333631eba1f9bfa0.valid
theorem cents1abbbabbabbb : SqPack.T5.Geo22.S333631eba1f9bfa0.fees.pass 65 5 (select hg1abbbabbabbb hw) (select vg1abbbabbabbb vw) = true := by decide +kernel
theorem g1abbbabbabbb : At table 65 5 (3/16384) (7/32768) r1abbbabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbb hg1abbbabbabbb vg1abbbabbabbb cents1abbbabbabbb
theorem g1abbbabbabb : At table 65 5 (3/16384) (7/32768) r1abbbabbabb := cutY (region := r1abbbabbabb) g1abbbabbabba g1abbbabbabbb
theorem g1abbbabbab : At table 65 5 (3/16384) (7/32768) r1abbbabbab := cutX (region := r1abbbabbab) g1abbbabbaba g1abbbabbabb
theorem g1abbbabba : At table 65 5 (3/16384) (7/32768) r1abbbabba := cutY (region := r1abbbabba) g1abbbabbaa g1abbbabbab
#print axioms g1abbbabba
end SqPack.T5.Cell22.Cut65N5B0
