import SqPack.T5.Geo12.P05230
import SqPack.T5.Geo12.P05231
import SqPack.T5.Geo12.P05232
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame1
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aababbaaaab : Panel := {r5aababbaaaa with xl := r5aababbaaaa.xl.mid r5aababbaaaa.xr}
noncomputable def r5aababbaaaaba : Panel := {r5aababbaaaab with yr := r5aababbaaaab.yl.mid r5aababbaaaab.yr}
noncomputable def hg5aababbaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5aababbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaba : SqPack.T5.Geo12.S71700fb7acbe891d.fees.valid (11/262144) (3/65536) r5aababbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71700fb7acbe891d.valid
theorem cents5aababbaaaaba : SqPack.T5.Geo12.S71700fb7acbe891d.fees.pass 5 14 (select hg5aababbaaaaba hw) (select vg5aababbaaaaba vw) = true := by decide +kernel
theorem g5aababbaaaaba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaba hg5aababbaaaaba vg5aababbaaaaba cents5aababbaaaaba
noncomputable def r5aababbaaaabb : Panel := {r5aababbaaaab with yl := r5aababbaaaab.yl.mid r5aababbaaaab.yr}
noncomputable def r5aababbaaaabba : Panel := {r5aababbaaaabb with xr := r5aababbaaaabb.xl.mid r5aababbaaaabb.xr}
noncomputable def r5aababbaaaabbaa : Panel := {r5aababbaaaabba with yr := r5aababbaaaabba.yl.mid r5aababbaaaabba.yr}
noncomputable def hg5aababbaaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbaa : SqPack.T5.Geo12.S2b5d31c2c0e66666.fees.valid (11/262144) (3/65536) r5aababbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b5d31c2c0e66666.valid
theorem cents5aababbaaaabbaa : SqPack.T5.Geo12.S2b5d31c2c0e66666.fees.pass 5 14 (select hg5aababbaaaabbaa hw) (select vg5aababbaaaabbaa vw) = true := by decide +kernel
theorem g5aababbaaaabbaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbaa hg5aababbaaaabbaa vg5aababbaaaabbaa cents5aababbaaaabbaa
noncomputable def r5aababbaaaabbab : Panel := {r5aababbaaaabba with yl := r5aababbaaaabba.yl.mid r5aababbaaaabba.yr}
noncomputable def r5aababbaaaabbaba : Panel := {r5aababbaaaabbab with xr := r5aababbaaaabbab.xl.mid r5aababbaaaabbab.xr}
noncomputable def r5aababbaaaabbabaa : Panel := {r5aababbaaaabbaba with yr := r5aababbaaaabbaba.yl.mid r5aababbaaaabbaba.yr}
noncomputable def hg5aababbaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbabaa : SqPack.T5.Geo12.S07837c298631032b.fees.valid (11/262144) (3/65536) r5aababbaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07837c298631032b.valid
theorem cents5aababbaaaabbabaa : SqPack.T5.Geo12.S07837c298631032b.fees.pass 5 14 (select hg5aababbaaaabbabaa hw) (select vg5aababbaaaabbabaa vw) = true := by decide +kernel
theorem g5aababbaaaabbabaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbabaa hg5aababbaaaabbabaa vg5aababbaaaabbabaa cents5aababbaaaabbabaa
noncomputable def r5aababbaaaabbabab : Panel := {r5aababbaaaabbaba with yl := r5aababbaaaabbaba.yl.mid r5aababbaaaabbaba.yr}
noncomputable def r5aababbaaaabbababa : Panel := {r5aababbaaaabbabab with yr := r5aababbaaaabbabab.yl.mid r5aababbaaaabbabab.yr}
noncomputable def r5aababbaaaabbababaa : Panel := {r5aababbaaaabbababa with yr := r5aababbaaaabbababa.yl.mid r5aababbaaaabbababa.yr}
noncomputable def hg5aababbaaaabbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbababaa : SqPack.T5.Geo12.S2f8028feb22e6c75.fees.valid (11/262144) (3/65536) r5aababbaaaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f8028feb22e6c75.valid
theorem cents5aababbaaaabbababaa : SqPack.T5.Geo12.S2f8028feb22e6c75.fees.pass 5 14 (select hg5aababbaaaabbababaa hw) (select vg5aababbaaaabbababaa vw) = true := by decide +kernel
theorem g5aababbaaaabbababaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbababaa hg5aababbaaaabbababaa vg5aababbaaaabbababaa cents5aababbaaaabbababaa
noncomputable def r5aababbaaaabbababab : Panel := {r5aababbaaaabbababa with yl := r5aababbaaaabbababa.yl.mid r5aababbaaaabbababa.yr}
noncomputable def r5aababbaaaabbabababa : Panel := {r5aababbaaaabbababab with yr := r5aababbaaaabbababab.yl.mid r5aababbaaaabbababab.yr}
noncomputable def r5aababbaaaabbabababaa : Panel := {r5aababbaaaabbabababa with xr := r5aababbaaaabbabababa.xl.mid r5aababbaaaabbabababa.xr}
noncomputable def hg5aababbaaaabbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbabababaa : SqPack.T5.Geo12.S4e9d82b3feb67ab8.fees.valid (11/262144) (3/65536) r5aababbaaaabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e9d82b3feb67ab8.valid
theorem cents5aababbaaaabbabababaa : SqPack.T5.Geo12.S4e9d82b3feb67ab8.fees.pass 5 14 (select hg5aababbaaaabbabababaa hw) (select vg5aababbaaaabbabababaa vw) = true := by decide +kernel
theorem g5aababbaaaabbabababaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbabababaa hg5aababbaaaabbabababaa vg5aababbaaaabbabababaa cents5aababbaaaabbabababaa
noncomputable def r5aababbaaaabbabababab : Panel := {r5aababbaaaabbabababa with xl := r5aababbaaaabbabababa.xl.mid r5aababbaaaabbabababa.xr}
noncomputable def r5aababbaaaabbababababa : Panel := {r5aababbaaaabbabababab with yr := r5aababbaaaabbabababab.yl.mid r5aababbaaaabbabababab.yr}
noncomputable def hg5aababbaaaabbababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbababababa : SqPack.T5.Geo12.S006141cd3f560546.fees.valid (11/262144) (3/65536) r5aababbaaaabbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S006141cd3f560546.valid
theorem cents5aababbaaaabbababababa : SqPack.T5.Geo12.S006141cd3f560546.fees.pass 5 14 (select hg5aababbaaaabbababababa hw) (select vg5aababbaaaabbababababa vw) = true := by decide +kernel
theorem g5aababbaaaabbababababa : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbababababa hg5aababbaaaabbababababa vg5aababbaaaabbababababa cents5aababbaaaabbababababa
noncomputable def r5aababbaaaabbababababb : Panel := {r5aababbaaaabbabababab with yl := r5aababbaaaabbabababab.yl.mid r5aababbaaaabbabababab.yr}
noncomputable def r5aababbaaaabbababababba : Panel := {r5aababbaaaabbababababb with xr := r5aababbaaaabbababababb.xl.mid r5aababbaaaabbababababb.xr}
noncomputable def hg5aababbaaaabbababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbababababba : SqPack.T5.Geo12.S7e0bcc82cde3ccd5.fees.valid (11/262144) (3/65536) r5aababbaaaabbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e0bcc82cde3ccd5.valid
theorem cents5aababbaaaabbababababba : SqPack.T5.Geo12.S7e0bcc82cde3ccd5.fees.pass 5 14 (select hg5aababbaaaabbababababba hw) (select vg5aababbaaaabbababababba vw) = true := by decide +kernel
theorem g5aababbaaaabbababababba : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbababababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbababababba hg5aababbaaaabbababababba vg5aababbaaaabbababababba cents5aababbaaaabbababababba
noncomputable def r5aababbaaaabbababababbb : Panel := {r5aababbaaaabbababababb with xl := r5aababbaaaabbababababb.xl.mid r5aababbaaaabbababababb.xr}
noncomputable def hg5aababbaaaabbababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbababababbb : SqPack.T5.Geo12.S3f2a98687f16b1fa.fees.valid (11/262144) (3/65536) r5aababbaaaabbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f2a98687f16b1fa.valid
theorem cents5aababbaaaabbababababbb : SqPack.T5.Geo12.S3f2a98687f16b1fa.fees.pass 5 14 (select hg5aababbaaaabbababababbb hw) (select vg5aababbaaaabbababababbb vw) = true := by decide +kernel
theorem g5aababbaaaabbababababbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbababababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbababababbb hg5aababbaaaabbababababbb vg5aababbaaaabbababababbb cents5aababbaaaabbababababbb
theorem g5aababbaaaabbababababb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbababababb := cutX (region := r5aababbaaaabbababababb) g5aababbaaaabbababababba g5aababbaaaabbababababbb
theorem g5aababbaaaabbabababab : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbabababab := cutY (region := r5aababbaaaabbabababab) g5aababbaaaabbababababa g5aababbaaaabbababababb
theorem g5aababbaaaabbabababa : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbabababa := cutX (region := r5aababbaaaabbabababa) g5aababbaaaabbabababaa g5aababbaaaabbabababab
noncomputable def r5aababbaaaabbabababb : Panel := {r5aababbaaaabbababab with yl := r5aababbaaaabbababab.yl.mid r5aababbaaaabbababab.yr}
noncomputable def hg5aababbaaaabbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbabababb : SqPack.T5.Geo12.Sed5704a6d5497999.fees.valid (11/262144) (3/65536) r5aababbaaaabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed5704a6d5497999.valid
theorem cents5aababbaaaabbabababb : SqPack.T5.Geo12.Sed5704a6d5497999.fees.pass 5 14 (select hg5aababbaaaabbabababb hw) (select vg5aababbaaaabbabababb vw) = true := by decide +kernel
theorem g5aababbaaaabbabababb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbabababb hg5aababbaaaabbabababb vg5aababbaaaabbabababb cents5aababbaaaabbabababb
theorem g5aababbaaaabbababab : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbababab := cutY (region := r5aababbaaaabbababab) g5aababbaaaabbabababa g5aababbaaaabbabababb
theorem g5aababbaaaabbababa : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbababa := cutY (region := r5aababbaaaabbababa) g5aababbaaaabbababaa g5aababbaaaabbababab
noncomputable def r5aababbaaaabbababb : Panel := {r5aababbaaaabbabab with yl := r5aababbaaaabbabab.yl.mid r5aababbaaaabbabab.yr}
noncomputable def hg5aababbaaaabbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbababb : SqPack.T5.Geo12.Sdbb9355c4f33319a.fees.valid (11/262144) (3/65536) r5aababbaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbb9355c4f33319a.valid
theorem cents5aababbaaaabbababb : SqPack.T5.Geo12.Sdbb9355c4f33319a.fees.pass 5 14 (select hg5aababbaaaabbababb hw) (select vg5aababbaaaabbababb vw) = true := by decide +kernel
theorem g5aababbaaaabbababb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbababb hg5aababbaaaabbababb vg5aababbaaaabbababb cents5aababbaaaabbababb
theorem g5aababbaaaabbabab : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbabab := cutY (region := r5aababbaaaabbabab) g5aababbaaaabbababa g5aababbaaaabbababb
theorem g5aababbaaaabbaba : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbaba := cutY (region := r5aababbaaaabbaba) g5aababbaaaabbabaa g5aababbaaaabbabab
noncomputable def r5aababbaaaabbabb : Panel := {r5aababbaaaabbab with xl := r5aababbaaaabbab.xl.mid r5aababbaaaabbab.xr}
noncomputable def r5aababbaaaabbabba : Panel := {r5aababbaaaabbabb with yr := r5aababbaaaabbabb.yl.mid r5aababbaaaabbabb.yr}
noncomputable def hg5aababbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbabba : SqPack.T5.Geo12.S16e6daada965d181.fees.valid (11/262144) (3/65536) r5aababbaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16e6daada965d181.valid
theorem cents5aababbaaaabbabba : SqPack.T5.Geo12.S16e6daada965d181.fees.pass 5 14 (select hg5aababbaaaabbabba hw) (select vg5aababbaaaabbabba vw) = true := by decide +kernel
theorem g5aababbaaaabbabba : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbabba hg5aababbaaaabbabba vg5aababbaaaabbabba cents5aababbaaaabbabba
noncomputable def r5aababbaaaabbabbb : Panel := {r5aababbaaaabbabb with yl := r5aababbaaaabbabb.yl.mid r5aababbaaaabbabb.yr}
noncomputable def r5aababbaaaabbabbba : Panel := {r5aababbaaaabbabbb with xr := r5aababbaaaabbabbb.xl.mid r5aababbaaaabbabbb.xr}
noncomputable def r5aababbaaaabbabbbaa : Panel := {r5aababbaaaabbabbba with yr := r5aababbaaaabbabbba.yl.mid r5aababbaaaabbabbba.yr}
noncomputable def r5aababbaaaabbabbbaaa : Panel := {r5aababbaaaabbabbbaa with yr := r5aababbaaaabbabbbaa.yl.mid r5aababbaaaabbabbbaa.yr}
noncomputable def hg5aababbaaaabbabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbabbbaaa : SqPack.T5.Geo12.Sf93114523eb3e989.fees.valid (11/262144) (3/65536) r5aababbaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf93114523eb3e989.valid
theorem cents5aababbaaaabbabbbaaa : SqPack.T5.Geo12.Sf93114523eb3e989.fees.pass 5 14 (select hg5aababbaaaabbabbbaaa hw) (select vg5aababbaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aababbaaaabbabbbaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbabbbaaa hg5aababbaaaabbabbbaaa vg5aababbaaaabbabbbaaa cents5aababbaaaabbabbbaaa
noncomputable def r5aababbaaaabbabbbaab : Panel := {r5aababbaaaabbabbbaa with yl := r5aababbaaaabbabbbaa.yl.mid r5aababbaaaabbabbbaa.yr}
noncomputable def r5aababbaaaabbabbbaaba : Panel := {r5aababbaaaabbabbbaab with yr := r5aababbaaaabbabbbaab.yl.mid r5aababbaaaabbabbbaab.yr}
noncomputable def hg5aababbaaaabbabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbabbbaaba : SqPack.T5.Geo12.S19eae4dfa4570a65.fees.valid (11/262144) (3/65536) r5aababbaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19eae4dfa4570a65.valid
theorem cents5aababbaaaabbabbbaaba : SqPack.T5.Geo12.S19eae4dfa4570a65.fees.pass 5 14 (select hg5aababbaaaabbabbbaaba hw) (select vg5aababbaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aababbaaaabbabbbaaba : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbabbbaaba hg5aababbaaaabbabbbaaba vg5aababbaaaabbabbbaaba cents5aababbaaaabbabbbaaba
noncomputable def r5aababbaaaabbabbbaabb : Panel := {r5aababbaaaabbabbbaab with yl := r5aababbaaaabbabbbaab.yl.mid r5aababbaaaabbabbbaab.yr}
noncomputable def r5aababbaaaabbabbbaabba : Panel := {r5aababbaaaabbabbbaabb with yr := r5aababbaaaabbabbbaabb.yl.mid r5aababbaaaabbabbbaabb.yr}
noncomputable def hg5aababbaaaabbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbabbbaabba : SqPack.T5.Geo12.S4ecbbf4385d2af6c.fees.valid (11/262144) (3/65536) r5aababbaaaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ecbbf4385d2af6c.valid
theorem cents5aababbaaaabbabbbaabba : SqPack.T5.Geo12.S4ecbbf4385d2af6c.fees.pass 5 14 (select hg5aababbaaaabbabbbaabba hw) (select vg5aababbaaaabbabbbaabba vw) = true := by decide +kernel
theorem g5aababbaaaabbabbbaabba : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbabbbaabba hg5aababbaaaabbabbbaabba vg5aababbaaaabbabbbaabba cents5aababbaaaabbabbbaabba
noncomputable def r5aababbaaaabbabbbaabbb : Panel := {r5aababbaaaabbabbbaabb with yl := r5aababbaaaabbabbbaabb.yl.mid r5aababbaaaabbabbbaabb.yr}
noncomputable def hg5aababbaaaabbabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbabbbaabbb : SqPack.T5.Geo12.S0a3f59db8859de28.fees.valid (11/262144) (3/65536) r5aababbaaaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a3f59db8859de28.valid
theorem cents5aababbaaaabbabbbaabbb : SqPack.T5.Geo12.S0a3f59db8859de28.fees.pass 5 14 (select hg5aababbaaaabbabbbaabbb hw) (select vg5aababbaaaabbabbbaabbb vw) = true := by decide +kernel
theorem g5aababbaaaabbabbbaabbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbabbbaabbb hg5aababbaaaabbabbbaabbb vg5aababbaaaabbabbbaabbb cents5aababbaaaabbabbbaabbb
theorem g5aababbaaaabbabbbaabb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbabbbaabb := cutY (region := r5aababbaaaabbabbbaabb) g5aababbaaaabbabbbaabba g5aababbaaaabbabbbaabbb
theorem g5aababbaaaabbabbbaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbabbbaab := cutY (region := r5aababbaaaabbabbbaab) g5aababbaaaabbabbbaaba g5aababbaaaabbabbbaabb
theorem g5aababbaaaabbabbbaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbabbbaa := cutY (region := r5aababbaaaabbabbbaa) g5aababbaaaabbabbbaaa g5aababbaaaabbabbbaab
noncomputable def r5aababbaaaabbabbbab : Panel := {r5aababbaaaabbabbba with yl := r5aababbaaaabbabbba.yl.mid r5aababbaaaabbabbba.yr}
noncomputable def hg5aababbaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbabbbab : SqPack.T5.Geo12.S418dae8f7594b15c.fees.valid (11/262144) (3/65536) r5aababbaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S418dae8f7594b15c.valid
theorem cents5aababbaaaabbabbbab : SqPack.T5.Geo12.S418dae8f7594b15c.fees.pass 5 14 (select hg5aababbaaaabbabbbab hw) (select vg5aababbaaaabbabbbab vw) = true := by decide +kernel
theorem g5aababbaaaabbabbbab : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbabbbab hg5aababbaaaabbabbbab vg5aababbaaaabbabbbab cents5aababbaaaabbabbbab
theorem g5aababbaaaabbabbba : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbabbba := cutY (region := r5aababbaaaabbabbba) g5aababbaaaabbabbbaa g5aababbaaaabbabbbab
noncomputable def r5aababbaaaabbabbbb : Panel := {r5aababbaaaabbabbb with xl := r5aababbaaaabbabbb.xl.mid r5aababbaaaabbabbb.xr}
noncomputable def r5aababbaaaabbabbbba : Panel := {r5aababbaaaabbabbbb with yr := r5aababbaaaabbabbbb.yl.mid r5aababbaaaabbabbbb.yr}
noncomputable def hg5aababbaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbabbbba : SqPack.T5.Geo12.S6a37dbd29b31e11e.fees.valid (11/262144) (3/65536) r5aababbaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a37dbd29b31e11e.valid
theorem cents5aababbaaaabbabbbba : SqPack.T5.Geo12.S6a37dbd29b31e11e.fees.pass 5 14 (select hg5aababbaaaabbabbbba hw) (select vg5aababbaaaabbabbbba vw) = true := by decide +kernel
theorem g5aababbaaaabbabbbba : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbabbbba hg5aababbaaaabbabbbba vg5aababbaaaabbabbbba cents5aababbaaaabbabbbba
noncomputable def r5aababbaaaabbabbbbb : Panel := {r5aababbaaaabbabbbb with yl := r5aababbaaaabbabbbb.yl.mid r5aababbaaaabbabbbb.yr}
noncomputable def r5aababbaaaabbabbbbba : Panel := {r5aababbaaaabbabbbbb with yr := r5aababbaaaabbabbbbb.yl.mid r5aababbaaaabbabbbbb.yr}
noncomputable def r5aababbaaaabbabbbbbaa : Panel := {r5aababbaaaabbabbbbba with yr := r5aababbaaaabbabbbbba.yl.mid r5aababbaaaabbabbbbba.yr}
noncomputable def r5aababbaaaabbabbbbbaaa : Panel := {r5aababbaaaabbabbbbbaa with yr := r5aababbaaaabbabbbbbaa.yl.mid r5aababbaaaabbabbbbbaa.yr}
noncomputable def hg5aababbaaaabbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[1,0,0],[3],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbabbbbbaaa : SqPack.T5.Geo12.S3c2ea54448edec94.fees.valid (11/262144) (3/65536) r5aababbaaaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c2ea54448edec94.valid
theorem cents5aababbaaaabbabbbbbaaa : SqPack.T5.Geo12.S3c2ea54448edec94.fees.pass 5 14 (select hg5aababbaaaabbabbbbbaaa hw) (select vg5aababbaaaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5aababbaaaabbabbbbbaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbabbbbbaaa hg5aababbaaaabbabbbbbaaa vg5aababbaaaabbabbbbbaaa cents5aababbaaaabbabbbbbaaa
noncomputable def r5aababbaaaabbabbbbbaab : Panel := {r5aababbaaaabbabbbbbaa with yl := r5aababbaaaabbabbbbbaa.yl.mid r5aababbaaaabbabbbbbaa.yr}
noncomputable def hg5aababbaaaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbabbbbbaab : SqPack.T5.Geo12.Sea436048506ee5ce.fees.valid (11/262144) (3/65536) r5aababbaaaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea436048506ee5ce.valid
theorem cents5aababbaaaabbabbbbbaab : SqPack.T5.Geo12.Sea436048506ee5ce.fees.pass 5 14 (select hg5aababbaaaabbabbbbbaab hw) (select vg5aababbaaaabbabbbbbaab vw) = true := by decide +kernel
theorem g5aababbaaaabbabbbbbaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbabbbbbaab hg5aababbaaaabbabbbbbaab vg5aababbaaaabbabbbbbaab cents5aababbaaaabbabbbbbaab
theorem g5aababbaaaabbabbbbbaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbabbbbbaa := cutY (region := r5aababbaaaabbabbbbbaa) g5aababbaaaabbabbbbbaaa g5aababbaaaabbabbbbbaab
noncomputable def r5aababbaaaabbabbbbbab : Panel := {r5aababbaaaabbabbbbba with yl := r5aababbaaaabbabbbbba.yl.mid r5aababbaaaabbabbbbba.yr}
noncomputable def hg5aababbaaaabbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbabbbbbab : SqPack.T5.Geo12.Sd305a10c62c1b2c7.fees.valid (11/262144) (3/65536) r5aababbaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd305a10c62c1b2c7.valid
theorem cents5aababbaaaabbabbbbbab : SqPack.T5.Geo12.Sd305a10c62c1b2c7.fees.pass 5 14 (select hg5aababbaaaabbabbbbbab hw) (select vg5aababbaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aababbaaaabbabbbbbab : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbabbbbbab hg5aababbaaaabbabbbbbab vg5aababbaaaabbabbbbbab cents5aababbaaaabbabbbbbab
theorem g5aababbaaaabbabbbbba : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbabbbbba := cutY (region := r5aababbaaaabbabbbbba) g5aababbaaaabbabbbbbaa g5aababbaaaabbabbbbbab
noncomputable def r5aababbaaaabbabbbbbb : Panel := {r5aababbaaaabbabbbbb with yl := r5aababbaaaabbabbbbb.yl.mid r5aababbaaaabbabbbbb.yr}
noncomputable def hg5aababbaaaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbabbbbbb : SqPack.T5.Geo12.S51f8b68b8bf9c37a.fees.valid (11/262144) (3/65536) r5aababbaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51f8b68b8bf9c37a.valid
theorem cents5aababbaaaabbabbbbbb : SqPack.T5.Geo12.S51f8b68b8bf9c37a.fees.pass 5 14 (select hg5aababbaaaabbabbbbbb hw) (select vg5aababbaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aababbaaaabbabbbbbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbabbbbbb hg5aababbaaaabbabbbbbb vg5aababbaaaabbabbbbbb cents5aababbaaaabbabbbbbb
theorem g5aababbaaaabbabbbbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbabbbbb := cutY (region := r5aababbaaaabbabbbbb) g5aababbaaaabbabbbbba g5aababbaaaabbabbbbbb
theorem g5aababbaaaabbabbbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbabbbb := cutY (region := r5aababbaaaabbabbbb) g5aababbaaaabbabbbba g5aababbaaaabbabbbbb
theorem g5aababbaaaabbabbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbabbb := cutX (region := r5aababbaaaabbabbb) g5aababbaaaabbabbba g5aababbaaaabbabbbb
theorem g5aababbaaaabbabb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbabb := cutY (region := r5aababbaaaabbabb) g5aababbaaaabbabba g5aababbaaaabbabbb
theorem g5aababbaaaabbab : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbab := cutX (region := r5aababbaaaabbab) g5aababbaaaabbaba g5aababbaaaabbabb
theorem g5aababbaaaabba : At table 5 14 (11/262144) (3/65536) r5aababbaaaabba := cutY (region := r5aababbaaaabba) g5aababbaaaabbaa g5aababbaaaabbab
noncomputable def r5aababbaaaabbb : Panel := {r5aababbaaaabb with xl := r5aababbaaaabb.xl.mid r5aababbaaaabb.xr}
noncomputable def r5aababbaaaabbba : Panel := {r5aababbaaaabbb with yr := r5aababbaaaabbb.yl.mid r5aababbaaaabbb.yr}
noncomputable def hg5aababbaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbba : SqPack.T5.Geo12.Sda9fd63a91cd27fd.fees.valid (11/262144) (3/65536) r5aababbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda9fd63a91cd27fd.valid
theorem cents5aababbaaaabbba : SqPack.T5.Geo12.Sda9fd63a91cd27fd.fees.pass 5 14 (select hg5aababbaaaabbba hw) (select vg5aababbaaaabbba vw) = true := by decide +kernel
theorem g5aababbaaaabbba : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbba hg5aababbaaaabbba vg5aababbaaaabbba cents5aababbaaaabbba
noncomputable def r5aababbaaaabbbb : Panel := {r5aababbaaaabbb with yl := r5aababbaaaabbb.yl.mid r5aababbaaaabbb.yr}
noncomputable def r5aababbaaaabbbba : Panel := {r5aababbaaaabbbb with xr := r5aababbaaaabbbb.xl.mid r5aababbaaaabbbb.xr}
noncomputable def r5aababbaaaabbbbaa : Panel := {r5aababbaaaabbbba with yr := r5aababbaaaabbbba.yl.mid r5aababbaaaabbbba.yr}
noncomputable def hg5aababbaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbaa : SqPack.T5.Geo12.Sf6ce6cbc8df46640.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6ce6cbc8df46640.valid
theorem cents5aababbaaaabbbbaa : SqPack.T5.Geo12.Sf6ce6cbc8df46640.fees.pass 5 14 (select hg5aababbaaaabbbbaa hw) (select vg5aababbaaaabbbbaa vw) = true := by decide +kernel
theorem g5aababbaaaabbbbaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbaa hg5aababbaaaabbbbaa vg5aababbaaaabbbbaa cents5aababbaaaabbbbaa
noncomputable def r5aababbaaaabbbbab : Panel := {r5aababbaaaabbbba with yl := r5aababbaaaabbbba.yl.mid r5aababbaaaabbbba.yr}
noncomputable def r5aababbaaaabbbbaba : Panel := {r5aababbaaaabbbbab with yr := r5aababbaaaabbbbab.yl.mid r5aababbaaaabbbbab.yr}
noncomputable def hg5aababbaaaabbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbaba : SqPack.T5.Geo12.S07b0005c87595096.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07b0005c87595096.valid
theorem cents5aababbaaaabbbbaba : SqPack.T5.Geo12.S07b0005c87595096.fees.pass 5 14 (select hg5aababbaaaabbbbaba hw) (select vg5aababbaaaabbbbaba vw) = true := by decide +kernel
theorem g5aababbaaaabbbbaba : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbaba hg5aababbaaaabbbbaba vg5aababbaaaabbbbaba cents5aababbaaaabbbbaba
noncomputable def r5aababbaaaabbbbabb : Panel := {r5aababbaaaabbbbab with yl := r5aababbaaaabbbbab.yl.mid r5aababbaaaabbbbab.yr}
noncomputable def r5aababbaaaabbbbabba : Panel := {r5aababbaaaabbbbabb with yr := r5aababbaaaabbbbabb.yl.mid r5aababbaaaabbbbabb.yr}
noncomputable def r5aababbaaaabbbbabbaa : Panel := {r5aababbaaaabbbbabba with xr := r5aababbaaaabbbbabba.xl.mid r5aababbaaaabbbbabba.xr}
noncomputable def r5aababbaaaabbbbabbaaa : Panel := {r5aababbaaaabbbbabbaa with yr := r5aababbaaaabbbbabbaa.yl.mid r5aababbaaaabbbbabbaa.yr}
noncomputable def hg5aababbaaaabbbbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbabbaaa : SqPack.T5.Geo12.S5b0084ac063cb49a.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b0084ac063cb49a.valid
theorem cents5aababbaaaabbbbabbaaa : SqPack.T5.Geo12.S5b0084ac063cb49a.fees.pass 5 14 (select hg5aababbaaaabbbbabbaaa hw) (select vg5aababbaaaabbbbabbaaa vw) = true := by decide +kernel
theorem g5aababbaaaabbbbabbaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbabbaaa hg5aababbaaaabbbbabbaaa vg5aababbaaaabbbbabbaaa cents5aababbaaaabbbbabbaaa
noncomputable def r5aababbaaaabbbbabbaab : Panel := {r5aababbaaaabbbbabbaa with yl := r5aababbaaaabbbbabbaa.yl.mid r5aababbaaaabbbbabbaa.yr}
noncomputable def r5aababbaaaabbbbabbaaba : Panel := {r5aababbaaaabbbbabbaab with yr := r5aababbaaaabbbbabbaab.yl.mid r5aababbaaaabbbbabbaab.yr}
noncomputable def r5aababbaaaabbbbabbaabaa : Panel := {r5aababbaaaabbbbabbaaba with yr := r5aababbaaaabbbbabbaaba.yl.mid r5aababbaaaabbbbabbaaba.yr}
noncomputable def hg5aababbaaaabbbbabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbabbaabaa : SqPack.T5.Geo12.S76eefa92d2149d4f.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76eefa92d2149d4f.valid
theorem cents5aababbaaaabbbbabbaabaa : SqPack.T5.Geo12.S76eefa92d2149d4f.fees.pass 5 14 (select hg5aababbaaaabbbbabbaabaa hw) (select vg5aababbaaaabbbbabbaabaa vw) = true := by decide +kernel
theorem g5aababbaaaabbbbabbaabaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbabbaabaa hg5aababbaaaabbbbabbaabaa vg5aababbaaaabbbbabbaabaa cents5aababbaaaabbbbabbaabaa
noncomputable def r5aababbaaaabbbbabbaabab : Panel := {r5aababbaaaabbbbabbaaba with yl := r5aababbaaaabbbbabbaaba.yl.mid r5aababbaaaabbbbabbaaba.yr}
noncomputable def hg5aababbaaaabbbbabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbabbaabab : SqPack.T5.Geo12.S790ed8e466b89511.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S790ed8e466b89511.valid
theorem cents5aababbaaaabbbbabbaabab : SqPack.T5.Geo12.S790ed8e466b89511.fees.pass 5 14 (select hg5aababbaaaabbbbabbaabab hw) (select vg5aababbaaaabbbbabbaabab vw) = true := by decide +kernel
theorem g5aababbaaaabbbbabbaabab : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbabbaabab hg5aababbaaaabbbbabbaabab vg5aababbaaaabbbbabbaabab cents5aababbaaaabbbbabbaabab
theorem g5aababbaaaabbbbabbaaba : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbabbaaba := cutY (region := r5aababbaaaabbbbabbaaba) g5aababbaaaabbbbabbaabaa g5aababbaaaabbbbabbaabab
noncomputable def r5aababbaaaabbbbabbaabb : Panel := {r5aababbaaaabbbbabbaab with yl := r5aababbaaaabbbbabbaab.yl.mid r5aababbaaaabbbbabbaab.yr}
noncomputable def hg5aababbaaaabbbbabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbabbaabb : SqPack.T5.Geo12.S192e878500574381.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S192e878500574381.valid
theorem cents5aababbaaaabbbbabbaabb : SqPack.T5.Geo12.S192e878500574381.fees.pass 5 14 (select hg5aababbaaaabbbbabbaabb hw) (select vg5aababbaaaabbbbabbaabb vw) = true := by decide +kernel
theorem g5aababbaaaabbbbabbaabb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbabbaabb hg5aababbaaaabbbbabbaabb vg5aababbaaaabbbbabbaabb cents5aababbaaaabbbbabbaabb
theorem g5aababbaaaabbbbabbaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbabbaab := cutY (region := r5aababbaaaabbbbabbaab) g5aababbaaaabbbbabbaaba g5aababbaaaabbbbabbaabb
theorem g5aababbaaaabbbbabbaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbabbaa := cutY (region := r5aababbaaaabbbbabbaa) g5aababbaaaabbbbabbaaa g5aababbaaaabbbbabbaab
noncomputable def r5aababbaaaabbbbabbab : Panel := {r5aababbaaaabbbbabba with xl := r5aababbaaaabbbbabba.xl.mid r5aababbaaaabbbbabba.xr}
noncomputable def hg5aababbaaaabbbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbabbab : SqPack.T5.Geo12.S3a5def7567541dae.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a5def7567541dae.valid
theorem cents5aababbaaaabbbbabbab : SqPack.T5.Geo12.S3a5def7567541dae.fees.pass 5 14 (select hg5aababbaaaabbbbabbab hw) (select vg5aababbaaaabbbbabbab vw) = true := by decide +kernel
theorem g5aababbaaaabbbbabbab : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbabbab hg5aababbaaaabbbbabbab vg5aababbaaaabbbbabbab cents5aababbaaaabbbbabbab
theorem g5aababbaaaabbbbabba : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbabba := cutX (region := r5aababbaaaabbbbabba) g5aababbaaaabbbbabbaa g5aababbaaaabbbbabbab
noncomputable def r5aababbaaaabbbbabbb : Panel := {r5aababbaaaabbbbabb with yl := r5aababbaaaabbbbabb.yl.mid r5aababbaaaabbbbabb.yr}
noncomputable def hg5aababbaaaabbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbabbb : SqPack.T5.Geo12.S7c4e296dc3ddf1d4.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c4e296dc3ddf1d4.valid
theorem cents5aababbaaaabbbbabbb : SqPack.T5.Geo12.S7c4e296dc3ddf1d4.fees.pass 5 14 (select hg5aababbaaaabbbbabbb hw) (select vg5aababbaaaabbbbabbb vw) = true := by decide +kernel
theorem g5aababbaaaabbbbabbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbabbb hg5aababbaaaabbbbabbb vg5aababbaaaabbbbabbb cents5aababbaaaabbbbabbb
theorem g5aababbaaaabbbbabb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbabb := cutY (region := r5aababbaaaabbbbabb) g5aababbaaaabbbbabba g5aababbaaaabbbbabbb
theorem g5aababbaaaabbbbab : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbab := cutY (region := r5aababbaaaabbbbab) g5aababbaaaabbbbaba g5aababbaaaabbbbabb
theorem g5aababbaaaabbbba : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbba := cutY (region := r5aababbaaaabbbba) g5aababbaaaabbbbaa g5aababbaaaabbbbab
noncomputable def r5aababbaaaabbbbb : Panel := {r5aababbaaaabbbb with xl := r5aababbaaaabbbb.xl.mid r5aababbaaaabbbb.xr}
noncomputable def r5aababbaaaabbbbba : Panel := {r5aababbaaaabbbbb with yr := r5aababbaaaabbbbb.yl.mid r5aababbaaaabbbbb.yr}
noncomputable def hg5aababbaaaabbbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbba : SqPack.T5.Geo12.S53883e3271db05ce.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53883e3271db05ce.valid
theorem cents5aababbaaaabbbbba : SqPack.T5.Geo12.S53883e3271db05ce.fees.pass 5 14 (select hg5aababbaaaabbbbba hw) (select vg5aababbaaaabbbbba vw) = true := by decide +kernel
theorem g5aababbaaaabbbbba : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbba hg5aababbaaaabbbbba vg5aababbaaaabbbbba cents5aababbaaaabbbbba
noncomputable def r5aababbaaaabbbbbb : Panel := {r5aababbaaaabbbbb with yl := r5aababbaaaabbbbb.yl.mid r5aababbaaaabbbbb.yr}
noncomputable def r5aababbaaaabbbbbba : Panel := {r5aababbaaaabbbbbb with yr := r5aababbaaaabbbbbb.yl.mid r5aababbaaaabbbbbb.yr}
noncomputable def hg5aababbaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbbba : SqPack.T5.Geo12.Sfc5b8beeca2da0c7.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc5b8beeca2da0c7.valid
theorem cents5aababbaaaabbbbbba : SqPack.T5.Geo12.Sfc5b8beeca2da0c7.fees.pass 5 14 (select hg5aababbaaaabbbbbba hw) (select vg5aababbaaaabbbbbba vw) = true := by decide +kernel
theorem g5aababbaaaabbbbbba : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbbba hg5aababbaaaabbbbbba vg5aababbaaaabbbbbba cents5aababbaaaabbbbbba
noncomputable def r5aababbaaaabbbbbbb : Panel := {r5aababbaaaabbbbbb with yl := r5aababbaaaabbbbbb.yl.mid r5aababbaaaabbbbbb.yr}
noncomputable def r5aababbaaaabbbbbbba : Panel := {r5aababbaaaabbbbbbb with yr := r5aababbaaaabbbbbbb.yl.mid r5aababbaaaabbbbbbb.yr}
noncomputable def hg5aababbaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbbbba : SqPack.T5.Geo12.Sd29cb7554e8d732c.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd29cb7554e8d732c.valid
theorem cents5aababbaaaabbbbbbba : SqPack.T5.Geo12.Sd29cb7554e8d732c.fees.pass 5 14 (select hg5aababbaaaabbbbbbba hw) (select vg5aababbaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aababbaaaabbbbbbba : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbbbba hg5aababbaaaabbbbbbba vg5aababbaaaabbbbbbba cents5aababbaaaabbbbbbba
noncomputable def r5aababbaaaabbbbbbbb : Panel := {r5aababbaaaabbbbbbb with yl := r5aababbaaaabbbbbbb.yl.mid r5aababbaaaabbbbbbb.yr}
noncomputable def r5aababbaaaabbbbbbbba : Panel := {r5aababbaaaabbbbbbbb with yr := r5aababbaaaabbbbbbbb.yl.mid r5aababbaaaabbbbbbbb.yr}
noncomputable def r5aababbaaaabbbbbbbbaa : Panel := {r5aababbaaaabbbbbbbba with yr := r5aababbaaaabbbbbbbba.yl.mid r5aababbaaaabbbbbbbba.yr}
noncomputable def hg5aababbaaaabbbbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbbbbbaa : SqPack.T5.Geo12.S717e1bf6119db9b6.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S717e1bf6119db9b6.valid
theorem cents5aababbaaaabbbbbbbbaa : SqPack.T5.Geo12.S717e1bf6119db9b6.fees.pass 5 14 (select hg5aababbaaaabbbbbbbbaa hw) (select vg5aababbaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5aababbaaaabbbbbbbbaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbbbbbaa hg5aababbaaaabbbbbbbbaa vg5aababbaaaabbbbbbbbaa cents5aababbaaaabbbbbbbbaa
noncomputable def r5aababbaaaabbbbbbbbab : Panel := {r5aababbaaaabbbbbbbba with yl := r5aababbaaaabbbbbbbba.yl.mid r5aababbaaaabbbbbbbba.yr}
noncomputable def r5aababbaaaabbbbbbbbaba : Panel := {r5aababbaaaabbbbbbbbab with yr := r5aababbaaaabbbbbbbbab.yl.mid r5aababbaaaabbbbbbbbab.yr}
noncomputable def hg5aababbaaaabbbbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbbbbbaba : SqPack.T5.Geo12.Sff0b50bb346440e7.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff0b50bb346440e7.valid
theorem cents5aababbaaaabbbbbbbbaba : SqPack.T5.Geo12.Sff0b50bb346440e7.fees.pass 5 14 (select hg5aababbaaaabbbbbbbbaba hw) (select vg5aababbaaaabbbbbbbbaba vw) = true := by decide +kernel
theorem g5aababbaaaabbbbbbbbaba : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbbbbbaba hg5aababbaaaabbbbbbbbaba vg5aababbaaaabbbbbbbbaba cents5aababbaaaabbbbbbbbaba
noncomputable def r5aababbaaaabbbbbbbbabb : Panel := {r5aababbaaaabbbbbbbbab with yl := r5aababbaaaabbbbbbbbab.yl.mid r5aababbaaaabbbbbbbbab.yr}
noncomputable def r5aababbaaaabbbbbbbbabba : Panel := {r5aababbaaaabbbbbbbbabb with xr := r5aababbaaaabbbbbbbbabb.xl.mid r5aababbaaaabbbbbbbbabb.xr}
noncomputable def hg5aababbaaaabbbbbbbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbbbbbabba : SqPack.T5.Geo12.Sa2141a62f1ba0812.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2141a62f1ba0812.valid
theorem cents5aababbaaaabbbbbbbbabba : SqPack.T5.Geo12.Sa2141a62f1ba0812.fees.pass 5 14 (select hg5aababbaaaabbbbbbbbabba hw) (select vg5aababbaaaabbbbbbbbabba vw) = true := by decide +kernel
theorem g5aababbaaaabbbbbbbbabba : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbbbbbabba hg5aababbaaaabbbbbbbbabba vg5aababbaaaabbbbbbbbabba cents5aababbaaaabbbbbbbbabba
noncomputable def r5aababbaaaabbbbbbbbabbb : Panel := {r5aababbaaaabbbbbbbbabb with xl := r5aababbaaaabbbbbbbbabb.xl.mid r5aababbaaaabbbbbbbbabb.xr}
noncomputable def hg5aababbaaaabbbbbbbbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbbbbbabbb : SqPack.T5.Geo12.S0e5ebb4d9dd3f86f.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e5ebb4d9dd3f86f.valid
theorem cents5aababbaaaabbbbbbbbabbb : SqPack.T5.Geo12.S0e5ebb4d9dd3f86f.fees.pass 5 14 (select hg5aababbaaaabbbbbbbbabbb hw) (select vg5aababbaaaabbbbbbbbabbb vw) = true := by decide +kernel
theorem g5aababbaaaabbbbbbbbabbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbbbbbabbb hg5aababbaaaabbbbbbbbabbb vg5aababbaaaabbbbbbbbabbb cents5aababbaaaabbbbbbbbabbb
theorem g5aababbaaaabbbbbbbbabb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbbbbbabb := cutX (region := r5aababbaaaabbbbbbbbabb) g5aababbaaaabbbbbbbbabba g5aababbaaaabbbbbbbbabbb
theorem g5aababbaaaabbbbbbbbab : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbbbbbab := cutY (region := r5aababbaaaabbbbbbbbab) g5aababbaaaabbbbbbbbaba g5aababbaaaabbbbbbbbabb
theorem g5aababbaaaabbbbbbbba : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbbbbba := cutY (region := r5aababbaaaabbbbbbbba) g5aababbaaaabbbbbbbbaa g5aababbaaaabbbbbbbbab
noncomputable def r5aababbaaaabbbbbbbbb : Panel := {r5aababbaaaabbbbbbbb with yl := r5aababbaaaabbbbbbbb.yl.mid r5aababbaaaabbbbbbbb.yr}
noncomputable def r5aababbaaaabbbbbbbbba : Panel := {r5aababbaaaabbbbbbbbb with xr := r5aababbaaaabbbbbbbbb.xl.mid r5aababbaaaabbbbbbbbb.xr}
noncomputable def hg5aababbaaaabbbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbbbbbba : SqPack.T5.Geo12.Se24fdea4a854ee67.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se24fdea4a854ee67.valid
theorem cents5aababbaaaabbbbbbbbba : SqPack.T5.Geo12.Se24fdea4a854ee67.fees.pass 5 14 (select hg5aababbaaaabbbbbbbbba hw) (select vg5aababbaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aababbaaaabbbbbbbbba : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbbbbbba hg5aababbaaaabbbbbbbbba vg5aababbaaaabbbbbbbbba cents5aababbaaaabbbbbbbbba
noncomputable def r5aababbaaaabbbbbbbbbb : Panel := {r5aababbaaaabbbbbbbbb with xl := r5aababbaaaabbbbbbbbb.xl.mid r5aababbaaaabbbbbbbbb.xr}
noncomputable def r5aababbaaaabbbbbbbbbba : Panel := {r5aababbaaaabbbbbbbbbb with yr := r5aababbaaaabbbbbbbbbb.yl.mid r5aababbaaaabbbbbbbbbb.yr}
noncomputable def hg5aababbaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbbbbbbba : SqPack.T5.Geo12.S2260fc78e615158c.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2260fc78e615158c.valid
theorem cents5aababbaaaabbbbbbbbbba : SqPack.T5.Geo12.S2260fc78e615158c.fees.pass 5 14 (select hg5aababbaaaabbbbbbbbbba hw) (select vg5aababbaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5aababbaaaabbbbbbbbbba : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbbbbbbba hg5aababbaaaabbbbbbbbbba vg5aababbaaaabbbbbbbbbba cents5aababbaaaabbbbbbbbbba
noncomputable def r5aababbaaaabbbbbbbbbbb : Panel := {r5aababbaaaabbbbbbbbbb with yl := r5aababbaaaabbbbbbbbbb.yl.mid r5aababbaaaabbbbbbbbbb.yr}
noncomputable def hg5aababbaaaabbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaabbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaabbbbbbbbbbb : SqPack.T5.Geo12.S29f0a6cb9e55dc03.fees.valid (11/262144) (3/65536) r5aababbaaaabbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29f0a6cb9e55dc03.valid
theorem cents5aababbaaaabbbbbbbbbbb : SqPack.T5.Geo12.S29f0a6cb9e55dc03.fees.pass 5 14 (select hg5aababbaaaabbbbbbbbbbb hw) (select vg5aababbaaaabbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aababbaaaabbbbbbbbbbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaabbbbbbbbbbb hg5aababbaaaabbbbbbbbbbb vg5aababbaaaabbbbbbbbbbb cents5aababbaaaabbbbbbbbbbb
theorem g5aababbaaaabbbbbbbbbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbbbbbbb := cutY (region := r5aababbaaaabbbbbbbbbb) g5aababbaaaabbbbbbbbbba g5aababbaaaabbbbbbbbbbb
theorem g5aababbaaaabbbbbbbbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbbbbbb := cutX (region := r5aababbaaaabbbbbbbbb) g5aababbaaaabbbbbbbbba g5aababbaaaabbbbbbbbbb
theorem g5aababbaaaabbbbbbbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbbbbb := cutY (region := r5aababbaaaabbbbbbbb) g5aababbaaaabbbbbbbba g5aababbaaaabbbbbbbbb
theorem g5aababbaaaabbbbbbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbbbb := cutY (region := r5aababbaaaabbbbbbb) g5aababbaaaabbbbbbba g5aababbaaaabbbbbbbb
theorem g5aababbaaaabbbbbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbbb := cutY (region := r5aababbaaaabbbbbb) g5aababbaaaabbbbbba g5aababbaaaabbbbbbb
theorem g5aababbaaaabbbbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbbb := cutY (region := r5aababbaaaabbbbb) g5aababbaaaabbbbba g5aababbaaaabbbbbb
theorem g5aababbaaaabbbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbbb := cutX (region := r5aababbaaaabbbb) g5aababbaaaabbbba g5aababbaaaabbbbb
theorem g5aababbaaaabbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabbb := cutY (region := r5aababbaaaabbb) g5aababbaaaabbba g5aababbaaaabbbb
theorem g5aababbaaaabb : At table 5 14 (11/262144) (3/65536) r5aababbaaaabb := cutX (region := r5aababbaaaabb) g5aababbaaaabba g5aababbaaaabbb
theorem g5aababbaaaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaab := cutY (region := r5aababbaaaab) g5aababbaaaaba g5aababbaaaabb
#print axioms g5aababbaaaab
end SqPack.T5.Cell21.Alt5N14B0
