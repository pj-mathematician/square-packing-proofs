import SqPack.T5.Geo12.P07990
import SqPack.T5.Geo12.P07992
import SqPack.T5.Geo12.P07993
import SqPack.T5.Geo12.P07994
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt65N5B0Frame1
import SqPack.T5.Cell20.Alt65N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt65N5B0
noncomputable def r1abbbbabb : Panel := {r1abbbbab with yl := r1abbbbab.yl.mid r1abbbbab.yr}
noncomputable def r1abbbbabba : Panel := {r1abbbbabb with xr := r1abbbbabb.xl.mid r1abbbbabb.xr}
noncomputable def hg1abbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabba : SqPack.T5.Geo12.Sc83095dc84dbd32b.fees.valid (3/16384) (1/4096) r1abbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc83095dc84dbd32b.valid
theorem cents1abbbbabba : SqPack.T5.Geo12.Sc83095dc84dbd32b.fees.pass 65 5 (select hg1abbbbabba hw) (select vg1abbbbabba vw) = true := by decide +kernel
theorem g1abbbbabba : At table 65 5 (3/16384) (1/4096) r1abbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabba hg1abbbbabba vg1abbbbabba cents1abbbbabba
noncomputable def r1abbbbabbb : Panel := {r1abbbbabb with xl := r1abbbbabb.xl.mid r1abbbbabb.xr}
noncomputable def r1abbbbabbba : Panel := {r1abbbbabbb with yr := r1abbbbabbb.yl.mid r1abbbbabbb.yr}
noncomputable def r1abbbbabbbaa : Panel := {r1abbbbabbba with xr := r1abbbbabbba.xl.mid r1abbbbabbba.xr}
noncomputable def r1abbbbabbbaaa : Panel := {r1abbbbabbbaa with yr := r1abbbbabbbaa.yl.mid r1abbbbabbbaa.yr}
noncomputable def hg1abbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaaa : SqPack.T5.Geo12.S4e1eb2e2b3c86e52.fees.valid (3/16384) (1/4096) r1abbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e1eb2e2b3c86e52.valid
theorem cents1abbbbabbbaaa : SqPack.T5.Geo12.S4e1eb2e2b3c86e52.fees.pass 65 5 (select hg1abbbbabbbaaa hw) (select vg1abbbbabbbaaa vw) = true := by decide +kernel
theorem g1abbbbabbbaaa : At table 65 5 (3/16384) (1/4096) r1abbbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaaa hg1abbbbabbbaaa vg1abbbbabbbaaa cents1abbbbabbbaaa
noncomputable def r1abbbbabbbaab : Panel := {r1abbbbabbbaa with yl := r1abbbbabbbaa.yl.mid r1abbbbabbbaa.yr}
noncomputable def r1abbbbabbbaaba : Panel := {r1abbbbabbbaab with xr := r1abbbbabbbaab.xl.mid r1abbbbabbbaab.xr}
noncomputable def hg1abbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaaba : SqPack.T5.Geo12.S7e7126cac0133953.fees.valid (3/16384) (1/4096) r1abbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e7126cac0133953.valid
theorem cents1abbbbabbbaaba : SqPack.T5.Geo12.S7e7126cac0133953.fees.pass 65 5 (select hg1abbbbabbbaaba hw) (select vg1abbbbabbbaaba vw) = true := by decide +kernel
theorem g1abbbbabbbaaba : At table 65 5 (3/16384) (1/4096) r1abbbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaaba hg1abbbbabbbaaba vg1abbbbabbbaaba cents1abbbbabbbaaba
noncomputable def r1abbbbabbbaabb : Panel := {r1abbbbabbbaab with xl := r1abbbbabbbaab.xl.mid r1abbbbabbbaab.xr}
noncomputable def r1abbbbabbbaabba : Panel := {r1abbbbabbbaabb with xr := r1abbbbabbbaabb.xl.mid r1abbbbabbbaabb.xr}
noncomputable def hg1abbbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabba : SqPack.T5.Geo12.S9eb7c6e47b16b100.fees.valid (3/16384) (1/4096) r1abbbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eb7c6e47b16b100.valid
theorem cents1abbbbabbbaabba : SqPack.T5.Geo12.S9eb7c6e47b16b100.fees.pass 65 5 (select hg1abbbbabbbaabba hw) (select vg1abbbbabbbaabba vw) = true := by decide +kernel
theorem g1abbbbabbbaabba : At table 65 5 (3/16384) (1/4096) r1abbbbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabba hg1abbbbabbbaabba vg1abbbbabbbaabba cents1abbbbabbbaabba
noncomputable def r1abbbbabbbaabbb : Panel := {r1abbbbabbbaabb with xl := r1abbbbabbbaabb.xl.mid r1abbbbabbbaabb.xr}
noncomputable def r1abbbbabbbaabbba : Panel := {r1abbbbabbbaabbb with xr := r1abbbbabbbaabbb.xl.mid r1abbbbabbbaabbb.xr}
noncomputable def hg1abbbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbba : List (List ℕ) := [[1,5,0,1],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbba : SqPack.T5.Geo12.S2f7fbabc9a08c6d2.fees.valid (3/16384) (1/4096) r1abbbbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f7fbabc9a08c6d2.valid
theorem cents1abbbbabbbaabbba : SqPack.T5.Geo12.S2f7fbabc9a08c6d2.fees.pass 65 5 (select hg1abbbbabbbaabbba hw) (select vg1abbbbabbbaabbba vw) = true := by decide +kernel
theorem g1abbbbabbbaabbba : At table 65 5 (3/16384) (1/4096) r1abbbbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbba hg1abbbbabbbaabbba vg1abbbbabbbaabbba cents1abbbbabbbaabbba
noncomputable def r1abbbbabbbaabbbb : Panel := {r1abbbbabbbaabbb with xl := r1abbbbabbbaabbb.xl.mid r1abbbbabbbaabbb.xr}
noncomputable def r1abbbbabbbaabbbba : Panel := {r1abbbbabbbaabbbb with yr := r1abbbbabbbaabbbb.yl.mid r1abbbbabbbaabbbb.yr}
noncomputable def r1abbbbabbbaabbbbaa : Panel := {r1abbbbabbbaabbbba with xr := r1abbbbabbbaabbbba.xl.mid r1abbbbabbbaabbbba.xr}
noncomputable def hg1abbbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbbbaa : List (List ℕ) := [[1,5,0,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbbbaa : SqPack.T5.Geo12.S90427cdd67771cc4.fees.valid (3/16384) (1/4096) r1abbbbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90427cdd67771cc4.valid
theorem cents1abbbbabbbaabbbbaa : SqPack.T5.Geo12.S90427cdd67771cc4.fees.pass 65 5 (select hg1abbbbabbbaabbbbaa hw) (select vg1abbbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbabbbaabbbbaa : At table 65 5 (3/16384) (1/4096) r1abbbbabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbbbaa hg1abbbbabbbaabbbbaa vg1abbbbabbbaabbbbaa cents1abbbbabbbaabbbbaa
noncomputable def r1abbbbabbbaabbbbab : Panel := {r1abbbbabbbaabbbba with xl := r1abbbbabbbaabbbba.xl.mid r1abbbbabbbaabbbba.xr}
noncomputable def hg1abbbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbbbab : List (List ℕ) := [[1],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbbbab : SqPack.T5.Geo12.Sbd10368f94eb5f63.fees.valid (3/16384) (1/4096) r1abbbbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd10368f94eb5f63.valid
theorem cents1abbbbabbbaabbbbab : SqPack.T5.Geo12.Sbd10368f94eb5f63.fees.pass 65 5 (select hg1abbbbabbbaabbbbab hw) (select vg1abbbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbbabbbaabbbbab : At table 65 5 (3/16384) (1/4096) r1abbbbabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbbbab hg1abbbbabbbaabbbbab vg1abbbbabbbaabbbbab cents1abbbbabbbaabbbbab
theorem g1abbbbabbbaabbbba : At table 65 5 (3/16384) (1/4096) r1abbbbabbbaabbbba := cutX (region := r1abbbbabbbaabbbba) g1abbbbabbbaabbbbaa g1abbbbabbbaabbbbab
noncomputable def r1abbbbabbbaabbbbb : Panel := {r1abbbbabbbaabbbb with yl := r1abbbbabbbaabbbb.yl.mid r1abbbbabbbaabbbb.yr}
noncomputable def hg1abbbbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbaabbbbb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbaabbbbb : SqPack.T5.Geo12.Sef2cd26ab6d7a2b4.fees.valid (3/16384) (1/4096) r1abbbbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef2cd26ab6d7a2b4.valid
theorem cents1abbbbabbbaabbbbb : SqPack.T5.Geo12.Sef2cd26ab6d7a2b4.fees.pass 65 5 (select hg1abbbbabbbaabbbbb hw) (select vg1abbbbabbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbbabbbaabbbbb : At table 65 5 (3/16384) (1/4096) r1abbbbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbaabbbbb hg1abbbbabbbaabbbbb vg1abbbbabbbaabbbbb cents1abbbbabbbaabbbbb
theorem g1abbbbabbbaabbbb : At table 65 5 (3/16384) (1/4096) r1abbbbabbbaabbbb := cutY (region := r1abbbbabbbaabbbb) g1abbbbabbbaabbbba g1abbbbabbbaabbbbb
theorem g1abbbbabbbaabbb : At table 65 5 (3/16384) (1/4096) r1abbbbabbbaabbb := cutX (region := r1abbbbabbbaabbb) g1abbbbabbbaabbba g1abbbbabbbaabbbb
theorem g1abbbbabbbaabb : At table 65 5 (3/16384) (1/4096) r1abbbbabbbaabb := cutX (region := r1abbbbabbbaabb) g1abbbbabbbaabba g1abbbbabbbaabbb
theorem g1abbbbabbbaab : At table 65 5 (3/16384) (1/4096) r1abbbbabbbaab := cutX (region := r1abbbbabbbaab) g1abbbbabbbaaba g1abbbbabbbaabb
theorem g1abbbbabbbaa : At table 65 5 (3/16384) (1/4096) r1abbbbabbbaa := cutY (region := r1abbbbabbbaa) g1abbbbabbbaaa g1abbbbabbbaab
noncomputable def r1abbbbabbbab : Panel := {r1abbbbabbba with xl := r1abbbbabbba.xl.mid r1abbbbabbba.xr}
noncomputable def r1abbbbabbbaba : Panel := {r1abbbbabbbab with yr := r1abbbbabbbab.yl.mid r1abbbbabbbab.yr}
noncomputable def r1abbbbabbbabaa : Panel := {r1abbbbabbbaba with xr := r1abbbbabbbaba.xl.mid r1abbbbabbbaba.xr}
noncomputable def r1abbbbabbbabaaa : Panel := {r1abbbbabbbabaa with xr := r1abbbbabbbabaa.xl.mid r1abbbbabbbabaa.xr}
noncomputable def r1abbbbabbbabaaaa : Panel := {r1abbbbabbbabaaa with xr := r1abbbbabbbabaaa.xl.mid r1abbbbabbbabaaa.xr}
noncomputable def r1abbbbabbbabaaaaa : Panel := {r1abbbbabbbabaaaa with yr := r1abbbbabbbabaaaa.yl.mid r1abbbbabbbabaaaa.yr}
noncomputable def hg1abbbbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaaa : List (List ℕ) := [[1,4,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaaa : SqPack.T5.Geo12.Sa690d44e46b6ce0d.fees.valid (3/16384) (1/4096) r1abbbbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa690d44e46b6ce0d.valid
theorem cents1abbbbabbbabaaaaa : SqPack.T5.Geo12.Sa690d44e46b6ce0d.fees.pass 65 5 (select hg1abbbbabbbabaaaaa hw) (select vg1abbbbabbbabaaaaa vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaaa : At table 65 5 (3/16384) (1/4096) r1abbbbabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaaa hg1abbbbabbbabaaaaa vg1abbbbabbbabaaaaa cents1abbbbabbbabaaaaa
noncomputable def r1abbbbabbbabaaaab : Panel := {r1abbbbabbbabaaaa with yl := r1abbbbabbbabaaaa.yl.mid r1abbbbabbbabaaaa.yr}
noncomputable def r1abbbbabbbabaaaaba : Panel := {r1abbbbabbbabaaaab with xr := r1abbbbabbbabaaaab.xl.mid r1abbbbabbbabaaaab.xr}
noncomputable def hg1abbbbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaaba : List (List ℕ) := [[1,8],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,1,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaaba : SqPack.T5.Geo12.Se6e7928e7c4675af.fees.valid (3/16384) (1/4096) r1abbbbabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6e7928e7c4675af.valid
theorem cents1abbbbabbbabaaaaba : SqPack.T5.Geo12.Se6e7928e7c4675af.fees.pass 65 5 (select hg1abbbbabbbabaaaaba hw) (select vg1abbbbabbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaaba : At table 65 5 (3/16384) (1/4096) r1abbbbabbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaaba hg1abbbbabbbabaaaaba vg1abbbbabbbabaaaaba cents1abbbbabbbabaaaaba
noncomputable def r1abbbbabbbabaaaabb : Panel := {r1abbbbabbbabaaaab with xl := r1abbbbabbbabaaaab.xl.mid r1abbbbabbbabaaaab.xr}
noncomputable def hg1abbbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaaabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaaabb : SqPack.T5.Geo12.S04e749f9e879a083.fees.valid (3/16384) (1/4096) r1abbbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04e749f9e879a083.valid
theorem cents1abbbbabbbabaaaabb : SqPack.T5.Geo12.S04e749f9e879a083.fees.pass 65 5 (select hg1abbbbabbbabaaaabb hw) (select vg1abbbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbbabbbabaaaabb : At table 65 5 (3/16384) (1/4096) r1abbbbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaaabb hg1abbbbabbbabaaaabb vg1abbbbabbbabaaaabb cents1abbbbabbbabaaaabb
theorem g1abbbbabbbabaaaab : At table 65 5 (3/16384) (1/4096) r1abbbbabbbabaaaab := cutX (region := r1abbbbabbbabaaaab) g1abbbbabbbabaaaaba g1abbbbabbbabaaaabb
theorem g1abbbbabbbabaaaa : At table 65 5 (3/16384) (1/4096) r1abbbbabbbabaaaa := cutY (region := r1abbbbabbbabaaaa) g1abbbbabbbabaaaaa g1abbbbabbbabaaaab
noncomputable def r1abbbbabbbabaaab : Panel := {r1abbbbabbbabaaa with xl := r1abbbbabbbabaaa.xl.mid r1abbbbabbbabaaa.xr}
noncomputable def r1abbbbabbbabaaaba : Panel := {r1abbbbabbbabaaab with yr := r1abbbbabbbabaaab.yl.mid r1abbbbabbbabaaab.yr}
noncomputable def r1abbbbabbbabaaabaa : Panel := {r1abbbbabbbabaaaba with yr := r1abbbbabbbabaaaba.yl.mid r1abbbbabbbabaaaba.yr}
noncomputable def r1abbbbabbbabaaabaaa : Panel := {r1abbbbabbbabaaabaa with xr := r1abbbbabbbabaaabaa.xl.mid r1abbbbabbbabaaabaa.xr}
noncomputable def hg1abbbbabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaabaaa : List (List ℕ) := [[1,6,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaabaaa : SqPack.T5.Geo12.Sa0722915adc9c96b.fees.valid (3/16384) (1/4096) r1abbbbabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0722915adc9c96b.valid
theorem cents1abbbbabbbabaaabaaa : SqPack.T5.Geo12.Sa0722915adc9c96b.fees.pass 65 5 (select hg1abbbbabbbabaaabaaa hw) (select vg1abbbbabbbabaaabaaa vw) = true := by decide +kernel
theorem g1abbbbabbbabaaabaaa : At table 65 5 (3/16384) (1/4096) r1abbbbabbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaabaaa hg1abbbbabbbabaaabaaa vg1abbbbabbbabaaabaaa cents1abbbbabbbabaaabaaa
noncomputable def r1abbbbabbbabaaabaab : Panel := {r1abbbbabbbabaaabaa with xl := r1abbbbabbbabaaabaa.xl.mid r1abbbbabbbabaaabaa.xr}
noncomputable def hg1abbbbabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaabaab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaabaab : SqPack.T5.Geo12.S4d4edfbd3b65389e.fees.valid (3/16384) (1/4096) r1abbbbabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d4edfbd3b65389e.valid
theorem cents1abbbbabbbabaaabaab : SqPack.T5.Geo12.S4d4edfbd3b65389e.fees.pass 65 5 (select hg1abbbbabbbabaaabaab hw) (select vg1abbbbabbbabaaabaab vw) = true := by decide +kernel
theorem g1abbbbabbbabaaabaab : At table 65 5 (3/16384) (1/4096) r1abbbbabbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaabaab hg1abbbbabbbabaaabaab vg1abbbbabbbabaaabaab cents1abbbbabbbabaaabaab
theorem g1abbbbabbbabaaabaa : At table 65 5 (3/16384) (1/4096) r1abbbbabbbabaaabaa := cutX (region := r1abbbbabbbabaaabaa) g1abbbbabbbabaaabaaa g1abbbbabbbabaaabaab
noncomputable def r1abbbbabbbabaaabab : Panel := {r1abbbbabbbabaaaba with yl := r1abbbbabbbabaaaba.yl.mid r1abbbbabbbabaaaba.yr}
noncomputable def hg1abbbbabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaabab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaabab : SqPack.T5.Geo12.S559f987fee5ce431.fees.valid (3/16384) (1/4096) r1abbbbabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S559f987fee5ce431.valid
theorem cents1abbbbabbbabaaabab : SqPack.T5.Geo12.S559f987fee5ce431.fees.pass 65 5 (select hg1abbbbabbbabaaabab hw) (select vg1abbbbabbbabaaabab vw) = true := by decide +kernel
theorem g1abbbbabbbabaaabab : At table 65 5 (3/16384) (1/4096) r1abbbbabbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaabab hg1abbbbabbbabaaabab vg1abbbbabbbabaaabab cents1abbbbabbbabaaabab
theorem g1abbbbabbbabaaaba : At table 65 5 (3/16384) (1/4096) r1abbbbabbbabaaaba := cutY (region := r1abbbbabbbabaaaba) g1abbbbabbbabaaabaa g1abbbbabbbabaaabab
noncomputable def r1abbbbabbbabaaabb : Panel := {r1abbbbabbbabaaab with yl := r1abbbbabbbabaaab.yl.mid r1abbbbabbbabaaab.yr}
noncomputable def hg1abbbbabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaaabb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaaabb : SqPack.T5.Geo12.S69617f4cc86fe5c5.fees.valid (3/16384) (1/4096) r1abbbbabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69617f4cc86fe5c5.valid
theorem cents1abbbbabbbabaaabb : SqPack.T5.Geo12.S69617f4cc86fe5c5.fees.pass 65 5 (select hg1abbbbabbbabaaabb hw) (select vg1abbbbabbbabaaabb vw) = true := by decide +kernel
theorem g1abbbbabbbabaaabb : At table 65 5 (3/16384) (1/4096) r1abbbbabbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaaabb hg1abbbbabbbabaaabb vg1abbbbabbbabaaabb cents1abbbbabbbabaaabb
theorem g1abbbbabbbabaaab : At table 65 5 (3/16384) (1/4096) r1abbbbabbbabaaab := cutY (region := r1abbbbabbbabaaab) g1abbbbabbbabaaaba g1abbbbabbbabaaabb
theorem g1abbbbabbbabaaa : At table 65 5 (3/16384) (1/4096) r1abbbbabbbabaaa := cutX (region := r1abbbbabbbabaaa) g1abbbbabbbabaaaa g1abbbbabbbabaaab
noncomputable def r1abbbbabbbabaab : Panel := {r1abbbbabbbabaa with xl := r1abbbbabbbabaa.xl.mid r1abbbbabbbabaa.xr}
noncomputable def hg1abbbbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabaab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabaab : SqPack.T5.Geo12.Sccdb1cd04afd69cb.fees.valid (3/16384) (1/4096) r1abbbbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccdb1cd04afd69cb.valid
theorem cents1abbbbabbbabaab : SqPack.T5.Geo12.Sccdb1cd04afd69cb.fees.pass 65 5 (select hg1abbbbabbbabaab hw) (select vg1abbbbabbbabaab vw) = true := by decide +kernel
theorem g1abbbbabbbabaab : At table 65 5 (3/16384) (1/4096) r1abbbbabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabaab hg1abbbbabbbabaab vg1abbbbabbbabaab cents1abbbbabbbabaab
theorem g1abbbbabbbabaa : At table 65 5 (3/16384) (1/4096) r1abbbbabbbabaa := cutX (region := r1abbbbabbbabaa) g1abbbbabbbabaaa g1abbbbabbbabaab
noncomputable def r1abbbbabbbabab : Panel := {r1abbbbabbbaba with xl := r1abbbbabbbaba.xl.mid r1abbbbabbbaba.xr}
noncomputable def hg1abbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabab : SqPack.T5.Geo12.S276a4395d1a56d3a.fees.valid (3/16384) (1/4096) r1abbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S276a4395d1a56d3a.valid
theorem cents1abbbbabbbabab : SqPack.T5.Geo12.S276a4395d1a56d3a.fees.pass 65 5 (select hg1abbbbabbbabab hw) (select vg1abbbbabbbabab vw) = true := by decide +kernel
theorem g1abbbbabbbabab : At table 65 5 (3/16384) (1/4096) r1abbbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabab hg1abbbbabbbabab vg1abbbbabbbabab cents1abbbbabbbabab
theorem g1abbbbabbbaba : At table 65 5 (3/16384) (1/4096) r1abbbbabbbaba := cutX (region := r1abbbbabbbaba) g1abbbbabbbabaa g1abbbbabbbabab
noncomputable def r1abbbbabbbabb : Panel := {r1abbbbabbbab with yl := r1abbbbabbbab.yl.mid r1abbbbabbbab.yr}
noncomputable def hg1abbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbabb : SqPack.T5.Geo12.S5db88e4f3db2b88d.fees.valid (3/16384) (1/4096) r1abbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5db88e4f3db2b88d.valid
theorem cents1abbbbabbbabb : SqPack.T5.Geo12.S5db88e4f3db2b88d.fees.pass 65 5 (select hg1abbbbabbbabb hw) (select vg1abbbbabbbabb vw) = true := by decide +kernel
theorem g1abbbbabbbabb : At table 65 5 (3/16384) (1/4096) r1abbbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbabb hg1abbbbabbbabb vg1abbbbabbbabb cents1abbbbabbbabb
theorem g1abbbbabbbab : At table 65 5 (3/16384) (1/4096) r1abbbbabbbab := cutY (region := r1abbbbabbbab) g1abbbbabbbaba g1abbbbabbbabb
theorem g1abbbbabbba : At table 65 5 (3/16384) (1/4096) r1abbbbabbba := cutX (region := r1abbbbabbba) g1abbbbabbbaa g1abbbbabbbab
noncomputable def r1abbbbabbbb : Panel := {r1abbbbabbb with yl := r1abbbbabbb.yl.mid r1abbbbabbb.yr}
noncomputable def r1abbbbabbbba : Panel := {r1abbbbabbbb with xr := r1abbbbabbbb.xl.mid r1abbbbabbbb.xr}
noncomputable def r1abbbbabbbbaa : Panel := {r1abbbbabbbba with xr := r1abbbbabbbba.xl.mid r1abbbbabbbba.xr}
noncomputable def hg1abbbbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbaa : List (List ℕ) := [[1,0,0,2,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbaa : SqPack.T5.Geo12.Sd33f8bbb6301d9e7.fees.valid (3/16384) (1/4096) r1abbbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd33f8bbb6301d9e7.valid
theorem cents1abbbbabbbbaa : SqPack.T5.Geo12.Sd33f8bbb6301d9e7.fees.pass 65 5 (select hg1abbbbabbbbaa hw) (select vg1abbbbabbbbaa vw) = true := by decide +kernel
theorem g1abbbbabbbbaa : At table 65 5 (3/16384) (1/4096) r1abbbbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbaa hg1abbbbabbbbaa vg1abbbbabbbbaa cents1abbbbabbbbaa
noncomputable def r1abbbbabbbbab : Panel := {r1abbbbabbbba with xl := r1abbbbabbbba.xl.mid r1abbbbabbbba.xr}
noncomputable def r1abbbbabbbbaba : Panel := {r1abbbbabbbbab with xr := r1abbbbabbbbab.xl.mid r1abbbbabbbbab.xr}
noncomputable def r1abbbbabbbbabaa : Panel := {r1abbbbabbbbaba with yr := r1abbbbabbbbaba.yl.mid r1abbbbabbbbaba.yr}
noncomputable def r1abbbbabbbbabaaa : Panel := {r1abbbbabbbbabaa with yr := r1abbbbabbbbabaa.yl.mid r1abbbbabbbbabaa.yr}
noncomputable def hg1abbbbabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabaaa : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabaaa : SqPack.T5.Geo12.Sc53ec60544a6c101.fees.valid (3/16384) (1/4096) r1abbbbabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc53ec60544a6c101.valid
theorem cents1abbbbabbbbabaaa : SqPack.T5.Geo12.Sc53ec60544a6c101.fees.pass 65 5 (select hg1abbbbabbbbabaaa hw) (select vg1abbbbabbbbabaaa vw) = true := by decide +kernel
theorem g1abbbbabbbbabaaa : At table 65 5 (3/16384) (1/4096) r1abbbbabbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabaaa hg1abbbbabbbbabaaa vg1abbbbabbbbabaaa cents1abbbbabbbbabaaa
noncomputable def r1abbbbabbbbabaab : Panel := {r1abbbbabbbbabaa with yl := r1abbbbabbbbabaa.yl.mid r1abbbbabbbbabaa.yr}
noncomputable def r1abbbbabbbbabaaba : Panel := {r1abbbbabbbbabaab with xr := r1abbbbabbbbabaab.xl.mid r1abbbbabbbbabaab.xr}
noncomputable def hg1abbbbabbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabaaba : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabaaba : SqPack.T5.Geo12.Se3fa755b7c850306.fees.valid (3/16384) (1/4096) r1abbbbabbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3fa755b7c850306.valid
theorem cents1abbbbabbbbabaaba : SqPack.T5.Geo12.Se3fa755b7c850306.fees.pass 65 5 (select hg1abbbbabbbbabaaba hw) (select vg1abbbbabbbbabaaba vw) = true := by decide +kernel
theorem g1abbbbabbbbabaaba : At table 65 5 (3/16384) (1/4096) r1abbbbabbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabaaba hg1abbbbabbbbabaaba vg1abbbbabbbbabaaba cents1abbbbabbbbabaaba
noncomputable def r1abbbbabbbbabaabb : Panel := {r1abbbbabbbbabaab with xl := r1abbbbabbbbabaab.xl.mid r1abbbbabbbbabaab.xr}
noncomputable def hg1abbbbabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabaabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabaabb : SqPack.T5.Geo12.S3f94e7f05dd04ca2.fees.valid (3/16384) (1/4096) r1abbbbabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f94e7f05dd04ca2.valid
theorem cents1abbbbabbbbabaabb : SqPack.T5.Geo12.S3f94e7f05dd04ca2.fees.pass 65 5 (select hg1abbbbabbbbabaabb hw) (select vg1abbbbabbbbabaabb vw) = true := by decide +kernel
theorem g1abbbbabbbbabaabb : At table 65 5 (3/16384) (1/4096) r1abbbbabbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabaabb hg1abbbbabbbbabaabb vg1abbbbabbbbabaabb cents1abbbbabbbbabaabb
theorem g1abbbbabbbbabaab : At table 65 5 (3/16384) (1/4096) r1abbbbabbbbabaab := cutX (region := r1abbbbabbbbabaab) g1abbbbabbbbabaaba g1abbbbabbbbabaabb
theorem g1abbbbabbbbabaa : At table 65 5 (3/16384) (1/4096) r1abbbbabbbbabaa := cutY (region := r1abbbbabbbbabaa) g1abbbbabbbbabaaa g1abbbbabbbbabaab
noncomputable def r1abbbbabbbbabab : Panel := {r1abbbbabbbbaba with yl := r1abbbbabbbbaba.yl.mid r1abbbbabbbbaba.yr}
noncomputable def r1abbbbabbbbababa : Panel := {r1abbbbabbbbabab with yr := r1abbbbabbbbabab.yl.mid r1abbbbabbbbabab.yr}
noncomputable def r1abbbbabbbbababaa : Panel := {r1abbbbabbbbababa with xr := r1abbbbabbbbababa.xl.mid r1abbbbabbbbababa.xr}
noncomputable def r1abbbbabbbbababaaa : Panel := {r1abbbbabbbbababaa with xr := r1abbbbabbbbababaa.xl.mid r1abbbbabbbbababaa.xr}
noncomputable def hg1abbbbabbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbababaaa : List (List ℕ) := [[1,6,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbababaaa : SqPack.T5.Geo12.S997c3cb8d627086c.fees.valid (3/16384) (1/4096) r1abbbbabbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S997c3cb8d627086c.valid
theorem cents1abbbbabbbbababaaa : SqPack.T5.Geo12.S997c3cb8d627086c.fees.pass 65 5 (select hg1abbbbabbbbababaaa hw) (select vg1abbbbabbbbababaaa vw) = true := by decide +kernel
theorem g1abbbbabbbbababaaa : At table 65 5 (3/16384) (1/4096) r1abbbbabbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbababaaa hg1abbbbabbbbababaaa vg1abbbbabbbbababaaa cents1abbbbabbbbababaaa
noncomputable def r1abbbbabbbbababaab : Panel := {r1abbbbabbbbababaa with xl := r1abbbbabbbbababaa.xl.mid r1abbbbabbbbababaa.xr}
noncomputable def hg1abbbbabbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbababaab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbababaab : SqPack.T5.Geo12.S5aec42824e3a6449.fees.valid (3/16384) (1/4096) r1abbbbabbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aec42824e3a6449.valid
theorem cents1abbbbabbbbababaab : SqPack.T5.Geo12.S5aec42824e3a6449.fees.pass 65 5 (select hg1abbbbabbbbababaab hw) (select vg1abbbbabbbbababaab vw) = true := by decide +kernel
theorem g1abbbbabbbbababaab : At table 65 5 (3/16384) (1/4096) r1abbbbabbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbababaab hg1abbbbabbbbababaab vg1abbbbabbbbababaab cents1abbbbabbbbababaab
theorem g1abbbbabbbbababaa : At table 65 5 (3/16384) (1/4096) r1abbbbabbbbababaa := cutX (region := r1abbbbabbbbababaa) g1abbbbabbbbababaaa g1abbbbabbbbababaab
noncomputable def r1abbbbabbbbababab : Panel := {r1abbbbabbbbababa with xl := r1abbbbabbbbababa.xl.mid r1abbbbabbbbababa.xr}
noncomputable def hg1abbbbabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbababab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbababab : SqPack.T5.Geo12.S694a9048f08e8ea5.fees.valid (3/16384) (1/4096) r1abbbbabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S694a9048f08e8ea5.valid
theorem cents1abbbbabbbbababab : SqPack.T5.Geo12.S694a9048f08e8ea5.fees.pass 65 5 (select hg1abbbbabbbbababab hw) (select vg1abbbbabbbbababab vw) = true := by decide +kernel
theorem g1abbbbabbbbababab : At table 65 5 (3/16384) (1/4096) r1abbbbabbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbababab hg1abbbbabbbbababab vg1abbbbabbbbababab cents1abbbbabbbbababab
theorem g1abbbbabbbbababa : At table 65 5 (3/16384) (1/4096) r1abbbbabbbbababa := cutX (region := r1abbbbabbbbababa) g1abbbbabbbbababaa g1abbbbabbbbababab
noncomputable def r1abbbbabbbbababb : Panel := {r1abbbbabbbbabab with yl := r1abbbbabbbbabab.yl.mid r1abbbbabbbbabab.yr}
noncomputable def hg1abbbbabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbababb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbababb : SqPack.T5.Geo12.Sd7cc97bedd48db92.fees.valid (3/16384) (1/4096) r1abbbbabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7cc97bedd48db92.valid
theorem cents1abbbbabbbbababb : SqPack.T5.Geo12.Sd7cc97bedd48db92.fees.pass 65 5 (select hg1abbbbabbbbababb hw) (select vg1abbbbabbbbababb vw) = true := by decide +kernel
theorem g1abbbbabbbbababb : At table 65 5 (3/16384) (1/4096) r1abbbbabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbababb hg1abbbbabbbbababb vg1abbbbabbbbababb cents1abbbbabbbbababb
theorem g1abbbbabbbbabab : At table 65 5 (3/16384) (1/4096) r1abbbbabbbbabab := cutY (region := r1abbbbabbbbabab) g1abbbbabbbbababa g1abbbbabbbbababb
theorem g1abbbbabbbbaba : At table 65 5 (3/16384) (1/4096) r1abbbbabbbbaba := cutY (region := r1abbbbabbbbaba) g1abbbbabbbbabaa g1abbbbabbbbabab
noncomputable def r1abbbbabbbbabb : Panel := {r1abbbbabbbbab with xl := r1abbbbabbbbab.xl.mid r1abbbbabbbbab.xr}
noncomputable def hg1abbbbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbabb : SqPack.T5.Geo12.S3ff36d986ee1715d.fees.valid (3/16384) (1/4096) r1abbbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ff36d986ee1715d.valid
theorem cents1abbbbabbbbabb : SqPack.T5.Geo12.S3ff36d986ee1715d.fees.pass 65 5 (select hg1abbbbabbbbabb hw) (select vg1abbbbabbbbabb vw) = true := by decide +kernel
theorem g1abbbbabbbbabb : At table 65 5 (3/16384) (1/4096) r1abbbbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbabb hg1abbbbabbbbabb vg1abbbbabbbbabb cents1abbbbabbbbabb
theorem g1abbbbabbbbab : At table 65 5 (3/16384) (1/4096) r1abbbbabbbbab := cutX (region := r1abbbbabbbbab) g1abbbbabbbbaba g1abbbbabbbbabb
theorem g1abbbbabbbba : At table 65 5 (3/16384) (1/4096) r1abbbbabbbba := cutX (region := r1abbbbabbbba) g1abbbbabbbbaa g1abbbbabbbbab
noncomputable def r1abbbbabbbbb : Panel := {r1abbbbabbbb with xl := r1abbbbabbbb.xl.mid r1abbbbabbbb.xr}
noncomputable def hg1abbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbbbb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbbbb : SqPack.T5.Geo12.S3d04c5aa72452895.fees.valid (3/16384) (1/4096) r1abbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d04c5aa72452895.valid
theorem cents1abbbbabbbbb : SqPack.T5.Geo12.S3d04c5aa72452895.fees.pass 65 5 (select hg1abbbbabbbbb hw) (select vg1abbbbabbbbb vw) = true := by decide +kernel
theorem g1abbbbabbbbb : At table 65 5 (3/16384) (1/4096) r1abbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbbbb hg1abbbbabbbbb vg1abbbbabbbbb cents1abbbbabbbbb
theorem g1abbbbabbbb : At table 65 5 (3/16384) (1/4096) r1abbbbabbbb := cutX (region := r1abbbbabbbb) g1abbbbabbbba g1abbbbabbbbb
theorem g1abbbbabbb : At table 65 5 (3/16384) (1/4096) r1abbbbabbb := cutY (region := r1abbbbabbb) g1abbbbabbba g1abbbbabbbb
theorem g1abbbbabb : At table 65 5 (3/16384) (1/4096) r1abbbbabb := cutX (region := r1abbbbabb) g1abbbbabba g1abbbbabbb
#print axioms g1abbbbabb
end SqPack.T5.Cell20.Alt65N5B0
