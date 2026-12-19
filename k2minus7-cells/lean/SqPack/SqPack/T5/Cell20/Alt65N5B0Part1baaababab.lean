import SqPack.T5.Geo12.P08001
import SqPack.T5.Geo12.P08002
import SqPack.T5.Geo12.P08003
import SqPack.T5.Geo12.P08004
import SqPack.T5.Geo12.P08005
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt65N5B0Frame1
import SqPack.T5.Cell20.Alt65N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt65N5B0
noncomputable def r1baaababab : Panel := {r1baaababa with xl := r1baaababa.xl.mid r1baaababa.xr}
noncomputable def r1baaabababa : Panel := {r1baaababab with yr := r1baaababab.yl.mid r1baaababab.yr}
noncomputable def r1baaabababaa : Panel := {r1baaabababa with xr := r1baaabababa.xl.mid r1baaabababa.xr}
noncomputable def hg1baaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaa : SqPack.T5.Geo12.S61e2d242d377f0d8.fees.valid (1/4096) (3/8192) r1baaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61e2d242d377f0d8.valid
theorem cents1baaabababaa : SqPack.T5.Geo12.S61e2d242d377f0d8.fees.pass 65 5 (select hg1baaabababaa hw) (select vg1baaabababaa vw) = true := by decide +kernel
theorem g1baaabababaa : At table 65 5 (1/4096) (3/8192) r1baaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaa hg1baaabababaa vg1baaabababaa cents1baaabababaa
noncomputable def r1baaabababab : Panel := {r1baaabababa with xl := r1baaabababa.xl.mid r1baaabababa.xr}
noncomputable def r1baaababababa : Panel := {r1baaabababab with yr := r1baaabababab.yl.mid r1baaabababab.yr}
noncomputable def r1baaababababaa : Panel := {r1baaababababa with xr := r1baaababababa.xl.mid r1baaababababa.xr}
noncomputable def hg1baaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababaa : SqPack.T5.Geo12.Sd436837f2452e8dc.fees.valid (1/4096) (3/8192) r1baaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd436837f2452e8dc.valid
theorem cents1baaababababaa : SqPack.T5.Geo12.Sd436837f2452e8dc.fees.pass 65 5 (select hg1baaababababaa hw) (select vg1baaababababaa vw) = true := by decide +kernel
theorem g1baaababababaa : At table 65 5 (1/4096) (3/8192) r1baaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababaa hg1baaababababaa vg1baaababababaa cents1baaababababaa
noncomputable def r1baaababababab : Panel := {r1baaababababa with xl := r1baaababababa.xl.mid r1baaababababa.xr}
noncomputable def r1baaabababababa : Panel := {r1baaababababab with yr := r1baaababababab.yl.mid r1baaababababab.yr}
noncomputable def r1baaabababababaa : Panel := {r1baaabababababa with xr := r1baaabababababa.xl.mid r1baaabababababa.xr}
noncomputable def hg1baaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababaa : SqPack.T5.Geo12.Sf9018fb6de7018b5.fees.valid (1/4096) (3/8192) r1baaabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9018fb6de7018b5.valid
theorem cents1baaabababababaa : SqPack.T5.Geo12.Sf9018fb6de7018b5.fees.pass 65 5 (select hg1baaabababababaa hw) (select vg1baaabababababaa vw) = true := by decide +kernel
theorem g1baaabababababaa : At table 65 5 (1/4096) (3/8192) r1baaabababababaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababaa hg1baaabababababaa vg1baaabababababaa cents1baaabababababaa
noncomputable def r1baaabababababab : Panel := {r1baaabababababa with xl := r1baaabababababa.xl.mid r1baaabababababa.xr}
noncomputable def r1baaababababababa : Panel := {r1baaabababababab with xr := r1baaabababababab.xl.mid r1baaabababababab.xr}
noncomputable def hg1baaababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababa : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababa : SqPack.T5.Geo12.S100a2c671e4e94aa.fees.valid (1/4096) (3/8192) r1baaababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S100a2c671e4e94aa.valid
theorem cents1baaababababababa : SqPack.T5.Geo12.S100a2c671e4e94aa.fees.pass 65 5 (select hg1baaababababababa hw) (select vg1baaababababababa vw) = true := by decide +kernel
theorem g1baaababababababa : At table 65 5 (1/4096) (3/8192) r1baaababababababa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababa hg1baaababababababa vg1baaababababababa cents1baaababababababa
noncomputable def r1baaababababababb : Panel := {r1baaabababababab with xl := r1baaabababababab.xl.mid r1baaabababababab.xr}
noncomputable def r1baaababababababba : Panel := {r1baaababababababb with xr := r1baaababababababb.xl.mid r1baaababababababb.xr}
noncomputable def r1baaababababababbaa : Panel := {r1baaababababababba with xr := r1baaababababababba.xl.mid r1baaababababababba.xr}
noncomputable def hg1baaababababababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababbaa : List (List ℕ) := [[6,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababbaa : SqPack.T5.Geo12.Sdb426ee5beaddafa.fees.valid (1/4096) (3/8192) r1baaababababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb426ee5beaddafa.valid
theorem cents1baaababababababbaa : SqPack.T5.Geo12.Sdb426ee5beaddafa.fees.pass 65 5 (select hg1baaababababababbaa hw) (select vg1baaababababababbaa vw) = true := by decide +kernel
theorem g1baaababababababbaa : At table 65 5 (1/4096) (3/8192) r1baaababababababbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababbaa hg1baaababababababbaa vg1baaababababababbaa cents1baaababababababbaa
noncomputable def r1baaababababababbab : Panel := {r1baaababababababba with xl := r1baaababababababba.xl.mid r1baaababababababba.xr}
noncomputable def r1baaababababababbaba : Panel := {r1baaababababababbab with yr := r1baaababababababbab.yl.mid r1baaababababababbab.yr}
noncomputable def hg1baaababababababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababbaba : List (List ℕ) := [[5,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababbaba : SqPack.T5.Geo12.S630e24fcfc4dbe6a.fees.valid (1/4096) (3/8192) r1baaababababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S630e24fcfc4dbe6a.valid
theorem cents1baaababababababbaba : SqPack.T5.Geo12.S630e24fcfc4dbe6a.fees.pass 65 5 (select hg1baaababababababbaba hw) (select vg1baaababababababbaba vw) = true := by decide +kernel
theorem g1baaababababababbaba : At table 65 5 (1/4096) (3/8192) r1baaababababababbaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababbaba hg1baaababababababbaba vg1baaababababababbaba cents1baaababababababbaba
noncomputable def r1baaababababababbabb : Panel := {r1baaababababababbab with yl := r1baaababababababbab.yl.mid r1baaababababababbab.yr}
noncomputable def r1baaababababababbabba : Panel := {r1baaababababababbabb with yr := r1baaababababababbabb.yl.mid r1baaababababababbabb.yr}
noncomputable def hg1baaababababababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababbabba : List (List ℕ) := [[10],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababbabba : SqPack.T5.Geo12.Seeebad06c176b0c6.fees.valid (1/4096) (3/8192) r1baaababababababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeebad06c176b0c6.valid
theorem cents1baaababababababbabba : SqPack.T5.Geo12.Seeebad06c176b0c6.fees.pass 65 5 (select hg1baaababababababbabba hw) (select vg1baaababababababbabba vw) = true := by decide +kernel
theorem g1baaababababababbabba : At table 65 5 (1/4096) (3/8192) r1baaababababababbabba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababbabba hg1baaababababababbabba vg1baaababababababbabba cents1baaababababababbabba
noncomputable def r1baaababababababbabbb : Panel := {r1baaababababababbabb with yl := r1baaababababababbabb.yl.mid r1baaababababababbabb.yr}
noncomputable def hg1baaababababababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababbabbb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababbabbb : SqPack.T5.Geo12.S2a9a2217ff7b935d.fees.valid (1/4096) (3/8192) r1baaababababababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a9a2217ff7b935d.valid
theorem cents1baaababababababbabbb : SqPack.T5.Geo12.S2a9a2217ff7b935d.fees.pass 65 5 (select hg1baaababababababbabbb hw) (select vg1baaababababababbabbb vw) = true := by decide +kernel
theorem g1baaababababababbabbb : At table 65 5 (1/4096) (3/8192) r1baaababababababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababbabbb hg1baaababababababbabbb vg1baaababababababbabbb cents1baaababababababbabbb
theorem g1baaababababababbabb : At table 65 5 (1/4096) (3/8192) r1baaababababababbabb := cutY (region := r1baaababababababbabb) g1baaababababababbabba g1baaababababababbabbb
theorem g1baaababababababbab : At table 65 5 (1/4096) (3/8192) r1baaababababababbab := cutY (region := r1baaababababababbab) g1baaababababababbaba g1baaababababababbabb
theorem g1baaababababababba : At table 65 5 (1/4096) (3/8192) r1baaababababababba := cutX (region := r1baaababababababba) g1baaababababababbaa g1baaababababababbab
noncomputable def r1baaababababababbb : Panel := {r1baaababababababb with xl := r1baaababababababb.xl.mid r1baaababababababb.xr}
noncomputable def r1baaababababababbba : Panel := {r1baaababababababbb with yr := r1baaababababababbb.yl.mid r1baaababababababbb.yr}
noncomputable def r1baaababababababbbaa : Panel := {r1baaababababababbba with xr := r1baaababababababbba.xl.mid r1baaababababababbba.xr}
noncomputable def r1baaababababababbbaaa : Panel := {r1baaababababababbbaa with yr := r1baaababababababbbaa.yl.mid r1baaababababababbbaa.yr}
noncomputable def hg1baaababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababbbaaa : List (List ℕ) := [[7,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababbbaaa : SqPack.T5.Geo12.Scd0bc0ca197e4bb5.fees.valid (1/4096) (3/8192) r1baaababababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd0bc0ca197e4bb5.valid
theorem cents1baaababababababbbaaa : SqPack.T5.Geo12.Scd0bc0ca197e4bb5.fees.pass 65 5 (select hg1baaababababababbbaaa hw) (select vg1baaababababababbbaaa vw) = true := by decide +kernel
theorem g1baaababababababbbaaa : At table 65 5 (1/4096) (3/8192) r1baaababababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababbbaaa hg1baaababababababbbaaa vg1baaababababababbbaaa cents1baaababababababbbaaa
noncomputable def r1baaababababababbbaab : Panel := {r1baaababababababbbaa with yl := r1baaababababababbbaa.yl.mid r1baaababababababbbaa.yr}
noncomputable def r1baaababababababbbaaba : Panel := {r1baaababababababbbaab with xr := r1baaababababababbbaab.xl.mid r1baaababababababbbaab.xr}
noncomputable def hg1baaababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababbbaaba : List (List ℕ) := [[8,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababbbaaba : SqPack.T5.Geo12.S4182ce798b0711df.fees.valid (1/4096) (3/8192) r1baaababababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4182ce798b0711df.valid
theorem cents1baaababababababbbaaba : SqPack.T5.Geo12.S4182ce798b0711df.fees.pass 65 5 (select hg1baaababababababbbaaba hw) (select vg1baaababababababbbaaba vw) = true := by decide +kernel
theorem g1baaababababababbbaaba : At table 65 5 (1/4096) (3/8192) r1baaababababababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababbbaaba hg1baaababababababbbaaba vg1baaababababababbbaaba cents1baaababababababbbaaba
noncomputable def r1baaababababababbbaabb : Panel := {r1baaababababababbbaab with xl := r1baaababababababbbaab.xl.mid r1baaababababababbbaab.xr}
noncomputable def hg1baaababababababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababbbaabb : List (List ℕ) := [[],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababbbaabb : SqPack.T5.Geo12.S9d2fe49477f8d6a4.fees.valid (1/4096) (3/8192) r1baaababababababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d2fe49477f8d6a4.valid
theorem cents1baaababababababbbaabb : SqPack.T5.Geo12.S9d2fe49477f8d6a4.fees.pass 65 5 (select hg1baaababababababbbaabb hw) (select vg1baaababababababbbaabb vw) = true := by decide +kernel
theorem g1baaababababababbbaabb : At table 65 5 (1/4096) (3/8192) r1baaababababababbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababbbaabb hg1baaababababababbbaabb vg1baaababababababbbaabb cents1baaababababababbbaabb
theorem g1baaababababababbbaab : At table 65 5 (1/4096) (3/8192) r1baaababababababbbaab := cutX (region := r1baaababababababbbaab) g1baaababababababbbaaba g1baaababababababbbaabb
theorem g1baaababababababbbaa : At table 65 5 (1/4096) (3/8192) r1baaababababababbbaa := cutY (region := r1baaababababababbbaa) g1baaababababababbbaaa g1baaababababababbbaab
noncomputable def r1baaababababababbbab : Panel := {r1baaababababababbba with xl := r1baaababababababbba.xl.mid r1baaababababababbba.xr}
noncomputable def r1baaababababababbbaba : Panel := {r1baaababababababbbab with yr := r1baaababababababbbab.yl.mid r1baaababababababbbab.yr}
noncomputable def r1baaababababababbbabaa : Panel := {r1baaababababababbbaba with xr := r1baaababababababbbaba.xl.mid r1baaababababababbbaba.xr}
noncomputable def hg1baaababababababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababbbabaa : List (List ℕ) := [[10],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababbbabaa : SqPack.T5.Geo12.S096b75e896d995c4.fees.valid (1/4096) (3/8192) r1baaababababababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S096b75e896d995c4.valid
theorem cents1baaababababababbbabaa : SqPack.T5.Geo12.S096b75e896d995c4.fees.pass 65 5 (select hg1baaababababababbbabaa hw) (select vg1baaababababababbbabaa vw) = true := by decide +kernel
theorem g1baaababababababbbabaa : At table 65 5 (1/4096) (3/8192) r1baaababababababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababbbabaa hg1baaababababababbbabaa vg1baaababababababbbabaa cents1baaababababababbbabaa
noncomputable def r1baaababababababbbabab : Panel := {r1baaababababababbbaba with xl := r1baaababababababbbaba.xl.mid r1baaababababababbbaba.xr}
noncomputable def hg1baaababababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababbbabab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababbbabab : SqPack.T5.Geo12.Sf1f91415a01c7457.fees.valid (1/4096) (3/8192) r1baaababababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1f91415a01c7457.valid
theorem cents1baaababababababbbabab : SqPack.T5.Geo12.Sf1f91415a01c7457.fees.pass 65 5 (select hg1baaababababababbbabab hw) (select vg1baaababababababbbabab vw) = true := by decide +kernel
theorem g1baaababababababbbabab : At table 65 5 (1/4096) (3/8192) r1baaababababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababbbabab hg1baaababababababbbabab vg1baaababababababbbabab cents1baaababababababbbabab
theorem g1baaababababababbbaba : At table 65 5 (1/4096) (3/8192) r1baaababababababbbaba := cutX (region := r1baaababababababbbaba) g1baaababababababbbabaa g1baaababababababbbabab
noncomputable def r1baaababababababbbabb : Panel := {r1baaababababababbbab with yl := r1baaababababababbbab.yl.mid r1baaababababababbbab.yr}
noncomputable def hg1baaababababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababbbabb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababbbabb : SqPack.T5.Geo12.S55775d4dacb00637.fees.valid (1/4096) (3/8192) r1baaababababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55775d4dacb00637.valid
theorem cents1baaababababababbbabb : SqPack.T5.Geo12.S55775d4dacb00637.fees.pass 65 5 (select hg1baaababababababbbabb hw) (select vg1baaababababababbbabb vw) = true := by decide +kernel
theorem g1baaababababababbbabb : At table 65 5 (1/4096) (3/8192) r1baaababababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababbbabb hg1baaababababababbbabb vg1baaababababababbbabb cents1baaababababababbbabb
theorem g1baaababababababbbab : At table 65 5 (1/4096) (3/8192) r1baaababababababbbab := cutY (region := r1baaababababababbbab) g1baaababababababbbaba g1baaababababababbbabb
theorem g1baaababababababbba : At table 65 5 (1/4096) (3/8192) r1baaababababababbba := cutX (region := r1baaababababababbba) g1baaababababababbbaa g1baaababababababbbab
noncomputable def r1baaababababababbbb : Panel := {r1baaababababababbb with yl := r1baaababababababbb.yl.mid r1baaababababababbb.yr}
noncomputable def hg1baaababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababbbb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababbbb : SqPack.T5.Geo12.S2d1ff06b37ddc882.fees.valid (1/4096) (3/8192) r1baaababababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d1ff06b37ddc882.valid
theorem cents1baaababababababbbb : SqPack.T5.Geo12.S2d1ff06b37ddc882.fees.pass 65 5 (select hg1baaababababababbbb hw) (select vg1baaababababababbbb vw) = true := by decide +kernel
theorem g1baaababababababbbb : At table 65 5 (1/4096) (3/8192) r1baaababababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababbbb hg1baaababababababbbb vg1baaababababababbbb cents1baaababababababbbb
theorem g1baaababababababbb : At table 65 5 (1/4096) (3/8192) r1baaababababababbb := cutY (region := r1baaababababababbb) g1baaababababababbba g1baaababababababbbb
theorem g1baaababababababb : At table 65 5 (1/4096) (3/8192) r1baaababababababb := cutX (region := r1baaababababababb) g1baaababababababba g1baaababababababbb
theorem g1baaabababababab : At table 65 5 (1/4096) (3/8192) r1baaabababababab := cutX (region := r1baaabababababab) g1baaababababababa g1baaababababababb
theorem g1baaabababababa : At table 65 5 (1/4096) (3/8192) r1baaabababababa := cutX (region := r1baaabababababa) g1baaabababababaa g1baaabababababab
noncomputable def r1baaabababababb : Panel := {r1baaababababab with yl := r1baaababababab.yl.mid r1baaababababab.yr}
noncomputable def r1baaabababababba : Panel := {r1baaabababababb with xr := r1baaabababababb.xl.mid r1baaabababababb.xr}
noncomputable def hg1baaabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababba : SqPack.T5.Geo12.Scd9970befb7a69ab.fees.valid (1/4096) (3/8192) r1baaabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd9970befb7a69ab.valid
theorem cents1baaabababababba : SqPack.T5.Geo12.Scd9970befb7a69ab.fees.pass 65 5 (select hg1baaabababababba hw) (select vg1baaabababababba vw) = true := by decide +kernel
theorem g1baaabababababba : At table 65 5 (1/4096) (3/8192) r1baaabababababba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababba hg1baaabababababba vg1baaabababababba cents1baaabababababba
noncomputable def r1baaabababababbb : Panel := {r1baaabababababb with xl := r1baaabababababb.xl.mid r1baaabababababb.xr}
noncomputable def r1baaabababababbba : Panel := {r1baaabababababbb with xr := r1baaabababababbb.xl.mid r1baaabababababbb.xr}
noncomputable def r1baaabababababbbaa : Panel := {r1baaabababababbba with xr := r1baaabababababbba.xl.mid r1baaabababababbba.xr}
noncomputable def hg1baaabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababbbaa : List (List ℕ) := [[6,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababbbaa : SqPack.T5.Geo12.S6accf55adb22912a.fees.valid (1/4096) (3/8192) r1baaabababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6accf55adb22912a.valid
theorem cents1baaabababababbbaa : SqPack.T5.Geo12.S6accf55adb22912a.fees.pass 65 5 (select hg1baaabababababbbaa hw) (select vg1baaabababababbbaa vw) = true := by decide +kernel
theorem g1baaabababababbbaa : At table 65 5 (1/4096) (3/8192) r1baaabababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababbbaa hg1baaabababababbbaa vg1baaabababababbbaa cents1baaabababababbbaa
noncomputable def r1baaabababababbbab : Panel := {r1baaabababababbba with xl := r1baaabababababbba.xl.mid r1baaabababababbba.xr}
noncomputable def r1baaabababababbbaba : Panel := {r1baaabababababbbab with yr := r1baaabababababbbab.yl.mid r1baaabababababbbab.yr}
noncomputable def r1baaabababababbbabaa : Panel := {r1baaabababababbbaba with yr := r1baaabababababbbaba.yl.mid r1baaabababababbbaba.yr}
noncomputable def hg1baaabababababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababbbabaa : List (List ℕ) := [[7,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababbbabaa : SqPack.T5.Geo12.Sf2bc403575553a7f.fees.valid (1/4096) (3/8192) r1baaabababababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2bc403575553a7f.valid
theorem cents1baaabababababbbabaa : SqPack.T5.Geo12.Sf2bc403575553a7f.fees.pass 65 5 (select hg1baaabababababbbabaa hw) (select vg1baaabababababbbabaa vw) = true := by decide +kernel
theorem g1baaabababababbbabaa : At table 65 5 (1/4096) (3/8192) r1baaabababababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababbbabaa hg1baaabababababbbabaa vg1baaabababababbbabaa cents1baaabababababbbabaa
noncomputable def r1baaabababababbbabab : Panel := {r1baaabababababbbaba with yl := r1baaabababababbbaba.yl.mid r1baaabababababbbaba.yr}
noncomputable def r1baaabababababbbababa : Panel := {r1baaabababababbbabab with xr := r1baaabababababbbabab.xl.mid r1baaabababababbbabab.xr}
noncomputable def hg1baaabababababbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababbbababa : List (List ℕ) := [[7,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababbbababa : SqPack.T5.Geo12.S7a719b726f084e5d.fees.valid (1/4096) (3/8192) r1baaabababababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a719b726f084e5d.valid
theorem cents1baaabababababbbababa : SqPack.T5.Geo12.S7a719b726f084e5d.fees.pass 65 5 (select hg1baaabababababbbababa hw) (select vg1baaabababababbbababa vw) = true := by decide +kernel
theorem g1baaabababababbbababa : At table 65 5 (1/4096) (3/8192) r1baaabababababbbababa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababbbababa hg1baaabababababbbababa vg1baaabababababbbababa cents1baaabababababbbababa
noncomputable def r1baaabababababbbababb : Panel := {r1baaabababababbbabab with xl := r1baaabababababbbabab.xl.mid r1baaabababababbbabab.xr}
noncomputable def hg1baaabababababbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababbbababb : List (List ℕ) := [[1],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababbbababb : SqPack.T5.Geo12.S481ce608b2d53c4f.fees.valid (1/4096) (3/8192) r1baaabababababbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S481ce608b2d53c4f.valid
theorem cents1baaabababababbbababb : SqPack.T5.Geo12.S481ce608b2d53c4f.fees.pass 65 5 (select hg1baaabababababbbababb hw) (select vg1baaabababababbbababb vw) = true := by decide +kernel
theorem g1baaabababababbbababb : At table 65 5 (1/4096) (3/8192) r1baaabababababbbababb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababbbababb hg1baaabababababbbababb vg1baaabababababbbababb cents1baaabababababbbababb
theorem g1baaabababababbbabab : At table 65 5 (1/4096) (3/8192) r1baaabababababbbabab := cutX (region := r1baaabababababbbabab) g1baaabababababbbababa g1baaabababababbbababb
theorem g1baaabababababbbaba : At table 65 5 (1/4096) (3/8192) r1baaabababababbbaba := cutY (region := r1baaabababababbbaba) g1baaabababababbbabaa g1baaabababababbbabab
noncomputable def r1baaabababababbbabb : Panel := {r1baaabababababbbab with yl := r1baaabababababbbab.yl.mid r1baaabababababbbab.yr}
noncomputable def r1baaabababababbbabba : Panel := {r1baaabababababbbabb with xr := r1baaabababababbbabb.xl.mid r1baaabababababbbabb.xr}
noncomputable def r1baaabababababbbabbaa : Panel := {r1baaabababababbbabba with yr := r1baaabababababbbabba.yl.mid r1baaabababababbbabba.yr}
noncomputable def hg1baaabababababbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababbbabbaa : List (List ℕ) := [[10],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababbbabbaa : SqPack.T5.Geo12.S60144536cdf3baaa.fees.valid (1/4096) (3/8192) r1baaabababababbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60144536cdf3baaa.valid
theorem cents1baaabababababbbabbaa : SqPack.T5.Geo12.S60144536cdf3baaa.fees.pass 65 5 (select hg1baaabababababbbabbaa hw) (select vg1baaabababababbbabbaa vw) = true := by decide +kernel
theorem g1baaabababababbbabbaa : At table 65 5 (1/4096) (3/8192) r1baaabababababbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababbbabbaa hg1baaabababababbbabbaa vg1baaabababababbbabbaa cents1baaabababababbbabbaa
noncomputable def r1baaabababababbbabbab : Panel := {r1baaabababababbbabba with yl := r1baaabababababbbabba.yl.mid r1baaabababababbbabba.yr}
noncomputable def hg1baaabababababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababbbabbab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababbbabbab : SqPack.T5.Geo12.Sff670f04251ce246.fees.valid (1/4096) (3/8192) r1baaabababababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff670f04251ce246.valid
theorem cents1baaabababababbbabbab : SqPack.T5.Geo12.Sff670f04251ce246.fees.pass 65 5 (select hg1baaabababababbbabbab hw) (select vg1baaabababababbbabbab vw) = true := by decide +kernel
theorem g1baaabababababbbabbab : At table 65 5 (1/4096) (3/8192) r1baaabababababbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababbbabbab hg1baaabababababbbabbab vg1baaabababababbbabbab cents1baaabababababbbabbab
theorem g1baaabababababbbabba : At table 65 5 (1/4096) (3/8192) r1baaabababababbbabba := cutY (region := r1baaabababababbbabba) g1baaabababababbbabbaa g1baaabababababbbabbab
noncomputable def r1baaabababababbbabbb : Panel := {r1baaabababababbbabb with xl := r1baaabababababbbabb.xl.mid r1baaabababababbbabb.xr}
noncomputable def hg1baaabababababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababbbabbb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababbbabbb : SqPack.T5.Geo12.S0aa458dbe71bafb0.fees.valid (1/4096) (3/8192) r1baaabababababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aa458dbe71bafb0.valid
theorem cents1baaabababababbbabbb : SqPack.T5.Geo12.S0aa458dbe71bafb0.fees.pass 65 5 (select hg1baaabababababbbabbb hw) (select vg1baaabababababbbabbb vw) = true := by decide +kernel
theorem g1baaabababababbbabbb : At table 65 5 (1/4096) (3/8192) r1baaabababababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababbbabbb hg1baaabababababbbabbb vg1baaabababababbbabbb cents1baaabababababbbabbb
theorem g1baaabababababbbabb : At table 65 5 (1/4096) (3/8192) r1baaabababababbbabb := cutX (region := r1baaabababababbbabb) g1baaabababababbbabba g1baaabababababbbabbb
theorem g1baaabababababbbab : At table 65 5 (1/4096) (3/8192) r1baaabababababbbab := cutY (region := r1baaabababababbbab) g1baaabababababbbaba g1baaabababababbbabb
theorem g1baaabababababbba : At table 65 5 (1/4096) (3/8192) r1baaabababababbba := cutX (region := r1baaabababababbba) g1baaabababababbbaa g1baaabababababbbab
noncomputable def r1baaabababababbbb : Panel := {r1baaabababababbb with xl := r1baaabababababbb.xl.mid r1baaabababababbb.xr}
noncomputable def hg1baaabababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababbbb : List (List ℕ) := [[],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababbbb : SqPack.T5.Geo12.S5e74c03c3834778a.fees.valid (1/4096) (3/8192) r1baaabababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e74c03c3834778a.valid
theorem cents1baaabababababbbb : SqPack.T5.Geo12.S5e74c03c3834778a.fees.pass 65 5 (select hg1baaabababababbbb hw) (select vg1baaabababababbbb vw) = true := by decide +kernel
theorem g1baaabababababbbb : At table 65 5 (1/4096) (3/8192) r1baaabababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababbbb hg1baaabababababbbb vg1baaabababababbbb cents1baaabababababbbb
theorem g1baaabababababbb : At table 65 5 (1/4096) (3/8192) r1baaabababababbb := cutX (region := r1baaabababababbb) g1baaabababababbba g1baaabababababbbb
theorem g1baaabababababb : At table 65 5 (1/4096) (3/8192) r1baaabababababb := cutX (region := r1baaabababababb) g1baaabababababba g1baaabababababbb
theorem g1baaababababab : At table 65 5 (1/4096) (3/8192) r1baaababababab := cutY (region := r1baaababababab) g1baaabababababa g1baaabababababb
theorem g1baaababababa : At table 65 5 (1/4096) (3/8192) r1baaababababa := cutX (region := r1baaababababa) g1baaababababaa g1baaababababab
noncomputable def r1baaababababb : Panel := {r1baaabababab with yl := r1baaabababab.yl.mid r1baaabababab.yr}
noncomputable def r1baaababababba : Panel := {r1baaababababb with xr := r1baaababababb.xl.mid r1baaababababb.xr}
noncomputable def hg1baaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababba : SqPack.T5.Geo12.S6e1e3c01def4c525.fees.valid (1/4096) (3/8192) r1baaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e1e3c01def4c525.valid
theorem cents1baaababababba : SqPack.T5.Geo12.S6e1e3c01def4c525.fees.pass 65 5 (select hg1baaababababba hw) (select vg1baaababababba vw) = true := by decide +kernel
theorem g1baaababababba : At table 65 5 (1/4096) (3/8192) r1baaababababba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababba hg1baaababababba vg1baaababababba cents1baaababababba
noncomputable def r1baaababababbb : Panel := {r1baaababababb with xl := r1baaababababb.xl.mid r1baaababababb.xr}
noncomputable def r1baaababababbba : Panel := {r1baaababababbb with yr := r1baaababababbb.yl.mid r1baaababababbb.yr}
noncomputable def r1baaababababbbaa : Panel := {r1baaababababbba with xr := r1baaababababbba.xl.mid r1baaababababbba.xr}
noncomputable def r1baaababababbbaaa : Panel := {r1baaababababbbaa with yr := r1baaababababbbaa.yl.mid r1baaababababbbaa.yr}
noncomputable def hg1baaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbaaa : List (List ℕ) := [[5,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbaaa : SqPack.T5.Geo12.Sbd6d1706d478acaf.fees.valid (1/4096) (3/8192) r1baaababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd6d1706d478acaf.valid
theorem cents1baaababababbbaaa : SqPack.T5.Geo12.Sbd6d1706d478acaf.fees.pass 65 5 (select hg1baaababababbbaaa hw) (select vg1baaababababbbaaa vw) = true := by decide +kernel
theorem g1baaababababbbaaa : At table 65 5 (1/4096) (3/8192) r1baaababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbaaa hg1baaababababbbaaa vg1baaababababbbaaa cents1baaababababbbaaa
noncomputable def r1baaababababbbaab : Panel := {r1baaababababbbaa with yl := r1baaababababbbaa.yl.mid r1baaababababbbaa.yr}
noncomputable def r1baaababababbbaaba : Panel := {r1baaababababbbaab with xr := r1baaababababbbaab.xl.mid r1baaababababbbaab.xr}
noncomputable def hg1baaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbaaba : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbaaba : SqPack.T5.Geo12.Sf267b7e9e6d52363.fees.valid (1/4096) (3/8192) r1baaababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf267b7e9e6d52363.valid
theorem cents1baaababababbbaaba : SqPack.T5.Geo12.Sf267b7e9e6d52363.fees.pass 65 5 (select hg1baaababababbbaaba hw) (select vg1baaababababbbaaba vw) = true := by decide +kernel
theorem g1baaababababbbaaba : At table 65 5 (1/4096) (3/8192) r1baaababababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbaaba hg1baaababababbbaaba vg1baaababababbbaaba cents1baaababababbbaaba
noncomputable def r1baaababababbbaabb : Panel := {r1baaababababbbaab with xl := r1baaababababbbaab.xl.mid r1baaababababbbaab.xr}
noncomputable def r1baaababababbbaabba : Panel := {r1baaababababbbaabb with yr := r1baaababababbbaabb.yl.mid r1baaababababbbaabb.yr}
noncomputable def hg1baaababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbaabba : List (List ℕ) := [[1,5,0,1],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbaabba : SqPack.T5.Geo12.S4516cfe7e243c21e.fees.valid (1/4096) (3/8192) r1baaababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4516cfe7e243c21e.valid
theorem cents1baaababababbbaabba : SqPack.T5.Geo12.S4516cfe7e243c21e.fees.pass 65 5 (select hg1baaababababbbaabba hw) (select vg1baaababababbbaabba vw) = true := by decide +kernel
theorem g1baaababababbbaabba : At table 65 5 (1/4096) (3/8192) r1baaababababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbaabba hg1baaababababbbaabba vg1baaababababbbaabba cents1baaababababbbaabba
noncomputable def r1baaababababbbaabbb : Panel := {r1baaababababbbaabb with yl := r1baaababababbbaabb.yl.mid r1baaababababbbaabb.yr}
noncomputable def r1baaababababbbaabbba : Panel := {r1baaababababbbaabbb with xr := r1baaababababbbaabbb.xl.mid r1baaababababbbaabbb.xr}
noncomputable def hg1baaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbaabbba : List (List ℕ) := [[6,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbaabbba : SqPack.T5.Geo12.S0baa5e7664eb8844.fees.valid (1/4096) (3/8192) r1baaababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0baa5e7664eb8844.valid
theorem cents1baaababababbbaabbba : SqPack.T5.Geo12.S0baa5e7664eb8844.fees.pass 65 5 (select hg1baaababababbbaabbba hw) (select vg1baaababababbbaabbba vw) = true := by decide +kernel
theorem g1baaababababbbaabbba : At table 65 5 (1/4096) (3/8192) r1baaababababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbaabbba hg1baaababababbbaabbba vg1baaababababbbaabbba cents1baaababababbbaabbba
noncomputable def r1baaababababbbaabbbb : Panel := {r1baaababababbbaabbb with xl := r1baaababababbbaabbb.xl.mid r1baaababababbbaabbb.xr}
noncomputable def hg1baaababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbaabbbb : List (List ℕ) := [[1],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbaabbbb : SqPack.T5.Geo12.S7a05655477dfd6bd.fees.valid (1/4096) (3/8192) r1baaababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a05655477dfd6bd.valid
theorem cents1baaababababbbaabbbb : SqPack.T5.Geo12.S7a05655477dfd6bd.fees.pass 65 5 (select hg1baaababababbbaabbbb hw) (select vg1baaababababbbaabbbb vw) = true := by decide +kernel
theorem g1baaababababbbaabbbb : At table 65 5 (1/4096) (3/8192) r1baaababababbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbaabbbb hg1baaababababbbaabbbb vg1baaababababbbaabbbb cents1baaababababbbaabbbb
theorem g1baaababababbbaabbb : At table 65 5 (1/4096) (3/8192) r1baaababababbbaabbb := cutX (region := r1baaababababbbaabbb) g1baaababababbbaabbba g1baaababababbbaabbbb
theorem g1baaababababbbaabb : At table 65 5 (1/4096) (3/8192) r1baaababababbbaabb := cutY (region := r1baaababababbbaabb) g1baaababababbbaabba g1baaababababbbaabbb
theorem g1baaababababbbaab : At table 65 5 (1/4096) (3/8192) r1baaababababbbaab := cutX (region := r1baaababababbbaab) g1baaababababbbaaba g1baaababababbbaabb
theorem g1baaababababbbaa : At table 65 5 (1/4096) (3/8192) r1baaababababbbaa := cutY (region := r1baaababababbbaa) g1baaababababbbaaa g1baaababababbbaab
noncomputable def r1baaababababbbab : Panel := {r1baaababababbba with xl := r1baaababababbba.xl.mid r1baaababababbba.xr}
noncomputable def r1baaababababbbaba : Panel := {r1baaababababbbab with yr := r1baaababababbbab.yl.mid r1baaababababbbab.yr}
noncomputable def r1baaababababbbabaa : Panel := {r1baaababababbbaba with xr := r1baaababababbbaba.xl.mid r1baaababababbbaba.xr}
noncomputable def r1baaababababbbabaaa : Panel := {r1baaababababbbabaa with yr := r1baaababababbbabaa.yl.mid r1baaababababbbabaa.yr}
noncomputable def r1baaababababbbabaaaa : Panel := {r1baaababababbbabaaa with xr := r1baaababababbbabaaa.xl.mid r1baaababababbbabaaa.xr}
noncomputable def r1baaababababbbabaaaaa : Panel := {r1baaababababbbabaaaa with xr := r1baaababababbbabaaaa.xl.mid r1baaababababbbabaaaa.xr}
noncomputable def hg1baaababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbabaaaaa : List (List ℕ) := [[8,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbabaaaaa : SqPack.T5.Geo12.Sb84530d5b301f7dd.fees.valid (1/4096) (3/8192) r1baaababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb84530d5b301f7dd.valid
theorem cents1baaababababbbabaaaaa : SqPack.T5.Geo12.Sb84530d5b301f7dd.fees.pass 65 5 (select hg1baaababababbbabaaaaa hw) (select vg1baaababababbbabaaaaa vw) = true := by decide +kernel
theorem g1baaababababbbabaaaaa : At table 65 5 (1/4096) (3/8192) r1baaababababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbabaaaaa hg1baaababababbbabaaaaa vg1baaababababbbabaaaaa cents1baaababababbbabaaaaa
noncomputable def r1baaababababbbabaaaab : Panel := {r1baaababababbbabaaaa with xl := r1baaababababbbabaaaa.xl.mid r1baaababababbbabaaaa.xr}
noncomputable def hg1baaababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbabaaaab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbabaaaab : SqPack.T5.Geo12.S4b9e907f3f9b0f1d.fees.valid (1/4096) (3/8192) r1baaababababbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b9e907f3f9b0f1d.valid
theorem cents1baaababababbbabaaaab : SqPack.T5.Geo12.S4b9e907f3f9b0f1d.fees.pass 65 5 (select hg1baaababababbbabaaaab hw) (select vg1baaababababbbabaaaab vw) = true := by decide +kernel
theorem g1baaababababbbabaaaab : At table 65 5 (1/4096) (3/8192) r1baaababababbbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbabaaaab hg1baaababababbbabaaaab vg1baaababababbbabaaaab cents1baaababababbbabaaaab
theorem g1baaababababbbabaaaa : At table 65 5 (1/4096) (3/8192) r1baaababababbbabaaaa := cutX (region := r1baaababababbbabaaaa) g1baaababababbbabaaaaa g1baaababababbbabaaaab
noncomputable def r1baaababababbbabaaab : Panel := {r1baaababababbbabaaa with xl := r1baaababababbbabaaa.xl.mid r1baaababababbbabaaa.xr}
noncomputable def hg1baaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbabaaab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbabaaab : SqPack.T5.Geo12.S55919cfd7f30ff8f.fees.valid (1/4096) (3/8192) r1baaababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55919cfd7f30ff8f.valid
theorem cents1baaababababbbabaaab : SqPack.T5.Geo12.S55919cfd7f30ff8f.fees.pass 65 5 (select hg1baaababababbbabaaab hw) (select vg1baaababababbbabaaab vw) = true := by decide +kernel
theorem g1baaababababbbabaaab : At table 65 5 (1/4096) (3/8192) r1baaababababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbabaaab hg1baaababababbbabaaab vg1baaababababbbabaaab cents1baaababababbbabaaab
theorem g1baaababababbbabaaa : At table 65 5 (1/4096) (3/8192) r1baaababababbbabaaa := cutX (region := r1baaababababbbabaaa) g1baaababababbbabaaaa g1baaababababbbabaaab
noncomputable def r1baaababababbbabaab : Panel := {r1baaababababbbabaa with yl := r1baaababababbbabaa.yl.mid r1baaababababbbabaa.yr}
noncomputable def hg1baaababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbabaab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbabaab : SqPack.T5.Geo12.Se06355f44f77669f.fees.valid (1/4096) (3/8192) r1baaababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se06355f44f77669f.valid
theorem cents1baaababababbbabaab : SqPack.T5.Geo12.Se06355f44f77669f.fees.pass 65 5 (select hg1baaababababbbabaab hw) (select vg1baaababababbbabaab vw) = true := by decide +kernel
theorem g1baaababababbbabaab : At table 65 5 (1/4096) (3/8192) r1baaababababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbabaab hg1baaababababbbabaab vg1baaababababbbabaab cents1baaababababbbabaab
theorem g1baaababababbbabaa : At table 65 5 (1/4096) (3/8192) r1baaababababbbabaa := cutY (region := r1baaababababbbabaa) g1baaababababbbabaaa g1baaababababbbabaab
noncomputable def r1baaababababbbabab : Panel := {r1baaababababbbaba with xl := r1baaababababbbaba.xl.mid r1baaababababbbaba.xr}
noncomputable def hg1baaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbabab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbabab : SqPack.T5.Geo12.S83b71ea0fdbc21b8.fees.valid (1/4096) (3/8192) r1baaababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83b71ea0fdbc21b8.valid
theorem cents1baaababababbbabab : SqPack.T5.Geo12.S83b71ea0fdbc21b8.fees.pass 65 5 (select hg1baaababababbbabab hw) (select vg1baaababababbbabab vw) = true := by decide +kernel
theorem g1baaababababbbabab : At table 65 5 (1/4096) (3/8192) r1baaababababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbabab hg1baaababababbbabab vg1baaababababbbabab cents1baaababababbbabab
theorem g1baaababababbbaba : At table 65 5 (1/4096) (3/8192) r1baaababababbbaba := cutX (region := r1baaababababbbaba) g1baaababababbbabaa g1baaababababbbabab
noncomputable def r1baaababababbbabb : Panel := {r1baaababababbbab with yl := r1baaababababbbab.yl.mid r1baaababababbbab.yr}
noncomputable def hg1baaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbabb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbabb : SqPack.T5.Geo12.Sa126ae00d8099312.fees.valid (1/4096) (3/8192) r1baaababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa126ae00d8099312.valid
theorem cents1baaababababbbabb : SqPack.T5.Geo12.Sa126ae00d8099312.fees.pass 65 5 (select hg1baaababababbbabb hw) (select vg1baaababababbbabb vw) = true := by decide +kernel
theorem g1baaababababbbabb : At table 65 5 (1/4096) (3/8192) r1baaababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbabb hg1baaababababbbabb vg1baaababababbbabb cents1baaababababbbabb
theorem g1baaababababbbab : At table 65 5 (1/4096) (3/8192) r1baaababababbbab := cutY (region := r1baaababababbbab) g1baaababababbbaba g1baaababababbbabb
theorem g1baaababababbba : At table 65 5 (1/4096) (3/8192) r1baaababababbba := cutX (region := r1baaababababbba) g1baaababababbbaa g1baaababababbbab
noncomputable def r1baaababababbbb : Panel := {r1baaababababbb with yl := r1baaababababbb.yl.mid r1baaababababbb.yr}
noncomputable def r1baaababababbbba : Panel := {r1baaababababbbb with xr := r1baaababababbbb.xl.mid r1baaababababbbb.xr}
noncomputable def r1baaababababbbbaa : Panel := {r1baaababababbbba with xr := r1baaababababbbba.xl.mid r1baaababababbbba.xr}
noncomputable def hg1baaababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbaa : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbaa : SqPack.T5.Geo12.Sa410f07885a2ddb3.fees.valid (1/4096) (3/8192) r1baaababababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa410f07885a2ddb3.valid
theorem cents1baaababababbbbaa : SqPack.T5.Geo12.Sa410f07885a2ddb3.fees.pass 65 5 (select hg1baaababababbbbaa hw) (select vg1baaababababbbbaa vw) = true := by decide +kernel
theorem g1baaababababbbbaa : At table 65 5 (1/4096) (3/8192) r1baaababababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbaa hg1baaababababbbbaa vg1baaababababbbbaa cents1baaababababbbbaa
noncomputable def r1baaababababbbbab : Panel := {r1baaababababbbba with xl := r1baaababababbbba.xl.mid r1baaababababbbba.xr}
noncomputable def r1baaababababbbbaba : Panel := {r1baaababababbbbab with xr := r1baaababababbbbab.xl.mid r1baaababababbbbab.xr}
noncomputable def r1baaababababbbbabaa : Panel := {r1baaababababbbbaba with yr := r1baaababababbbbaba.yl.mid r1baaababababbbbaba.yr}
noncomputable def r1baaababababbbbabaaa : Panel := {r1baaababababbbbabaa with xr := r1baaababababbbbabaa.xl.mid r1baaababababbbbabaa.xr}
noncomputable def hg1baaababababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbabaaa : List (List ℕ) := [[7,0,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbabaaa : SqPack.T5.Geo12.S7f6669847029eda2.fees.valid (1/4096) (3/8192) r1baaababababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f6669847029eda2.valid
theorem cents1baaababababbbbabaaa : SqPack.T5.Geo12.S7f6669847029eda2.fees.pass 65 5 (select hg1baaababababbbbabaaa hw) (select vg1baaababababbbbabaaa vw) = true := by decide +kernel
theorem g1baaababababbbbabaaa : At table 65 5 (1/4096) (3/8192) r1baaababababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbabaaa hg1baaababababbbbabaaa vg1baaababababbbbabaaa cents1baaababababbbbabaaa
noncomputable def r1baaababababbbbabaab : Panel := {r1baaababababbbbabaa with xl := r1baaababababbbbabaa.xl.mid r1baaababababbbbabaa.xr}
noncomputable def hg1baaababababbbbabaab : List (List ℕ) := [[],[],[],[],[],[0],[0,2,0,3],[0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbabaab : List (List ℕ) := [[0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbabaab : SqPack.T5.Geo12.S87decb1cc01e4ac8.fees.valid (1/4096) (3/8192) r1baaababababbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87decb1cc01e4ac8.valid
theorem cents1baaababababbbbabaab : SqPack.T5.Geo12.S87decb1cc01e4ac8.fees.pass 65 5 (select hg1baaababababbbbabaab hw) (select vg1baaababababbbbabaab vw) = true := by decide +kernel
theorem g1baaababababbbbabaab : At table 65 5 (1/4096) (3/8192) r1baaababababbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbabaab hg1baaababababbbbabaab vg1baaababababbbbabaab cents1baaababababbbbabaab
theorem g1baaababababbbbabaa : At table 65 5 (1/4096) (3/8192) r1baaababababbbbabaa := cutX (region := r1baaababababbbbabaa) g1baaababababbbbabaaa g1baaababababbbbabaab
noncomputable def r1baaababababbbbabab : Panel := {r1baaababababbbbaba with yl := r1baaababababbbbaba.yl.mid r1baaababababbbbaba.yr}
noncomputable def hg1baaababababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbabab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbabab : SqPack.T5.Geo12.S293f3e9336030620.fees.valid (1/4096) (3/8192) r1baaababababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S293f3e9336030620.valid
theorem cents1baaababababbbbabab : SqPack.T5.Geo12.S293f3e9336030620.fees.pass 65 5 (select hg1baaababababbbbabab hw) (select vg1baaababababbbbabab vw) = true := by decide +kernel
theorem g1baaababababbbbabab : At table 65 5 (1/4096) (3/8192) r1baaababababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbabab hg1baaababababbbbabab vg1baaababababbbbabab cents1baaababababbbbabab
theorem g1baaababababbbbaba : At table 65 5 (1/4096) (3/8192) r1baaababababbbbaba := cutY (region := r1baaababababbbbaba) g1baaababababbbbabaa g1baaababababbbbabab
noncomputable def r1baaababababbbbabb : Panel := {r1baaababababbbbab with xl := r1baaababababbbbab.xl.mid r1baaababababbbbab.xr}
noncomputable def hg1baaababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbabb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbabb : SqPack.T5.Geo12.S8f14f304248b2cc7.fees.valid (1/4096) (3/8192) r1baaababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f14f304248b2cc7.valid
theorem cents1baaababababbbbabb : SqPack.T5.Geo12.S8f14f304248b2cc7.fees.pass 65 5 (select hg1baaababababbbbabb hw) (select vg1baaababababbbbabb vw) = true := by decide +kernel
theorem g1baaababababbbbabb : At table 65 5 (1/4096) (3/8192) r1baaababababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbabb hg1baaababababbbbabb vg1baaababababbbbabb cents1baaababababbbbabb
theorem g1baaababababbbbab : At table 65 5 (1/4096) (3/8192) r1baaababababbbbab := cutX (region := r1baaababababbbbab) g1baaababababbbbaba g1baaababababbbbabb
theorem g1baaababababbbba : At table 65 5 (1/4096) (3/8192) r1baaababababbbba := cutX (region := r1baaababababbbba) g1baaababababbbbaa g1baaababababbbbab
noncomputable def r1baaababababbbbb : Panel := {r1baaababababbbb with xl := r1baaababababbbb.xl.mid r1baaababababbbb.xr}
noncomputable def hg1baaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbb : SqPack.T5.Geo12.S4a84b26bce426d34.fees.valid (1/4096) (3/8192) r1baaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a84b26bce426d34.valid
theorem cents1baaababababbbbb : SqPack.T5.Geo12.S4a84b26bce426d34.fees.pass 65 5 (select hg1baaababababbbbb hw) (select vg1baaababababbbbb vw) = true := by decide +kernel
theorem g1baaababababbbbb : At table 65 5 (1/4096) (3/8192) r1baaababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbb hg1baaababababbbbb vg1baaababababbbbb cents1baaababababbbbb
theorem g1baaababababbbb : At table 65 5 (1/4096) (3/8192) r1baaababababbbb := cutX (region := r1baaababababbbb) g1baaababababbbba g1baaababababbbbb
theorem g1baaababababbb : At table 65 5 (1/4096) (3/8192) r1baaababababbb := cutY (region := r1baaababababbb) g1baaababababbba g1baaababababbbb
theorem g1baaababababb : At table 65 5 (1/4096) (3/8192) r1baaababababb := cutX (region := r1baaababababb) g1baaababababba g1baaababababbb
theorem g1baaabababab : At table 65 5 (1/4096) (3/8192) r1baaabababab := cutY (region := r1baaabababab) g1baaababababa g1baaababababb
theorem g1baaabababa : At table 65 5 (1/4096) (3/8192) r1baaabababa := cutX (region := r1baaabababa) g1baaabababaa g1baaabababab
noncomputable def r1baaabababb : Panel := {r1baaababab with yl := r1baaababab.yl.mid r1baaababab.yr}
noncomputable def r1baaabababba : Panel := {r1baaabababb with xr := r1baaabababb.xl.mid r1baaabababb.xr}
noncomputable def hg1baaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababba : SqPack.T5.Geo12.Sc156b0411fc80052.fees.valid (1/4096) (3/8192) r1baaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc156b0411fc80052.valid
theorem cents1baaabababba : SqPack.T5.Geo12.Sc156b0411fc80052.fees.pass 65 5 (select hg1baaabababba hw) (select vg1baaabababba vw) = true := by decide +kernel
theorem g1baaabababba : At table 65 5 (1/4096) (3/8192) r1baaabababba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababba hg1baaabababba vg1baaabababba cents1baaabababba
noncomputable def r1baaabababbb : Panel := {r1baaabababb with xl := r1baaabababb.xl.mid r1baaabababb.xr}
noncomputable def r1baaabababbba : Panel := {r1baaabababbb with yr := r1baaabababbb.yl.mid r1baaabababbb.yr}
noncomputable def r1baaabababbbaa : Panel := {r1baaabababbba with xr := r1baaabababbba.xl.mid r1baaabababbba.xr}
noncomputable def r1baaabababbbaaa : Panel := {r1baaabababbbaa with yr := r1baaabababbbaa.yl.mid r1baaabababbbaa.yr}
noncomputable def hg1baaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaaa : SqPack.T5.Geo12.S658f408dd64ea93d.fees.valid (1/4096) (3/8192) r1baaabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S658f408dd64ea93d.valid
theorem cents1baaabababbbaaa : SqPack.T5.Geo12.S658f408dd64ea93d.fees.pass 65 5 (select hg1baaabababbbaaa hw) (select vg1baaabababbbaaa vw) = true := by decide +kernel
theorem g1baaabababbbaaa : At table 65 5 (1/4096) (3/8192) r1baaabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaaa hg1baaabababbbaaa vg1baaabababbbaaa cents1baaabababbbaaa
noncomputable def r1baaabababbbaab : Panel := {r1baaabababbbaa with yl := r1baaabababbbaa.yl.mid r1baaabababbbaa.yr}
noncomputable def r1baaabababbbaaba : Panel := {r1baaabababbbaab with xr := r1baaabababbbaab.xl.mid r1baaabababbbaab.xr}
noncomputable def hg1baaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaaba : SqPack.T5.Geo12.Sf682e27170bda27d.fees.valid (1/4096) (3/8192) r1baaabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf682e27170bda27d.valid
theorem cents1baaabababbbaaba : SqPack.T5.Geo12.Sf682e27170bda27d.fees.pass 65 5 (select hg1baaabababbbaaba hw) (select vg1baaabababbbaaba vw) = true := by decide +kernel
theorem g1baaabababbbaaba : At table 65 5 (1/4096) (3/8192) r1baaabababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaaba hg1baaabababbbaaba vg1baaabababbbaaba cents1baaabababbbaaba
noncomputable def r1baaabababbbaabb : Panel := {r1baaabababbbaab with xl := r1baaabababbbaab.xl.mid r1baaabababbbaab.xr}
noncomputable def r1baaabababbbaabba : Panel := {r1baaabababbbaabb with xr := r1baaabababbbaabb.xl.mid r1baaabababbbaabb.xr}
noncomputable def hg1baaabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabba : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabba : SqPack.T5.Geo12.S2f0e854057c41067.fees.valid (1/4096) (3/8192) r1baaabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f0e854057c41067.valid
theorem cents1baaabababbbaabba : SqPack.T5.Geo12.S2f0e854057c41067.fees.pass 65 5 (select hg1baaabababbbaabba hw) (select vg1baaabababbbaabba vw) = true := by decide +kernel
theorem g1baaabababbbaabba : At table 65 5 (1/4096) (3/8192) r1baaabababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabba hg1baaabababbbaabba vg1baaabababbbaabba cents1baaabababbbaabba
noncomputable def r1baaabababbbaabbb : Panel := {r1baaabababbbaabb with xl := r1baaabababbbaabb.xl.mid r1baaabababbbaabb.xr}
noncomputable def r1baaabababbbaabbba : Panel := {r1baaabababbbaabbb with xr := r1baaabababbbaabbb.xl.mid r1baaabababbbaabbb.xr}
noncomputable def hg1baaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbba : List (List ℕ) := [[1,5,0,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbba : SqPack.T5.Geo12.S12bbfe16969520db.fees.valid (1/4096) (3/8192) r1baaabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12bbfe16969520db.valid
theorem cents1baaabababbbaabbba : SqPack.T5.Geo12.S12bbfe16969520db.fees.pass 65 5 (select hg1baaabababbbaabbba hw) (select vg1baaabababbbaabbba vw) = true := by decide +kernel
theorem g1baaabababbbaabbba : At table 65 5 (1/4096) (3/8192) r1baaabababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbba hg1baaabababbbaabbba vg1baaabababbbaabbba cents1baaabababbbaabbba
noncomputable def r1baaabababbbaabbbb : Panel := {r1baaabababbbaabbb with xl := r1baaabababbbaabbb.xl.mid r1baaabababbbaabbb.xr}
noncomputable def r1baaabababbbaabbbba : Panel := {r1baaabababbbaabbbb with yr := r1baaabababbbaabbbb.yl.mid r1baaabababbbaabbbb.yr}
noncomputable def r1baaabababbbaabbbbaa : Panel := {r1baaabababbbaabbbba with xr := r1baaabababbbaabbbba.xl.mid r1baaabababbbaabbbba.xr}
noncomputable def hg1baaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbbbaa : List (List ℕ) := [[8,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbbbaa : SqPack.T5.Geo12.S219d4dc267353ef5.fees.valid (1/4096) (3/8192) r1baaabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S219d4dc267353ef5.valid
theorem cents1baaabababbbaabbbbaa : SqPack.T5.Geo12.S219d4dc267353ef5.fees.pass 65 5 (select hg1baaabababbbaabbbbaa hw) (select vg1baaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaabababbbaabbbbaa : At table 65 5 (1/4096) (3/8192) r1baaabababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbbbaa hg1baaabababbbaabbbbaa vg1baaabababbbaabbbbaa cents1baaabababbbaabbbbaa
noncomputable def r1baaabababbbaabbbbab : Panel := {r1baaabababbbaabbbba with xl := r1baaabababbbaabbbba.xl.mid r1baaabababbbaabbbba.xr}
noncomputable def hg1baaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbbbab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbbbab : SqPack.T5.Geo12.Sa9ea824a601cf7a0.fees.valid (1/4096) (3/8192) r1baaabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9ea824a601cf7a0.valid
theorem cents1baaabababbbaabbbbab : SqPack.T5.Geo12.Sa9ea824a601cf7a0.fees.pass 65 5 (select hg1baaabababbbaabbbbab hw) (select vg1baaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1baaabababbbaabbbbab : At table 65 5 (1/4096) (3/8192) r1baaabababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbbbab hg1baaabababbbaabbbbab vg1baaabababbbaabbbbab cents1baaabababbbaabbbbab
theorem g1baaabababbbaabbbba : At table 65 5 (1/4096) (3/8192) r1baaabababbbaabbbba := cutX (region := r1baaabababbbaabbbba) g1baaabababbbaabbbbaa g1baaabababbbaabbbbab
noncomputable def r1baaabababbbaabbbbb : Panel := {r1baaabababbbaabbbb with yl := r1baaabababbbaabbbb.yl.mid r1baaabababbbaabbbb.yr}
noncomputable def hg1baaabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbbbb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbbbb : SqPack.T5.Geo12.S25e32714f2c121ef.fees.valid (1/4096) (3/8192) r1baaabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25e32714f2c121ef.valid
theorem cents1baaabababbbaabbbbb : SqPack.T5.Geo12.S25e32714f2c121ef.fees.pass 65 5 (select hg1baaabababbbaabbbbb hw) (select vg1baaabababbbaabbbbb vw) = true := by decide +kernel
theorem g1baaabababbbaabbbbb : At table 65 5 (1/4096) (3/8192) r1baaabababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbbbb hg1baaabababbbaabbbbb vg1baaabababbbaabbbbb cents1baaabababbbaabbbbb
theorem g1baaabababbbaabbbb : At table 65 5 (1/4096) (3/8192) r1baaabababbbaabbbb := cutY (region := r1baaabababbbaabbbb) g1baaabababbbaabbbba g1baaabababbbaabbbbb
theorem g1baaabababbbaabbb : At table 65 5 (1/4096) (3/8192) r1baaabababbbaabbb := cutX (region := r1baaabababbbaabbb) g1baaabababbbaabbba g1baaabababbbaabbbb
theorem g1baaabababbbaabb : At table 65 5 (1/4096) (3/8192) r1baaabababbbaabb := cutX (region := r1baaabababbbaabb) g1baaabababbbaabba g1baaabababbbaabbb
theorem g1baaabababbbaab : At table 65 5 (1/4096) (3/8192) r1baaabababbbaab := cutX (region := r1baaabababbbaab) g1baaabababbbaaba g1baaabababbbaabb
theorem g1baaabababbbaa : At table 65 5 (1/4096) (3/8192) r1baaabababbbaa := cutY (region := r1baaabababbbaa) g1baaabababbbaaa g1baaabababbbaab
noncomputable def r1baaabababbbab : Panel := {r1baaabababbba with xl := r1baaabababbba.xl.mid r1baaabababbba.xr}
noncomputable def r1baaabababbbaba : Panel := {r1baaabababbbab with yr := r1baaabababbbab.yl.mid r1baaabababbbab.yr}
noncomputable def r1baaabababbbabaa : Panel := {r1baaabababbbaba with xr := r1baaabababbbaba.xl.mid r1baaabababbbaba.xr}
noncomputable def r1baaabababbbabaaa : Panel := {r1baaabababbbabaa with yr := r1baaabababbbabaa.yl.mid r1baaabababbbabaa.yr}
noncomputable def r1baaabababbbabaaaa : Panel := {r1baaabababbbabaaa with xr := r1baaabababbbabaaa.xl.mid r1baaabababbbabaaa.xr}
noncomputable def r1baaabababbbabaaaaa : Panel := {r1baaabababbbabaaaa with xr := r1baaabababbbabaaaa.xl.mid r1baaabababbbabaaaa.xr}
noncomputable def hg1baaabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaaaaa : List (List ℕ) := [[7,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaaaaa : SqPack.T5.Geo12.Sfd7220f13521973b.fees.valid (1/4096) (3/8192) r1baaabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd7220f13521973b.valid
theorem cents1baaabababbbabaaaaa : SqPack.T5.Geo12.Sfd7220f13521973b.fees.pass 65 5 (select hg1baaabababbbabaaaaa hw) (select vg1baaabababbbabaaaaa vw) = true := by decide +kernel
theorem g1baaabababbbabaaaaa : At table 65 5 (1/4096) (3/8192) r1baaabababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaaaaa hg1baaabababbbabaaaaa vg1baaabababbbabaaaaa cents1baaabababbbabaaaaa
noncomputable def r1baaabababbbabaaaab : Panel := {r1baaabababbbabaaaa with xl := r1baaabababbbabaaaa.xl.mid r1baaabababbbabaaaa.xr}
noncomputable def hg1baaabababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaaaab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaaaab : SqPack.T5.Geo12.Sccc290b95106e0be.fees.valid (1/4096) (3/8192) r1baaabababbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccc290b95106e0be.valid
theorem cents1baaabababbbabaaaab : SqPack.T5.Geo12.Sccc290b95106e0be.fees.pass 65 5 (select hg1baaabababbbabaaaab hw) (select vg1baaabababbbabaaaab vw) = true := by decide +kernel
theorem g1baaabababbbabaaaab : At table 65 5 (1/4096) (3/8192) r1baaabababbbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaaaab hg1baaabababbbabaaaab vg1baaabababbbabaaaab cents1baaabababbbabaaaab
theorem g1baaabababbbabaaaa : At table 65 5 (1/4096) (3/8192) r1baaabababbbabaaaa := cutX (region := r1baaabababbbabaaaa) g1baaabababbbabaaaaa g1baaabababbbabaaaab
noncomputable def r1baaabababbbabaaab : Panel := {r1baaabababbbabaaa with xl := r1baaabababbbabaaa.xl.mid r1baaabababbbabaaa.xr}
noncomputable def hg1baaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaaab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaaab : SqPack.T5.Geo12.Saf1f9c847911bd83.fees.valid (1/4096) (3/8192) r1baaabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf1f9c847911bd83.valid
theorem cents1baaabababbbabaaab : SqPack.T5.Geo12.Saf1f9c847911bd83.fees.pass 65 5 (select hg1baaabababbbabaaab hw) (select vg1baaabababbbabaaab vw) = true := by decide +kernel
theorem g1baaabababbbabaaab : At table 65 5 (1/4096) (3/8192) r1baaabababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaaab hg1baaabababbbabaaab vg1baaabababbbabaaab cents1baaabababbbabaaab
theorem g1baaabababbbabaaa : At table 65 5 (1/4096) (3/8192) r1baaabababbbabaaa := cutX (region := r1baaabababbbabaaa) g1baaabababbbabaaaa g1baaabababbbabaaab
noncomputable def r1baaabababbbabaab : Panel := {r1baaabababbbabaa with yl := r1baaabababbbabaa.yl.mid r1baaabababbbabaa.yr}
noncomputable def hg1baaabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaab : List (List ℕ) := [[1,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaab : SqPack.T5.Geo12.S92849eedda0674a5.fees.valid (1/4096) (3/8192) r1baaabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92849eedda0674a5.valid
theorem cents1baaabababbbabaab : SqPack.T5.Geo12.S92849eedda0674a5.fees.pass 65 5 (select hg1baaabababbbabaab hw) (select vg1baaabababbbabaab vw) = true := by decide +kernel
theorem g1baaabababbbabaab : At table 65 5 (1/4096) (3/8192) r1baaabababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaab hg1baaabababbbabaab vg1baaabababbbabaab cents1baaabababbbabaab
theorem g1baaabababbbabaa : At table 65 5 (1/4096) (3/8192) r1baaabababbbabaa := cutY (region := r1baaabababbbabaa) g1baaabababbbabaaa g1baaabababbbabaab
noncomputable def r1baaabababbbabab : Panel := {r1baaabababbbaba with xl := r1baaabababbbaba.xl.mid r1baaabababbbaba.xr}
noncomputable def hg1baaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabab : SqPack.T5.Geo12.S4750cb7166e6a524.fees.valid (1/4096) (3/8192) r1baaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4750cb7166e6a524.valid
theorem cents1baaabababbbabab : SqPack.T5.Geo12.S4750cb7166e6a524.fees.pass 65 5 (select hg1baaabababbbabab hw) (select vg1baaabababbbabab vw) = true := by decide +kernel
theorem g1baaabababbbabab : At table 65 5 (1/4096) (3/8192) r1baaabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabab hg1baaabababbbabab vg1baaabababbbabab cents1baaabababbbabab
theorem g1baaabababbbaba : At table 65 5 (1/4096) (3/8192) r1baaabababbbaba := cutX (region := r1baaabababbbaba) g1baaabababbbabaa g1baaabababbbabab
noncomputable def r1baaabababbbabb : Panel := {r1baaabababbbab with yl := r1baaabababbbab.yl.mid r1baaabababbbab.yr}
noncomputable def hg1baaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabb : SqPack.T5.Geo12.S1956e8d948f876f6.fees.valid (1/4096) (3/8192) r1baaabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1956e8d948f876f6.valid
theorem cents1baaabababbbabb : SqPack.T5.Geo12.S1956e8d948f876f6.fees.pass 65 5 (select hg1baaabababbbabb hw) (select vg1baaabababbbabb vw) = true := by decide +kernel
theorem g1baaabababbbabb : At table 65 5 (1/4096) (3/8192) r1baaabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabb hg1baaabababbbabb vg1baaabababbbabb cents1baaabababbbabb
theorem g1baaabababbbab : At table 65 5 (1/4096) (3/8192) r1baaabababbbab := cutY (region := r1baaabababbbab) g1baaabababbbaba g1baaabababbbabb
theorem g1baaabababbba : At table 65 5 (1/4096) (3/8192) r1baaabababbba := cutX (region := r1baaabababbba) g1baaabababbbaa g1baaabababbbab
noncomputable def r1baaabababbbb : Panel := {r1baaabababbb with yl := r1baaabababbb.yl.mid r1baaabababbb.yr}
noncomputable def r1baaabababbbba : Panel := {r1baaabababbbb with xr := r1baaabababbbb.xl.mid r1baaabababbbb.xr}
noncomputable def r1baaabababbbbaa : Panel := {r1baaabababbbba with xr := r1baaabababbbba.xl.mid r1baaabababbbba.xr}
noncomputable def hg1baaabababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbaa : List (List ℕ) := [[1,4,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbaa : SqPack.T5.Geo12.Sdb05f5c916c9bb74.fees.valid (1/4096) (3/8192) r1baaabababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb05f5c916c9bb74.valid
theorem cents1baaabababbbbaa : SqPack.T5.Geo12.Sdb05f5c916c9bb74.fees.pass 65 5 (select hg1baaabababbbbaa hw) (select vg1baaabababbbbaa vw) = true := by decide +kernel
theorem g1baaabababbbbaa : At table 65 5 (1/4096) (3/8192) r1baaabababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbaa hg1baaabababbbbaa vg1baaabababbbbaa cents1baaabababbbbaa
noncomputable def r1baaabababbbbab : Panel := {r1baaabababbbba with xl := r1baaabababbbba.xl.mid r1baaabababbbba.xr}
noncomputable def r1baaabababbbbaba : Panel := {r1baaabababbbbab with yr := r1baaabababbbbab.yl.mid r1baaabababbbbab.yr}
noncomputable def r1baaabababbbbabaa : Panel := {r1baaabababbbbaba with xr := r1baaabababbbbaba.xl.mid r1baaabababbbbaba.xr}
noncomputable def r1baaabababbbbabaaa : Panel := {r1baaabababbbbabaa with xr := r1baaabababbbbabaa.xl.mid r1baaabababbbbabaa.xr}
noncomputable def hg1baaabababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbabaaa : List (List ℕ) := [[1,4,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbabaaa : SqPack.T5.Geo12.S4f3c42ce6297711e.fees.valid (1/4096) (3/8192) r1baaabababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f3c42ce6297711e.valid
theorem cents1baaabababbbbabaaa : SqPack.T5.Geo12.S4f3c42ce6297711e.fees.pass 65 5 (select hg1baaabababbbbabaaa hw) (select vg1baaabababbbbabaaa vw) = true := by decide +kernel
theorem g1baaabababbbbabaaa : At table 65 5 (1/4096) (3/8192) r1baaabababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbabaaa hg1baaabababbbbabaaa vg1baaabababbbbabaaa cents1baaabababbbbabaaa
noncomputable def r1baaabababbbbabaab : Panel := {r1baaabababbbbabaa with xl := r1baaabababbbbabaa.xl.mid r1baaabababbbbabaa.xr}
noncomputable def r1baaabababbbbabaaba : Panel := {r1baaabababbbbabaab with yr := r1baaabababbbbabaab.yl.mid r1baaabababbbbabaab.yr}
noncomputable def hg1baaabababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbabaaba : List (List ℕ) := [[1,6,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbabaaba : SqPack.T5.Geo12.S8356fa0d2061e612.fees.valid (1/4096) (3/8192) r1baaabababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8356fa0d2061e612.valid
theorem cents1baaabababbbbabaaba : SqPack.T5.Geo12.S8356fa0d2061e612.fees.pass 65 5 (select hg1baaabababbbbabaaba hw) (select vg1baaabababbbbabaaba vw) = true := by decide +kernel
theorem g1baaabababbbbabaaba : At table 65 5 (1/4096) (3/8192) r1baaabababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbabaaba hg1baaabababbbbabaaba vg1baaabababbbbabaaba cents1baaabababbbbabaaba
noncomputable def r1baaabababbbbabaabb : Panel := {r1baaabababbbbabaab with yl := r1baaabababbbbabaab.yl.mid r1baaabababbbbabaab.yr}
noncomputable def hg1baaabababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbabaabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbabaabb : SqPack.T5.Geo12.S442b6cd55d6d8a55.fees.valid (1/4096) (3/8192) r1baaabababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S442b6cd55d6d8a55.valid
theorem cents1baaabababbbbabaabb : SqPack.T5.Geo12.S442b6cd55d6d8a55.fees.pass 65 5 (select hg1baaabababbbbabaabb hw) (select vg1baaabababbbbabaabb vw) = true := by decide +kernel
theorem g1baaabababbbbabaabb : At table 65 5 (1/4096) (3/8192) r1baaabababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbabaabb hg1baaabababbbbabaabb vg1baaabababbbbabaabb cents1baaabababbbbabaabb
theorem g1baaabababbbbabaab : At table 65 5 (1/4096) (3/8192) r1baaabababbbbabaab := cutY (region := r1baaabababbbbabaab) g1baaabababbbbabaaba g1baaabababbbbabaabb
theorem g1baaabababbbbabaa : At table 65 5 (1/4096) (3/8192) r1baaabababbbbabaa := cutX (region := r1baaabababbbbabaa) g1baaabababbbbabaaa g1baaabababbbbabaab
noncomputable def r1baaabababbbbabab : Panel := {r1baaabababbbbaba with xl := r1baaabababbbbaba.xl.mid r1baaabababbbbaba.xr}
noncomputable def hg1baaabababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbabab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbabab : SqPack.T5.Geo12.Sf050c8116f7d1ddf.fees.valid (1/4096) (3/8192) r1baaabababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf050c8116f7d1ddf.valid
theorem cents1baaabababbbbabab : SqPack.T5.Geo12.Sf050c8116f7d1ddf.fees.pass 65 5 (select hg1baaabababbbbabab hw) (select vg1baaabababbbbabab vw) = true := by decide +kernel
theorem g1baaabababbbbabab : At table 65 5 (1/4096) (3/8192) r1baaabababbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbabab hg1baaabababbbbabab vg1baaabababbbbabab cents1baaabababbbbabab
theorem g1baaabababbbbaba : At table 65 5 (1/4096) (3/8192) r1baaabababbbbaba := cutX (region := r1baaabababbbbaba) g1baaabababbbbabaa g1baaabababbbbabab
noncomputable def r1baaabababbbbabb : Panel := {r1baaabababbbbab with yl := r1baaabababbbbab.yl.mid r1baaabababbbbab.yr}
noncomputable def hg1baaabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbabb : List (List ℕ) := [[1],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbabb : SqPack.T5.Geo12.S206632c60dd71f76.fees.valid (1/4096) (3/8192) r1baaabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S206632c60dd71f76.valid
theorem cents1baaabababbbbabb : SqPack.T5.Geo12.S206632c60dd71f76.fees.pass 65 5 (select hg1baaabababbbbabb hw) (select vg1baaabababbbbabb vw) = true := by decide +kernel
theorem g1baaabababbbbabb : At table 65 5 (1/4096) (3/8192) r1baaabababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbabb hg1baaabababbbbabb vg1baaabababbbbabb cents1baaabababbbbabb
theorem g1baaabababbbbab : At table 65 5 (1/4096) (3/8192) r1baaabababbbbab := cutY (region := r1baaabababbbbab) g1baaabababbbbaba g1baaabababbbbabb
theorem g1baaabababbbba : At table 65 5 (1/4096) (3/8192) r1baaabababbbba := cutX (region := r1baaabababbbba) g1baaabababbbbaa g1baaabababbbbab
noncomputable def r1baaabababbbbb : Panel := {r1baaabababbbb with xl := r1baaabababbbb.xl.mid r1baaabababbbb.xr}
noncomputable def hg1baaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbbb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbbb : SqPack.T5.Geo12.Sf504210c7154ef20.fees.valid (1/4096) (3/8192) r1baaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf504210c7154ef20.valid
theorem cents1baaabababbbbb : SqPack.T5.Geo12.Sf504210c7154ef20.fees.pass 65 5 (select hg1baaabababbbbb hw) (select vg1baaabababbbbb vw) = true := by decide +kernel
theorem g1baaabababbbbb : At table 65 5 (1/4096) (3/8192) r1baaabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbbb hg1baaabababbbbb vg1baaabababbbbb cents1baaabababbbbb
theorem g1baaabababbbb : At table 65 5 (1/4096) (3/8192) r1baaabababbbb := cutX (region := r1baaabababbbb) g1baaabababbbba g1baaabababbbbb
theorem g1baaabababbb : At table 65 5 (1/4096) (3/8192) r1baaabababbb := cutY (region := r1baaabababbb) g1baaabababbba g1baaabababbbb
theorem g1baaabababb : At table 65 5 (1/4096) (3/8192) r1baaabababb := cutX (region := r1baaabababb) g1baaabababba g1baaabababbb
theorem g1baaababab : At table 65 5 (1/4096) (3/8192) r1baaababab := cutY (region := r1baaababab) g1baaabababa g1baaabababb
#print axioms g1baaababab
end SqPack.T5.Cell20.Alt65N5B0
