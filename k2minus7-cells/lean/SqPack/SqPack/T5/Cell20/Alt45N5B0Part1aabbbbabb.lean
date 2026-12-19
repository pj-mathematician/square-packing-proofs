import SqPack.T5.Geo12.P04830
import SqPack.T5.Geo12.P04833
import SqPack.T5.Geo12.P04834
import SqPack.T5.Geo12.P04835
import SqPack.T5.Geo12.P04838
import SqPack.T5.Geo12.P04839
import SqPack.T5.Geo12.P06925
import SqPack.T5.Geo12.P06926
import SqPack.T5.Geo12.P07582
import SqPack.T5.Geo12.P08016
import SqPack.T5.Geo12.P09000
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt45N5B0Frame0
import SqPack.T5.Cell20.Alt45N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt45N5B0
noncomputable def r1aabbbbabb : Panel := {r1aabbbbab with yl := r1aabbbbab.yl.mid r1aabbbbab.yr}
noncomputable def r1aabbbbabba : Panel := {r1aabbbbabb with xr := r1aabbbbabb.xl.mid r1aabbbbabb.xr}
noncomputable def hg1aabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabba : SqPack.T5.Geo12.S51133fb335a0fedc.fees.valid (7/131072) (1/16384) r1aabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51133fb335a0fedc.valid
theorem cents1aabbbbabba : SqPack.T5.Geo12.S51133fb335a0fedc.fees.pass 45 5 (select hg1aabbbbabba hw) (select vg1aabbbbabba vw) = true := by decide +kernel
theorem g1aabbbbabba : At table 45 5 (7/131072) (1/16384) r1aabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabba hg1aabbbbabba vg1aabbbbabba cents1aabbbbabba
noncomputable def r1aabbbbabbb : Panel := {r1aabbbbabb with xl := r1aabbbbabb.xl.mid r1aabbbbabb.xr}
noncomputable def r1aabbbbabbba : Panel := {r1aabbbbabbb with yr := r1aabbbbabbb.yl.mid r1aabbbbabbb.yr}
noncomputable def r1aabbbbabbbaa : Panel := {r1aabbbbabbba with xr := r1aabbbbabbba.xl.mid r1aabbbbabbba.xr}
noncomputable def r1aabbbbabbbaaa : Panel := {r1aabbbbabbbaa with yr := r1aabbbbabbbaa.yl.mid r1aabbbbabbbaa.yr}
noncomputable def hg1aabbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaaa : SqPack.T5.Geo12.S1c9a58c5026adbe7.fees.valid (7/131072) (1/16384) r1aabbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c9a58c5026adbe7.valid
theorem cents1aabbbbabbbaaa : SqPack.T5.Geo12.S1c9a58c5026adbe7.fees.pass 45 5 (select hg1aabbbbabbbaaa hw) (select vg1aabbbbabbbaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbaaa : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaaa hg1aabbbbabbbaaa vg1aabbbbabbbaaa cents1aabbbbabbbaaa
noncomputable def r1aabbbbabbbaab : Panel := {r1aabbbbabbbaa with yl := r1aabbbbabbbaa.yl.mid r1aabbbbabbbaa.yr}
noncomputable def r1aabbbbabbbaaba : Panel := {r1aabbbbabbbaab with xr := r1aabbbbabbbaab.xl.mid r1aabbbbabbbaab.xr}
noncomputable def hg1aabbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaaba : SqPack.T5.Geo12.S78e7aadc3e29ea67.fees.valid (7/131072) (1/16384) r1aabbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78e7aadc3e29ea67.valid
theorem cents1aabbbbabbbaaba : SqPack.T5.Geo12.S78e7aadc3e29ea67.fees.pass 45 5 (select hg1aabbbbabbbaaba hw) (select vg1aabbbbabbbaaba vw) = true := by decide +kernel
theorem g1aabbbbabbbaaba : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaaba hg1aabbbbabbbaaba vg1aabbbbabbbaaba cents1aabbbbabbbaaba
noncomputable def r1aabbbbabbbaabb : Panel := {r1aabbbbabbbaab with xl := r1aabbbbabbbaab.xl.mid r1aabbbbabbbaab.xr}
noncomputable def r1aabbbbabbbaabba : Panel := {r1aabbbbabbbaabb with xr := r1aabbbbabbbaabb.xl.mid r1aabbbbabbbaabb.xr}
noncomputable def hg1aabbbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabba : SqPack.T5.Geo12.S2e972fc2e89c82c2.fees.valid (7/131072) (1/16384) r1aabbbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e972fc2e89c82c2.valid
theorem cents1aabbbbabbbaabba : SqPack.T5.Geo12.S2e972fc2e89c82c2.fees.pass 45 5 (select hg1aabbbbabbbaabba hw) (select vg1aabbbbabbbaabba vw) = true := by decide +kernel
theorem g1aabbbbabbbaabba : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabba hg1aabbbbabbbaabba vg1aabbbbabbbaabba cents1aabbbbabbbaabba
noncomputable def r1aabbbbabbbaabbb : Panel := {r1aabbbbabbbaabb with xl := r1aabbbbabbbaabb.xl.mid r1aabbbbabbbaabb.xr}
noncomputable def r1aabbbbabbbaabbba : Panel := {r1aabbbbabbbaabbb with xr := r1aabbbbabbbaabbb.xl.mid r1aabbbbabbbaabbb.xr}
noncomputable def hg1aabbbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbba : List (List ℕ) := [[1,3,0,1],[4,0],[2,1,0,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbba : SqPack.T5.Geo12.S502ac022ec4319c3.fees.valid (7/131072) (1/16384) r1aabbbbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S502ac022ec4319c3.valid
theorem cents1aabbbbabbbaabbba : SqPack.T5.Geo12.S502ac022ec4319c3.fees.pass 45 5 (select hg1aabbbbabbbaabbba hw) (select vg1aabbbbabbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbba : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbba hg1aabbbbabbbaabbba vg1aabbbbabbbaabbba cents1aabbbbabbbaabbba
noncomputable def r1aabbbbabbbaabbbb : Panel := {r1aabbbbabbbaabbb with xl := r1aabbbbabbbaabbb.xl.mid r1aabbbbabbbaabbb.xr}
noncomputable def r1aabbbbabbbaabbbba : Panel := {r1aabbbbabbbaabbbb with yr := r1aabbbbabbbaabbbb.yl.mid r1aabbbbabbbaabbbb.yr}
noncomputable def r1aabbbbabbbaabbbbaa : Panel := {r1aabbbbabbbaabbbba with xr := r1aabbbbabbbaabbbba.xl.mid r1aabbbbabbbaabbbba.xr}
noncomputable def hg1aabbbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbbbaa : List (List ℕ) := [[1,3,0,1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbbbaa : SqPack.T5.Geo12.Sc577fcb3c7541828.fees.valid (7/131072) (1/16384) r1aabbbbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc577fcb3c7541828.valid
theorem cents1aabbbbabbbaabbbbaa : SqPack.T5.Geo12.Sc577fcb3c7541828.fees.pass 45 5 (select hg1aabbbbabbbaabbbbaa hw) (select vg1aabbbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbbbaa : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbbbaa hg1aabbbbabbbaabbbbaa vg1aabbbbabbbaabbbbaa cents1aabbbbabbbaabbbbaa
noncomputable def r1aabbbbabbbaabbbbab : Panel := {r1aabbbbabbbaabbbba with xl := r1aabbbbabbbaabbbba.xl.mid r1aabbbbabbbaabbbba.xr}
noncomputable def hg1aabbbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbbbab : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbbbab : SqPack.T5.Geo12.S874ce39e16083a31.fees.valid (7/131072) (1/16384) r1aabbbbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S874ce39e16083a31.valid
theorem cents1aabbbbabbbaabbbbab : SqPack.T5.Geo12.S874ce39e16083a31.fees.pass 45 5 (select hg1aabbbbabbbaabbbbab hw) (select vg1aabbbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbbbab : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbbbab hg1aabbbbabbbaabbbbab vg1aabbbbabbbaabbbbab cents1aabbbbabbbaabbbbab
theorem g1aabbbbabbbaabbbba : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbaabbbba := cutX (region := r1aabbbbabbbaabbbba) g1aabbbbabbbaabbbbaa g1aabbbbabbbaabbbbab
noncomputable def r1aabbbbabbbaabbbbb : Panel := {r1aabbbbabbbaabbbb with yl := r1aabbbbabbbaabbbb.yl.mid r1aabbbbabbbaabbbb.yr}
noncomputable def hg1aabbbbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbaabbbbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbaabbbbb : SqPack.T5.Geo12.S43fad41e1237cbe2.fees.valid (7/131072) (1/16384) r1aabbbbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43fad41e1237cbe2.valid
theorem cents1aabbbbabbbaabbbbb : SqPack.T5.Geo12.S43fad41e1237cbe2.fees.pass 45 5 (select hg1aabbbbabbbaabbbbb hw) (select vg1aabbbbabbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbbbabbbaabbbbb : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbaabbbbb hg1aabbbbabbbaabbbbb vg1aabbbbabbbaabbbbb cents1aabbbbabbbaabbbbb
theorem g1aabbbbabbbaabbbb : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbaabbbb := cutY (region := r1aabbbbabbbaabbbb) g1aabbbbabbbaabbbba g1aabbbbabbbaabbbbb
theorem g1aabbbbabbbaabbb : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbaabbb := cutX (region := r1aabbbbabbbaabbb) g1aabbbbabbbaabbba g1aabbbbabbbaabbbb
theorem g1aabbbbabbbaabb : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbaabb := cutX (region := r1aabbbbabbbaabb) g1aabbbbabbbaabba g1aabbbbabbbaabbb
theorem g1aabbbbabbbaab : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbaab := cutX (region := r1aabbbbabbbaab) g1aabbbbabbbaaba g1aabbbbabbbaabb
theorem g1aabbbbabbbaa : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbaa := cutY (region := r1aabbbbabbbaa) g1aabbbbabbbaaa g1aabbbbabbbaab
noncomputable def r1aabbbbabbbab : Panel := {r1aabbbbabbba with xl := r1aabbbbabbba.xl.mid r1aabbbbabbba.xr}
noncomputable def r1aabbbbabbbaba : Panel := {r1aabbbbabbbab with yr := r1aabbbbabbbab.yl.mid r1aabbbbabbbab.yr}
noncomputable def r1aabbbbabbbabaa : Panel := {r1aabbbbabbbaba with xr := r1aabbbbabbbaba.xl.mid r1aabbbbabbbaba.xr}
noncomputable def r1aabbbbabbbabaaa : Panel := {r1aabbbbabbbabaa with xr := r1aabbbbabbbabaa.xl.mid r1aabbbbabbbabaa.xr}
noncomputable def r1aabbbbabbbabaaaa : Panel := {r1aabbbbabbbabaaa with xr := r1aabbbbabbbabaaa.xl.mid r1aabbbbabbbabaaa.xr}
noncomputable def r1aabbbbabbbabaaaaa : Panel := {r1aabbbbabbbabaaaa with yr := r1aabbbbabbbabaaaa.yl.mid r1aabbbbabbbabaaaa.yr}
noncomputable def hg1aabbbbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaaaa : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaaaa : SqPack.T5.Geo12.Sc241dac6df454359.fees.valid (7/131072) (1/16384) r1aabbbbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc241dac6df454359.valid
theorem cents1aabbbbabbbabaaaaa : SqPack.T5.Geo12.Sc241dac6df454359.fees.pass 45 5 (select hg1aabbbbabbbabaaaaa hw) (select vg1aabbbbabbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaaaa : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaaaa hg1aabbbbabbbabaaaaa vg1aabbbbabbbabaaaaa cents1aabbbbabbbabaaaaa
noncomputable def r1aabbbbabbbabaaaab : Panel := {r1aabbbbabbbabaaaa with yl := r1aabbbbabbbabaaaa.yl.mid r1aabbbbabbbabaaaa.yr}
noncomputable def r1aabbbbabbbabaaaaba : Panel := {r1aabbbbabbbabaaaab with xr := r1aabbbbabbbabaaaab.xl.mid r1aabbbbabbbabaaaab.xr}
noncomputable def hg1aabbbbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaaaba : List (List ℕ) := [[1,4,1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaaaba : SqPack.T5.Geo12.Sc35d9d90b5af91a6.fees.valid (7/131072) (1/16384) r1aabbbbabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc35d9d90b5af91a6.valid
theorem cents1aabbbbabbbabaaaaba : SqPack.T5.Geo12.Sc35d9d90b5af91a6.fees.pass 45 5 (select hg1aabbbbabbbabaaaaba hw) (select vg1aabbbbabbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaaaba : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaaaba hg1aabbbbabbbabaaaaba vg1aabbbbabbbabaaaaba cents1aabbbbabbbabaaaaba
noncomputable def r1aabbbbabbbabaaaabb : Panel := {r1aabbbbabbbabaaaab with xl := r1aabbbbabbbabaaaab.xl.mid r1aabbbbabbbabaaaab.xr}
noncomputable def hg1aabbbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaaabb : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaaabb : SqPack.T5.Geo12.S8c38d45e1cde65bf.fees.valid (7/131072) (1/16384) r1aabbbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c38d45e1cde65bf.valid
theorem cents1aabbbbabbbabaaaabb : SqPack.T5.Geo12.S8c38d45e1cde65bf.fees.pass 45 5 (select hg1aabbbbabbbabaaaabb hw) (select vg1aabbbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaaabb : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaaabb hg1aabbbbabbbabaaaabb vg1aabbbbabbbabaaaabb cents1aabbbbabbbabaaaabb
theorem g1aabbbbabbbabaaaab : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbabaaaab := cutX (region := r1aabbbbabbbabaaaab) g1aabbbbabbbabaaaaba g1aabbbbabbbabaaaabb
theorem g1aabbbbabbbabaaaa : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbabaaaa := cutY (region := r1aabbbbabbbabaaaa) g1aabbbbabbbabaaaaa g1aabbbbabbbabaaaab
noncomputable def r1aabbbbabbbabaaab : Panel := {r1aabbbbabbbabaaa with xl := r1aabbbbabbbabaaa.xl.mid r1aabbbbabbbabaaa.xr}
noncomputable def r1aabbbbabbbabaaaba : Panel := {r1aabbbbabbbabaaab with xr := r1aabbbbabbbabaaab.xl.mid r1aabbbbabbbabaaab.xr}
noncomputable def r1aabbbbabbbabaaabaa : Panel := {r1aabbbbabbbabaaaba with xr := r1aabbbbabbbabaaaba.xl.mid r1aabbbbabbbabaaaba.xr}
noncomputable def r1aabbbbabbbabaaabaaa : Panel := {r1aabbbbabbbabaaabaa with yr := r1aabbbbabbbabaaabaa.yl.mid r1aabbbbabbbabaaabaa.yr}
noncomputable def hg1aabbbbabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaabaaa : List (List ℕ) := [[1,6],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,1,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaabaaa : SqPack.T5.Geo12.S09ff5a216a1d96f4.fees.valid (7/131072) (1/16384) r1aabbbbabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09ff5a216a1d96f4.valid
theorem cents1aabbbbabbbabaaabaaa : SqPack.T5.Geo12.S09ff5a216a1d96f4.fees.pass 45 5 (select hg1aabbbbabbbabaaabaaa hw) (select vg1aabbbbabbbabaaabaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaabaaa : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaabaaa hg1aabbbbabbbabaaabaaa vg1aabbbbabbbabaaabaaa cents1aabbbbabbbabaaabaaa
noncomputable def r1aabbbbabbbabaaabaab : Panel := {r1aabbbbabbbabaaabaa with yl := r1aabbbbabbbabaaabaa.yl.mid r1aabbbbabbbabaaabaa.yr}
noncomputable def hg1aabbbbabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaabaab : List (List ℕ) := [[],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaabaab : SqPack.T5.Geo12.S0c372ce733ef9cc0.fees.valid (7/131072) (1/16384) r1aabbbbabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c372ce733ef9cc0.valid
theorem cents1aabbbbabbbabaaabaab : SqPack.T5.Geo12.S0c372ce733ef9cc0.fees.pass 45 5 (select hg1aabbbbabbbabaaabaab hw) (select vg1aabbbbabbbabaaabaab vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaabaab : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaabaab hg1aabbbbabbbabaaabaab vg1aabbbbabbbabaaabaab cents1aabbbbabbbabaaabaab
theorem g1aabbbbabbbabaaabaa : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbabaaabaa := cutY (region := r1aabbbbabbbabaaabaa) g1aabbbbabbbabaaabaaa g1aabbbbabbbabaaabaab
noncomputable def r1aabbbbabbbabaaabab : Panel := {r1aabbbbabbbabaaaba with xl := r1aabbbbabbbabaaaba.xl.mid r1aabbbbabbbabaaaba.xr}
noncomputable def hg1aabbbbabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaabab : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaabab : SqPack.T5.Geo12.S196433df931600ef.fees.valid (7/131072) (1/16384) r1aabbbbabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S196433df931600ef.valid
theorem cents1aabbbbabbbabaaabab : SqPack.T5.Geo12.S196433df931600ef.fees.pass 45 5 (select hg1aabbbbabbbabaaabab hw) (select vg1aabbbbabbbabaaabab vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaabab : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaabab hg1aabbbbabbbabaaabab vg1aabbbbabbbabaaabab cents1aabbbbabbbabaaabab
theorem g1aabbbbabbbabaaaba : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbabaaaba := cutX (region := r1aabbbbabbbabaaaba) g1aabbbbabbbabaaabaa g1aabbbbabbbabaaabab
noncomputable def r1aabbbbabbbabaaabb : Panel := {r1aabbbbabbbabaaab with xl := r1aabbbbabbbabaaab.xl.mid r1aabbbbabbbabaaab.xr}
noncomputable def hg1aabbbbabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaaabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaaabb : SqPack.T5.Geo12.S99d752a412f16507.fees.valid (7/131072) (1/16384) r1aabbbbabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99d752a412f16507.valid
theorem cents1aabbbbabbbabaaabb : SqPack.T5.Geo12.S99d752a412f16507.fees.pass 45 5 (select hg1aabbbbabbbabaaabb hw) (select vg1aabbbbabbbabaaabb vw) = true := by decide +kernel
theorem g1aabbbbabbbabaaabb : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaaabb hg1aabbbbabbbabaaabb vg1aabbbbabbbabaaabb cents1aabbbbabbbabaaabb
theorem g1aabbbbabbbabaaab : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbabaaab := cutX (region := r1aabbbbabbbabaaab) g1aabbbbabbbabaaaba g1aabbbbabbbabaaabb
theorem g1aabbbbabbbabaaa : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbabaaa := cutX (region := r1aabbbbabbbabaaa) g1aabbbbabbbabaaaa g1aabbbbabbbabaaab
noncomputable def r1aabbbbabbbabaab : Panel := {r1aabbbbabbbabaa with xl := r1aabbbbabbbabaa.xl.mid r1aabbbbabbbabaa.xr}
noncomputable def hg1aabbbbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabaab : SqPack.T5.Geo12.S0fc4f14469834cbc.fees.valid (7/131072) (1/16384) r1aabbbbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fc4f14469834cbc.valid
theorem cents1aabbbbabbbabaab : SqPack.T5.Geo12.S0fc4f14469834cbc.fees.pass 45 5 (select hg1aabbbbabbbabaab hw) (select vg1aabbbbabbbabaab vw) = true := by decide +kernel
theorem g1aabbbbabbbabaab : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabaab hg1aabbbbabbbabaab vg1aabbbbabbbabaab cents1aabbbbabbbabaab
theorem g1aabbbbabbbabaa : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbabaa := cutX (region := r1aabbbbabbbabaa) g1aabbbbabbbabaaa g1aabbbbabbbabaab
noncomputable def r1aabbbbabbbabab : Panel := {r1aabbbbabbbaba with xl := r1aabbbbabbbaba.xl.mid r1aabbbbabbbaba.xr}
noncomputable def hg1aabbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabab : List (List ℕ) := [[],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabab : SqPack.T5.Geo12.S70331cd89e0b1cfb.fees.valid (7/131072) (1/16384) r1aabbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70331cd89e0b1cfb.valid
theorem cents1aabbbbabbbabab : SqPack.T5.Geo12.S70331cd89e0b1cfb.fees.pass 45 5 (select hg1aabbbbabbbabab hw) (select vg1aabbbbabbbabab vw) = true := by decide +kernel
theorem g1aabbbbabbbabab : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabab hg1aabbbbabbbabab vg1aabbbbabbbabab cents1aabbbbabbbabab
theorem g1aabbbbabbbaba : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbaba := cutX (region := r1aabbbbabbbaba) g1aabbbbabbbabaa g1aabbbbabbbabab
noncomputable def r1aabbbbabbbabb : Panel := {r1aabbbbabbbab with yl := r1aabbbbabbbab.yl.mid r1aabbbbabbbab.yr}
noncomputable def hg1aabbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbabb : SqPack.T5.Geo12.Sb4deb86c37e6dd6a.fees.valid (7/131072) (1/16384) r1aabbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4deb86c37e6dd6a.valid
theorem cents1aabbbbabbbabb : SqPack.T5.Geo12.Sb4deb86c37e6dd6a.fees.pass 45 5 (select hg1aabbbbabbbabb hw) (select vg1aabbbbabbbabb vw) = true := by decide +kernel
theorem g1aabbbbabbbabb : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbabb hg1aabbbbabbbabb vg1aabbbbabbbabb cents1aabbbbabbbabb
theorem g1aabbbbabbbab : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbab := cutY (region := r1aabbbbabbbab) g1aabbbbabbbaba g1aabbbbabbbabb
theorem g1aabbbbabbba : At table 45 5 (7/131072) (1/16384) r1aabbbbabbba := cutX (region := r1aabbbbabbba) g1aabbbbabbbaa g1aabbbbabbbab
noncomputable def r1aabbbbabbbb : Panel := {r1aabbbbabbb with yl := r1aabbbbabbb.yl.mid r1aabbbbabbb.yr}
noncomputable def r1aabbbbabbbba : Panel := {r1aabbbbabbbb with xr := r1aabbbbabbbb.xl.mid r1aabbbbabbbb.xr}
noncomputable def r1aabbbbabbbbaa : Panel := {r1aabbbbabbbba with xr := r1aabbbbabbbba.xl.mid r1aabbbbabbbba.xr}
noncomputable def r1aabbbbabbbbaaa : Panel := {r1aabbbbabbbbaa with xr := r1aabbbbabbbbaa.xl.mid r1aabbbbabbbbaa.xr}
noncomputable def hg1aabbbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaaa : SqPack.T5.Geo12.S2c7a30d02a88deb6.fees.valid (7/131072) (1/16384) r1aabbbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c7a30d02a88deb6.valid
theorem cents1aabbbbabbbbaaa : SqPack.T5.Geo12.S2c7a30d02a88deb6.fees.pass 45 5 (select hg1aabbbbabbbbaaa hw) (select vg1aabbbbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbaaa : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaaa hg1aabbbbabbbbaaa vg1aabbbbabbbbaaa cents1aabbbbabbbbaaa
noncomputable def r1aabbbbabbbbaab : Panel := {r1aabbbbabbbbaa with xl := r1aabbbbabbbbaa.xl.mid r1aabbbbabbbbaa.xr}
noncomputable def r1aabbbbabbbbaaba : Panel := {r1aabbbbabbbbaab with xr := r1aabbbbabbbbaab.xl.mid r1aabbbbabbbbaab.xr}
noncomputable def hg1aabbbbabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaaba : SqPack.T5.Geo12.S49f7a38e1b8faa7d.fees.valid (7/131072) (1/16384) r1aabbbbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49f7a38e1b8faa7d.valid
theorem cents1aabbbbabbbbaaba : SqPack.T5.Geo12.S49f7a38e1b8faa7d.fees.pass 45 5 (select hg1aabbbbabbbbaaba hw) (select vg1aabbbbabbbbaaba vw) = true := by decide +kernel
theorem g1aabbbbabbbbaaba : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaaba hg1aabbbbabbbbaaba vg1aabbbbabbbbaaba cents1aabbbbabbbbaaba
noncomputable def r1aabbbbabbbbaabb : Panel := {r1aabbbbabbbbaab with xl := r1aabbbbabbbbaab.xl.mid r1aabbbbabbbbaab.xr}
noncomputable def r1aabbbbabbbbaabba : Panel := {r1aabbbbabbbbaabb with yr := r1aabbbbabbbbaabb.yl.mid r1aabbbbabbbbaabb.yr}
noncomputable def hg1aabbbbabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabba : SqPack.T5.Geo12.S811111cdaca064d1.fees.valid (7/131072) (1/16384) r1aabbbbabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S811111cdaca064d1.valid
theorem cents1aabbbbabbbbaabba : SqPack.T5.Geo12.S811111cdaca064d1.fees.pass 45 5 (select hg1aabbbbabbbbaabba hw) (select vg1aabbbbabbbbaabba vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabba : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabba hg1aabbbbabbbbaabba vg1aabbbbabbbbaabba cents1aabbbbabbbbaabba
noncomputable def r1aabbbbabbbbaabbb : Panel := {r1aabbbbabbbbaabb with yl := r1aabbbbabbbbaabb.yl.mid r1aabbbbabbbbaabb.yr}
noncomputable def r1aabbbbabbbbaabbba : Panel := {r1aabbbbabbbbaabbb with yr := r1aabbbbabbbbaabbb.yl.mid r1aabbbbabbbbaabbb.yr}
noncomputable def hg1aabbbbabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabbba : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabbba : SqPack.T5.Geo12.S25a78d932030c0c3.fees.valid (7/131072) (1/16384) r1aabbbbabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25a78d932030c0c3.valid
theorem cents1aabbbbabbbbaabbba : SqPack.T5.Geo12.S25a78d932030c0c3.fees.pass 45 5 (select hg1aabbbbabbbbaabbba hw) (select vg1aabbbbabbbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabbba : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabbba hg1aabbbbabbbbaabbba vg1aabbbbabbbbaabbba cents1aabbbbabbbbaabbba
noncomputable def r1aabbbbabbbbaabbbb : Panel := {r1aabbbbabbbbaabbb with yl := r1aabbbbabbbbaabbb.yl.mid r1aabbbbabbbbaabbb.yr}
noncomputable def r1aabbbbabbbbaabbbba : Panel := {r1aabbbbabbbbaabbbb with yr := r1aabbbbabbbbaabbbb.yl.mid r1aabbbbabbbbaabbbb.yr}
noncomputable def hg1aabbbbabbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabbbba : List (List ℕ) := [[1,3,0,1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabbbba : SqPack.T5.Geo12.Scdd108966b1c5b21.fees.valid (7/131072) (1/16384) r1aabbbbabbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdd108966b1c5b21.valid
theorem cents1aabbbbabbbbaabbbba : SqPack.T5.Geo12.Scdd108966b1c5b21.fees.pass 45 5 (select hg1aabbbbabbbbaabbbba hw) (select vg1aabbbbabbbbaabbbba vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabbbba : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabbbba hg1aabbbbabbbbaabbbba vg1aabbbbabbbbaabbbba cents1aabbbbabbbbaabbbba
noncomputable def r1aabbbbabbbbaabbbbb : Panel := {r1aabbbbabbbbaabbbb with yl := r1aabbbbabbbbaabbbb.yl.mid r1aabbbbabbbbaabbbb.yr}
noncomputable def hg1aabbbbabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabbbbb : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabbbbb : SqPack.T5.Geo12.S01efbdc1ce4c0e3d.fees.valid (7/131072) (1/16384) r1aabbbbabbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01efbdc1ce4c0e3d.valid
theorem cents1aabbbbabbbbaabbbbb : SqPack.T5.Geo12.S01efbdc1ce4c0e3d.fees.pass 45 5 (select hg1aabbbbabbbbaabbbbb hw) (select vg1aabbbbabbbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabbbbb : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabbbbb hg1aabbbbabbbbaabbbbb vg1aabbbbabbbbaabbbbb cents1aabbbbabbbbaabbbbb
theorem g1aabbbbabbbbaabbbb : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbbaabbbb := cutY (region := r1aabbbbabbbbaabbbb) g1aabbbbabbbbaabbbba g1aabbbbabbbbaabbbbb
theorem g1aabbbbabbbbaabbb : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbbaabbb := cutY (region := r1aabbbbabbbbaabbb) g1aabbbbabbbbaabbba g1aabbbbabbbbaabbbb
theorem g1aabbbbabbbbaabb : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbbaabb := cutY (region := r1aabbbbabbbbaabb) g1aabbbbabbbbaabba g1aabbbbabbbbaabbb
theorem g1aabbbbabbbbaab : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbbaab := cutX (region := r1aabbbbabbbbaab) g1aabbbbabbbbaaba g1aabbbbabbbbaabb
theorem g1aabbbbabbbbaa : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbbaa := cutX (region := r1aabbbbabbbbaa) g1aabbbbabbbbaaa g1aabbbbabbbbaab
noncomputable def r1aabbbbabbbbab : Panel := {r1aabbbbabbbba with xl := r1aabbbbabbbba.xl.mid r1aabbbbabbbba.xr}
noncomputable def r1aabbbbabbbbaba : Panel := {r1aabbbbabbbbab with xr := r1aabbbbabbbbab.xl.mid r1aabbbbabbbbab.xr}
noncomputable def r1aabbbbabbbbabaa : Panel := {r1aabbbbabbbbaba with yr := r1aabbbbabbbbaba.yl.mid r1aabbbbabbbbaba.yr}
noncomputable def r1aabbbbabbbbabaaa : Panel := {r1aabbbbabbbbabaa with yr := r1aabbbbabbbbabaa.yl.mid r1aabbbbabbbbabaa.yr}
noncomputable def hg1aabbbbabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabaaa : List (List ℕ) := [[1,3,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabaaa : SqPack.T5.Geo12.Se65d9578c4097724.fees.valid (7/131072) (1/16384) r1aabbbbabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se65d9578c4097724.valid
theorem cents1aabbbbabbbbabaaa : SqPack.T5.Geo12.Se65d9578c4097724.fees.pass 45 5 (select hg1aabbbbabbbbabaaa hw) (select vg1aabbbbabbbbabaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbabaaa : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabaaa hg1aabbbbabbbbabaaa vg1aabbbbabbbbabaaa cents1aabbbbabbbbabaaa
noncomputable def r1aabbbbabbbbabaab : Panel := {r1aabbbbabbbbabaa with yl := r1aabbbbabbbbabaa.yl.mid r1aabbbbabbbbabaa.yr}
noncomputable def r1aabbbbabbbbabaaba : Panel := {r1aabbbbabbbbabaab with xr := r1aabbbbabbbbabaab.xl.mid r1aabbbbabbbbabaab.xr}
noncomputable def hg1aabbbbabbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabaaba : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabaaba : SqPack.T5.Geo12.S1b09f793588197a7.fees.valid (7/131072) (1/16384) r1aabbbbabbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b09f793588197a7.valid
theorem cents1aabbbbabbbbabaaba : SqPack.T5.Geo12.S1b09f793588197a7.fees.pass 45 5 (select hg1aabbbbabbbbabaaba hw) (select vg1aabbbbabbbbabaaba vw) = true := by decide +kernel
theorem g1aabbbbabbbbabaaba : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabaaba hg1aabbbbabbbbabaaba vg1aabbbbabbbbabaaba cents1aabbbbabbbbabaaba
noncomputable def r1aabbbbabbbbabaabb : Panel := {r1aabbbbabbbbabaab with xl := r1aabbbbabbbbabaab.xl.mid r1aabbbbabbbbabaab.xr}
noncomputable def hg1aabbbbabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabaabb : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabaabb : SqPack.T5.Geo12.Scf61c916e6c25897.fees.valid (7/131072) (1/16384) r1aabbbbabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf61c916e6c25897.valid
theorem cents1aabbbbabbbbabaabb : SqPack.T5.Geo12.Scf61c916e6c25897.fees.pass 45 5 (select hg1aabbbbabbbbabaabb hw) (select vg1aabbbbabbbbabaabb vw) = true := by decide +kernel
theorem g1aabbbbabbbbabaabb : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabaabb hg1aabbbbabbbbabaabb vg1aabbbbabbbbabaabb cents1aabbbbabbbbabaabb
theorem g1aabbbbabbbbabaab : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbbabaab := cutX (region := r1aabbbbabbbbabaab) g1aabbbbabbbbabaaba g1aabbbbabbbbabaabb
theorem g1aabbbbabbbbabaa : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbbabaa := cutY (region := r1aabbbbabbbbabaa) g1aabbbbabbbbabaaa g1aabbbbabbbbabaab
noncomputable def r1aabbbbabbbbabab : Panel := {r1aabbbbabbbbaba with yl := r1aabbbbabbbbaba.yl.mid r1aabbbbabbbbaba.yr}
noncomputable def r1aabbbbabbbbababa : Panel := {r1aabbbbabbbbabab with yr := r1aabbbbabbbbabab.yl.mid r1aabbbbabbbbabab.yr}
noncomputable def r1aabbbbabbbbababaa : Panel := {r1aabbbbabbbbababa with xr := r1aabbbbabbbbababa.xl.mid r1aabbbbabbbbababa.xr}
noncomputable def r1aabbbbabbbbababaaa : Panel := {r1aabbbbabbbbababaa with yr := r1aabbbbabbbbababaa.yl.mid r1aabbbbabbbbababaa.yr}
noncomputable def hg1aabbbbabbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbababaaa : List (List ℕ) := [[1,6],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbababaaa : SqPack.T5.Geo12.S06cd69a8ba144397.fees.valid (7/131072) (1/16384) r1aabbbbabbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06cd69a8ba144397.valid
theorem cents1aabbbbabbbbababaaa : SqPack.T5.Geo12.S06cd69a8ba144397.fees.pass 45 5 (select hg1aabbbbabbbbababaaa hw) (select vg1aabbbbabbbbababaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbababaaa : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbababaaa hg1aabbbbabbbbababaaa vg1aabbbbabbbbababaaa cents1aabbbbabbbbababaaa
noncomputable def r1aabbbbabbbbababaab : Panel := {r1aabbbbabbbbababaa with yl := r1aabbbbabbbbababaa.yl.mid r1aabbbbabbbbababaa.yr}
noncomputable def hg1aabbbbabbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbababaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbababaab : SqPack.T5.Geo12.Sceb85590421bad43.fees.valid (7/131072) (1/16384) r1aabbbbabbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceb85590421bad43.valid
theorem cents1aabbbbabbbbababaab : SqPack.T5.Geo12.Sceb85590421bad43.fees.pass 45 5 (select hg1aabbbbabbbbababaab hw) (select vg1aabbbbabbbbababaab vw) = true := by decide +kernel
theorem g1aabbbbabbbbababaab : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbababaab hg1aabbbbabbbbababaab vg1aabbbbabbbbababaab cents1aabbbbabbbbababaab
theorem g1aabbbbabbbbababaa : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbbababaa := cutY (region := r1aabbbbabbbbababaa) g1aabbbbabbbbababaaa g1aabbbbabbbbababaab
noncomputable def r1aabbbbabbbbababab : Panel := {r1aabbbbabbbbababa with xl := r1aabbbbabbbbababa.xl.mid r1aabbbbabbbbababa.xr}
noncomputable def hg1aabbbbabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbababab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbababab : SqPack.T5.Geo12.Saa527436a23ef2ce.fees.valid (7/131072) (1/16384) r1aabbbbabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa527436a23ef2ce.valid
theorem cents1aabbbbabbbbababab : SqPack.T5.Geo12.Saa527436a23ef2ce.fees.pass 45 5 (select hg1aabbbbabbbbababab hw) (select vg1aabbbbabbbbababab vw) = true := by decide +kernel
theorem g1aabbbbabbbbababab : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbababab hg1aabbbbabbbbababab vg1aabbbbabbbbababab cents1aabbbbabbbbababab
theorem g1aabbbbabbbbababa : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbbababa := cutX (region := r1aabbbbabbbbababa) g1aabbbbabbbbababaa g1aabbbbabbbbababab
noncomputable def r1aabbbbabbbbababb : Panel := {r1aabbbbabbbbabab with yl := r1aabbbbabbbbabab.yl.mid r1aabbbbabbbbabab.yr}
noncomputable def hg1aabbbbabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbababb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbababb : SqPack.T5.Geo12.S10e8393254763c2f.fees.valid (7/131072) (1/16384) r1aabbbbabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10e8393254763c2f.valid
theorem cents1aabbbbabbbbababb : SqPack.T5.Geo12.S10e8393254763c2f.fees.pass 45 5 (select hg1aabbbbabbbbababb hw) (select vg1aabbbbabbbbababb vw) = true := by decide +kernel
theorem g1aabbbbabbbbababb : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbababb hg1aabbbbabbbbababb vg1aabbbbabbbbababb cents1aabbbbabbbbababb
theorem g1aabbbbabbbbabab : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbbabab := cutY (region := r1aabbbbabbbbabab) g1aabbbbabbbbababa g1aabbbbabbbbababb
theorem g1aabbbbabbbbaba : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbbaba := cutY (region := r1aabbbbabbbbaba) g1aabbbbabbbbabaa g1aabbbbabbbbabab
noncomputable def r1aabbbbabbbbabb : Panel := {r1aabbbbabbbbab with xl := r1aabbbbabbbbab.xl.mid r1aabbbbabbbbab.xr}
noncomputable def hg1aabbbbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabb : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabb : SqPack.T5.Geo12.S2155c5618de006ff.fees.valid (7/131072) (1/16384) r1aabbbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2155c5618de006ff.valid
theorem cents1aabbbbabbbbabb : SqPack.T5.Geo12.S2155c5618de006ff.fees.pass 45 5 (select hg1aabbbbabbbbabb hw) (select vg1aabbbbabbbbabb vw) = true := by decide +kernel
theorem g1aabbbbabbbbabb : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabb hg1aabbbbabbbbabb vg1aabbbbabbbbabb cents1aabbbbabbbbabb
theorem g1aabbbbabbbbab : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbbab := cutX (region := r1aabbbbabbbbab) g1aabbbbabbbbaba g1aabbbbabbbbabb
theorem g1aabbbbabbbba : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbba := cutX (region := r1aabbbbabbbba) g1aabbbbabbbbaa g1aabbbbabbbbab
noncomputable def r1aabbbbabbbbb : Panel := {r1aabbbbabbbb with xl := r1aabbbbabbbb.xl.mid r1aabbbbabbbb.xr}
noncomputable def hg1aabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbb : SqPack.T5.Geo12.Sbb61cc80e33bac25.fees.valid (7/131072) (1/16384) r1aabbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb61cc80e33bac25.valid
theorem cents1aabbbbabbbbb : SqPack.T5.Geo12.Sbb61cc80e33bac25.fees.pass 45 5 (select hg1aabbbbabbbbb hw) (select vg1aabbbbabbbbb vw) = true := by decide +kernel
theorem g1aabbbbabbbbb : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbb hg1aabbbbabbbbb vg1aabbbbabbbbb cents1aabbbbabbbbb
theorem g1aabbbbabbbb : At table 45 5 (7/131072) (1/16384) r1aabbbbabbbb := cutX (region := r1aabbbbabbbb) g1aabbbbabbbba g1aabbbbabbbbb
theorem g1aabbbbabbb : At table 45 5 (7/131072) (1/16384) r1aabbbbabbb := cutY (region := r1aabbbbabbb) g1aabbbbabbba g1aabbbbabbbb
theorem g1aabbbbabb : At table 45 5 (7/131072) (1/16384) r1aabbbbabb := cutX (region := r1aabbbbabb) g1aabbbbabba g1aabbbbabbb
#print axioms g1aabbbbabb
end SqPack.T5.Cell20.Alt45N5B0
