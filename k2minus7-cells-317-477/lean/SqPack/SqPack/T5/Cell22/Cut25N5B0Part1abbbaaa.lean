import SqPack.T5.Geo22.P00378
import SqPack.T5.Geo22.P00833
import SqPack.T5.Geo22.P01219
import SqPack.T5.Geo22.P04063
import SqPack.T5.Geo22.P04088
import SqPack.T5.Geo22.P04123
import SqPack.T5.Geo22.P04215
import SqPack.T5.Geo22.P04297
import SqPack.T5.Geo22.P04327
import SqPack.T5.Geo22.P04351
import SqPack.T5.Geo22.P04429
import SqPack.T5.Geo22.P04449
import SqPack.T5.Geo22.P04464
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame5
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abbbaaa : Panel := {r1abbbaa with xr := r1abbbaa.xl.mid r1abbbaa.xr}
noncomputable def r1abbbaaaa : Panel := {r1abbbaaa with yr := r1abbbaaa.yl.mid r1abbbaaa.yr}
noncomputable def r1abbbaaaaa : Panel := {r1abbbaaaa with xr := r1abbbaaaa.xl.mid r1abbbaaaa.xr}
noncomputable def hg1abbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[2,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[2,0,0,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbbaaaaa : SqPack.T5.Geo22.S2580f949648d1e52.fees.valid (3/16384) (13/65536) r1abbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2580f949648d1e52.valid
theorem cents1abbbaaaaa : SqPack.T5.Geo22.S2580f949648d1e52.fees.pass 25 5 (select hg1abbbaaaaa hw) (select vg1abbbaaaaa vw) = true := by decide +kernel
theorem g1abbbaaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaa hg1abbbaaaaa vg1abbbaaaaa cents1abbbaaaaa
noncomputable def r1abbbaaaab : Panel := {r1abbbaaaa with xl := r1abbbaaaa.xl.mid r1abbbaaaa.xr}
noncomputable def r1abbbaaaaba : Panel := {r1abbbaaaab with yr := r1abbbaaaab.yl.mid r1abbbaaaab.yr}
noncomputable def r1abbbaaaabaa : Panel := {r1abbbaaaaba with xr := r1abbbaaaaba.xl.mid r1abbbaaaaba.xr}
noncomputable def hg1abbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1abbbaaaabaa : SqPack.T5.Geo22.S54239cccdea57454.fees.valid (3/16384) (13/65536) r1abbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54239cccdea57454.valid
theorem cents1abbbaaaabaa : SqPack.T5.Geo22.S54239cccdea57454.fees.pass 25 5 (select hg1abbbaaaabaa hw) (select vg1abbbaaaabaa vw) = true := by decide +kernel
theorem g1abbbaaaabaa : At table 25 5 (3/16384) (13/65536) r1abbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabaa hg1abbbaaaabaa vg1abbbaaaabaa cents1abbbaaaabaa
noncomputable def r1abbbaaaabab : Panel := {r1abbbaaaaba with xl := r1abbbaaaaba.xl.mid r1abbbaaaaba.xr}
noncomputable def hg1abbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabab : SqPack.T5.Geo22.Sdad54f773b80fa63.fees.valid (3/16384) (13/65536) r1abbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdad54f773b80fa63.valid
theorem cents1abbbaaaabab : SqPack.T5.Geo22.Sdad54f773b80fa63.fees.pass 25 5 (select hg1abbbaaaabab hw) (select vg1abbbaaaabab vw) = true := by decide +kernel
theorem g1abbbaaaabab : At table 25 5 (3/16384) (13/65536) r1abbbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabab hg1abbbaaaabab vg1abbbaaaabab cents1abbbaaaabab
theorem g1abbbaaaaba : At table 25 5 (3/16384) (13/65536) r1abbbaaaaba := cutX (region := r1abbbaaaaba) g1abbbaaaabaa g1abbbaaaabab
noncomputable def r1abbbaaaabb : Panel := {r1abbbaaaab with yl := r1abbbaaaab.yl.mid r1abbbaaaab.yr}
noncomputable def r1abbbaaaabba : Panel := {r1abbbaaaabb with xr := r1abbbaaaabb.xl.mid r1abbbaaaabb.xr}
noncomputable def r1abbbaaaabbaa : Panel := {r1abbbaaaabba with yr := r1abbbaaaabba.yl.mid r1abbbaaaabba.yr}
noncomputable def hg1abbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbbaaaabbaa : SqPack.T5.Geo22.Sc80a27904722f0a6.fees.valid (3/16384) (13/65536) r1abbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc80a27904722f0a6.valid
theorem cents1abbbaaaabbaa : SqPack.T5.Geo22.Sc80a27904722f0a6.fees.pass 25 5 (select hg1abbbaaaabbaa hw) (select vg1abbbaaaabbaa vw) = true := by decide +kernel
theorem g1abbbaaaabbaa : At table 25 5 (3/16384) (13/65536) r1abbbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabbaa hg1abbbaaaabbaa vg1abbbaaaabbaa cents1abbbaaaabbaa
noncomputable def r1abbbaaaabbab : Panel := {r1abbbaaaabba with yl := r1abbbaaaabba.yl.mid r1abbbaaaabba.yr}
noncomputable def r1abbbaaaabbaba : Panel := {r1abbbaaaabbab with xr := r1abbbaaaabbab.xl.mid r1abbbaaaabbab.xr}
noncomputable def hg1abbbaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1abbbaaaabbaba : SqPack.T5.Geo22.S076ea852e8746f49.fees.valid (3/16384) (13/65536) r1abbbaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S076ea852e8746f49.valid
theorem cents1abbbaaaabbaba : SqPack.T5.Geo22.S076ea852e8746f49.fees.pass 25 5 (select hg1abbbaaaabbaba hw) (select vg1abbbaaaabbaba vw) = true := by decide +kernel
theorem g1abbbaaaabbaba : At table 25 5 (3/16384) (13/65536) r1abbbaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabbaba hg1abbbaaaabbaba vg1abbbaaaabbaba cents1abbbaaaabbaba
noncomputable def r1abbbaaaabbabb : Panel := {r1abbbaaaabbab with xl := r1abbbaaaabbab.xl.mid r1abbbaaaabbab.xr}
noncomputable def hg1abbbaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabbabb : SqPack.T5.Geo22.S802c807364ac6da1.fees.valid (3/16384) (13/65536) r1abbbaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S802c807364ac6da1.valid
theorem cents1abbbaaaabbabb : SqPack.T5.Geo22.S802c807364ac6da1.fees.pass 25 5 (select hg1abbbaaaabbabb hw) (select vg1abbbaaaabbabb vw) = true := by decide +kernel
theorem g1abbbaaaabbabb : At table 25 5 (3/16384) (13/65536) r1abbbaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabbabb hg1abbbaaaabbabb vg1abbbaaaabbabb cents1abbbaaaabbabb
theorem g1abbbaaaabbab : At table 25 5 (3/16384) (13/65536) r1abbbaaaabbab := cutX (region := r1abbbaaaabbab) g1abbbaaaabbaba g1abbbaaaabbabb
theorem g1abbbaaaabba : At table 25 5 (3/16384) (13/65536) r1abbbaaaabba := cutY (region := r1abbbaaaabba) g1abbbaaaabbaa g1abbbaaaabbab
noncomputable def r1abbbaaaabbb : Panel := {r1abbbaaaabb with xl := r1abbbaaaabb.xl.mid r1abbbaaaabb.xr}
noncomputable def hg1abbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabbb : SqPack.T5.Geo22.S9e1c4dd9854ce430.fees.valid (3/16384) (13/65536) r1abbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e1c4dd9854ce430.valid
theorem cents1abbbaaaabbb : SqPack.T5.Geo22.S9e1c4dd9854ce430.fees.pass 25 5 (select hg1abbbaaaabbb hw) (select vg1abbbaaaabbb vw) = true := by decide +kernel
theorem g1abbbaaaabbb : At table 25 5 (3/16384) (13/65536) r1abbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabbb hg1abbbaaaabbb vg1abbbaaaabbb cents1abbbaaaabbb
theorem g1abbbaaaabb : At table 25 5 (3/16384) (13/65536) r1abbbaaaabb := cutX (region := r1abbbaaaabb) g1abbbaaaabba g1abbbaaaabbb
theorem g1abbbaaaab : At table 25 5 (3/16384) (13/65536) r1abbbaaaab := cutY (region := r1abbbaaaab) g1abbbaaaaba g1abbbaaaabb
theorem g1abbbaaaa : At table 25 5 (3/16384) (13/65536) r1abbbaaaa := cutX (region := r1abbbaaaa) g1abbbaaaaa g1abbbaaaab
noncomputable def r1abbbaaab : Panel := {r1abbbaaa with yl := r1abbbaaa.yl.mid r1abbbaaa.yr}
noncomputable def r1abbbaaaba : Panel := {r1abbbaaab with xr := r1abbbaaab.xl.mid r1abbbaaab.xr}
noncomputable def hg1abbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1abbbaaaba : SqPack.T5.Geo22.S0e7a99640b6d88f7.fees.valid (3/16384) (13/65536) r1abbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e7a99640b6d88f7.valid
theorem cents1abbbaaaba : SqPack.T5.Geo22.S0e7a99640b6d88f7.fees.pass 25 5 (select hg1abbbaaaba hw) (select vg1abbbaaaba vw) = true := by decide +kernel
theorem g1abbbaaaba : At table 25 5 (3/16384) (13/65536) r1abbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaba hg1abbbaaaba vg1abbbaaaba cents1abbbaaaba
noncomputable def r1abbbaaabb : Panel := {r1abbbaaab with xl := r1abbbaaab.xl.mid r1abbbaaab.xr}
noncomputable def r1abbbaaabba : Panel := {r1abbbaaabb with yr := r1abbbaaabb.yl.mid r1abbbaaabb.yr}
noncomputable def hg1abbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaabba : SqPack.T5.Geo22.Sd2f11ab00ca9ce55.fees.valid (3/16384) (13/65536) r1abbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2f11ab00ca9ce55.valid
theorem cents1abbbaaabba : SqPack.T5.Geo22.Sd2f11ab00ca9ce55.fees.pass 25 5 (select hg1abbbaaabba hw) (select vg1abbbaaabba vw) = true := by decide +kernel
theorem g1abbbaaabba : At table 25 5 (3/16384) (13/65536) r1abbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabba hg1abbbaaabba vg1abbbaaabba cents1abbbaaabba
noncomputable def r1abbbaaabbb : Panel := {r1abbbaaabb with yl := r1abbbaaabb.yl.mid r1abbbaaabb.yr}
noncomputable def r1abbbaaabbba : Panel := {r1abbbaaabbb with xr := r1abbbaaabbb.xl.mid r1abbbaaabbb.xr}
noncomputable def hg1abbbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbba : SqPack.T5.Geo22.Sc7a44bd1ebf98334.fees.valid (3/16384) (13/65536) r1abbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7a44bd1ebf98334.valid
theorem cents1abbbaaabbba : SqPack.T5.Geo22.Sc7a44bd1ebf98334.fees.pass 25 5 (select hg1abbbaaabbba hw) (select vg1abbbaaabbba vw) = true := by decide +kernel
theorem g1abbbaaabbba : At table 25 5 (3/16384) (13/65536) r1abbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbba hg1abbbaaabbba vg1abbbaaabbba cents1abbbaaabbba
noncomputable def r1abbbaaabbbb : Panel := {r1abbbaaabbb with xl := r1abbbaaabbb.xl.mid r1abbbaaabbb.xr}
noncomputable def r1abbbaaabbbba : Panel := {r1abbbaaabbbb with yr := r1abbbaaabbbb.yl.mid r1abbbaaabbbb.yr}
noncomputable def r1abbbaaabbbbaa : Panel := {r1abbbaaabbbba with xr := r1abbbaaabbbba.xl.mid r1abbbaaabbbba.xr}
noncomputable def hg1abbbaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbaa : SqPack.T5.Geo22.S723045306e87e8ac.fees.valid (3/16384) (13/65536) r1abbbaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S723045306e87e8ac.valid
theorem cents1abbbaaabbbbaa : SqPack.T5.Geo22.S723045306e87e8ac.fees.pass 25 5 (select hg1abbbaaabbbbaa hw) (select vg1abbbaaabbbbaa vw) = true := by decide +kernel
theorem g1abbbaaabbbbaa : At table 25 5 (3/16384) (13/65536) r1abbbaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbaa hg1abbbaaabbbbaa vg1abbbaaabbbbaa cents1abbbaaabbbbaa
noncomputable def r1abbbaaabbbbab : Panel := {r1abbbaaabbbba with xl := r1abbbaaabbbba.xl.mid r1abbbaaabbbba.xr}
noncomputable def hg1abbbaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbab : SqPack.T5.Geo22.S13f58c6d86ef408c.fees.valid (3/16384) (13/65536) r1abbbaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13f58c6d86ef408c.valid
theorem cents1abbbaaabbbbab : SqPack.T5.Geo22.S13f58c6d86ef408c.fees.pass 25 5 (select hg1abbbaaabbbbab hw) (select vg1abbbaaabbbbab vw) = true := by decide +kernel
theorem g1abbbaaabbbbab : At table 25 5 (3/16384) (13/65536) r1abbbaaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbab hg1abbbaaabbbbab vg1abbbaaabbbbab cents1abbbaaabbbbab
theorem g1abbbaaabbbba : At table 25 5 (3/16384) (13/65536) r1abbbaaabbbba := cutX (region := r1abbbaaabbbba) g1abbbaaabbbbaa g1abbbaaabbbbab
noncomputable def r1abbbaaabbbbb : Panel := {r1abbbaaabbbb with yl := r1abbbaaabbbb.yl.mid r1abbbaaabbbb.yr}
noncomputable def hg1abbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbbbb : SqPack.T5.Geo22.S908dd4d41470298d.fees.valid (3/16384) (13/65536) r1abbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S908dd4d41470298d.valid
theorem cents1abbbaaabbbbb : SqPack.T5.Geo22.S908dd4d41470298d.fees.pass 25 5 (select hg1abbbaaabbbbb hw) (select vg1abbbaaabbbbb vw) = true := by decide +kernel
theorem g1abbbaaabbbbb : At table 25 5 (3/16384) (13/65536) r1abbbaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbbbb hg1abbbaaabbbbb vg1abbbaaabbbbb cents1abbbaaabbbbb
theorem g1abbbaaabbbb : At table 25 5 (3/16384) (13/65536) r1abbbaaabbbb := cutY (region := r1abbbaaabbbb) g1abbbaaabbbba g1abbbaaabbbbb
theorem g1abbbaaabbb : At table 25 5 (3/16384) (13/65536) r1abbbaaabbb := cutX (region := r1abbbaaabbb) g1abbbaaabbba g1abbbaaabbbb
theorem g1abbbaaabb : At table 25 5 (3/16384) (13/65536) r1abbbaaabb := cutY (region := r1abbbaaabb) g1abbbaaabba g1abbbaaabbb
theorem g1abbbaaab : At table 25 5 (3/16384) (13/65536) r1abbbaaab := cutX (region := r1abbbaaab) g1abbbaaaba g1abbbaaabb
theorem g1abbbaaa : At table 25 5 (3/16384) (13/65536) r1abbbaaa := cutY (region := r1abbbaaa) g1abbbaaaa g1abbbaaab
#print axioms g1abbbaaa
end SqPack.T5.Cell22.Cut25N5B0
