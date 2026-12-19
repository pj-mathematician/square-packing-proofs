import SqPack.T5.Geo12.P01904
import SqPack.T5.Geo12.P01905
import SqPack.T5.Geo12.P01906
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame7
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbabbaabbb : Panel := {r5aaabbabbaabb with xl := r5aaabbabbaabb.xl.mid r5aaabbabbaabb.xr}
noncomputable def r5aaabbabbaabbba : Panel := {r5aaabbabbaabbb with yr := r5aaabbabbaabbb.yl.mid r5aaabbabbaabbb.yr}
noncomputable def r5aaabbabbaabbbaa : Panel := {r5aaabbabbaabbba with xr := r5aaabbabbaabbba.xl.mid r5aaabbabbaabbba.xr}
noncomputable def r5aaabbabbaabbbaaa : Panel := {r5aaabbabbaabbbaa with yr := r5aaabbabbaabbbaa.yl.mid r5aaabbabbaabbbaa.yr}
noncomputable def r5aaabbabbaabbbaaaa : Panel := {r5aaabbabbaabbbaaa with xr := r5aaabbabbaabbbaaa.xl.mid r5aaabbabbaabbbaaa.xr}
noncomputable def r5aaabbabbaabbbaaaaa : Panel := {r5aaabbabbaabbbaaaa with yr := r5aaabbabbaabbbaaaa.yl.mid r5aaabbabbaabbbaaaa.yr}
noncomputable def r5aaabbabbaabbbaaaaaa : Panel := {r5aaabbabbaabbbaaaaa with yr := r5aaabbabbaabbbaaaaa.yl.mid r5aaabbabbaabbbaaaaa.yr}
noncomputable def hg5aaabbabbaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbbaaaaaa : SqPack.T5.Geo12.Sd46b1be1d5cbcd06.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd46b1be1d5cbcd06.valid
theorem cents5aaabbabbaabbbaaaaaa : SqPack.T5.Geo12.Sd46b1be1d5cbcd06.fees.pass 5 14 (select hg5aaabbabbaabbbaaaaaa hw) (select vg5aaabbabbaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aaabbabbaabbbaaaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbbaaaaaa hg5aaabbabbaabbbaaaaaa vg5aaabbabbaabbbaaaaaa cents5aaabbabbaabbbaaaaaa
noncomputable def r5aaabbabbaabbbaaaaab : Panel := {r5aaabbabbaabbbaaaaa with yl := r5aaabbabbaabbbaaaaa.yl.mid r5aaabbabbaabbbaaaaa.yr}
noncomputable def r5aaabbabbaabbbaaaaaba : Panel := {r5aaabbabbaabbbaaaaab with yr := r5aaabbabbaabbbaaaaab.yl.mid r5aaabbabbaabbbaaaaab.yr}
noncomputable def hg5aaabbabbaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbbaaaaaba : SqPack.T5.Geo12.S00757c933fa919b4.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00757c933fa919b4.valid
theorem cents5aaabbabbaabbbaaaaaba : SqPack.T5.Geo12.S00757c933fa919b4.fees.pass 5 14 (select hg5aaabbabbaabbbaaaaaba hw) (select vg5aaabbabbaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaabbabbaabbbaaaaaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbbaaaaaba hg5aaabbabbaabbbaaaaaba vg5aaabbabbaabbbaaaaaba cents5aaabbabbaabbbaaaaaba
noncomputable def r5aaabbabbaabbbaaaaabb : Panel := {r5aaabbabbaabbbaaaaab with yl := r5aaabbabbaabbbaaaaab.yl.mid r5aaabbabbaabbbaaaaab.yr}
noncomputable def r5aaabbabbaabbbaaaaabba : Panel := {r5aaabbabbaabbbaaaaabb with yr := r5aaabbabbaabbbaaaaabb.yl.mid r5aaabbabbaabbbaaaaabb.yr}
noncomputable def r5aaabbabbaabbbaaaaabbaa : Panel := {r5aaabbabbaabbbaaaaabba with yr := r5aaabbabbaabbbaaaaabba.yl.mid r5aaabbabbaabbbaaaaabba.yr}
noncomputable def hg5aaabbabbaabbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbbaaaaabbaa : SqPack.T5.Geo12.Se4d07ab1acfc1ddb.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4d07ab1acfc1ddb.valid
theorem cents5aaabbabbaabbbaaaaabbaa : SqPack.T5.Geo12.Se4d07ab1acfc1ddb.fees.pass 5 14 (select hg5aaabbabbaabbbaaaaabbaa hw) (select vg5aaabbabbaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbabbaabbbaaaaabbaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbbaaaaabbaa hg5aaabbabbaabbbaaaaabbaa vg5aaabbabbaabbbaaaaabbaa cents5aaabbabbaabbbaaaaabbaa
noncomputable def r5aaabbabbaabbbaaaaabbab : Panel := {r5aaabbabbaabbbaaaaabba with yl := r5aaabbabbaabbbaaaaabba.yl.mid r5aaabbabbaabbbaaaaabba.yr}
noncomputable def r5aaabbabbaabbbaaaaabbaba : Panel := {r5aaabbabbaabbbaaaaabbab with xr := r5aaabbabbaabbbaaaaabbab.xl.mid r5aaabbabbaabbbaaaaabbab.xr}
noncomputable def r5aaabbabbaabbbaaaaabbabaa : Panel := {r5aaabbabbaabbbaaaaabbaba with xr := r5aaabbabbaabbbaaaaabbaba.xl.mid r5aaabbabbaabbbaaaaabbaba.xr}
noncomputable def hg5aaabbabbaabbbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbbaaaaabbabaa : SqPack.T5.Geo12.S4c7f471d71b36a9d.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c7f471d71b36a9d.valid
theorem cents5aaabbabbaabbbaaaaabbabaa : SqPack.T5.Geo12.S4c7f471d71b36a9d.fees.pass 5 14 (select hg5aaabbabbaabbbaaaaabbabaa hw) (select vg5aaabbabbaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbabbaabbbaaaaabbabaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbbaaaaabbabaa hg5aaabbabbaabbbaaaaabbabaa vg5aaabbabbaabbbaaaaabbabaa cents5aaabbabbaabbbaaaaabbabaa
noncomputable def r5aaabbabbaabbbaaaaabbabab : Panel := {r5aaabbabbaabbbaaaaabbaba with xl := r5aaabbabbaabbbaaaaabbaba.xl.mid r5aaabbabbaabbbaaaaabbaba.xr}
noncomputable def hg5aaabbabbaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbbaaaaabbabab : SqPack.T5.Geo12.S2362bc1c1f63e8ed.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2362bc1c1f63e8ed.valid
theorem cents5aaabbabbaabbbaaaaabbabab : SqPack.T5.Geo12.S2362bc1c1f63e8ed.fees.pass 5 14 (select hg5aaabbabbaabbbaaaaabbabab hw) (select vg5aaabbabbaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaabbabbaabbbaaaaabbabab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbbaaaaabbabab hg5aaabbabbaabbbaaaaabbabab vg5aaabbabbaabbbaaaaabbabab cents5aaabbabbaabbbaaaaabbabab
theorem g5aaabbabbaabbbaaaaabbaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbaaaaabbaba := cutX (region := r5aaabbabbaabbbaaaaabbaba) g5aaabbabbaabbbaaaaabbabaa g5aaabbabbaabbbaaaaabbabab
noncomputable def r5aaabbabbaabbbaaaaabbabb : Panel := {r5aaabbabbaabbbaaaaabbab with xl := r5aaabbabbaabbbaaaaabbab.xl.mid r5aaabbabbaabbbaaaaabbab.xr}
noncomputable def hg5aaabbabbaabbbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbbaaaaabbabb : SqPack.T5.Geo12.S0398956e355868b2.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0398956e355868b2.valid
theorem cents5aaabbabbaabbbaaaaabbabb : SqPack.T5.Geo12.S0398956e355868b2.fees.pass 5 14 (select hg5aaabbabbaabbbaaaaabbabb hw) (select vg5aaabbabbaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aaabbabbaabbbaaaaabbabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbbaaaaabbabb hg5aaabbabbaabbbaaaaabbabb vg5aaabbabbaabbbaaaaabbabb cents5aaabbabbaabbbaaaaabbabb
theorem g5aaabbabbaabbbaaaaabbab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbaaaaabbab := cutX (region := r5aaabbabbaabbbaaaaabbab) g5aaabbabbaabbbaaaaabbaba g5aaabbabbaabbbaaaaabbabb
theorem g5aaabbabbaabbbaaaaabba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbaaaaabba := cutY (region := r5aaabbabbaabbbaaaaabba) g5aaabbabbaabbbaaaaabbaa g5aaabbabbaabbbaaaaabbab
noncomputable def r5aaabbabbaabbbaaaaabbb : Panel := {r5aaabbabbaabbbaaaaabb with yl := r5aaabbabbaabbbaaaaabb.yl.mid r5aaabbabbaabbbaaaaabb.yr}
noncomputable def r5aaabbabbaabbbaaaaabbba : Panel := {r5aaabbabbaabbbaaaaabbb with xr := r5aaabbabbaabbbaaaaabbb.xl.mid r5aaabbabbaabbbaaaaabbb.xr}
noncomputable def hg5aaabbabbaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbbaaaaabbba : SqPack.T5.Geo12.S040af6f46739adc7.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S040af6f46739adc7.valid
theorem cents5aaabbabbaabbbaaaaabbba : SqPack.T5.Geo12.S040af6f46739adc7.fees.pass 5 14 (select hg5aaabbabbaabbbaaaaabbba hw) (select vg5aaabbabbaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aaabbabbaabbbaaaaabbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbbaaaaabbba hg5aaabbabbaabbbaaaaabbba vg5aaabbabbaabbbaaaaabbba cents5aaabbabbaabbbaaaaabbba
noncomputable def r5aaabbabbaabbbaaaaabbbb : Panel := {r5aaabbabbaabbbaaaaabbb with xl := r5aaabbabbaabbbaaaaabbb.xl.mid r5aaabbabbaabbbaaaaabbb.xr}
noncomputable def r5aaabbabbaabbbaaaaabbbba : Panel := {r5aaabbabbaabbbaaaaabbbb with yr := r5aaabbabbaabbbaaaaabbbb.yl.mid r5aaabbabbaabbbaaaaabbbb.yr}
noncomputable def hg5aaabbabbaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbbaaaaabbbba : SqPack.T5.Geo12.S4da9a073aac81a4e.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4da9a073aac81a4e.valid
theorem cents5aaabbabbaabbbaaaaabbbba : SqPack.T5.Geo12.S4da9a073aac81a4e.fees.pass 5 14 (select hg5aaabbabbaabbbaaaaabbbba hw) (select vg5aaabbabbaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbabbaabbbaaaaabbbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbbaaaaabbbba hg5aaabbabbaabbbaaaaabbbba vg5aaabbabbaabbbaaaaabbbba cents5aaabbabbaabbbaaaaabbbba
noncomputable def r5aaabbabbaabbbaaaaabbbbb : Panel := {r5aaabbabbaabbbaaaaabbbb with yl := r5aaabbabbaabbbaaaaabbbb.yl.mid r5aaabbabbaabbbaaaaabbbb.yr}
noncomputable def r5aaabbabbaabbbaaaaabbbbba : Panel := {r5aaabbabbaabbbaaaaabbbbb with yr := r5aaabbabbaabbbaaaaabbbbb.yl.mid r5aaabbabbaabbbaaaaabbbbb.yr}
noncomputable def r5aaabbabbaabbbaaaaabbbbbaa : Panel := {r5aaabbabbaabbbaaaaabbbbba with xr := r5aaabbabbaabbbaaaaabbbbba.xl.mid r5aaabbabbaabbbaaaaabbbbba.xr}
noncomputable def hg5aaabbabbaabbbaaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbbaaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbbaaaaabbbbbaa : SqPack.T5.Geo12.S106995ba95a73b04.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbbaaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S106995ba95a73b04.valid
theorem cents5aaabbabbaabbbaaaaabbbbbaa : SqPack.T5.Geo12.S106995ba95a73b04.fees.pass 5 14 (select hg5aaabbabbaabbbaaaaabbbbbaa hw) (select vg5aaabbabbaabbbaaaaabbbbbaa vw) = true := by decide +kernel
theorem g5aaabbabbaabbbaaaaabbbbbaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbaaaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbbaaaaabbbbbaa hg5aaabbabbaabbbaaaaabbbbbaa vg5aaabbabbaabbbaaaaabbbbbaa cents5aaabbabbaabbbaaaaabbbbbaa
noncomputable def r5aaabbabbaabbbaaaaabbbbbab : Panel := {r5aaabbabbaabbbaaaaabbbbba with xl := r5aaabbabbaabbbaaaaabbbbba.xl.mid r5aaabbabbaabbbaaaaabbbbba.xr}
noncomputable def hg5aaabbabbaabbbaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbbaaaaabbbbbab : SqPack.T5.Geo12.S567fb89d1c1dbf7e.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S567fb89d1c1dbf7e.valid
theorem cents5aaabbabbaabbbaaaaabbbbbab : SqPack.T5.Geo12.S567fb89d1c1dbf7e.fees.pass 5 14 (select hg5aaabbabbaabbbaaaaabbbbbab hw) (select vg5aaabbabbaabbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaabbabbaabbbaaaaabbbbbab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbbaaaaabbbbbab hg5aaabbabbaabbbaaaaabbbbbab vg5aaabbabbaabbbaaaaabbbbbab cents5aaabbabbaabbbaaaaabbbbbab
theorem g5aaabbabbaabbbaaaaabbbbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbaaaaabbbbba := cutX (region := r5aaabbabbaabbbaaaaabbbbba) g5aaabbabbaabbbaaaaabbbbbaa g5aaabbabbaabbbaaaaabbbbbab
noncomputable def r5aaabbabbaabbbaaaaabbbbbb : Panel := {r5aaabbabbaabbbaaaaabbbbb with yl := r5aaabbabbaabbbaaaaabbbbb.yl.mid r5aaabbabbaabbbaaaaabbbbb.yr}
noncomputable def hg5aaabbabbaabbbaaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbbaaaaabbbbbb : SqPack.T5.Geo12.Sf6748abddea7a896.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6748abddea7a896.valid
theorem cents5aaabbabbaabbbaaaaabbbbbb : SqPack.T5.Geo12.Sf6748abddea7a896.fees.pass 5 14 (select hg5aaabbabbaabbbaaaaabbbbbb hw) (select vg5aaabbabbaabbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aaabbabbaabbbaaaaabbbbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbbaaaaabbbbbb hg5aaabbabbaabbbaaaaabbbbbb vg5aaabbabbaabbbaaaaabbbbbb cents5aaabbabbaabbbaaaaabbbbbb
theorem g5aaabbabbaabbbaaaaabbbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbaaaaabbbbb := cutY (region := r5aaabbabbaabbbaaaaabbbbb) g5aaabbabbaabbbaaaaabbbbba g5aaabbabbaabbbaaaaabbbbbb
theorem g5aaabbabbaabbbaaaaabbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbaaaaabbbb := cutY (region := r5aaabbabbaabbbaaaaabbbb) g5aaabbabbaabbbaaaaabbbba g5aaabbabbaabbbaaaaabbbbb
theorem g5aaabbabbaabbbaaaaabbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbaaaaabbb := cutX (region := r5aaabbabbaabbbaaaaabbb) g5aaabbabbaabbbaaaaabbba g5aaabbabbaabbbaaaaabbbb
theorem g5aaabbabbaabbbaaaaabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbaaaaabb := cutY (region := r5aaabbabbaabbbaaaaabb) g5aaabbabbaabbbaaaaabba g5aaabbabbaabbbaaaaabbb
theorem g5aaabbabbaabbbaaaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbaaaaab := cutY (region := r5aaabbabbaabbbaaaaab) g5aaabbabbaabbbaaaaaba g5aaabbabbaabbbaaaaabb
theorem g5aaabbabbaabbbaaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbaaaaa := cutY (region := r5aaabbabbaabbbaaaaa) g5aaabbabbaabbbaaaaaa g5aaabbabbaabbbaaaaab
noncomputable def r5aaabbabbaabbbaaaab : Panel := {r5aaabbabbaabbbaaaa with yl := r5aaabbabbaabbbaaaa.yl.mid r5aaabbabbaabbbaaaa.yr}
noncomputable def hg5aaabbabbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbbaaaab : SqPack.T5.Geo12.S3e443ca8060f9bf5.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e443ca8060f9bf5.valid
theorem cents5aaabbabbaabbbaaaab : SqPack.T5.Geo12.S3e443ca8060f9bf5.fees.pass 5 14 (select hg5aaabbabbaabbbaaaab hw) (select vg5aaabbabbaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabbabbaabbbaaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbbaaaab hg5aaabbabbaabbbaaaab vg5aaabbabbaabbbaaaab cents5aaabbabbaabbbaaaab
theorem g5aaabbabbaabbbaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbaaaa := cutY (region := r5aaabbabbaabbbaaaa) g5aaabbabbaabbbaaaaa g5aaabbabbaabbbaaaab
noncomputable def r5aaabbabbaabbbaaab : Panel := {r5aaabbabbaabbbaaa with xl := r5aaabbabbaabbbaaa.xl.mid r5aaabbabbaabbbaaa.xr}
noncomputable def r5aaabbabbaabbbaaaba : Panel := {r5aaabbabbaabbbaaab with yr := r5aaabbabbaabbbaaab.yl.mid r5aaabbabbaabbbaaab.yr}
noncomputable def hg5aaabbabbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbbaaaba : SqPack.T5.Geo12.Sdb0335c07d39d9c2.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb0335c07d39d9c2.valid
theorem cents5aaabbabbaabbbaaaba : SqPack.T5.Geo12.Sdb0335c07d39d9c2.fees.pass 5 14 (select hg5aaabbabbaabbbaaaba hw) (select vg5aaabbabbaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbabbaabbbaaaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbbaaaba hg5aaabbabbaabbbaaaba vg5aaabbabbaabbbaaaba cents5aaabbabbaabbbaaaba
noncomputable def r5aaabbabbaabbbaaabb : Panel := {r5aaabbabbaabbbaaab with yl := r5aaabbabbaabbbaaab.yl.mid r5aaabbabbaabbbaaab.yr}
noncomputable def r5aaabbabbaabbbaaabba : Panel := {r5aaabbabbaabbbaaabb with yr := r5aaabbabbaabbbaaabb.yl.mid r5aaabbabbaabbbaaabb.yr}
noncomputable def r5aaabbabbaabbbaaabbaa : Panel := {r5aaabbabbaabbbaaabba with yr := r5aaabbabbaabbbaaabba.yl.mid r5aaabbabbaabbbaaabba.yr}
noncomputable def r5aaabbabbaabbbaaabbaaa : Panel := {r5aaabbabbaabbbaaabbaa with yr := r5aaabbabbaabbbaaabbaa.yl.mid r5aaabbabbaabbbaaabbaa.yr}
noncomputable def r5aaabbabbaabbbaaabbaaaa : Panel := {r5aaabbabbaabbbaaabbaaa with xr := r5aaabbabbaabbbaaabbaaa.xl.mid r5aaabbabbaabbbaaabbaaa.xr}
noncomputable def r5aaabbabbaabbbaaabbaaaaa : Panel := {r5aaabbabbaabbbaaabbaaaa with yr := r5aaabbabbaabbbaaabbaaaa.yl.mid r5aaabbabbaabbbaaabbaaaa.yr}
noncomputable def r5aaabbabbaabbbaaabbaaaaaa : Panel := {r5aaabbabbaabbbaaabbaaaaa with xr := r5aaabbabbaabbbaaabbaaaaa.xl.mid r5aaabbabbaabbbaaabbaaaaa.xr}
noncomputable def hg5aaabbabbaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbbaaabbaaaaaa : SqPack.T5.Geo12.S76a81602ecd7e158.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76a81602ecd7e158.valid
theorem cents5aaabbabbaabbbaaabbaaaaaa : SqPack.T5.Geo12.S76a81602ecd7e158.fees.pass 5 14 (select hg5aaabbabbaabbbaaabbaaaaaa hw) (select vg5aaabbabbaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aaabbabbaabbbaaabbaaaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbbaaabbaaaaaa hg5aaabbabbaabbbaaabbaaaaaa vg5aaabbabbaabbbaaabbaaaaaa cents5aaabbabbaabbbaaabbaaaaaa
noncomputable def r5aaabbabbaabbbaaabbaaaaab : Panel := {r5aaabbabbaabbbaaabbaaaaa with xl := r5aaabbabbaabbbaaabbaaaaa.xl.mid r5aaabbabbaabbbaaabbaaaaa.xr}
noncomputable def hg5aaabbabbaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbbaaabbaaaaab : SqPack.T5.Geo12.Sa6e9951bb5db360a.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6e9951bb5db360a.valid
theorem cents5aaabbabbaabbbaaabbaaaaab : SqPack.T5.Geo12.Sa6e9951bb5db360a.fees.pass 5 14 (select hg5aaabbabbaabbbaaabbaaaaab hw) (select vg5aaabbabbaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabbabbaabbbaaabbaaaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbbaaabbaaaaab hg5aaabbabbaabbbaaabbaaaaab vg5aaabbabbaabbbaaabbaaaaab cents5aaabbabbaabbbaaabbaaaaab
theorem g5aaabbabbaabbbaaabbaaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbaaabbaaaaa := cutX (region := r5aaabbabbaabbbaaabbaaaaa) g5aaabbabbaabbbaaabbaaaaaa g5aaabbabbaabbbaaabbaaaaab
noncomputable def r5aaabbabbaabbbaaabbaaaab : Panel := {r5aaabbabbaabbbaaabbaaaa with yl := r5aaabbabbaabbbaaabbaaaa.yl.mid r5aaabbabbaabbbaaabbaaaa.yr}
noncomputable def hg5aaabbabbaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbbaaabbaaaab : SqPack.T5.Geo12.Sbfa3ec87a7d0a3c2.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfa3ec87a7d0a3c2.valid
theorem cents5aaabbabbaabbbaaabbaaaab : SqPack.T5.Geo12.Sbfa3ec87a7d0a3c2.fees.pass 5 14 (select hg5aaabbabbaabbbaaabbaaaab hw) (select vg5aaabbabbaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aaabbabbaabbbaaabbaaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbbaaabbaaaab hg5aaabbabbaabbbaaabbaaaab vg5aaabbabbaabbbaaabbaaaab cents5aaabbabbaabbbaaabbaaaab
theorem g5aaabbabbaabbbaaabbaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbaaabbaaaa := cutY (region := r5aaabbabbaabbbaaabbaaaa) g5aaabbabbaabbbaaabbaaaaa g5aaabbabbaabbbaaabbaaaab
noncomputable def r5aaabbabbaabbbaaabbaaab : Panel := {r5aaabbabbaabbbaaabbaaa with xl := r5aaabbabbaabbbaaabbaaa.xl.mid r5aaabbabbaabbbaaabbaaa.xr}
noncomputable def hg5aaabbabbaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbbaaabbaaab : SqPack.T5.Geo12.S39b456c7335288cf.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39b456c7335288cf.valid
theorem cents5aaabbabbaabbbaaabbaaab : SqPack.T5.Geo12.S39b456c7335288cf.fees.pass 5 14 (select hg5aaabbabbaabbbaaabbaaab hw) (select vg5aaabbabbaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aaabbabbaabbbaaabbaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbbaaabbaaab hg5aaabbabbaabbbaaabbaaab vg5aaabbabbaabbbaaabbaaab cents5aaabbabbaabbbaaabbaaab
theorem g5aaabbabbaabbbaaabbaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbaaabbaaa := cutX (region := r5aaabbabbaabbbaaabbaaa) g5aaabbabbaabbbaaabbaaaa g5aaabbabbaabbbaaabbaaab
noncomputable def r5aaabbabbaabbbaaabbaab : Panel := {r5aaabbabbaabbbaaabbaa with yl := r5aaabbabbaabbbaaabbaa.yl.mid r5aaabbabbaabbbaaabbaa.yr}
noncomputable def r5aaabbabbaabbbaaabbaaba : Panel := {r5aaabbabbaabbbaaabbaab with xr := r5aaabbabbaabbbaaabbaab.xl.mid r5aaabbabbaabbbaaabbaab.xr}
noncomputable def hg5aaabbabbaabbbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbbaaabbaaba : SqPack.T5.Geo12.S38c5765bf28975b9.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38c5765bf28975b9.valid
theorem cents5aaabbabbaabbbaaabbaaba : SqPack.T5.Geo12.S38c5765bf28975b9.fees.pass 5 14 (select hg5aaabbabbaabbbaaabbaaba hw) (select vg5aaabbabbaabbbaaabbaaba vw) = true := by decide +kernel
theorem g5aaabbabbaabbbaaabbaaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbbaaabbaaba hg5aaabbabbaabbbaaabbaaba vg5aaabbabbaabbbaaabbaaba cents5aaabbabbaabbbaaabbaaba
noncomputable def r5aaabbabbaabbbaaabbaabb : Panel := {r5aaabbabbaabbbaaabbaab with xl := r5aaabbabbaabbbaaabbaab.xl.mid r5aaabbabbaabbbaaabbaab.xr}
noncomputable def r5aaabbabbaabbbaaabbaabba : Panel := {r5aaabbabbaabbbaaabbaabb with xr := r5aaabbabbaabbbaaabbaabb.xl.mid r5aaabbabbaabbbaaabbaabb.xr}
noncomputable def hg5aaabbabbaabbbaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbbaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbbaaabbaabba : SqPack.T5.Geo12.S48e6cc878a1c2bb2.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbbaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48e6cc878a1c2bb2.valid
theorem cents5aaabbabbaabbbaaabbaabba : SqPack.T5.Geo12.S48e6cc878a1c2bb2.fees.pass 5 14 (select hg5aaabbabbaabbbaaabbaabba hw) (select vg5aaabbabbaabbbaaabbaabba vw) = true := by decide +kernel
theorem g5aaabbabbaabbbaaabbaabba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbbaaabbaabba hg5aaabbabbaabbbaaabbaabba vg5aaabbabbaabbbaaabbaabba cents5aaabbabbaabbbaaabbaabba
noncomputable def r5aaabbabbaabbbaaabbaabbb : Panel := {r5aaabbabbaabbbaaabbaabb with xl := r5aaabbabbaabbbaaabbaabb.xl.mid r5aaabbabbaabbbaaabbaabb.xr}
noncomputable def r5aaabbabbaabbbaaabbaabbba : Panel := {r5aaabbabbaabbbaaabbaabbb with yr := r5aaabbabbaabbbaaabbaabbb.yl.mid r5aaabbabbaabbbaaabbaabbb.yr}
noncomputable def hg5aaabbabbaabbbaaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbbaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbbaaabbaabbba : SqPack.T5.Geo12.Sc4e8354680e5c38c.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbbaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4e8354680e5c38c.valid
theorem cents5aaabbabbaabbbaaabbaabbba : SqPack.T5.Geo12.Sc4e8354680e5c38c.fees.pass 5 14 (select hg5aaabbabbaabbbaaabbaabbba hw) (select vg5aaabbabbaabbbaaabbaabbba vw) = true := by decide +kernel
theorem g5aaabbabbaabbbaaabbaabbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbbaaabbaabbba hg5aaabbabbaabbbaaabbaabbba vg5aaabbabbaabbbaaabbaabbba cents5aaabbabbaabbbaaabbaabbba
noncomputable def r5aaabbabbaabbbaaabbaabbbb : Panel := {r5aaabbabbaabbbaaabbaabbb with yl := r5aaabbabbaabbbaaabbaabbb.yl.mid r5aaabbabbaabbbaaabbaabbb.yr}
noncomputable def hg5aaabbabbaabbbaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbbaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbbaaabbaabbbb : SqPack.T5.Geo12.S683cbe50073a6006.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbbaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S683cbe50073a6006.valid
theorem cents5aaabbabbaabbbaaabbaabbbb : SqPack.T5.Geo12.S683cbe50073a6006.fees.pass 5 14 (select hg5aaabbabbaabbbaaabbaabbbb hw) (select vg5aaabbabbaabbbaaabbaabbbb vw) = true := by decide +kernel
theorem g5aaabbabbaabbbaaabbaabbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbbaaabbaabbbb hg5aaabbabbaabbbaaabbaabbbb vg5aaabbabbaabbbaaabbaabbbb cents5aaabbabbaabbbaaabbaabbbb
theorem g5aaabbabbaabbbaaabbaabbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbaaabbaabbb := cutY (region := r5aaabbabbaabbbaaabbaabbb) g5aaabbabbaabbbaaabbaabbba g5aaabbabbaabbbaaabbaabbbb
theorem g5aaabbabbaabbbaaabbaabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbaaabbaabb := cutX (region := r5aaabbabbaabbbaaabbaabb) g5aaabbabbaabbbaaabbaabba g5aaabbabbaabbbaaabbaabbb
theorem g5aaabbabbaabbbaaabbaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbaaabbaab := cutX (region := r5aaabbabbaabbbaaabbaab) g5aaabbabbaabbbaaabbaaba g5aaabbabbaabbbaaabbaabb
theorem g5aaabbabbaabbbaaabbaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbaaabbaa := cutY (region := r5aaabbabbaabbbaaabbaa) g5aaabbabbaabbbaaabbaaa g5aaabbabbaabbbaaabbaab
noncomputable def r5aaabbabbaabbbaaabbab : Panel := {r5aaabbabbaabbbaaabba with yl := r5aaabbabbaabbbaaabba.yl.mid r5aaabbabbaabbbaaabba.yr}
noncomputable def hg5aaabbabbaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbbaaabbab : SqPack.T5.Geo12.S475f591f60037a92.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S475f591f60037a92.valid
theorem cents5aaabbabbaabbbaaabbab : SqPack.T5.Geo12.S475f591f60037a92.fees.pass 5 14 (select hg5aaabbabbaabbbaaabbab hw) (select vg5aaabbabbaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaabbabbaabbbaaabbab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbbaaabbab hg5aaabbabbaabbbaaabbab vg5aaabbabbaabbbaaabbab cents5aaabbabbaabbbaaabbab
theorem g5aaabbabbaabbbaaabba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbaaabba := cutY (region := r5aaabbabbaabbbaaabba) g5aaabbabbaabbbaaabbaa g5aaabbabbaabbbaaabbab
noncomputable def r5aaabbabbaabbbaaabbb : Panel := {r5aaabbabbaabbbaaabb with yl := r5aaabbabbaabbbaaabb.yl.mid r5aaabbabbaabbbaaabb.yr}
noncomputable def hg5aaabbabbaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbbaaabbb : SqPack.T5.Geo12.Se514fcd378ce1ac2.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se514fcd378ce1ac2.valid
theorem cents5aaabbabbaabbbaaabbb : SqPack.T5.Geo12.Se514fcd378ce1ac2.fees.pass 5 14 (select hg5aaabbabbaabbbaaabbb hw) (select vg5aaabbabbaabbbaaabbb vw) = true := by decide +kernel
theorem g5aaabbabbaabbbaaabbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbbaaabbb hg5aaabbabbaabbbaaabbb vg5aaabbabbaabbbaaabbb cents5aaabbabbaabbbaaabbb
theorem g5aaabbabbaabbbaaabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbaaabb := cutY (region := r5aaabbabbaabbbaaabb) g5aaabbabbaabbbaaabba g5aaabbabbaabbbaaabbb
theorem g5aaabbabbaabbbaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbaaab := cutY (region := r5aaabbabbaabbbaaab) g5aaabbabbaabbbaaaba g5aaabbabbaabbbaaabb
theorem g5aaabbabbaabbbaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbaaa := cutX (region := r5aaabbabbaabbbaaa) g5aaabbabbaabbbaaaa g5aaabbabbaabbbaaab
noncomputable def r5aaabbabbaabbbaab : Panel := {r5aaabbabbaabbbaa with yl := r5aaabbabbaabbbaa.yl.mid r5aaabbabbaabbbaa.yr}
noncomputable def hg5aaabbabbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbbaab : SqPack.T5.Geo12.Sb001d3302c2c634a.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb001d3302c2c634a.valid
theorem cents5aaabbabbaabbbaab : SqPack.T5.Geo12.Sb001d3302c2c634a.fees.pass 5 14 (select hg5aaabbabbaabbbaab hw) (select vg5aaabbabbaabbbaab vw) = true := by decide +kernel
theorem g5aaabbabbaabbbaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbbaab hg5aaabbabbaabbbaab vg5aaabbabbaabbbaab cents5aaabbabbaabbbaab
theorem g5aaabbabbaabbbaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbaa := cutY (region := r5aaabbabbaabbbaa) g5aaabbabbaabbbaaa g5aaabbabbaabbbaab
noncomputable def r5aaabbabbaabbbab : Panel := {r5aaabbabbaabbba with xl := r5aaabbabbaabbba.xl.mid r5aaabbabbaabbba.xr}
noncomputable def r5aaabbabbaabbbaba : Panel := {r5aaabbabbaabbbab with yr := r5aaabbabbaabbbab.yl.mid r5aaabbabbaabbbab.yr}
noncomputable def r5aaabbabbaabbbabaa : Panel := {r5aaabbabbaabbbaba with xr := r5aaabbabbaabbbaba.xl.mid r5aaabbabbaabbbaba.xr}
noncomputable def r5aaabbabbaabbbabaaa : Panel := {r5aaabbabbaabbbabaa with yr := r5aaabbabbaabbbabaa.yl.mid r5aaabbabbaabbbabaa.yr}
noncomputable def hg5aaabbabbaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbbabaaa : SqPack.T5.Geo12.S1e2486386c528d7f.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e2486386c528d7f.valid
theorem cents5aaabbabbaabbbabaaa : SqPack.T5.Geo12.S1e2486386c528d7f.fees.pass 5 14 (select hg5aaabbabbaabbbabaaa hw) (select vg5aaabbabbaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabbabbaabbbabaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbbabaaa hg5aaabbabbaabbbabaaa vg5aaabbabbaabbbabaaa cents5aaabbabbaabbbabaaa
noncomputable def r5aaabbabbaabbbabaab : Panel := {r5aaabbabbaabbbabaa with yl := r5aaabbabbaabbbabaa.yl.mid r5aaabbabbaabbbabaa.yr}
noncomputable def r5aaabbabbaabbbabaaba : Panel := {r5aaabbabbaabbbabaab with yr := r5aaabbabbaabbbabaab.yl.mid r5aaabbabbaabbbabaab.yr}
noncomputable def r5aaabbabbaabbbabaabaa : Panel := {r5aaabbabbaabbbabaaba with yr := r5aaabbabbaabbbabaaba.yl.mid r5aaabbabbaabbbabaaba.yr}
noncomputable def r5aaabbabbaabbbabaabaaa : Panel := {r5aaabbabbaabbbabaabaa with xr := r5aaabbabbaabbbabaabaa.xl.mid r5aaabbabbaabbbabaabaa.xr}
noncomputable def r5aaabbabbaabbbabaabaaaa : Panel := {r5aaabbabbaabbbabaabaaa with xr := r5aaabbabbaabbbabaabaaa.xl.mid r5aaabbabbaabbbabaabaaa.xr}
noncomputable def r5aaabbabbaabbbabaabaaaaa : Panel := {r5aaabbabbaabbbabaabaaaa with yr := r5aaabbabbaabbbabaabaaaa.yl.mid r5aaabbabbaabbbabaabaaaa.yr}
noncomputable def hg5aaabbabbaabbbabaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbbabaabaaaaa : SqPack.T5.Geo12.Sb5d306e3dd9ab7f3.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5d306e3dd9ab7f3.valid
theorem cents5aaabbabbaabbbabaabaaaaa : SqPack.T5.Geo12.Sb5d306e3dd9ab7f3.fees.pass 5 14 (select hg5aaabbabbaabbbabaabaaaaa hw) (select vg5aaabbabbaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbabbaabbbabaabaaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbbabaabaaaaa hg5aaabbabbaabbbabaabaaaaa vg5aaabbabbaabbbabaabaaaaa cents5aaabbabbaabbbabaabaaaaa
noncomputable def r5aaabbabbaabbbabaabaaaab : Panel := {r5aaabbabbaabbbabaabaaaa with yl := r5aaabbabbaabbbabaabaaaa.yl.mid r5aaabbabbaabbbabaabaaaa.yr}
noncomputable def r5aaabbabbaabbbabaabaaaaba : Panel := {r5aaabbabbaabbbabaabaaaab with yr := r5aaabbabbaabbbabaabaaaab.yl.mid r5aaabbabbaabbbabaabaaaab.yr}
noncomputable def hg5aaabbabbaabbbabaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbbabaabaaaaba : SqPack.T5.Geo12.S1c4cbff92adcd9bd.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c4cbff92adcd9bd.valid
theorem cents5aaabbabbaabbbabaabaaaaba : SqPack.T5.Geo12.S1c4cbff92adcd9bd.fees.pass 5 14 (select hg5aaabbabbaabbbabaabaaaaba hw) (select vg5aaabbabbaabbbabaabaaaaba vw) = true := by decide +kernel
theorem g5aaabbabbaabbbabaabaaaaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbbabaabaaaaba hg5aaabbabbaabbbabaabaaaaba vg5aaabbabbaabbbabaabaaaaba cents5aaabbabbaabbbabaabaaaaba
noncomputable def r5aaabbabbaabbbabaabaaaabb : Panel := {r5aaabbabbaabbbabaabaaaab with yl := r5aaabbabbaabbbabaabaaaab.yl.mid r5aaabbabbaabbbabaabaaaab.yr}
noncomputable def hg5aaabbabbaabbbabaabaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbbabaabaaaabb : SqPack.T5.Geo12.Sc843f8d14e2f6402.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc843f8d14e2f6402.valid
theorem cents5aaabbabbaabbbabaabaaaabb : SqPack.T5.Geo12.Sc843f8d14e2f6402.fees.pass 5 14 (select hg5aaabbabbaabbbabaabaaaabb hw) (select vg5aaabbabbaabbbabaabaaaabb vw) = true := by decide +kernel
theorem g5aaabbabbaabbbabaabaaaabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbabaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbbabaabaaaabb hg5aaabbabbaabbbabaabaaaabb vg5aaabbabbaabbbabaabaaaabb cents5aaabbabbaabbbabaabaaaabb
theorem g5aaabbabbaabbbabaabaaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbabaabaaaab := cutY (region := r5aaabbabbaabbbabaabaaaab) g5aaabbabbaabbbabaabaaaaba g5aaabbabbaabbbabaabaaaabb
theorem g5aaabbabbaabbbabaabaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbabaabaaaa := cutY (region := r5aaabbabbaabbbabaabaaaa) g5aaabbabbaabbbabaabaaaaa g5aaabbabbaabbbabaabaaaab
noncomputable def r5aaabbabbaabbbabaabaaab : Panel := {r5aaabbabbaabbbabaabaaa with xl := r5aaabbabbaabbbabaabaaa.xl.mid r5aaabbabbaabbbabaabaaa.xr}
noncomputable def hg5aaabbabbaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbbabaabaaab : SqPack.T5.Geo12.S3ea1d613e01808b6.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ea1d613e01808b6.valid
theorem cents5aaabbabbaabbbabaabaaab : SqPack.T5.Geo12.S3ea1d613e01808b6.fees.pass 5 14 (select hg5aaabbabbaabbbabaabaaab hw) (select vg5aaabbabbaabbbabaabaaab vw) = true := by decide +kernel
theorem g5aaabbabbaabbbabaabaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbbabaabaaab hg5aaabbabbaabbbabaabaaab vg5aaabbabbaabbbabaabaaab cents5aaabbabbaabbbabaabaaab
theorem g5aaabbabbaabbbabaabaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbabaabaaa := cutX (region := r5aaabbabbaabbbabaabaaa) g5aaabbabbaabbbabaabaaaa g5aaabbabbaabbbabaabaaab
noncomputable def r5aaabbabbaabbbabaabaab : Panel := {r5aaabbabbaabbbabaabaa with xl := r5aaabbabbaabbbabaabaa.xl.mid r5aaabbabbaabbbabaabaa.xr}
noncomputable def hg5aaabbabbaabbbabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbbabaabaab : SqPack.T5.Geo12.S6a042b48229b81c2.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a042b48229b81c2.valid
theorem cents5aaabbabbaabbbabaabaab : SqPack.T5.Geo12.S6a042b48229b81c2.fees.pass 5 14 (select hg5aaabbabbaabbbabaabaab hw) (select vg5aaabbabbaabbbabaabaab vw) = true := by decide +kernel
theorem g5aaabbabbaabbbabaabaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbbabaabaab hg5aaabbabbaabbbabaabaab vg5aaabbabbaabbbabaabaab cents5aaabbabbaabbbabaabaab
theorem g5aaabbabbaabbbabaabaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbabaabaa := cutX (region := r5aaabbabbaabbbabaabaa) g5aaabbabbaabbbabaabaaa g5aaabbabbaabbbabaabaab
noncomputable def r5aaabbabbaabbbabaabab : Panel := {r5aaabbabbaabbbabaaba with yl := r5aaabbabbaabbbabaaba.yl.mid r5aaabbabbaabbbabaaba.yr}
noncomputable def r5aaabbabbaabbbabaababa : Panel := {r5aaabbabbaabbbabaabab with yr := r5aaabbabbaabbbabaabab.yl.mid r5aaabbabbaabbbabaabab.yr}
noncomputable def r5aaabbabbaabbbabaababaa : Panel := {r5aaabbabbaabbbabaababa with xr := r5aaabbabbaabbbabaababa.xl.mid r5aaabbabbaabbbabaababa.xr}
noncomputable def hg5aaabbabbaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbbabaababaa : SqPack.T5.Geo12.S6880ec792e6a881b.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6880ec792e6a881b.valid
theorem cents5aaabbabbaabbbabaababaa : SqPack.T5.Geo12.S6880ec792e6a881b.fees.pass 5 14 (select hg5aaabbabbaabbbabaababaa hw) (select vg5aaabbabbaabbbabaababaa vw) = true := by decide +kernel
theorem g5aaabbabbaabbbabaababaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbbabaababaa hg5aaabbabbaabbbabaababaa vg5aaabbabbaabbbabaababaa cents5aaabbabbaabbbabaababaa
noncomputable def r5aaabbabbaabbbabaababab : Panel := {r5aaabbabbaabbbabaababa with xl := r5aaabbabbaabbbabaababa.xl.mid r5aaabbabbaabbbabaababa.xr}
noncomputable def r5aaabbabbaabbbabaabababa : Panel := {r5aaabbabbaabbbabaababab with yr := r5aaabbabbaabbbabaababab.yl.mid r5aaabbabbaabbbabaababab.yr}
noncomputable def hg5aaabbabbaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbbabaabababa : SqPack.T5.Geo12.S2b54de2d793cfc55.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b54de2d793cfc55.valid
theorem cents5aaabbabbaabbbabaabababa : SqPack.T5.Geo12.S2b54de2d793cfc55.fees.pass 5 14 (select hg5aaabbabbaabbbabaabababa hw) (select vg5aaabbabbaabbbabaabababa vw) = true := by decide +kernel
theorem g5aaabbabbaabbbabaabababa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbbabaabababa hg5aaabbabbaabbbabaabababa vg5aaabbabbaabbbabaabababa cents5aaabbabbaabbbabaabababa
noncomputable def r5aaabbabbaabbbabaabababb : Panel := {r5aaabbabbaabbbabaababab with yl := r5aaabbabbaabbbabaababab.yl.mid r5aaabbabbaabbbabaababab.yr}
noncomputable def r5aaabbabbaabbbabaabababba : Panel := {r5aaabbabbaabbbabaabababb with xr := r5aaabbabbaabbbabaabababb.xl.mid r5aaabbabbaabbbabaabababb.xr}
noncomputable def hg5aaabbabbaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbbabaabababba : SqPack.T5.Geo12.Sba0717dd3f49d7ae.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba0717dd3f49d7ae.valid
theorem cents5aaabbabbaabbbabaabababba : SqPack.T5.Geo12.Sba0717dd3f49d7ae.fees.pass 5 14 (select hg5aaabbabbaabbbabaabababba hw) (select vg5aaabbabbaabbbabaabababba vw) = true := by decide +kernel
theorem g5aaabbabbaabbbabaabababba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbbabaabababba hg5aaabbabbaabbbabaabababba vg5aaabbabbaabbbabaabababba cents5aaabbabbaabbbabaabababba
noncomputable def r5aaabbabbaabbbabaabababbb : Panel := {r5aaabbabbaabbbabaabababb with xl := r5aaabbabbaabbbabaabababb.xl.mid r5aaabbabbaabbbabaabababb.xr}
noncomputable def hg5aaabbabbaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbbabaabababbb : SqPack.T5.Geo12.Scbae7117908be5d6.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbae7117908be5d6.valid
theorem cents5aaabbabbaabbbabaabababbb : SqPack.T5.Geo12.Scbae7117908be5d6.fees.pass 5 14 (select hg5aaabbabbaabbbabaabababbb hw) (select vg5aaabbabbaabbbabaabababbb vw) = true := by decide +kernel
theorem g5aaabbabbaabbbabaabababbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbbabaabababbb hg5aaabbabbaabbbabaabababbb vg5aaabbabbaabbbabaabababbb cents5aaabbabbaabbbabaabababbb
theorem g5aaabbabbaabbbabaabababb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbabaabababb := cutX (region := r5aaabbabbaabbbabaabababb) g5aaabbabbaabbbabaabababba g5aaabbabbaabbbabaabababbb
theorem g5aaabbabbaabbbabaababab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbabaababab := cutY (region := r5aaabbabbaabbbabaababab) g5aaabbabbaabbbabaabababa g5aaabbabbaabbbabaabababb
theorem g5aaabbabbaabbbabaababa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbabaababa := cutX (region := r5aaabbabbaabbbabaababa) g5aaabbabbaabbbabaababaa g5aaabbabbaabbbabaababab
noncomputable def r5aaabbabbaabbbabaababb : Panel := {r5aaabbabbaabbbabaabab with yl := r5aaabbabbaabbbabaabab.yl.mid r5aaabbabbaabbbabaabab.yr}
noncomputable def hg5aaabbabbaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbbabaababb : SqPack.T5.Geo12.S68a29b5bbeaa7672.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68a29b5bbeaa7672.valid
theorem cents5aaabbabbaabbbabaababb : SqPack.T5.Geo12.S68a29b5bbeaa7672.fees.pass 5 14 (select hg5aaabbabbaabbbabaababb hw) (select vg5aaabbabbaabbbabaababb vw) = true := by decide +kernel
theorem g5aaabbabbaabbbabaababb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbbabaababb hg5aaabbabbaabbbabaababb vg5aaabbabbaabbbabaababb cents5aaabbabbaabbbabaababb
theorem g5aaabbabbaabbbabaabab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbabaabab := cutY (region := r5aaabbabbaabbbabaabab) g5aaabbabbaabbbabaababa g5aaabbabbaabbbabaababb
theorem g5aaabbabbaabbbabaaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbabaaba := cutY (region := r5aaabbabbaabbbabaaba) g5aaabbabbaabbbabaabaa g5aaabbabbaabbbabaabab
noncomputable def r5aaabbabbaabbbabaabb : Panel := {r5aaabbabbaabbbabaab with yl := r5aaabbabbaabbbabaab.yl.mid r5aaabbabbaabbbabaab.yr}
noncomputable def hg5aaabbabbaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbbabaabb : SqPack.T5.Geo12.S333abfc7bbe27ae6.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S333abfc7bbe27ae6.valid
theorem cents5aaabbabbaabbbabaabb : SqPack.T5.Geo12.S333abfc7bbe27ae6.fees.pass 5 14 (select hg5aaabbabbaabbbabaabb hw) (select vg5aaabbabbaabbbabaabb vw) = true := by decide +kernel
theorem g5aaabbabbaabbbabaabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbbabaabb hg5aaabbabbaabbbabaabb vg5aaabbabbaabbbabaabb cents5aaabbabbaabbbabaabb
theorem g5aaabbabbaabbbabaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbabaab := cutY (region := r5aaabbabbaabbbabaab) g5aaabbabbaabbbabaaba g5aaabbabbaabbbabaabb
theorem g5aaabbabbaabbbabaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbabaa := cutY (region := r5aaabbabbaabbbabaa) g5aaabbabbaabbbabaaa g5aaabbabbaabbbabaab
noncomputable def r5aaabbabbaabbbabab : Panel := {r5aaabbabbaabbbaba with xl := r5aaabbabbaabbbaba.xl.mid r5aaabbabbaabbbaba.xr}
noncomputable def r5aaabbabbaabbbababa : Panel := {r5aaabbabbaabbbabab with yr := r5aaabbabbaabbbabab.yl.mid r5aaabbabbaabbbabab.yr}
noncomputable def hg5aaabbabbaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbbababa : SqPack.T5.Geo12.S2f0122de45b0ca7e.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f0122de45b0ca7e.valid
theorem cents5aaabbabbaabbbababa : SqPack.T5.Geo12.S2f0122de45b0ca7e.fees.pass 5 14 (select hg5aaabbabbaabbbababa hw) (select vg5aaabbabbaabbbababa vw) = true := by decide +kernel
theorem g5aaabbabbaabbbababa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbbababa hg5aaabbabbaabbbababa vg5aaabbabbaabbbababa cents5aaabbabbaabbbababa
noncomputable def r5aaabbabbaabbbababb : Panel := {r5aaabbabbaabbbabab with yl := r5aaabbabbaabbbabab.yl.mid r5aaabbabbaabbbabab.yr}
noncomputable def r5aaabbabbaabbbababba : Panel := {r5aaabbabbaabbbababb with xr := r5aaabbabbaabbbababb.xl.mid r5aaabbabbaabbbababb.xr}
noncomputable def r5aaabbabbaabbbababbaa : Panel := {r5aaabbabbaabbbababba with yr := r5aaabbabbaabbbababba.yl.mid r5aaabbabbaabbbababba.yr}
noncomputable def r5aaabbabbaabbbababbaaa : Panel := {r5aaabbabbaabbbababbaa with yr := r5aaabbabbaabbbababbaa.yl.mid r5aaabbabbaabbbababbaa.yr}
noncomputable def hg5aaabbabbaabbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbbababbaaa : SqPack.T5.Geo12.S561452ba570fd803.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S561452ba570fd803.valid
theorem cents5aaabbabbaabbbababbaaa : SqPack.T5.Geo12.S561452ba570fd803.fees.pass 5 14 (select hg5aaabbabbaabbbababbaaa hw) (select vg5aaabbabbaabbbababbaaa vw) = true := by decide +kernel
theorem g5aaabbabbaabbbababbaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbbababbaaa hg5aaabbabbaabbbababbaaa vg5aaabbabbaabbbababbaaa cents5aaabbabbaabbbababbaaa
noncomputable def r5aaabbabbaabbbababbaab : Panel := {r5aaabbabbaabbbababbaa with yl := r5aaabbabbaabbbababbaa.yl.mid r5aaabbabbaabbbababbaa.yr}
noncomputable def r5aaabbabbaabbbababbaaba : Panel := {r5aaabbabbaabbbababbaab with yr := r5aaabbabbaabbbababbaab.yl.mid r5aaabbabbaabbbababbaab.yr}
noncomputable def hg5aaabbabbaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbbababbaaba : SqPack.T5.Geo12.S2c7f2d139cd73f6b.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c7f2d139cd73f6b.valid
theorem cents5aaabbabbaabbbababbaaba : SqPack.T5.Geo12.S2c7f2d139cd73f6b.fees.pass 5 14 (select hg5aaabbabbaabbbababbaaba hw) (select vg5aaabbabbaabbbababbaaba vw) = true := by decide +kernel
theorem g5aaabbabbaabbbababbaaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbbababbaaba hg5aaabbabbaabbbababbaaba vg5aaabbabbaabbbababbaaba cents5aaabbabbaabbbababbaaba
noncomputable def r5aaabbabbaabbbababbaabb : Panel := {r5aaabbabbaabbbababbaab with yl := r5aaabbabbaabbbababbaab.yl.mid r5aaabbabbaabbbababbaab.yr}
noncomputable def r5aaabbabbaabbbababbaabba : Panel := {r5aaabbabbaabbbababbaabb with yr := r5aaabbabbaabbbababbaabb.yl.mid r5aaabbabbaabbbababbaabb.yr}
noncomputable def hg5aaabbabbaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbbababbaabba : SqPack.T5.Geo12.S9a603d3135519583.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a603d3135519583.valid
theorem cents5aaabbabbaabbbababbaabba : SqPack.T5.Geo12.S9a603d3135519583.fees.pass 5 14 (select hg5aaabbabbaabbbababbaabba hw) (select vg5aaabbabbaabbbababbaabba vw) = true := by decide +kernel
theorem g5aaabbabbaabbbababbaabba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbbababbaabba hg5aaabbabbaabbbababbaabba vg5aaabbabbaabbbababbaabba cents5aaabbabbaabbbababbaabba
noncomputable def r5aaabbabbaabbbababbaabbb : Panel := {r5aaabbabbaabbbababbaabb with yl := r5aaabbabbaabbbababbaabb.yl.mid r5aaabbabbaabbbababbaabb.yr}
noncomputable def hg5aaabbabbaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbbababbaabbb : SqPack.T5.Geo12.Sd294f8e2c43a6fd2.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd294f8e2c43a6fd2.valid
theorem cents5aaabbabbaabbbababbaabbb : SqPack.T5.Geo12.Sd294f8e2c43a6fd2.fees.pass 5 14 (select hg5aaabbabbaabbbababbaabbb hw) (select vg5aaabbabbaabbbababbaabbb vw) = true := by decide +kernel
theorem g5aaabbabbaabbbababbaabbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbbababbaabbb hg5aaabbabbaabbbababbaabbb vg5aaabbabbaabbbababbaabbb cents5aaabbabbaabbbababbaabbb
theorem g5aaabbabbaabbbababbaabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbababbaabb := cutY (region := r5aaabbabbaabbbababbaabb) g5aaabbabbaabbbababbaabba g5aaabbabbaabbbababbaabbb
theorem g5aaabbabbaabbbababbaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbababbaab := cutY (region := r5aaabbabbaabbbababbaab) g5aaabbabbaabbbababbaaba g5aaabbabbaabbbababbaabb
theorem g5aaabbabbaabbbababbaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbababbaa := cutY (region := r5aaabbabbaabbbababbaa) g5aaabbabbaabbbababbaaa g5aaabbabbaabbbababbaab
noncomputable def r5aaabbabbaabbbababbab : Panel := {r5aaabbabbaabbbababba with yl := r5aaabbabbaabbbababba.yl.mid r5aaabbabbaabbbababba.yr}
noncomputable def hg5aaabbabbaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbbababbab : SqPack.T5.Geo12.S62200053016437c6.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62200053016437c6.valid
theorem cents5aaabbabbaabbbababbab : SqPack.T5.Geo12.S62200053016437c6.fees.pass 5 14 (select hg5aaabbabbaabbbababbab hw) (select vg5aaabbabbaabbbababbab vw) = true := by decide +kernel
theorem g5aaabbabbaabbbababbab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbbababbab hg5aaabbabbaabbbababbab vg5aaabbabbaabbbababbab cents5aaabbabbaabbbababbab
theorem g5aaabbabbaabbbababba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbababba := cutY (region := r5aaabbabbaabbbababba) g5aaabbabbaabbbababbaa g5aaabbabbaabbbababbab
noncomputable def r5aaabbabbaabbbababbb : Panel := {r5aaabbabbaabbbababb with xl := r5aaabbabbaabbbababb.xl.mid r5aaabbabbaabbbababb.xr}
noncomputable def r5aaabbabbaabbbababbba : Panel := {r5aaabbabbaabbbababbb with yr := r5aaabbabbaabbbababbb.yl.mid r5aaabbabbaabbbababbb.yr}
noncomputable def hg5aaabbabbaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbbababbba : SqPack.T5.Geo12.S4890079e8b547479.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4890079e8b547479.valid
theorem cents5aaabbabbaabbbababbba : SqPack.T5.Geo12.S4890079e8b547479.fees.pass 5 14 (select hg5aaabbabbaabbbababbba hw) (select vg5aaabbabbaabbbababbba vw) = true := by decide +kernel
theorem g5aaabbabbaabbbababbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbbababbba hg5aaabbabbaabbbababbba vg5aaabbabbaabbbababbba cents5aaabbabbaabbbababbba
noncomputable def r5aaabbabbaabbbababbbb : Panel := {r5aaabbabbaabbbababbb with yl := r5aaabbabbaabbbababbb.yl.mid r5aaabbabbaabbbababbb.yr}
noncomputable def r5aaabbabbaabbbababbbba : Panel := {r5aaabbabbaabbbababbbb with xr := r5aaabbabbaabbbababbbb.xl.mid r5aaabbabbaabbbababbbb.xr}
noncomputable def hg5aaabbabbaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbbababbbba : SqPack.T5.Geo12.S2bf28e37232aa320.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bf28e37232aa320.valid
theorem cents5aaabbabbaabbbababbbba : SqPack.T5.Geo12.S2bf28e37232aa320.fees.pass 5 14 (select hg5aaabbabbaabbbababbbba hw) (select vg5aaabbabbaabbbababbbba vw) = true := by decide +kernel
theorem g5aaabbabbaabbbababbbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbbababbbba hg5aaabbabbaabbbababbbba vg5aaabbabbaabbbababbbba cents5aaabbabbaabbbababbbba
noncomputable def r5aaabbabbaabbbababbbbb : Panel := {r5aaabbabbaabbbababbbb with xl := r5aaabbabbaabbbababbbb.xl.mid r5aaabbabbaabbbababbbb.xr}
noncomputable def r5aaabbabbaabbbababbbbba : Panel := {r5aaabbabbaabbbababbbbb with yr := r5aaabbabbaabbbababbbbb.yl.mid r5aaabbabbaabbbababbbbb.yr}
noncomputable def r5aaabbabbaabbbababbbbbaa : Panel := {r5aaabbabbaabbbababbbbba with yr := r5aaabbabbaabbbababbbbba.yl.mid r5aaabbabbaabbbababbbbba.yr}
noncomputable def r5aaabbabbaabbbababbbbbaaa : Panel := {r5aaabbabbaabbbababbbbbaa with yr := r5aaabbabbaabbbababbbbbaa.yl.mid r5aaabbabbaabbbababbbbbaa.yr}
noncomputable def hg5aaabbabbaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbbababbbbbaaa : SqPack.T5.Geo12.S43bd3571ad8ec8ee.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43bd3571ad8ec8ee.valid
theorem cents5aaabbabbaabbbababbbbbaaa : SqPack.T5.Geo12.S43bd3571ad8ec8ee.fees.pass 5 14 (select hg5aaabbabbaabbbababbbbbaaa hw) (select vg5aaabbabbaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5aaabbabbaabbbababbbbbaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbbababbbbbaaa hg5aaabbabbaabbbababbbbbaaa vg5aaabbabbaabbbababbbbbaaa cents5aaabbabbaabbbababbbbbaaa
noncomputable def r5aaabbabbaabbbababbbbbaab : Panel := {r5aaabbabbaabbbababbbbbaa with yl := r5aaabbabbaabbbababbbbbaa.yl.mid r5aaabbabbaabbbababbbbbaa.yr}
noncomputable def hg5aaabbabbaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbbababbbbbaab : SqPack.T5.Geo12.Sa51fae1f0ca7818e.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa51fae1f0ca7818e.valid
theorem cents5aaabbabbaabbbababbbbbaab : SqPack.T5.Geo12.Sa51fae1f0ca7818e.fees.pass 5 14 (select hg5aaabbabbaabbbababbbbbaab hw) (select vg5aaabbabbaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5aaabbabbaabbbababbbbbaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbbababbbbbaab hg5aaabbabbaabbbababbbbbaab vg5aaabbabbaabbbababbbbbaab cents5aaabbabbaabbbababbbbbaab
theorem g5aaabbabbaabbbababbbbbaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbababbbbbaa := cutY (region := r5aaabbabbaabbbababbbbbaa) g5aaabbabbaabbbababbbbbaaa g5aaabbabbaabbbababbbbbaab
noncomputable def r5aaabbabbaabbbababbbbbab : Panel := {r5aaabbabbaabbbababbbbba with yl := r5aaabbabbaabbbababbbbba.yl.mid r5aaabbabbaabbbababbbbba.yr}
noncomputable def hg5aaabbabbaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbbababbbbbab : SqPack.T5.Geo12.S4ddf300658bdb64d.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ddf300658bdb64d.valid
theorem cents5aaabbabbaabbbababbbbbab : SqPack.T5.Geo12.S4ddf300658bdb64d.fees.pass 5 14 (select hg5aaabbabbaabbbababbbbbab hw) (select vg5aaabbabbaabbbababbbbbab vw) = true := by decide +kernel
theorem g5aaabbabbaabbbababbbbbab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbbababbbbbab hg5aaabbabbaabbbababbbbbab vg5aaabbabbaabbbababbbbbab cents5aaabbabbaabbbababbbbbab
theorem g5aaabbabbaabbbababbbbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbababbbbba := cutY (region := r5aaabbabbaabbbababbbbba) g5aaabbabbaabbbababbbbbaa g5aaabbabbaabbbababbbbbab
noncomputable def r5aaabbabbaabbbababbbbbb : Panel := {r5aaabbabbaabbbababbbbb with yl := r5aaabbabbaabbbababbbbb.yl.mid r5aaabbabbaabbbababbbbb.yr}
noncomputable def hg5aaabbabbaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbbababbbbbb : SqPack.T5.Geo12.S15dcc09e0f13b221.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15dcc09e0f13b221.valid
theorem cents5aaabbabbaabbbababbbbbb : SqPack.T5.Geo12.S15dcc09e0f13b221.fees.pass 5 14 (select hg5aaabbabbaabbbababbbbbb hw) (select vg5aaabbabbaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aaabbabbaabbbababbbbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbbababbbbbb hg5aaabbabbaabbbababbbbbb vg5aaabbabbaabbbababbbbbb cents5aaabbabbaabbbababbbbbb
theorem g5aaabbabbaabbbababbbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbababbbbb := cutY (region := r5aaabbabbaabbbababbbbb) g5aaabbabbaabbbababbbbba g5aaabbabbaabbbababbbbbb
theorem g5aaabbabbaabbbababbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbababbbb := cutX (region := r5aaabbabbaabbbababbbb) g5aaabbabbaabbbababbbba g5aaabbabbaabbbababbbbb
theorem g5aaabbabbaabbbababbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbababbb := cutY (region := r5aaabbabbaabbbababbb) g5aaabbabbaabbbababbba g5aaabbabbaabbbababbbb
theorem g5aaabbabbaabbbababb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbababb := cutX (region := r5aaabbabbaabbbababb) g5aaabbabbaabbbababba g5aaabbabbaabbbababbb
theorem g5aaabbabbaabbbabab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbabab := cutY (region := r5aaabbabbaabbbabab) g5aaabbabbaabbbababa g5aaabbabbaabbbababb
theorem g5aaabbabbaabbbaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbaba := cutX (region := r5aaabbabbaabbbaba) g5aaabbabbaabbbabaa g5aaabbabbaabbbabab
noncomputable def r5aaabbabbaabbbabb : Panel := {r5aaabbabbaabbbab with yl := r5aaabbabbaabbbab.yl.mid r5aaabbabbaabbbab.yr}
noncomputable def hg5aaabbabbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbbabb : SqPack.T5.Geo12.Se87f8604c5eae38a.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se87f8604c5eae38a.valid
theorem cents5aaabbabbaabbbabb : SqPack.T5.Geo12.Se87f8604c5eae38a.fees.pass 5 14 (select hg5aaabbabbaabbbabb hw) (select vg5aaabbabbaabbbabb vw) = true := by decide +kernel
theorem g5aaabbabbaabbbabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbbabb hg5aaabbabbaabbbabb vg5aaabbabbaabbbabb cents5aaabbabbaabbbabb
theorem g5aaabbabbaabbbab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbab := cutY (region := r5aaabbabbaabbbab) g5aaabbabbaabbbaba g5aaabbabbaabbbabb
theorem g5aaabbabbaabbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbba := cutX (region := r5aaabbabbaabbba) g5aaabbabbaabbbaa g5aaabbabbaabbbab
noncomputable def r5aaabbabbaabbbb : Panel := {r5aaabbabbaabbb with yl := r5aaabbabbaabbb.yl.mid r5aaabbabbaabbb.yr}
noncomputable def hg5aaabbabbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaabbbb : SqPack.T5.Geo12.S88f519278d769c8f.fees.valid (27/1048576) (7/262144) r5aaabbabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88f519278d769c8f.valid
theorem cents5aaabbabbaabbbb : SqPack.T5.Geo12.S88f519278d769c8f.fees.pass 5 14 (select hg5aaabbabbaabbbb hw) (select vg5aaabbabbaabbbb vw) = true := by decide +kernel
theorem g5aaabbabbaabbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaabbbb hg5aaabbabbaabbbb vg5aaabbabbaabbbb cents5aaabbabbaabbbb
theorem g5aaabbabbaabbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaabbb := cutY (region := r5aaabbabbaabbb) g5aaabbabbaabbba g5aaabbabbaabbbb
#print axioms g5aaabbabbaabbb
end SqPack.T5.Cell20.Alt5N14B0
