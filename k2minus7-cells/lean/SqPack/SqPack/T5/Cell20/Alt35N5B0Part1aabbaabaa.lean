import SqPack.T5.Geo12.P04805
import SqPack.T5.Geo12.P04806
import SqPack.T5.Geo12.P04807
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame1
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1aabbaabaa : Panel := {r1aabbaaba with xr := r1aabbaaba.xl.mid r1aabbaaba.xr}
noncomputable def r1aabbaabaaa : Panel := {r1aabbaabaa with yr := r1aabbaabaa.yl.mid r1aabbaabaa.yr}
noncomputable def r1aabbaabaaaa : Panel := {r1aabbaabaaa with xr := r1aabbaabaaa.xl.mid r1aabbaabaaa.xr}
noncomputable def r1aabbaabaaaaa : Panel := {r1aabbaabaaaa with xr := r1aabbaabaaaa.xl.mid r1aabbaabaaaa.xr}
noncomputable def hg1aabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaaaa : SqPack.T5.Geo12.Sf55a575b6cfbab21.fees.valid (3/65536) (13/262144) r1aabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf55a575b6cfbab21.valid
theorem cents1aabbaabaaaaa : SqPack.T5.Geo12.Sf55a575b6cfbab21.fees.pass 35 5 (select hg1aabbaabaaaaa hw) (select vg1aabbaabaaaaa vw) = true := by decide +kernel
theorem g1aabbaabaaaaa : At table 35 5 (3/65536) (13/262144) r1aabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaaa hg1aabbaabaaaaa vg1aabbaabaaaaa cents1aabbaabaaaaa
noncomputable def r1aabbaabaaaab : Panel := {r1aabbaabaaaa with xl := r1aabbaabaaaa.xl.mid r1aabbaabaaaa.xr}
noncomputable def r1aabbaabaaaaba : Panel := {r1aabbaabaaaab with xr := r1aabbaabaaaab.xl.mid r1aabbaabaaaab.xr}
noncomputable def hg1aabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaaaba : SqPack.T5.Geo12.S84e746145a36e45c.fees.valid (3/65536) (13/262144) r1aabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84e746145a36e45c.valid
theorem cents1aabbaabaaaaba : SqPack.T5.Geo12.S84e746145a36e45c.fees.pass 35 5 (select hg1aabbaabaaaaba hw) (select vg1aabbaabaaaaba vw) = true := by decide +kernel
theorem g1aabbaabaaaaba : At table 35 5 (3/65536) (13/262144) r1aabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaaba hg1aabbaabaaaaba vg1aabbaabaaaaba cents1aabbaabaaaaba
noncomputable def r1aabbaabaaaabb : Panel := {r1aabbaabaaaab with xl := r1aabbaabaaaab.xl.mid r1aabbaabaaaab.xr}
noncomputable def hg1aabbaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaaabb : SqPack.T5.Geo12.S7e3cd87d03940952.fees.valid (3/65536) (13/262144) r1aabbaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e3cd87d03940952.valid
theorem cents1aabbaabaaaabb : SqPack.T5.Geo12.S7e3cd87d03940952.fees.pass 35 5 (select hg1aabbaabaaaabb hw) (select vg1aabbaabaaaabb vw) = true := by decide +kernel
theorem g1aabbaabaaaabb : At table 35 5 (3/65536) (13/262144) r1aabbaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaaabb hg1aabbaabaaaabb vg1aabbaabaaaabb cents1aabbaabaaaabb
theorem g1aabbaabaaaab : At table 35 5 (3/65536) (13/262144) r1aabbaabaaaab := cutX (region := r1aabbaabaaaab) g1aabbaabaaaaba g1aabbaabaaaabb
theorem g1aabbaabaaaa : At table 35 5 (3/65536) (13/262144) r1aabbaabaaaa := cutX (region := r1aabbaabaaaa) g1aabbaabaaaaa g1aabbaabaaaab
noncomputable def r1aabbaabaaab : Panel := {r1aabbaabaaa with xl := r1aabbaabaaa.xl.mid r1aabbaabaaa.xr}
noncomputable def hg1aabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaab : SqPack.T5.Geo12.Sdf199e45e0b12f4a.fees.valid (3/65536) (13/262144) r1aabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf199e45e0b12f4a.valid
theorem cents1aabbaabaaab : SqPack.T5.Geo12.Sdf199e45e0b12f4a.fees.pass 35 5 (select hg1aabbaabaaab hw) (select vg1aabbaabaaab vw) = true := by decide +kernel
theorem g1aabbaabaaab : At table 35 5 (3/65536) (13/262144) r1aabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaab hg1aabbaabaaab vg1aabbaabaaab cents1aabbaabaaab
theorem g1aabbaabaaa : At table 35 5 (3/65536) (13/262144) r1aabbaabaaa := cutX (region := r1aabbaabaaa) g1aabbaabaaaa g1aabbaabaaab
noncomputable def r1aabbaabaab : Panel := {r1aabbaabaa with yl := r1aabbaabaa.yl.mid r1aabbaabaa.yr}
noncomputable def r1aabbaabaaba : Panel := {r1aabbaabaab with xr := r1aabbaabaab.xl.mid r1aabbaabaab.xr}
noncomputable def hg1aabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaaba : SqPack.T5.Geo12.S34ed92703add9f53.fees.valid (3/65536) (13/262144) r1aabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34ed92703add9f53.valid
theorem cents1aabbaabaaba : SqPack.T5.Geo12.S34ed92703add9f53.fees.pass 35 5 (select hg1aabbaabaaba hw) (select vg1aabbaabaaba vw) = true := by decide +kernel
theorem g1aabbaabaaba : At table 35 5 (3/65536) (13/262144) r1aabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaaba hg1aabbaabaaba vg1aabbaabaaba cents1aabbaabaaba
noncomputable def r1aabbaabaabb : Panel := {r1aabbaabaab with xl := r1aabbaabaab.xl.mid r1aabbaabaab.xr}
noncomputable def r1aabbaabaabba : Panel := {r1aabbaabaabb with yr := r1aabbaabaabb.yl.mid r1aabbaabaabb.yr}
noncomputable def r1aabbaabaabbaa : Panel := {r1aabbaabaabba with xr := r1aabbaabaabba.xl.mid r1aabbaabaabba.xr}
noncomputable def hg1aabbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbaa : SqPack.T5.Geo12.S0e55f074d91394e2.fees.valid (3/65536) (13/262144) r1aabbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e55f074d91394e2.valid
theorem cents1aabbaabaabbaa : SqPack.T5.Geo12.S0e55f074d91394e2.fees.pass 35 5 (select hg1aabbaabaabbaa hw) (select vg1aabbaabaabbaa vw) = true := by decide +kernel
theorem g1aabbaabaabbaa : At table 35 5 (3/65536) (13/262144) r1aabbaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbaa hg1aabbaabaabbaa vg1aabbaabaabbaa cents1aabbaabaabbaa
noncomputable def r1aabbaabaabbab : Panel := {r1aabbaabaabba with xl := r1aabbaabaabba.xl.mid r1aabbaabaabba.xr}
noncomputable def r1aabbaabaabbaba : Panel := {r1aabbaabaabbab with xr := r1aabbaabaabbab.xl.mid r1aabbaabaabbab.xr}
noncomputable def hg1aabbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbaba : SqPack.T5.Geo12.S8ad32fa1bf9122e3.fees.valid (3/65536) (13/262144) r1aabbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ad32fa1bf9122e3.valid
theorem cents1aabbaabaabbaba : SqPack.T5.Geo12.S8ad32fa1bf9122e3.fees.pass 35 5 (select hg1aabbaabaabbaba hw) (select vg1aabbaabaabbaba vw) = true := by decide +kernel
theorem g1aabbaabaabbaba : At table 35 5 (3/65536) (13/262144) r1aabbaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbaba hg1aabbaabaabbaba vg1aabbaabaabbaba cents1aabbaabaabbaba
noncomputable def r1aabbaabaabbabb : Panel := {r1aabbaabaabbab with xl := r1aabbaabaabbab.xl.mid r1aabbaabaabbab.xr}
noncomputable def r1aabbaabaabbabba : Panel := {r1aabbaabaabbabb with xr := r1aabbaabaabbabb.xl.mid r1aabbaabaabbabb.xr}
noncomputable def r1aabbaabaabbabbaa : Panel := {r1aabbaabaabbabba with yr := r1aabbaabaabbabba.yl.mid r1aabbaabaabbabba.yr}
noncomputable def hg1aabbaabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbabbaa : SqPack.T5.Geo12.Sd725b67047059ef1.fees.valid (3/65536) (13/262144) r1aabbaabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd725b67047059ef1.valid
theorem cents1aabbaabaabbabbaa : SqPack.T5.Geo12.Sd725b67047059ef1.fees.pass 35 5 (select hg1aabbaabaabbabbaa hw) (select vg1aabbaabaabbabbaa vw) = true := by decide +kernel
theorem g1aabbaabaabbabbaa : At table 35 5 (3/65536) (13/262144) r1aabbaabaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbabbaa hg1aabbaabaabbabbaa vg1aabbaabaabbabbaa cents1aabbaabaabbabbaa
noncomputable def r1aabbaabaabbabbab : Panel := {r1aabbaabaabbabba with yl := r1aabbaabaabbabba.yl.mid r1aabbaabaabbabba.yr}
noncomputable def r1aabbaabaabbabbaba : Panel := {r1aabbaabaabbabbab with xr := r1aabbaabaabbabbab.xl.mid r1aabbaabaabbabbab.xr}
noncomputable def hg1aabbaabaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbabbaba : SqPack.T5.Geo12.S9bfd0409161a0a3d.fees.valid (3/65536) (13/262144) r1aabbaabaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bfd0409161a0a3d.valid
theorem cents1aabbaabaabbabbaba : SqPack.T5.Geo12.S9bfd0409161a0a3d.fees.pass 35 5 (select hg1aabbaabaabbabbaba hw) (select vg1aabbaabaabbabbaba vw) = true := by decide +kernel
theorem g1aabbaabaabbabbaba : At table 35 5 (3/65536) (13/262144) r1aabbaabaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbabbaba hg1aabbaabaabbabbaba vg1aabbaabaabbabbaba cents1aabbaabaabbabbaba
noncomputable def r1aabbaabaabbabbabb : Panel := {r1aabbaabaabbabbab with xl := r1aabbaabaabbabbab.xl.mid r1aabbaabaabbabbab.xr}
noncomputable def r1aabbaabaabbabbabba : Panel := {r1aabbaabaabbabbabb with yr := r1aabbaabaabbabbabb.yl.mid r1aabbaabaabbabbabb.yr}
noncomputable def hg1aabbaabaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbabbabba : SqPack.T5.Geo12.Sbbf9390fe6c81085.fees.valid (3/65536) (13/262144) r1aabbaabaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbf9390fe6c81085.valid
theorem cents1aabbaabaabbabbabba : SqPack.T5.Geo12.Sbbf9390fe6c81085.fees.pass 35 5 (select hg1aabbaabaabbabbabba hw) (select vg1aabbaabaabbabbabba vw) = true := by decide +kernel
theorem g1aabbaabaabbabbabba : At table 35 5 (3/65536) (13/262144) r1aabbaabaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbabbabba hg1aabbaabaabbabbabba vg1aabbaabaabbabbabba cents1aabbaabaabbabbabba
noncomputable def r1aabbaabaabbabbabbb : Panel := {r1aabbaabaabbabbabb with yl := r1aabbaabaabbabbabb.yl.mid r1aabbaabaabbabbabb.yr}
noncomputable def hg1aabbaabaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbabbabbb : SqPack.T5.Geo12.S9838ebb2747cde24.fees.valid (3/65536) (13/262144) r1aabbaabaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9838ebb2747cde24.valid
theorem cents1aabbaabaabbabbabbb : SqPack.T5.Geo12.S9838ebb2747cde24.fees.pass 35 5 (select hg1aabbaabaabbabbabbb hw) (select vg1aabbaabaabbabbabbb vw) = true := by decide +kernel
theorem g1aabbaabaabbabbabbb : At table 35 5 (3/65536) (13/262144) r1aabbaabaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbabbabbb hg1aabbaabaabbabbabbb vg1aabbaabaabbabbabbb cents1aabbaabaabbabbabbb
theorem g1aabbaabaabbabbabb : At table 35 5 (3/65536) (13/262144) r1aabbaabaabbabbabb := cutY (region := r1aabbaabaabbabbabb) g1aabbaabaabbabbabba g1aabbaabaabbabbabbb
theorem g1aabbaabaabbabbab : At table 35 5 (3/65536) (13/262144) r1aabbaabaabbabbab := cutX (region := r1aabbaabaabbabbab) g1aabbaabaabbabbaba g1aabbaabaabbabbabb
theorem g1aabbaabaabbabba : At table 35 5 (3/65536) (13/262144) r1aabbaabaabbabba := cutY (region := r1aabbaabaabbabba) g1aabbaabaabbabbaa g1aabbaabaabbabbab
noncomputable def r1aabbaabaabbabbb : Panel := {r1aabbaabaabbabb with xl := r1aabbaabaabbabb.xl.mid r1aabbaabaabbabb.xr}
noncomputable def r1aabbaabaabbabbba : Panel := {r1aabbaabaabbabbb with yr := r1aabbaabaabbabbb.yl.mid r1aabbaabaabbabbb.yr}
noncomputable def r1aabbaabaabbabbbaa : Panel := {r1aabbaabaabbabbba with xr := r1aabbaabaabbabbba.xl.mid r1aabbaabaabbabbba.xr}
noncomputable def hg1aabbaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbabbbaa : SqPack.T5.Geo12.S26b5c54700406ba1.fees.valid (3/65536) (13/262144) r1aabbaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26b5c54700406ba1.valid
theorem cents1aabbaabaabbabbbaa : SqPack.T5.Geo12.S26b5c54700406ba1.fees.pass 35 5 (select hg1aabbaabaabbabbbaa hw) (select vg1aabbaabaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbaabaabbabbbaa : At table 35 5 (3/65536) (13/262144) r1aabbaabaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbabbbaa hg1aabbaabaabbabbbaa vg1aabbaabaabbabbbaa cents1aabbaabaabbabbbaa
noncomputable def r1aabbaabaabbabbbab : Panel := {r1aabbaabaabbabbba with xl := r1aabbaabaabbabbba.xl.mid r1aabbaabaabbabbba.xr}
noncomputable def r1aabbaabaabbabbbaba : Panel := {r1aabbaabaabbabbbab with yr := r1aabbaabaabbabbbab.yl.mid r1aabbaabaabbabbbab.yr}
noncomputable def r1aabbaabaabbabbbabaa : Panel := {r1aabbaabaabbabbbaba with xr := r1aabbaabaabbabbbaba.xl.mid r1aabbaabaabbabbbaba.xr}
noncomputable def hg1aabbaabaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbabbbabaa : SqPack.T5.Geo12.S84aeaf0b1fdfbd83.fees.valid (3/65536) (13/262144) r1aabbaabaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84aeaf0b1fdfbd83.valid
theorem cents1aabbaabaabbabbbabaa : SqPack.T5.Geo12.S84aeaf0b1fdfbd83.fees.pass 35 5 (select hg1aabbaabaabbabbbabaa hw) (select vg1aabbaabaabbabbbabaa vw) = true := by decide +kernel
theorem g1aabbaabaabbabbbabaa : At table 35 5 (3/65536) (13/262144) r1aabbaabaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbabbbabaa hg1aabbaabaabbabbbabaa vg1aabbaabaabbabbbabaa cents1aabbaabaabbabbbabaa
noncomputable def r1aabbaabaabbabbbabab : Panel := {r1aabbaabaabbabbbaba with xl := r1aabbaabaabbabbbaba.xl.mid r1aabbaabaabbabbbaba.xr}
noncomputable def hg1aabbaabaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbabbbabab : SqPack.T5.Geo12.S553fae2c31839a8e.fees.valid (3/65536) (13/262144) r1aabbaabaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S553fae2c31839a8e.valid
theorem cents1aabbaabaabbabbbabab : SqPack.T5.Geo12.S553fae2c31839a8e.fees.pass 35 5 (select hg1aabbaabaabbabbbabab hw) (select vg1aabbaabaabbabbbabab vw) = true := by decide +kernel
theorem g1aabbaabaabbabbbabab : At table 35 5 (3/65536) (13/262144) r1aabbaabaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbabbbabab hg1aabbaabaabbabbbabab vg1aabbaabaabbabbbabab cents1aabbaabaabbabbbabab
theorem g1aabbaabaabbabbbaba : At table 35 5 (3/65536) (13/262144) r1aabbaabaabbabbbaba := cutX (region := r1aabbaabaabbabbbaba) g1aabbaabaabbabbbabaa g1aabbaabaabbabbbabab
noncomputable def r1aabbaabaabbabbbabb : Panel := {r1aabbaabaabbabbbab with yl := r1aabbaabaabbabbbab.yl.mid r1aabbaabaabbabbbab.yr}
noncomputable def hg1aabbaabaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbabbbabb : SqPack.T5.Geo12.S1f86d8ab8bf66d33.fees.valid (3/65536) (13/262144) r1aabbaabaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f86d8ab8bf66d33.valid
theorem cents1aabbaabaabbabbbabb : SqPack.T5.Geo12.S1f86d8ab8bf66d33.fees.pass 35 5 (select hg1aabbaabaabbabbbabb hw) (select vg1aabbaabaabbabbbabb vw) = true := by decide +kernel
theorem g1aabbaabaabbabbbabb : At table 35 5 (3/65536) (13/262144) r1aabbaabaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbabbbabb hg1aabbaabaabbabbbabb vg1aabbaabaabbabbbabb cents1aabbaabaabbabbbabb
theorem g1aabbaabaabbabbbab : At table 35 5 (3/65536) (13/262144) r1aabbaabaabbabbbab := cutY (region := r1aabbaabaabbabbbab) g1aabbaabaabbabbbaba g1aabbaabaabbabbbabb
theorem g1aabbaabaabbabbba : At table 35 5 (3/65536) (13/262144) r1aabbaabaabbabbba := cutX (region := r1aabbaabaabbabbba) g1aabbaabaabbabbbaa g1aabbaabaabbabbbab
noncomputable def r1aabbaabaabbabbbb : Panel := {r1aabbaabaabbabbb with yl := r1aabbaabaabbabbb.yl.mid r1aabbaabaabbabbb.yr}
noncomputable def hg1aabbaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbabbbb : SqPack.T5.Geo12.Sedb46953404648a7.fees.valid (3/65536) (13/262144) r1aabbaabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedb46953404648a7.valid
theorem cents1aabbaabaabbabbbb : SqPack.T5.Geo12.Sedb46953404648a7.fees.pass 35 5 (select hg1aabbaabaabbabbbb hw) (select vg1aabbaabaabbabbbb vw) = true := by decide +kernel
theorem g1aabbaabaabbabbbb : At table 35 5 (3/65536) (13/262144) r1aabbaabaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbabbbb hg1aabbaabaabbabbbb vg1aabbaabaabbabbbb cents1aabbaabaabbabbbb
theorem g1aabbaabaabbabbb : At table 35 5 (3/65536) (13/262144) r1aabbaabaabbabbb := cutY (region := r1aabbaabaabbabbb) g1aabbaabaabbabbba g1aabbaabaabbabbbb
theorem g1aabbaabaabbabb : At table 35 5 (3/65536) (13/262144) r1aabbaabaabbabb := cutX (region := r1aabbaabaabbabb) g1aabbaabaabbabba g1aabbaabaabbabbb
theorem g1aabbaabaabbab : At table 35 5 (3/65536) (13/262144) r1aabbaabaabbab := cutX (region := r1aabbaabaabbab) g1aabbaabaabbaba g1aabbaabaabbabb
theorem g1aabbaabaabba : At table 35 5 (3/65536) (13/262144) r1aabbaabaabba := cutX (region := r1aabbaabaabba) g1aabbaabaabbaa g1aabbaabaabbab
noncomputable def r1aabbaabaabbb : Panel := {r1aabbaabaabb with yl := r1aabbaabaabb.yl.mid r1aabbaabaabb.yr}
noncomputable def r1aabbaabaabbba : Panel := {r1aabbaabaabbb with xr := r1aabbaabaabbb.xl.mid r1aabbaabaabbb.xr}
noncomputable def hg1aabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbba : SqPack.T5.Geo12.S837341f07cd78ed6.fees.valid (3/65536) (13/262144) r1aabbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S837341f07cd78ed6.valid
theorem cents1aabbaabaabbba : SqPack.T5.Geo12.S837341f07cd78ed6.fees.pass 35 5 (select hg1aabbaabaabbba hw) (select vg1aabbaabaabbba vw) = true := by decide +kernel
theorem g1aabbaabaabbba : At table 35 5 (3/65536) (13/262144) r1aabbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbba hg1aabbaabaabbba vg1aabbaabaabbba cents1aabbaabaabbba
noncomputable def r1aabbaabaabbbb : Panel := {r1aabbaabaabbb with xl := r1aabbaabaabbb.xl.mid r1aabbaabaabbb.xr}
noncomputable def r1aabbaabaabbbba : Panel := {r1aabbaabaabbbb with yr := r1aabbaabaabbbb.yl.mid r1aabbaabaabbbb.yr}
noncomputable def r1aabbaabaabbbbaa : Panel := {r1aabbaabaabbbba with xr := r1aabbaabaabbbba.xl.mid r1aabbaabaabbbba.xr}
noncomputable def hg1aabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbbbaa : SqPack.T5.Geo12.Sebd036d56a4163b5.fees.valid (3/65536) (13/262144) r1aabbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebd036d56a4163b5.valid
theorem cents1aabbaabaabbbbaa : SqPack.T5.Geo12.Sebd036d56a4163b5.fees.pass 35 5 (select hg1aabbaabaabbbbaa hw) (select vg1aabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbaabaabbbbaa : At table 35 5 (3/65536) (13/262144) r1aabbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbbbaa hg1aabbaabaabbbbaa vg1aabbaabaabbbbaa cents1aabbaabaabbbbaa
noncomputable def r1aabbaabaabbbbab : Panel := {r1aabbaabaabbbba with xl := r1aabbaabaabbbba.xl.mid r1aabbaabaabbbba.xr}
noncomputable def r1aabbaabaabbbbaba : Panel := {r1aabbaabaabbbbab with yr := r1aabbaabaabbbbab.yl.mid r1aabbaabaabbbbab.yr}
noncomputable def r1aabbaabaabbbbabaa : Panel := {r1aabbaabaabbbbaba with xr := r1aabbaabaabbbbaba.xl.mid r1aabbaabaabbbbaba.xr}
noncomputable def r1aabbaabaabbbbabaaa : Panel := {r1aabbaabaabbbbabaa with yr := r1aabbaabaabbbbabaa.yl.mid r1aabbaabaabbbbabaa.yr}
noncomputable def r1aabbaabaabbbbabaaaa : Panel := {r1aabbaabaabbbbabaaa with xr := r1aabbaabaabbbbabaaa.xl.mid r1aabbaabaabbbbabaaa.xr}
noncomputable def hg1aabbaabaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbbbabaaaa : SqPack.T5.Geo12.S8694f1540df0f25c.fees.valid (3/65536) (13/262144) r1aabbaabaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8694f1540df0f25c.valid
theorem cents1aabbaabaabbbbabaaaa : SqPack.T5.Geo12.S8694f1540df0f25c.fees.pass 35 5 (select hg1aabbaabaabbbbabaaaa hw) (select vg1aabbaabaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aabbaabaabbbbabaaaa : At table 35 5 (3/65536) (13/262144) r1aabbaabaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbbbabaaaa hg1aabbaabaabbbbabaaaa vg1aabbaabaabbbbabaaaa cents1aabbaabaabbbbabaaaa
noncomputable def r1aabbaabaabbbbabaaab : Panel := {r1aabbaabaabbbbabaaa with xl := r1aabbaabaabbbbabaaa.xl.mid r1aabbaabaabbbbabaaa.xr}
noncomputable def hg1aabbaabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbbbabaaab : SqPack.T5.Geo12.Sfd3962dd89fb869c.fees.valid (3/65536) (13/262144) r1aabbaabaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd3962dd89fb869c.valid
theorem cents1aabbaabaabbbbabaaab : SqPack.T5.Geo12.Sfd3962dd89fb869c.fees.pass 35 5 (select hg1aabbaabaabbbbabaaab hw) (select vg1aabbaabaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabbaabaabbbbabaaab : At table 35 5 (3/65536) (13/262144) r1aabbaabaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbbbabaaab hg1aabbaabaabbbbabaaab vg1aabbaabaabbbbabaaab cents1aabbaabaabbbbabaaab
theorem g1aabbaabaabbbbabaaa : At table 35 5 (3/65536) (13/262144) r1aabbaabaabbbbabaaa := cutX (region := r1aabbaabaabbbbabaaa) g1aabbaabaabbbbabaaaa g1aabbaabaabbbbabaaab
noncomputable def r1aabbaabaabbbbabaab : Panel := {r1aabbaabaabbbbabaa with yl := r1aabbaabaabbbbabaa.yl.mid r1aabbaabaabbbbabaa.yr}
noncomputable def hg1aabbaabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbbbabaab : SqPack.T5.Geo12.S84244c430e1cadea.fees.valid (3/65536) (13/262144) r1aabbaabaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84244c430e1cadea.valid
theorem cents1aabbaabaabbbbabaab : SqPack.T5.Geo12.S84244c430e1cadea.fees.pass 35 5 (select hg1aabbaabaabbbbabaab hw) (select vg1aabbaabaabbbbabaab vw) = true := by decide +kernel
theorem g1aabbaabaabbbbabaab : At table 35 5 (3/65536) (13/262144) r1aabbaabaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbbbabaab hg1aabbaabaabbbbabaab vg1aabbaabaabbbbabaab cents1aabbaabaabbbbabaab
theorem g1aabbaabaabbbbabaa : At table 35 5 (3/65536) (13/262144) r1aabbaabaabbbbabaa := cutY (region := r1aabbaabaabbbbabaa) g1aabbaabaabbbbabaaa g1aabbaabaabbbbabaab
noncomputable def r1aabbaabaabbbbabab : Panel := {r1aabbaabaabbbbaba with xl := r1aabbaabaabbbbaba.xl.mid r1aabbaabaabbbbaba.xr}
noncomputable def hg1aabbaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbbbabab : SqPack.T5.Geo12.Saeab3b3835ab0ebd.fees.valid (3/65536) (13/262144) r1aabbaabaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeab3b3835ab0ebd.valid
theorem cents1aabbaabaabbbbabab : SqPack.T5.Geo12.Saeab3b3835ab0ebd.fees.pass 35 5 (select hg1aabbaabaabbbbabab hw) (select vg1aabbaabaabbbbabab vw) = true := by decide +kernel
theorem g1aabbaabaabbbbabab : At table 35 5 (3/65536) (13/262144) r1aabbaabaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbbbabab hg1aabbaabaabbbbabab vg1aabbaabaabbbbabab cents1aabbaabaabbbbabab
theorem g1aabbaabaabbbbaba : At table 35 5 (3/65536) (13/262144) r1aabbaabaabbbbaba := cutX (region := r1aabbaabaabbbbaba) g1aabbaabaabbbbabaa g1aabbaabaabbbbabab
noncomputable def r1aabbaabaabbbbabb : Panel := {r1aabbaabaabbbbab with yl := r1aabbaabaabbbbab.yl.mid r1aabbaabaabbbbab.yr}
noncomputable def hg1aabbaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbbbabb : SqPack.T5.Geo12.S64d7de37cc325b31.fees.valid (3/65536) (13/262144) r1aabbaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64d7de37cc325b31.valid
theorem cents1aabbaabaabbbbabb : SqPack.T5.Geo12.S64d7de37cc325b31.fees.pass 35 5 (select hg1aabbaabaabbbbabb hw) (select vg1aabbaabaabbbbabb vw) = true := by decide +kernel
theorem g1aabbaabaabbbbabb : At table 35 5 (3/65536) (13/262144) r1aabbaabaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbbbabb hg1aabbaabaabbbbabb vg1aabbaabaabbbbabb cents1aabbaabaabbbbabb
theorem g1aabbaabaabbbbab : At table 35 5 (3/65536) (13/262144) r1aabbaabaabbbbab := cutY (region := r1aabbaabaabbbbab) g1aabbaabaabbbbaba g1aabbaabaabbbbabb
theorem g1aabbaabaabbbba : At table 35 5 (3/65536) (13/262144) r1aabbaabaabbbba := cutX (region := r1aabbaabaabbbba) g1aabbaabaabbbbaa g1aabbaabaabbbbab
noncomputable def r1aabbaabaabbbbb : Panel := {r1aabbaabaabbbb with yl := r1aabbaabaabbbb.yl.mid r1aabbaabaabbbb.yr}
noncomputable def r1aabbaabaabbbbba : Panel := {r1aabbaabaabbbbb with xr := r1aabbaabaabbbbb.xl.mid r1aabbaabaabbbbb.xr}
noncomputable def r1aabbaabaabbbbbaa : Panel := {r1aabbaabaabbbbba with xr := r1aabbaabaabbbbba.xl.mid r1aabbaabaabbbbba.xr}
noncomputable def hg1aabbaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbbbbaa : SqPack.T5.Geo12.S3f8329f11aaa2941.fees.valid (3/65536) (13/262144) r1aabbaabaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f8329f11aaa2941.valid
theorem cents1aabbaabaabbbbbaa : SqPack.T5.Geo12.S3f8329f11aaa2941.fees.pass 35 5 (select hg1aabbaabaabbbbbaa hw) (select vg1aabbaabaabbbbbaa vw) = true := by decide +kernel
theorem g1aabbaabaabbbbbaa : At table 35 5 (3/65536) (13/262144) r1aabbaabaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbbbbaa hg1aabbaabaabbbbbaa vg1aabbaabaabbbbbaa cents1aabbaabaabbbbbaa
noncomputable def r1aabbaabaabbbbbab : Panel := {r1aabbaabaabbbbba with xl := r1aabbaabaabbbbba.xl.mid r1aabbaabaabbbbba.xr}
noncomputable def r1aabbaabaabbbbbaba : Panel := {r1aabbaabaabbbbbab with yr := r1aabbaabaabbbbbab.yl.mid r1aabbaabaabbbbbab.yr}
noncomputable def r1aabbaabaabbbbbabaa : Panel := {r1aabbaabaabbbbbaba with xr := r1aabbaabaabbbbbaba.xl.mid r1aabbaabaabbbbbaba.xr}
noncomputable def hg1aabbaabaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbbbbabaa : SqPack.T5.Geo12.S5bfd6256ecf89217.fees.valid (3/65536) (13/262144) r1aabbaabaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bfd6256ecf89217.valid
theorem cents1aabbaabaabbbbbabaa : SqPack.T5.Geo12.S5bfd6256ecf89217.fees.pass 35 5 (select hg1aabbaabaabbbbbabaa hw) (select vg1aabbaabaabbbbbabaa vw) = true := by decide +kernel
theorem g1aabbaabaabbbbbabaa : At table 35 5 (3/65536) (13/262144) r1aabbaabaabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbbbbabaa hg1aabbaabaabbbbbabaa vg1aabbaabaabbbbbabaa cents1aabbaabaabbbbbabaa
noncomputable def r1aabbaabaabbbbbabab : Panel := {r1aabbaabaabbbbbaba with xl := r1aabbaabaabbbbbaba.xl.mid r1aabbaabaabbbbbaba.xr}
noncomputable def hg1aabbaabaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbbbbabab : SqPack.T5.Geo12.Sce6923bbd245c022.fees.valid (3/65536) (13/262144) r1aabbaabaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce6923bbd245c022.valid
theorem cents1aabbaabaabbbbbabab : SqPack.T5.Geo12.Sce6923bbd245c022.fees.pass 35 5 (select hg1aabbaabaabbbbbabab hw) (select vg1aabbaabaabbbbbabab vw) = true := by decide +kernel
theorem g1aabbaabaabbbbbabab : At table 35 5 (3/65536) (13/262144) r1aabbaabaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbbbbabab hg1aabbaabaabbbbbabab vg1aabbaabaabbbbbabab cents1aabbaabaabbbbbabab
theorem g1aabbaabaabbbbbaba : At table 35 5 (3/65536) (13/262144) r1aabbaabaabbbbbaba := cutX (region := r1aabbaabaabbbbbaba) g1aabbaabaabbbbbabaa g1aabbaabaabbbbbabab
noncomputable def r1aabbaabaabbbbbabb : Panel := {r1aabbaabaabbbbbab with yl := r1aabbaabaabbbbbab.yl.mid r1aabbaabaabbbbbab.yr}
noncomputable def hg1aabbaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbbbbabb : SqPack.T5.Geo12.Sb65c1a42b319d1da.fees.valid (3/65536) (13/262144) r1aabbaabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb65c1a42b319d1da.valid
theorem cents1aabbaabaabbbbbabb : SqPack.T5.Geo12.Sb65c1a42b319d1da.fees.pass 35 5 (select hg1aabbaabaabbbbbabb hw) (select vg1aabbaabaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbaabaabbbbbabb : At table 35 5 (3/65536) (13/262144) r1aabbaabaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbbbbabb hg1aabbaabaabbbbbabb vg1aabbaabaabbbbbabb cents1aabbaabaabbbbbabb
theorem g1aabbaabaabbbbbab : At table 35 5 (3/65536) (13/262144) r1aabbaabaabbbbbab := cutY (region := r1aabbaabaabbbbbab) g1aabbaabaabbbbbaba g1aabbaabaabbbbbabb
theorem g1aabbaabaabbbbba : At table 35 5 (3/65536) (13/262144) r1aabbaabaabbbbba := cutX (region := r1aabbaabaabbbbba) g1aabbaabaabbbbbaa g1aabbaabaabbbbbab
noncomputable def r1aabbaabaabbbbbb : Panel := {r1aabbaabaabbbbb with xl := r1aabbaabaabbbbb.xl.mid r1aabbaabaabbbbb.xr}
noncomputable def hg1aabbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabaabbbbbb : SqPack.T5.Geo12.Sc4a8112b16063633.fees.valid (3/65536) (13/262144) r1aabbaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4a8112b16063633.valid
theorem cents1aabbaabaabbbbbb : SqPack.T5.Geo12.Sc4a8112b16063633.fees.pass 35 5 (select hg1aabbaabaabbbbbb hw) (select vg1aabbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aabbaabaabbbbbb : At table 35 5 (3/65536) (13/262144) r1aabbaabaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaabbbbbb hg1aabbaabaabbbbbb vg1aabbaabaabbbbbb cents1aabbaabaabbbbbb
theorem g1aabbaabaabbbbb : At table 35 5 (3/65536) (13/262144) r1aabbaabaabbbbb := cutX (region := r1aabbaabaabbbbb) g1aabbaabaabbbbba g1aabbaabaabbbbbb
theorem g1aabbaabaabbbb : At table 35 5 (3/65536) (13/262144) r1aabbaabaabbbb := cutY (region := r1aabbaabaabbbb) g1aabbaabaabbbba g1aabbaabaabbbbb
theorem g1aabbaabaabbb : At table 35 5 (3/65536) (13/262144) r1aabbaabaabbb := cutX (region := r1aabbaabaabbb) g1aabbaabaabbba g1aabbaabaabbbb
theorem g1aabbaabaabb : At table 35 5 (3/65536) (13/262144) r1aabbaabaabb := cutY (region := r1aabbaabaabb) g1aabbaabaabba g1aabbaabaabbb
theorem g1aabbaabaab : At table 35 5 (3/65536) (13/262144) r1aabbaabaab := cutX (region := r1aabbaabaab) g1aabbaabaaba g1aabbaabaabb
theorem g1aabbaabaa : At table 35 5 (3/65536) (13/262144) r1aabbaabaa := cutY (region := r1aabbaabaa) g1aabbaabaaa g1aabbaabaab
#print axioms g1aabbaabaa
end SqPack.T5.Cell20.Alt35N5B0
