import SqPack.T5.Geo12.P04640
import SqPack.T5.Geo12.P04645
import SqPack.T5.Geo12.P04646
import SqPack.T5.Geo12.P04647
import SqPack.T5.Geo12.P04648
import SqPack.T5.Geo12.P04649
import SqPack.T5.Geo12.P04651
import SqPack.T5.Geo12.P05005
import SqPack.T5.Geo12.P06129
import SqPack.T5.Geo12.P08987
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
noncomputable def r1baabbbabb : Panel := {r1baabbbab with yl := r1baabbbab.yl.mid r1baabbbab.yr}
noncomputable def r1baabbbabba : Panel := {r1baabbbabb with xr := r1baabbbabb.xl.mid r1baabbbabb.xr}
noncomputable def hg1baabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabba : SqPack.T5.Geo12.S12a06b1d150ce96b.fees.valid (7/16384) (1/2048) r1baabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12a06b1d150ce96b.valid
theorem cents1baabbbabba : SqPack.T5.Geo12.S12a06b1d150ce96b.fees.pass 45 5 (select hg1baabbbabba hw) (select vg1baabbbabba vw) = true := by decide +kernel
theorem g1baabbbabba : At table 45 5 (7/16384) (1/2048) r1baabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabba hg1baabbbabba vg1baabbbabba cents1baabbbabba
noncomputable def r1baabbbabbb : Panel := {r1baabbbabb with xl := r1baabbbabb.xl.mid r1baabbbabb.xr}
noncomputable def r1baabbbabbba : Panel := {r1baabbbabbb with yr := r1baabbbabbb.yl.mid r1baabbbabbb.yr}
noncomputable def r1baabbbabbbaa : Panel := {r1baabbbabbba with xr := r1baabbbabbba.xl.mid r1baabbbabbba.xr}
noncomputable def r1baabbbabbbaaa : Panel := {r1baabbbabbbaa with yr := r1baabbbabbbaa.yl.mid r1baabbbabbbaa.yr}
noncomputable def hg1baabbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbaaa : SqPack.T5.Geo12.Sd963871404910e00.fees.valid (7/16384) (1/2048) r1baabbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd963871404910e00.valid
theorem cents1baabbbabbbaaa : SqPack.T5.Geo12.Sd963871404910e00.fees.pass 45 5 (select hg1baabbbabbbaaa hw) (select vg1baabbbabbbaaa vw) = true := by decide +kernel
theorem g1baabbbabbbaaa : At table 45 5 (7/16384) (1/2048) r1baabbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbaaa hg1baabbbabbbaaa vg1baabbbabbbaaa cents1baabbbabbbaaa
noncomputable def r1baabbbabbbaab : Panel := {r1baabbbabbbaa with yl := r1baabbbabbbaa.yl.mid r1baabbbabbbaa.yr}
noncomputable def r1baabbbabbbaaba : Panel := {r1baabbbabbbaab with xr := r1baabbbabbbaab.xl.mid r1baabbbabbbaab.xr}
noncomputable def hg1baabbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbaaba : SqPack.T5.Geo12.S89c696890d299547.fees.valid (7/16384) (1/2048) r1baabbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89c696890d299547.valid
theorem cents1baabbbabbbaaba : SqPack.T5.Geo12.S89c696890d299547.fees.pass 45 5 (select hg1baabbbabbbaaba hw) (select vg1baabbbabbbaaba vw) = true := by decide +kernel
theorem g1baabbbabbbaaba : At table 45 5 (7/16384) (1/2048) r1baabbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbaaba hg1baabbbabbbaaba vg1baabbbabbbaaba cents1baabbbabbbaaba
noncomputable def r1baabbbabbbaabb : Panel := {r1baabbbabbbaab with xl := r1baabbbabbbaab.xl.mid r1baabbbabbbaab.xr}
noncomputable def r1baabbbabbbaabba : Panel := {r1baabbbabbbaabb with xr := r1baabbbabbbaabb.xl.mid r1baabbbabbbaabb.xr}
noncomputable def hg1baabbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbaabba : SqPack.T5.Geo12.Sbaa914a86cf7e35b.fees.valid (7/16384) (1/2048) r1baabbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaa914a86cf7e35b.valid
theorem cents1baabbbabbbaabba : SqPack.T5.Geo12.Sbaa914a86cf7e35b.fees.pass 45 5 (select hg1baabbbabbbaabba hw) (select vg1baabbbabbbaabba vw) = true := by decide +kernel
theorem g1baabbbabbbaabba : At table 45 5 (7/16384) (1/2048) r1baabbbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbaabba hg1baabbbabbbaabba vg1baabbbabbbaabba cents1baabbbabbbaabba
noncomputable def r1baabbbabbbaabbb : Panel := {r1baabbbabbbaabb with xl := r1baabbbabbbaabb.xl.mid r1baabbbabbbaabb.xr}
noncomputable def r1baabbbabbbaabbba : Panel := {r1baabbbabbbaabbb with xr := r1baabbbabbbaabbb.xl.mid r1baabbbabbbaabbb.xr}
noncomputable def hg1baabbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbaabbba : List (List ℕ) := [[1,3,0,1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbaabbba : SqPack.T5.Geo12.S4012f5d967f32b06.fees.valid (7/16384) (1/2048) r1baabbbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4012f5d967f32b06.valid
theorem cents1baabbbabbbaabbba : SqPack.T5.Geo12.S4012f5d967f32b06.fees.pass 45 5 (select hg1baabbbabbbaabbba hw) (select vg1baabbbabbbaabbba vw) = true := by decide +kernel
theorem g1baabbbabbbaabbba : At table 45 5 (7/16384) (1/2048) r1baabbbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbaabbba hg1baabbbabbbaabbba vg1baabbbabbbaabbba cents1baabbbabbbaabbba
noncomputable def r1baabbbabbbaabbbb : Panel := {r1baabbbabbbaabbb with xl := r1baabbbabbbaabbb.xl.mid r1baabbbabbbaabbb.xr}
noncomputable def r1baabbbabbbaabbbba : Panel := {r1baabbbabbbaabbbb with yr := r1baabbbabbbaabbbb.yl.mid r1baabbbabbbaabbbb.yr}
noncomputable def r1baabbbabbbaabbbbaa : Panel := {r1baabbbabbbaabbbba with yr := r1baabbbabbbaabbbba.yl.mid r1baabbbabbbaabbbba.yr}
noncomputable def hg1baabbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbaabbbbaa : List (List ℕ) := [[1,4,1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbaabbbbaa : SqPack.T5.Geo12.S9279bfc7a8971d26.fees.valid (7/16384) (1/2048) r1baabbbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9279bfc7a8971d26.valid
theorem cents1baabbbabbbaabbbbaa : SqPack.T5.Geo12.S9279bfc7a8971d26.fees.pass 45 5 (select hg1baabbbabbbaabbbbaa hw) (select vg1baabbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1baabbbabbbaabbbbaa : At table 45 5 (7/16384) (1/2048) r1baabbbabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbaabbbbaa hg1baabbbabbbaabbbbaa vg1baabbbabbbaabbbbaa cents1baabbbabbbaabbbbaa
noncomputable def r1baabbbabbbaabbbbab : Panel := {r1baabbbabbbaabbbba with yl := r1baabbbabbbaabbbba.yl.mid r1baabbbabbbaabbbba.yr}
noncomputable def hg1baabbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbaabbbbab : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbaabbbbab : SqPack.T5.Geo12.Sfafc92f771a77c1a.fees.valid (7/16384) (1/2048) r1baabbbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfafc92f771a77c1a.valid
theorem cents1baabbbabbbaabbbbab : SqPack.T5.Geo12.Sfafc92f771a77c1a.fees.pass 45 5 (select hg1baabbbabbbaabbbbab hw) (select vg1baabbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1baabbbabbbaabbbbab : At table 45 5 (7/16384) (1/2048) r1baabbbabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbaabbbbab hg1baabbbabbbaabbbbab vg1baabbbabbbaabbbbab cents1baabbbabbbaabbbbab
theorem g1baabbbabbbaabbbba : At table 45 5 (7/16384) (1/2048) r1baabbbabbbaabbbba := cutY (region := r1baabbbabbbaabbbba) g1baabbbabbbaabbbbaa g1baabbbabbbaabbbbab
noncomputable def r1baabbbabbbaabbbbb : Panel := {r1baabbbabbbaabbbb with yl := r1baabbbabbbaabbbb.yl.mid r1baabbbabbbaabbbb.yr}
noncomputable def hg1baabbbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbaabbbbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbaabbbbb : SqPack.T5.Geo12.S533f8562f70f8d4c.fees.valid (7/16384) (1/2048) r1baabbbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S533f8562f70f8d4c.valid
theorem cents1baabbbabbbaabbbbb : SqPack.T5.Geo12.S533f8562f70f8d4c.fees.pass 45 5 (select hg1baabbbabbbaabbbbb hw) (select vg1baabbbabbbaabbbbb vw) = true := by decide +kernel
theorem g1baabbbabbbaabbbbb : At table 45 5 (7/16384) (1/2048) r1baabbbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbaabbbbb hg1baabbbabbbaabbbbb vg1baabbbabbbaabbbbb cents1baabbbabbbaabbbbb
theorem g1baabbbabbbaabbbb : At table 45 5 (7/16384) (1/2048) r1baabbbabbbaabbbb := cutY (region := r1baabbbabbbaabbbb) g1baabbbabbbaabbbba g1baabbbabbbaabbbbb
theorem g1baabbbabbbaabbb : At table 45 5 (7/16384) (1/2048) r1baabbbabbbaabbb := cutX (region := r1baabbbabbbaabbb) g1baabbbabbbaabbba g1baabbbabbbaabbbb
theorem g1baabbbabbbaabb : At table 45 5 (7/16384) (1/2048) r1baabbbabbbaabb := cutX (region := r1baabbbabbbaabb) g1baabbbabbbaabba g1baabbbabbbaabbb
theorem g1baabbbabbbaab : At table 45 5 (7/16384) (1/2048) r1baabbbabbbaab := cutX (region := r1baabbbabbbaab) g1baabbbabbbaaba g1baabbbabbbaabb
theorem g1baabbbabbbaa : At table 45 5 (7/16384) (1/2048) r1baabbbabbbaa := cutY (region := r1baabbbabbbaa) g1baabbbabbbaaa g1baabbbabbbaab
noncomputable def r1baabbbabbbab : Panel := {r1baabbbabbba with xl := r1baabbbabbba.xl.mid r1baabbbabbba.xr}
noncomputable def r1baabbbabbbaba : Panel := {r1baabbbabbbab with yr := r1baabbbabbbab.yl.mid r1baabbbabbbab.yr}
noncomputable def r1baabbbabbbabaa : Panel := {r1baabbbabbbaba with xr := r1baabbbabbbaba.xl.mid r1baabbbabbbaba.xr}
noncomputable def r1baabbbabbbabaaa : Panel := {r1baabbbabbbabaa with xr := r1baabbbabbbabaa.xl.mid r1baabbbabbbabaa.xr}
noncomputable def r1baabbbabbbabaaaa : Panel := {r1baabbbabbbabaaa with xr := r1baabbbabbbabaaa.xl.mid r1baabbbabbbabaaa.xr}
noncomputable def r1baabbbabbbabaaaaa : Panel := {r1baabbbabbbabaaaa with yr := r1baabbbabbbabaaaa.yl.mid r1baabbbabbbabaaaa.yr}
noncomputable def hg1baabbbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbabaaaaa : List (List ℕ) := [[1,3,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbabaaaaa : SqPack.T5.Geo12.S47b5e002489f9c24.fees.valid (7/16384) (1/2048) r1baabbbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47b5e002489f9c24.valid
theorem cents1baabbbabbbabaaaaa : SqPack.T5.Geo12.S47b5e002489f9c24.fees.pass 45 5 (select hg1baabbbabbbabaaaaa hw) (select vg1baabbbabbbabaaaaa vw) = true := by decide +kernel
theorem g1baabbbabbbabaaaaa : At table 45 5 (7/16384) (1/2048) r1baabbbabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbabaaaaa hg1baabbbabbbabaaaaa vg1baabbbabbbabaaaaa cents1baabbbabbbabaaaaa
noncomputable def r1baabbbabbbabaaaab : Panel := {r1baabbbabbbabaaaa with yl := r1baabbbabbbabaaaa.yl.mid r1baabbbabbbabaaaa.yr}
noncomputable def r1baabbbabbbabaaaaba : Panel := {r1baabbbabbbabaaaab with xr := r1baabbbabbbabaaaab.xl.mid r1baabbbabbbabaaaab.xr}
noncomputable def hg1baabbbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbabaaaaba : List (List ℕ) := [[1,6],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbabaaaaba : SqPack.T5.Geo12.Sd589c29347283315.fees.valid (7/16384) (1/2048) r1baabbbabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd589c29347283315.valid
theorem cents1baabbbabbbabaaaaba : SqPack.T5.Geo12.Sd589c29347283315.fees.pass 45 5 (select hg1baabbbabbbabaaaaba hw) (select vg1baabbbabbbabaaaaba vw) = true := by decide +kernel
theorem g1baabbbabbbabaaaaba : At table 45 5 (7/16384) (1/2048) r1baabbbabbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbabaaaaba hg1baabbbabbbabaaaaba vg1baabbbabbbabaaaaba cents1baabbbabbbabaaaaba
noncomputable def r1baabbbabbbabaaaabb : Panel := {r1baabbbabbbabaaaab with xl := r1baabbbabbbabaaaab.xl.mid r1baabbbabbbabaaaab.xr}
noncomputable def hg1baabbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbabaaaabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbabaaaabb : SqPack.T5.Geo12.Sa14006de0023fbb6.fees.valid (7/16384) (1/2048) r1baabbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa14006de0023fbb6.valid
theorem cents1baabbbabbbabaaaabb : SqPack.T5.Geo12.Sa14006de0023fbb6.fees.pass 45 5 (select hg1baabbbabbbabaaaabb hw) (select vg1baabbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1baabbbabbbabaaaabb : At table 45 5 (7/16384) (1/2048) r1baabbbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbabaaaabb hg1baabbbabbbabaaaabb vg1baabbbabbbabaaaabb cents1baabbbabbbabaaaabb
theorem g1baabbbabbbabaaaab : At table 45 5 (7/16384) (1/2048) r1baabbbabbbabaaaab := cutX (region := r1baabbbabbbabaaaab) g1baabbbabbbabaaaaba g1baabbbabbbabaaaabb
theorem g1baabbbabbbabaaaa : At table 45 5 (7/16384) (1/2048) r1baabbbabbbabaaaa := cutY (region := r1baabbbabbbabaaaa) g1baabbbabbbabaaaaa g1baabbbabbbabaaaab
noncomputable def r1baabbbabbbabaaab : Panel := {r1baabbbabbbabaaa with xl := r1baabbbabbbabaaa.xl.mid r1baabbbabbbabaaa.xr}
noncomputable def r1baabbbabbbabaaaba : Panel := {r1baabbbabbbabaaab with xr := r1baabbbabbbabaaab.xl.mid r1baabbbabbbabaaab.xr}
noncomputable def r1baabbbabbbabaaabaa : Panel := {r1baabbbabbbabaaaba with xr := r1baabbbabbbabaaaba.xl.mid r1baabbbabbbabaaaba.xr}
noncomputable def r1baabbbabbbabaaabaaa : Panel := {r1baabbbabbbabaaabaa with yr := r1baabbbabbbabaaabaa.yl.mid r1baabbbabbbabaaabaa.yr}
noncomputable def hg1baabbbabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbabaaabaaa : List (List ℕ) := [[8],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,1,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbabaaabaaa : SqPack.T5.Geo12.Sa174f7d322c12d45.fees.valid (7/16384) (1/2048) r1baabbbabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa174f7d322c12d45.valid
theorem cents1baabbbabbbabaaabaaa : SqPack.T5.Geo12.Sa174f7d322c12d45.fees.pass 45 5 (select hg1baabbbabbbabaaabaaa hw) (select vg1baabbbabbbabaaabaaa vw) = true := by decide +kernel
theorem g1baabbbabbbabaaabaaa : At table 45 5 (7/16384) (1/2048) r1baabbbabbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbabaaabaaa hg1baabbbabbbabaaabaaa vg1baabbbabbbabaaabaaa cents1baabbbabbbabaaabaaa
noncomputable def r1baabbbabbbabaaabaab : Panel := {r1baabbbabbbabaaabaa with yl := r1baabbbabbbabaaabaa.yl.mid r1baabbbabbbabaaabaa.yr}
noncomputable def hg1baabbbabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbabaaabaab : List (List ℕ) := [[],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbabaaabaab : SqPack.T5.Geo12.S7b1ee43ce26c22a9.fees.valid (7/16384) (1/2048) r1baabbbabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b1ee43ce26c22a9.valid
theorem cents1baabbbabbbabaaabaab : SqPack.T5.Geo12.S7b1ee43ce26c22a9.fees.pass 45 5 (select hg1baabbbabbbabaaabaab hw) (select vg1baabbbabbbabaaabaab vw) = true := by decide +kernel
theorem g1baabbbabbbabaaabaab : At table 45 5 (7/16384) (1/2048) r1baabbbabbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbabaaabaab hg1baabbbabbbabaaabaab vg1baabbbabbbabaaabaab cents1baabbbabbbabaaabaab
theorem g1baabbbabbbabaaabaa : At table 45 5 (7/16384) (1/2048) r1baabbbabbbabaaabaa := cutY (region := r1baabbbabbbabaaabaa) g1baabbbabbbabaaabaaa g1baabbbabbbabaaabaab
noncomputable def r1baabbbabbbabaaabab : Panel := {r1baabbbabbbabaaaba with xl := r1baabbbabbbabaaaba.xl.mid r1baabbbabbbabaaaba.xr}
noncomputable def hg1baabbbabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbabaaabab : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbabaaabab : SqPack.T5.Geo12.S696112770ff02a41.fees.valid (7/16384) (1/2048) r1baabbbabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S696112770ff02a41.valid
theorem cents1baabbbabbbabaaabab : SqPack.T5.Geo12.S696112770ff02a41.fees.pass 45 5 (select hg1baabbbabbbabaaabab hw) (select vg1baabbbabbbabaaabab vw) = true := by decide +kernel
theorem g1baabbbabbbabaaabab : At table 45 5 (7/16384) (1/2048) r1baabbbabbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbabaaabab hg1baabbbabbbabaaabab vg1baabbbabbbabaaabab cents1baabbbabbbabaaabab
theorem g1baabbbabbbabaaaba : At table 45 5 (7/16384) (1/2048) r1baabbbabbbabaaaba := cutX (region := r1baabbbabbbabaaaba) g1baabbbabbbabaaabaa g1baabbbabbbabaaabab
noncomputable def r1baabbbabbbabaaabb : Panel := {r1baabbbabbbabaaab with xl := r1baabbbabbbabaaab.xl.mid r1baabbbabbbabaaab.xr}
noncomputable def hg1baabbbabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbabaaabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbabaaabb : SqPack.T5.Geo12.Sc1ace817e258fa2f.fees.valid (7/16384) (1/2048) r1baabbbabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1ace817e258fa2f.valid
theorem cents1baabbbabbbabaaabb : SqPack.T5.Geo12.Sc1ace817e258fa2f.fees.pass 45 5 (select hg1baabbbabbbabaaabb hw) (select vg1baabbbabbbabaaabb vw) = true := by decide +kernel
theorem g1baabbbabbbabaaabb : At table 45 5 (7/16384) (1/2048) r1baabbbabbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbabaaabb hg1baabbbabbbabaaabb vg1baabbbabbbabaaabb cents1baabbbabbbabaaabb
theorem g1baabbbabbbabaaab : At table 45 5 (7/16384) (1/2048) r1baabbbabbbabaaab := cutX (region := r1baabbbabbbabaaab) g1baabbbabbbabaaaba g1baabbbabbbabaaabb
theorem g1baabbbabbbabaaa : At table 45 5 (7/16384) (1/2048) r1baabbbabbbabaaa := cutX (region := r1baabbbabbbabaaa) g1baabbbabbbabaaaa g1baabbbabbbabaaab
noncomputable def r1baabbbabbbabaab : Panel := {r1baabbbabbbabaa with xl := r1baabbbabbbabaa.xl.mid r1baabbbabbbabaa.xr}
noncomputable def hg1baabbbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbabaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbabaab : SqPack.T5.Geo12.Sf8499c631ce48e14.fees.valid (7/16384) (1/2048) r1baabbbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8499c631ce48e14.valid
theorem cents1baabbbabbbabaab : SqPack.T5.Geo12.Sf8499c631ce48e14.fees.pass 45 5 (select hg1baabbbabbbabaab hw) (select vg1baabbbabbbabaab vw) = true := by decide +kernel
theorem g1baabbbabbbabaab : At table 45 5 (7/16384) (1/2048) r1baabbbabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbabaab hg1baabbbabbbabaab vg1baabbbabbbabaab cents1baabbbabbbabaab
theorem g1baabbbabbbabaa : At table 45 5 (7/16384) (1/2048) r1baabbbabbbabaa := cutX (region := r1baabbbabbbabaa) g1baabbbabbbabaaa g1baabbbabbbabaab
noncomputable def r1baabbbabbbabab : Panel := {r1baabbbabbbaba with xl := r1baabbbabbbaba.xl.mid r1baabbbabbbaba.xr}
noncomputable def hg1baabbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbabab : List (List ℕ) := [[],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbabab : SqPack.T5.Geo12.Sb718205c18d74f49.fees.valid (7/16384) (1/2048) r1baabbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb718205c18d74f49.valid
theorem cents1baabbbabbbabab : SqPack.T5.Geo12.Sb718205c18d74f49.fees.pass 45 5 (select hg1baabbbabbbabab hw) (select vg1baabbbabbbabab vw) = true := by decide +kernel
theorem g1baabbbabbbabab : At table 45 5 (7/16384) (1/2048) r1baabbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbabab hg1baabbbabbbabab vg1baabbbabbbabab cents1baabbbabbbabab
theorem g1baabbbabbbaba : At table 45 5 (7/16384) (1/2048) r1baabbbabbbaba := cutX (region := r1baabbbabbbaba) g1baabbbabbbabaa g1baabbbabbbabab
noncomputable def r1baabbbabbbabb : Panel := {r1baabbbabbbab with yl := r1baabbbabbbab.yl.mid r1baabbbabbbab.yr}
noncomputable def hg1baabbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbabb : SqPack.T5.Geo12.S25815508699e5145.fees.valid (7/16384) (1/2048) r1baabbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25815508699e5145.valid
theorem cents1baabbbabbbabb : SqPack.T5.Geo12.S25815508699e5145.fees.pass 45 5 (select hg1baabbbabbbabb hw) (select vg1baabbbabbbabb vw) = true := by decide +kernel
theorem g1baabbbabbbabb : At table 45 5 (7/16384) (1/2048) r1baabbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbabb hg1baabbbabbbabb vg1baabbbabbbabb cents1baabbbabbbabb
theorem g1baabbbabbbab : At table 45 5 (7/16384) (1/2048) r1baabbbabbbab := cutY (region := r1baabbbabbbab) g1baabbbabbbaba g1baabbbabbbabb
theorem g1baabbbabbba : At table 45 5 (7/16384) (1/2048) r1baabbbabbba := cutX (region := r1baabbbabbba) g1baabbbabbbaa g1baabbbabbbab
noncomputable def r1baabbbabbbb : Panel := {r1baabbbabbb with yl := r1baabbbabbb.yl.mid r1baabbbabbb.yr}
noncomputable def r1baabbbabbbba : Panel := {r1baabbbabbbb with xr := r1baabbbabbbb.xl.mid r1baabbbabbbb.xr}
noncomputable def r1baabbbabbbbaa : Panel := {r1baabbbabbbba with xr := r1baabbbabbbba.xl.mid r1baabbbabbbba.xr}
noncomputable def hg1baabbbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbaa : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbaa : SqPack.T5.Geo12.S084244deefd87685.fees.valid (7/16384) (1/2048) r1baabbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S084244deefd87685.valid
theorem cents1baabbbabbbbaa : SqPack.T5.Geo12.S084244deefd87685.fees.pass 45 5 (select hg1baabbbabbbbaa hw) (select vg1baabbbabbbbaa vw) = true := by decide +kernel
theorem g1baabbbabbbbaa : At table 45 5 (7/16384) (1/2048) r1baabbbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbaa hg1baabbbabbbbaa vg1baabbbabbbbaa cents1baabbbabbbbaa
noncomputable def r1baabbbabbbbab : Panel := {r1baabbbabbbba with xl := r1baabbbabbbba.xl.mid r1baabbbabbbba.xr}
noncomputable def r1baabbbabbbbaba : Panel := {r1baabbbabbbbab with xr := r1baabbbabbbbab.xl.mid r1baabbbabbbbab.xr}
noncomputable def r1baabbbabbbbabaa : Panel := {r1baabbbabbbbaba with yr := r1baabbbabbbbaba.yl.mid r1baabbbabbbbaba.yr}
noncomputable def r1baabbbabbbbabaaa : Panel := {r1baabbbabbbbabaa with yr := r1baabbbabbbbabaa.yl.mid r1baabbbabbbbabaa.yr}
noncomputable def hg1baabbbabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbabaaa : List (List ℕ) := [[1,3,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbabaaa : SqPack.T5.Geo12.Sce7f93aab3214147.fees.valid (7/16384) (1/2048) r1baabbbabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce7f93aab3214147.valid
theorem cents1baabbbabbbbabaaa : SqPack.T5.Geo12.Sce7f93aab3214147.fees.pass 45 5 (select hg1baabbbabbbbabaaa hw) (select vg1baabbbabbbbabaaa vw) = true := by decide +kernel
theorem g1baabbbabbbbabaaa : At table 45 5 (7/16384) (1/2048) r1baabbbabbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbabaaa hg1baabbbabbbbabaaa vg1baabbbabbbbabaaa cents1baabbbabbbbabaaa
noncomputable def r1baabbbabbbbabaab : Panel := {r1baabbbabbbbabaa with yl := r1baabbbabbbbabaa.yl.mid r1baabbbabbbbabaa.yr}
noncomputable def r1baabbbabbbbabaaba : Panel := {r1baabbbabbbbabaab with xr := r1baabbbabbbbabaab.xl.mid r1baabbbabbbbabaab.xr}
noncomputable def hg1baabbbabbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbabaaba : List (List ℕ) := [[1,3,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbabaaba : SqPack.T5.Geo12.Sbd5787f60caba162.fees.valid (7/16384) (1/2048) r1baabbbabbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd5787f60caba162.valid
theorem cents1baabbbabbbbabaaba : SqPack.T5.Geo12.Sbd5787f60caba162.fees.pass 45 5 (select hg1baabbbabbbbabaaba hw) (select vg1baabbbabbbbabaaba vw) = true := by decide +kernel
theorem g1baabbbabbbbabaaba : At table 45 5 (7/16384) (1/2048) r1baabbbabbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbabaaba hg1baabbbabbbbabaaba vg1baabbbabbbbabaaba cents1baabbbabbbbabaaba
noncomputable def r1baabbbabbbbabaabb : Panel := {r1baabbbabbbbabaab with xl := r1baabbbabbbbabaab.xl.mid r1baabbbabbbbabaab.xr}
noncomputable def hg1baabbbabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbabaabb : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbabaabb : SqPack.T5.Geo12.S71e6a69cc8de079d.fees.valid (7/16384) (1/2048) r1baabbbabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71e6a69cc8de079d.valid
theorem cents1baabbbabbbbabaabb : SqPack.T5.Geo12.S71e6a69cc8de079d.fees.pass 45 5 (select hg1baabbbabbbbabaabb hw) (select vg1baabbbabbbbabaabb vw) = true := by decide +kernel
theorem g1baabbbabbbbabaabb : At table 45 5 (7/16384) (1/2048) r1baabbbabbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbabaabb hg1baabbbabbbbabaabb vg1baabbbabbbbabaabb cents1baabbbabbbbabaabb
theorem g1baabbbabbbbabaab : At table 45 5 (7/16384) (1/2048) r1baabbbabbbbabaab := cutX (region := r1baabbbabbbbabaab) g1baabbbabbbbabaaba g1baabbbabbbbabaabb
theorem g1baabbbabbbbabaa : At table 45 5 (7/16384) (1/2048) r1baabbbabbbbabaa := cutY (region := r1baabbbabbbbabaa) g1baabbbabbbbabaaa g1baabbbabbbbabaab
noncomputable def r1baabbbabbbbabab : Panel := {r1baabbbabbbbaba with yl := r1baabbbabbbbaba.yl.mid r1baabbbabbbbaba.yr}
noncomputable def r1baabbbabbbbababa : Panel := {r1baabbbabbbbabab with yr := r1baabbbabbbbabab.yl.mid r1baabbbabbbbabab.yr}
noncomputable def r1baabbbabbbbababaa : Panel := {r1baabbbabbbbababa with xr := r1baabbbabbbbababa.xl.mid r1baabbbabbbbababa.xr}
noncomputable def r1baabbbabbbbababaaa : Panel := {r1baabbbabbbbababaa with xr := r1baabbbabbbbababaa.xl.mid r1baabbbabbbbababaa.xr}
noncomputable def hg1baabbbabbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbababaaa : List (List ℕ) := [[1,6],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbababaaa : SqPack.T5.Geo12.S05fef0c04c971fe0.fees.valid (7/16384) (1/2048) r1baabbbabbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05fef0c04c971fe0.valid
theorem cents1baabbbabbbbababaaa : SqPack.T5.Geo12.S05fef0c04c971fe0.fees.pass 45 5 (select hg1baabbbabbbbababaaa hw) (select vg1baabbbabbbbababaaa vw) = true := by decide +kernel
theorem g1baabbbabbbbababaaa : At table 45 5 (7/16384) (1/2048) r1baabbbabbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbababaaa hg1baabbbabbbbababaaa vg1baabbbabbbbababaaa cents1baabbbabbbbababaaa
noncomputable def r1baabbbabbbbababaab : Panel := {r1baabbbabbbbababaa with xl := r1baabbbabbbbababaa.xl.mid r1baabbbabbbbababaa.xr}
noncomputable def hg1baabbbabbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbababaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbababaab : SqPack.T5.Geo12.S39a0d0ee594fcf1b.fees.valid (7/16384) (1/2048) r1baabbbabbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39a0d0ee594fcf1b.valid
theorem cents1baabbbabbbbababaab : SqPack.T5.Geo12.S39a0d0ee594fcf1b.fees.pass 45 5 (select hg1baabbbabbbbababaab hw) (select vg1baabbbabbbbababaab vw) = true := by decide +kernel
theorem g1baabbbabbbbababaab : At table 45 5 (7/16384) (1/2048) r1baabbbabbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbababaab hg1baabbbabbbbababaab vg1baabbbabbbbababaab cents1baabbbabbbbababaab
theorem g1baabbbabbbbababaa : At table 45 5 (7/16384) (1/2048) r1baabbbabbbbababaa := cutX (region := r1baabbbabbbbababaa) g1baabbbabbbbababaaa g1baabbbabbbbababaab
noncomputable def r1baabbbabbbbababab : Panel := {r1baabbbabbbbababa with xl := r1baabbbabbbbababa.xl.mid r1baabbbabbbbababa.xr}
noncomputable def hg1baabbbabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbababab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbababab : SqPack.T5.Geo12.Sb11824f4f1cc89a7.fees.valid (7/16384) (1/2048) r1baabbbabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb11824f4f1cc89a7.valid
theorem cents1baabbbabbbbababab : SqPack.T5.Geo12.Sb11824f4f1cc89a7.fees.pass 45 5 (select hg1baabbbabbbbababab hw) (select vg1baabbbabbbbababab vw) = true := by decide +kernel
theorem g1baabbbabbbbababab : At table 45 5 (7/16384) (1/2048) r1baabbbabbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbababab hg1baabbbabbbbababab vg1baabbbabbbbababab cents1baabbbabbbbababab
theorem g1baabbbabbbbababa : At table 45 5 (7/16384) (1/2048) r1baabbbabbbbababa := cutX (region := r1baabbbabbbbababa) g1baabbbabbbbababaa g1baabbbabbbbababab
noncomputable def r1baabbbabbbbababb : Panel := {r1baabbbabbbbabab with yl := r1baabbbabbbbabab.yl.mid r1baabbbabbbbabab.yr}
noncomputable def hg1baabbbabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbababb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbababb : SqPack.T5.Geo12.Sb2be38e17baab616.fees.valid (7/16384) (1/2048) r1baabbbabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2be38e17baab616.valid
theorem cents1baabbbabbbbababb : SqPack.T5.Geo12.Sb2be38e17baab616.fees.pass 45 5 (select hg1baabbbabbbbababb hw) (select vg1baabbbabbbbababb vw) = true := by decide +kernel
theorem g1baabbbabbbbababb : At table 45 5 (7/16384) (1/2048) r1baabbbabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbababb hg1baabbbabbbbababb vg1baabbbabbbbababb cents1baabbbabbbbababb
theorem g1baabbbabbbbabab : At table 45 5 (7/16384) (1/2048) r1baabbbabbbbabab := cutY (region := r1baabbbabbbbabab) g1baabbbabbbbababa g1baabbbabbbbababb
theorem g1baabbbabbbbaba : At table 45 5 (7/16384) (1/2048) r1baabbbabbbbaba := cutY (region := r1baabbbabbbbaba) g1baabbbabbbbabaa g1baabbbabbbbabab
noncomputable def r1baabbbabbbbabb : Panel := {r1baabbbabbbbab with xl := r1baabbbabbbbab.xl.mid r1baabbbabbbbab.xr}
noncomputable def hg1baabbbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbabb : SqPack.T5.Geo12.Sbd43ff186adaf680.fees.valid (7/16384) (1/2048) r1baabbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd43ff186adaf680.valid
theorem cents1baabbbabbbbabb : SqPack.T5.Geo12.Sbd43ff186adaf680.fees.pass 45 5 (select hg1baabbbabbbbabb hw) (select vg1baabbbabbbbabb vw) = true := by decide +kernel
theorem g1baabbbabbbbabb : At table 45 5 (7/16384) (1/2048) r1baabbbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbabb hg1baabbbabbbbabb vg1baabbbabbbbabb cents1baabbbabbbbabb
theorem g1baabbbabbbbab : At table 45 5 (7/16384) (1/2048) r1baabbbabbbbab := cutX (region := r1baabbbabbbbab) g1baabbbabbbbaba g1baabbbabbbbabb
theorem g1baabbbabbbba : At table 45 5 (7/16384) (1/2048) r1baabbbabbbba := cutX (region := r1baabbbabbbba) g1baabbbabbbbaa g1baabbbabbbbab
noncomputable def r1baabbbabbbbb : Panel := {r1baabbbabbbb with xl := r1baabbbabbbb.xl.mid r1baabbbabbbb.xr}
noncomputable def hg1baabbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbabbbbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbabbbbb : SqPack.T5.Geo12.S7c6cc526aa071a4f.fees.valid (7/16384) (1/2048) r1baabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c6cc526aa071a4f.valid
theorem cents1baabbbabbbbb : SqPack.T5.Geo12.S7c6cc526aa071a4f.fees.pass 45 5 (select hg1baabbbabbbbb hw) (select vg1baabbbabbbbb vw) = true := by decide +kernel
theorem g1baabbbabbbbb : At table 45 5 (7/16384) (1/2048) r1baabbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbabbbbb hg1baabbbabbbbb vg1baabbbabbbbb cents1baabbbabbbbb
theorem g1baabbbabbbb : At table 45 5 (7/16384) (1/2048) r1baabbbabbbb := cutX (region := r1baabbbabbbb) g1baabbbabbbba g1baabbbabbbbb
theorem g1baabbbabbb : At table 45 5 (7/16384) (1/2048) r1baabbbabbb := cutY (region := r1baabbbabbb) g1baabbbabbba g1baabbbabbbb
theorem g1baabbbabb : At table 45 5 (7/16384) (1/2048) r1baabbbabb := cutX (region := r1baabbbabb) g1baabbbabba g1baabbbabbb
#print axioms g1baabbbabb
end SqPack.T5.Cell20.Alt45N5B0
