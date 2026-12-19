import SqPack.T5.Geo12.P06698
import SqPack.T5.Geo12.P07631
import SqPack.T5.Geo12.P07640
import SqPack.T5.Geo12.P07984
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N15B0Frame0
import SqPack.T5.Cell20.Alt15N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N15B0
noncomputable def r3aaab : Panel := {r3aaa with xl := r3aaa.xl.mid r3aaa.xr}
noncomputable def r3aaaba : Panel := {r3aaab with yr := r3aaab.yl.mid r3aaab.yr}
noncomputable def hg3aaaba : List (List ℕ) := [[2,0,6,0,0,0,0,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aaaba : SqPack.T5.Geo12.S0c1a5a9813aa1a07.fees.valid 0 (1/32768) r3aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c1a5a9813aa1a07.valid
theorem cents3aaaba : SqPack.T5.Geo12.S0c1a5a9813aa1a07.fees.pass 15 15 (select hg3aaaba hw) (select vg3aaaba vw) = true := by decide +kernel
theorem g3aaaba : At table 15 15 0 (1/32768) r3aaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaba hg3aaaba vg3aaaba cents3aaaba
noncomputable def r3aaabb : Panel := {r3aaab with yl := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabba : Panel := {r3aaabb with xr := r3aaabb.xl.mid r3aaabb.xr}
noncomputable def r3aaabbaa : Panel := {r3aaabba with yr := r3aaabba.yl.mid r3aaabba.yr}
noncomputable def r3aaabbaaa : Panel := {r3aaabbaa with xr := r3aaabbaa.xl.mid r3aaabbaa.xr}
noncomputable def r3aaabbaaaa : Panel := {r3aaabbaaa with yr := r3aaabbaaa.yl.mid r3aaabbaaa.yr}
noncomputable def hg3aaabbaaaa : List (List ℕ) := [[0,0,0,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaaaa : SqPack.T5.Geo12.Sd4e27f1dc397af20.fees.valid 0 (1/32768) r3aaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4e27f1dc397af20.valid
theorem cents3aaabbaaaa : SqPack.T5.Geo12.Sd4e27f1dc397af20.fees.pass 15 15 (select hg3aaabbaaaa hw) (select vg3aaabbaaaa vw) = true := by decide +kernel
theorem g3aaabbaaaa : At table 15 15 0 (1/32768) r3aaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaaaa hg3aaabbaaaa vg3aaabbaaaa cents3aaabbaaaa
noncomputable def r3aaabbaaab : Panel := {r3aaabbaaa with yl := r3aaabbaaa.yl.mid r3aaabbaaa.yr}
noncomputable def r3aaabbaaaba : Panel := {r3aaabbaaab with yr := r3aaabbaaab.yl.mid r3aaabbaaab.yr}
noncomputable def hg3aaabbaaaba : List (List ℕ) := [[3,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaabbaaaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aaabbaaaba : SqPack.T5.Geo12.S24a1a107d68fdbff.fees.valid 0 (1/32768) r3aaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24a1a107d68fdbff.valid
theorem cents3aaabbaaaba : SqPack.T5.Geo12.S24a1a107d68fdbff.fees.pass 15 15 (select hg3aaabbaaaba hw) (select vg3aaabbaaaba vw) = true := by decide +kernel
theorem g3aaabbaaaba : At table 15 15 0 (1/32768) r3aaabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaaaba hg3aaabbaaaba vg3aaabbaaaba cents3aaabbaaaba
noncomputable def r3aaabbaaabb : Panel := {r3aaabbaaab with yl := r3aaabbaaab.yl.mid r3aaabbaaab.yr}
noncomputable def hg3aaabbaaabb : List (List ℕ) := [[2,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaaabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaaabb : SqPack.T5.Geo12.S2912e815e5d4b7d4.fees.valid 0 (1/32768) r3aaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2912e815e5d4b7d4.valid
theorem cents3aaabbaaabb : SqPack.T5.Geo12.S2912e815e5d4b7d4.fees.pass 15 15 (select hg3aaabbaaabb hw) (select vg3aaabbaaabb vw) = true := by decide +kernel
theorem g3aaabbaaabb : At table 15 15 0 (1/32768) r3aaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaaabb hg3aaabbaaabb vg3aaabbaaabb cents3aaabbaaabb
theorem g3aaabbaaab : At table 15 15 0 (1/32768) r3aaabbaaab := cutY (region := r3aaabbaaab) g3aaabbaaaba g3aaabbaaabb
theorem g3aaabbaaa : At table 15 15 0 (1/32768) r3aaabbaaa := cutY (region := r3aaabbaaa) g3aaabbaaaa g3aaabbaaab
noncomputable def r3aaabbaab : Panel := {r3aaabbaa with xl := r3aaabbaa.xl.mid r3aaabbaa.xr}
noncomputable def r3aaabbaaba : Panel := {r3aaabbaab with yr := r3aaabbaab.yl.mid r3aaabbaab.yr}
noncomputable def r3aaabbaabaa : Panel := {r3aaabbaaba with yr := r3aaabbaaba.yl.mid r3aaabbaaba.yr}
noncomputable def r3aaabbaabaaa : Panel := {r3aaabbaabaa with yr := r3aaabbaabaa.yl.mid r3aaabbaabaa.yr}
noncomputable def hg3aaabbaabaaa : List (List ℕ) := [[2,0,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaabaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaabaaa : SqPack.T5.Geo12.S335d0cc092929ea4.fees.valid 0 (1/32768) r3aaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S335d0cc092929ea4.valid
theorem cents3aaabbaabaaa : SqPack.T5.Geo12.S335d0cc092929ea4.fees.pass 15 15 (select hg3aaabbaabaaa hw) (select vg3aaabbaabaaa vw) = true := by decide +kernel
theorem g3aaabbaabaaa : At table 15 15 0 (1/32768) r3aaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaabaaa hg3aaabbaabaaa vg3aaabbaabaaa cents3aaabbaabaaa
noncomputable def r3aaabbaabaab : Panel := {r3aaabbaabaa with yl := r3aaabbaabaa.yl.mid r3aaabbaabaa.yr}
noncomputable def hg3aaabbaabaab : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaabaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaabaab : SqPack.T5.Geo12.S68b3170e47e13d1b.fees.valid 0 (1/32768) r3aaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68b3170e47e13d1b.valid
theorem cents3aaabbaabaab : SqPack.T5.Geo12.S68b3170e47e13d1b.fees.pass 15 15 (select hg3aaabbaabaab hw) (select vg3aaabbaabaab vw) = true := by decide +kernel
theorem g3aaabbaabaab : At table 15 15 0 (1/32768) r3aaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaabaab hg3aaabbaabaab vg3aaabbaabaab cents3aaabbaabaab
theorem g3aaabbaabaa : At table 15 15 0 (1/32768) r3aaabbaabaa := cutY (region := r3aaabbaabaa) g3aaabbaabaaa g3aaabbaabaab
noncomputable def r3aaabbaabab : Panel := {r3aaabbaaba with yl := r3aaabbaaba.yl.mid r3aaabbaaba.yr}
noncomputable def hg3aaabbaabab : List (List ℕ) := [[3,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaabbaabab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aaabbaabab : SqPack.T5.Geo12.Sac54cdb67001a650.fees.valid 0 (1/32768) r3aaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac54cdb67001a650.valid
theorem cents3aaabbaabab : SqPack.T5.Geo12.Sac54cdb67001a650.fees.pass 15 15 (select hg3aaabbaabab hw) (select vg3aaabbaabab vw) = true := by decide +kernel
theorem g3aaabbaabab : At table 15 15 0 (1/32768) r3aaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaabab hg3aaabbaabab vg3aaabbaabab cents3aaabbaabab
theorem g3aaabbaaba : At table 15 15 0 (1/32768) r3aaabbaaba := cutY (region := r3aaabbaaba) g3aaabbaabaa g3aaabbaabab
noncomputable def r3aaabbaabb : Panel := {r3aaabbaab with yl := r3aaabbaab.yl.mid r3aaabbaab.yr}
noncomputable def hg3aaabbaabb : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaabbaabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaabb : SqPack.T5.Geo12.Se4f6047426a3beda.fees.valid 0 (1/32768) r3aaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4f6047426a3beda.valid
theorem cents3aaabbaabb : SqPack.T5.Geo12.Se4f6047426a3beda.fees.pass 15 15 (select hg3aaabbaabb hw) (select vg3aaabbaabb vw) = true := by decide +kernel
theorem g3aaabbaabb : At table 15 15 0 (1/32768) r3aaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaabb hg3aaabbaabb vg3aaabbaabb cents3aaabbaabb
theorem g3aaabbaab : At table 15 15 0 (1/32768) r3aaabbaab := cutY (region := r3aaabbaab) g3aaabbaaba g3aaabbaabb
theorem g3aaabbaa : At table 15 15 0 (1/32768) r3aaabbaa := cutX (region := r3aaabbaa) g3aaabbaaa g3aaabbaab
noncomputable def r3aaabbab : Panel := {r3aaabba with yl := r3aaabba.yl.mid r3aaabba.yr}
noncomputable def r3aaabbaba : Panel := {r3aaabbab with yr := r3aaabbab.yl.mid r3aaabbab.yr}
noncomputable def hg3aaabbaba : List (List ℕ) := [[3,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaabbaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aaabbaba : SqPack.T5.Geo12.Sca69fb458fbaf86c.fees.valid 0 (1/32768) r3aaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca69fb458fbaf86c.valid
theorem cents3aaabbaba : SqPack.T5.Geo12.Sca69fb458fbaf86c.fees.pass 15 15 (select hg3aaabbaba hw) (select vg3aaabbaba vw) = true := by decide +kernel
theorem g3aaabbaba : At table 15 15 0 (1/32768) r3aaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaba hg3aaabbaba vg3aaabbaba cents3aaabbaba
noncomputable def r3aaabbabb : Panel := {r3aaabbab with yl := r3aaabbab.yl.mid r3aaabbab.yr}
noncomputable def hg3aaabbabb : List (List ℕ) := [[2,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabb : SqPack.T5.Geo12.Scb69c97405ce0a59.fees.valid 0 (1/32768) r3aaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb69c97405ce0a59.valid
theorem cents3aaabbabb : SqPack.T5.Geo12.Scb69c97405ce0a59.fees.pass 15 15 (select hg3aaabbabb hw) (select vg3aaabbabb vw) = true := by decide +kernel
theorem g3aaabbabb : At table 15 15 0 (1/32768) r3aaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabb hg3aaabbabb vg3aaabbabb cents3aaabbabb
theorem g3aaabbab : At table 15 15 0 (1/32768) r3aaabbab := cutY (region := r3aaabbab) g3aaabbaba g3aaabbabb
theorem g3aaabba : At table 15 15 0 (1/32768) r3aaabba := cutY (region := r3aaabba) g3aaabbaa g3aaabbab
noncomputable def r3aaabbb : Panel := {r3aaabb with xl := r3aaabb.xl.mid r3aaabb.xr}
noncomputable def r3aaabbba : Panel := {r3aaabbb with yr := r3aaabbb.yl.mid r3aaabbb.yr}
noncomputable def r3aaabbbaa : Panel := {r3aaabbba with yr := r3aaabbba.yl.mid r3aaabbba.yr}
noncomputable def r3aaabbbaaa : Panel := {r3aaabbbaa with yr := r3aaabbbaa.yl.mid r3aaabbbaa.yr}
noncomputable def r3aaabbbaaaa : Panel := {r3aaabbbaaa with yr := r3aaabbbaaa.yl.mid r3aaabbbaaa.yr}
noncomputable def hg3aaabbbaaaa : List (List ℕ) := [[3,6,0,0,0,0,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3aaabbbaaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom3aaabbbaaaa : SqPack.T5.Geo12.S40fde5b1abcd2cde.fees.valid 0 (1/32768) r3aaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40fde5b1abcd2cde.valid
theorem cents3aaabbbaaaa : SqPack.T5.Geo12.S40fde5b1abcd2cde.fees.pass 15 15 (select hg3aaabbbaaaa hw) (select vg3aaabbbaaaa vw) = true := by decide +kernel
theorem g3aaabbbaaaa : At table 15 15 0 (1/32768) r3aaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaaaa hg3aaabbbaaaa vg3aaabbbaaaa cents3aaabbbaaaa
noncomputable def r3aaabbbaaab : Panel := {r3aaabbbaaa with yl := r3aaabbbaaa.yl.mid r3aaabbbaaa.yr}
noncomputable def r3aaabbbaaaba : Panel := {r3aaabbbaaab with yr := r3aaabbbaaab.yl.mid r3aaabbbaaab.yr}
noncomputable def hg3aaabbbaaaba : List (List ℕ) := [[3,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaabbbaaaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aaabbbaaaba : SqPack.T5.Geo12.Sdc866c6dead9539c.fees.valid 0 (1/32768) r3aaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc866c6dead9539c.valid
theorem cents3aaabbbaaaba : SqPack.T5.Geo12.Sdc866c6dead9539c.fees.pass 15 15 (select hg3aaabbbaaaba hw) (select vg3aaabbbaaaba vw) = true := by decide +kernel
theorem g3aaabbbaaaba : At table 15 15 0 (1/32768) r3aaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaaaba hg3aaabbbaaaba vg3aaabbbaaaba cents3aaabbbaaaba
noncomputable def r3aaabbbaaabb : Panel := {r3aaabbbaaab with yl := r3aaabbbaaab.yl.mid r3aaabbbaaab.yr}
noncomputable def r3aaabbbaaabba : Panel := {r3aaabbbaaabb with xr := r3aaabbbaaabb.xl.mid r3aaabbbaaabb.xr}
noncomputable def hg3aaabbbaaabba : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbaaabba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbaaabba : SqPack.T5.Geo12.S55d7f9ccc534de61.fees.valid 0 (1/32768) r3aaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55d7f9ccc534de61.valid
theorem cents3aaabbbaaabba : SqPack.T5.Geo12.S55d7f9ccc534de61.fees.pass 15 15 (select hg3aaabbbaaabba hw) (select vg3aaabbbaaabba vw) = true := by decide +kernel
theorem g3aaabbbaaabba : At table 15 15 0 (1/32768) r3aaabbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaaabba hg3aaabbbaaabba vg3aaabbbaaabba cents3aaabbbaaabba
noncomputable def r3aaabbbaaabbb : Panel := {r3aaabbbaaabb with xl := r3aaabbbaaabb.xl.mid r3aaabbbaaabb.xr}
noncomputable def hg3aaabbbaaabbb : List (List ℕ) := [[3,6,0,0,1,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3aaabbbaaabbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aaabbbaaabbb : SqPack.T5.Geo12.S569fee60246b5689.fees.valid 0 (1/32768) r3aaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S569fee60246b5689.valid
theorem cents3aaabbbaaabbb : SqPack.T5.Geo12.S569fee60246b5689.fees.pass 15 15 (select hg3aaabbbaaabbb hw) (select vg3aaabbbaaabbb vw) = true := by decide +kernel
theorem g3aaabbbaaabbb : At table 15 15 0 (1/32768) r3aaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaaabbb hg3aaabbbaaabbb vg3aaabbbaaabbb cents3aaabbbaaabbb
theorem g3aaabbbaaabb : At table 15 15 0 (1/32768) r3aaabbbaaabb := cutX (region := r3aaabbbaaabb) g3aaabbbaaabba g3aaabbbaaabbb
theorem g3aaabbbaaab : At table 15 15 0 (1/32768) r3aaabbbaaab := cutY (region := r3aaabbbaaab) g3aaabbbaaaba g3aaabbbaaabb
theorem g3aaabbbaaa : At table 15 15 0 (1/32768) r3aaabbbaaa := cutY (region := r3aaabbbaaa) g3aaabbbaaaa g3aaabbbaaab
noncomputable def r3aaabbbaab : Panel := {r3aaabbbaa with yl := r3aaabbbaa.yl.mid r3aaabbbaa.yr}
noncomputable def r3aaabbbaaba : Panel := {r3aaabbbaab with yr := r3aaabbbaab.yl.mid r3aaabbbaab.yr}
noncomputable def r3aaabbbaabaa : Panel := {r3aaabbbaaba with xr := r3aaabbbaaba.xl.mid r3aaabbbaaba.xr}
noncomputable def hg3aaabbbaabaa : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaabbbaabaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aaabbbaabaa : SqPack.T5.Geo12.S6f4c113990173226.fees.valid 0 (1/32768) r3aaabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f4c113990173226.valid
theorem cents3aaabbbaabaa : SqPack.T5.Geo12.S6f4c113990173226.fees.pass 15 15 (select hg3aaabbbaabaa hw) (select vg3aaabbbaabaa vw) = true := by decide +kernel
theorem g3aaabbbaabaa : At table 15 15 0 (1/32768) r3aaabbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaabaa hg3aaabbbaabaa vg3aaabbbaabaa cents3aaabbbaabaa
noncomputable def r3aaabbbaabab : Panel := {r3aaabbbaaba with xl := r3aaabbbaaba.xl.mid r3aaabbbaaba.xr}
noncomputable def r3aaabbbaababa : Panel := {r3aaabbbaabab with yr := r3aaabbbaabab.yl.mid r3aaabbbaabab.yr}
noncomputable def hg3aaabbbaababa : List (List ℕ) := [[3,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaabbbaababa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aaabbbaababa : SqPack.T5.Geo12.Sc0dcc69ae14a161d.fees.valid 0 (1/32768) r3aaabbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0dcc69ae14a161d.valid
theorem cents3aaabbbaababa : SqPack.T5.Geo12.Sc0dcc69ae14a161d.fees.pass 15 15 (select hg3aaabbbaababa hw) (select vg3aaabbbaababa vw) = true := by decide +kernel
theorem g3aaabbbaababa : At table 15 15 0 (1/32768) r3aaabbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaababa hg3aaabbbaababa vg3aaabbbaababa cents3aaabbbaababa
noncomputable def r3aaabbbaababb : Panel := {r3aaabbbaabab with yl := r3aaabbbaabab.yl.mid r3aaabbbaabab.yr}
noncomputable def hg3aaabbbaababb : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaabbbaababb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbaababb : SqPack.T5.Geo12.Sa14e6559c3b0f7bc.fees.valid 0 (1/32768) r3aaabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa14e6559c3b0f7bc.valid
theorem cents3aaabbbaababb : SqPack.T5.Geo12.Sa14e6559c3b0f7bc.fees.pass 15 15 (select hg3aaabbbaababb hw) (select vg3aaabbbaababb vw) = true := by decide +kernel
theorem g3aaabbbaababb : At table 15 15 0 (1/32768) r3aaabbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaababb hg3aaabbbaababb vg3aaabbbaababb cents3aaabbbaababb
theorem g3aaabbbaabab : At table 15 15 0 (1/32768) r3aaabbbaabab := cutY (region := r3aaabbbaabab) g3aaabbbaababa g3aaabbbaababb
theorem g3aaabbbaaba : At table 15 15 0 (1/32768) r3aaabbbaaba := cutX (region := r3aaabbbaaba) g3aaabbbaabaa g3aaabbbaabab
noncomputable def r3aaabbbaabb : Panel := {r3aaabbbaab with yl := r3aaabbbaab.yl.mid r3aaabbbaab.yr}
noncomputable def hg3aaabbbaabb : List (List ℕ) := [[3,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaabbbaabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aaabbbaabb : SqPack.T5.Geo12.Sf50f1c35d4633ebb.fees.valid 0 (1/32768) r3aaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf50f1c35d4633ebb.valid
theorem cents3aaabbbaabb : SqPack.T5.Geo12.Sf50f1c35d4633ebb.fees.pass 15 15 (select hg3aaabbbaabb hw) (select vg3aaabbbaabb vw) = true := by decide +kernel
theorem g3aaabbbaabb : At table 15 15 0 (1/32768) r3aaabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaabb hg3aaabbbaabb vg3aaabbbaabb cents3aaabbbaabb
theorem g3aaabbbaab : At table 15 15 0 (1/32768) r3aaabbbaab := cutY (region := r3aaabbbaab) g3aaabbbaaba g3aaabbbaabb
theorem g3aaabbbaa : At table 15 15 0 (1/32768) r3aaabbbaa := cutY (region := r3aaabbbaa) g3aaabbbaaa g3aaabbbaab
noncomputable def r3aaabbbab : Panel := {r3aaabbba with yl := r3aaabbba.yl.mid r3aaabbba.yr}
noncomputable def hg3aaabbbab : List (List ℕ) := [[3,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aaabbbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aaabbbab : SqPack.T5.Geo12.S71552ca6902f1375.fees.valid 0 (1/32768) r3aaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71552ca6902f1375.valid
theorem cents3aaabbbab : SqPack.T5.Geo12.S71552ca6902f1375.fees.pass 15 15 (select hg3aaabbbab hw) (select vg3aaabbbab vw) = true := by decide +kernel
theorem g3aaabbbab : At table 15 15 0 (1/32768) r3aaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbab hg3aaabbbab vg3aaabbbab cents3aaabbbab
theorem g3aaabbba : At table 15 15 0 (1/32768) r3aaabbba := cutY (region := r3aaabbba) g3aaabbbaa g3aaabbbab
noncomputable def r3aaabbbb : Panel := {r3aaabbb with yl := r3aaabbb.yl.mid r3aaabbb.yr}
noncomputable def hg3aaabbbb : List (List ℕ) := [[2,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbb : SqPack.T5.Geo12.Sd58c9e900c0acee5.fees.valid 0 (1/32768) r3aaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd58c9e900c0acee5.valid
theorem cents3aaabbbb : SqPack.T5.Geo12.Sd58c9e900c0acee5.fees.pass 15 15 (select hg3aaabbbb hw) (select vg3aaabbbb vw) = true := by decide +kernel
theorem g3aaabbbb : At table 15 15 0 (1/32768) r3aaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbb hg3aaabbbb vg3aaabbbb cents3aaabbbb
theorem g3aaabbb : At table 15 15 0 (1/32768) r3aaabbb := cutY (region := r3aaabbb) g3aaabbba g3aaabbbb
theorem g3aaabb : At table 15 15 0 (1/32768) r3aaabb := cutX (region := r3aaabb) g3aaabba g3aaabbb
theorem g3aaab : At table 15 15 0 (1/32768) r3aaab := cutY (region := r3aaab) g3aaaba g3aaabb
#print axioms g3aaab
end SqPack.T5.Cell20.Alt15N15B0
