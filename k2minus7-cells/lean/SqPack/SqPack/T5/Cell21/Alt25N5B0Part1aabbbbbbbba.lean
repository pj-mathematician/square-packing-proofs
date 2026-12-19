import SqPack.T5.Geo12.P03421
import SqPack.T5.Geo12.P03424
import SqPack.T5.Geo12.P03425
import SqPack.T5.Geo12.P03426
import SqPack.T5.Geo12.P03427
import SqPack.T5.Geo12.P03428
import SqPack.T5.Geo12.P03431
import SqPack.T5.Geo12.P04069
import SqPack.T5.Geo12.P04070
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame4
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aabbbbbbbba : Panel := {r1aabbbbbbbb with yr := r1aabbbbbbbb.yl.mid r1aabbbbbbbb.yr}
noncomputable def r1aabbbbbbbbaa : Panel := {r1aabbbbbbbba with xr := r1aabbbbbbbba.xl.mid r1aabbbbbbbba.xr}
noncomputable def r1aabbbbbbbbaaa : Panel := {r1aabbbbbbbbaa with yr := r1aabbbbbbbbaa.yl.mid r1aabbbbbbbbaa.yr}
noncomputable def hg1aabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaaa : SqPack.T5.Geo12.Sa92d564102cd71ce.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa92d564102cd71ce.valid
theorem cents1aabbbbbbbbaaa : SqPack.T5.Geo12.Sa92d564102cd71ce.fees.pass 25 5 (select hg1aabbbbbbbbaaa hw) (select vg1aabbbbbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaaa hg1aabbbbbbbbaaa vg1aabbbbbbbbaaa cents1aabbbbbbbbaaa
noncomputable def r1aabbbbbbbbaab : Panel := {r1aabbbbbbbbaa with yl := r1aabbbbbbbbaa.yl.mid r1aabbbbbbbbaa.yr}
noncomputable def r1aabbbbbbbbaaba : Panel := {r1aabbbbbbbbaab with xr := r1aabbbbbbbbaab.xl.mid r1aabbbbbbbbaab.xr}
noncomputable def hg1aabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaaba : SqPack.T5.Geo12.S218572e31442d424.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S218572e31442d424.valid
theorem cents1aabbbbbbbbaaba : SqPack.T5.Geo12.S218572e31442d424.fees.pass 25 5 (select hg1aabbbbbbbbaaba hw) (select vg1aabbbbbbbbaaba vw) = true := by decide +kernel
theorem g1aabbbbbbbbaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaaba hg1aabbbbbbbbaaba vg1aabbbbbbbbaaba cents1aabbbbbbbbaaba
noncomputable def r1aabbbbbbbbaabb : Panel := {r1aabbbbbbbbaab with xl := r1aabbbbbbbbaab.xl.mid r1aabbbbbbbbaab.xr}
noncomputable def r1aabbbbbbbbaabba : Panel := {r1aabbbbbbbbaabb with yr := r1aabbbbbbbbaabb.yl.mid r1aabbbbbbbbaabb.yr}
noncomputable def r1aabbbbbbbbaabbaa : Panel := {r1aabbbbbbbbaabba with xr := r1aabbbbbbbbaabba.xl.mid r1aabbbbbbbbaabba.xr}
noncomputable def hg1aabbbbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbaa : SqPack.T5.Geo12.Sef3327268bbc495b.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef3327268bbc495b.valid
theorem cents1aabbbbbbbbaabbaa : SqPack.T5.Geo12.Sef3327268bbc495b.fees.pass 25 5 (select hg1aabbbbbbbbaabbaa hw) (select vg1aabbbbbbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbaa hg1aabbbbbbbbaabbaa vg1aabbbbbbbbaabbaa cents1aabbbbbbbbaabbaa
noncomputable def r1aabbbbbbbbaabbab : Panel := {r1aabbbbbbbbaabba with xl := r1aabbbbbbbbaabba.xl.mid r1aabbbbbbbbaabba.xr}
noncomputable def r1aabbbbbbbbaabbaba : Panel := {r1aabbbbbbbbaabbab with xr := r1aabbbbbbbbaabbab.xl.mid r1aabbbbbbbbaabbab.xr}
noncomputable def hg1aabbbbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbaba : SqPack.T5.Geo12.Sb313e8170789d84d.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb313e8170789d84d.valid
theorem cents1aabbbbbbbbaabbaba : SqPack.T5.Geo12.Sb313e8170789d84d.fees.pass 25 5 (select hg1aabbbbbbbbaabbaba hw) (select vg1aabbbbbbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbaba hg1aabbbbbbbbaabbaba vg1aabbbbbbbbaabbaba cents1aabbbbbbbbaabbaba
noncomputable def r1aabbbbbbbbaabbabb : Panel := {r1aabbbbbbbbaabbab with xl := r1aabbbbbbbbaabbab.xl.mid r1aabbbbbbbbaabbab.xr}
noncomputable def r1aabbbbbbbbaabbabba : Panel := {r1aabbbbbbbbaabbabb with xr := r1aabbbbbbbbaabbabb.xl.mid r1aabbbbbbbbaabbabb.xr}
noncomputable def r1aabbbbbbbbaabbabbaa : Panel := {r1aabbbbbbbbaabbabba with yr := r1aabbbbbbbbaabbabba.yl.mid r1aabbbbbbbbaabbabba.yr}
noncomputable def hg1aabbbbbbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbabbaa : SqPack.T5.Geo12.S02eea5bd34bc51ba.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02eea5bd34bc51ba.valid
theorem cents1aabbbbbbbbaabbabbaa : SqPack.T5.Geo12.S02eea5bd34bc51ba.fees.pass 25 5 (select hg1aabbbbbbbbaabbabbaa hw) (select vg1aabbbbbbbbaabbabbaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbabbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbabbaa hg1aabbbbbbbbaabbabbaa vg1aabbbbbbbbaabbabbaa cents1aabbbbbbbbaabbabbaa
noncomputable def r1aabbbbbbbbaabbabbab : Panel := {r1aabbbbbbbbaabbabba with yl := r1aabbbbbbbbaabbabba.yl.mid r1aabbbbbbbbaabbabba.yr}
noncomputable def r1aabbbbbbbbaabbabbaba : Panel := {r1aabbbbbbbbaabbabbab with yr := r1aabbbbbbbbaabbabbab.yl.mid r1aabbbbbbbbaabbabbab.yr}
noncomputable def hg1aabbbbbbbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbabbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbabbaba : SqPack.T5.Geo12.Sc83e4b3a33b0c6de.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc83e4b3a33b0c6de.valid
theorem cents1aabbbbbbbbaabbabbaba : SqPack.T5.Geo12.Sc83e4b3a33b0c6de.fees.pass 25 5 (select hg1aabbbbbbbbaabbabbaba hw) (select vg1aabbbbbbbbaabbabbaba vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbabbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbabbaba hg1aabbbbbbbbaabbabbaba vg1aabbbbbbbbaabbabbaba cents1aabbbbbbbbaabbabbaba
noncomputable def r1aabbbbbbbbaabbabbabb : Panel := {r1aabbbbbbbbaabbabbab with yl := r1aabbbbbbbbaabbabbab.yl.mid r1aabbbbbbbbaabbabbab.yr}
noncomputable def r1aabbbbbbbbaabbabbabba : Panel := {r1aabbbbbbbbaabbabbabb with xr := r1aabbbbbbbbaabbabbabb.xl.mid r1aabbbbbbbbaabbabbabb.xr}
noncomputable def hg1aabbbbbbbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbabbabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbabbabba : SqPack.T5.Geo12.Sf32ffb067bb5b62c.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf32ffb067bb5b62c.valid
theorem cents1aabbbbbbbbaabbabbabba : SqPack.T5.Geo12.Sf32ffb067bb5b62c.fees.pass 25 5 (select hg1aabbbbbbbbaabbabbabba hw) (select vg1aabbbbbbbbaabbabbabba vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbabbabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbabbabba hg1aabbbbbbbbaabbabbabba vg1aabbbbbbbbaabbabbabba cents1aabbbbbbbbaabbabbabba
noncomputable def r1aabbbbbbbbaabbabbabbb : Panel := {r1aabbbbbbbbaabbabbabb with xl := r1aabbbbbbbbaabbabbabb.xl.mid r1aabbbbbbbbaabbabbabb.xr}
noncomputable def hg1aabbbbbbbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbabbabbb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbabbabbb : SqPack.T5.Geo12.S566cf492ddd4d5fb.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S566cf492ddd4d5fb.valid
theorem cents1aabbbbbbbbaabbabbabbb : SqPack.T5.Geo12.S566cf492ddd4d5fb.fees.pass 25 5 (select hg1aabbbbbbbbaabbabbabbb hw) (select vg1aabbbbbbbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbabbabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbabbabbb hg1aabbbbbbbbaabbabbabbb vg1aabbbbbbbbaabbabbabbb cents1aabbbbbbbbaabbabbabbb
theorem g1aabbbbbbbbaabbabbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbaabbabbabb := cutX (region := r1aabbbbbbbbaabbabbabb) g1aabbbbbbbbaabbabbabba g1aabbbbbbbbaabbabbabbb
theorem g1aabbbbbbbbaabbabbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbaabbabbab := cutY (region := r1aabbbbbbbbaabbabbab) g1aabbbbbbbbaabbabbaba g1aabbbbbbbbaabbabbabb
theorem g1aabbbbbbbbaabbabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbaabbabba := cutY (region := r1aabbbbbbbbaabbabba) g1aabbbbbbbbaabbabbaa g1aabbbbbbbbaabbabbab
noncomputable def r1aabbbbbbbbaabbabbb : Panel := {r1aabbbbbbbbaabbabb with xl := r1aabbbbbbbbaabbabb.xl.mid r1aabbbbbbbbaabbabb.xr}
noncomputable def r1aabbbbbbbbaabbabbba : Panel := {r1aabbbbbbbbaabbabbb with yr := r1aabbbbbbbbaabbabbb.yl.mid r1aabbbbbbbbaabbabbb.yr}
noncomputable def r1aabbbbbbbbaabbabbbaa : Panel := {r1aabbbbbbbbaabbabbba with xr := r1aabbbbbbbbaabbabbba.xl.mid r1aabbbbbbbbaabbabbba.xr}
noncomputable def hg1aabbbbbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbabbbaa : List (List ℕ) := [[1,0,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbabbbaa : SqPack.T5.Geo12.Sd6a35e7f58111d8d.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6a35e7f58111d8d.valid
theorem cents1aabbbbbbbbaabbabbbaa : SqPack.T5.Geo12.Sd6a35e7f58111d8d.fees.pass 25 5 (select hg1aabbbbbbbbaabbabbbaa hw) (select vg1aabbbbbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbabbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbabbbaa hg1aabbbbbbbbaabbabbbaa vg1aabbbbbbbbaabbabbbaa cents1aabbbbbbbbaabbabbbaa
noncomputable def r1aabbbbbbbbaabbabbbab : Panel := {r1aabbbbbbbbaabbabbba with xl := r1aabbbbbbbbaabbabbba.xl.mid r1aabbbbbbbbaabbabbba.xr}
noncomputable def r1aabbbbbbbbaabbabbbaba : Panel := {r1aabbbbbbbbaabbabbbab with yr := r1aabbbbbbbbaabbabbbab.yl.mid r1aabbbbbbbbaabbabbbab.yr}
noncomputable def r1aabbbbbbbbaabbabbbabaa : Panel := {r1aabbbbbbbbaabbabbbaba with xr := r1aabbbbbbbbaabbabbbaba.xl.mid r1aabbbbbbbbaabbabbbaba.xr}
noncomputable def hg1aabbbbbbbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbabbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbabbbabaa : SqPack.T5.Geo12.Sd2388be01e71efdd.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2388be01e71efdd.valid
theorem cents1aabbbbbbbbaabbabbbabaa : SqPack.T5.Geo12.Sd2388be01e71efdd.fees.pass 25 5 (select hg1aabbbbbbbbaabbabbbabaa hw) (select vg1aabbbbbbbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbabbbabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbabbbabaa hg1aabbbbbbbbaabbabbbabaa vg1aabbbbbbbbaabbabbbabaa cents1aabbbbbbbbaabbabbbabaa
noncomputable def r1aabbbbbbbbaabbabbbabab : Panel := {r1aabbbbbbbbaabbabbbaba with xl := r1aabbbbbbbbaabbabbbaba.xl.mid r1aabbbbbbbbaabbabbbaba.xr}
noncomputable def hg1aabbbbbbbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbabbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbabbbabab : SqPack.T5.Geo12.S087f89a2b716da62.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S087f89a2b716da62.valid
theorem cents1aabbbbbbbbaabbabbbabab : SqPack.T5.Geo12.S087f89a2b716da62.fees.pass 25 5 (select hg1aabbbbbbbbaabbabbbabab hw) (select vg1aabbbbbbbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbabbbabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbabbbabab hg1aabbbbbbbbaabbabbbabab vg1aabbbbbbbbaabbabbbabab cents1aabbbbbbbbaabbabbbabab
theorem g1aabbbbbbbbaabbabbbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbaabbabbbaba := cutX (region := r1aabbbbbbbbaabbabbbaba) g1aabbbbbbbbaabbabbbabaa g1aabbbbbbbbaabbabbbabab
noncomputable def r1aabbbbbbbbaabbabbbabb : Panel := {r1aabbbbbbbbaabbabbbab with yl := r1aabbbbbbbbaabbabbbab.yl.mid r1aabbbbbbbbaabbabbbab.yr}
noncomputable def hg1aabbbbbbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbabbbabb : SqPack.T5.Geo12.Sc943dda232462e6e.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc943dda232462e6e.valid
theorem cents1aabbbbbbbbaabbabbbabb : SqPack.T5.Geo12.Sc943dda232462e6e.fees.pass 25 5 (select hg1aabbbbbbbbaabbabbbabb hw) (select vg1aabbbbbbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbabbbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbabbbabb hg1aabbbbbbbbaabbabbbabb vg1aabbbbbbbbaabbabbbabb cents1aabbbbbbbbaabbabbbabb
theorem g1aabbbbbbbbaabbabbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbaabbabbbab := cutY (region := r1aabbbbbbbbaabbabbbab) g1aabbbbbbbbaabbabbbaba g1aabbbbbbbbaabbabbbabb
theorem g1aabbbbbbbbaabbabbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbaabbabbba := cutX (region := r1aabbbbbbbbaabbabbba) g1aabbbbbbbbaabbabbbaa g1aabbbbbbbbaabbabbbab
noncomputable def r1aabbbbbbbbaabbabbbb : Panel := {r1aabbbbbbbbaabbabbb with yl := r1aabbbbbbbbaabbabbb.yl.mid r1aabbbbbbbbaabbabbb.yr}
noncomputable def hg1aabbbbbbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbabbbb : SqPack.T5.Geo12.S880fb84fc86b0f28.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S880fb84fc86b0f28.valid
theorem cents1aabbbbbbbbaabbabbbb : SqPack.T5.Geo12.S880fb84fc86b0f28.fees.pass 25 5 (select hg1aabbbbbbbbaabbabbbb hw) (select vg1aabbbbbbbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbabbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbabbbb hg1aabbbbbbbbaabbabbbb vg1aabbbbbbbbaabbabbbb cents1aabbbbbbbbaabbabbbb
theorem g1aabbbbbbbbaabbabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbaabbabbb := cutY (region := r1aabbbbbbbbaabbabbb) g1aabbbbbbbbaabbabbba g1aabbbbbbbbaabbabbbb
theorem g1aabbbbbbbbaabbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbaabbabb := cutX (region := r1aabbbbbbbbaabbabb) g1aabbbbbbbbaabbabba g1aabbbbbbbbaabbabbb
theorem g1aabbbbbbbbaabbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbaabbab := cutX (region := r1aabbbbbbbbaabbab) g1aabbbbbbbbaabbaba g1aabbbbbbbbaabbabb
theorem g1aabbbbbbbbaabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbaabba := cutX (region := r1aabbbbbbbbaabba) g1aabbbbbbbbaabbaa g1aabbbbbbbbaabbab
noncomputable def r1aabbbbbbbbaabbb : Panel := {r1aabbbbbbbbaabb with yl := r1aabbbbbbbbaabb.yl.mid r1aabbbbbbbbaabb.yr}
noncomputable def r1aabbbbbbbbaabbba : Panel := {r1aabbbbbbbbaabbb with xr := r1aabbbbbbbbaabbb.xl.mid r1aabbbbbbbbaabbb.xr}
noncomputable def hg1aabbbbbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbba : SqPack.T5.Geo12.S3b7909b87059706d.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b7909b87059706d.valid
theorem cents1aabbbbbbbbaabbba : SqPack.T5.Geo12.S3b7909b87059706d.fees.pass 25 5 (select hg1aabbbbbbbbaabbba hw) (select vg1aabbbbbbbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbba hg1aabbbbbbbbaabbba vg1aabbbbbbbbaabbba cents1aabbbbbbbbaabbba
noncomputable def r1aabbbbbbbbaabbbb : Panel := {r1aabbbbbbbbaabbb with xl := r1aabbbbbbbbaabbb.xl.mid r1aabbbbbbbbaabbb.xr}
noncomputable def r1aabbbbbbbbaabbbba : Panel := {r1aabbbbbbbbaabbbb with xr := r1aabbbbbbbbaabbbb.xl.mid r1aabbbbbbbbaabbbb.xr}
noncomputable def r1aabbbbbbbbaabbbbaa : Panel := {r1aabbbbbbbbaabbbba with xr := r1aabbbbbbbbaabbbba.xl.mid r1aabbbbbbbbaabbbba.xr}
noncomputable def hg1aabbbbbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbbbaa : SqPack.T5.Geo12.S7d5a3dff3e9e5835.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d5a3dff3e9e5835.valid
theorem cents1aabbbbbbbbaabbbbaa : SqPack.T5.Geo12.S7d5a3dff3e9e5835.fees.pass 25 5 (select hg1aabbbbbbbbaabbbbaa hw) (select vg1aabbbbbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbbbaa hg1aabbbbbbbbaabbbbaa vg1aabbbbbbbbaabbbbaa cents1aabbbbbbbbaabbbbaa
noncomputable def r1aabbbbbbbbaabbbbab : Panel := {r1aabbbbbbbbaabbbba with xl := r1aabbbbbbbbaabbbba.xl.mid r1aabbbbbbbbaabbbba.xr}
noncomputable def r1aabbbbbbbbaabbbbaba : Panel := {r1aabbbbbbbbaabbbbab with yr := r1aabbbbbbbbaabbbbab.yl.mid r1aabbbbbbbbaabbbbab.yr}
noncomputable def r1aabbbbbbbbaabbbbabaa : Panel := {r1aabbbbbbbbaabbbbaba with xr := r1aabbbbbbbbaabbbbaba.xl.mid r1aabbbbbbbbaabbbbaba.xr}
noncomputable def hg1aabbbbbbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbbbabaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbbbabaa : SqPack.T5.Geo12.S7ae89ce2236f99dc.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ae89ce2236f99dc.valid
theorem cents1aabbbbbbbbaabbbbabaa : SqPack.T5.Geo12.S7ae89ce2236f99dc.fees.pass 25 5 (select hg1aabbbbbbbbaabbbbabaa hw) (select vg1aabbbbbbbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbbbabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbbbabaa hg1aabbbbbbbbaabbbbabaa vg1aabbbbbbbbaabbbbabaa cents1aabbbbbbbbaabbbbabaa
noncomputable def r1aabbbbbbbbaabbbbabab : Panel := {r1aabbbbbbbbaabbbbaba with xl := r1aabbbbbbbbaabbbbaba.xl.mid r1aabbbbbbbbaabbbbaba.xr}
noncomputable def r1aabbbbbbbbaabbbbababa : Panel := {r1aabbbbbbbbaabbbbabab with yr := r1aabbbbbbbbaabbbbabab.yl.mid r1aabbbbbbbbaabbbbabab.yr}
noncomputable def hg1aabbbbbbbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbbbababa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbbbababa : SqPack.T5.Geo12.S3503306ad0668835.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3503306ad0668835.valid
theorem cents1aabbbbbbbbaabbbbababa : SqPack.T5.Geo12.S3503306ad0668835.fees.pass 25 5 (select hg1aabbbbbbbbaabbbbababa hw) (select vg1aabbbbbbbbaabbbbababa vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbbbababa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbbbababa hg1aabbbbbbbbaabbbbababa vg1aabbbbbbbbaabbbbababa cents1aabbbbbbbbaabbbbababa
noncomputable def r1aabbbbbbbbaabbbbababb : Panel := {r1aabbbbbbbbaabbbbabab with yl := r1aabbbbbbbbaabbbbabab.yl.mid r1aabbbbbbbbaabbbbabab.yr}
noncomputable def r1aabbbbbbbbaabbbbababba : Panel := {r1aabbbbbbbbaabbbbababb with xr := r1aabbbbbbbbaabbbbababb.xl.mid r1aabbbbbbbbaabbbbababb.xr}
noncomputable def hg1aabbbbbbbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbbbababba : SqPack.T5.Geo12.S9fa9e195528c7769.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fa9e195528c7769.valid
theorem cents1aabbbbbbbbaabbbbababba : SqPack.T5.Geo12.S9fa9e195528c7769.fees.pass 25 5 (select hg1aabbbbbbbbaabbbbababba hw) (select vg1aabbbbbbbbaabbbbababba vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbbbababba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbbbababba hg1aabbbbbbbbaabbbbababba vg1aabbbbbbbbaabbbbababba cents1aabbbbbbbbaabbbbababba
noncomputable def r1aabbbbbbbbaabbbbababbb : Panel := {r1aabbbbbbbbaabbbbababb with xl := r1aabbbbbbbbaabbbbababb.xl.mid r1aabbbbbbbbaabbbbababb.xr}
noncomputable def hg1aabbbbbbbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbbbababbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbbbababbb : SqPack.T5.Geo12.S38163424509e96ff.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38163424509e96ff.valid
theorem cents1aabbbbbbbbaabbbbababbb : SqPack.T5.Geo12.S38163424509e96ff.fees.pass 25 5 (select hg1aabbbbbbbbaabbbbababbb hw) (select vg1aabbbbbbbbaabbbbababbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbbbababbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbbbababbb hg1aabbbbbbbbaabbbbababbb vg1aabbbbbbbbaabbbbababbb cents1aabbbbbbbbaabbbbababbb
theorem g1aabbbbbbbbaabbbbababb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbaabbbbababb := cutX (region := r1aabbbbbbbbaabbbbababb) g1aabbbbbbbbaabbbbababba g1aabbbbbbbbaabbbbababbb
theorem g1aabbbbbbbbaabbbbabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbaabbbbabab := cutY (region := r1aabbbbbbbbaabbbbabab) g1aabbbbbbbbaabbbbababa g1aabbbbbbbbaabbbbababb
theorem g1aabbbbbbbbaabbbbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbaabbbbaba := cutX (region := r1aabbbbbbbbaabbbbaba) g1aabbbbbbbbaabbbbabaa g1aabbbbbbbbaabbbbabab
noncomputable def r1aabbbbbbbbaabbbbabb : Panel := {r1aabbbbbbbbaabbbbab with yl := r1aabbbbbbbbaabbbbab.yl.mid r1aabbbbbbbbaabbbbab.yr}
noncomputable def r1aabbbbbbbbaabbbbabba : Panel := {r1aabbbbbbbbaabbbbabb with yr := r1aabbbbbbbbaabbbbabb.yl.mid r1aabbbbbbbbaabbbbabb.yr}
noncomputable def r1aabbbbbbbbaabbbbabbaa : Panel := {r1aabbbbbbbbaabbbbabba with xr := r1aabbbbbbbbaabbbbabba.xl.mid r1aabbbbbbbbaabbbbabba.xr}
noncomputable def hg1aabbbbbbbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbbbabbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbbbabbaa : SqPack.T5.Geo12.Sf6b04218f438a0a9.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6b04218f438a0a9.valid
theorem cents1aabbbbbbbbaabbbbabbaa : SqPack.T5.Geo12.Sf6b04218f438a0a9.fees.pass 25 5 (select hg1aabbbbbbbbaabbbbabbaa hw) (select vg1aabbbbbbbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbbbabbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbbbabbaa hg1aabbbbbbbbaabbbbabbaa vg1aabbbbbbbbaabbbbabbaa cents1aabbbbbbbbaabbbbabbaa
noncomputable def r1aabbbbbbbbaabbbbabbab : Panel := {r1aabbbbbbbbaabbbbabba with xl := r1aabbbbbbbbaabbbbabba.xl.mid r1aabbbbbbbbaabbbbabba.xr}
noncomputable def hg1aabbbbbbbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbbbabbab : SqPack.T5.Geo12.Sdee4d781ac23fbbb.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdee4d781ac23fbbb.valid
theorem cents1aabbbbbbbbaabbbbabbab : SqPack.T5.Geo12.Sdee4d781ac23fbbb.fees.pass 25 5 (select hg1aabbbbbbbbaabbbbabbab hw) (select vg1aabbbbbbbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbbbabbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbbbabbab hg1aabbbbbbbbaabbbbabbab vg1aabbbbbbbbaabbbbabbab cents1aabbbbbbbbaabbbbabbab
theorem g1aabbbbbbbbaabbbbabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbaabbbbabba := cutX (region := r1aabbbbbbbbaabbbbabba) g1aabbbbbbbbaabbbbabbaa g1aabbbbbbbbaabbbbabbab
noncomputable def r1aabbbbbbbbaabbbbabbb : Panel := {r1aabbbbbbbbaabbbbabb with yl := r1aabbbbbbbbaabbbbabb.yl.mid r1aabbbbbbbbaabbbbabb.yr}
noncomputable def hg1aabbbbbbbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbbbabbb : SqPack.T5.Geo12.Se9508d9531d0d03a.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9508d9531d0d03a.valid
theorem cents1aabbbbbbbbaabbbbabbb : SqPack.T5.Geo12.Se9508d9531d0d03a.fees.pass 25 5 (select hg1aabbbbbbbbaabbbbabbb hw) (select vg1aabbbbbbbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbbbabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbbbabbb hg1aabbbbbbbbaabbbbabbb vg1aabbbbbbbbaabbbbabbb cents1aabbbbbbbbaabbbbabbb
theorem g1aabbbbbbbbaabbbbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbaabbbbabb := cutY (region := r1aabbbbbbbbaabbbbabb) g1aabbbbbbbbaabbbbabba g1aabbbbbbbbaabbbbabbb
theorem g1aabbbbbbbbaabbbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbaabbbbab := cutY (region := r1aabbbbbbbbaabbbbab) g1aabbbbbbbbaabbbbaba g1aabbbbbbbbaabbbbabb
theorem g1aabbbbbbbbaabbbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbaabbbba := cutX (region := r1aabbbbbbbbaabbbba) g1aabbbbbbbbaabbbbaa g1aabbbbbbbbaabbbbab
noncomputable def r1aabbbbbbbbaabbbbb : Panel := {r1aabbbbbbbbaabbbb with xl := r1aabbbbbbbbaabbbb.xl.mid r1aabbbbbbbbaabbbb.xr}
noncomputable def r1aabbbbbbbbaabbbbba : Panel := {r1aabbbbbbbbaabbbbb with yr := r1aabbbbbbbbaabbbbb.yl.mid r1aabbbbbbbbaabbbbb.yr}
noncomputable def r1aabbbbbbbbaabbbbbaa : Panel := {r1aabbbbbbbbaabbbbba with yr := r1aabbbbbbbbaabbbbba.yl.mid r1aabbbbbbbbaabbbbba.yr}
noncomputable def r1aabbbbbbbbaabbbbbaaa : Panel := {r1aabbbbbbbbaabbbbbaa with xr := r1aabbbbbbbbaabbbbbaa.xl.mid r1aabbbbbbbbaabbbbbaa.xr}
noncomputable def r1aabbbbbbbbaabbbbbaaaa : Panel := {r1aabbbbbbbbaabbbbbaaa with xr := r1aabbbbbbbbaabbbbbaaa.xl.mid r1aabbbbbbbbaabbbbbaaa.xr}
noncomputable def r1aabbbbbbbbaabbbbbaaaaa : Panel := {r1aabbbbbbbbaabbbbbaaaa with xr := r1aabbbbbbbbaabbbbbaaaa.xl.mid r1aabbbbbbbbaabbbbbaaaa.xr}
noncomputable def hg1aabbbbbbbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbbbbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbbbbaaaaa : SqPack.T5.Geo12.Sba45a55970a4c5f4.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba45a55970a4c5f4.valid
theorem cents1aabbbbbbbbaabbbbbaaaaa : SqPack.T5.Geo12.Sba45a55970a4c5f4.fees.pass 25 5 (select hg1aabbbbbbbbaabbbbbaaaaa hw) (select vg1aabbbbbbbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbbbbaaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbbbbaaaaa hg1aabbbbbbbbaabbbbbaaaaa vg1aabbbbbbbbaabbbbbaaaaa cents1aabbbbbbbbaabbbbbaaaaa
noncomputable def r1aabbbbbbbbaabbbbbaaaab : Panel := {r1aabbbbbbbbaabbbbbaaaa with xl := r1aabbbbbbbbaabbbbbaaaa.xl.mid r1aabbbbbbbbaabbbbbaaaa.xr}
noncomputable def hg1aabbbbbbbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbbbbaaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbbbbaaaab : SqPack.T5.Geo12.Sff04ca0c349b0842.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff04ca0c349b0842.valid
theorem cents1aabbbbbbbbaabbbbbaaaab : SqPack.T5.Geo12.Sff04ca0c349b0842.fees.pass 25 5 (select hg1aabbbbbbbbaabbbbbaaaab hw) (select vg1aabbbbbbbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbbbbaaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbbbbaaaab hg1aabbbbbbbbaabbbbbaaaab vg1aabbbbbbbbaabbbbbaaaab cents1aabbbbbbbbaabbbbbaaaab
theorem g1aabbbbbbbbaabbbbbaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbaabbbbbaaaa := cutX (region := r1aabbbbbbbbaabbbbbaaaa) g1aabbbbbbbbaabbbbbaaaaa g1aabbbbbbbbaabbbbbaaaab
noncomputable def r1aabbbbbbbbaabbbbbaaab : Panel := {r1aabbbbbbbbaabbbbbaaa with xl := r1aabbbbbbbbaabbbbbaaa.xl.mid r1aabbbbbbbbaabbbbbaaa.xr}
noncomputable def hg1aabbbbbbbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbbbbaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbbbbaaab : SqPack.T5.Geo12.S736f8ccde2d3cb7a.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S736f8ccde2d3cb7a.valid
theorem cents1aabbbbbbbbaabbbbbaaab : SqPack.T5.Geo12.S736f8ccde2d3cb7a.fees.pass 25 5 (select hg1aabbbbbbbbaabbbbbaaab hw) (select vg1aabbbbbbbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbbbbaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbbbbaaab hg1aabbbbbbbbaabbbbbaaab vg1aabbbbbbbbaabbbbbaaab cents1aabbbbbbbbaabbbbbaaab
theorem g1aabbbbbbbbaabbbbbaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbaabbbbbaaa := cutX (region := r1aabbbbbbbbaabbbbbaaa) g1aabbbbbbbbaabbbbbaaaa g1aabbbbbbbbaabbbbbaaab
noncomputable def r1aabbbbbbbbaabbbbbaab : Panel := {r1aabbbbbbbbaabbbbbaa with xl := r1aabbbbbbbbaabbbbbaa.xl.mid r1aabbbbbbbbaabbbbbaa.xr}
noncomputable def hg1aabbbbbbbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbbbbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbbbbaab : SqPack.T5.Geo12.S1acd7cda14393db8.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1acd7cda14393db8.valid
theorem cents1aabbbbbbbbaabbbbbaab : SqPack.T5.Geo12.S1acd7cda14393db8.fees.pass 25 5 (select hg1aabbbbbbbbaabbbbbaab hw) (select vg1aabbbbbbbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbbbbaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbbbbaab hg1aabbbbbbbbaabbbbbaab vg1aabbbbbbbbaabbbbbaab cents1aabbbbbbbbaabbbbbaab
theorem g1aabbbbbbbbaabbbbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbaabbbbbaa := cutX (region := r1aabbbbbbbbaabbbbbaa) g1aabbbbbbbbaabbbbbaaa g1aabbbbbbbbaabbbbbaab
noncomputable def r1aabbbbbbbbaabbbbbab : Panel := {r1aabbbbbbbbaabbbbba with yl := r1aabbbbbbbbaabbbbba.yl.mid r1aabbbbbbbbaabbbbba.yr}
noncomputable def hg1aabbbbbbbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbbbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbbbbab : SqPack.T5.Geo12.S153219347eab4825.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S153219347eab4825.valid
theorem cents1aabbbbbbbbaabbbbbab : SqPack.T5.Geo12.S153219347eab4825.fees.pass 25 5 (select hg1aabbbbbbbbaabbbbbab hw) (select vg1aabbbbbbbbaabbbbbab vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbbbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbbbbab hg1aabbbbbbbbaabbbbbab vg1aabbbbbbbbaabbbbbab cents1aabbbbbbbbaabbbbbab
theorem g1aabbbbbbbbaabbbbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbaabbbbba := cutY (region := r1aabbbbbbbbaabbbbba) g1aabbbbbbbbaabbbbbaa g1aabbbbbbbbaabbbbbab
noncomputable def r1aabbbbbbbbaabbbbbb : Panel := {r1aabbbbbbbbaabbbbb with yl := r1aabbbbbbbbaabbbbb.yl.mid r1aabbbbbbbbaabbbbb.yr}
noncomputable def hg1aabbbbbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbbbbb : SqPack.T5.Geo12.Sb56fd641c6111968.fees.valid (31/524288) (1/16384) r1aabbbbbbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb56fd641c6111968.valid
theorem cents1aabbbbbbbbaabbbbbb : SqPack.T5.Geo12.Sb56fd641c6111968.fees.pass 25 5 (select hg1aabbbbbbbbaabbbbbb hw) (select vg1aabbbbbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbbbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbbbbb hg1aabbbbbbbbaabbbbbb vg1aabbbbbbbbaabbbbbb cents1aabbbbbbbbaabbbbbb
theorem g1aabbbbbbbbaabbbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbaabbbbb := cutY (region := r1aabbbbbbbbaabbbbb) g1aabbbbbbbbaabbbbba g1aabbbbbbbbaabbbbbb
theorem g1aabbbbbbbbaabbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbaabbbb := cutX (region := r1aabbbbbbbbaabbbb) g1aabbbbbbbbaabbbba g1aabbbbbbbbaabbbbb
theorem g1aabbbbbbbbaabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbaabbb := cutX (region := r1aabbbbbbbbaabbb) g1aabbbbbbbbaabbba g1aabbbbbbbbaabbbb
theorem g1aabbbbbbbbaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbaabb := cutY (region := r1aabbbbbbbbaabb) g1aabbbbbbbbaabba g1aabbbbbbbbaabbb
theorem g1aabbbbbbbbaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbaab := cutX (region := r1aabbbbbbbbaab) g1aabbbbbbbbaaba g1aabbbbbbbbaabb
theorem g1aabbbbbbbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbaa := cutY (region := r1aabbbbbbbbaa) g1aabbbbbbbbaaa g1aabbbbbbbbaab
noncomputable def r1aabbbbbbbbab : Panel := {r1aabbbbbbbba with xl := r1aabbbbbbbba.xl.mid r1aabbbbbbbba.xr}
noncomputable def r1aabbbbbbbbaba : Panel := {r1aabbbbbbbbab with yr := r1aabbbbbbbbab.yl.mid r1aabbbbbbbbab.yr}
noncomputable def r1aabbbbbbbbabaa : Panel := {r1aabbbbbbbbaba with xr := r1aabbbbbbbbaba.xl.mid r1aabbbbbbbbaba.xr}
noncomputable def r1aabbbbbbbbabaaa : Panel := {r1aabbbbbbbbabaa with yr := r1aabbbbbbbbabaa.yl.mid r1aabbbbbbbbabaa.yr}
noncomputable def r1aabbbbbbbbabaaaa : Panel := {r1aabbbbbbbbabaaa with xr := r1aabbbbbbbbabaaa.xl.mid r1aabbbbbbbbabaaa.xr}
noncomputable def r1aabbbbbbbbabaaaaa : Panel := {r1aabbbbbbbbabaaaa with xr := r1aabbbbbbbbabaaaa.xl.mid r1aabbbbbbbbabaaaa.xr}
noncomputable def r1aabbbbbbbbabaaaaaa : Panel := {r1aabbbbbbbbabaaaaa with xr := r1aabbbbbbbbabaaaaa.xl.mid r1aabbbbbbbbabaaaaa.xr}
noncomputable def hg1aabbbbbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaaaaaa : SqPack.T5.Geo12.S478c5e10a8cae940.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S478c5e10a8cae940.valid
theorem cents1aabbbbbbbbabaaaaaa : SqPack.T5.Geo12.S478c5e10a8cae940.fees.pass 25 5 (select hg1aabbbbbbbbabaaaaaa hw) (select vg1aabbbbbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaaaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaaaaaa hg1aabbbbbbbbabaaaaaa vg1aabbbbbbbbabaaaaaa cents1aabbbbbbbbabaaaaaa
noncomputable def r1aabbbbbbbbabaaaaab : Panel := {r1aabbbbbbbbabaaaaa with xl := r1aabbbbbbbbabaaaaa.xl.mid r1aabbbbbbbbabaaaaa.xr}
noncomputable def r1aabbbbbbbbabaaaaaba : Panel := {r1aabbbbbbbbabaaaaab with xr := r1aabbbbbbbbabaaaaab.xl.mid r1aabbbbbbbbabaaaaab.xr}
noncomputable def hg1aabbbbbbbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaaaaaba : SqPack.T5.Geo12.Sa3c2978baf2a1066.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3c2978baf2a1066.valid
theorem cents1aabbbbbbbbabaaaaaba : SqPack.T5.Geo12.Sa3c2978baf2a1066.fees.pass 25 5 (select hg1aabbbbbbbbabaaaaaba hw) (select vg1aabbbbbbbbabaaaaaba vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaaaaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaaaaaba hg1aabbbbbbbbabaaaaaba vg1aabbbbbbbbabaaaaaba cents1aabbbbbbbbabaaaaaba
noncomputable def r1aabbbbbbbbabaaaaabb : Panel := {r1aabbbbbbbbabaaaaab with xl := r1aabbbbbbbbabaaaaab.xl.mid r1aabbbbbbbbabaaaaab.xr}
noncomputable def r1aabbbbbbbbabaaaaabba : Panel := {r1aabbbbbbbbabaaaaabb with yr := r1aabbbbbbbbabaaaaabb.yl.mid r1aabbbbbbbbabaaaaabb.yr}
noncomputable def hg1aabbbbbbbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaaaaabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaaaaabba : SqPack.T5.Geo12.Sc7abd4239149e9dc.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7abd4239149e9dc.valid
theorem cents1aabbbbbbbbabaaaaabba : SqPack.T5.Geo12.Sc7abd4239149e9dc.fees.pass 25 5 (select hg1aabbbbbbbbabaaaaabba hw) (select vg1aabbbbbbbbabaaaaabba vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaaaaabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaaaaabba hg1aabbbbbbbbabaaaaabba vg1aabbbbbbbbabaaaaabba cents1aabbbbbbbbabaaaaabba
noncomputable def r1aabbbbbbbbabaaaaabbb : Panel := {r1aabbbbbbbbabaaaaabb with yl := r1aabbbbbbbbabaaaaabb.yl.mid r1aabbbbbbbbabaaaaabb.yr}
noncomputable def r1aabbbbbbbbabaaaaabbba : Panel := {r1aabbbbbbbbabaaaaabbb with xr := r1aabbbbbbbbabaaaaabbb.xl.mid r1aabbbbbbbbabaaaaabbb.xr}
noncomputable def hg1aabbbbbbbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaaaaabbba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaaaaabbba : SqPack.T5.Geo12.Sd9892a56a851c657.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9892a56a851c657.valid
theorem cents1aabbbbbbbbabaaaaabbba : SqPack.T5.Geo12.Sd9892a56a851c657.fees.pass 25 5 (select hg1aabbbbbbbbabaaaaabbba hw) (select vg1aabbbbbbbbabaaaaabbba vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaaaaabbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaaaaabbba hg1aabbbbbbbbabaaaaabbba vg1aabbbbbbbbabaaaaabbba cents1aabbbbbbbbabaaaaabbba
noncomputable def r1aabbbbbbbbabaaaaabbbb : Panel := {r1aabbbbbbbbabaaaaabbb with xl := r1aabbbbbbbbabaaaaabbb.xl.mid r1aabbbbbbbbabaaaaabbb.xr}
noncomputable def r1aabbbbbbbbabaaaaabbbba : Panel := {r1aabbbbbbbbabaaaaabbbb with yr := r1aabbbbbbbbabaaaaabbbb.yl.mid r1aabbbbbbbbabaaaaabbbb.yr}
noncomputable def hg1aabbbbbbbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaaaaabbbba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaaaaabbbba : SqPack.T5.Geo12.S48d6fcb9d0827e6e.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48d6fcb9d0827e6e.valid
theorem cents1aabbbbbbbbabaaaaabbbba : SqPack.T5.Geo12.S48d6fcb9d0827e6e.fees.pass 25 5 (select hg1aabbbbbbbbabaaaaabbbba hw) (select vg1aabbbbbbbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaaaaabbbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaaaaabbbba hg1aabbbbbbbbabaaaaabbbba vg1aabbbbbbbbabaaaaabbbba cents1aabbbbbbbbabaaaaabbbba
noncomputable def r1aabbbbbbbbabaaaaabbbbb : Panel := {r1aabbbbbbbbabaaaaabbbb with yl := r1aabbbbbbbbabaaaaabbbb.yl.mid r1aabbbbbbbbabaaaaabbbb.yr}
noncomputable def hg1aabbbbbbbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaaaaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaaaaabbbbb : SqPack.T5.Geo12.S8b1bdec9237dfb3d.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b1bdec9237dfb3d.valid
theorem cents1aabbbbbbbbabaaaaabbbbb : SqPack.T5.Geo12.S8b1bdec9237dfb3d.fees.pass 25 5 (select hg1aabbbbbbbbabaaaaabbbbb hw) (select vg1aabbbbbbbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaaaaabbbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaaaaabbbbb hg1aabbbbbbbbabaaaaabbbbb vg1aabbbbbbbbabaaaaabbbbb cents1aabbbbbbbbabaaaaabbbbb
theorem g1aabbbbbbbbabaaaaabbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaaaabbbb := cutY (region := r1aabbbbbbbbabaaaaabbbb) g1aabbbbbbbbabaaaaabbbba g1aabbbbbbbbabaaaaabbbbb
theorem g1aabbbbbbbbabaaaaabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaaaabbb := cutX (region := r1aabbbbbbbbabaaaaabbb) g1aabbbbbbbbabaaaaabbba g1aabbbbbbbbabaaaaabbbb
theorem g1aabbbbbbbbabaaaaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaaaabb := cutY (region := r1aabbbbbbbbabaaaaabb) g1aabbbbbbbbabaaaaabba g1aabbbbbbbbabaaaaabbb
theorem g1aabbbbbbbbabaaaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaaaab := cutX (region := r1aabbbbbbbbabaaaaab) g1aabbbbbbbbabaaaaaba g1aabbbbbbbbabaaaaabb
theorem g1aabbbbbbbbabaaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaaaa := cutX (region := r1aabbbbbbbbabaaaaa) g1aabbbbbbbbabaaaaaa g1aabbbbbbbbabaaaaab
noncomputable def r1aabbbbbbbbabaaaab : Panel := {r1aabbbbbbbbabaaaa with xl := r1aabbbbbbbbabaaaa.xl.mid r1aabbbbbbbbabaaaa.xr}
noncomputable def r1aabbbbbbbbabaaaaba : Panel := {r1aabbbbbbbbabaaaab with xr := r1aabbbbbbbbabaaaab.xl.mid r1aabbbbbbbbabaaaab.xr}
noncomputable def r1aabbbbbbbbabaaaabaa : Panel := {r1aabbbbbbbbabaaaaba with yr := r1aabbbbbbbbabaaaaba.yl.mid r1aabbbbbbbbabaaaaba.yr}
noncomputable def r1aabbbbbbbbabaaaabaaa : Panel := {r1aabbbbbbbbabaaaabaa with yr := r1aabbbbbbbbabaaaabaa.yl.mid r1aabbbbbbbbabaaaabaa.yr}
noncomputable def hg1aabbbbbbbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaaaabaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaaaabaaa : SqPack.T5.Geo12.S44ca8efeec183b5a.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44ca8efeec183b5a.valid
theorem cents1aabbbbbbbbabaaaabaaa : SqPack.T5.Geo12.S44ca8efeec183b5a.fees.pass 25 5 (select hg1aabbbbbbbbabaaaabaaa hw) (select vg1aabbbbbbbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaaaabaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaaaabaaa hg1aabbbbbbbbabaaaabaaa vg1aabbbbbbbbabaaaabaaa cents1aabbbbbbbbabaaaabaaa
noncomputable def r1aabbbbbbbbabaaaabaab : Panel := {r1aabbbbbbbbabaaaabaa with yl := r1aabbbbbbbbabaaaabaa.yl.mid r1aabbbbbbbbabaaaabaa.yr}
noncomputable def r1aabbbbbbbbabaaaabaaba : Panel := {r1aabbbbbbbbabaaaabaab with xr := r1aabbbbbbbbabaaaabaab.xl.mid r1aabbbbbbbbabaaaabaab.xr}
noncomputable def hg1aabbbbbbbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaaaabaaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaaaabaaba : SqPack.T5.Geo12.S24703ceecb9ba7bd.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24703ceecb9ba7bd.valid
theorem cents1aabbbbbbbbabaaaabaaba : SqPack.T5.Geo12.S24703ceecb9ba7bd.fees.pass 25 5 (select hg1aabbbbbbbbabaaaabaaba hw) (select vg1aabbbbbbbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaaaabaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaaaabaaba hg1aabbbbbbbbabaaaabaaba vg1aabbbbbbbbabaaaabaaba cents1aabbbbbbbbabaaaabaaba
noncomputable def r1aabbbbbbbbabaaaabaabb : Panel := {r1aabbbbbbbbabaaaabaab with xl := r1aabbbbbbbbabaaaabaab.xl.mid r1aabbbbbbbbabaaaabaab.xr}
noncomputable def hg1aabbbbbbbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaaaabaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaaaabaabb : SqPack.T5.Geo12.Sbe4276bf799feeef.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe4276bf799feeef.valid
theorem cents1aabbbbbbbbabaaaabaabb : SqPack.T5.Geo12.Sbe4276bf799feeef.fees.pass 25 5 (select hg1aabbbbbbbbabaaaabaabb hw) (select vg1aabbbbbbbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaaaabaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaaaabaabb hg1aabbbbbbbbabaaaabaabb vg1aabbbbbbbbabaaaabaabb cents1aabbbbbbbbabaaaabaabb
theorem g1aabbbbbbbbabaaaabaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaaabaab := cutX (region := r1aabbbbbbbbabaaaabaab) g1aabbbbbbbbabaaaabaaba g1aabbbbbbbbabaaaabaabb
theorem g1aabbbbbbbbabaaaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaaabaa := cutY (region := r1aabbbbbbbbabaaaabaa) g1aabbbbbbbbabaaaabaaa g1aabbbbbbbbabaaaabaab
noncomputable def r1aabbbbbbbbabaaaabab : Panel := {r1aabbbbbbbbabaaaaba with yl := r1aabbbbbbbbabaaaaba.yl.mid r1aabbbbbbbbabaaaaba.yr}
noncomputable def r1aabbbbbbbbabaaaababa : Panel := {r1aabbbbbbbbabaaaabab with xr := r1aabbbbbbbbabaaaabab.xl.mid r1aabbbbbbbbabaaaabab.xr}
noncomputable def r1aabbbbbbbbabaaaababaa : Panel := {r1aabbbbbbbbabaaaababa with xr := r1aabbbbbbbbabaaaababa.xl.mid r1aabbbbbbbbabaaaababa.xr}
noncomputable def r1aabbbbbbbbabaaaababaaa : Panel := {r1aabbbbbbbbabaaaababaa with yr := r1aabbbbbbbbabaaaababaa.yl.mid r1aabbbbbbbbabaaaababaa.yr}
noncomputable def hg1aabbbbbbbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaaaababaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaaaababaaa : SqPack.T5.Geo12.S735fa3def5d61545.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S735fa3def5d61545.valid
theorem cents1aabbbbbbbbabaaaababaaa : SqPack.T5.Geo12.S735fa3def5d61545.fees.pass 25 5 (select hg1aabbbbbbbbabaaaababaaa hw) (select vg1aabbbbbbbbabaaaababaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaaaababaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaaaababaaa hg1aabbbbbbbbabaaaababaaa vg1aabbbbbbbbabaaaababaaa cents1aabbbbbbbbabaaaababaaa
noncomputable def r1aabbbbbbbbabaaaababaab : Panel := {r1aabbbbbbbbabaaaababaa with yl := r1aabbbbbbbbabaaaababaa.yl.mid r1aabbbbbbbbabaaaababaa.yr}
noncomputable def hg1aabbbbbbbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaaaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaaaababaab : SqPack.T5.Geo12.Sf1fdcb7dc89470fc.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1fdcb7dc89470fc.valid
theorem cents1aabbbbbbbbabaaaababaab : SqPack.T5.Geo12.Sf1fdcb7dc89470fc.fees.pass 25 5 (select hg1aabbbbbbbbabaaaababaab hw) (select vg1aabbbbbbbbabaaaababaab vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaaaababaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaaaababaab hg1aabbbbbbbbabaaaababaab vg1aabbbbbbbbabaaaababaab cents1aabbbbbbbbabaaaababaab
theorem g1aabbbbbbbbabaaaababaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaaababaa := cutY (region := r1aabbbbbbbbabaaaababaa) g1aabbbbbbbbabaaaababaaa g1aabbbbbbbbabaaaababaab
noncomputable def r1aabbbbbbbbabaaaababab : Panel := {r1aabbbbbbbbabaaaababa with xl := r1aabbbbbbbbabaaaababa.xl.mid r1aabbbbbbbbabaaaababa.xr}
noncomputable def hg1aabbbbbbbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaaaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaaaababab : SqPack.T5.Geo12.S8834fc50d688beea.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8834fc50d688beea.valid
theorem cents1aabbbbbbbbabaaaababab : SqPack.T5.Geo12.S8834fc50d688beea.fees.pass 25 5 (select hg1aabbbbbbbbabaaaababab hw) (select vg1aabbbbbbbbabaaaababab vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaaaababab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaaaababab hg1aabbbbbbbbabaaaababab vg1aabbbbbbbbabaaaababab cents1aabbbbbbbbabaaaababab
theorem g1aabbbbbbbbabaaaababa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaaababa := cutX (region := r1aabbbbbbbbabaaaababa) g1aabbbbbbbbabaaaababaa g1aabbbbbbbbabaaaababab
noncomputable def r1aabbbbbbbbabaaaababb : Panel := {r1aabbbbbbbbabaaaabab with xl := r1aabbbbbbbbabaaaabab.xl.mid r1aabbbbbbbbabaaaabab.xr}
noncomputable def hg1aabbbbbbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaaaababb : SqPack.T5.Geo12.Sb84b554d5954ff85.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb84b554d5954ff85.valid
theorem cents1aabbbbbbbbabaaaababb : SqPack.T5.Geo12.Sb84b554d5954ff85.fees.pass 25 5 (select hg1aabbbbbbbbabaaaababb hw) (select vg1aabbbbbbbbabaaaababb vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaaaababb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaaaababb hg1aabbbbbbbbabaaaababb vg1aabbbbbbbbabaaaababb cents1aabbbbbbbbabaaaababb
theorem g1aabbbbbbbbabaaaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaaabab := cutX (region := r1aabbbbbbbbabaaaabab) g1aabbbbbbbbabaaaababa g1aabbbbbbbbabaaaababb
theorem g1aabbbbbbbbabaaaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaaaba := cutY (region := r1aabbbbbbbbabaaaaba) g1aabbbbbbbbabaaaabaa g1aabbbbbbbbabaaaabab
noncomputable def r1aabbbbbbbbabaaaabb : Panel := {r1aabbbbbbbbabaaaab with xl := r1aabbbbbbbbabaaaab.xl.mid r1aabbbbbbbbabaaaab.xr}
noncomputable def hg1aabbbbbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaaaabb : SqPack.T5.Geo12.S066fb3829060933c.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S066fb3829060933c.valid
theorem cents1aabbbbbbbbabaaaabb : SqPack.T5.Geo12.S066fb3829060933c.fees.pass 25 5 (select hg1aabbbbbbbbabaaaabb hw) (select vg1aabbbbbbbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaaaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaaaabb hg1aabbbbbbbbabaaaabb vg1aabbbbbbbbabaaaabb cents1aabbbbbbbbabaaaabb
theorem g1aabbbbbbbbabaaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaaab := cutX (region := r1aabbbbbbbbabaaaab) g1aabbbbbbbbabaaaaba g1aabbbbbbbbabaaaabb
theorem g1aabbbbbbbbabaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaaa := cutX (region := r1aabbbbbbbbabaaaa) g1aabbbbbbbbabaaaaa g1aabbbbbbbbabaaaab
noncomputable def r1aabbbbbbbbabaaab : Panel := {r1aabbbbbbbbabaaa with xl := r1aabbbbbbbbabaaa.xl.mid r1aabbbbbbbbabaaa.xr}
noncomputable def hg1aabbbbbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaaab : SqPack.T5.Geo12.Sf9d205d2620b62a9.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9d205d2620b62a9.valid
theorem cents1aabbbbbbbbabaaab : SqPack.T5.Geo12.Sf9d205d2620b62a9.fees.pass 25 5 (select hg1aabbbbbbbbabaaab hw) (select vg1aabbbbbbbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaaab hg1aabbbbbbbbabaaab vg1aabbbbbbbbabaaab cents1aabbbbbbbbabaaab
theorem g1aabbbbbbbbabaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaa := cutX (region := r1aabbbbbbbbabaaa) g1aabbbbbbbbabaaaa g1aabbbbbbbbabaaab
noncomputable def r1aabbbbbbbbabaab : Panel := {r1aabbbbbbbbabaa with yl := r1aabbbbbbbbabaa.yl.mid r1aabbbbbbbbabaa.yr}
noncomputable def r1aabbbbbbbbabaaba : Panel := {r1aabbbbbbbbabaab with xr := r1aabbbbbbbbabaab.xl.mid r1aabbbbbbbbabaab.xr}
noncomputable def r1aabbbbbbbbabaabaa : Panel := {r1aabbbbbbbbabaaba with xr := r1aabbbbbbbbabaaba.xl.mid r1aabbbbbbbbabaaba.xr}
noncomputable def r1aabbbbbbbbabaabaaa : Panel := {r1aabbbbbbbbabaabaa with xr := r1aabbbbbbbbabaabaa.xl.mid r1aabbbbbbbbabaabaa.xr}
noncomputable def r1aabbbbbbbbabaabaaaa : Panel := {r1aabbbbbbbbabaabaaa with yr := r1aabbbbbbbbabaabaaa.yl.mid r1aabbbbbbbbabaabaaa.yr}
noncomputable def hg1aabbbbbbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaabaaaa : SqPack.T5.Geo12.Sfcd6af7f960668cd.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcd6af7f960668cd.valid
theorem cents1aabbbbbbbbabaabaaaa : SqPack.T5.Geo12.Sfcd6af7f960668cd.fees.pass 25 5 (select hg1aabbbbbbbbabaabaaaa hw) (select vg1aabbbbbbbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaabaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaabaaaa hg1aabbbbbbbbabaabaaaa vg1aabbbbbbbbabaabaaaa cents1aabbbbbbbbabaabaaaa
noncomputable def r1aabbbbbbbbabaabaaab : Panel := {r1aabbbbbbbbabaabaaa with yl := r1aabbbbbbbbabaabaaa.yl.mid r1aabbbbbbbbabaabaaa.yr}
noncomputable def r1aabbbbbbbbabaabaaaba : Panel := {r1aabbbbbbbbabaabaaab with xr := r1aabbbbbbbbabaabaaab.xl.mid r1aabbbbbbbbabaabaaab.xr}
noncomputable def r1aabbbbbbbbabaabaaabaa : Panel := {r1aabbbbbbbbabaabaaaba with yr := r1aabbbbbbbbabaabaaaba.yl.mid r1aabbbbbbbbabaabaaaba.yr}
noncomputable def hg1aabbbbbbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaabaaabaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaabaaabaa : SqPack.T5.Geo12.S48371cb660a5f213.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48371cb660a5f213.valid
theorem cents1aabbbbbbbbabaabaaabaa : SqPack.T5.Geo12.S48371cb660a5f213.fees.pass 25 5 (select hg1aabbbbbbbbabaabaaabaa hw) (select vg1aabbbbbbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaabaaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaabaaabaa hg1aabbbbbbbbabaabaaabaa vg1aabbbbbbbbabaabaaabaa cents1aabbbbbbbbabaabaaabaa
noncomputable def r1aabbbbbbbbabaabaaabab : Panel := {r1aabbbbbbbbabaabaaaba with yl := r1aabbbbbbbbabaabaaaba.yl.mid r1aabbbbbbbbabaabaaaba.yr}
noncomputable def r1aabbbbbbbbabaabaaababa : Panel := {r1aabbbbbbbbabaabaaabab with xr := r1aabbbbbbbbabaabaaabab.xl.mid r1aabbbbbbbbabaabaaabab.xr}
noncomputable def hg1aabbbbbbbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaabaaababa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaabaaababa : SqPack.T5.Geo12.Sf79ca798255f75d2.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf79ca798255f75d2.valid
theorem cents1aabbbbbbbbabaabaaababa : SqPack.T5.Geo12.Sf79ca798255f75d2.fees.pass 25 5 (select hg1aabbbbbbbbabaabaaababa hw) (select vg1aabbbbbbbbabaabaaababa vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaabaaababa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaabaaababa hg1aabbbbbbbbabaabaaababa vg1aabbbbbbbbabaabaaababa cents1aabbbbbbbbabaabaaababa
noncomputable def r1aabbbbbbbbabaabaaababb : Panel := {r1aabbbbbbbbabaabaaabab with xl := r1aabbbbbbbbabaabaaabab.xl.mid r1aabbbbbbbbabaabaaabab.xr}
noncomputable def hg1aabbbbbbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaabaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaabaaababb : SqPack.T5.Geo12.Sdbedba88fc9c3d34.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbedba88fc9c3d34.valid
theorem cents1aabbbbbbbbabaabaaababb : SqPack.T5.Geo12.Sdbedba88fc9c3d34.fees.pass 25 5 (select hg1aabbbbbbbbabaabaaababb hw) (select vg1aabbbbbbbbabaabaaababb vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaabaaababb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaabaaababb hg1aabbbbbbbbabaabaaababb vg1aabbbbbbbbabaabaaababb cents1aabbbbbbbbabaabaaababb
theorem g1aabbbbbbbbabaabaaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaabaaabab := cutX (region := r1aabbbbbbbbabaabaaabab) g1aabbbbbbbbabaabaaababa g1aabbbbbbbbabaabaaababb
theorem g1aabbbbbbbbabaabaaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaabaaaba := cutY (region := r1aabbbbbbbbabaabaaaba) g1aabbbbbbbbabaabaaabaa g1aabbbbbbbbabaabaaabab
noncomputable def r1aabbbbbbbbabaabaaabb : Panel := {r1aabbbbbbbbabaabaaab with xl := r1aabbbbbbbbabaabaaab.xl.mid r1aabbbbbbbbabaabaaab.xr}
noncomputable def hg1aabbbbbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaabaaabb : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaabaaabb : SqPack.T5.Geo12.S0e83d3f52622f698.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e83d3f52622f698.valid
theorem cents1aabbbbbbbbabaabaaabb : SqPack.T5.Geo12.S0e83d3f52622f698.fees.pass 25 5 (select hg1aabbbbbbbbabaabaaabb hw) (select vg1aabbbbbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaabaaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaabaaabb hg1aabbbbbbbbabaabaaabb vg1aabbbbbbbbabaabaaabb cents1aabbbbbbbbabaabaaabb
theorem g1aabbbbbbbbabaabaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaabaaab := cutX (region := r1aabbbbbbbbabaabaaab) g1aabbbbbbbbabaabaaaba g1aabbbbbbbbabaabaaabb
theorem g1aabbbbbbbbabaabaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaabaaa := cutY (region := r1aabbbbbbbbabaabaaa) g1aabbbbbbbbabaabaaaa g1aabbbbbbbbabaabaaab
noncomputable def r1aabbbbbbbbabaabaab : Panel := {r1aabbbbbbbbabaabaa with xl := r1aabbbbbbbbabaabaa.xl.mid r1aabbbbbbbbabaabaa.xr}
noncomputable def r1aabbbbbbbbabaabaaba : Panel := {r1aabbbbbbbbabaabaab with xr := r1aabbbbbbbbabaabaab.xl.mid r1aabbbbbbbbabaabaab.xr}
noncomputable def r1aabbbbbbbbabaabaabaa : Panel := {r1aabbbbbbbbabaabaaba with yr := r1aabbbbbbbbabaabaaba.yl.mid r1aabbbbbbbbabaabaaba.yr}
noncomputable def r1aabbbbbbbbabaabaabaaa : Panel := {r1aabbbbbbbbabaabaabaa with yr := r1aabbbbbbbbabaabaabaa.yl.mid r1aabbbbbbbbabaabaabaa.yr}
noncomputable def hg1aabbbbbbbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaabaabaaa : SqPack.T5.Geo12.S96237235c0a82c77.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96237235c0a82c77.valid
theorem cents1aabbbbbbbbabaabaabaaa : SqPack.T5.Geo12.S96237235c0a82c77.fees.pass 25 5 (select hg1aabbbbbbbbabaabaabaaa hw) (select vg1aabbbbbbbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaabaabaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaabaabaaa hg1aabbbbbbbbabaabaabaaa vg1aabbbbbbbbabaabaabaaa cents1aabbbbbbbbabaabaabaaa
noncomputable def r1aabbbbbbbbabaabaabaab : Panel := {r1aabbbbbbbbabaabaabaa with yl := r1aabbbbbbbbabaabaabaa.yl.mid r1aabbbbbbbbabaabaabaa.yr}
noncomputable def hg1aabbbbbbbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaabaabaab : SqPack.T5.Geo12.Sd6bcdc05e4cf8737.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6bcdc05e4cf8737.valid
theorem cents1aabbbbbbbbabaabaabaab : SqPack.T5.Geo12.Sd6bcdc05e4cf8737.fees.pass 25 5 (select hg1aabbbbbbbbabaabaabaab hw) (select vg1aabbbbbbbbabaabaabaab vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaabaabaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaabaabaab hg1aabbbbbbbbabaabaabaab vg1aabbbbbbbbabaabaabaab cents1aabbbbbbbbabaabaabaab
theorem g1aabbbbbbbbabaabaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaabaabaa := cutY (region := r1aabbbbbbbbabaabaabaa) g1aabbbbbbbbabaabaabaaa g1aabbbbbbbbabaabaabaab
noncomputable def r1aabbbbbbbbabaabaabab : Panel := {r1aabbbbbbbbabaabaaba with yl := r1aabbbbbbbbabaabaaba.yl.mid r1aabbbbbbbbabaabaaba.yr}
noncomputable def hg1aabbbbbbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaabaabab : SqPack.T5.Geo12.S9a02746f67f39c5f.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a02746f67f39c5f.valid
theorem cents1aabbbbbbbbabaabaabab : SqPack.T5.Geo12.S9a02746f67f39c5f.fees.pass 25 5 (select hg1aabbbbbbbbabaabaabab hw) (select vg1aabbbbbbbbabaabaabab vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaabaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaabaabab hg1aabbbbbbbbabaabaabab vg1aabbbbbbbbabaabaabab cents1aabbbbbbbbabaabaabab
theorem g1aabbbbbbbbabaabaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaabaaba := cutY (region := r1aabbbbbbbbabaabaaba) g1aabbbbbbbbabaabaabaa g1aabbbbbbbbabaabaabab
noncomputable def r1aabbbbbbbbabaabaabb : Panel := {r1aabbbbbbbbabaabaab with xl := r1aabbbbbbbbabaabaab.xl.mid r1aabbbbbbbbabaabaab.xr}
noncomputable def hg1aabbbbbbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaabaabb : SqPack.T5.Geo12.Sd145b5081c27591b.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd145b5081c27591b.valid
theorem cents1aabbbbbbbbabaabaabb : SqPack.T5.Geo12.Sd145b5081c27591b.fees.pass 25 5 (select hg1aabbbbbbbbabaabaabb hw) (select vg1aabbbbbbbbabaabaabb vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaabaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaabaabb hg1aabbbbbbbbabaabaabb vg1aabbbbbbbbabaabaabb cents1aabbbbbbbbabaabaabb
theorem g1aabbbbbbbbabaabaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaabaab := cutX (region := r1aabbbbbbbbabaabaab) g1aabbbbbbbbabaabaaba g1aabbbbbbbbabaabaabb
theorem g1aabbbbbbbbabaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaabaa := cutX (region := r1aabbbbbbbbabaabaa) g1aabbbbbbbbabaabaaa g1aabbbbbbbbabaabaab
noncomputable def r1aabbbbbbbbabaabab : Panel := {r1aabbbbbbbbabaaba with xl := r1aabbbbbbbbabaaba.xl.mid r1aabbbbbbbbabaaba.xr}
noncomputable def hg1aabbbbbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaabab : SqPack.T5.Geo12.S8947ec49dbd8c338.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8947ec49dbd8c338.valid
theorem cents1aabbbbbbbbabaabab : SqPack.T5.Geo12.S8947ec49dbd8c338.fees.pass 25 5 (select hg1aabbbbbbbbabaabab hw) (select vg1aabbbbbbbbabaabab vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaabab hg1aabbbbbbbbabaabab vg1aabbbbbbbbabaabab cents1aabbbbbbbbabaabab
theorem g1aabbbbbbbbabaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaba := cutX (region := r1aabbbbbbbbabaaba) g1aabbbbbbbbabaabaa g1aabbbbbbbbabaabab
noncomputable def r1aabbbbbbbbabaabb : Panel := {r1aabbbbbbbbabaab with xl := r1aabbbbbbbbabaab.xl.mid r1aabbbbbbbbabaab.xr}
noncomputable def hg1aabbbbbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaabb : SqPack.T5.Geo12.S0a93faca363f3dd6.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a93faca363f3dd6.valid
theorem cents1aabbbbbbbbabaabb : SqPack.T5.Geo12.S0a93faca363f3dd6.fees.pass 25 5 (select hg1aabbbbbbbbabaabb hw) (select vg1aabbbbbbbbabaabb vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaabb hg1aabbbbbbbbabaabb vg1aabbbbbbbbabaabb cents1aabbbbbbbbabaabb
theorem g1aabbbbbbbbabaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaab := cutX (region := r1aabbbbbbbbabaab) g1aabbbbbbbbabaaba g1aabbbbbbbbabaabb
theorem g1aabbbbbbbbabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaa := cutY (region := r1aabbbbbbbbabaa) g1aabbbbbbbbabaaa g1aabbbbbbbbabaab
noncomputable def r1aabbbbbbbbabab : Panel := {r1aabbbbbbbbaba with xl := r1aabbbbbbbbaba.xl.mid r1aabbbbbbbbaba.xr}
noncomputable def hg1aabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabab : SqPack.T5.Geo12.S7ba6146b71d0541d.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ba6146b71d0541d.valid
theorem cents1aabbbbbbbbabab : SqPack.T5.Geo12.S7ba6146b71d0541d.fees.pass 25 5 (select hg1aabbbbbbbbabab hw) (select vg1aabbbbbbbbabab vw) = true := by decide +kernel
theorem g1aabbbbbbbbabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabab hg1aabbbbbbbbabab vg1aabbbbbbbbabab cents1aabbbbbbbbabab
theorem g1aabbbbbbbbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbaba := cutX (region := r1aabbbbbbbbaba) g1aabbbbbbbbabaa g1aabbbbbbbbabab
noncomputable def r1aabbbbbbbbabb : Panel := {r1aabbbbbbbbab with yl := r1aabbbbbbbbab.yl.mid r1aabbbbbbbbab.yr}
noncomputable def hg1aabbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabb : SqPack.T5.Geo12.S1fe4018590d3e114.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fe4018590d3e114.valid
theorem cents1aabbbbbbbbabb : SqPack.T5.Geo12.S1fe4018590d3e114.fees.pass 25 5 (select hg1aabbbbbbbbabb hw) (select vg1aabbbbbbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbbbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabb hg1aabbbbbbbbabb vg1aabbbbbbbbabb cents1aabbbbbbbbabb
theorem g1aabbbbbbbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbab := cutY (region := r1aabbbbbbbbab) g1aabbbbbbbbaba g1aabbbbbbbbabb
theorem g1aabbbbbbbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbba := cutX (region := r1aabbbbbbbba) g1aabbbbbbbbaa g1aabbbbbbbbab
#print axioms g1aabbbbbbbba
end SqPack.T5.Cell21.Alt25N5B0
