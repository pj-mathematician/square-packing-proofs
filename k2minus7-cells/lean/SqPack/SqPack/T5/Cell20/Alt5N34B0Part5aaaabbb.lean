import SqPack.T5.Geo12.P06991
import SqPack.T5.Geo12.P07069
import SqPack.T5.Geo12.P07153
import SqPack.T5.Geo12.P07818
import SqPack.T5.Geo12.P08291
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N34B0Frame0
import SqPack.T5.Cell20.Alt5N34B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N34B0
noncomputable def r5aaaabbb : Panel := {r5aaaabb with yl := r5aaaabb.yl.mid r5aaaabb.yr}
noncomputable def r5aaaabbba : Panel := {r5aaaabbb with yr := r5aaaabbb.yl.mid r5aaaabbb.yr}
noncomputable def r5aaaabbbaa : Panel := {r5aaaabbba with xr := r5aaaabbba.xl.mid r5aaaabbba.xr}
noncomputable def r5aaaabbbaaa : Panel := {r5aaaabbbaa with xr := r5aaaabbbaa.xl.mid r5aaaabbbaa.xr}
noncomputable def r5aaaabbbaaaa : Panel := {r5aaaabbbaaa with yr := r5aaaabbbaaa.yl.mid r5aaaabbbaaa.yr}
noncomputable def hg5aaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaa : SqPack.T5.Geo12.S991bfb0600376478.fees.valid (1/131072) (1/65536) r5aaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S991bfb0600376478.valid
theorem cents5aaaabbbaaaa : SqPack.T5.Geo12.S991bfb0600376478.fees.pass 5 34 (select hg5aaaabbbaaaa hw) (select vg5aaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaa hg5aaaabbbaaaa vg5aaaabbbaaaa cents5aaaabbbaaaa
noncomputable def r5aaaabbbaaab : Panel := {r5aaaabbbaaa with yl := r5aaaabbbaaa.yl.mid r5aaaabbbaaa.yr}
noncomputable def r5aaaabbbaaaba : Panel := {r5aaaabbbaaab with yr := r5aaaabbbaaab.yl.mid r5aaaabbbaaab.yr}
noncomputable def hg5aaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaba : SqPack.T5.Geo12.S84b856203795afb2.fees.valid (1/131072) (1/65536) r5aaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84b856203795afb2.valid
theorem cents5aaaabbbaaaba : SqPack.T5.Geo12.S84b856203795afb2.fees.pass 5 34 (select hg5aaaabbbaaaba hw) (select vg5aaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaabbbaaaba : At table 5 34 (1/131072) (1/65536) r5aaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaba hg5aaaabbbaaaba vg5aaaabbbaaaba cents5aaaabbbaaaba
noncomputable def r5aaaabbbaaabb : Panel := {r5aaaabbbaaab with yl := r5aaaabbbaaab.yl.mid r5aaaabbbaaab.yr}
noncomputable def hg5aaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabb : SqPack.T5.Geo12.Se9fd11961d6c6a4d.fees.valid (1/131072) (1/65536) r5aaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9fd11961d6c6a4d.valid
theorem cents5aaaabbbaaabb : SqPack.T5.Geo12.Se9fd11961d6c6a4d.fees.pass 5 34 (select hg5aaaabbbaaabb hw) (select vg5aaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaabbbaaabb : At table 5 34 (1/131072) (1/65536) r5aaaabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabb hg5aaaabbbaaabb vg5aaaabbbaaabb cents5aaaabbbaaabb
theorem g5aaaabbbaaab : At table 5 34 (1/131072) (1/65536) r5aaaabbbaaab := cutY (region := r5aaaabbbaaab) g5aaaabbbaaaba g5aaaabbbaaabb
theorem g5aaaabbbaaa : At table 5 34 (1/131072) (1/65536) r5aaaabbbaaa := cutY (region := r5aaaabbbaaa) g5aaaabbbaaaa g5aaaabbbaaab
noncomputable def r5aaaabbbaab : Panel := {r5aaaabbbaa with xl := r5aaaabbbaa.xl.mid r5aaaabbbaa.xr}
noncomputable def hg5aaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaab : SqPack.T5.Geo12.S99c7921b20f7c352.fees.valid (1/131072) (1/65536) r5aaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99c7921b20f7c352.valid
theorem cents5aaaabbbaab : SqPack.T5.Geo12.S99c7921b20f7c352.fees.pass 5 34 (select hg5aaaabbbaab hw) (select vg5aaaabbbaab vw) = true := by decide +kernel
theorem g5aaaabbbaab : At table 5 34 (1/131072) (1/65536) r5aaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaab hg5aaaabbbaab vg5aaaabbbaab cents5aaaabbbaab
theorem g5aaaabbbaa : At table 5 34 (1/131072) (1/65536) r5aaaabbbaa := cutX (region := r5aaaabbbaa) g5aaaabbbaaa g5aaaabbbaab
noncomputable def r5aaaabbbab : Panel := {r5aaaabbba with xl := r5aaaabbba.xl.mid r5aaaabbba.xr}
noncomputable def r5aaaabbbaba : Panel := {r5aaaabbbab with yr := r5aaaabbbab.yl.mid r5aaaabbbab.yr}
noncomputable def r5aaaabbbabaa : Panel := {r5aaaabbbaba with yr := r5aaaabbbaba.yl.mid r5aaaabbbaba.yr}
noncomputable def hg5aaaabbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaa : SqPack.T5.Geo12.S36e3e8924df7b07a.fees.valid (1/131072) (1/65536) r5aaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36e3e8924df7b07a.valid
theorem cents5aaaabbbabaa : SqPack.T5.Geo12.S36e3e8924df7b07a.fees.pass 5 34 (select hg5aaaabbbabaa hw) (select vg5aaaabbbabaa vw) = true := by decide +kernel
theorem g5aaaabbbabaa : At table 5 34 (1/131072) (1/65536) r5aaaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaa hg5aaaabbbabaa vg5aaaabbbabaa cents5aaaabbbabaa
noncomputable def r5aaaabbbabab : Panel := {r5aaaabbbaba with yl := r5aaaabbbaba.yl.mid r5aaaabbbaba.yr}
noncomputable def hg5aaaabbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabab : SqPack.T5.Geo12.Sb591ab7e28d6c8ca.fees.valid (1/131072) (1/65536) r5aaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb591ab7e28d6c8ca.valid
theorem cents5aaaabbbabab : SqPack.T5.Geo12.Sb591ab7e28d6c8ca.fees.pass 5 34 (select hg5aaaabbbabab hw) (select vg5aaaabbbabab vw) = true := by decide +kernel
theorem g5aaaabbbabab : At table 5 34 (1/131072) (1/65536) r5aaaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabab hg5aaaabbbabab vg5aaaabbbabab cents5aaaabbbabab
theorem g5aaaabbbaba : At table 5 34 (1/131072) (1/65536) r5aaaabbbaba := cutY (region := r5aaaabbbaba) g5aaaabbbabaa g5aaaabbbabab
noncomputable def r5aaaabbbabb : Panel := {r5aaaabbbab with yl := r5aaaabbbab.yl.mid r5aaaabbbab.yr}
noncomputable def hg5aaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabb : SqPack.T5.Geo12.S1cb9ef30331ba2da.fees.valid (1/131072) (1/65536) r5aaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cb9ef30331ba2da.valid
theorem cents5aaaabbbabb : SqPack.T5.Geo12.S1cb9ef30331ba2da.fees.pass 5 34 (select hg5aaaabbbabb hw) (select vg5aaaabbbabb vw) = true := by decide +kernel
theorem g5aaaabbbabb : At table 5 34 (1/131072) (1/65536) r5aaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabb hg5aaaabbbabb vg5aaaabbbabb cents5aaaabbbabb
theorem g5aaaabbbab : At table 5 34 (1/131072) (1/65536) r5aaaabbbab := cutY (region := r5aaaabbbab) g5aaaabbbaba g5aaaabbbabb
theorem g5aaaabbba : At table 5 34 (1/131072) (1/65536) r5aaaabbba := cutX (region := r5aaaabbba) g5aaaabbbaa g5aaaabbbab
noncomputable def r5aaaabbbb : Panel := {r5aaaabbb with yl := r5aaaabbb.yl.mid r5aaaabbb.yr}
noncomputable def r5aaaabbbba : Panel := {r5aaaabbbb with yr := r5aaaabbbb.yl.mid r5aaaabbbb.yr}
noncomputable def hg5aaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbba : SqPack.T5.Geo12.S586a26a626b7210c.fees.valid (1/131072) (1/65536) r5aaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S586a26a626b7210c.valid
theorem cents5aaaabbbba : SqPack.T5.Geo12.S586a26a626b7210c.fees.pass 5 34 (select hg5aaaabbbba hw) (select vg5aaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbbba : At table 5 34 (1/131072) (1/65536) r5aaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbba hg5aaaabbbba vg5aaaabbbba cents5aaaabbbba
noncomputable def r5aaaabbbbb : Panel := {r5aaaabbbb with yl := r5aaaabbbb.yl.mid r5aaaabbbb.yr}
noncomputable def r5aaaabbbbba : Panel := {r5aaaabbbbb with yr := r5aaaabbbbb.yl.mid r5aaaabbbbb.yr}
noncomputable def hg5aaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbba : SqPack.T5.Geo12.S2732583c61f69000.fees.valid (1/131072) (1/65536) r5aaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2732583c61f69000.valid
theorem cents5aaaabbbbba : SqPack.T5.Geo12.S2732583c61f69000.fees.pass 5 34 (select hg5aaaabbbbba hw) (select vg5aaaabbbbba vw) = true := by decide +kernel
theorem g5aaaabbbbba : At table 5 34 (1/131072) (1/65536) r5aaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbba hg5aaaabbbbba vg5aaaabbbbba cents5aaaabbbbba
noncomputable def r5aaaabbbbbb : Panel := {r5aaaabbbbb with yl := r5aaaabbbbb.yl.mid r5aaaabbbbb.yr}
noncomputable def hg5aaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbb : SqPack.T5.Geo12.Sffc0878becebe844.fees.valid (1/131072) (1/65536) r5aaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffc0878becebe844.valid
theorem cents5aaaabbbbbb : SqPack.T5.Geo12.Sffc0878becebe844.fees.pass 5 34 (select hg5aaaabbbbbb hw) (select vg5aaaabbbbbb vw) = true := by decide +kernel
theorem g5aaaabbbbbb : At table 5 34 (1/131072) (1/65536) r5aaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbb hg5aaaabbbbbb vg5aaaabbbbbb cents5aaaabbbbbb
theorem g5aaaabbbbb : At table 5 34 (1/131072) (1/65536) r5aaaabbbbb := cutY (region := r5aaaabbbbb) g5aaaabbbbba g5aaaabbbbbb
theorem g5aaaabbbb : At table 5 34 (1/131072) (1/65536) r5aaaabbbb := cutY (region := r5aaaabbbb) g5aaaabbbba g5aaaabbbbb
theorem g5aaaabbb : At table 5 34 (1/131072) (1/65536) r5aaaabbb := cutY (region := r5aaaabbb) g5aaaabbba g5aaaabbbb
#print axioms g5aaaabbb
end SqPack.T5.Cell20.Alt5N34B0
