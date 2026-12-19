import SqPack.T5.Geo12.P04154
import SqPack.T5.Geo12.P04155
import SqPack.T5.Geo12.P04156
import SqPack.T5.Geo12.P04158
import SqPack.T5.Geo12.P04525
import SqPack.T5.Geo12.P04526
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame4
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1ababbabbbab : Panel := {r1ababbabbba with xl := r1ababbabbba.xl.mid r1ababbabbba.xr}
noncomputable def r1ababbabbbaba : Panel := {r1ababbabbbab with yr := r1ababbabbbab.yl.mid r1ababbabbbab.yr}
noncomputable def r1ababbabbbabaa : Panel := {r1ababbabbbaba with xr := r1ababbabbbaba.xl.mid r1ababbabbbaba.xr}
noncomputable def r1ababbabbbabaaa : Panel := {r1ababbabbbabaa with yr := r1ababbabbbabaa.yl.mid r1ababbabbbabaa.yr}
noncomputable def r1ababbabbbabaaaa : Panel := {r1ababbabbbabaaa with xr := r1ababbabbbabaaa.xl.mid r1ababbabbbabaaa.xr}
noncomputable def r1ababbabbbabaaaaa : Panel := {r1ababbabbbabaaaa with yr := r1ababbabbbabaaaa.yl.mid r1ababbabbbabaaaa.yr}
noncomputable def r1ababbabbbabaaaaaa : Panel := {r1ababbabbbabaaaaa with xr := r1ababbabbbabaaaaa.xl.mid r1ababbabbbabaaaaa.xr}
noncomputable def hg1ababbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaaaaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaaaaaa : SqPack.T5.Geo12.S5abd0ae15900c7f2.fees.valid (7/65536) (15/131072) r1ababbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5abd0ae15900c7f2.valid
theorem cents1ababbabbbabaaaaaa : SqPack.T5.Geo12.S5abd0ae15900c7f2.fees.pass 15 5 (select hg1ababbabbbabaaaaaa hw) (select vg1ababbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababbabbbabaaaaaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaaaaaa hg1ababbabbbabaaaaaa vg1ababbabbbabaaaaaa cents1ababbabbbabaaaaaa
noncomputable def r1ababbabbbabaaaaab : Panel := {r1ababbabbbabaaaaa with xl := r1ababbabbbabaaaaa.xl.mid r1ababbabbbabaaaaa.xr}
noncomputable def r1ababbabbbabaaaaaba : Panel := {r1ababbabbbabaaaaab with xr := r1ababbabbbabaaaaab.xl.mid r1ababbabbbabaaaaab.xr}
noncomputable def r1ababbabbbabaaaaabaa : Panel := {r1ababbabbbabaaaaaba with xr := r1ababbabbbabaaaaaba.xl.mid r1ababbabbbabaaaaaba.xr}
noncomputable def hg1ababbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaaaaabaa : SqPack.T5.Geo12.Sda9641c3abd637c3.fees.valid (7/65536) (15/131072) r1ababbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda9641c3abd637c3.valid
theorem cents1ababbabbbabaaaaabaa : SqPack.T5.Geo12.Sda9641c3abd637c3.fees.pass 15 5 (select hg1ababbabbbabaaaaabaa hw) (select vg1ababbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1ababbabbbabaaaaabaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaaaaabaa hg1ababbabbbabaaaaabaa vg1ababbabbbabaaaaabaa cents1ababbabbbabaaaaabaa
noncomputable def r1ababbabbbabaaaaabab : Panel := {r1ababbabbbabaaaaaba with xl := r1ababbabbbabaaaaaba.xl.mid r1ababbabbbabaaaaaba.xr}
noncomputable def r1ababbabbbabaaaaababa : Panel := {r1ababbabbbabaaaaabab with yr := r1ababbabbbabaaaaabab.yl.mid r1ababbabbbabaaaaabab.yr}
noncomputable def hg1ababbabbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaaaaababa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaaaaababa : SqPack.T5.Geo12.S7869502714cc1fad.fees.valid (7/65536) (15/131072) r1ababbabbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7869502714cc1fad.valid
theorem cents1ababbabbbabaaaaababa : SqPack.T5.Geo12.S7869502714cc1fad.fees.pass 15 5 (select hg1ababbabbbabaaaaababa hw) (select vg1ababbabbbabaaaaababa vw) = true := by decide +kernel
theorem g1ababbabbbabaaaaababa : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaaaaababa hg1ababbabbbabaaaaababa vg1ababbabbbabaaaaababa cents1ababbabbbabaaaaababa
noncomputable def r1ababbabbbabaaaaababb : Panel := {r1ababbabbbabaaaaabab with yl := r1ababbabbbabaaaaabab.yl.mid r1ababbabbbabaaaaabab.yr}
noncomputable def r1ababbabbbabaaaaababba : Panel := {r1ababbabbbabaaaaababb with yr := r1ababbabbbabaaaaababb.yl.mid r1ababbabbbabaaaaababb.yr}
noncomputable def r1ababbabbbabaaaaababbaa : Panel := {r1ababbabbbabaaaaababba with xr := r1ababbabbbabaaaaababba.xl.mid r1ababbabbbabaaaaababba.xr}
noncomputable def hg1ababbabbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaaaaababbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaaaaababbaa : SqPack.T5.Geo12.S527542e8ee44d9e6.fees.valid (7/65536) (15/131072) r1ababbabbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S527542e8ee44d9e6.valid
theorem cents1ababbabbbabaaaaababbaa : SqPack.T5.Geo12.S527542e8ee44d9e6.fees.pass 15 5 (select hg1ababbabbbabaaaaababbaa hw) (select vg1ababbabbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1ababbabbbabaaaaababbaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaaaaababbaa hg1ababbabbbabaaaaababbaa vg1ababbabbbabaaaaababbaa cents1ababbabbbabaaaaababbaa
noncomputable def r1ababbabbbabaaaaababbab : Panel := {r1ababbabbbabaaaaababba with xl := r1ababbabbbabaaaaababba.xl.mid r1ababbabbbabaaaaababba.xr}
noncomputable def hg1ababbabbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaaaaababbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaaaaababbab : SqPack.T5.Geo12.S759d6f9ba440203a.fees.valid (7/65536) (15/131072) r1ababbabbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S759d6f9ba440203a.valid
theorem cents1ababbabbbabaaaaababbab : SqPack.T5.Geo12.S759d6f9ba440203a.fees.pass 15 5 (select hg1ababbabbbabaaaaababbab hw) (select vg1ababbabbbabaaaaababbab vw) = true := by decide +kernel
theorem g1ababbabbbabaaaaababbab : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaaaaababbab hg1ababbabbbabaaaaababbab vg1ababbabbbabaaaaababbab cents1ababbabbbabaaaaababbab
theorem g1ababbabbbabaaaaababba : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaaababba := cutX (region := r1ababbabbbabaaaaababba) g1ababbabbbabaaaaababbaa g1ababbabbbabaaaaababbab
noncomputable def r1ababbabbbabaaaaababbb : Panel := {r1ababbabbbabaaaaababb with yl := r1ababbabbbabaaaaababb.yl.mid r1ababbabbbabaaaaababb.yr}
noncomputable def hg1ababbabbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaaaaababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaaaaababbb : SqPack.T5.Geo12.S4921fe4e9b6f7dc4.fees.valid (7/65536) (15/131072) r1ababbabbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4921fe4e9b6f7dc4.valid
theorem cents1ababbabbbabaaaaababbb : SqPack.T5.Geo12.S4921fe4e9b6f7dc4.fees.pass 15 5 (select hg1ababbabbbabaaaaababbb hw) (select vg1ababbabbbabaaaaababbb vw) = true := by decide +kernel
theorem g1ababbabbbabaaaaababbb : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaaaaababbb hg1ababbabbbabaaaaababbb vg1ababbabbbabaaaaababbb cents1ababbabbbabaaaaababbb
theorem g1ababbabbbabaaaaababb : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaaababb := cutY (region := r1ababbabbbabaaaaababb) g1ababbabbbabaaaaababba g1ababbabbbabaaaaababbb
theorem g1ababbabbbabaaaaabab : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaaabab := cutY (region := r1ababbabbbabaaaaabab) g1ababbabbbabaaaaababa g1ababbabbbabaaaaababb
theorem g1ababbabbbabaaaaaba : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaaaba := cutX (region := r1ababbabbbabaaaaaba) g1ababbabbbabaaaaabaa g1ababbabbbabaaaaabab
noncomputable def r1ababbabbbabaaaaabb : Panel := {r1ababbabbbabaaaaab with xl := r1ababbabbbabaaaaab.xl.mid r1ababbabbbabaaaaab.xr}
noncomputable def hg1ababbabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaaaaabb : SqPack.T5.Geo12.S90cc25a4b3bd6d42.fees.valid (7/65536) (15/131072) r1ababbabbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90cc25a4b3bd6d42.valid
theorem cents1ababbabbbabaaaaabb : SqPack.T5.Geo12.S90cc25a4b3bd6d42.fees.pass 15 5 (select hg1ababbabbbabaaaaabb hw) (select vg1ababbabbbabaaaaabb vw) = true := by decide +kernel
theorem g1ababbabbbabaaaaabb : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaaaaabb hg1ababbabbbabaaaaabb vg1ababbabbbabaaaaabb cents1ababbabbbabaaaaabb
theorem g1ababbabbbabaaaaab : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaaab := cutX (region := r1ababbabbbabaaaaab) g1ababbabbbabaaaaaba g1ababbabbbabaaaaabb
theorem g1ababbabbbabaaaaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaaa := cutX (region := r1ababbabbbabaaaaa) g1ababbabbbabaaaaaa g1ababbabbbabaaaaab
noncomputable def r1ababbabbbabaaaab : Panel := {r1ababbabbbabaaaa with yl := r1ababbabbbabaaaa.yl.mid r1ababbabbbabaaaa.yr}
noncomputable def r1ababbabbbabaaaaba : Panel := {r1ababbabbbabaaaab with xr := r1ababbabbbabaaaab.xl.mid r1ababbabbbabaaaab.xr}
noncomputable def r1ababbabbbabaaaabaa : Panel := {r1ababbabbbabaaaaba with yr := r1ababbabbbabaaaaba.yl.mid r1ababbabbbabaaaaba.yr}
noncomputable def hg1ababbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaaaabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaaaabaa : SqPack.T5.Geo12.S12c467b2ddfd41ea.fees.valid (7/65536) (15/131072) r1ababbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12c467b2ddfd41ea.valid
theorem cents1ababbabbbabaaaabaa : SqPack.T5.Geo12.S12c467b2ddfd41ea.fees.pass 15 5 (select hg1ababbabbbabaaaabaa hw) (select vg1ababbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1ababbabbbabaaaabaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaaaabaa hg1ababbabbbabaaaabaa vg1ababbabbbabaaaabaa cents1ababbabbbabaaaabaa
noncomputable def r1ababbabbbabaaaabab : Panel := {r1ababbabbbabaaaaba with yl := r1ababbabbbabaaaaba.yl.mid r1ababbabbbabaaaaba.yr}
noncomputable def r1ababbabbbabaaaababa : Panel := {r1ababbabbbabaaaabab with xr := r1ababbabbbabaaaabab.xl.mid r1ababbabbbabaaaabab.xr}
noncomputable def hg1ababbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaaaababa : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaaaababa : SqPack.T5.Geo12.S5e66925d0c3e7cd1.fees.valid (7/65536) (15/131072) r1ababbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e66925d0c3e7cd1.valid
theorem cents1ababbabbbabaaaababa : SqPack.T5.Geo12.S5e66925d0c3e7cd1.fees.pass 15 5 (select hg1ababbabbbabaaaababa hw) (select vg1ababbabbbabaaaababa vw) = true := by decide +kernel
theorem g1ababbabbbabaaaababa : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaaaababa hg1ababbabbbabaaaababa vg1ababbabbbabaaaababa cents1ababbabbbabaaaababa
noncomputable def r1ababbabbbabaaaababb : Panel := {r1ababbabbbabaaaabab with xl := r1ababbabbbabaaaabab.xl.mid r1ababbabbbabaaaabab.xr}
noncomputable def r1ababbabbbabaaaababba : Panel := {r1ababbabbbabaaaababb with xr := r1ababbabbbabaaaababb.xl.mid r1ababbabbbabaaaababb.xr}
noncomputable def hg1ababbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaaaababba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaaaababba : SqPack.T5.Geo12.Sefeaa18d30f5e930.fees.valid (7/65536) (15/131072) r1ababbabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefeaa18d30f5e930.valid
theorem cents1ababbabbbabaaaababba : SqPack.T5.Geo12.Sefeaa18d30f5e930.fees.pass 15 5 (select hg1ababbabbbabaaaababba hw) (select vg1ababbabbbabaaaababba vw) = true := by decide +kernel
theorem g1ababbabbbabaaaababba : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaaaababba hg1ababbabbbabaaaababba vg1ababbabbbabaaaababba cents1ababbabbbabaaaababba
noncomputable def r1ababbabbbabaaaababbb : Panel := {r1ababbabbbabaaaababb with xl := r1ababbabbbabaaaababb.xl.mid r1ababbabbbabaaaababb.xr}
noncomputable def r1ababbabbbabaaaababbba : Panel := {r1ababbabbbabaaaababbb with xr := r1ababbabbbabaaaababbb.xl.mid r1ababbabbbabaaaababbb.xr}
noncomputable def hg1ababbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaaaababbba : SqPack.T5.Geo12.S30eca86718d6b57e.fees.valid (7/65536) (15/131072) r1ababbabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30eca86718d6b57e.valid
theorem cents1ababbabbbabaaaababbba : SqPack.T5.Geo12.S30eca86718d6b57e.fees.pass 15 5 (select hg1ababbabbbabaaaababbba hw) (select vg1ababbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1ababbabbbabaaaababbba : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaaaababbba hg1ababbabbbabaaaababbba vg1ababbabbbabaaaababbba cents1ababbabbbabaaaababbba
noncomputable def r1ababbabbbabaaaababbbb : Panel := {r1ababbabbbabaaaababbb with xl := r1ababbabbbabaaaababbb.xl.mid r1ababbabbbabaaaababbb.xr}
noncomputable def hg1ababbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaaaababbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaaaababbbb : SqPack.T5.Geo12.S5424b4f754c90ead.fees.valid (7/65536) (15/131072) r1ababbabbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5424b4f754c90ead.valid
theorem cents1ababbabbbabaaaababbbb : SqPack.T5.Geo12.S5424b4f754c90ead.fees.pass 15 5 (select hg1ababbabbbabaaaababbbb hw) (select vg1ababbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1ababbabbbabaaaababbbb : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaaaababbbb hg1ababbabbbabaaaababbbb vg1ababbabbbabaaaababbbb cents1ababbabbbabaaaababbbb
theorem g1ababbabbbabaaaababbb : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaababbb := cutX (region := r1ababbabbbabaaaababbb) g1ababbabbbabaaaababbba g1ababbabbbabaaaababbbb
theorem g1ababbabbbabaaaababb : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaababb := cutX (region := r1ababbabbbabaaaababb) g1ababbabbbabaaaababba g1ababbabbbabaaaababbb
theorem g1ababbabbbabaaaabab : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaabab := cutX (region := r1ababbabbbabaaaabab) g1ababbabbbabaaaababa g1ababbabbbabaaaababb
theorem g1ababbabbbabaaaaba : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaaba := cutY (region := r1ababbabbbabaaaaba) g1ababbabbbabaaaabaa g1ababbabbbabaaaabab
noncomputable def r1ababbabbbabaaaabb : Panel := {r1ababbabbbabaaaab with xl := r1ababbabbbabaaaab.xl.mid r1ababbabbbabaaaab.xr}
noncomputable def r1ababbabbbabaaaabba : Panel := {r1ababbabbbabaaaabb with yr := r1ababbabbbabaaaabb.yl.mid r1ababbabbbabaaaabb.yr}
noncomputable def r1ababbabbbabaaaabbaa : Panel := {r1ababbabbbabaaaabba with xr := r1ababbabbbabaaaabba.xl.mid r1ababbabbbabaaaabba.xr}
noncomputable def r1ababbabbbabaaaabbaaa : Panel := {r1ababbabbbabaaaabbaa with yr := r1ababbabbbabaaaabbaa.yl.mid r1ababbabbbabaaaabbaa.yr}
noncomputable def r1ababbabbbabaaaabbaaaa : Panel := {r1ababbabbbabaaaabbaaa with xr := r1ababbabbbabaaaabbaaa.xl.mid r1ababbabbbabaaaabbaaa.xr}
noncomputable def r1ababbabbbabaaaabbaaaaa : Panel := {r1ababbabbbabaaaabbaaaa with xr := r1ababbabbbabaaaabbaaaa.xl.mid r1ababbabbbabaaaabbaaaa.xr}
noncomputable def hg1ababbabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaaaabbaaaaa : SqPack.T5.Geo12.Sfbf20512dac98471.fees.valid (7/65536) (15/131072) r1ababbabbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbf20512dac98471.valid
theorem cents1ababbabbbabaaaabbaaaaa : SqPack.T5.Geo12.Sfbf20512dac98471.fees.pass 15 5 (select hg1ababbabbbabaaaabbaaaaa hw) (select vg1ababbabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1ababbabbbabaaaabbaaaaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaaaabbaaaaa hg1ababbabbbabaaaabbaaaaa vg1ababbabbbabaaaabbaaaaa cents1ababbabbbabaaaabbaaaaa
noncomputable def r1ababbabbbabaaaabbaaaab : Panel := {r1ababbabbbabaaaabbaaaa with xl := r1ababbabbbabaaaabbaaaa.xl.mid r1ababbabbbabaaaabbaaaa.xr}
noncomputable def hg1ababbabbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaaaabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaaaabbaaaab : SqPack.T5.Geo12.S1379f307af0ed88d.fees.valid (7/65536) (15/131072) r1ababbabbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1379f307af0ed88d.valid
theorem cents1ababbabbbabaaaabbaaaab : SqPack.T5.Geo12.S1379f307af0ed88d.fees.pass 15 5 (select hg1ababbabbbabaaaabbaaaab hw) (select vg1ababbabbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1ababbabbbabaaaabbaaaab : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaaaabbaaaab hg1ababbabbbabaaaabbaaaab vg1ababbabbbabaaaabbaaaab cents1ababbabbbabaaaabbaaaab
theorem g1ababbabbbabaaaabbaaaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaabbaaaa := cutX (region := r1ababbabbbabaaaabbaaaa) g1ababbabbbabaaaabbaaaaa g1ababbabbbabaaaabbaaaab
noncomputable def r1ababbabbbabaaaabbaaab : Panel := {r1ababbabbbabaaaabbaaa with xl := r1ababbabbbabaaaabbaaa.xl.mid r1ababbabbbabaaaabbaaa.xr}
noncomputable def hg1ababbabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaaaabbaaab : SqPack.T5.Geo12.Safa29ae889ad6530.fees.valid (7/65536) (15/131072) r1ababbabbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safa29ae889ad6530.valid
theorem cents1ababbabbbabaaaabbaaab : SqPack.T5.Geo12.Safa29ae889ad6530.fees.pass 15 5 (select hg1ababbabbbabaaaabbaaab hw) (select vg1ababbabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1ababbabbbabaaaabbaaab : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaaaabbaaab hg1ababbabbbabaaaabbaaab vg1ababbabbbabaaaabbaaab cents1ababbabbbabaaaabbaaab
theorem g1ababbabbbabaaaabbaaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaabbaaa := cutX (region := r1ababbabbbabaaaabbaaa) g1ababbabbbabaaaabbaaaa g1ababbabbbabaaaabbaaab
noncomputable def r1ababbabbbabaaaabbaab : Panel := {r1ababbabbbabaaaabbaa with yl := r1ababbabbbabaaaabbaa.yl.mid r1ababbabbbabaaaabbaa.yr}
noncomputable def hg1ababbabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaaaabbaab : SqPack.T5.Geo12.S9993c070590a0028.fees.valid (7/65536) (15/131072) r1ababbabbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9993c070590a0028.valid
theorem cents1ababbabbbabaaaabbaab : SqPack.T5.Geo12.S9993c070590a0028.fees.pass 15 5 (select hg1ababbabbbabaaaabbaab hw) (select vg1ababbabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1ababbabbbabaaaabbaab : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaaaabbaab hg1ababbabbbabaaaabbaab vg1ababbabbbabaaaabbaab cents1ababbabbbabaaaabbaab
theorem g1ababbabbbabaaaabbaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaabbaa := cutY (region := r1ababbabbbabaaaabbaa) g1ababbabbbabaaaabbaaa g1ababbabbbabaaaabbaab
noncomputable def r1ababbabbbabaaaabbab : Panel := {r1ababbabbbabaaaabba with xl := r1ababbabbbabaaaabba.xl.mid r1ababbabbbabaaaabba.xr}
noncomputable def hg1ababbabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaaaabbab : SqPack.T5.Geo12.S6d3f8511ef30cfff.fees.valid (7/65536) (15/131072) r1ababbabbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d3f8511ef30cfff.valid
theorem cents1ababbabbbabaaaabbab : SqPack.T5.Geo12.S6d3f8511ef30cfff.fees.pass 15 5 (select hg1ababbabbbabaaaabbab hw) (select vg1ababbabbbabaaaabbab vw) = true := by decide +kernel
theorem g1ababbabbbabaaaabbab : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaaaabbab hg1ababbabbbabaaaabbab vg1ababbabbbabaaaabbab cents1ababbabbbabaaaabbab
theorem g1ababbabbbabaaaabba : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaabba := cutX (region := r1ababbabbbabaaaabba) g1ababbabbbabaaaabbaa g1ababbabbbabaaaabbab
noncomputable def r1ababbabbbabaaaabbb : Panel := {r1ababbabbbabaaaabb with yl := r1ababbabbbabaaaabb.yl.mid r1ababbabbbabaaaabb.yr}
noncomputable def hg1ababbabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaaaabbb : SqPack.T5.Geo12.S01b6a71529bd7382.fees.valid (7/65536) (15/131072) r1ababbabbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01b6a71529bd7382.valid
theorem cents1ababbabbbabaaaabbb : SqPack.T5.Geo12.S01b6a71529bd7382.fees.pass 15 5 (select hg1ababbabbbabaaaabbb hw) (select vg1ababbabbbabaaaabbb vw) = true := by decide +kernel
theorem g1ababbabbbabaaaabbb : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaaaabbb hg1ababbabbbabaaaabbb vg1ababbabbbabaaaabbb cents1ababbabbbabaaaabbb
theorem g1ababbabbbabaaaabb : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaabb := cutY (region := r1ababbabbbabaaaabb) g1ababbabbbabaaaabba g1ababbabbbabaaaabbb
theorem g1ababbabbbabaaaab : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaab := cutX (region := r1ababbabbbabaaaab) g1ababbabbbabaaaaba g1ababbabbbabaaaabb
theorem g1ababbabbbabaaaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaaa := cutY (region := r1ababbabbbabaaaa) g1ababbabbbabaaaaa g1ababbabbbabaaaab
noncomputable def r1ababbabbbabaaab : Panel := {r1ababbabbbabaaa with xl := r1ababbabbbabaaa.xl.mid r1ababbabbbabaaa.xr}
noncomputable def hg1ababbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaaab : SqPack.T5.Geo12.S72d83b1d50c93840.fees.valid (7/65536) (15/131072) r1ababbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72d83b1d50c93840.valid
theorem cents1ababbabbbabaaab : SqPack.T5.Geo12.S72d83b1d50c93840.fees.pass 15 5 (select hg1ababbabbbabaaab hw) (select vg1ababbabbbabaaab vw) = true := by decide +kernel
theorem g1ababbabbbabaaab : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaaab hg1ababbabbbabaaab vg1ababbabbbabaaab cents1ababbabbbabaaab
theorem g1ababbabbbabaaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaa := cutX (region := r1ababbabbbabaaa) g1ababbabbbabaaaa g1ababbabbbabaaab
noncomputable def r1ababbabbbabaab : Panel := {r1ababbabbbabaa with yl := r1ababbabbbabaa.yl.mid r1ababbabbbabaa.yr}
noncomputable def r1ababbabbbabaaba : Panel := {r1ababbabbbabaab with xr := r1ababbabbbabaab.xl.mid r1ababbabbbabaab.xr}
noncomputable def r1ababbabbbabaabaa : Panel := {r1ababbabbbabaaba with xr := r1ababbabbbabaaba.xl.mid r1ababbabbbabaaba.xr}
noncomputable def r1ababbabbbabaabaaa : Panel := {r1ababbabbbabaabaa with xr := r1ababbabbbabaabaa.xl.mid r1ababbabbbabaabaa.xr}
noncomputable def r1ababbabbbabaabaaaa : Panel := {r1ababbabbbabaabaaa with yr := r1ababbabbbabaabaaa.yl.mid r1ababbabbbabaabaaa.yr}
noncomputable def hg1ababbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaabaaaa : SqPack.T5.Geo12.S72d859f0c634eff6.fees.valid (7/65536) (15/131072) r1ababbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72d859f0c634eff6.valid
theorem cents1ababbabbbabaabaaaa : SqPack.T5.Geo12.S72d859f0c634eff6.fees.pass 15 5 (select hg1ababbabbbabaabaaaa hw) (select vg1ababbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1ababbabbbabaabaaaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaabaaaa hg1ababbabbbabaabaaaa vg1ababbabbbabaabaaaa cents1ababbabbbabaabaaaa
noncomputable def r1ababbabbbabaabaaab : Panel := {r1ababbabbbabaabaaa with yl := r1ababbabbbabaabaaa.yl.mid r1ababbabbbabaabaaa.yr}
noncomputable def r1ababbabbbabaabaaaba : Panel := {r1ababbabbbabaabaaab with xr := r1ababbabbbabaabaaab.xl.mid r1ababbabbbabaabaaab.xr}
noncomputable def r1ababbabbbabaabaaabaa : Panel := {r1ababbabbbabaabaaaba with yr := r1ababbabbbabaabaaaba.yl.mid r1ababbabbbabaabaaaba.yr}
noncomputable def hg1ababbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaabaaabaa : SqPack.T5.Geo12.S8fd0204dcc7f243e.fees.valid (7/65536) (15/131072) r1ababbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fd0204dcc7f243e.valid
theorem cents1ababbabbbabaabaaabaa : SqPack.T5.Geo12.S8fd0204dcc7f243e.fees.pass 15 5 (select hg1ababbabbbabaabaaabaa hw) (select vg1ababbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1ababbabbbabaabaaabaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaabaaabaa hg1ababbabbbabaabaaabaa vg1ababbabbbabaabaaabaa cents1ababbabbbabaabaaabaa
noncomputable def r1ababbabbbabaabaaabab : Panel := {r1ababbabbbabaabaaaba with yl := r1ababbabbbabaabaaaba.yl.mid r1ababbabbbabaabaaaba.yr}
noncomputable def r1ababbabbbabaabaaababa : Panel := {r1ababbabbbabaabaaabab with xr := r1ababbabbbabaabaaabab.xl.mid r1ababbabbbabaabaaabab.xr}
noncomputable def hg1ababbabbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaabaaababa : List (List ℕ) := [[0,0,1,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaabaaababa : SqPack.T5.Geo12.Sd6f2fd224aff48c7.fees.valid (7/65536) (15/131072) r1ababbabbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6f2fd224aff48c7.valid
theorem cents1ababbabbbabaabaaababa : SqPack.T5.Geo12.Sd6f2fd224aff48c7.fees.pass 15 5 (select hg1ababbabbbabaabaaababa hw) (select vg1ababbabbbabaabaaababa vw) = true := by decide +kernel
theorem g1ababbabbbabaabaaababa : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaabaaababa hg1ababbabbbabaabaaababa vg1ababbabbbabaabaaababa cents1ababbabbbabaabaaababa
noncomputable def r1ababbabbbabaabaaababb : Panel := {r1ababbabbbabaabaaabab with xl := r1ababbabbbabaabaaabab.xl.mid r1ababbabbbabaabaaabab.xr}
noncomputable def hg1ababbabbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaabaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaabaaababb : SqPack.T5.Geo12.Sd600ce7ddd29ed1d.fees.valid (7/65536) (15/131072) r1ababbabbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd600ce7ddd29ed1d.valid
theorem cents1ababbabbbabaabaaababb : SqPack.T5.Geo12.Sd600ce7ddd29ed1d.fees.pass 15 5 (select hg1ababbabbbabaabaaababb hw) (select vg1ababbabbbabaabaaababb vw) = true := by decide +kernel
theorem g1ababbabbbabaabaaababb : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaabaaababb hg1ababbabbbabaabaaababb vg1ababbabbbabaabaaababb cents1ababbabbbabaabaaababb
theorem g1ababbabbbabaabaaabab : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaabaaabab := cutX (region := r1ababbabbbabaabaaabab) g1ababbabbbabaabaaababa g1ababbabbbabaabaaababb
theorem g1ababbabbbabaabaaaba : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaabaaaba := cutY (region := r1ababbabbbabaabaaaba) g1ababbabbbabaabaaabaa g1ababbabbbabaabaaabab
noncomputable def r1ababbabbbabaabaaabb : Panel := {r1ababbabbbabaabaaab with xl := r1ababbabbbabaabaaab.xl.mid r1ababbabbbabaabaaab.xr}
noncomputable def hg1ababbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaabaaabb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaabaaabb : SqPack.T5.Geo12.S2c1c213b786d07c9.fees.valid (7/65536) (15/131072) r1ababbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c1c213b786d07c9.valid
theorem cents1ababbabbbabaabaaabb : SqPack.T5.Geo12.S2c1c213b786d07c9.fees.pass 15 5 (select hg1ababbabbbabaabaaabb hw) (select vg1ababbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababbabbbabaabaaabb : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaabaaabb hg1ababbabbbabaabaaabb vg1ababbabbbabaabaaabb cents1ababbabbbabaabaaabb
theorem g1ababbabbbabaabaaab : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaabaaab := cutX (region := r1ababbabbbabaabaaab) g1ababbabbbabaabaaaba g1ababbabbbabaabaaabb
theorem g1ababbabbbabaabaaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaabaaa := cutY (region := r1ababbabbbabaabaaa) g1ababbabbbabaabaaaa g1ababbabbbabaabaaab
noncomputable def r1ababbabbbabaabaab : Panel := {r1ababbabbbabaabaa with xl := r1ababbabbbabaabaa.xl.mid r1ababbabbbabaabaa.xr}
noncomputable def r1ababbabbbabaabaaba : Panel := {r1ababbabbbabaabaab with yr := r1ababbabbbabaabaab.yl.mid r1ababbabbbabaabaab.yr}
noncomputable def r1ababbabbbabaabaabaa : Panel := {r1ababbabbbabaabaaba with xr := r1ababbabbbabaabaaba.xl.mid r1ababbabbbabaabaaba.xr}
noncomputable def r1ababbabbbabaabaabaaa : Panel := {r1ababbabbbabaabaabaa with yr := r1ababbabbbabaabaabaa.yl.mid r1ababbabbbabaabaabaa.yr}
noncomputable def r1ababbabbbabaabaabaaaa : Panel := {r1ababbabbbabaabaabaaa with xr := r1ababbabbbabaabaabaaa.xl.mid r1ababbabbbabaabaabaaa.xr}
noncomputable def hg1ababbabbbabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaabaabaaaa : SqPack.T5.Geo12.Sd18f6e6b13dc8919.fees.valid (7/65536) (15/131072) r1ababbabbbabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd18f6e6b13dc8919.valid
theorem cents1ababbabbbabaabaabaaaa : SqPack.T5.Geo12.Sd18f6e6b13dc8919.fees.pass 15 5 (select hg1ababbabbbabaabaabaaaa hw) (select vg1ababbabbbabaabaabaaaa vw) = true := by decide +kernel
theorem g1ababbabbbabaabaabaaaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaabaabaaaa hg1ababbabbbabaabaabaaaa vg1ababbabbbabaabaabaaaa cents1ababbabbbabaabaabaaaa
noncomputable def r1ababbabbbabaabaabaaab : Panel := {r1ababbabbbabaabaabaaa with xl := r1ababbabbbabaabaabaaa.xl.mid r1ababbabbbabaabaabaaa.xr}
noncomputable def r1ababbabbbabaabaabaaaba : Panel := {r1ababbabbbabaabaabaaab with yr := r1ababbabbbabaabaabaaab.yl.mid r1ababbabbbabaabaabaaab.yr}
noncomputable def hg1ababbabbbabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaabaabaaaba : SqPack.T5.Geo12.Sa9cedfe045133414.fees.valid (7/65536) (15/131072) r1ababbabbbabaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9cedfe045133414.valid
theorem cents1ababbabbbabaabaabaaaba : SqPack.T5.Geo12.Sa9cedfe045133414.fees.pass 15 5 (select hg1ababbabbbabaabaabaaaba hw) (select vg1ababbabbbabaabaabaaaba vw) = true := by decide +kernel
theorem g1ababbabbbabaabaabaaaba : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaabaabaaaba hg1ababbabbbabaabaabaaaba vg1ababbabbbabaabaabaaaba cents1ababbabbbabaabaabaaaba
noncomputable def r1ababbabbbabaabaabaaabb : Panel := {r1ababbabbbabaabaabaaab with yl := r1ababbabbbabaabaabaaab.yl.mid r1ababbabbbabaabaabaaab.yr}
noncomputable def hg1ababbabbbabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaabaabaaabb : SqPack.T5.Geo12.S3934b2c7cbaeac05.fees.valid (7/65536) (15/131072) r1ababbabbbabaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3934b2c7cbaeac05.valid
theorem cents1ababbabbbabaabaabaaabb : SqPack.T5.Geo12.S3934b2c7cbaeac05.fees.pass 15 5 (select hg1ababbabbbabaabaabaaabb hw) (select vg1ababbabbbabaabaabaaabb vw) = true := by decide +kernel
theorem g1ababbabbbabaabaabaaabb : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaabaabaaabb hg1ababbabbbabaabaabaaabb vg1ababbabbbabaabaabaaabb cents1ababbabbbabaabaabaaabb
theorem g1ababbabbbabaabaabaaab : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaabaabaaab := cutY (region := r1ababbabbbabaabaabaaab) g1ababbabbbabaabaabaaaba g1ababbabbbabaabaabaaabb
theorem g1ababbabbbabaabaabaaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaabaabaaa := cutX (region := r1ababbabbbabaabaabaaa) g1ababbabbbabaabaabaaaa g1ababbabbbabaabaabaaab
noncomputable def r1ababbabbbabaabaabaab : Panel := {r1ababbabbbabaabaabaa with yl := r1ababbabbbabaabaabaa.yl.mid r1ababbabbbabaabaabaa.yr}
noncomputable def hg1ababbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaabaabaab : SqPack.T5.Geo12.S72d01913f8685faa.fees.valid (7/65536) (15/131072) r1ababbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72d01913f8685faa.valid
theorem cents1ababbabbbabaabaabaab : SqPack.T5.Geo12.S72d01913f8685faa.fees.pass 15 5 (select hg1ababbabbbabaabaabaab hw) (select vg1ababbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1ababbabbbabaabaabaab : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaabaabaab hg1ababbabbbabaabaabaab vg1ababbabbbabaabaabaab cents1ababbabbbabaabaabaab
theorem g1ababbabbbabaabaabaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaabaabaa := cutY (region := r1ababbabbbabaabaabaa) g1ababbabbbabaabaabaaa g1ababbabbbabaabaabaab
noncomputable def r1ababbabbbabaabaabab : Panel := {r1ababbabbbabaabaaba with xl := r1ababbabbbabaabaaba.xl.mid r1ababbabbbabaabaaba.xr}
noncomputable def hg1ababbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaabaabab : SqPack.T5.Geo12.Sdec785e30197b415.fees.valid (7/65536) (15/131072) r1ababbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdec785e30197b415.valid
theorem cents1ababbabbbabaabaabab : SqPack.T5.Geo12.Sdec785e30197b415.fees.pass 15 5 (select hg1ababbabbbabaabaabab hw) (select vg1ababbabbbabaabaabab vw) = true := by decide +kernel
theorem g1ababbabbbabaabaabab : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaabaabab hg1ababbabbbabaabaabab vg1ababbabbbabaabaabab cents1ababbabbbabaabaabab
theorem g1ababbabbbabaabaaba : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaabaaba := cutX (region := r1ababbabbbabaabaaba) g1ababbabbbabaabaabaa g1ababbabbbabaabaabab
noncomputable def r1ababbabbbabaabaabb : Panel := {r1ababbabbbabaabaab with yl := r1ababbabbbabaabaab.yl.mid r1ababbabbbabaabaab.yr}
noncomputable def hg1ababbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaabaabb : SqPack.T5.Geo12.S2a59a989aaf74dc9.fees.valid (7/65536) (15/131072) r1ababbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a59a989aaf74dc9.valid
theorem cents1ababbabbbabaabaabb : SqPack.T5.Geo12.S2a59a989aaf74dc9.fees.pass 15 5 (select hg1ababbabbbabaabaabb hw) (select vg1ababbabbbabaabaabb vw) = true := by decide +kernel
theorem g1ababbabbbabaabaabb : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaabaabb hg1ababbabbbabaabaabb vg1ababbabbbabaabaabb cents1ababbabbbabaabaabb
theorem g1ababbabbbabaabaab : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaabaab := cutY (region := r1ababbabbbabaabaab) g1ababbabbbabaabaaba g1ababbabbbabaabaabb
theorem g1ababbabbbabaabaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaabaa := cutX (region := r1ababbabbbabaabaa) g1ababbabbbabaabaaa g1ababbabbbabaabaab
noncomputable def r1ababbabbbabaabab : Panel := {r1ababbabbbabaaba with xl := r1ababbabbbabaaba.xl.mid r1ababbabbbabaaba.xr}
noncomputable def hg1ababbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaabab : SqPack.T5.Geo12.S07bbfd5a4be3c037.fees.valid (7/65536) (15/131072) r1ababbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07bbfd5a4be3c037.valid
theorem cents1ababbabbbabaabab : SqPack.T5.Geo12.S07bbfd5a4be3c037.fees.pass 15 5 (select hg1ababbabbbabaabab hw) (select vg1ababbabbbabaabab vw) = true := by decide +kernel
theorem g1ababbabbbabaabab : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaabab hg1ababbabbbabaabab vg1ababbabbbabaabab cents1ababbabbbabaabab
theorem g1ababbabbbabaaba : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaaba := cutX (region := r1ababbabbbabaaba) g1ababbabbbabaabaa g1ababbabbbabaabab
noncomputable def r1ababbabbbabaabb : Panel := {r1ababbabbbabaab with xl := r1ababbabbbabaab.xl.mid r1ababbabbbabaab.xr}
noncomputable def hg1ababbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabaabb : SqPack.T5.Geo12.S9108fd160da938f8.fees.valid (7/65536) (15/131072) r1ababbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9108fd160da938f8.valid
theorem cents1ababbabbbabaabb : SqPack.T5.Geo12.S9108fd160da938f8.fees.pass 15 5 (select hg1ababbabbbabaabb hw) (select vg1ababbabbbabaabb vw) = true := by decide +kernel
theorem g1ababbabbbabaabb : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabaabb hg1ababbabbbabaabb vg1ababbabbbabaabb cents1ababbabbbabaabb
theorem g1ababbabbbabaab : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaab := cutX (region := r1ababbabbbabaab) g1ababbabbbabaaba g1ababbabbbabaabb
theorem g1ababbabbbabaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbabaa := cutY (region := r1ababbabbbabaa) g1ababbabbbabaaa g1ababbabbbabaab
noncomputable def r1ababbabbbabab : Panel := {r1ababbabbbaba with xl := r1ababbabbbaba.xl.mid r1ababbabbbaba.xr}
noncomputable def hg1ababbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabab : SqPack.T5.Geo12.S03c12aaef6c22f73.fees.valid (7/65536) (15/131072) r1ababbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03c12aaef6c22f73.valid
theorem cents1ababbabbbabab : SqPack.T5.Geo12.S03c12aaef6c22f73.fees.pass 15 5 (select hg1ababbabbbabab hw) (select vg1ababbabbbabab vw) = true := by decide +kernel
theorem g1ababbabbbabab : At table 15 5 (7/65536) (15/131072) r1ababbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabab hg1ababbabbbabab vg1ababbabbbabab cents1ababbabbbabab
theorem g1ababbabbbaba : At table 15 5 (7/65536) (15/131072) r1ababbabbbaba := cutX (region := r1ababbabbbaba) g1ababbabbbabaa g1ababbabbbabab
noncomputable def r1ababbabbbabb : Panel := {r1ababbabbbab with yl := r1ababbabbbab.yl.mid r1ababbabbbab.yr}
noncomputable def hg1ababbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbabb : SqPack.T5.Geo12.S3f5ea3f31ddc097f.fees.valid (7/65536) (15/131072) r1ababbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f5ea3f31ddc097f.valid
theorem cents1ababbabbbabb : SqPack.T5.Geo12.S3f5ea3f31ddc097f.fees.pass 15 5 (select hg1ababbabbbabb hw) (select vg1ababbabbbabb vw) = true := by decide +kernel
theorem g1ababbabbbabb : At table 15 5 (7/65536) (15/131072) r1ababbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbabb hg1ababbabbbabb vg1ababbabbbabb cents1ababbabbbabb
theorem g1ababbabbbab : At table 15 5 (7/65536) (15/131072) r1ababbabbbab := cutY (region := r1ababbabbbab) g1ababbabbbaba g1ababbabbbabb
#print axioms g1ababbabbbab
end SqPack.T5.Cell20.Alt15N5B0
