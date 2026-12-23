import SqPack.T5.Geo22.P02648
import SqPack.T5.Geo22.P02675
import SqPack.T5.Geo22.P02732
import SqPack.T5.Geo22.P02783
import SqPack.T5.Geo22.P02784
import SqPack.T5.Geo22.P02855
import SqPack.T5.Geo22.P02919
import SqPack.T5.Geo22.P02961
import SqPack.T5.Geo22.P02971
import SqPack.T5.Geo22.P03024
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N44B0Frame1
import SqPack.T5.Cell22.Cut5N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N44B0
noncomputable def r5abababb : Panel := {r5ababab with yl := r5ababab.yl.mid r5ababab.yr}
noncomputable def r5abababba : Panel := {r5abababb with xr := r5abababb.xl.mid r5abababb.xr}
noncomputable def r5abababbaa : Panel := {r5abababba with yr := r5abababba.yl.mid r5abababba.yr}
noncomputable def hg5abababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaa : SqPack.T5.Geo22.S5d917ea390ce529a.fees.valid (3/32768) (7/65536) r5abababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d917ea390ce529a.valid
theorem cents5abababbaa : SqPack.T5.Geo22.S5d917ea390ce529a.fees.pass 5 44 (select hg5abababbaa hw) (select vg5abababbaa vw) = true := by decide +kernel
theorem g5abababbaa : At table 5 44 (3/32768) (7/65536) r5abababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaa hg5abababbaa vg5abababbaa cents5abababbaa
noncomputable def r5abababbab : Panel := {r5abababba with yl := r5abababba.yl.mid r5abababba.yr}
noncomputable def r5abababbaba : Panel := {r5abababbab with xr := r5abababbab.xl.mid r5abababbab.xr}
noncomputable def r5abababbabaa : Panel := {r5abababbaba with yr := r5abababbaba.yl.mid r5abababbaba.yr}
noncomputable def hg5abababbabaa : List (List ℕ) := [[],[2,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabaa : SqPack.T5.Geo22.Sa7e9d289682f3817.fees.valid (3/32768) (7/65536) r5abababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7e9d289682f3817.valid
theorem cents5abababbabaa : SqPack.T5.Geo22.Sa7e9d289682f3817.fees.pass 5 44 (select hg5abababbabaa hw) (select vg5abababbabaa vw) = true := by decide +kernel
theorem g5abababbabaa : At table 5 44 (3/32768) (7/65536) r5abababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabaa hg5abababbabaa vg5abababbabaa cents5abababbabaa
noncomputable def r5abababbabab : Panel := {r5abababbaba with yl := r5abababbaba.yl.mid r5abababbaba.yr}
noncomputable def hg5abababbabab : List (List ℕ) := [[],[1,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabab : SqPack.T5.Geo22.Sa87e3b44f613fb6b.fees.valid (3/32768) (7/65536) r5abababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa87e3b44f613fb6b.valid
theorem cents5abababbabab : SqPack.T5.Geo22.Sa87e3b44f613fb6b.fees.pass 5 44 (select hg5abababbabab hw) (select vg5abababbabab vw) = true := by decide +kernel
theorem g5abababbabab : At table 5 44 (3/32768) (7/65536) r5abababbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabab hg5abababbabab vg5abababbabab cents5abababbabab
theorem g5abababbaba : At table 5 44 (3/32768) (7/65536) r5abababbaba := cutY (region := r5abababbaba) g5abababbabaa g5abababbabab
noncomputable def r5abababbabb : Panel := {r5abababbab with xl := r5abababbab.xl.mid r5abababbab.xr}
noncomputable def hg5abababbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabb : SqPack.T5.Geo22.Sd5cd34aadb7870c2.fees.valid (3/32768) (7/65536) r5abababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5cd34aadb7870c2.valid
theorem cents5abababbabb : SqPack.T5.Geo22.Sd5cd34aadb7870c2.fees.pass 5 44 (select hg5abababbabb hw) (select vg5abababbabb vw) = true := by decide +kernel
theorem g5abababbabb : At table 5 44 (3/32768) (7/65536) r5abababbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabb hg5abababbabb vg5abababbabb cents5abababbabb
theorem g5abababbab : At table 5 44 (3/32768) (7/65536) r5abababbab := cutX (region := r5abababbab) g5abababbaba g5abababbabb
theorem g5abababba : At table 5 44 (3/32768) (7/65536) r5abababba := cutY (region := r5abababba) g5abababbaa g5abababbab
noncomputable def r5abababbb : Panel := {r5abababb with xl := r5abababb.xl.mid r5abababb.xr}
noncomputable def r5abababbba : Panel := {r5abababbb with yr := r5abababbb.yl.mid r5abababbb.yr}
noncomputable def r5abababbbaa : Panel := {r5abababbba with xr := r5abababbba.xl.mid r5abababbba.xr}
noncomputable def r5abababbbaaa : Panel := {r5abababbbaa with yr := r5abababbbaa.yl.mid r5abababbbaa.yr}
noncomputable def r5abababbbaaaa : Panel := {r5abababbbaaa with xr := r5abababbbaaa.xl.mid r5abababbbaaa.xr}
noncomputable def hg5abababbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaa : SqPack.T5.Geo22.S76208249ae2baf3a.fees.valid (3/32768) (7/65536) r5abababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76208249ae2baf3a.valid
theorem cents5abababbbaaaa : SqPack.T5.Geo22.S76208249ae2baf3a.fees.pass 5 44 (select hg5abababbbaaaa hw) (select vg5abababbbaaaa vw) = true := by decide +kernel
theorem g5abababbbaaaa : At table 5 44 (3/32768) (7/65536) r5abababbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaa hg5abababbbaaaa vg5abababbbaaaa cents5abababbbaaaa
noncomputable def r5abababbbaaab : Panel := {r5abababbbaaa with xl := r5abababbbaaa.xl.mid r5abababbbaaa.xr}
noncomputable def hg5abababbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaab : SqPack.T5.Geo22.Sf6a91358f5e3dc80.fees.valid (3/32768) (7/65536) r5abababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6a91358f5e3dc80.valid
theorem cents5abababbbaaab : SqPack.T5.Geo22.Sf6a91358f5e3dc80.fees.pass 5 44 (select hg5abababbbaaab hw) (select vg5abababbbaaab vw) = true := by decide +kernel
theorem g5abababbbaaab : At table 5 44 (3/32768) (7/65536) r5abababbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaab hg5abababbbaaab vg5abababbbaaab cents5abababbbaaab
theorem g5abababbbaaa : At table 5 44 (3/32768) (7/65536) r5abababbbaaa := cutX (region := r5abababbbaaa) g5abababbbaaaa g5abababbbaaab
noncomputable def r5abababbbaab : Panel := {r5abababbbaa with yl := r5abababbbaa.yl.mid r5abababbbaa.yr}
noncomputable def hg5abababbbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaab : SqPack.T5.Geo22.Sff3026c43a10b1f5.fees.valid (3/32768) (7/65536) r5abababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff3026c43a10b1f5.valid
theorem cents5abababbbaab : SqPack.T5.Geo22.Sff3026c43a10b1f5.fees.pass 5 44 (select hg5abababbbaab hw) (select vg5abababbbaab vw) = true := by decide +kernel
theorem g5abababbbaab : At table 5 44 (3/32768) (7/65536) r5abababbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaab hg5abababbbaab vg5abababbbaab cents5abababbbaab
theorem g5abababbbaa : At table 5 44 (3/32768) (7/65536) r5abababbbaa := cutY (region := r5abababbbaa) g5abababbbaaa g5abababbbaab
noncomputable def r5abababbbab : Panel := {r5abababbba with xl := r5abababbba.xl.mid r5abababbba.xr}
noncomputable def r5abababbbaba : Panel := {r5abababbbab with yr := r5abababbbab.yl.mid r5abababbbab.yr}
noncomputable def hg5abababbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaba : SqPack.T5.Geo22.S53e6128e296d1919.fees.valid (3/32768) (7/65536) r5abababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53e6128e296d1919.valid
theorem cents5abababbbaba : SqPack.T5.Geo22.S53e6128e296d1919.fees.pass 5 44 (select hg5abababbbaba hw) (select vg5abababbbaba vw) = true := by decide +kernel
theorem g5abababbbaba : At table 5 44 (3/32768) (7/65536) r5abababbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaba hg5abababbbaba vg5abababbbaba cents5abababbbaba
noncomputable def r5abababbbabb : Panel := {r5abababbbab with yl := r5abababbbab.yl.mid r5abababbbab.yr}
noncomputable def hg5abababbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbabb : SqPack.T5.Geo22.S64bb0ebcdfce06fd.fees.valid (3/32768) (7/65536) r5abababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64bb0ebcdfce06fd.valid
theorem cents5abababbbabb : SqPack.T5.Geo22.S64bb0ebcdfce06fd.fees.pass 5 44 (select hg5abababbbabb hw) (select vg5abababbbabb vw) = true := by decide +kernel
theorem g5abababbbabb : At table 5 44 (3/32768) (7/65536) r5abababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbabb hg5abababbbabb vg5abababbbabb cents5abababbbabb
theorem g5abababbbab : At table 5 44 (3/32768) (7/65536) r5abababbbab := cutY (region := r5abababbbab) g5abababbbaba g5abababbbabb
theorem g5abababbba : At table 5 44 (3/32768) (7/65536) r5abababbba := cutX (region := r5abababbba) g5abababbbaa g5abababbbab
noncomputable def r5abababbbb : Panel := {r5abababbb with yl := r5abababbb.yl.mid r5abababbb.yr}
noncomputable def hg5abababbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbb : SqPack.T5.Geo22.S8824ce2184bd7582.fees.valid (3/32768) (7/65536) r5abababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8824ce2184bd7582.valid
theorem cents5abababbbb : SqPack.T5.Geo22.S8824ce2184bd7582.fees.pass 5 44 (select hg5abababbbb hw) (select vg5abababbbb vw) = true := by decide +kernel
theorem g5abababbbb : At table 5 44 (3/32768) (7/65536) r5abababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbb hg5abababbbb vg5abababbbb cents5abababbbb
theorem g5abababbb : At table 5 44 (3/32768) (7/65536) r5abababbb := cutY (region := r5abababbb) g5abababbba g5abababbbb
theorem g5abababb : At table 5 44 (3/32768) (7/65536) r5abababb := cutX (region := r5abababb) g5abababba g5abababbb
#print axioms g5abababb
end SqPack.T5.Cell22.Cut5N44B0
