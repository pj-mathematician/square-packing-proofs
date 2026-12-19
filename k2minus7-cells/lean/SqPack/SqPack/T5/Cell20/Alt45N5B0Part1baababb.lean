import SqPack.T5.Geo12.P04987
import SqPack.T5.Geo12.P04988
import SqPack.T5.Geo12.P04989
import SqPack.T5.Geo12.P04990
import SqPack.T5.Geo12.P04992
import SqPack.T5.Geo12.P04993
import SqPack.T5.Geo12.P04994
import SqPack.T5.Geo12.P04995
import SqPack.T5.Geo12.P05174
import SqPack.T5.Geo12.P06123
import SqPack.T5.Geo12.P08984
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
noncomputable def r1baababb : Panel := {r1baabab with yl := r1baabab.yl.mid r1baabab.yr}
noncomputable def r1baababba : Panel := {r1baababb with xr := r1baababb.xl.mid r1baababb.xr}
noncomputable def r1baababbaa : Panel := {r1baababba with yr := r1baababba.yl.mid r1baababba.yr}
noncomputable def r1baababbaaa : Panel := {r1baababbaa with xr := r1baababbaa.xl.mid r1baababbaa.xr}
noncomputable def hg1baababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1baababbaaa : SqPack.T5.Geo12.S46e0896ccb78d2ad.fees.valid (3/8192) (7/16384) r1baababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46e0896ccb78d2ad.valid
theorem cents1baababbaaa : SqPack.T5.Geo12.S46e0896ccb78d2ad.fees.pass 45 5 (select hg1baababbaaa hw) (select vg1baababbaaa vw) = true := by decide +kernel
theorem g1baababbaaa : At table 45 5 (3/8192) (7/16384) r1baababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaa hg1baababbaaa vg1baababbaaa cents1baababbaaa
noncomputable def r1baababbaab : Panel := {r1baababbaa with xl := r1baababbaa.xl.mid r1baababbaa.xr}
noncomputable def r1baababbaaba : Panel := {r1baababbaab with yr := r1baababbaab.yl.mid r1baababbaab.yr}
noncomputable def r1baababbaabaa : Panel := {r1baababbaaba with xr := r1baababbaaba.xl.mid r1baababbaaba.xr}
noncomputable def hg1baababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabaa : SqPack.T5.Geo12.S5bdb79db46ee76c3.fees.valid (3/8192) (7/16384) r1baababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bdb79db46ee76c3.valid
theorem cents1baababbaabaa : SqPack.T5.Geo12.S5bdb79db46ee76c3.fees.pass 45 5 (select hg1baababbaabaa hw) (select vg1baababbaabaa vw) = true := by decide +kernel
theorem g1baababbaabaa : At table 45 5 (3/8192) (7/16384) r1baababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabaa hg1baababbaabaa vg1baababbaabaa cents1baababbaabaa
noncomputable def r1baababbaabab : Panel := {r1baababbaaba with xl := r1baababbaaba.xl.mid r1baababbaaba.xr}
noncomputable def r1baababbaababa : Panel := {r1baababbaabab with yr := r1baababbaabab.yl.mid r1baababbaabab.yr}
noncomputable def r1baababbaababaa : Panel := {r1baababbaababa with xr := r1baababbaababa.xl.mid r1baababbaababa.xr}
noncomputable def r1baababbaababaaa : Panel := {r1baababbaababaa with yr := r1baababbaababaa.yl.mid r1baababbaababaa.yr}
noncomputable def r1baababbaababaaaa : Panel := {r1baababbaababaaa with xr := r1baababbaababaaa.xl.mid r1baababbaababaaa.xr}
noncomputable def hg1baababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaababaaaa : SqPack.T5.Geo12.Sbc34cd63881dfe0c.fees.valid (3/8192) (7/16384) r1baababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc34cd63881dfe0c.valid
theorem cents1baababbaababaaaa : SqPack.T5.Geo12.Sbc34cd63881dfe0c.fees.pass 45 5 (select hg1baababbaababaaaa hw) (select vg1baababbaababaaaa vw) = true := by decide +kernel
theorem g1baababbaababaaaa : At table 45 5 (3/8192) (7/16384) r1baababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaababaaaa hg1baababbaababaaaa vg1baababbaababaaaa cents1baababbaababaaaa
noncomputable def r1baababbaababaaab : Panel := {r1baababbaababaaa with xl := r1baababbaababaaa.xl.mid r1baababbaababaaa.xr}
noncomputable def hg1baababbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaababaaab : SqPack.T5.Geo12.Sa3f3c945e9cce276.fees.valid (3/8192) (7/16384) r1baababbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3f3c945e9cce276.valid
theorem cents1baababbaababaaab : SqPack.T5.Geo12.Sa3f3c945e9cce276.fees.pass 45 5 (select hg1baababbaababaaab hw) (select vg1baababbaababaaab vw) = true := by decide +kernel
theorem g1baababbaababaaab : At table 45 5 (3/8192) (7/16384) r1baababbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaababaaab hg1baababbaababaaab vg1baababbaababaaab cents1baababbaababaaab
theorem g1baababbaababaaa : At table 45 5 (3/8192) (7/16384) r1baababbaababaaa := cutX (region := r1baababbaababaaa) g1baababbaababaaaa g1baababbaababaaab
noncomputable def r1baababbaababaab : Panel := {r1baababbaababaa with yl := r1baababbaababaa.yl.mid r1baababbaababaa.yr}
noncomputable def hg1baababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaababaab : SqPack.T5.Geo12.S9d2b8ea43c0079ad.fees.valid (3/8192) (7/16384) r1baababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d2b8ea43c0079ad.valid
theorem cents1baababbaababaab : SqPack.T5.Geo12.S9d2b8ea43c0079ad.fees.pass 45 5 (select hg1baababbaababaab hw) (select vg1baababbaababaab vw) = true := by decide +kernel
theorem g1baababbaababaab : At table 45 5 (3/8192) (7/16384) r1baababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaababaab hg1baababbaababaab vg1baababbaababaab cents1baababbaababaab
theorem g1baababbaababaa : At table 45 5 (3/8192) (7/16384) r1baababbaababaa := cutY (region := r1baababbaababaa) g1baababbaababaaa g1baababbaababaab
noncomputable def r1baababbaababab : Panel := {r1baababbaababa with xl := r1baababbaababa.xl.mid r1baababbaababa.xr}
noncomputable def hg1baababbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaababab : SqPack.T5.Geo12.Seb482d6cae633faf.fees.valid (3/8192) (7/16384) r1baababbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb482d6cae633faf.valid
theorem cents1baababbaababab : SqPack.T5.Geo12.Seb482d6cae633faf.fees.pass 45 5 (select hg1baababbaababab hw) (select vg1baababbaababab vw) = true := by decide +kernel
theorem g1baababbaababab : At table 45 5 (3/8192) (7/16384) r1baababbaababab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaababab hg1baababbaababab vg1baababbaababab cents1baababbaababab
theorem g1baababbaababa : At table 45 5 (3/8192) (7/16384) r1baababbaababa := cutX (region := r1baababbaababa) g1baababbaababaa g1baababbaababab
noncomputable def r1baababbaababb : Panel := {r1baababbaabab with yl := r1baababbaabab.yl.mid r1baababbaabab.yr}
noncomputable def hg1baababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaababb : SqPack.T5.Geo12.Sd8b815ac45a2b3a1.fees.valid (3/8192) (7/16384) r1baababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8b815ac45a2b3a1.valid
theorem cents1baababbaababb : SqPack.T5.Geo12.Sd8b815ac45a2b3a1.fees.pass 45 5 (select hg1baababbaababb hw) (select vg1baababbaababb vw) = true := by decide +kernel
theorem g1baababbaababb : At table 45 5 (3/8192) (7/16384) r1baababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaababb hg1baababbaababb vg1baababbaababb cents1baababbaababb
theorem g1baababbaabab : At table 45 5 (3/8192) (7/16384) r1baababbaabab := cutY (region := r1baababbaabab) g1baababbaababa g1baababbaababb
theorem g1baababbaaba : At table 45 5 (3/8192) (7/16384) r1baababbaaba := cutX (region := r1baababbaaba) g1baababbaabaa g1baababbaabab
noncomputable def r1baababbaabb : Panel := {r1baababbaab with yl := r1baababbaab.yl.mid r1baababbaab.yr}
noncomputable def r1baababbaabba : Panel := {r1baababbaabb with xr := r1baababbaabb.xl.mid r1baababbaabb.xr}
noncomputable def r1baababbaabbaa : Panel := {r1baababbaabba with xr := r1baababbaabba.xl.mid r1baababbaabba.xr}
noncomputable def hg1baababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1baababbaabbaa : SqPack.T5.Geo12.Sa5ae57e25ee7fe21.fees.valid (3/8192) (7/16384) r1baababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5ae57e25ee7fe21.valid
theorem cents1baababbaabbaa : SqPack.T5.Geo12.Sa5ae57e25ee7fe21.fees.pass 45 5 (select hg1baababbaabbaa hw) (select vg1baababbaabbaa vw) = true := by decide +kernel
theorem g1baababbaabbaa : At table 45 5 (3/8192) (7/16384) r1baababbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbaa hg1baababbaabbaa vg1baababbaabbaa cents1baababbaabbaa
noncomputable def r1baababbaabbab : Panel := {r1baababbaabba with xl := r1baababbaabba.xl.mid r1baababbaabba.xr}
noncomputable def r1baababbaabbaba : Panel := {r1baababbaabbab with yr := r1baababbaabbab.yl.mid r1baababbaabbab.yr}
noncomputable def r1baababbaabbabaa : Panel := {r1baababbaabbaba with xr := r1baababbaabbaba.xl.mid r1baababbaabbaba.xr}
noncomputable def hg1baababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbabaa : SqPack.T5.Geo12.S86ff0b5abb7f44e2.fees.valid (3/8192) (7/16384) r1baababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86ff0b5abb7f44e2.valid
theorem cents1baababbaabbabaa : SqPack.T5.Geo12.S86ff0b5abb7f44e2.fees.pass 45 5 (select hg1baababbaabbabaa hw) (select vg1baababbaabbabaa vw) = true := by decide +kernel
theorem g1baababbaabbabaa : At table 45 5 (3/8192) (7/16384) r1baababbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbabaa hg1baababbaabbabaa vg1baababbaabbabaa cents1baababbaabbabaa
noncomputable def r1baababbaabbabab : Panel := {r1baababbaabbaba with xl := r1baababbaabbaba.xl.mid r1baababbaabbaba.xr}
noncomputable def hg1baababbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbabab : SqPack.T5.Geo12.S24fb9333b4a42787.fees.valid (3/8192) (7/16384) r1baababbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24fb9333b4a42787.valid
theorem cents1baababbaabbabab : SqPack.T5.Geo12.S24fb9333b4a42787.fees.pass 45 5 (select hg1baababbaabbabab hw) (select vg1baababbaabbabab vw) = true := by decide +kernel
theorem g1baababbaabbabab : At table 45 5 (3/8192) (7/16384) r1baababbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbabab hg1baababbaabbabab vg1baababbaabbabab cents1baababbaabbabab
theorem g1baababbaabbaba : At table 45 5 (3/8192) (7/16384) r1baababbaabbaba := cutX (region := r1baababbaabbaba) g1baababbaabbabaa g1baababbaabbabab
noncomputable def r1baababbaabbabb : Panel := {r1baababbaabbab with yl := r1baababbaabbab.yl.mid r1baababbaabbab.yr}
noncomputable def hg1baababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbabb : SqPack.T5.Geo12.Sa656ee7220539809.fees.valid (3/8192) (7/16384) r1baababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa656ee7220539809.valid
theorem cents1baababbaabbabb : SqPack.T5.Geo12.Sa656ee7220539809.fees.pass 45 5 (select hg1baababbaabbabb hw) (select vg1baababbaabbabb vw) = true := by decide +kernel
theorem g1baababbaabbabb : At table 45 5 (3/8192) (7/16384) r1baababbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbabb hg1baababbaabbabb vg1baababbaabbabb cents1baababbaabbabb
theorem g1baababbaabbab : At table 45 5 (3/8192) (7/16384) r1baababbaabbab := cutY (region := r1baababbaabbab) g1baababbaabbaba g1baababbaabbabb
theorem g1baababbaabba : At table 45 5 (3/8192) (7/16384) r1baababbaabba := cutX (region := r1baababbaabba) g1baababbaabbaa g1baababbaabbab
noncomputable def r1baababbaabbb : Panel := {r1baababbaabb with xl := r1baababbaabb.xl.mid r1baababbaabb.xr}
noncomputable def hg1baababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbb : SqPack.T5.Geo12.S193315d23f32c9f7.fees.valid (3/8192) (7/16384) r1baababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S193315d23f32c9f7.valid
theorem cents1baababbaabbb : SqPack.T5.Geo12.S193315d23f32c9f7.fees.pass 45 5 (select hg1baababbaabbb hw) (select vg1baababbaabbb vw) = true := by decide +kernel
theorem g1baababbaabbb : At table 45 5 (3/8192) (7/16384) r1baababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbb hg1baababbaabbb vg1baababbaabbb cents1baababbaabbb
theorem g1baababbaabb : At table 45 5 (3/8192) (7/16384) r1baababbaabb := cutX (region := r1baababbaabb) g1baababbaabba g1baababbaabbb
theorem g1baababbaab : At table 45 5 (3/8192) (7/16384) r1baababbaab := cutY (region := r1baababbaab) g1baababbaaba g1baababbaabb
theorem g1baababbaa : At table 45 5 (3/8192) (7/16384) r1baababbaa := cutX (region := r1baababbaa) g1baababbaaa g1baababbaab
noncomputable def r1baababbab : Panel := {r1baababba with yl := r1baababba.yl.mid r1baababba.yr}
noncomputable def r1baababbaba : Panel := {r1baababbab with xr := r1baababbab.xl.mid r1baababbab.xr}
noncomputable def r1baababbabaa : Panel := {r1baababbaba with yr := r1baababbaba.yl.mid r1baababbaba.yr}
noncomputable def hg1baababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1baababbabaa : SqPack.T5.Geo12.S080bd58b037a849c.fees.valid (3/8192) (7/16384) r1baababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S080bd58b037a849c.valid
theorem cents1baababbabaa : SqPack.T5.Geo12.S080bd58b037a849c.fees.pass 45 5 (select hg1baababbabaa hw) (select vg1baababbabaa vw) = true := by decide +kernel
theorem g1baababbabaa : At table 45 5 (3/8192) (7/16384) r1baababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabaa hg1baababbabaa vg1baababbabaa cents1baababbabaa
noncomputable def r1baababbabab : Panel := {r1baababbaba with yl := r1baababbaba.yl.mid r1baababbaba.yr}
noncomputable def r1baababbababa : Panel := {r1baababbabab with xr := r1baababbabab.xl.mid r1baababbabab.xr}
noncomputable def hg1baababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1baababbababa : SqPack.T5.Geo12.S0e1c4e371e1af4eb.fees.valid (3/8192) (7/16384) r1baababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e1c4e371e1af4eb.valid
theorem cents1baababbababa : SqPack.T5.Geo12.S0e1c4e371e1af4eb.fees.pass 45 5 (select hg1baababbababa hw) (select vg1baababbababa vw) = true := by decide +kernel
theorem g1baababbababa : At table 45 5 (3/8192) (7/16384) r1baababbababa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababa hg1baababbababa vg1baababbababa cents1baababbababa
noncomputable def r1baababbababb : Panel := {r1baababbabab with xl := r1baababbabab.xl.mid r1baababbabab.xr}
noncomputable def r1baababbababba : Panel := {r1baababbababb with yr := r1baababbababb.yl.mid r1baababbababb.yr}
noncomputable def hg1baababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababba : SqPack.T5.Geo12.Sc8eacc044e1cdc5b.fees.valid (3/8192) (7/16384) r1baababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8eacc044e1cdc5b.valid
theorem cents1baababbababba : SqPack.T5.Geo12.Sc8eacc044e1cdc5b.fees.pass 45 5 (select hg1baababbababba hw) (select vg1baababbababba vw) = true := by decide +kernel
theorem g1baababbababba : At table 45 5 (3/8192) (7/16384) r1baababbababba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababba hg1baababbababba vg1baababbababba cents1baababbababba
noncomputable def r1baababbababbb : Panel := {r1baababbababb with yl := r1baababbababb.yl.mid r1baababbababb.yr}
noncomputable def r1baababbababbba : Panel := {r1baababbababbb with xr := r1baababbababbb.xl.mid r1baababbababbb.xr}
noncomputable def hg1baababbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,1],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1baababbababbba : SqPack.T5.Geo12.S1b440ba4e6a13b86.fees.valid (3/8192) (7/16384) r1baababbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b440ba4e6a13b86.valid
theorem cents1baababbababbba : SqPack.T5.Geo12.S1b440ba4e6a13b86.fees.pass 45 5 (select hg1baababbababbba hw) (select vg1baababbababbba vw) = true := by decide +kernel
theorem g1baababbababbba : At table 45 5 (3/8192) (7/16384) r1baababbababbba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbba hg1baababbababbba vg1baababbababbba cents1baababbababbba
noncomputable def r1baababbababbbb : Panel := {r1baababbababbb with xl := r1baababbababbb.xl.mid r1baababbababbb.xr}
noncomputable def hg1baababbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbababbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbababbbb : SqPack.T5.Geo12.S62491712f5188afb.fees.valid (3/8192) (7/16384) r1baababbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62491712f5188afb.valid
theorem cents1baababbababbbb : SqPack.T5.Geo12.S62491712f5188afb.fees.pass 45 5 (select hg1baababbababbbb hw) (select vg1baababbababbbb vw) = true := by decide +kernel
theorem g1baababbababbbb : At table 45 5 (3/8192) (7/16384) r1baababbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbababbbb hg1baababbababbbb vg1baababbababbbb cents1baababbababbbb
theorem g1baababbababbb : At table 45 5 (3/8192) (7/16384) r1baababbababbb := cutX (region := r1baababbababbb) g1baababbababbba g1baababbababbbb
theorem g1baababbababb : At table 45 5 (3/8192) (7/16384) r1baababbababb := cutY (region := r1baababbababb) g1baababbababba g1baababbababbb
theorem g1baababbabab : At table 45 5 (3/8192) (7/16384) r1baababbabab := cutX (region := r1baababbabab) g1baababbababa g1baababbababb
theorem g1baababbaba : At table 45 5 (3/8192) (7/16384) r1baababbaba := cutY (region := r1baababbaba) g1baababbabaa g1baababbabab
noncomputable def r1baababbabb : Panel := {r1baababbab with xl := r1baababbab.xl.mid r1baababbab.xr}
noncomputable def r1baababbabba : Panel := {r1baababbabb with yr := r1baababbabb.yl.mid r1baababbabb.yr}
noncomputable def r1baababbabbaa : Panel := {r1baababbabba with xr := r1baababbabba.xl.mid r1baababbabba.xr}
noncomputable def r1baababbabbaaa : Panel := {r1baababbabbaa with xr := r1baababbabbaa.xl.mid r1baababbabbaa.xr}
noncomputable def r1baababbabbaaaa : Panel := {r1baababbabbaaa with xr := r1baababbabbaaa.xl.mid r1baababbabbaaa.xr}
noncomputable def hg1baababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbaaaa : SqPack.T5.Geo12.S060d8311482d9bbc.fees.valid (3/8192) (7/16384) r1baababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S060d8311482d9bbc.valid
theorem cents1baababbabbaaaa : SqPack.T5.Geo12.S060d8311482d9bbc.fees.pass 45 5 (select hg1baababbabbaaaa hw) (select vg1baababbabbaaaa vw) = true := by decide +kernel
theorem g1baababbabbaaaa : At table 45 5 (3/8192) (7/16384) r1baababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbaaaa hg1baababbabbaaaa vg1baababbabbaaaa cents1baababbabbaaaa
noncomputable def r1baababbabbaaab : Panel := {r1baababbabbaaa with xl := r1baababbabbaaa.xl.mid r1baababbabbaaa.xr}
noncomputable def hg1baababbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbaaab : SqPack.T5.Geo12.S273526614f4f62b3.fees.valid (3/8192) (7/16384) r1baababbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S273526614f4f62b3.valid
theorem cents1baababbabbaaab : SqPack.T5.Geo12.S273526614f4f62b3.fees.pass 45 5 (select hg1baababbabbaaab hw) (select vg1baababbabbaaab vw) = true := by decide +kernel
theorem g1baababbabbaaab : At table 45 5 (3/8192) (7/16384) r1baababbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbaaab hg1baababbabbaaab vg1baababbabbaaab cents1baababbabbaaab
theorem g1baababbabbaaa : At table 45 5 (3/8192) (7/16384) r1baababbabbaaa := cutX (region := r1baababbabbaaa) g1baababbabbaaaa g1baababbabbaaab
noncomputable def r1baababbabbaab : Panel := {r1baababbabbaa with xl := r1baababbabbaa.xl.mid r1baababbabbaa.xr}
noncomputable def hg1baababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbaab : SqPack.T5.Geo12.S2e6e5efc48916279.fees.valid (3/8192) (7/16384) r1baababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e6e5efc48916279.valid
theorem cents1baababbabbaab : SqPack.T5.Geo12.S2e6e5efc48916279.fees.pass 45 5 (select hg1baababbabbaab hw) (select vg1baababbabbaab vw) = true := by decide +kernel
theorem g1baababbabbaab : At table 45 5 (3/8192) (7/16384) r1baababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbaab hg1baababbabbaab vg1baababbabbaab cents1baababbabbaab
theorem g1baababbabbaa : At table 45 5 (3/8192) (7/16384) r1baababbabbaa := cutX (region := r1baababbabbaa) g1baababbabbaaa g1baababbabbaab
noncomputable def r1baababbabbab : Panel := {r1baababbabba with xl := r1baababbabba.xl.mid r1baababbabba.xr}
noncomputable def hg1baababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbab : SqPack.T5.Geo12.S09700de31d916e2e.fees.valid (3/8192) (7/16384) r1baababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09700de31d916e2e.valid
theorem cents1baababbabbab : SqPack.T5.Geo12.S09700de31d916e2e.fees.pass 45 5 (select hg1baababbabbab hw) (select vg1baababbabbab vw) = true := by decide +kernel
theorem g1baababbabbab : At table 45 5 (3/8192) (7/16384) r1baababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbab hg1baababbabbab vg1baababbabbab cents1baababbabbab
theorem g1baababbabba : At table 45 5 (3/8192) (7/16384) r1baababbabba := cutX (region := r1baababbabba) g1baababbabbaa g1baababbabbab
noncomputable def r1baababbabbb : Panel := {r1baababbabb with yl := r1baababbabb.yl.mid r1baababbabb.yr}
noncomputable def hg1baababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbabbb : SqPack.T5.Geo12.S6fc7078fe4020338.fees.valid (3/8192) (7/16384) r1baababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fc7078fe4020338.valid
theorem cents1baababbabbb : SqPack.T5.Geo12.S6fc7078fe4020338.fees.pass 45 5 (select hg1baababbabbb hw) (select vg1baababbabbb vw) = true := by decide +kernel
theorem g1baababbabbb : At table 45 5 (3/8192) (7/16384) r1baababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabbb hg1baababbabbb vg1baababbabbb cents1baababbabbb
theorem g1baababbabb : At table 45 5 (3/8192) (7/16384) r1baababbabb := cutY (region := r1baababbabb) g1baababbabba g1baababbabbb
theorem g1baababbab : At table 45 5 (3/8192) (7/16384) r1baababbab := cutX (region := r1baababbab) g1baababbaba g1baababbabb
theorem g1baababba : At table 45 5 (3/8192) (7/16384) r1baababba := cutY (region := r1baababba) g1baababbaa g1baababbab
noncomputable def r1baababbb : Panel := {r1baababb with xl := r1baababb.xl.mid r1baababb.xr}
noncomputable def r1baababbba : Panel := {r1baababbb with yr := r1baababbb.yl.mid r1baababbb.yr}
noncomputable def r1baababbbaa : Panel := {r1baababbba with xr := r1baababbba.xl.mid r1baababbba.xr}
noncomputable def r1baababbbaaa : Panel := {r1baababbbaa with yr := r1baababbbaa.yl.mid r1baababbbaa.yr}
noncomputable def hg1baababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaaa : SqPack.T5.Geo12.S7d17cc60fc7d8503.fees.valid (3/8192) (7/16384) r1baababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d17cc60fc7d8503.valid
theorem cents1baababbbaaa : SqPack.T5.Geo12.S7d17cc60fc7d8503.fees.pass 45 5 (select hg1baababbbaaa hw) (select vg1baababbbaaa vw) = true := by decide +kernel
theorem g1baababbbaaa : At table 45 5 (3/8192) (7/16384) r1baababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaaa hg1baababbbaaa vg1baababbbaaa cents1baababbbaaa
noncomputable def r1baababbbaab : Panel := {r1baababbbaa with yl := r1baababbbaa.yl.mid r1baababbbaa.yr}
noncomputable def r1baababbbaaba : Panel := {r1baababbbaab with xr := r1baababbbaab.xl.mid r1baababbbaab.xr}
noncomputable def hg1baababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaaba : SqPack.T5.Geo12.S56b88d34b95da940.fees.valid (3/8192) (7/16384) r1baababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56b88d34b95da940.valid
theorem cents1baababbbaaba : SqPack.T5.Geo12.S56b88d34b95da940.fees.pass 45 5 (select hg1baababbbaaba hw) (select vg1baababbbaaba vw) = true := by decide +kernel
theorem g1baababbbaaba : At table 45 5 (3/8192) (7/16384) r1baababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaaba hg1baababbbaaba vg1baababbbaaba cents1baababbbaaba
noncomputable def r1baababbbaabb : Panel := {r1baababbbaab with xl := r1baababbbaab.xl.mid r1baababbbaab.xr}
noncomputable def r1baababbbaabba : Panel := {r1baababbbaabb with xr := r1baababbbaabb.xl.mid r1baababbbaabb.xr}
noncomputable def hg1baababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabba : SqPack.T5.Geo12.Sbc7ef167f5932649.fees.valid (3/8192) (7/16384) r1baababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc7ef167f5932649.valid
theorem cents1baababbbaabba : SqPack.T5.Geo12.Sbc7ef167f5932649.fees.pass 45 5 (select hg1baababbbaabba hw) (select vg1baababbbaabba vw) = true := by decide +kernel
theorem g1baababbbaabba : At table 45 5 (3/8192) (7/16384) r1baababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabba hg1baababbbaabba vg1baababbbaabba cents1baababbbaabba
noncomputable def r1baababbbaabbb : Panel := {r1baababbbaabb with xl := r1baababbbaabb.xl.mid r1baababbbaabb.xr}
noncomputable def r1baababbbaabbba : Panel := {r1baababbbaabbb with xr := r1baababbbaabbb.xl.mid r1baababbbaabbb.xr}
noncomputable def r1baababbbaabbbaa : Panel := {r1baababbbaabbba with yr := r1baababbbaabbba.yl.mid r1baababbbaabbba.yr}
noncomputable def hg1baababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbbaa : SqPack.T5.Geo12.S669d4c6a7f54f917.fees.valid (3/8192) (7/16384) r1baababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S669d4c6a7f54f917.valid
theorem cents1baababbbaabbbaa : SqPack.T5.Geo12.S669d4c6a7f54f917.fees.pass 45 5 (select hg1baababbbaabbbaa hw) (select vg1baababbbaabbbaa vw) = true := by decide +kernel
theorem g1baababbbaabbbaa : At table 45 5 (3/8192) (7/16384) r1baababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbbaa hg1baababbbaabbbaa vg1baababbbaabbbaa cents1baababbbaabbbaa
noncomputable def r1baababbbaabbbab : Panel := {r1baababbbaabbba with yl := r1baababbbaabbba.yl.mid r1baababbbaabbba.yr}
noncomputable def r1baababbbaabbbaba : Panel := {r1baababbbaabbbab with yr := r1baababbbaabbbab.yl.mid r1baababbbaabbbab.yr}
noncomputable def hg1baababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbbaba : List (List ℕ) := [[1,3,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbbaba : SqPack.T5.Geo12.Se57493888ff29464.fees.valid (3/8192) (7/16384) r1baababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se57493888ff29464.valid
theorem cents1baababbbaabbbaba : SqPack.T5.Geo12.Se57493888ff29464.fees.pass 45 5 (select hg1baababbbaabbbaba hw) (select vg1baababbbaabbbaba vw) = true := by decide +kernel
theorem g1baababbbaabbbaba : At table 45 5 (3/8192) (7/16384) r1baababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbbaba hg1baababbbaabbbaba vg1baababbbaabbbaba cents1baababbbaabbbaba
noncomputable def r1baababbbaabbbabb : Panel := {r1baababbbaabbbab with yl := r1baababbbaabbbab.yl.mid r1baababbbaabbbab.yr}
noncomputable def r1baababbbaabbbabba : Panel := {r1baababbbaabbbabb with xr := r1baababbbaabbbabb.xl.mid r1baababbbaabbbabb.xr}
noncomputable def hg1baababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbbabba : List (List ℕ) := [[1,3,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbbabba : SqPack.T5.Geo12.S6a1ea646dfba1202.fees.valid (3/8192) (7/16384) r1baababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a1ea646dfba1202.valid
theorem cents1baababbbaabbbabba : SqPack.T5.Geo12.S6a1ea646dfba1202.fees.pass 45 5 (select hg1baababbbaabbbabba hw) (select vg1baababbbaabbbabba vw) = true := by decide +kernel
theorem g1baababbbaabbbabba : At table 45 5 (3/8192) (7/16384) r1baababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbbabba hg1baababbbaabbbabba vg1baababbbaabbbabba cents1baababbbaabbbabba
noncomputable def r1baababbbaabbbabbb : Panel := {r1baababbbaabbbabb with xl := r1baababbbaabbbabb.xl.mid r1baababbbaabbbabb.xr}
noncomputable def hg1baababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbbabbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbbabbb : SqPack.T5.Geo12.S14680a775f8799a5.fees.valid (3/8192) (7/16384) r1baababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14680a775f8799a5.valid
theorem cents1baababbbaabbbabbb : SqPack.T5.Geo12.S14680a775f8799a5.fees.pass 45 5 (select hg1baababbbaabbbabbb hw) (select vg1baababbbaabbbabbb vw) = true := by decide +kernel
theorem g1baababbbaabbbabbb : At table 45 5 (3/8192) (7/16384) r1baababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbbabbb hg1baababbbaabbbabbb vg1baababbbaabbbabbb cents1baababbbaabbbabbb
theorem g1baababbbaabbbabb : At table 45 5 (3/8192) (7/16384) r1baababbbaabbbabb := cutX (region := r1baababbbaabbbabb) g1baababbbaabbbabba g1baababbbaabbbabbb
theorem g1baababbbaabbbab : At table 45 5 (3/8192) (7/16384) r1baababbbaabbbab := cutY (region := r1baababbbaabbbab) g1baababbbaabbbaba g1baababbbaabbbabb
theorem g1baababbbaabbba : At table 45 5 (3/8192) (7/16384) r1baababbbaabbba := cutY (region := r1baababbbaabbba) g1baababbbaabbbaa g1baababbbaabbbab
noncomputable def r1baababbbaabbbb : Panel := {r1baababbbaabbb with xl := r1baababbbaabbb.xl.mid r1baababbbaabbb.xr}
noncomputable def r1baababbbaabbbba : Panel := {r1baababbbaabbbb with yr := r1baababbbaabbbb.yl.mid r1baababbbaabbbb.yr}
noncomputable def r1baababbbaabbbbaa : Panel := {r1baababbbaabbbba with xr := r1baababbbaabbbba.xl.mid r1baababbbaabbbba.xr}
noncomputable def hg1baababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbbbaa : List (List ℕ) := [[1,3,0,1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbbbaa : SqPack.T5.Geo12.S949e3df94a79b73f.fees.valid (3/8192) (7/16384) r1baababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S949e3df94a79b73f.valid
theorem cents1baababbbaabbbbaa : SqPack.T5.Geo12.S949e3df94a79b73f.fees.pass 45 5 (select hg1baababbbaabbbbaa hw) (select vg1baababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baababbbaabbbbaa : At table 45 5 (3/8192) (7/16384) r1baababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbbbaa hg1baababbbaabbbbaa vg1baababbbaabbbbaa cents1baababbbaabbbbaa
noncomputable def r1baababbbaabbbbab : Panel := {r1baababbbaabbbba with xl := r1baababbbaabbbba.xl.mid r1baababbbaabbbba.xr}
noncomputable def r1baababbbaabbbbaba : Panel := {r1baababbbaabbbbab with yr := r1baababbbaabbbbab.yl.mid r1baababbbaabbbbab.yr}
noncomputable def hg1baababbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbbbaba : List (List ℕ) := [[1,6],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbbbaba : SqPack.T5.Geo12.S58a738c1b31b12af.fees.valid (3/8192) (7/16384) r1baababbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58a738c1b31b12af.valid
theorem cents1baababbbaabbbbaba : SqPack.T5.Geo12.S58a738c1b31b12af.fees.pass 45 5 (select hg1baababbbaabbbbaba hw) (select vg1baababbbaabbbbaba vw) = true := by decide +kernel
theorem g1baababbbaabbbbaba : At table 45 5 (3/8192) (7/16384) r1baababbbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbbbaba hg1baababbbaabbbbaba vg1baababbbaabbbbaba cents1baababbbaabbbbaba
noncomputable def r1baababbbaabbbbabb : Panel := {r1baababbbaabbbbab with yl := r1baababbbaabbbbab.yl.mid r1baababbbaabbbbab.yr}
noncomputable def hg1baababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbbbabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbbbabb : SqPack.T5.Geo12.S823bec9154cbbdad.fees.valid (3/8192) (7/16384) r1baababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S823bec9154cbbdad.valid
theorem cents1baababbbaabbbbabb : SqPack.T5.Geo12.S823bec9154cbbdad.fees.pass 45 5 (select hg1baababbbaabbbbabb hw) (select vg1baababbbaabbbbabb vw) = true := by decide +kernel
theorem g1baababbbaabbbbabb : At table 45 5 (3/8192) (7/16384) r1baababbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbbbabb hg1baababbbaabbbbabb vg1baababbbaabbbbabb cents1baababbbaabbbbabb
theorem g1baababbbaabbbbab : At table 45 5 (3/8192) (7/16384) r1baababbbaabbbbab := cutY (region := r1baababbbaabbbbab) g1baababbbaabbbbaba g1baababbbaabbbbabb
theorem g1baababbbaabbbba : At table 45 5 (3/8192) (7/16384) r1baababbbaabbbba := cutX (region := r1baababbbaabbbba) g1baababbbaabbbbaa g1baababbbaabbbbab
noncomputable def r1baababbbaabbbbb : Panel := {r1baababbbaabbbb with yl := r1baababbbaabbbb.yl.mid r1baababbbaabbbb.yr}
noncomputable def hg1baababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbaabbbbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbaabbbbb : SqPack.T5.Geo12.Sa1cc8ca47a1388fd.fees.valid (3/8192) (7/16384) r1baababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1cc8ca47a1388fd.valid
theorem cents1baababbbaabbbbb : SqPack.T5.Geo12.Sa1cc8ca47a1388fd.fees.pass 45 5 (select hg1baababbbaabbbbb hw) (select vg1baababbbaabbbbb vw) = true := by decide +kernel
theorem g1baababbbaabbbbb : At table 45 5 (3/8192) (7/16384) r1baababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbaabbbbb hg1baababbbaabbbbb vg1baababbbaabbbbb cents1baababbbaabbbbb
theorem g1baababbbaabbbb : At table 45 5 (3/8192) (7/16384) r1baababbbaabbbb := cutY (region := r1baababbbaabbbb) g1baababbbaabbbba g1baababbbaabbbbb
theorem g1baababbbaabbb : At table 45 5 (3/8192) (7/16384) r1baababbbaabbb := cutX (region := r1baababbbaabbb) g1baababbbaabbba g1baababbbaabbbb
theorem g1baababbbaabb : At table 45 5 (3/8192) (7/16384) r1baababbbaabb := cutX (region := r1baababbbaabb) g1baababbbaabba g1baababbbaabbb
theorem g1baababbbaab : At table 45 5 (3/8192) (7/16384) r1baababbbaab := cutX (region := r1baababbbaab) g1baababbbaaba g1baababbbaabb
theorem g1baababbbaa : At table 45 5 (3/8192) (7/16384) r1baababbbaa := cutY (region := r1baababbbaa) g1baababbbaaa g1baababbbaab
noncomputable def r1baababbbab : Panel := {r1baababbba with xl := r1baababbba.xl.mid r1baababbba.xr}
noncomputable def r1baababbbaba : Panel := {r1baababbbab with yr := r1baababbbab.yl.mid r1baababbbab.yr}
noncomputable def r1baababbbabaa : Panel := {r1baababbbaba with xr := r1baababbbaba.xl.mid r1baababbbaba.xr}
noncomputable def r1baababbbabaaa : Panel := {r1baababbbabaa with xr := r1baababbbabaa.xl.mid r1baababbbabaa.xr}
noncomputable def r1baababbbabaaaa : Panel := {r1baababbbabaaa with xr := r1baababbbabaaa.xl.mid r1baababbbabaaa.xr}
noncomputable def r1baababbbabaaaaa : Panel := {r1baababbbabaaaa with yr := r1baababbbabaaaa.yl.mid r1baababbbabaaaa.yr}
noncomputable def hg1baababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaaaaa : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaaaaa : SqPack.T5.Geo12.S3e97877b105b8f00.fees.valid (3/8192) (7/16384) r1baababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e97877b105b8f00.valid
theorem cents1baababbbabaaaaa : SqPack.T5.Geo12.S3e97877b105b8f00.fees.pass 45 5 (select hg1baababbbabaaaaa hw) (select vg1baababbbabaaaaa vw) = true := by decide +kernel
theorem g1baababbbabaaaaa : At table 45 5 (3/8192) (7/16384) r1baababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaaaaa hg1baababbbabaaaaa vg1baababbbabaaaaa cents1baababbbabaaaaa
noncomputable def r1baababbbabaaaab : Panel := {r1baababbbabaaaa with yl := r1baababbbabaaaa.yl.mid r1baababbbabaaaa.yr}
noncomputable def r1baababbbabaaaaba : Panel := {r1baababbbabaaaab with xr := r1baababbbabaaaab.xl.mid r1baababbbabaaaab.xr}
noncomputable def r1baababbbabaaaabaa : Panel := {r1baababbbabaaaaba with yr := r1baababbbabaaaaba.yl.mid r1baababbbabaaaaba.yr}
noncomputable def hg1baababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaaaabaa : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaaaabaa : SqPack.T5.Geo12.S667bda63f22a3342.fees.valid (3/8192) (7/16384) r1baababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S667bda63f22a3342.valid
theorem cents1baababbbabaaaabaa : SqPack.T5.Geo12.S667bda63f22a3342.fees.pass 45 5 (select hg1baababbbabaaaabaa hw) (select vg1baababbbabaaaabaa vw) = true := by decide +kernel
theorem g1baababbbabaaaabaa : At table 45 5 (3/8192) (7/16384) r1baababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaaaabaa hg1baababbbabaaaabaa vg1baababbbabaaaabaa cents1baababbbabaaaabaa
noncomputable def r1baababbbabaaaabab : Panel := {r1baababbbabaaaaba with yl := r1baababbbabaaaaba.yl.mid r1baababbbabaaaaba.yr}
noncomputable def hg1baababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaaaabab : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaaaabab : SqPack.T5.Geo12.S3b97d8ef1e2c4ade.fees.valid (3/8192) (7/16384) r1baababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b97d8ef1e2c4ade.valid
theorem cents1baababbbabaaaabab : SqPack.T5.Geo12.S3b97d8ef1e2c4ade.fees.pass 45 5 (select hg1baababbbabaaaabab hw) (select vg1baababbbabaaaabab vw) = true := by decide +kernel
theorem g1baababbbabaaaabab : At table 45 5 (3/8192) (7/16384) r1baababbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaaaabab hg1baababbbabaaaabab vg1baababbbabaaaabab cents1baababbbabaaaabab
theorem g1baababbbabaaaaba : At table 45 5 (3/8192) (7/16384) r1baababbbabaaaaba := cutY (region := r1baababbbabaaaaba) g1baababbbabaaaabaa g1baababbbabaaaabab
noncomputable def r1baababbbabaaaabb : Panel := {r1baababbbabaaaab with xl := r1baababbbabaaaab.xl.mid r1baababbbabaaaab.xr}
noncomputable def hg1baababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaaaabb : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaaaabb : SqPack.T5.Geo12.Sd55d49dab4186512.fees.valid (3/8192) (7/16384) r1baababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd55d49dab4186512.valid
theorem cents1baababbbabaaaabb : SqPack.T5.Geo12.Sd55d49dab4186512.fees.pass 45 5 (select hg1baababbbabaaaabb hw) (select vg1baababbbabaaaabb vw) = true := by decide +kernel
theorem g1baababbbabaaaabb : At table 45 5 (3/8192) (7/16384) r1baababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaaaabb hg1baababbbabaaaabb vg1baababbbabaaaabb cents1baababbbabaaaabb
theorem g1baababbbabaaaab : At table 45 5 (3/8192) (7/16384) r1baababbbabaaaab := cutX (region := r1baababbbabaaaab) g1baababbbabaaaaba g1baababbbabaaaabb
theorem g1baababbbabaaaa : At table 45 5 (3/8192) (7/16384) r1baababbbabaaaa := cutY (region := r1baababbbabaaaa) g1baababbbabaaaaa g1baababbbabaaaab
noncomputable def r1baababbbabaaab : Panel := {r1baababbbabaaa with xl := r1baababbbabaaa.xl.mid r1baababbbabaaa.xr}
noncomputable def r1baababbbabaaaba : Panel := {r1baababbbabaaab with yr := r1baababbbabaaab.yl.mid r1baababbbabaaab.yr}
noncomputable def r1baababbbabaaabaa : Panel := {r1baababbbabaaaba with xr := r1baababbbabaaaba.xl.mid r1baababbbabaaaba.xr}
noncomputable def r1baababbbabaaabaaa : Panel := {r1baababbbabaaabaa with yr := r1baababbbabaaabaa.yl.mid r1baababbbabaaabaa.yr}
noncomputable def hg1baababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaaabaaa : List (List ℕ) := [[1,4,1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaaabaaa : SqPack.T5.Geo12.S9344a37d0d11584f.fees.valid (3/8192) (7/16384) r1baababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9344a37d0d11584f.valid
theorem cents1baababbbabaaabaaa : SqPack.T5.Geo12.S9344a37d0d11584f.fees.pass 45 5 (select hg1baababbbabaaabaaa hw) (select vg1baababbbabaaabaaa vw) = true := by decide +kernel
theorem g1baababbbabaaabaaa : At table 45 5 (3/8192) (7/16384) r1baababbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaaabaaa hg1baababbbabaaabaaa vg1baababbbabaaabaaa cents1baababbbabaaabaaa
noncomputable def r1baababbbabaaabaab : Panel := {r1baababbbabaaabaa with yl := r1baababbbabaaabaa.yl.mid r1baababbbabaaabaa.yr}
noncomputable def hg1baababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaaabaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaaabaab : SqPack.T5.Geo12.Sd9c0d9509cae1630.fees.valid (3/8192) (7/16384) r1baababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9c0d9509cae1630.valid
theorem cents1baababbbabaaabaab : SqPack.T5.Geo12.Sd9c0d9509cae1630.fees.pass 45 5 (select hg1baababbbabaaabaab hw) (select vg1baababbbabaaabaab vw) = true := by decide +kernel
theorem g1baababbbabaaabaab : At table 45 5 (3/8192) (7/16384) r1baababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaaabaab hg1baababbbabaaabaab vg1baababbbabaaabaab cents1baababbbabaaabaab
theorem g1baababbbabaaabaa : At table 45 5 (3/8192) (7/16384) r1baababbbabaaabaa := cutY (region := r1baababbbabaaabaa) g1baababbbabaaabaaa g1baababbbabaaabaab
noncomputable def r1baababbbabaaabab : Panel := {r1baababbbabaaaba with xl := r1baababbbabaaaba.xl.mid r1baababbbabaaaba.xr}
noncomputable def hg1baababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaaabab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaaabab : SqPack.T5.Geo12.S46c46ebc479f1285.fees.valid (3/8192) (7/16384) r1baababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46c46ebc479f1285.valid
theorem cents1baababbbabaaabab : SqPack.T5.Geo12.S46c46ebc479f1285.fees.pass 45 5 (select hg1baababbbabaaabab hw) (select vg1baababbbabaaabab vw) = true := by decide +kernel
theorem g1baababbbabaaabab : At table 45 5 (3/8192) (7/16384) r1baababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaaabab hg1baababbbabaaabab vg1baababbbabaaabab cents1baababbbabaaabab
theorem g1baababbbabaaaba : At table 45 5 (3/8192) (7/16384) r1baababbbabaaaba := cutX (region := r1baababbbabaaaba) g1baababbbabaaabaa g1baababbbabaaabab
noncomputable def r1baababbbabaaabb : Panel := {r1baababbbabaaab with yl := r1baababbbabaaab.yl.mid r1baababbbabaaab.yr}
noncomputable def hg1baababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaaabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaaabb : SqPack.T5.Geo12.S6de948915330554c.fees.valid (3/8192) (7/16384) r1baababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6de948915330554c.valid
theorem cents1baababbbabaaabb : SqPack.T5.Geo12.S6de948915330554c.fees.pass 45 5 (select hg1baababbbabaaabb hw) (select vg1baababbbabaaabb vw) = true := by decide +kernel
theorem g1baababbbabaaabb : At table 45 5 (3/8192) (7/16384) r1baababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaaabb hg1baababbbabaaabb vg1baababbbabaaabb cents1baababbbabaaabb
theorem g1baababbbabaaab : At table 45 5 (3/8192) (7/16384) r1baababbbabaaab := cutY (region := r1baababbbabaaab) g1baababbbabaaaba g1baababbbabaaabb
theorem g1baababbbabaaa : At table 45 5 (3/8192) (7/16384) r1baababbbabaaa := cutX (region := r1baababbbabaaa) g1baababbbabaaaa g1baababbbabaaab
noncomputable def r1baababbbabaab : Panel := {r1baababbbabaa with xl := r1baababbbabaa.xl.mid r1baababbbabaa.xr}
noncomputable def hg1baababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabaab : SqPack.T5.Geo12.S3b456317f8b83667.fees.valid (3/8192) (7/16384) r1baababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b456317f8b83667.valid
theorem cents1baababbbabaab : SqPack.T5.Geo12.S3b456317f8b83667.fees.pass 45 5 (select hg1baababbbabaab hw) (select vg1baababbbabaab vw) = true := by decide +kernel
theorem g1baababbbabaab : At table 45 5 (3/8192) (7/16384) r1baababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabaab hg1baababbbabaab vg1baababbbabaab cents1baababbbabaab
theorem g1baababbbabaa : At table 45 5 (3/8192) (7/16384) r1baababbbabaa := cutX (region := r1baababbbabaa) g1baababbbabaaa g1baababbbabaab
noncomputable def r1baababbbabab : Panel := {r1baababbbaba with xl := r1baababbbaba.xl.mid r1baababbbaba.xr}
noncomputable def hg1baababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabab : List (List ℕ) := [[],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabab : SqPack.T5.Geo12.Saf01d3b86888b982.fees.valid (3/8192) (7/16384) r1baababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf01d3b86888b982.valid
theorem cents1baababbbabab : SqPack.T5.Geo12.Saf01d3b86888b982.fees.pass 45 5 (select hg1baababbbabab hw) (select vg1baababbbabab vw) = true := by decide +kernel
theorem g1baababbbabab : At table 45 5 (3/8192) (7/16384) r1baababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabab hg1baababbbabab vg1baababbbabab cents1baababbbabab
theorem g1baababbbaba : At table 45 5 (3/8192) (7/16384) r1baababbbaba := cutX (region := r1baababbbaba) g1baababbbabaa g1baababbbabab
noncomputable def r1baababbbabb : Panel := {r1baababbbab with yl := r1baababbbab.yl.mid r1baababbbab.yr}
noncomputable def hg1baababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbabb : SqPack.T5.Geo12.Sb0cadda7ed818798.fees.valid (3/8192) (7/16384) r1baababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0cadda7ed818798.valid
theorem cents1baababbbabb : SqPack.T5.Geo12.Sb0cadda7ed818798.fees.pass 45 5 (select hg1baababbbabb hw) (select vg1baababbbabb vw) = true := by decide +kernel
theorem g1baababbbabb : At table 45 5 (3/8192) (7/16384) r1baababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbabb hg1baababbbabb vg1baababbbabb cents1baababbbabb
theorem g1baababbbab : At table 45 5 (3/8192) (7/16384) r1baababbbab := cutY (region := r1baababbbab) g1baababbbaba g1baababbbabb
theorem g1baababbba : At table 45 5 (3/8192) (7/16384) r1baababbba := cutX (region := r1baababbba) g1baababbbaa g1baababbbab
noncomputable def r1baababbbb : Panel := {r1baababbb with yl := r1baababbb.yl.mid r1baababbb.yr}
noncomputable def r1baababbbba : Panel := {r1baababbbb with xr := r1baababbbb.xl.mid r1baababbbb.xr}
noncomputable def r1baababbbbaa : Panel := {r1baababbbba with yr := r1baababbbba.yl.mid r1baababbbba.yr}
noncomputable def r1baababbbbaaa : Panel := {r1baababbbbaa with xr := r1baababbbbaa.xl.mid r1baababbbbaa.xr}
noncomputable def hg1baababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaaa : SqPack.T5.Geo12.S8c91e3439eb3230f.fees.valid (3/8192) (7/16384) r1baababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c91e3439eb3230f.valid
theorem cents1baababbbbaaa : SqPack.T5.Geo12.S8c91e3439eb3230f.fees.pass 45 5 (select hg1baababbbbaaa hw) (select vg1baababbbbaaa vw) = true := by decide +kernel
theorem g1baababbbbaaa : At table 45 5 (3/8192) (7/16384) r1baababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaaa hg1baababbbbaaa vg1baababbbbaaa cents1baababbbbaaa
noncomputable def r1baababbbbaab : Panel := {r1baababbbbaa with xl := r1baababbbbaa.xl.mid r1baababbbbaa.xr}
noncomputable def r1baababbbbaaba : Panel := {r1baababbbbaab with xr := r1baababbbbaab.xl.mid r1baababbbbaab.xr}
noncomputable def r1baababbbbaabaa : Panel := {r1baababbbbaaba with xr := r1baababbbbaaba.xl.mid r1baababbbbaaba.xr}
noncomputable def hg1baababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabaa : List (List ℕ) := [[1,1,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabaa : SqPack.T5.Geo12.S73d1bf8d9ba0e5a7.fees.valid (3/8192) (7/16384) r1baababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73d1bf8d9ba0e5a7.valid
theorem cents1baababbbbaabaa : SqPack.T5.Geo12.S73d1bf8d9ba0e5a7.fees.pass 45 5 (select hg1baababbbbaabaa hw) (select vg1baababbbbaabaa vw) = true := by decide +kernel
theorem g1baababbbbaabaa : At table 45 5 (3/8192) (7/16384) r1baababbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabaa hg1baababbbbaabaa vg1baababbbbaabaa cents1baababbbbaabaa
noncomputable def r1baababbbbaabab : Panel := {r1baababbbbaaba with xl := r1baababbbbaaba.xl.mid r1baababbbbaaba.xr}
noncomputable def r1baababbbbaababa : Panel := {r1baababbbbaabab with yr := r1baababbbbaabab.yl.mid r1baababbbbaabab.yr}
noncomputable def hg1baababbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaababa : List (List ℕ) := [[1,3,0,1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaababa : SqPack.T5.Geo12.S99cce2811cd406a6.fees.valid (3/8192) (7/16384) r1baababbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99cce2811cd406a6.valid
theorem cents1baababbbbaababa : SqPack.T5.Geo12.S99cce2811cd406a6.fees.pass 45 5 (select hg1baababbbbaababa hw) (select vg1baababbbbaababa vw) = true := by decide +kernel
theorem g1baababbbbaababa : At table 45 5 (3/8192) (7/16384) r1baababbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaababa hg1baababbbbaababa vg1baababbbbaababa cents1baababbbbaababa
noncomputable def r1baababbbbaababb : Panel := {r1baababbbbaabab with yl := r1baababbbbaabab.yl.mid r1baababbbbaabab.yr}
noncomputable def r1baababbbbaababba : Panel := {r1baababbbbaababb with xr := r1baababbbbaababb.xl.mid r1baababbbbaababb.xr}
noncomputable def r1baababbbbaababbaa : Panel := {r1baababbbbaababba with yr := r1baababbbbaababba.yl.mid r1baababbbbaababba.yr}
noncomputable def hg1baababbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaababbaa : List (List ℕ) := [[1,4,1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaababbaa : SqPack.T5.Geo12.S1fb0cc6d33f9597c.fees.valid (3/8192) (7/16384) r1baababbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fb0cc6d33f9597c.valid
theorem cents1baababbbbaababbaa : SqPack.T5.Geo12.S1fb0cc6d33f9597c.fees.pass 45 5 (select hg1baababbbbaababbaa hw) (select vg1baababbbbaababbaa vw) = true := by decide +kernel
theorem g1baababbbbaababbaa : At table 45 5 (3/8192) (7/16384) r1baababbbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaababbaa hg1baababbbbaababbaa vg1baababbbbaababbaa cents1baababbbbaababbaa
noncomputable def r1baababbbbaababbab : Panel := {r1baababbbbaababba with yl := r1baababbbbaababba.yl.mid r1baababbbbaababba.yr}
noncomputable def hg1baababbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaababbab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaababbab : SqPack.T5.Geo12.Sa310a41b9185b201.fees.valid (3/8192) (7/16384) r1baababbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa310a41b9185b201.valid
theorem cents1baababbbbaababbab : SqPack.T5.Geo12.Sa310a41b9185b201.fees.pass 45 5 (select hg1baababbbbaababbab hw) (select vg1baababbbbaababbab vw) = true := by decide +kernel
theorem g1baababbbbaababbab : At table 45 5 (3/8192) (7/16384) r1baababbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaababbab hg1baababbbbaababbab vg1baababbbbaababbab cents1baababbbbaababbab
theorem g1baababbbbaababba : At table 45 5 (3/8192) (7/16384) r1baababbbbaababba := cutY (region := r1baababbbbaababba) g1baababbbbaababbaa g1baababbbbaababbab
noncomputable def r1baababbbbaababbb : Panel := {r1baababbbbaababb with xl := r1baababbbbaababb.xl.mid r1baababbbbaababb.xr}
noncomputable def hg1baababbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaababbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaababbb : SqPack.T5.Geo12.S800a4dd207d62023.fees.valid (3/8192) (7/16384) r1baababbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S800a4dd207d62023.valid
theorem cents1baababbbbaababbb : SqPack.T5.Geo12.S800a4dd207d62023.fees.pass 45 5 (select hg1baababbbbaababbb hw) (select vg1baababbbbaababbb vw) = true := by decide +kernel
theorem g1baababbbbaababbb : At table 45 5 (3/8192) (7/16384) r1baababbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaababbb hg1baababbbbaababbb vg1baababbbbaababbb cents1baababbbbaababbb
theorem g1baababbbbaababb : At table 45 5 (3/8192) (7/16384) r1baababbbbaababb := cutX (region := r1baababbbbaababb) g1baababbbbaababba g1baababbbbaababbb
theorem g1baababbbbaabab : At table 45 5 (3/8192) (7/16384) r1baababbbbaabab := cutY (region := r1baababbbbaabab) g1baababbbbaababa g1baababbbbaababb
theorem g1baababbbbaaba : At table 45 5 (3/8192) (7/16384) r1baababbbbaaba := cutX (region := r1baababbbbaaba) g1baababbbbaabaa g1baababbbbaabab
noncomputable def r1baababbbbaabb : Panel := {r1baababbbbaab with xl := r1baababbbbaab.xl.mid r1baababbbbaab.xr}
noncomputable def hg1baababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbaabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbaabb : SqPack.T5.Geo12.S6d119760bcd8f8aa.fees.valid (3/8192) (7/16384) r1baababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d119760bcd8f8aa.valid
theorem cents1baababbbbaabb : SqPack.T5.Geo12.S6d119760bcd8f8aa.fees.pass 45 5 (select hg1baababbbbaabb hw) (select vg1baababbbbaabb vw) = true := by decide +kernel
theorem g1baababbbbaabb : At table 45 5 (3/8192) (7/16384) r1baababbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbaabb hg1baababbbbaabb vg1baababbbbaabb cents1baababbbbaabb
theorem g1baababbbbaab : At table 45 5 (3/8192) (7/16384) r1baababbbbaab := cutX (region := r1baababbbbaab) g1baababbbbaaba g1baababbbbaabb
theorem g1baababbbbaa : At table 45 5 (3/8192) (7/16384) r1baababbbbaa := cutX (region := r1baababbbbaa) g1baababbbbaaa g1baababbbbaab
noncomputable def r1baababbbbab : Panel := {r1baababbbba with yl := r1baababbbba.yl.mid r1baababbbba.yr}
noncomputable def r1baababbbbaba : Panel := {r1baababbbbab with xr := r1baababbbbab.xl.mid r1baababbbbab.xr}
noncomputable def r1baababbbbabaa : Panel := {r1baababbbbaba with yr := r1baababbbbaba.yl.mid r1baababbbbaba.yr}
noncomputable def hg1baababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,1],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabaa : SqPack.T5.Geo12.S53601a3ea761559a.fees.valid (3/8192) (7/16384) r1baababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53601a3ea761559a.valid
theorem cents1baababbbbabaa : SqPack.T5.Geo12.S53601a3ea761559a.fees.pass 45 5 (select hg1baababbbbabaa hw) (select vg1baababbbbabaa vw) = true := by decide +kernel
theorem g1baababbbbabaa : At table 45 5 (3/8192) (7/16384) r1baababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabaa hg1baababbbbabaa vg1baababbbbabaa cents1baababbbbabaa
noncomputable def r1baababbbbabab : Panel := {r1baababbbbaba with yl := r1baababbbbaba.yl.mid r1baababbbbaba.yr}
noncomputable def r1baababbbbababa : Panel := {r1baababbbbabab with xr := r1baababbbbabab.xl.mid r1baababbbbabab.xr}
noncomputable def hg1baababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,1],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbababa : SqPack.T5.Geo12.Sc15abff76fd81582.fees.valid (3/8192) (7/16384) r1baababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc15abff76fd81582.valid
theorem cents1baababbbbababa : SqPack.T5.Geo12.Sc15abff76fd81582.fees.pass 45 5 (select hg1baababbbbababa hw) (select vg1baababbbbababa vw) = true := by decide +kernel
theorem g1baababbbbababa : At table 45 5 (3/8192) (7/16384) r1baababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbababa hg1baababbbbababa vg1baababbbbababa cents1baababbbbababa
noncomputable def r1baababbbbababb : Panel := {r1baababbbbabab with xl := r1baababbbbabab.xl.mid r1baababbbbabab.xr}
noncomputable def r1baababbbbababba : Panel := {r1baababbbbababb with yr := r1baababbbbababb.yl.mid r1baababbbbababb.yr}
noncomputable def hg1baababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbababba : List (List ℕ) := [[1,3,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbababba : SqPack.T5.Geo12.S9ea236f852b6066c.fees.valid (3/8192) (7/16384) r1baababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ea236f852b6066c.valid
theorem cents1baababbbbababba : SqPack.T5.Geo12.S9ea236f852b6066c.fees.pass 45 5 (select hg1baababbbbababba hw) (select vg1baababbbbababba vw) = true := by decide +kernel
theorem g1baababbbbababba : At table 45 5 (3/8192) (7/16384) r1baababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbababba hg1baababbbbababba vg1baababbbbababba cents1baababbbbababba
noncomputable def r1baababbbbababbb : Panel := {r1baababbbbababb with yl := r1baababbbbababb.yl.mid r1baababbbbababb.yr}
noncomputable def r1baababbbbababbba : Panel := {r1baababbbbababbb with xr := r1baababbbbababbb.xl.mid r1baababbbbababbb.xr}
noncomputable def hg1baababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbababbba : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbababbba : SqPack.T5.Geo12.Se2e4443c725be1e9.fees.valid (3/8192) (7/16384) r1baababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2e4443c725be1e9.valid
theorem cents1baababbbbababbba : SqPack.T5.Geo12.Se2e4443c725be1e9.fees.pass 45 5 (select hg1baababbbbababbba hw) (select vg1baababbbbababbba vw) = true := by decide +kernel
theorem g1baababbbbababbba : At table 45 5 (3/8192) (7/16384) r1baababbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbababbba hg1baababbbbababbba vg1baababbbbababbba cents1baababbbbababbba
noncomputable def r1baababbbbababbbb : Panel := {r1baababbbbababbb with xl := r1baababbbbababbb.xl.mid r1baababbbbababbb.xr}
noncomputable def hg1baababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbababbbb : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbababbbb : SqPack.T5.Geo12.S793d3cde63d572db.fees.valid (3/8192) (7/16384) r1baababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S793d3cde63d572db.valid
theorem cents1baababbbbababbbb : SqPack.T5.Geo12.S793d3cde63d572db.fees.pass 45 5 (select hg1baababbbbababbbb hw) (select vg1baababbbbababbbb vw) = true := by decide +kernel
theorem g1baababbbbababbbb : At table 45 5 (3/8192) (7/16384) r1baababbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbababbbb hg1baababbbbababbbb vg1baababbbbababbbb cents1baababbbbababbbb
theorem g1baababbbbababbb : At table 45 5 (3/8192) (7/16384) r1baababbbbababbb := cutX (region := r1baababbbbababbb) g1baababbbbababbba g1baababbbbababbbb
theorem g1baababbbbababb : At table 45 5 (3/8192) (7/16384) r1baababbbbababb := cutY (region := r1baababbbbababb) g1baababbbbababba g1baababbbbababbb
theorem g1baababbbbabab : At table 45 5 (3/8192) (7/16384) r1baababbbbabab := cutX (region := r1baababbbbabab) g1baababbbbababa g1baababbbbababb
theorem g1baababbbbaba : At table 45 5 (3/8192) (7/16384) r1baababbbbaba := cutY (region := r1baababbbbaba) g1baababbbbabaa g1baababbbbabab
noncomputable def r1baababbbbabb : Panel := {r1baababbbbab with xl := r1baababbbbab.xl.mid r1baababbbbab.xr}
noncomputable def r1baababbbbabba : Panel := {r1baababbbbabb with yr := r1baababbbbabb.yl.mid r1baababbbbabb.yr}
noncomputable def r1baababbbbabbaa : Panel := {r1baababbbbabba with xr := r1baababbbbabba.xl.mid r1baababbbbabba.xr}
noncomputable def r1baababbbbabbaaa : Panel := {r1baababbbbabbaa with yr := r1baababbbbabbaa.yl.mid r1baababbbbabbaa.yr}
noncomputable def r1baababbbbabbaaaa : Panel := {r1baababbbbabbaaa with xr := r1baababbbbabbaaa.xl.mid r1baababbbbabbaaa.xr}
noncomputable def hg1baababbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabbaaaa : List (List ℕ) := [[1,6],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabbaaaa : SqPack.T5.Geo12.Sc98a32ae9c06ed1d.fees.valid (3/8192) (7/16384) r1baababbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc98a32ae9c06ed1d.valid
theorem cents1baababbbbabbaaaa : SqPack.T5.Geo12.Sc98a32ae9c06ed1d.fees.pass 45 5 (select hg1baababbbbabbaaaa hw) (select vg1baababbbbabbaaaa vw) = true := by decide +kernel
theorem g1baababbbbabbaaaa : At table 45 5 (3/8192) (7/16384) r1baababbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabbaaaa hg1baababbbbabbaaaa vg1baababbbbabbaaaa cents1baababbbbabbaaaa
noncomputable def r1baababbbbabbaaab : Panel := {r1baababbbbabbaaa with xl := r1baababbbbabbaaa.xl.mid r1baababbbbabbaaa.xr}
noncomputable def hg1baababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabbaaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabbaaab : SqPack.T5.Geo12.Se2bf00819c74e341.fees.valid (3/8192) (7/16384) r1baababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2bf00819c74e341.valid
theorem cents1baababbbbabbaaab : SqPack.T5.Geo12.Se2bf00819c74e341.fees.pass 45 5 (select hg1baababbbbabbaaab hw) (select vg1baababbbbabbaaab vw) = true := by decide +kernel
theorem g1baababbbbabbaaab : At table 45 5 (3/8192) (7/16384) r1baababbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabbaaab hg1baababbbbabbaaab vg1baababbbbabbaaab cents1baababbbbabbaaab
theorem g1baababbbbabbaaa : At table 45 5 (3/8192) (7/16384) r1baababbbbabbaaa := cutX (region := r1baababbbbabbaaa) g1baababbbbabbaaaa g1baababbbbabbaaab
noncomputable def r1baababbbbabbaab : Panel := {r1baababbbbabbaa with yl := r1baababbbbabbaa.yl.mid r1baababbbbabbaa.yr}
noncomputable def hg1baababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabbaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabbaab : SqPack.T5.Geo12.Sbc98acfd6aece38e.fees.valid (3/8192) (7/16384) r1baababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc98acfd6aece38e.valid
theorem cents1baababbbbabbaab : SqPack.T5.Geo12.Sbc98acfd6aece38e.fees.pass 45 5 (select hg1baababbbbabbaab hw) (select vg1baababbbbabbaab vw) = true := by decide +kernel
theorem g1baababbbbabbaab : At table 45 5 (3/8192) (7/16384) r1baababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabbaab hg1baababbbbabbaab vg1baababbbbabbaab cents1baababbbbabbaab
theorem g1baababbbbabbaa : At table 45 5 (3/8192) (7/16384) r1baababbbbabbaa := cutY (region := r1baababbbbabbaa) g1baababbbbabbaaa g1baababbbbabbaab
noncomputable def r1baababbbbabbab : Panel := {r1baababbbbabba with xl := r1baababbbbabba.xl.mid r1baababbbbabba.xr}
noncomputable def hg1baababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabbab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabbab : SqPack.T5.Geo12.Sd26aa3f1a30b93d9.fees.valid (3/8192) (7/16384) r1baababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd26aa3f1a30b93d9.valid
theorem cents1baababbbbabbab : SqPack.T5.Geo12.Sd26aa3f1a30b93d9.fees.pass 45 5 (select hg1baababbbbabbab hw) (select vg1baababbbbabbab vw) = true := by decide +kernel
theorem g1baababbbbabbab : At table 45 5 (3/8192) (7/16384) r1baababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabbab hg1baababbbbabbab vg1baababbbbabbab cents1baababbbbabbab
theorem g1baababbbbabba : At table 45 5 (3/8192) (7/16384) r1baababbbbabba := cutX (region := r1baababbbbabba) g1baababbbbabbaa g1baababbbbabbab
noncomputable def r1baababbbbabbb : Panel := {r1baababbbbabb with yl := r1baababbbbabb.yl.mid r1baababbbbabb.yr}
noncomputable def hg1baababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbabbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbabbb : SqPack.T5.Geo12.Sf8cf353392281c43.fees.valid (3/8192) (7/16384) r1baababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8cf353392281c43.valid
theorem cents1baababbbbabbb : SqPack.T5.Geo12.Sf8cf353392281c43.fees.pass 45 5 (select hg1baababbbbabbb hw) (select vg1baababbbbabbb vw) = true := by decide +kernel
theorem g1baababbbbabbb : At table 45 5 (3/8192) (7/16384) r1baababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbabbb hg1baababbbbabbb vg1baababbbbabbb cents1baababbbbabbb
theorem g1baababbbbabb : At table 45 5 (3/8192) (7/16384) r1baababbbbabb := cutY (region := r1baababbbbabb) g1baababbbbabba g1baababbbbabbb
theorem g1baababbbbab : At table 45 5 (3/8192) (7/16384) r1baababbbbab := cutX (region := r1baababbbbab) g1baababbbbaba g1baababbbbabb
theorem g1baababbbba : At table 45 5 (3/8192) (7/16384) r1baababbbba := cutY (region := r1baababbbba) g1baababbbbaa g1baababbbbab
noncomputable def r1baababbbbb : Panel := {r1baababbbb with xl := r1baababbbb.xl.mid r1baababbbb.xr}
noncomputable def hg1baababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbb : SqPack.T5.Geo12.S3459e2b7b253ab53.fees.valid (3/8192) (7/16384) r1baababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3459e2b7b253ab53.valid
theorem cents1baababbbbb : SqPack.T5.Geo12.S3459e2b7b253ab53.fees.pass 45 5 (select hg1baababbbbb hw) (select vg1baababbbbb vw) = true := by decide +kernel
theorem g1baababbbbb : At table 45 5 (3/8192) (7/16384) r1baababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbb hg1baababbbbb vg1baababbbbb cents1baababbbbb
theorem g1baababbbb : At table 45 5 (3/8192) (7/16384) r1baababbbb := cutX (region := r1baababbbb) g1baababbbba g1baababbbbb
theorem g1baababbb : At table 45 5 (3/8192) (7/16384) r1baababbb := cutY (region := r1baababbb) g1baababbba g1baababbbb
theorem g1baababb : At table 45 5 (3/8192) (7/16384) r1baababb := cutX (region := r1baababb) g1baababba g1baababbb
#print axioms g1baababb
end SqPack.T5.Cell20.Alt45N5B0
