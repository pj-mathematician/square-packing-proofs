import SqPack.T5.Geo12.P05085
import SqPack.T5.Geo12.P05086
import SqPack.T5.Geo12.P05087
import SqPack.T5.Geo12.P05088
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame0
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1aaababbaa : Panel := {r1aaababba with xr := r1aaababba.xl.mid r1aaababba.xr}
noncomputable def r1aaababbaaa : Panel := {r1aaababbaa with yr := r1aaababbaa.yl.mid r1aaababbaa.yr}
noncomputable def r1aaababbaaaa : Panel := {r1aaababbaaa with xr := r1aaababbaaa.xl.mid r1aaababbaaa.xr}
noncomputable def r1aaababbaaaaa : Panel := {r1aaababbaaaa with xr := r1aaababbaaaa.xl.mid r1aaababbaaaa.xr}
noncomputable def hg1aaababbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaababbaaaaa : SqPack.T5.Geo12.S612f8c04b66bd8a3.fees.valid (5/262144) (3/131072) r1aaababbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S612f8c04b66bd8a3.valid
theorem cents1aaababbaaaaa : SqPack.T5.Geo12.S612f8c04b66bd8a3.fees.pass 35 5 (select hg1aaababbaaaaa hw) (select vg1aaababbaaaaa vw) = true := by decide +kernel
theorem g1aaababbaaaaa : At table 35 5 (5/262144) (3/131072) r1aaababbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaaaaa hg1aaababbaaaaa vg1aaababbaaaaa cents1aaababbaaaaa
noncomputable def r1aaababbaaaab : Panel := {r1aaababbaaaa with xl := r1aaababbaaaa.xl.mid r1aaababbaaaa.xr}
noncomputable def r1aaababbaaaaba : Panel := {r1aaababbaaaab with xr := r1aaababbaaaab.xl.mid r1aaababbaaaab.xr}
noncomputable def hg1aaababbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaababbaaaaba : SqPack.T5.Geo12.Sbf60b9464b5076ad.fees.valid (5/262144) (3/131072) r1aaababbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf60b9464b5076ad.valid
theorem cents1aaababbaaaaba : SqPack.T5.Geo12.Sbf60b9464b5076ad.fees.pass 35 5 (select hg1aaababbaaaaba hw) (select vg1aaababbaaaaba vw) = true := by decide +kernel
theorem g1aaababbaaaaba : At table 35 5 (5/262144) (3/131072) r1aaababbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaaaaba hg1aaababbaaaaba vg1aaababbaaaaba cents1aaababbaaaaba
noncomputable def r1aaababbaaaabb : Panel := {r1aaababbaaaab with xl := r1aaababbaaaab.xl.mid r1aaababbaaaab.xr}
noncomputable def hg1aaababbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaaaabb : SqPack.T5.Geo12.S613ed3a45536c7b8.fees.valid (5/262144) (3/131072) r1aaababbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S613ed3a45536c7b8.valid
theorem cents1aaababbaaaabb : SqPack.T5.Geo12.S613ed3a45536c7b8.fees.pass 35 5 (select hg1aaababbaaaabb hw) (select vg1aaababbaaaabb vw) = true := by decide +kernel
theorem g1aaababbaaaabb : At table 35 5 (5/262144) (3/131072) r1aaababbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaaaabb hg1aaababbaaaabb vg1aaababbaaaabb cents1aaababbaaaabb
theorem g1aaababbaaaab : At table 35 5 (5/262144) (3/131072) r1aaababbaaaab := cutX (region := r1aaababbaaaab) g1aaababbaaaaba g1aaababbaaaabb
theorem g1aaababbaaaa : At table 35 5 (5/262144) (3/131072) r1aaababbaaaa := cutX (region := r1aaababbaaaa) g1aaababbaaaaa g1aaababbaaaab
noncomputable def r1aaababbaaab : Panel := {r1aaababbaaa with xl := r1aaababbaaa.xl.mid r1aaababbaaa.xr}
noncomputable def hg1aaababbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaaab : SqPack.T5.Geo12.S2e9855405092cc4e.fees.valid (5/262144) (3/131072) r1aaababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e9855405092cc4e.valid
theorem cents1aaababbaaab : SqPack.T5.Geo12.S2e9855405092cc4e.fees.pass 35 5 (select hg1aaababbaaab hw) (select vg1aaababbaaab vw) = true := by decide +kernel
theorem g1aaababbaaab : At table 35 5 (5/262144) (3/131072) r1aaababbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaaab hg1aaababbaaab vg1aaababbaaab cents1aaababbaaab
theorem g1aaababbaaa : At table 35 5 (5/262144) (3/131072) r1aaababbaaa := cutX (region := r1aaababbaaa) g1aaababbaaaa g1aaababbaaab
noncomputable def r1aaababbaab : Panel := {r1aaababbaa with yl := r1aaababbaa.yl.mid r1aaababbaa.yr}
noncomputable def r1aaababbaaba : Panel := {r1aaababbaab with xr := r1aaababbaab.xl.mid r1aaababbaab.xr}
noncomputable def hg1aaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaaba : SqPack.T5.Geo12.Sc9b8286211a67f40.fees.valid (5/262144) (3/131072) r1aaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9b8286211a67f40.valid
theorem cents1aaababbaaba : SqPack.T5.Geo12.Sc9b8286211a67f40.fees.pass 35 5 (select hg1aaababbaaba hw) (select vg1aaababbaaba vw) = true := by decide +kernel
theorem g1aaababbaaba : At table 35 5 (5/262144) (3/131072) r1aaababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaaba hg1aaababbaaba vg1aaababbaaba cents1aaababbaaba
noncomputable def r1aaababbaabb : Panel := {r1aaababbaab with xl := r1aaababbaab.xl.mid r1aaababbaab.xr}
noncomputable def r1aaababbaabba : Panel := {r1aaababbaabb with yr := r1aaababbaabb.yl.mid r1aaababbaabb.yr}
noncomputable def r1aaababbaabbaa : Panel := {r1aaababbaabba with xr := r1aaababbaabba.xl.mid r1aaababbaabba.xr}
noncomputable def hg1aaababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbaa : SqPack.T5.Geo12.S731ad581fab7442b.fees.valid (5/262144) (3/131072) r1aaababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S731ad581fab7442b.valid
theorem cents1aaababbaabbaa : SqPack.T5.Geo12.S731ad581fab7442b.fees.pass 35 5 (select hg1aaababbaabbaa hw) (select vg1aaababbaabbaa vw) = true := by decide +kernel
theorem g1aaababbaabbaa : At table 35 5 (5/262144) (3/131072) r1aaababbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbaa hg1aaababbaabbaa vg1aaababbaabbaa cents1aaababbaabbaa
noncomputable def r1aaababbaabbab : Panel := {r1aaababbaabba with xl := r1aaababbaabba.xl.mid r1aaababbaabba.xr}
noncomputable def r1aaababbaabbaba : Panel := {r1aaababbaabbab with xr := r1aaababbaabbab.xl.mid r1aaababbaabbab.xr}
noncomputable def hg1aaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbaba : SqPack.T5.Geo12.Sf47d6561b3265833.fees.valid (5/262144) (3/131072) r1aaababbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf47d6561b3265833.valid
theorem cents1aaababbaabbaba : SqPack.T5.Geo12.Sf47d6561b3265833.fees.pass 35 5 (select hg1aaababbaabbaba hw) (select vg1aaababbaabbaba vw) = true := by decide +kernel
theorem g1aaababbaabbaba : At table 35 5 (5/262144) (3/131072) r1aaababbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbaba hg1aaababbaabbaba vg1aaababbaabbaba cents1aaababbaabbaba
noncomputable def r1aaababbaabbabb : Panel := {r1aaababbaabbab with xl := r1aaababbaabbab.xl.mid r1aaababbaabbab.xr}
noncomputable def r1aaababbaabbabba : Panel := {r1aaababbaabbabb with xr := r1aaababbaabbabb.xl.mid r1aaababbaabbabb.xr}
noncomputable def r1aaababbaabbabbaa : Panel := {r1aaababbaabbabba with yr := r1aaababbaabbabba.yl.mid r1aaababbaabbabba.yr}
noncomputable def hg1aaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbabbaa : SqPack.T5.Geo12.Sd99d854f7fda3734.fees.valid (5/262144) (3/131072) r1aaababbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd99d854f7fda3734.valid
theorem cents1aaababbaabbabbaa : SqPack.T5.Geo12.Sd99d854f7fda3734.fees.pass 35 5 (select hg1aaababbaabbabbaa hw) (select vg1aaababbaabbabbaa vw) = true := by decide +kernel
theorem g1aaababbaabbabbaa : At table 35 5 (5/262144) (3/131072) r1aaababbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbabbaa hg1aaababbaabbabbaa vg1aaababbaabbabbaa cents1aaababbaabbabbaa
noncomputable def r1aaababbaabbabbab : Panel := {r1aaababbaabbabba with yl := r1aaababbaabbabba.yl.mid r1aaababbaabbabba.yr}
noncomputable def r1aaababbaabbabbaba : Panel := {r1aaababbaabbabbab with xr := r1aaababbaabbabbab.xl.mid r1aaababbaabbabbab.xr}
noncomputable def hg1aaababbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbabbaba : SqPack.T5.Geo12.S15b1b43495756d1a.fees.valid (5/262144) (3/131072) r1aaababbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15b1b43495756d1a.valid
theorem cents1aaababbaabbabbaba : SqPack.T5.Geo12.S15b1b43495756d1a.fees.pass 35 5 (select hg1aaababbaabbabbaba hw) (select vg1aaababbaabbabbaba vw) = true := by decide +kernel
theorem g1aaababbaabbabbaba : At table 35 5 (5/262144) (3/131072) r1aaababbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbabbaba hg1aaababbaabbabbaba vg1aaababbaabbabbaba cents1aaababbaabbabbaba
noncomputable def r1aaababbaabbabbabb : Panel := {r1aaababbaabbabbab with xl := r1aaababbaabbabbab.xl.mid r1aaababbaabbabbab.xr}
noncomputable def r1aaababbaabbabbabba : Panel := {r1aaababbaabbabbabb with yr := r1aaababbaabbabbabb.yl.mid r1aaababbaabbabbabb.yr}
noncomputable def hg1aaababbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbabbabba : SqPack.T5.Geo12.Se428aff79f04a51c.fees.valid (5/262144) (3/131072) r1aaababbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se428aff79f04a51c.valid
theorem cents1aaababbaabbabbabba : SqPack.T5.Geo12.Se428aff79f04a51c.fees.pass 35 5 (select hg1aaababbaabbabbabba hw) (select vg1aaababbaabbabbabba vw) = true := by decide +kernel
theorem g1aaababbaabbabbabba : At table 35 5 (5/262144) (3/131072) r1aaababbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbabbabba hg1aaababbaabbabbabba vg1aaababbaabbabbabba cents1aaababbaabbabbabba
noncomputable def r1aaababbaabbabbabbb : Panel := {r1aaababbaabbabbabb with yl := r1aaababbaabbabbabb.yl.mid r1aaababbaabbabbabb.yr}
noncomputable def hg1aaababbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbabbabbb : SqPack.T5.Geo12.S24ee3ebe28bf0c49.fees.valid (5/262144) (3/131072) r1aaababbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24ee3ebe28bf0c49.valid
theorem cents1aaababbaabbabbabbb : SqPack.T5.Geo12.S24ee3ebe28bf0c49.fees.pass 35 5 (select hg1aaababbaabbabbabbb hw) (select vg1aaababbaabbabbabbb vw) = true := by decide +kernel
theorem g1aaababbaabbabbabbb : At table 35 5 (5/262144) (3/131072) r1aaababbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbabbabbb hg1aaababbaabbabbabbb vg1aaababbaabbabbabbb cents1aaababbaabbabbabbb
theorem g1aaababbaabbabbabb : At table 35 5 (5/262144) (3/131072) r1aaababbaabbabbabb := cutY (region := r1aaababbaabbabbabb) g1aaababbaabbabbabba g1aaababbaabbabbabbb
theorem g1aaababbaabbabbab : At table 35 5 (5/262144) (3/131072) r1aaababbaabbabbab := cutX (region := r1aaababbaabbabbab) g1aaababbaabbabbaba g1aaababbaabbabbabb
theorem g1aaababbaabbabba : At table 35 5 (5/262144) (3/131072) r1aaababbaabbabba := cutY (region := r1aaababbaabbabba) g1aaababbaabbabbaa g1aaababbaabbabbab
noncomputable def r1aaababbaabbabbb : Panel := {r1aaababbaabbabb with xl := r1aaababbaabbabb.xl.mid r1aaababbaabbabb.xr}
noncomputable def r1aaababbaabbabbba : Panel := {r1aaababbaabbabbb with yr := r1aaababbaabbabbb.yl.mid r1aaababbaabbabbb.yr}
noncomputable def r1aaababbaabbabbbaa : Panel := {r1aaababbaabbabbba with xr := r1aaababbaabbabbba.xl.mid r1aaababbaabbabbba.xr}
noncomputable def hg1aaababbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbabbbaa : SqPack.T5.Geo12.S821a723398e93de0.fees.valid (5/262144) (3/131072) r1aaababbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S821a723398e93de0.valid
theorem cents1aaababbaabbabbbaa : SqPack.T5.Geo12.S821a723398e93de0.fees.pass 35 5 (select hg1aaababbaabbabbbaa hw) (select vg1aaababbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaababbaabbabbbaa : At table 35 5 (5/262144) (3/131072) r1aaababbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbabbbaa hg1aaababbaabbabbbaa vg1aaababbaabbabbbaa cents1aaababbaabbabbbaa
noncomputable def r1aaababbaabbabbbab : Panel := {r1aaababbaabbabbba with xl := r1aaababbaabbabbba.xl.mid r1aaababbaabbabbba.xr}
noncomputable def r1aaababbaabbabbbaba : Panel := {r1aaababbaabbabbbab with yr := r1aaababbaabbabbbab.yl.mid r1aaababbaabbabbbab.yr}
noncomputable def r1aaababbaabbabbbabaa : Panel := {r1aaababbaabbabbbaba with xr := r1aaababbaabbabbbaba.xl.mid r1aaababbaabbabbbaba.xr}
noncomputable def hg1aaababbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbabbbabaa : SqPack.T5.Geo12.Sa3f06c5531d7cd56.fees.valid (5/262144) (3/131072) r1aaababbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3f06c5531d7cd56.valid
theorem cents1aaababbaabbabbbabaa : SqPack.T5.Geo12.Sa3f06c5531d7cd56.fees.pass 35 5 (select hg1aaababbaabbabbbabaa hw) (select vg1aaababbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aaababbaabbabbbabaa : At table 35 5 (5/262144) (3/131072) r1aaababbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbabbbabaa hg1aaababbaabbabbbabaa vg1aaababbaabbabbbabaa cents1aaababbaabbabbbabaa
noncomputable def r1aaababbaabbabbbabab : Panel := {r1aaababbaabbabbbaba with xl := r1aaababbaabbabbbaba.xl.mid r1aaababbaabbabbbaba.xr}
noncomputable def hg1aaababbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbabbbabab : SqPack.T5.Geo12.S9c77ae431ec873b2.fees.valid (5/262144) (3/131072) r1aaababbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c77ae431ec873b2.valid
theorem cents1aaababbaabbabbbabab : SqPack.T5.Geo12.S9c77ae431ec873b2.fees.pass 35 5 (select hg1aaababbaabbabbbabab hw) (select vg1aaababbaabbabbbabab vw) = true := by decide +kernel
theorem g1aaababbaabbabbbabab : At table 35 5 (5/262144) (3/131072) r1aaababbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbabbbabab hg1aaababbaabbabbbabab vg1aaababbaabbabbbabab cents1aaababbaabbabbbabab
theorem g1aaababbaabbabbbaba : At table 35 5 (5/262144) (3/131072) r1aaababbaabbabbbaba := cutX (region := r1aaababbaabbabbbaba) g1aaababbaabbabbbabaa g1aaababbaabbabbbabab
noncomputable def r1aaababbaabbabbbabb : Panel := {r1aaababbaabbabbbab with yl := r1aaababbaabbabbbab.yl.mid r1aaababbaabbabbbab.yr}
noncomputable def hg1aaababbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbabbbabb : SqPack.T5.Geo12.Scf5fdc56c467ab24.fees.valid (5/262144) (3/131072) r1aaababbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf5fdc56c467ab24.valid
theorem cents1aaababbaabbabbbabb : SqPack.T5.Geo12.Scf5fdc56c467ab24.fees.pass 35 5 (select hg1aaababbaabbabbbabb hw) (select vg1aaababbaabbabbbabb vw) = true := by decide +kernel
theorem g1aaababbaabbabbbabb : At table 35 5 (5/262144) (3/131072) r1aaababbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbabbbabb hg1aaababbaabbabbbabb vg1aaababbaabbabbbabb cents1aaababbaabbabbbabb
theorem g1aaababbaabbabbbab : At table 35 5 (5/262144) (3/131072) r1aaababbaabbabbbab := cutY (region := r1aaababbaabbabbbab) g1aaababbaabbabbbaba g1aaababbaabbabbbabb
theorem g1aaababbaabbabbba : At table 35 5 (5/262144) (3/131072) r1aaababbaabbabbba := cutX (region := r1aaababbaabbabbba) g1aaababbaabbabbbaa g1aaababbaabbabbbab
noncomputable def r1aaababbaabbabbbb : Panel := {r1aaababbaabbabbb with yl := r1aaababbaabbabbb.yl.mid r1aaababbaabbabbb.yr}
noncomputable def hg1aaababbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbabbbb : SqPack.T5.Geo12.S8fc9ca4fe02dc044.fees.valid (5/262144) (3/131072) r1aaababbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fc9ca4fe02dc044.valid
theorem cents1aaababbaabbabbbb : SqPack.T5.Geo12.S8fc9ca4fe02dc044.fees.pass 35 5 (select hg1aaababbaabbabbbb hw) (select vg1aaababbaabbabbbb vw) = true := by decide +kernel
theorem g1aaababbaabbabbbb : At table 35 5 (5/262144) (3/131072) r1aaababbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbabbbb hg1aaababbaabbabbbb vg1aaababbaabbabbbb cents1aaababbaabbabbbb
theorem g1aaababbaabbabbb : At table 35 5 (5/262144) (3/131072) r1aaababbaabbabbb := cutY (region := r1aaababbaabbabbb) g1aaababbaabbabbba g1aaababbaabbabbbb
theorem g1aaababbaabbabb : At table 35 5 (5/262144) (3/131072) r1aaababbaabbabb := cutX (region := r1aaababbaabbabb) g1aaababbaabbabba g1aaababbaabbabbb
theorem g1aaababbaabbab : At table 35 5 (5/262144) (3/131072) r1aaababbaabbab := cutX (region := r1aaababbaabbab) g1aaababbaabbaba g1aaababbaabbabb
theorem g1aaababbaabba : At table 35 5 (5/262144) (3/131072) r1aaababbaabba := cutX (region := r1aaababbaabba) g1aaababbaabbaa g1aaababbaabbab
noncomputable def r1aaababbaabbb : Panel := {r1aaababbaabb with yl := r1aaababbaabb.yl.mid r1aaababbaabb.yr}
noncomputable def r1aaababbaabbba : Panel := {r1aaababbaabbb with xr := r1aaababbaabbb.xl.mid r1aaababbaabbb.xr}
noncomputable def hg1aaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbba : SqPack.T5.Geo12.Sea3982d39a493076.fees.valid (5/262144) (3/131072) r1aaababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea3982d39a493076.valid
theorem cents1aaababbaabbba : SqPack.T5.Geo12.Sea3982d39a493076.fees.pass 35 5 (select hg1aaababbaabbba hw) (select vg1aaababbaabbba vw) = true := by decide +kernel
theorem g1aaababbaabbba : At table 35 5 (5/262144) (3/131072) r1aaababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbba hg1aaababbaabbba vg1aaababbaabbba cents1aaababbaabbba
noncomputable def r1aaababbaabbbb : Panel := {r1aaababbaabbb with xl := r1aaababbaabbb.xl.mid r1aaababbaabbb.xr}
noncomputable def r1aaababbaabbbba : Panel := {r1aaababbaabbbb with yr := r1aaababbaabbbb.yl.mid r1aaababbaabbbb.yr}
noncomputable def r1aaababbaabbbbaa : Panel := {r1aaababbaabbbba with xr := r1aaababbaabbbba.xl.mid r1aaababbaabbbba.xr}
noncomputable def hg1aaababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbbbaa : SqPack.T5.Geo12.Sd80438dd1c67d867.fees.valid (5/262144) (3/131072) r1aaababbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd80438dd1c67d867.valid
theorem cents1aaababbaabbbbaa : SqPack.T5.Geo12.Sd80438dd1c67d867.fees.pass 35 5 (select hg1aaababbaabbbbaa hw) (select vg1aaababbaabbbbaa vw) = true := by decide +kernel
theorem g1aaababbaabbbbaa : At table 35 5 (5/262144) (3/131072) r1aaababbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbbbaa hg1aaababbaabbbbaa vg1aaababbaabbbbaa cents1aaababbaabbbbaa
noncomputable def r1aaababbaabbbbab : Panel := {r1aaababbaabbbba with xl := r1aaababbaabbbba.xl.mid r1aaababbaabbbba.xr}
noncomputable def r1aaababbaabbbbaba : Panel := {r1aaababbaabbbbab with yr := r1aaababbaabbbbab.yl.mid r1aaababbaabbbbab.yr}
noncomputable def r1aaababbaabbbbabaa : Panel := {r1aaababbaabbbbaba with xr := r1aaababbaabbbbaba.xl.mid r1aaababbaabbbbaba.xr}
noncomputable def r1aaababbaabbbbabaaa : Panel := {r1aaababbaabbbbabaa with yr := r1aaababbaabbbbabaa.yl.mid r1aaababbaabbbbabaa.yr}
noncomputable def r1aaababbaabbbbabaaaa : Panel := {r1aaababbaabbbbabaaa with xr := r1aaababbaabbbbabaaa.xl.mid r1aaababbaabbbbabaaa.xr}
noncomputable def hg1aaababbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbbbabaaaa : SqPack.T5.Geo12.Se6202e8a253779e1.fees.valid (5/262144) (3/131072) r1aaababbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6202e8a253779e1.valid
theorem cents1aaababbaabbbbabaaaa : SqPack.T5.Geo12.Se6202e8a253779e1.fees.pass 35 5 (select hg1aaababbaabbbbabaaaa hw) (select vg1aaababbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aaababbaabbbbabaaaa : At table 35 5 (5/262144) (3/131072) r1aaababbaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbbbabaaaa hg1aaababbaabbbbabaaaa vg1aaababbaabbbbabaaaa cents1aaababbaabbbbabaaaa
noncomputable def r1aaababbaabbbbabaaab : Panel := {r1aaababbaabbbbabaaa with xl := r1aaababbaabbbbabaaa.xl.mid r1aaababbaabbbbabaaa.xr}
noncomputable def hg1aaababbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbbbabaaab : SqPack.T5.Geo12.S5e9a3418e1313b00.fees.valid (5/262144) (3/131072) r1aaababbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e9a3418e1313b00.valid
theorem cents1aaababbaabbbbabaaab : SqPack.T5.Geo12.S5e9a3418e1313b00.fees.pass 35 5 (select hg1aaababbaabbbbabaaab hw) (select vg1aaababbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaababbaabbbbabaaab : At table 35 5 (5/262144) (3/131072) r1aaababbaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbbbabaaab hg1aaababbaabbbbabaaab vg1aaababbaabbbbabaaab cents1aaababbaabbbbabaaab
theorem g1aaababbaabbbbabaaa : At table 35 5 (5/262144) (3/131072) r1aaababbaabbbbabaaa := cutX (region := r1aaababbaabbbbabaaa) g1aaababbaabbbbabaaaa g1aaababbaabbbbabaaab
noncomputable def r1aaababbaabbbbabaab : Panel := {r1aaababbaabbbbabaa with yl := r1aaababbaabbbbabaa.yl.mid r1aaababbaabbbbabaa.yr}
noncomputable def hg1aaababbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbbbabaab : SqPack.T5.Geo12.S4809d50e34639348.fees.valid (5/262144) (3/131072) r1aaababbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4809d50e34639348.valid
theorem cents1aaababbaabbbbabaab : SqPack.T5.Geo12.S4809d50e34639348.fees.pass 35 5 (select hg1aaababbaabbbbabaab hw) (select vg1aaababbaabbbbabaab vw) = true := by decide +kernel
theorem g1aaababbaabbbbabaab : At table 35 5 (5/262144) (3/131072) r1aaababbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbbbabaab hg1aaababbaabbbbabaab vg1aaababbaabbbbabaab cents1aaababbaabbbbabaab
theorem g1aaababbaabbbbabaa : At table 35 5 (5/262144) (3/131072) r1aaababbaabbbbabaa := cutY (region := r1aaababbaabbbbabaa) g1aaababbaabbbbabaaa g1aaababbaabbbbabaab
noncomputable def r1aaababbaabbbbabab : Panel := {r1aaababbaabbbbaba with xl := r1aaababbaabbbbaba.xl.mid r1aaababbaabbbbaba.xr}
noncomputable def hg1aaababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbbbabab : SqPack.T5.Geo12.Scca8de35f25d3dbe.fees.valid (5/262144) (3/131072) r1aaababbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scca8de35f25d3dbe.valid
theorem cents1aaababbaabbbbabab : SqPack.T5.Geo12.Scca8de35f25d3dbe.fees.pass 35 5 (select hg1aaababbaabbbbabab hw) (select vg1aaababbaabbbbabab vw) = true := by decide +kernel
theorem g1aaababbaabbbbabab : At table 35 5 (5/262144) (3/131072) r1aaababbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbbbabab hg1aaababbaabbbbabab vg1aaababbaabbbbabab cents1aaababbaabbbbabab
theorem g1aaababbaabbbbaba : At table 35 5 (5/262144) (3/131072) r1aaababbaabbbbaba := cutX (region := r1aaababbaabbbbaba) g1aaababbaabbbbabaa g1aaababbaabbbbabab
noncomputable def r1aaababbaabbbbabb : Panel := {r1aaababbaabbbbab with yl := r1aaababbaabbbbab.yl.mid r1aaababbaabbbbab.yr}
noncomputable def hg1aaababbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbbbabb : SqPack.T5.Geo12.S0b3f316aeab643e3.fees.valid (5/262144) (3/131072) r1aaababbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b3f316aeab643e3.valid
theorem cents1aaababbaabbbbabb : SqPack.T5.Geo12.S0b3f316aeab643e3.fees.pass 35 5 (select hg1aaababbaabbbbabb hw) (select vg1aaababbaabbbbabb vw) = true := by decide +kernel
theorem g1aaababbaabbbbabb : At table 35 5 (5/262144) (3/131072) r1aaababbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbbbabb hg1aaababbaabbbbabb vg1aaababbaabbbbabb cents1aaababbaabbbbabb
theorem g1aaababbaabbbbab : At table 35 5 (5/262144) (3/131072) r1aaababbaabbbbab := cutY (region := r1aaababbaabbbbab) g1aaababbaabbbbaba g1aaababbaabbbbabb
theorem g1aaababbaabbbba : At table 35 5 (5/262144) (3/131072) r1aaababbaabbbba := cutX (region := r1aaababbaabbbba) g1aaababbaabbbbaa g1aaababbaabbbbab
noncomputable def r1aaababbaabbbbb : Panel := {r1aaababbaabbbb with yl := r1aaababbaabbbb.yl.mid r1aaababbaabbbb.yr}
noncomputable def r1aaababbaabbbbba : Panel := {r1aaababbaabbbbb with xr := r1aaababbaabbbbb.xl.mid r1aaababbaabbbbb.xr}
noncomputable def r1aaababbaabbbbbaa : Panel := {r1aaababbaabbbbba with xr := r1aaababbaabbbbba.xl.mid r1aaababbaabbbbba.xr}
noncomputable def hg1aaababbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbbbbaa : SqPack.T5.Geo12.Sc79e76cc4261007c.fees.valid (5/262144) (3/131072) r1aaababbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc79e76cc4261007c.valid
theorem cents1aaababbaabbbbbaa : SqPack.T5.Geo12.Sc79e76cc4261007c.fees.pass 35 5 (select hg1aaababbaabbbbbaa hw) (select vg1aaababbaabbbbbaa vw) = true := by decide +kernel
theorem g1aaababbaabbbbbaa : At table 35 5 (5/262144) (3/131072) r1aaababbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbbbbaa hg1aaababbaabbbbbaa vg1aaababbaabbbbbaa cents1aaababbaabbbbbaa
noncomputable def r1aaababbaabbbbbab : Panel := {r1aaababbaabbbbba with xl := r1aaababbaabbbbba.xl.mid r1aaababbaabbbbba.xr}
noncomputable def r1aaababbaabbbbbaba : Panel := {r1aaababbaabbbbbab with yr := r1aaababbaabbbbbab.yl.mid r1aaababbaabbbbbab.yr}
noncomputable def r1aaababbaabbbbbabaa : Panel := {r1aaababbaabbbbbaba with xr := r1aaababbaabbbbbaba.xl.mid r1aaababbaabbbbbaba.xr}
noncomputable def hg1aaababbaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbbbbabaa : SqPack.T5.Geo12.S79025999a9c3df4e.fees.valid (5/262144) (3/131072) r1aaababbaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79025999a9c3df4e.valid
theorem cents1aaababbaabbbbbabaa : SqPack.T5.Geo12.S79025999a9c3df4e.fees.pass 35 5 (select hg1aaababbaabbbbbabaa hw) (select vg1aaababbaabbbbbabaa vw) = true := by decide +kernel
theorem g1aaababbaabbbbbabaa : At table 35 5 (5/262144) (3/131072) r1aaababbaabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbbbbabaa hg1aaababbaabbbbbabaa vg1aaababbaabbbbbabaa cents1aaababbaabbbbbabaa
noncomputable def r1aaababbaabbbbbabab : Panel := {r1aaababbaabbbbbaba with xl := r1aaababbaabbbbbaba.xl.mid r1aaababbaabbbbbaba.xr}
noncomputable def hg1aaababbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbbbbabab : SqPack.T5.Geo12.S411928d2729a6ffe.fees.valid (5/262144) (3/131072) r1aaababbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S411928d2729a6ffe.valid
theorem cents1aaababbaabbbbbabab : SqPack.T5.Geo12.S411928d2729a6ffe.fees.pass 35 5 (select hg1aaababbaabbbbbabab hw) (select vg1aaababbaabbbbbabab vw) = true := by decide +kernel
theorem g1aaababbaabbbbbabab : At table 35 5 (5/262144) (3/131072) r1aaababbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbbbbabab hg1aaababbaabbbbbabab vg1aaababbaabbbbbabab cents1aaababbaabbbbbabab
theorem g1aaababbaabbbbbaba : At table 35 5 (5/262144) (3/131072) r1aaababbaabbbbbaba := cutX (region := r1aaababbaabbbbbaba) g1aaababbaabbbbbabaa g1aaababbaabbbbbabab
noncomputable def r1aaababbaabbbbbabb : Panel := {r1aaababbaabbbbbab with yl := r1aaababbaabbbbbab.yl.mid r1aaababbaabbbbbab.yr}
noncomputable def hg1aaababbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbbbbabb : SqPack.T5.Geo12.S35fd7f76958482ff.fees.valid (5/262144) (3/131072) r1aaababbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35fd7f76958482ff.valid
theorem cents1aaababbaabbbbbabb : SqPack.T5.Geo12.S35fd7f76958482ff.fees.pass 35 5 (select hg1aaababbaabbbbbabb hw) (select vg1aaababbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaababbaabbbbbabb : At table 35 5 (5/262144) (3/131072) r1aaababbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbbbbabb hg1aaababbaabbbbbabb vg1aaababbaabbbbbabb cents1aaababbaabbbbbabb
theorem g1aaababbaabbbbbab : At table 35 5 (5/262144) (3/131072) r1aaababbaabbbbbab := cutY (region := r1aaababbaabbbbbab) g1aaababbaabbbbbaba g1aaababbaabbbbbabb
theorem g1aaababbaabbbbba : At table 35 5 (5/262144) (3/131072) r1aaababbaabbbbba := cutX (region := r1aaababbaabbbbba) g1aaababbaabbbbbaa g1aaababbaabbbbbab
noncomputable def r1aaababbaabbbbbb : Panel := {r1aaababbaabbbbb with xl := r1aaababbaabbbbb.xl.mid r1aaababbaabbbbb.xr}
noncomputable def hg1aaababbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbaabbbbbb : SqPack.T5.Geo12.S1cf79398e65f641f.fees.valid (5/262144) (3/131072) r1aaababbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cf79398e65f641f.valid
theorem cents1aaababbaabbbbbb : SqPack.T5.Geo12.S1cf79398e65f641f.fees.pass 35 5 (select hg1aaababbaabbbbbb hw) (select vg1aaababbaabbbbbb vw) = true := by decide +kernel
theorem g1aaababbaabbbbbb : At table 35 5 (5/262144) (3/131072) r1aaababbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbaabbbbbb hg1aaababbaabbbbbb vg1aaababbaabbbbbb cents1aaababbaabbbbbb
theorem g1aaababbaabbbbb : At table 35 5 (5/262144) (3/131072) r1aaababbaabbbbb := cutX (region := r1aaababbaabbbbb) g1aaababbaabbbbba g1aaababbaabbbbbb
theorem g1aaababbaabbbb : At table 35 5 (5/262144) (3/131072) r1aaababbaabbbb := cutY (region := r1aaababbaabbbb) g1aaababbaabbbba g1aaababbaabbbbb
theorem g1aaababbaabbb : At table 35 5 (5/262144) (3/131072) r1aaababbaabbb := cutX (region := r1aaababbaabbb) g1aaababbaabbba g1aaababbaabbbb
theorem g1aaababbaabb : At table 35 5 (5/262144) (3/131072) r1aaababbaabb := cutY (region := r1aaababbaabb) g1aaababbaabba g1aaababbaabbb
theorem g1aaababbaab : At table 35 5 (5/262144) (3/131072) r1aaababbaab := cutX (region := r1aaababbaab) g1aaababbaaba g1aaababbaabb
theorem g1aaababbaa : At table 35 5 (5/262144) (3/131072) r1aaababbaa := cutY (region := r1aaababbaa) g1aaababbaaa g1aaababbaab
#print axioms g1aaababbaa
end SqPack.T5.Cell20.Alt35N5B0
