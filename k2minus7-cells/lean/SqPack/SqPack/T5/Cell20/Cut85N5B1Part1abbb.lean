import SqPack.T5.Geo12.P09434
import SqPack.T5.Geo12.P09617
import SqPack.T5.Geo12.P09618
import SqPack.T5.Geo12.P10283
import SqPack.T5.Geo12.P10284
import SqPack.T5.Geo12.P10285
import SqPack.T5.Geo12.P10388
import SqPack.T5.Geo12.P10389
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut85N5B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut85N5B1
noncomputable def r1abbb : Panel := relative .left .middle 0 (256925/262144)
noncomputable def r1abbba : Panel := {r1abbb with xr := r1abbb.xl.mid r1abbb.xr}
noncomputable def r1abbbaa : Panel := {r1abbba with yr := r1abbba.yl.mid r1abbba.yr}
noncomputable def r1abbbaaa : Panel := {r1abbbaa with xr := r1abbbaa.xl.mid r1abbbaa.xr}
noncomputable def r1abbbaaaa : Panel := {r1abbbaaa with yr := r1abbbaaa.yl.mid r1abbbaaa.yr}
noncomputable def r1abbbaaaaa : Panel := {r1abbbaaaa with xr := r1abbbaaaa.xl.mid r1abbbaaaa.xr}
noncomputable def hg1abbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,1,0,0],[]]
theorem geom1abbbaaaaa : SqPack.T5.Geo12.S560d310ff394f603.fees.valid (9/512) (5/256) r1abbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S560d310ff394f603.valid
theorem cents1abbbaaaaa : SqPack.T5.Geo12.S560d310ff394f603.fees.pass 85 5 (select hg1abbbaaaaa hw) (select vg1abbbaaaaa vw) = true := by decide +kernel
theorem g1abbbaaaaa : At table 85 5 (9/512) (5/256) r1abbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaa hg1abbbaaaaa vg1abbbaaaaa cents1abbbaaaaa
noncomputable def r1abbbaaaab : Panel := {r1abbbaaaa with xl := r1abbbaaaa.xl.mid r1abbbaaaa.xr}
noncomputable def hg1abbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaaab : SqPack.T5.Geo12.S53562d783e7468a5.fees.valid (9/512) (5/256) r1abbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53562d783e7468a5.valid
theorem cents1abbbaaaab : SqPack.T5.Geo12.S53562d783e7468a5.fees.pass 85 5 (select hg1abbbaaaab hw) (select vg1abbbaaaab vw) = true := by decide +kernel
theorem g1abbbaaaab : At table 85 5 (9/512) (5/256) r1abbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaab hg1abbbaaaab vg1abbbaaaab cents1abbbaaaab
theorem g1abbbaaaa : At table 85 5 (9/512) (5/256) r1abbbaaaa := cutX (region := r1abbbaaaa) g1abbbaaaaa g1abbbaaaab
noncomputable def r1abbbaaab : Panel := {r1abbbaaa with yl := r1abbbaaa.yl.mid r1abbbaaa.yr}
noncomputable def r1abbbaaaba : Panel := {r1abbbaaab with xr := r1abbbaaab.xl.mid r1abbbaaab.xr}
noncomputable def hg1abbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,1,0,0],[]]
theorem geom1abbbaaaba : SqPack.T5.Geo12.S0b1ff6163004fcb7.fees.valid (9/512) (5/256) r1abbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b1ff6163004fcb7.valid
theorem cents1abbbaaaba : SqPack.T5.Geo12.S0b1ff6163004fcb7.fees.pass 85 5 (select hg1abbbaaaba hw) (select vg1abbbaaaba vw) = true := by decide +kernel
theorem g1abbbaaaba : At table 85 5 (9/512) (5/256) r1abbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaba hg1abbbaaaba vg1abbbaaaba cents1abbbaaaba
noncomputable def r1abbbaaabb : Panel := {r1abbbaaab with xl := r1abbbaaab.xl.mid r1abbbaaab.xr}
noncomputable def hg1abbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,1,0,0,0],[]]
theorem geom1abbbaaabb : SqPack.T5.Geo12.Sa6bc0c1b01f47d70.fees.valid (9/512) (5/256) r1abbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6bc0c1b01f47d70.valid
theorem cents1abbbaaabb : SqPack.T5.Geo12.Sa6bc0c1b01f47d70.fees.pass 85 5 (select hg1abbbaaabb hw) (select vg1abbbaaabb vw) = true := by decide +kernel
theorem g1abbbaaabb : At table 85 5 (9/512) (5/256) r1abbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabb hg1abbbaaabb vg1abbbaaabb cents1abbbaaabb
theorem g1abbbaaab : At table 85 5 (9/512) (5/256) r1abbbaaab := cutX (region := r1abbbaaab) g1abbbaaaba g1abbbaaabb
theorem g1abbbaaa : At table 85 5 (9/512) (5/256) r1abbbaaa := cutY (region := r1abbbaaa) g1abbbaaaa g1abbbaaab
noncomputable def r1abbbaab : Panel := {r1abbbaa with xl := r1abbbaa.xl.mid r1abbbaa.xr}
noncomputable def r1abbbaaba : Panel := {r1abbbaab with yr := r1abbbaab.yl.mid r1abbbaab.yr}
noncomputable def r1abbbaabaa : Panel := {r1abbbaaba with xr := r1abbbaaba.xl.mid r1abbbaaba.xr}
noncomputable def hg1abbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,1,0,0,0],[]]
theorem geom1abbbaabaa : SqPack.T5.Geo12.S4268a416c71afd35.fees.valid (9/512) (5/256) r1abbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4268a416c71afd35.valid
theorem cents1abbbaabaa : SqPack.T5.Geo12.S4268a416c71afd35.fees.pass 85 5 (select hg1abbbaabaa hw) (select vg1abbbaabaa vw) = true := by decide +kernel
theorem g1abbbaabaa : At table 85 5 (9/512) (5/256) r1abbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaa hg1abbbaabaa vg1abbbaabaa cents1abbbaabaa
noncomputable def r1abbbaabab : Panel := {r1abbbaaba with xl := r1abbbaaba.xl.mid r1abbbaaba.xr}
noncomputable def hg1abbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0],[]]
theorem geom1abbbaabab : SqPack.T5.Geo12.S2ccd55d043e88a41.fees.valid (9/512) (5/256) r1abbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ccd55d043e88a41.valid
theorem cents1abbbaabab : SqPack.T5.Geo12.S2ccd55d043e88a41.fees.pass 85 5 (select hg1abbbaabab hw) (select vg1abbbaabab vw) = true := by decide +kernel
theorem g1abbbaabab : At table 85 5 (9/512) (5/256) r1abbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabab hg1abbbaabab vg1abbbaabab cents1abbbaabab
theorem g1abbbaaba : At table 85 5 (9/512) (5/256) r1abbbaaba := cutX (region := r1abbbaaba) g1abbbaabaa g1abbbaabab
noncomputable def r1abbbaabb : Panel := {r1abbbaab with yl := r1abbbaab.yl.mid r1abbbaab.yr}
noncomputable def hg1abbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabb : SqPack.T5.Geo12.S6e2929f3431c1725.fees.valid (9/512) (5/256) r1abbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e2929f3431c1725.valid
theorem cents1abbbaabb : SqPack.T5.Geo12.S6e2929f3431c1725.fees.pass 85 5 (select hg1abbbaabb hw) (select vg1abbbaabb vw) = true := by decide +kernel
theorem g1abbbaabb : At table 85 5 (9/512) (5/256) r1abbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabb hg1abbbaabb vg1abbbaabb cents1abbbaabb
theorem g1abbbaab : At table 85 5 (9/512) (5/256) r1abbbaab := cutY (region := r1abbbaab) g1abbbaaba g1abbbaabb
theorem g1abbbaa : At table 85 5 (9/512) (5/256) r1abbbaa := cutX (region := r1abbbaa) g1abbbaaa g1abbbaab
noncomputable def r1abbbab : Panel := {r1abbba with yl := r1abbba.yl.mid r1abbba.yr}
noncomputable def r1abbbaba : Panel := {r1abbbab with xr := r1abbbab.xl.mid r1abbbab.xr}
noncomputable def hg1abbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaba : SqPack.T5.Geo12.Sc348cd648c966dc3.fees.valid (9/512) (5/256) r1abbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc348cd648c966dc3.valid
theorem cents1abbbaba : SqPack.T5.Geo12.Sc348cd648c966dc3.fees.pass 85 5 (select hg1abbbaba hw) (select vg1abbbaba vw) = true := by decide +kernel
theorem g1abbbaba : At table 85 5 (9/512) (5/256) r1abbbaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaba hg1abbbaba vg1abbbaba cents1abbbaba
noncomputable def r1abbbabb : Panel := {r1abbbab with xl := r1abbbab.xl.mid r1abbbab.xr}
noncomputable def hg1abbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,1,0,0,0,0],[]]
theorem geom1abbbabb : SqPack.T5.Geo12.Sdb094557b1cf9ace.fees.valid (9/512) (5/256) r1abbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb094557b1cf9ace.valid
theorem cents1abbbabb : SqPack.T5.Geo12.Sdb094557b1cf9ace.fees.pass 85 5 (select hg1abbbabb hw) (select vg1abbbabb vw) = true := by decide +kernel
theorem g1abbbabb : At table 85 5 (9/512) (5/256) r1abbbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabb hg1abbbabb vg1abbbabb cents1abbbabb
theorem g1abbbab : At table 85 5 (9/512) (5/256) r1abbbab := cutX (region := r1abbbab) g1abbbaba g1abbbabb
theorem g1abbba : At table 85 5 (9/512) (5/256) r1abbba := cutY (region := r1abbba) g1abbbaa g1abbbab
noncomputable def r1abbbb : Panel := {r1abbb with xl := r1abbb.xl.mid r1abbb.xr}
noncomputable def r1abbbba : Panel := {r1abbbb with yr := r1abbbb.yl.mid r1abbbb.yr}
noncomputable def r1abbbbaa : Panel := {r1abbbba with xr := r1abbbba.xl.mid r1abbbba.xr}
noncomputable def hg1abbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaa : SqPack.T5.Geo12.S21921d113324987b.fees.valid (9/512) (5/256) r1abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21921d113324987b.valid
theorem cents1abbbbaa : SqPack.T5.Geo12.S21921d113324987b.fees.pass 85 5 (select hg1abbbbaa hw) (select vg1abbbbaa vw) = true := by decide +kernel
theorem g1abbbbaa : At table 85 5 (9/512) (5/256) r1abbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaa hg1abbbbaa vg1abbbbaa cents1abbbbaa
noncomputable def r1abbbbab : Panel := {r1abbbba with xl := r1abbbba.xl.mid r1abbbba.xr}
noncomputable def r1abbbbaba : Panel := {r1abbbbab with yr := r1abbbbab.yl.mid r1abbbbab.yr}
noncomputable def r1abbbbabaa : Panel := {r1abbbbaba with xr := r1abbbbaba.xl.mid r1abbbbaba.xr}
noncomputable def hg1abbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[]]
noncomputable def vg1abbbbabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0],[3,1,1,0],[3,0,0,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1abbbbabaa : SqPack.T5.Geo12.S8ea1b622c18603b9.fees.valid (9/512) (5/256) r1abbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ea1b622c18603b9.valid
theorem cents1abbbbabaa : SqPack.T5.Geo12.S8ea1b622c18603b9.fees.pass 85 5 (select hg1abbbbabaa hw) (select vg1abbbbabaa vw) = true := by decide +kernel
theorem g1abbbbabaa : At table 85 5 (9/512) (5/256) r1abbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaa hg1abbbbabaa vg1abbbbabaa cents1abbbbabaa
noncomputable def r1abbbbabab : Panel := {r1abbbbaba with xl := r1abbbbaba.xl.mid r1abbbbaba.xr}
noncomputable def r1abbbbababa : Panel := {r1abbbbabab with yr := r1abbbbabab.yl.mid r1abbbbabab.yr}
noncomputable def r1abbbbababaa : Panel := {r1abbbbababa with xr := r1abbbbababa.xl.mid r1abbbbababa.xr}
noncomputable def hg1abbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[13,0,0,4],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,1,0,0,0,0],[]]
noncomputable def vg1abbbbababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4,0,0],[3,1,2],[3,1,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[6,2,0,0,0],[7,0,0,0],[6,0,2],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1abbbbababaa : SqPack.T5.Geo12.Sf7b5b5445a463da9.fees.valid (9/512) (5/256) r1abbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7b5b5445a463da9.valid
theorem cents1abbbbababaa : SqPack.T5.Geo12.Sf7b5b5445a463da9.fees.pass 85 5 (select hg1abbbbababaa hw) (select vg1abbbbababaa vw) = true := by decide +kernel
theorem g1abbbbababaa : At table 85 5 (9/512) (5/256) r1abbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaa hg1abbbbababaa vg1abbbbababaa cents1abbbbababaa
noncomputable def r1abbbbababab : Panel := {r1abbbbababa with xl := r1abbbbababa.xl.mid r1abbbbababa.xr}
noncomputable def r1abbbbabababa : Panel := {r1abbbbababab with yr := r1abbbbababab.yl.mid r1abbbbababab.yr}
noncomputable def r1abbbbabababaa : Panel := {r1abbbbabababa with xr := r1abbbbabababa.xl.mid r1abbbbabababa.xr}
noncomputable def hg1abbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababaa : List (List ℕ) := [[7,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababaa : SqPack.T5.Geo12.S4d01428489b8c83e.fees.valid (9/512) (5/256) r1abbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d01428489b8c83e.valid
theorem cents1abbbbabababaa : SqPack.T5.Geo12.S4d01428489b8c83e.fees.pass 85 5 (select hg1abbbbabababaa hw) (select vg1abbbbabababaa vw) = true := by decide +kernel
theorem g1abbbbabababaa : At table 85 5 (9/512) (5/256) r1abbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababaa hg1abbbbabababaa vg1abbbbabababaa cents1abbbbabababaa
noncomputable def r1abbbbabababab : Panel := {r1abbbbabababa with xl := r1abbbbabababa.xl.mid r1abbbbabababa.xr}
noncomputable def hg1abbbbabababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababab : SqPack.T5.Geo12.Sc30046d2eb9c322c.fees.valid (9/512) (5/256) r1abbbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc30046d2eb9c322c.valid
theorem cents1abbbbabababab : SqPack.T5.Geo12.Sc30046d2eb9c322c.fees.pass 85 5 (select hg1abbbbabababab hw) (select vg1abbbbabababab vw) = true := by decide +kernel
theorem g1abbbbabababab : At table 85 5 (9/512) (5/256) r1abbbbabababab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababab hg1abbbbabababab vg1abbbbabababab cents1abbbbabababab
theorem g1abbbbabababa : At table 85 5 (9/512) (5/256) r1abbbbabababa := cutX (region := r1abbbbabababa) g1abbbbabababaa g1abbbbabababab
noncomputable def r1abbbbabababb : Panel := {r1abbbbababab with yl := r1abbbbababab.yl.mid r1abbbbababab.yr}
noncomputable def hg1abbbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabababb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabababb : SqPack.T5.Geo12.S3daf0e9b97f40cfc.fees.valid (9/512) (5/256) r1abbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3daf0e9b97f40cfc.valid
theorem cents1abbbbabababb : SqPack.T5.Geo12.S3daf0e9b97f40cfc.fees.pass 85 5 (select hg1abbbbabababb hw) (select vg1abbbbabababb vw) = true := by decide +kernel
theorem g1abbbbabababb : At table 85 5 (9/512) (5/256) r1abbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabababb hg1abbbbabababb vg1abbbbabababb cents1abbbbabababb
theorem g1abbbbababab : At table 85 5 (9/512) (5/256) r1abbbbababab := cutY (region := r1abbbbababab) g1abbbbabababa g1abbbbabababb
theorem g1abbbbababa : At table 85 5 (9/512) (5/256) r1abbbbababa := cutX (region := r1abbbbababa) g1abbbbababaa g1abbbbababab
noncomputable def r1abbbbababb : Panel := {r1abbbbabab with yl := r1abbbbabab.yl.mid r1abbbbabab.yr}
noncomputable def r1abbbbababba : Panel := {r1abbbbababb with xr := r1abbbbababb.xl.mid r1abbbbababb.xr}
noncomputable def hg1abbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[]]
noncomputable def vg1abbbbababba : List (List ℕ) := [[5,1,0,0,0],[4,0,0],[3,1,1,0],[3,0,0,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababba : SqPack.T5.Geo12.S40ad9f14616d2a41.fees.valid (9/512) (5/256) r1abbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40ad9f14616d2a41.valid
theorem cents1abbbbababba : SqPack.T5.Geo12.S40ad9f14616d2a41.fees.pass 85 5 (select hg1abbbbababba hw) (select vg1abbbbababba vw) = true := by decide +kernel
theorem g1abbbbababba : At table 85 5 (9/512) (5/256) r1abbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababba hg1abbbbababba vg1abbbbababba cents1abbbbababba
noncomputable def r1abbbbababbb : Panel := {r1abbbbababb with xl := r1abbbbababb.xl.mid r1abbbbababb.xr}
noncomputable def hg1abbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababbb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbb : SqPack.T5.Geo12.Sf321396c124dc9c2.fees.valid (9/512) (5/256) r1abbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf321396c124dc9c2.valid
theorem cents1abbbbababbb : SqPack.T5.Geo12.Sf321396c124dc9c2.fees.pass 85 5 (select hg1abbbbababbb hw) (select vg1abbbbababbb vw) = true := by decide +kernel
theorem g1abbbbababbb : At table 85 5 (9/512) (5/256) r1abbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbb hg1abbbbababbb vg1abbbbababbb cents1abbbbababbb
theorem g1abbbbababb : At table 85 5 (9/512) (5/256) r1abbbbababb := cutX (region := r1abbbbababb) g1abbbbababba g1abbbbababbb
theorem g1abbbbabab : At table 85 5 (9/512) (5/256) r1abbbbabab := cutY (region := r1abbbbabab) g1abbbbababa g1abbbbababb
theorem g1abbbbaba : At table 85 5 (9/512) (5/256) r1abbbbaba := cutX (region := r1abbbbaba) g1abbbbabaa g1abbbbabab
noncomputable def r1abbbbabb : Panel := {r1abbbbab with yl := r1abbbbab.yl.mid r1abbbbab.yr}
noncomputable def r1abbbbabba : Panel := {r1abbbbabb with xr := r1abbbbabb.xl.mid r1abbbbabb.xr}
noncomputable def hg1abbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[13,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,1,0,0,0,0],[]]
noncomputable def vg1abbbbabba : List (List ℕ) := [[4,0,0,0,0,0,0],[5,0],[3,1,2],[3,1,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[6,2,0,0,0],[7,0,0,0],[6,0,2],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1abbbbabba : SqPack.T5.Geo12.Sbef9ae41c9a28aed.fees.valid (9/512) (5/256) r1abbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbef9ae41c9a28aed.valid
theorem cents1abbbbabba : SqPack.T5.Geo12.Sbef9ae41c9a28aed.fees.pass 85 5 (select hg1abbbbabba hw) (select vg1abbbbabba vw) = true := by decide +kernel
theorem g1abbbbabba : At table 85 5 (9/512) (5/256) r1abbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabba hg1abbbbabba vg1abbbbabba cents1abbbbabba
noncomputable def r1abbbbabbb : Panel := {r1abbbbabb with xl := r1abbbbabb.xl.mid r1abbbbabb.xr}
noncomputable def r1abbbbabbba : Panel := {r1abbbbabbb with yr := r1abbbbabbb.yl.mid r1abbbbabbb.yr}
noncomputable def r1abbbbabbbaa : Panel := {r1abbbbabbba with xr := r1abbbbabbba.xl.mid r1abbbbabbba.xr}
noncomputable def hg1abbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaa : List (List ℕ) := [[1,8],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaa : SqPack.T5.Geo12.Sd2df99f26e1c03af.fees.valid (9/512) (5/256) r1abbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2df99f26e1c03af.valid
theorem cents1abbbbabbbaa : SqPack.T5.Geo12.Sd2df99f26e1c03af.fees.pass 85 5 (select hg1abbbbabbbaa hw) (select vg1abbbbabbbaa vw) = true := by decide +kernel
theorem g1abbbbabbbaa : At table 85 5 (9/512) (5/256) r1abbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaa hg1abbbbabbbaa vg1abbbbabbbaa cents1abbbbabbbaa
noncomputable def r1abbbbabbbab : Panel := {r1abbbbabbba with xl := r1abbbbabbba.xl.mid r1abbbbabbba.xr}
noncomputable def hg1abbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbab : SqPack.T5.Geo12.S036b2702f1e1cc25.fees.valid (9/512) (5/256) r1abbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S036b2702f1e1cc25.valid
theorem cents1abbbbabbbab : SqPack.T5.Geo12.S036b2702f1e1cc25.fees.pass 85 5 (select hg1abbbbabbbab hw) (select vg1abbbbabbbab vw) = true := by decide +kernel
theorem g1abbbbabbbab : At table 85 5 (9/512) (5/256) r1abbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbab hg1abbbbabbbab vg1abbbbabbbab cents1abbbbabbbab
theorem g1abbbbabbba : At table 85 5 (9/512) (5/256) r1abbbbabbba := cutX (region := r1abbbbabbba) g1abbbbabbbaa g1abbbbabbbab
noncomputable def r1abbbbabbbb : Panel := {r1abbbbabbb with yl := r1abbbbabbb.yl.mid r1abbbbabbb.yr}
noncomputable def r1abbbbabbbba : Panel := {r1abbbbabbbb with xr := r1abbbbabbbb.xl.mid r1abbbbabbbb.xr}
noncomputable def r1abbbbabbbbaa : Panel := {r1abbbbabbbba with yr := r1abbbbabbbba.yl.mid r1abbbbabbbba.yr}
noncomputable def r1abbbbabbbbaaa : Panel := {r1abbbbabbbbaa with xr := r1abbbbabbbbaa.xl.mid r1abbbbabbbbaa.xr}
noncomputable def hg1abbbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[13,0,0,4],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,1,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4,0,0],[3,1,2],[3,0,0,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaaa : SqPack.T5.Geo12.S61c999d18fe7f248.fees.valid (9/512) (5/256) r1abbbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61c999d18fe7f248.valid
theorem cents1abbbbabbbbaaa : SqPack.T5.Geo12.S61c999d18fe7f248.fees.pass 85 5 (select hg1abbbbabbbbaaa hw) (select vg1abbbbabbbbaaa vw) = true := by decide +kernel
theorem g1abbbbabbbbaaa : At table 85 5 (9/512) (5/256) r1abbbbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaaa hg1abbbbabbbbaaa vg1abbbbabbbbaaa cents1abbbbabbbbaaa
noncomputable def r1abbbbabbbbaab : Panel := {r1abbbbabbbbaa with xl := r1abbbbabbbbaa.xl.mid r1abbbbabbbbaa.xr}
noncomputable def hg1abbbbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaab : SqPack.T5.Geo12.S66e4cbe6d663e685.fees.valid (9/512) (5/256) r1abbbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66e4cbe6d663e685.valid
theorem cents1abbbbabbbbaab : SqPack.T5.Geo12.S66e4cbe6d663e685.fees.pass 85 5 (select hg1abbbbabbbbaab hw) (select vg1abbbbabbbbaab vw) = true := by decide +kernel
theorem g1abbbbabbbbaab : At table 85 5 (9/512) (5/256) r1abbbbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaab hg1abbbbabbbbaab vg1abbbbabbbbaab cents1abbbbabbbbaab
theorem g1abbbbabbbbaa : At table 85 5 (9/512) (5/256) r1abbbbabbbbaa := cutX (region := r1abbbbabbbbaa) g1abbbbabbbbaaa g1abbbbabbbbaab
noncomputable def r1abbbbabbbbab : Panel := {r1abbbbabbbba with yl := r1abbbbabbbba.yl.mid r1abbbbabbbba.yr}
noncomputable def r1abbbbabbbbaba : Panel := {r1abbbbabbbbab with xr := r1abbbbabbbbab.xl.mid r1abbbbabbbbab.xr}
noncomputable def hg1abbbbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,4],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaba : List (List ℕ) := [[5,1,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaba : SqPack.T5.Geo12.S1b4fc6171bc28910.fees.valid (9/512) (5/256) r1abbbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b4fc6171bc28910.valid
theorem cents1abbbbabbbbaba : SqPack.T5.Geo12.S1b4fc6171bc28910.fees.pass 85 5 (select hg1abbbbabbbbaba hw) (select vg1abbbbabbbbaba vw) = true := by decide +kernel
theorem g1abbbbabbbbaba : At table 85 5 (9/512) (5/256) r1abbbbabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaba hg1abbbbabbbbaba vg1abbbbabbbbaba cents1abbbbabbbbaba
noncomputable def r1abbbbabbbbabb : Panel := {r1abbbbabbbbab with xl := r1abbbbabbbbab.xl.mid r1abbbbabbbbab.xr}
noncomputable def hg1abbbbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabb : SqPack.T5.Geo12.S75f3671cc2461694.fees.valid (9/512) (5/256) r1abbbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75f3671cc2461694.valid
theorem cents1abbbbabbbbabb : SqPack.T5.Geo12.S75f3671cc2461694.fees.pass 85 5 (select hg1abbbbabbbbabb hw) (select vg1abbbbabbbbabb vw) = true := by decide +kernel
theorem g1abbbbabbbbabb : At table 85 5 (9/512) (5/256) r1abbbbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabb hg1abbbbabbbbabb vg1abbbbabbbbabb cents1abbbbabbbbabb
theorem g1abbbbabbbbab : At table 85 5 (9/512) (5/256) r1abbbbabbbbab := cutX (region := r1abbbbabbbbab) g1abbbbabbbbaba g1abbbbabbbbabb
theorem g1abbbbabbbba : At table 85 5 (9/512) (5/256) r1abbbbabbbba := cutY (region := r1abbbbabbbba) g1abbbbabbbbaa g1abbbbabbbbab
noncomputable def r1abbbbabbbbb : Panel := {r1abbbbabbbb with xl := r1abbbbabbbb.xl.mid r1abbbbabbbb.xr}
noncomputable def hg1abbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbb : SqPack.T5.Geo12.Sf302a3e8c9303eba.fees.valid (9/512) (5/256) r1abbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf302a3e8c9303eba.valid
theorem cents1abbbbabbbbb : SqPack.T5.Geo12.Sf302a3e8c9303eba.fees.pass 85 5 (select hg1abbbbabbbbb hw) (select vg1abbbbabbbbb vw) = true := by decide +kernel
theorem g1abbbbabbbbb : At table 85 5 (9/512) (5/256) r1abbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbb hg1abbbbabbbbb vg1abbbbabbbbb cents1abbbbabbbbb
theorem g1abbbbabbbb : At table 85 5 (9/512) (5/256) r1abbbbabbbb := cutX (region := r1abbbbabbbb) g1abbbbabbbba g1abbbbabbbbb
theorem g1abbbbabbb : At table 85 5 (9/512) (5/256) r1abbbbabbb := cutY (region := r1abbbbabbb) g1abbbbabbba g1abbbbabbbb
theorem g1abbbbabb : At table 85 5 (9/512) (5/256) r1abbbbabb := cutX (region := r1abbbbabb) g1abbbbabba g1abbbbabbb
theorem g1abbbbab : At table 85 5 (9/512) (5/256) r1abbbbab := cutY (region := r1abbbbab) g1abbbbaba g1abbbbabb
theorem g1abbbba : At table 85 5 (9/512) (5/256) r1abbbba := cutX (region := r1abbbba) g1abbbbaa g1abbbbab
noncomputable def r1abbbbb : Panel := {r1abbbb with yl := r1abbbb.yl.mid r1abbbb.yr}
noncomputable def r1abbbbba : Panel := {r1abbbbb with xr := r1abbbbb.xl.mid r1abbbbb.xr}
noncomputable def r1abbbbbaa : Panel := {r1abbbbba with yr := r1abbbbba.yl.mid r1abbbbba.yr}
noncomputable def r1abbbbbaaa : Panel := {r1abbbbbaa with xr := r1abbbbbaa.xl.mid r1abbbbbaa.xr}
noncomputable def hg1abbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,4],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[]]
noncomputable def vg1abbbbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,1,0,0,0,0,0],[]]
theorem geom1abbbbbaaa : SqPack.T5.Geo12.S691af3688c7a3604.fees.valid (9/512) (5/256) r1abbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S691af3688c7a3604.valid
theorem cents1abbbbbaaa : SqPack.T5.Geo12.S691af3688c7a3604.fees.pass 85 5 (select hg1abbbbbaaa hw) (select vg1abbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbaaa : At table 85 5 (9/512) (5/256) r1abbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaaa hg1abbbbbaaa vg1abbbbbaaa cents1abbbbbaaa
noncomputable def r1abbbbbaab : Panel := {r1abbbbbaa with xl := r1abbbbbaa.xl.mid r1abbbbbaa.xr}
noncomputable def r1abbbbbaaba : Panel := {r1abbbbbaab with yr := r1abbbbbaab.yl.mid r1abbbbbaab.yr}
noncomputable def r1abbbbbaabaa : Panel := {r1abbbbbaaba with xr := r1abbbbbaaba.xl.mid r1abbbbbaaba.xr}
noncomputable def hg1abbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,4],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[]]
noncomputable def vg1abbbbbaabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,1,0,0,0,0,0],[]]
theorem geom1abbbbbaabaa : SqPack.T5.Geo12.S37c77adfb8a44adb.fees.valid (9/512) (5/256) r1abbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37c77adfb8a44adb.valid
theorem cents1abbbbbaabaa : SqPack.T5.Geo12.S37c77adfb8a44adb.fees.pass 85 5 (select hg1abbbbbaabaa hw) (select vg1abbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbbaabaa : At table 85 5 (9/512) (5/256) r1abbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabaa hg1abbbbbaabaa vg1abbbbbaabaa cents1abbbbbaabaa
noncomputable def r1abbbbbaabab : Panel := {r1abbbbbaaba with xl := r1abbbbbaaba.xl.mid r1abbbbbaaba.xr}
noncomputable def hg1abbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,4],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,1,0,0,0,0],[]]
noncomputable def vg1abbbbbaabab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0],[3,1,2],[3,0,0,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabab : SqPack.T5.Geo12.Sab9f94a413a0390e.fees.valid (9/512) (5/256) r1abbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab9f94a413a0390e.valid
theorem cents1abbbbbaabab : SqPack.T5.Geo12.Sab9f94a413a0390e.fees.pass 85 5 (select hg1abbbbbaabab hw) (select vg1abbbbbaabab vw) = true := by decide +kernel
theorem g1abbbbbaabab : At table 85 5 (9/512) (5/256) r1abbbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabab hg1abbbbbaabab vg1abbbbbaabab cents1abbbbbaabab
theorem g1abbbbbaaba : At table 85 5 (9/512) (5/256) r1abbbbbaaba := cutX (region := r1abbbbbaaba) g1abbbbbaabaa g1abbbbbaabab
noncomputable def r1abbbbbaabb : Panel := {r1abbbbbaab with yl := r1abbbbbaab.yl.mid r1abbbbbaab.yr}
noncomputable def hg1abbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaabb : SqPack.T5.Geo12.S9f42f228b043b629.fees.valid (9/512) (5/256) r1abbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f42f228b043b629.valid
theorem cents1abbbbbaabb : SqPack.T5.Geo12.S9f42f228b043b629.fees.pass 85 5 (select hg1abbbbbaabb hw) (select vg1abbbbbaabb vw) = true := by decide +kernel
theorem g1abbbbbaabb : At table 85 5 (9/512) (5/256) r1abbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaabb hg1abbbbbaabb vg1abbbbbaabb cents1abbbbbaabb
theorem g1abbbbbaab : At table 85 5 (9/512) (5/256) r1abbbbbaab := cutY (region := r1abbbbbaab) g1abbbbbaaba g1abbbbbaabb
theorem g1abbbbbaa : At table 85 5 (9/512) (5/256) r1abbbbbaa := cutX (region := r1abbbbbaa) g1abbbbbaaa g1abbbbbaab
noncomputable def r1abbbbbab : Panel := {r1abbbbba with yl := r1abbbbba.yl.mid r1abbbbba.yr}
noncomputable def r1abbbbbaba : Panel := {r1abbbbbab with xr := r1abbbbbab.xl.mid r1abbbbbab.xr}
noncomputable def hg1abbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,4],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,1,0,0,0,0],[]]
noncomputable def vg1abbbbbaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,1,0,0,0,0,0],[]]
theorem geom1abbbbbaba : SqPack.T5.Geo12.S913800599e50249a.fees.valid (9/512) (5/256) r1abbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S913800599e50249a.valid
theorem cents1abbbbbaba : SqPack.T5.Geo12.S913800599e50249a.fees.pass 85 5 (select hg1abbbbbaba hw) (select vg1abbbbbaba vw) = true := by decide +kernel
theorem g1abbbbbaba : At table 85 5 (9/512) (5/256) r1abbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaba hg1abbbbbaba vg1abbbbbaba cents1abbbbbaba
noncomputable def r1abbbbbabb : Panel := {r1abbbbbab with xl := r1abbbbbab.xl.mid r1abbbbbab.xr}
noncomputable def hg1abbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabb : SqPack.T5.Geo12.S2491744d851d20dd.fees.valid (9/512) (5/256) r1abbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2491744d851d20dd.valid
theorem cents1abbbbbabb : SqPack.T5.Geo12.S2491744d851d20dd.fees.pass 85 5 (select hg1abbbbbabb hw) (select vg1abbbbbabb vw) = true := by decide +kernel
theorem g1abbbbbabb : At table 85 5 (9/512) (5/256) r1abbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabb hg1abbbbbabb vg1abbbbbabb cents1abbbbbabb
theorem g1abbbbbab : At table 85 5 (9/512) (5/256) r1abbbbbab := cutX (region := r1abbbbbab) g1abbbbbaba g1abbbbbabb
theorem g1abbbbba : At table 85 5 (9/512) (5/256) r1abbbbba := cutY (region := r1abbbbba) g1abbbbbaa g1abbbbbab
noncomputable def r1abbbbbb : Panel := {r1abbbbb with xl := r1abbbbb.xl.mid r1abbbbb.xr}
noncomputable def r1abbbbbba : Panel := {r1abbbbbb with yr := r1abbbbbb.yl.mid r1abbbbbb.yr}
noncomputable def r1abbbbbbaa : Panel := {r1abbbbbba with xr := r1abbbbbba.xl.mid r1abbbbbba.xr}
noncomputable def hg1abbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,4],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[]]
noncomputable def vg1abbbbbbaa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaa : SqPack.T5.Geo12.S342158e6b6199cbe.fees.valid (9/512) (5/256) r1abbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S342158e6b6199cbe.valid
theorem cents1abbbbbbaa : SqPack.T5.Geo12.S342158e6b6199cbe.fees.pass 85 5 (select hg1abbbbbbaa hw) (select vg1abbbbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbaa : At table 85 5 (9/512) (5/256) r1abbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaa hg1abbbbbbaa vg1abbbbbbaa cents1abbbbbbaa
noncomputable def r1abbbbbbab : Panel := {r1abbbbbba with xl := r1abbbbbba.xl.mid r1abbbbbba.xr}
noncomputable def r1abbbbbbaba : Panel := {r1abbbbbbab with yr := r1abbbbbbab.yl.mid r1abbbbbbab.yr}
noncomputable def r1abbbbbbabaa : Panel := {r1abbbbbbaba with xr := r1abbbbbbaba.xl.mid r1abbbbbbaba.xr}
noncomputable def r1abbbbbbabaaa : Panel := {r1abbbbbbabaa with yr := r1abbbbbbabaa.yl.mid r1abbbbbbabaa.yr}
noncomputable def r1abbbbbbabaaaa : Panel := {r1abbbbbbabaaa with xr := r1abbbbbbabaaa.xl.mid r1abbbbbbabaaa.xr}
noncomputable def hg1abbbbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaaa : List (List ℕ) := [[7,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaaa : SqPack.T5.Geo12.S5a647ab13ca3233d.fees.valid (9/512) (5/256) r1abbbbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a647ab13ca3233d.valid
theorem cents1abbbbbbabaaaa : SqPack.T5.Geo12.S5a647ab13ca3233d.fees.pass 85 5 (select hg1abbbbbbabaaaa hw) (select vg1abbbbbbabaaaa vw) = true := by decide +kernel
theorem g1abbbbbbabaaaa : At table 85 5 (9/512) (5/256) r1abbbbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaaa hg1abbbbbbabaaaa vg1abbbbbbabaaaa cents1abbbbbbabaaaa
noncomputable def r1abbbbbbabaaab : Panel := {r1abbbbbbabaaa with xl := r1abbbbbbabaaa.xl.mid r1abbbbbbabaaa.xr}
noncomputable def hg1abbbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaaab : List (List ℕ) := [[],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaaab : SqPack.T5.Geo12.Scd123d3d75923276.fees.valid (9/512) (5/256) r1abbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd123d3d75923276.valid
theorem cents1abbbbbbabaaab : SqPack.T5.Geo12.Scd123d3d75923276.fees.pass 85 5 (select hg1abbbbbbabaaab hw) (select vg1abbbbbbabaaab vw) = true := by decide +kernel
theorem g1abbbbbbabaaab : At table 85 5 (9/512) (5/256) r1abbbbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaaab hg1abbbbbbabaaab vg1abbbbbbabaaab cents1abbbbbbabaaab
theorem g1abbbbbbabaaa : At table 85 5 (9/512) (5/256) r1abbbbbbabaaa := cutX (region := r1abbbbbbabaaa) g1abbbbbbabaaaa g1abbbbbbabaaab
noncomputable def r1abbbbbbabaab : Panel := {r1abbbbbbabaa with yl := r1abbbbbbabaa.yl.mid r1abbbbbbabaa.yr}
noncomputable def hg1abbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabaab : List (List ℕ) := [[],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabaab : SqPack.T5.Geo12.Sc8e85913a41f56f0.fees.valid (9/512) (5/256) r1abbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8e85913a41f56f0.valid
theorem cents1abbbbbbabaab : SqPack.T5.Geo12.Sc8e85913a41f56f0.fees.pass 85 5 (select hg1abbbbbbabaab hw) (select vg1abbbbbbabaab vw) = true := by decide +kernel
theorem g1abbbbbbabaab : At table 85 5 (9/512) (5/256) r1abbbbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabaab hg1abbbbbbabaab vg1abbbbbbabaab cents1abbbbbbabaab
theorem g1abbbbbbabaa : At table 85 5 (9/512) (5/256) r1abbbbbbabaa := cutY (region := r1abbbbbbabaa) g1abbbbbbabaaa g1abbbbbbabaab
noncomputable def r1abbbbbbabab : Panel := {r1abbbbbbaba with xl := r1abbbbbbaba.xl.mid r1abbbbbbaba.xr}
noncomputable def hg1abbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabab : List (List ℕ) := [[],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabab : SqPack.T5.Geo12.S042133ccdd37f9c2.fees.valid (9/512) (5/256) r1abbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S042133ccdd37f9c2.valid
theorem cents1abbbbbbabab : SqPack.T5.Geo12.S042133ccdd37f9c2.fees.pass 85 5 (select hg1abbbbbbabab hw) (select vg1abbbbbbabab vw) = true := by decide +kernel
theorem g1abbbbbbabab : At table 85 5 (9/512) (5/256) r1abbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabab hg1abbbbbbabab vg1abbbbbbabab cents1abbbbbbabab
theorem g1abbbbbbaba : At table 85 5 (9/512) (5/256) r1abbbbbbaba := cutX (region := r1abbbbbbaba) g1abbbbbbabaa g1abbbbbbabab
noncomputable def r1abbbbbbabb : Panel := {r1abbbbbbab with yl := r1abbbbbbab.yl.mid r1abbbbbbab.yr}
noncomputable def hg1abbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabb : SqPack.T5.Geo12.S22915ea18b843110.fees.valid (9/512) (5/256) r1abbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22915ea18b843110.valid
theorem cents1abbbbbbabb : SqPack.T5.Geo12.S22915ea18b843110.fees.pass 85 5 (select hg1abbbbbbabb hw) (select vg1abbbbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbabb : At table 85 5 (9/512) (5/256) r1abbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabb hg1abbbbbbabb vg1abbbbbbabb cents1abbbbbbabb
theorem g1abbbbbbab : At table 85 5 (9/512) (5/256) r1abbbbbbab := cutY (region := r1abbbbbbab) g1abbbbbbaba g1abbbbbbabb
theorem g1abbbbbba : At table 85 5 (9/512) (5/256) r1abbbbbba := cutX (region := r1abbbbbba) g1abbbbbbaa g1abbbbbbab
noncomputable def r1abbbbbbb : Panel := {r1abbbbbb with yl := r1abbbbbb.yl.mid r1abbbbbb.yr}
noncomputable def r1abbbbbbba : Panel := {r1abbbbbbb with xr := r1abbbbbbb.xl.mid r1abbbbbbb.xr}
noncomputable def r1abbbbbbbaa : Panel := {r1abbbbbbba with yr := r1abbbbbbba.yl.mid r1abbbbbbba.yr}
noncomputable def hg1abbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaa : List (List ℕ) := [[1,5,0,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaa : SqPack.T5.Geo12.S9c82d90a90840ec6.fees.valid (9/512) (5/256) r1abbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c82d90a90840ec6.valid
theorem cents1abbbbbbbaa : SqPack.T5.Geo12.S9c82d90a90840ec6.fees.pass 85 5 (select hg1abbbbbbbaa hw) (select vg1abbbbbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbbaa : At table 85 5 (9/512) (5/256) r1abbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaa hg1abbbbbbbaa vg1abbbbbbbaa cents1abbbbbbbaa
noncomputable def r1abbbbbbbab : Panel := {r1abbbbbbba with yl := r1abbbbbbba.yl.mid r1abbbbbbba.yr}
noncomputable def r1abbbbbbbaba : Panel := {r1abbbbbbbab with xr := r1abbbbbbbab.xl.mid r1abbbbbbbab.xr}
noncomputable def hg1abbbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[13,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,1,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaba : List (List ℕ) := [[4,0,0,0,0,0,0],[5,0],[3,1,2],[3,1,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[6,2,0,0,0],[7,0,1],[6,0,2],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaba : SqPack.T5.Geo12.S74a604ec76b775a9.fees.valid (9/512) (5/256) r1abbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74a604ec76b775a9.valid
theorem cents1abbbbbbbaba : SqPack.T5.Geo12.S74a604ec76b775a9.fees.pass 85 5 (select hg1abbbbbbbaba hw) (select vg1abbbbbbbaba vw) = true := by decide +kernel
theorem g1abbbbbbbaba : At table 85 5 (9/512) (5/256) r1abbbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaba hg1abbbbbbbaba vg1abbbbbbbaba cents1abbbbbbbaba
noncomputable def r1abbbbbbbabb : Panel := {r1abbbbbbbab with xl := r1abbbbbbbab.xl.mid r1abbbbbbbab.xr}
noncomputable def r1abbbbbbbabba : Panel := {r1abbbbbbbabb with yr := r1abbbbbbbabb.yl.mid r1abbbbbbbabb.yr}
noncomputable def r1abbbbbbbabbaa : Panel := {r1abbbbbbbabba with xr := r1abbbbbbbabba.xl.mid r1abbbbbbbabba.xr}
noncomputable def hg1abbbbbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[13,0,0,4],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,1,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4,0,0],[3,1,2],[3,0,0,0,0],[4,1,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbaa : SqPack.T5.Geo12.Sc3accff6d0d32ff4.fees.valid (9/512) (5/256) r1abbbbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3accff6d0d32ff4.valid
theorem cents1abbbbbbbabbaa : SqPack.T5.Geo12.Sc3accff6d0d32ff4.fees.pass 85 5 (select hg1abbbbbbbabbaa hw) (select vg1abbbbbbbabbaa vw) = true := by decide +kernel
theorem g1abbbbbbbabbaa : At table 85 5 (9/512) (5/256) r1abbbbbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbaa hg1abbbbbbbabbaa vg1abbbbbbbabbaa cents1abbbbbbbabbaa
noncomputable def r1abbbbbbbabbab : Panel := {r1abbbbbbbabba with xl := r1abbbbbbbabba.xl.mid r1abbbbbbbabba.xr}
noncomputable def hg1abbbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbab : List (List ℕ) := [[],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbab : SqPack.T5.Geo12.Sdfe38195d3fc93b1.fees.valid (9/512) (5/256) r1abbbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfe38195d3fc93b1.valid
theorem cents1abbbbbbbabbab : SqPack.T5.Geo12.Sdfe38195d3fc93b1.fees.pass 85 5 (select hg1abbbbbbbabbab hw) (select vg1abbbbbbbabbab vw) = true := by decide +kernel
theorem g1abbbbbbbabbab : At table 85 5 (9/512) (5/256) r1abbbbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbab hg1abbbbbbbabbab vg1abbbbbbbabbab cents1abbbbbbbabbab
theorem g1abbbbbbbabba : At table 85 5 (9/512) (5/256) r1abbbbbbbabba := cutX (region := r1abbbbbbbabba) g1abbbbbbbabbaa g1abbbbbbbabbab
noncomputable def r1abbbbbbbabbb : Panel := {r1abbbbbbbabb with yl := r1abbbbbbbabb.yl.mid r1abbbbbbbabb.yr}
noncomputable def r1abbbbbbbabbba : Panel := {r1abbbbbbbabbb with xr := r1abbbbbbbabbb.xl.mid r1abbbbbbbabbb.xr}
noncomputable def hg1abbbbbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,4],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbba : List (List ℕ) := [[7,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbba : SqPack.T5.Geo12.S199ebcd6871088f3.fees.valid (9/512) (5/256) r1abbbbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S199ebcd6871088f3.valid
theorem cents1abbbbbbbabbba : SqPack.T5.Geo12.S199ebcd6871088f3.fees.pass 85 5 (select hg1abbbbbbbabbba hw) (select vg1abbbbbbbabbba vw) = true := by decide +kernel
theorem g1abbbbbbbabbba : At table 85 5 (9/512) (5/256) r1abbbbbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbba hg1abbbbbbbabbba vg1abbbbbbbabbba cents1abbbbbbbabbba
noncomputable def r1abbbbbbbabbbb : Panel := {r1abbbbbbbabbb with xl := r1abbbbbbbabbb.xl.mid r1abbbbbbbabbb.xr}
noncomputable def hg1abbbbbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbbb : List (List ℕ) := [[],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbbb : SqPack.T5.Geo12.S9baa8e605c69a14d.fees.valid (9/512) (5/256) r1abbbbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9baa8e605c69a14d.valid
theorem cents1abbbbbbbabbbb : SqPack.T5.Geo12.S9baa8e605c69a14d.fees.pass 85 5 (select hg1abbbbbbbabbbb hw) (select vg1abbbbbbbabbbb vw) = true := by decide +kernel
theorem g1abbbbbbbabbbb : At table 85 5 (9/512) (5/256) r1abbbbbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbbb hg1abbbbbbbabbbb vg1abbbbbbbabbbb cents1abbbbbbbabbbb
theorem g1abbbbbbbabbb : At table 85 5 (9/512) (5/256) r1abbbbbbbabbb := cutX (region := r1abbbbbbbabbb) g1abbbbbbbabbba g1abbbbbbbabbbb
theorem g1abbbbbbbabb : At table 85 5 (9/512) (5/256) r1abbbbbbbabb := cutY (region := r1abbbbbbbabb) g1abbbbbbbabba g1abbbbbbbabbb
theorem g1abbbbbbbab : At table 85 5 (9/512) (5/256) r1abbbbbbbab := cutX (region := r1abbbbbbbab) g1abbbbbbbaba g1abbbbbbbabb
theorem g1abbbbbbba : At table 85 5 (9/512) (5/256) r1abbbbbbba := cutY (region := r1abbbbbbba) g1abbbbbbbaa g1abbbbbbbab
noncomputable def r1abbbbbbbb : Panel := {r1abbbbbbb with xl := r1abbbbbbb.xl.mid r1abbbbbbb.xr}
noncomputable def hg1abbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbb : List (List ℕ) := [[],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbb : SqPack.T5.Geo12.Se3aac5869c3795d6.fees.valid (9/512) (5/256) r1abbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3aac5869c3795d6.valid
theorem cents1abbbbbbbb : SqPack.T5.Geo12.Se3aac5869c3795d6.fees.pass 85 5 (select hg1abbbbbbbb hw) (select vg1abbbbbbbb vw) = true := by decide +kernel
theorem g1abbbbbbbb : At table 85 5 (9/512) (5/256) r1abbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbb hg1abbbbbbbb vg1abbbbbbbb cents1abbbbbbbb
theorem g1abbbbbbb : At table 85 5 (9/512) (5/256) r1abbbbbbb := cutX (region := r1abbbbbbb) g1abbbbbbba g1abbbbbbbb
theorem g1abbbbbb : At table 85 5 (9/512) (5/256) r1abbbbbb := cutY (region := r1abbbbbb) g1abbbbbba g1abbbbbbb
theorem g1abbbbb : At table 85 5 (9/512) (5/256) r1abbbbb := cutX (region := r1abbbbb) g1abbbbba g1abbbbbb
theorem g1abbbb : At table 85 5 (9/512) (5/256) r1abbbb := cutY (region := r1abbbb) g1abbbba g1abbbbb
theorem g1abbb : At table 85 5 (9/512) (5/256) r1abbb := cutX (region := r1abbb) g1abbba g1abbbb
theorem f1abbb : Paid table 20 85 5 .left .middle (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1abbb
#print axioms f1abbb
end SqPack.T5.Cell20.Cut85N5B1
