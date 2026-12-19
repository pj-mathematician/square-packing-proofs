import SqPack.T5.Geo12.P05802
import SqPack.T5.Geo12.P05803
import SqPack.T5.Geo12.P06028
import SqPack.T5.Geo12.P06265
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N94B0Frame1
import SqPack.T5.Cell20.Alt5N94B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N94B0
noncomputable def r5baaaaaaaab : Panel := {r5baaaaaaaa with xl := r5baaaaaaaa.xl.mid r5baaaaaaaa.xr}
noncomputable def r5baaaaaaaaba : Panel := {r5baaaaaaaab with yr := r5baaaaaaaab.yl.mid r5baaaaaaaab.yr}
noncomputable def r5baaaaaaaabaa : Panel := {r5baaaaaaaaba with xr := r5baaaaaaaaba.xl.mid r5baaaaaaaaba.xr}
noncomputable def r5baaaaaaaabaaa : Panel := {r5baaaaaaaabaa with yr := r5baaaaaaaabaa.yl.mid r5baaaaaaaabaa.yr}
noncomputable def r5baaaaaaaabaaaa : Panel := {r5baaaaaaaabaaa with xr := r5baaaaaaaabaaa.xl.mid r5baaaaaaaabaaa.xr}
noncomputable def r5baaaaaaaabaaaaa : Panel := {r5baaaaaaaabaaaa with yr := r5baaaaaaaabaaaa.yl.mid r5baaaaaaaabaaaa.yr}
noncomputable def r5baaaaaaaabaaaaaa : Panel := {r5baaaaaaaabaaaaa with xr := r5baaaaaaaabaaaaa.xl.mid r5baaaaaaaabaaaaa.xr}
noncomputable def r5baaaaaaaabaaaaaaa : Panel := {r5baaaaaaaabaaaaaa with yr := r5baaaaaaaabaaaaaa.yl.mid r5baaaaaaaabaaaaaa.yr}
noncomputable def hg5baaaaaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaaaaaa : SqPack.T5.Geo12.S75b6ace94ff945a6.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75b6ace94ff945a6.valid
theorem cents5baaaaaaaabaaaaaaa : SqPack.T5.Geo12.S75b6ace94ff945a6.fees.pass 5 94 (select hg5baaaaaaaabaaaaaaa hw) (select vg5baaaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaabaaaaaaa : At table 5 94 (1/4096) (5/16384) r5baaaaaaaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaaaaaa hg5baaaaaaaabaaaaaaa vg5baaaaaaaabaaaaaaa cents5baaaaaaaabaaaaaaa
noncomputable def r5baaaaaaaabaaaaaab : Panel := {r5baaaaaaaabaaaaaa with yl := r5baaaaaaaabaaaaaa.yl.mid r5baaaaaaaabaaaaaa.yr}
noncomputable def r5baaaaaaaabaaaaaaba : Panel := {r5baaaaaaaabaaaaaab with yr := r5baaaaaaaabaaaaaab.yl.mid r5baaaaaaaabaaaaaab.yr}
noncomputable def hg5baaaaaaaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaaaaaaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaaaaaba : SqPack.T5.Geo12.S38ff238f818259cb.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38ff238f818259cb.valid
theorem cents5baaaaaaaabaaaaaaba : SqPack.T5.Geo12.S38ff238f818259cb.fees.pass 5 94 (select hg5baaaaaaaabaaaaaaba hw) (select vg5baaaaaaaabaaaaaaba vw) = true := by decide +kernel
theorem g5baaaaaaaabaaaaaaba : At table 5 94 (1/4096) (5/16384) r5baaaaaaaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaaaaaba hg5baaaaaaaabaaaaaaba vg5baaaaaaaabaaaaaaba cents5baaaaaaaabaaaaaaba
noncomputable def r5baaaaaaaabaaaaaabb : Panel := {r5baaaaaaaabaaaaaab with yl := r5baaaaaaaabaaaaaab.yl.mid r5baaaaaaaabaaaaaab.yr}
noncomputable def r5baaaaaaaabaaaaaabba : Panel := {r5baaaaaaaabaaaaaabb with yr := r5baaaaaaaabaaaaaabb.yl.mid r5baaaaaaaabaaaaaabb.yr}
noncomputable def hg5baaaaaaaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5baaaaaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaaaaabba : SqPack.T5.Geo12.Sf45ba25ae4bcc800.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf45ba25ae4bcc800.valid
theorem cents5baaaaaaaabaaaaaabba : SqPack.T5.Geo12.Sf45ba25ae4bcc800.fees.pass 5 94 (select hg5baaaaaaaabaaaaaabba hw) (select vg5baaaaaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5baaaaaaaabaaaaaabba : At table 5 94 (1/4096) (5/16384) r5baaaaaaaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaaaaabba hg5baaaaaaaabaaaaaabba vg5baaaaaaaabaaaaaabba cents5baaaaaaaabaaaaaabba
noncomputable def r5baaaaaaaabaaaaaabbb : Panel := {r5baaaaaaaabaaaaaabb with yl := r5baaaaaaaabaaaaaabb.yl.mid r5baaaaaaaabaaaaaabb.yr}
noncomputable def hg5baaaaaaaabaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5baaaaaaaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaaaaabbb : SqPack.T5.Geo12.S05203e685e6dfd1c.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05203e685e6dfd1c.valid
theorem cents5baaaaaaaabaaaaaabbb : SqPack.T5.Geo12.S05203e685e6dfd1c.fees.pass 5 94 (select hg5baaaaaaaabaaaaaabbb hw) (select vg5baaaaaaaabaaaaaabbb vw) = true := by decide +kernel
theorem g5baaaaaaaabaaaaaabbb : At table 5 94 (1/4096) (5/16384) r5baaaaaaaabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaaaaabbb hg5baaaaaaaabaaaaaabbb vg5baaaaaaaabaaaaaabbb cents5baaaaaaaabaaaaaabbb
theorem g5baaaaaaaabaaaaaabb : At table 5 94 (1/4096) (5/16384) r5baaaaaaaabaaaaaabb := cutY (region := r5baaaaaaaabaaaaaabb) g5baaaaaaaabaaaaaabba g5baaaaaaaabaaaaaabbb
theorem g5baaaaaaaabaaaaaab : At table 5 94 (1/4096) (5/16384) r5baaaaaaaabaaaaaab := cutY (region := r5baaaaaaaabaaaaaab) g5baaaaaaaabaaaaaaba g5baaaaaaaabaaaaaabb
theorem g5baaaaaaaabaaaaaa : At table 5 94 (1/4096) (5/16384) r5baaaaaaaabaaaaaa := cutY (region := r5baaaaaaaabaaaaaa) g5baaaaaaaabaaaaaaa g5baaaaaaaabaaaaaab
noncomputable def r5baaaaaaaabaaaaab : Panel := {r5baaaaaaaabaaaaa with xl := r5baaaaaaaabaaaaa.xl.mid r5baaaaaaaabaaaaa.xr}
noncomputable def hg5baaaaaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5baaaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaaaab : SqPack.T5.Geo12.Se4e119daf7a687e0.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4e119daf7a687e0.valid
theorem cents5baaaaaaaabaaaaab : SqPack.T5.Geo12.Se4e119daf7a687e0.fees.pass 5 94 (select hg5baaaaaaaabaaaaab hw) (select vg5baaaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaabaaaaab : At table 5 94 (1/4096) (5/16384) r5baaaaaaaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaaaab hg5baaaaaaaabaaaaab vg5baaaaaaaabaaaaab cents5baaaaaaaabaaaaab
theorem g5baaaaaaaabaaaaa : At table 5 94 (1/4096) (5/16384) r5baaaaaaaabaaaaa := cutX (region := r5baaaaaaaabaaaaa) g5baaaaaaaabaaaaaa g5baaaaaaaabaaaaab
noncomputable def r5baaaaaaaabaaaab : Panel := {r5baaaaaaaabaaaa with yl := r5baaaaaaaabaaaa.yl.mid r5baaaaaaaabaaaa.yr}
noncomputable def hg5baaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaaab : SqPack.T5.Geo12.S8fb0ba288e6bea26.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fb0ba288e6bea26.valid
theorem cents5baaaaaaaabaaaab : SqPack.T5.Geo12.S8fb0ba288e6bea26.fees.pass 5 94 (select hg5baaaaaaaabaaaab hw) (select vg5baaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaabaaaab : At table 5 94 (1/4096) (5/16384) r5baaaaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaaab hg5baaaaaaaabaaaab vg5baaaaaaaabaaaab cents5baaaaaaaabaaaab
theorem g5baaaaaaaabaaaa : At table 5 94 (1/4096) (5/16384) r5baaaaaaaabaaaa := cutY (region := r5baaaaaaaabaaaa) g5baaaaaaaabaaaaa g5baaaaaaaabaaaab
noncomputable def r5baaaaaaaabaaab : Panel := {r5baaaaaaaabaaa with xl := r5baaaaaaaabaaa.xl.mid r5baaaaaaaabaaa.xr}
noncomputable def r5baaaaaaaabaaaba : Panel := {r5baaaaaaaabaaab with yr := r5baaaaaaaabaaab.yl.mid r5baaaaaaaabaaab.yr}
noncomputable def hg5baaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaaba : SqPack.T5.Geo12.S103d2549f6f88012.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S103d2549f6f88012.valid
theorem cents5baaaaaaaabaaaba : SqPack.T5.Geo12.S103d2549f6f88012.fees.pass 5 94 (select hg5baaaaaaaabaaaba hw) (select vg5baaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5baaaaaaaabaaaba : At table 5 94 (1/4096) (5/16384) r5baaaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaaba hg5baaaaaaaabaaaba vg5baaaaaaaabaaaba cents5baaaaaaaabaaaba
noncomputable def r5baaaaaaaabaaabb : Panel := {r5baaaaaaaabaaab with yl := r5baaaaaaaabaaab.yl.mid r5baaaaaaaabaaab.yr}
noncomputable def r5baaaaaaaabaaabba : Panel := {r5baaaaaaaabaaabb with xr := r5baaaaaaaabaaabb.xl.mid r5baaaaaaaabaaabb.xr}
noncomputable def hg5baaaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5baaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[12],[12,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaabba : SqPack.T5.Geo12.Sbb75db4bffa8582a.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb75db4bffa8582a.valid
theorem cents5baaaaaaaabaaabba : SqPack.T5.Geo12.Sbb75db4bffa8582a.fees.pass 5 94 (select hg5baaaaaaaabaaabba hw) (select vg5baaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5baaaaaaaabaaabba : At table 5 94 (1/4096) (5/16384) r5baaaaaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaabba hg5baaaaaaaabaaabba vg5baaaaaaaabaaabba cents5baaaaaaaabaaabba
noncomputable def r5baaaaaaaabaaabbb : Panel := {r5baaaaaaaabaaabb with xl := r5baaaaaaaabaaabb.xl.mid r5baaaaaaaabaaabb.xr}
noncomputable def r5baaaaaaaabaaabbba : Panel := {r5baaaaaaaabaaabbb with yr := r5baaaaaaaabaaabbb.yl.mid r5baaaaaaaabaaabbb.yr}
noncomputable def r5baaaaaaaabaaabbbaa : Panel := {r5baaaaaaaabaaabbba with yr := r5baaaaaaaabaaabbba.yl.mid r5baaaaaaaabaaabbba.yr}
noncomputable def r5baaaaaaaabaaabbbaaa : Panel := {r5baaaaaaaabaaabbbaa with yr := r5baaaaaaaabaaabbbaa.yl.mid r5baaaaaaaabaaabbbaa.yr}
noncomputable def hg5baaaaaaaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaaaaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaabbbaaa : SqPack.T5.Geo12.S9ecfe99ca1a76aaa.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ecfe99ca1a76aaa.valid
theorem cents5baaaaaaaabaaabbbaaa : SqPack.T5.Geo12.S9ecfe99ca1a76aaa.fees.pass 5 94 (select hg5baaaaaaaabaaabbbaaa hw) (select vg5baaaaaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5baaaaaaaabaaabbbaaa : At table 5 94 (1/4096) (5/16384) r5baaaaaaaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaabbbaaa hg5baaaaaaaabaaabbbaaa vg5baaaaaaaabaaabbbaaa cents5baaaaaaaabaaabbbaaa
noncomputable def r5baaaaaaaabaaabbbaab : Panel := {r5baaaaaaaabaaabbbaa with yl := r5baaaaaaaabaaabbbaa.yl.mid r5baaaaaaaabaaabbbaa.yr}
noncomputable def hg5baaaaaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,8]]
noncomputable def vg5baaaaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaabbbaab : SqPack.T5.Geo12.S0e7b8600177a1561.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e7b8600177a1561.valid
theorem cents5baaaaaaaabaaabbbaab : SqPack.T5.Geo12.S0e7b8600177a1561.fees.pass 5 94 (select hg5baaaaaaaabaaabbbaab hw) (select vg5baaaaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5baaaaaaaabaaabbbaab : At table 5 94 (1/4096) (5/16384) r5baaaaaaaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaabbbaab hg5baaaaaaaabaaabbbaab vg5baaaaaaaabaaabbbaab cents5baaaaaaaabaaabbbaab
theorem g5baaaaaaaabaaabbbaa : At table 5 94 (1/4096) (5/16384) r5baaaaaaaabaaabbbaa := cutY (region := r5baaaaaaaabaaabbbaa) g5baaaaaaaabaaabbbaaa g5baaaaaaaabaaabbbaab
noncomputable def r5baaaaaaaabaaabbbab : Panel := {r5baaaaaaaabaaabbba with yl := r5baaaaaaaabaaabbba.yl.mid r5baaaaaaaabaaabbba.yr}
noncomputable def hg5baaaaaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaabbbab : SqPack.T5.Geo12.See3ddad322b0eb7e.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See3ddad322b0eb7e.valid
theorem cents5baaaaaaaabaaabbbab : SqPack.T5.Geo12.See3ddad322b0eb7e.fees.pass 5 94 (select hg5baaaaaaaabaaabbbab hw) (select vg5baaaaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5baaaaaaaabaaabbbab : At table 5 94 (1/4096) (5/16384) r5baaaaaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaabbbab hg5baaaaaaaabaaabbbab vg5baaaaaaaabaaabbbab cents5baaaaaaaabaaabbbab
theorem g5baaaaaaaabaaabbba : At table 5 94 (1/4096) (5/16384) r5baaaaaaaabaaabbba := cutY (region := r5baaaaaaaabaaabbba) g5baaaaaaaabaaabbbaa g5baaaaaaaabaaabbbab
noncomputable def r5baaaaaaaabaaabbbb : Panel := {r5baaaaaaaabaaabbb with yl := r5baaaaaaaabaaabbb.yl.mid r5baaaaaaaabaaabbb.yr}
noncomputable def hg5baaaaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaaabbbb : SqPack.T5.Geo12.Sf8e4351b3f91dd34.fees.valid (1/4096) (5/16384) r5baaaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8e4351b3f91dd34.valid
theorem cents5baaaaaaaabaaabbbb : SqPack.T5.Geo12.Sf8e4351b3f91dd34.fees.pass 5 94 (select hg5baaaaaaaabaaabbbb hw) (select vg5baaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5baaaaaaaabaaabbbb : At table 5 94 (1/4096) (5/16384) r5baaaaaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaaabbbb hg5baaaaaaaabaaabbbb vg5baaaaaaaabaaabbbb cents5baaaaaaaabaaabbbb
theorem g5baaaaaaaabaaabbb : At table 5 94 (1/4096) (5/16384) r5baaaaaaaabaaabbb := cutY (region := r5baaaaaaaabaaabbb) g5baaaaaaaabaaabbba g5baaaaaaaabaaabbbb
theorem g5baaaaaaaabaaabb : At table 5 94 (1/4096) (5/16384) r5baaaaaaaabaaabb := cutX (region := r5baaaaaaaabaaabb) g5baaaaaaaabaaabba g5baaaaaaaabaaabbb
theorem g5baaaaaaaabaaab : At table 5 94 (1/4096) (5/16384) r5baaaaaaaabaaab := cutY (region := r5baaaaaaaabaaab) g5baaaaaaaabaaaba g5baaaaaaaabaaabb
theorem g5baaaaaaaabaaa : At table 5 94 (1/4096) (5/16384) r5baaaaaaaabaaa := cutX (region := r5baaaaaaaabaaa) g5baaaaaaaabaaaa g5baaaaaaaabaaab
noncomputable def r5baaaaaaaabaab : Panel := {r5baaaaaaaabaa with yl := r5baaaaaaaabaa.yl.mid r5baaaaaaaabaa.yr}
noncomputable def hg5baaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabaab : SqPack.T5.Geo12.S61108dc485484542.fees.valid (1/4096) (5/16384) r5baaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61108dc485484542.valid
theorem cents5baaaaaaaabaab : SqPack.T5.Geo12.S61108dc485484542.fees.pass 5 94 (select hg5baaaaaaaabaab hw) (select vg5baaaaaaaabaab vw) = true := by decide +kernel
theorem g5baaaaaaaabaab : At table 5 94 (1/4096) (5/16384) r5baaaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabaab hg5baaaaaaaabaab vg5baaaaaaaabaab cents5baaaaaaaabaab
theorem g5baaaaaaaabaa : At table 5 94 (1/4096) (5/16384) r5baaaaaaaabaa := cutY (region := r5baaaaaaaabaa) g5baaaaaaaabaaa g5baaaaaaaabaab
noncomputable def r5baaaaaaaabab : Panel := {r5baaaaaaaaba with xl := r5baaaaaaaaba.xl.mid r5baaaaaaaaba.xr}
noncomputable def r5baaaaaaaababa : Panel := {r5baaaaaaaabab with yr := r5baaaaaaaabab.yl.mid r5baaaaaaaabab.yr}
noncomputable def r5baaaaaaaababaa : Panel := {r5baaaaaaaababa with yr := r5baaaaaaaababa.yl.mid r5baaaaaaaababa.yr}
noncomputable def hg5baaaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaababaa : SqPack.T5.Geo12.S139e16cd9e3acd8f.fees.valid (1/4096) (5/16384) r5baaaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S139e16cd9e3acd8f.valid
theorem cents5baaaaaaaababaa : SqPack.T5.Geo12.S139e16cd9e3acd8f.fees.pass 5 94 (select hg5baaaaaaaababaa hw) (select vg5baaaaaaaababaa vw) = true := by decide +kernel
theorem g5baaaaaaaababaa : At table 5 94 (1/4096) (5/16384) r5baaaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaababaa hg5baaaaaaaababaa vg5baaaaaaaababaa cents5baaaaaaaababaa
noncomputable def r5baaaaaaaababab : Panel := {r5baaaaaaaababa with yl := r5baaaaaaaababa.yl.mid r5baaaaaaaababa.yr}
noncomputable def r5baaaaaaaabababa : Panel := {r5baaaaaaaababab with yr := r5baaaaaaaababab.yl.mid r5baaaaaaaababab.yr}
noncomputable def r5baaaaaaaabababaa : Panel := {r5baaaaaaaabababa with yr := r5baaaaaaaabababa.yl.mid r5baaaaaaaabababa.yr}
noncomputable def hg5baaaaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabababaa : SqPack.T5.Geo12.Sccea48efeb686593.fees.valid (1/4096) (5/16384) r5baaaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccea48efeb686593.valid
theorem cents5baaaaaaaabababaa : SqPack.T5.Geo12.Sccea48efeb686593.fees.pass 5 94 (select hg5baaaaaaaabababaa hw) (select vg5baaaaaaaabababaa vw) = true := by decide +kernel
theorem g5baaaaaaaabababaa : At table 5 94 (1/4096) (5/16384) r5baaaaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabababaa hg5baaaaaaaabababaa vg5baaaaaaaabababaa cents5baaaaaaaabababaa
noncomputable def r5baaaaaaaabababab : Panel := {r5baaaaaaaabababa with yl := r5baaaaaaaabababa.yl.mid r5baaaaaaaabababa.yr}
noncomputable def r5baaaaaaaababababa : Panel := {r5baaaaaaaabababab with xr := r5baaaaaaaabababab.xl.mid r5baaaaaaaabababab.xr}
noncomputable def r5baaaaaaaababababaa : Panel := {r5baaaaaaaababababa with yr := r5baaaaaaaababababa.yl.mid r5baaaaaaaababababa.yr}
noncomputable def r5baaaaaaaababababaaa : Panel := {r5baaaaaaaababababaa with xr := r5baaaaaaaababababaa.xl.mid r5baaaaaaaababababaa.xr}
noncomputable def hg5baaaaaaaababababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[8,1]]
noncomputable def vg5baaaaaaaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaababababaaa : SqPack.T5.Geo12.S149cef516bea538e.fees.valid (1/4096) (5/16384) r5baaaaaaaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S149cef516bea538e.valid
theorem cents5baaaaaaaababababaaa : SqPack.T5.Geo12.S149cef516bea538e.fees.pass 5 94 (select hg5baaaaaaaababababaaa hw) (select vg5baaaaaaaababababaaa vw) = true := by decide +kernel
theorem g5baaaaaaaababababaaa : At table 5 94 (1/4096) (5/16384) r5baaaaaaaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaababababaaa hg5baaaaaaaababababaaa vg5baaaaaaaababababaaa cents5baaaaaaaababababaaa
noncomputable def r5baaaaaaaababababaab : Panel := {r5baaaaaaaababababaa with xl := r5baaaaaaaababababaa.xl.mid r5baaaaaaaababababaa.xr}
noncomputable def hg5baaaaaaaababababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5baaaaaaaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaababababaab : SqPack.T5.Geo12.Sb4327026b9b669c1.fees.valid (1/4096) (5/16384) r5baaaaaaaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4327026b9b669c1.valid
theorem cents5baaaaaaaababababaab : SqPack.T5.Geo12.Sb4327026b9b669c1.fees.pass 5 94 (select hg5baaaaaaaababababaab hw) (select vg5baaaaaaaababababaab vw) = true := by decide +kernel
theorem g5baaaaaaaababababaab : At table 5 94 (1/4096) (5/16384) r5baaaaaaaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaababababaab hg5baaaaaaaababababaab vg5baaaaaaaababababaab cents5baaaaaaaababababaab
theorem g5baaaaaaaababababaa : At table 5 94 (1/4096) (5/16384) r5baaaaaaaababababaa := cutX (region := r5baaaaaaaababababaa) g5baaaaaaaababababaaa g5baaaaaaaababababaab
noncomputable def r5baaaaaaaababababab : Panel := {r5baaaaaaaababababa with yl := r5baaaaaaaababababa.yl.mid r5baaaaaaaababababa.yr}
noncomputable def hg5baaaaaaaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5baaaaaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaababababab : SqPack.T5.Geo12.Sf24bb7726ef409cc.fees.valid (1/4096) (5/16384) r5baaaaaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf24bb7726ef409cc.valid
theorem cents5baaaaaaaababababab : SqPack.T5.Geo12.Sf24bb7726ef409cc.fees.pass 5 94 (select hg5baaaaaaaababababab hw) (select vg5baaaaaaaababababab vw) = true := by decide +kernel
theorem g5baaaaaaaababababab : At table 5 94 (1/4096) (5/16384) r5baaaaaaaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaababababab hg5baaaaaaaababababab vg5baaaaaaaababababab cents5baaaaaaaababababab
theorem g5baaaaaaaababababa : At table 5 94 (1/4096) (5/16384) r5baaaaaaaababababa := cutY (region := r5baaaaaaaababababa) g5baaaaaaaababababaa g5baaaaaaaababababab
noncomputable def r5baaaaaaaababababb : Panel := {r5baaaaaaaabababab with xl := r5baaaaaaaabababab.xl.mid r5baaaaaaaabababab.xr}
noncomputable def hg5baaaaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5baaaaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaababababb : SqPack.T5.Geo12.Sebabf1f043dcdff8.fees.valid (1/4096) (5/16384) r5baaaaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebabf1f043dcdff8.valid
theorem cents5baaaaaaaababababb : SqPack.T5.Geo12.Sebabf1f043dcdff8.fees.pass 5 94 (select hg5baaaaaaaababababb hw) (select vg5baaaaaaaababababb vw) = true := by decide +kernel
theorem g5baaaaaaaababababb : At table 5 94 (1/4096) (5/16384) r5baaaaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaababababb hg5baaaaaaaababababb vg5baaaaaaaababababb cents5baaaaaaaababababb
theorem g5baaaaaaaabababab : At table 5 94 (1/4096) (5/16384) r5baaaaaaaabababab := cutX (region := r5baaaaaaaabababab) g5baaaaaaaababababa g5baaaaaaaababababb
theorem g5baaaaaaaabababa : At table 5 94 (1/4096) (5/16384) r5baaaaaaaabababa := cutY (region := r5baaaaaaaabababa) g5baaaaaaaabababaa g5baaaaaaaabababab
noncomputable def r5baaaaaaaabababb : Panel := {r5baaaaaaaababab with yl := r5baaaaaaaababab.yl.mid r5baaaaaaaababab.yr}
noncomputable def hg5baaaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5baaaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabababb : SqPack.T5.Geo12.Sdc34ddb00b573575.fees.valid (1/4096) (5/16384) r5baaaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc34ddb00b573575.valid
theorem cents5baaaaaaaabababb : SqPack.T5.Geo12.Sdc34ddb00b573575.fees.pass 5 94 (select hg5baaaaaaaabababb hw) (select vg5baaaaaaaabababb vw) = true := by decide +kernel
theorem g5baaaaaaaabababb : At table 5 94 (1/4096) (5/16384) r5baaaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabababb hg5baaaaaaaabababb vg5baaaaaaaabababb cents5baaaaaaaabababb
theorem g5baaaaaaaababab : At table 5 94 (1/4096) (5/16384) r5baaaaaaaababab := cutY (region := r5baaaaaaaababab) g5baaaaaaaabababa g5baaaaaaaabababb
theorem g5baaaaaaaababa : At table 5 94 (1/4096) (5/16384) r5baaaaaaaababa := cutY (region := r5baaaaaaaababa) g5baaaaaaaababaa g5baaaaaaaababab
noncomputable def r5baaaaaaaababb : Panel := {r5baaaaaaaabab with yl := r5baaaaaaaabab.yl.mid r5baaaaaaaabab.yr}
noncomputable def hg5baaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaababb : SqPack.T5.Geo12.Sf618c0d18f700248.fees.valid (1/4096) (5/16384) r5baaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf618c0d18f700248.valid
theorem cents5baaaaaaaababb : SqPack.T5.Geo12.Sf618c0d18f700248.fees.pass 5 94 (select hg5baaaaaaaababb hw) (select vg5baaaaaaaababb vw) = true := by decide +kernel
theorem g5baaaaaaaababb : At table 5 94 (1/4096) (5/16384) r5baaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaababb hg5baaaaaaaababb vg5baaaaaaaababb cents5baaaaaaaababb
theorem g5baaaaaaaabab : At table 5 94 (1/4096) (5/16384) r5baaaaaaaabab := cutY (region := r5baaaaaaaabab) g5baaaaaaaababa g5baaaaaaaababb
theorem g5baaaaaaaaba : At table 5 94 (1/4096) (5/16384) r5baaaaaaaaba := cutX (region := r5baaaaaaaaba) g5baaaaaaaabaa g5baaaaaaaabab
noncomputable def r5baaaaaaaabb : Panel := {r5baaaaaaaab with yl := r5baaaaaaaab.yl.mid r5baaaaaaaab.yr}
noncomputable def r5baaaaaaaabba : Panel := {r5baaaaaaaabb with yr := r5baaaaaaaabb.yl.mid r5baaaaaaaabb.yr}
noncomputable def hg5baaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabba : SqPack.T5.Geo12.Sd123f8422a8b62f3.fees.valid (1/4096) (5/16384) r5baaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd123f8422a8b62f3.valid
theorem cents5baaaaaaaabba : SqPack.T5.Geo12.Sd123f8422a8b62f3.fees.pass 5 94 (select hg5baaaaaaaabba hw) (select vg5baaaaaaaabba vw) = true := by decide +kernel
theorem g5baaaaaaaabba : At table 5 94 (1/4096) (5/16384) r5baaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabba hg5baaaaaaaabba vg5baaaaaaaabba cents5baaaaaaaabba
noncomputable def r5baaaaaaaabbb : Panel := {r5baaaaaaaabb with yl := r5baaaaaaaabb.yl.mid r5baaaaaaaabb.yr}
noncomputable def r5baaaaaaaabbba : Panel := {r5baaaaaaaabbb with yr := r5baaaaaaaabbb.yl.mid r5baaaaaaaabbb.yr}
noncomputable def hg5baaaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbba : SqPack.T5.Geo12.Sd13ca97d6b7abc15.fees.valid (1/4096) (5/16384) r5baaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd13ca97d6b7abc15.valid
theorem cents5baaaaaaaabbba : SqPack.T5.Geo12.Sd13ca97d6b7abc15.fees.pass 5 94 (select hg5baaaaaaaabbba hw) (select vg5baaaaaaaabbba vw) = true := by decide +kernel
theorem g5baaaaaaaabbba : At table 5 94 (1/4096) (5/16384) r5baaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbba hg5baaaaaaaabbba vg5baaaaaaaabbba cents5baaaaaaaabbba
noncomputable def r5baaaaaaaabbbb : Panel := {r5baaaaaaaabbb with yl := r5baaaaaaaabbb.yl.mid r5baaaaaaaabbb.yr}
noncomputable def r5baaaaaaaabbbba : Panel := {r5baaaaaaaabbbb with yr := r5baaaaaaaabbbb.yl.mid r5baaaaaaaabbbb.yr}
noncomputable def r5baaaaaaaabbbbaa : Panel := {r5baaaaaaaabbbba with yr := r5baaaaaaaabbbba.yl.mid r5baaaaaaaabbbba.yr}
noncomputable def hg5baaaaaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbaa : SqPack.T5.Geo12.S114edf2cff9b8c63.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S114edf2cff9b8c63.valid
theorem cents5baaaaaaaabbbbaa : SqPack.T5.Geo12.S114edf2cff9b8c63.fees.pass 5 94 (select hg5baaaaaaaabbbbaa hw) (select vg5baaaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbaa : At table 5 94 (1/4096) (5/16384) r5baaaaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbaa hg5baaaaaaaabbbbaa vg5baaaaaaaabbbbaa cents5baaaaaaaabbbbaa
noncomputable def r5baaaaaaaabbbbab : Panel := {r5baaaaaaaabbbba with yl := r5baaaaaaaabbbba.yl.mid r5baaaaaaaabbbba.yr}
noncomputable def r5baaaaaaaabbbbaba : Panel := {r5baaaaaaaabbbbab with yr := r5baaaaaaaabbbbab.yl.mid r5baaaaaaaabbbbab.yr}
noncomputable def hg5baaaaaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbaba : SqPack.T5.Geo12.S241c4ac7d1dc62fc.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S241c4ac7d1dc62fc.valid
theorem cents5baaaaaaaabbbbaba : SqPack.T5.Geo12.S241c4ac7d1dc62fc.fees.pass 5 94 (select hg5baaaaaaaabbbbaba hw) (select vg5baaaaaaaabbbbaba vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbaba : At table 5 94 (1/4096) (5/16384) r5baaaaaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbaba hg5baaaaaaaabbbbaba vg5baaaaaaaabbbbaba cents5baaaaaaaabbbbaba
noncomputable def r5baaaaaaaabbbbabb : Panel := {r5baaaaaaaabbbbab with yl := r5baaaaaaaabbbbab.yl.mid r5baaaaaaaabbbbab.yr}
noncomputable def r5baaaaaaaabbbbabba : Panel := {r5baaaaaaaabbbbabb with xr := r5baaaaaaaabbbbabb.xl.mid r5baaaaaaaabbbbabb.xr}
noncomputable def r5baaaaaaaabbbbabbaa : Panel := {r5baaaaaaaabbbbabba with xr := r5baaaaaaaabbbbabba.xl.mid r5baaaaaaaabbbbabba.xr}
noncomputable def hg5baaaaaaaabbbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbabbaa : SqPack.T5.Geo12.Se819cbb83de43c9f.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se819cbb83de43c9f.valid
theorem cents5baaaaaaaabbbbabbaa : SqPack.T5.Geo12.Se819cbb83de43c9f.fees.pass 5 94 (select hg5baaaaaaaabbbbabbaa hw) (select vg5baaaaaaaabbbbabbaa vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbabbaa : At table 5 94 (1/4096) (5/16384) r5baaaaaaaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbabbaa hg5baaaaaaaabbbbabbaa vg5baaaaaaaabbbbabbaa cents5baaaaaaaabbbbabbaa
noncomputable def r5baaaaaaaabbbbabbab : Panel := {r5baaaaaaaabbbbabba with xl := r5baaaaaaaabbbbabba.xl.mid r5baaaaaaaabbbbabba.xr}
noncomputable def hg5baaaaaaaabbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbabbab : SqPack.T5.Geo12.S771f5785258fa724.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S771f5785258fa724.valid
theorem cents5baaaaaaaabbbbabbab : SqPack.T5.Geo12.S771f5785258fa724.fees.pass 5 94 (select hg5baaaaaaaabbbbabbab hw) (select vg5baaaaaaaabbbbabbab vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbabbab : At table 5 94 (1/4096) (5/16384) r5baaaaaaaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbabbab hg5baaaaaaaabbbbabbab vg5baaaaaaaabbbbabbab cents5baaaaaaaabbbbabbab
theorem g5baaaaaaaabbbbabba : At table 5 94 (1/4096) (5/16384) r5baaaaaaaabbbbabba := cutX (region := r5baaaaaaaabbbbabba) g5baaaaaaaabbbbabbaa g5baaaaaaaabbbbabbab
noncomputable def r5baaaaaaaabbbbabbb : Panel := {r5baaaaaaaabbbbabb with xl := r5baaaaaaaabbbbabb.xl.mid r5baaaaaaaabbbbabb.xr}
noncomputable def hg5baaaaaaaabbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbabbb : SqPack.T5.Geo12.Sda49d7b9c4b872fe.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda49d7b9c4b872fe.valid
theorem cents5baaaaaaaabbbbabbb : SqPack.T5.Geo12.Sda49d7b9c4b872fe.fees.pass 5 94 (select hg5baaaaaaaabbbbabbb hw) (select vg5baaaaaaaabbbbabbb vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbabbb : At table 5 94 (1/4096) (5/16384) r5baaaaaaaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbabbb hg5baaaaaaaabbbbabbb vg5baaaaaaaabbbbabbb cents5baaaaaaaabbbbabbb
theorem g5baaaaaaaabbbbabb : At table 5 94 (1/4096) (5/16384) r5baaaaaaaabbbbabb := cutX (region := r5baaaaaaaabbbbabb) g5baaaaaaaabbbbabba g5baaaaaaaabbbbabbb
theorem g5baaaaaaaabbbbab : At table 5 94 (1/4096) (5/16384) r5baaaaaaaabbbbab := cutY (region := r5baaaaaaaabbbbab) g5baaaaaaaabbbbaba g5baaaaaaaabbbbabb
theorem g5baaaaaaaabbbba : At table 5 94 (1/4096) (5/16384) r5baaaaaaaabbbba := cutY (region := r5baaaaaaaabbbba) g5baaaaaaaabbbbaa g5baaaaaaaabbbbab
noncomputable def r5baaaaaaaabbbbb : Panel := {r5baaaaaaaabbbb with yl := r5baaaaaaaabbbb.yl.mid r5baaaaaaaabbbb.yr}
noncomputable def r5baaaaaaaabbbbba : Panel := {r5baaaaaaaabbbbb with xr := r5baaaaaaaabbbbb.xl.mid r5baaaaaaaabbbbb.xr}
noncomputable def hg5baaaaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbba : SqPack.T5.Geo12.S13ec7923eff61d30.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13ec7923eff61d30.valid
theorem cents5baaaaaaaabbbbba : SqPack.T5.Geo12.S13ec7923eff61d30.fees.pass 5 94 (select hg5baaaaaaaabbbbba hw) (select vg5baaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbba : At table 5 94 (1/4096) (5/16384) r5baaaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbba hg5baaaaaaaabbbbba vg5baaaaaaaabbbbba cents5baaaaaaaabbbbba
noncomputable def r5baaaaaaaabbbbbb : Panel := {r5baaaaaaaabbbbb with xl := r5baaaaaaaabbbbb.xl.mid r5baaaaaaaabbbbb.xr}
noncomputable def r5baaaaaaaabbbbbba : Panel := {r5baaaaaaaabbbbbb with yr := r5baaaaaaaabbbbbb.yl.mid r5baaaaaaaabbbbbb.yr}
noncomputable def hg5baaaaaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbbba : SqPack.T5.Geo12.S7320b253e5ba8d32.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7320b253e5ba8d32.valid
theorem cents5baaaaaaaabbbbbba : SqPack.T5.Geo12.S7320b253e5ba8d32.fees.pass 5 94 (select hg5baaaaaaaabbbbbba hw) (select vg5baaaaaaaabbbbbba vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbbba : At table 5 94 (1/4096) (5/16384) r5baaaaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbbba hg5baaaaaaaabbbbbba vg5baaaaaaaabbbbbba cents5baaaaaaaabbbbbba
noncomputable def r5baaaaaaaabbbbbbb : Panel := {r5baaaaaaaabbbbbb with yl := r5baaaaaaaabbbbbb.yl.mid r5baaaaaaaabbbbbb.yr}
noncomputable def hg5baaaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbbbbb : SqPack.T5.Geo12.S53615e74757f7ac2.fees.valid (1/4096) (5/16384) r5baaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53615e74757f7ac2.valid
theorem cents5baaaaaaaabbbbbbb : SqPack.T5.Geo12.S53615e74757f7ac2.fees.pass 5 94 (select hg5baaaaaaaabbbbbbb hw) (select vg5baaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5baaaaaaaabbbbbbb : At table 5 94 (1/4096) (5/16384) r5baaaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbbbbb hg5baaaaaaaabbbbbbb vg5baaaaaaaabbbbbbb cents5baaaaaaaabbbbbbb
theorem g5baaaaaaaabbbbbb : At table 5 94 (1/4096) (5/16384) r5baaaaaaaabbbbbb := cutY (region := r5baaaaaaaabbbbbb) g5baaaaaaaabbbbbba g5baaaaaaaabbbbbbb
theorem g5baaaaaaaabbbbb : At table 5 94 (1/4096) (5/16384) r5baaaaaaaabbbbb := cutX (region := r5baaaaaaaabbbbb) g5baaaaaaaabbbbba g5baaaaaaaabbbbbb
theorem g5baaaaaaaabbbb : At table 5 94 (1/4096) (5/16384) r5baaaaaaaabbbb := cutY (region := r5baaaaaaaabbbb) g5baaaaaaaabbbba g5baaaaaaaabbbbb
theorem g5baaaaaaaabbb : At table 5 94 (1/4096) (5/16384) r5baaaaaaaabbb := cutY (region := r5baaaaaaaabbb) g5baaaaaaaabbba g5baaaaaaaabbbb
theorem g5baaaaaaaabb : At table 5 94 (1/4096) (5/16384) r5baaaaaaaabb := cutY (region := r5baaaaaaaabb) g5baaaaaaaabba g5baaaaaaaabbb
theorem g5baaaaaaaab : At table 5 94 (1/4096) (5/16384) r5baaaaaaaab := cutY (region := r5baaaaaaaab) g5baaaaaaaaba g5baaaaaaaabb
#print axioms g5baaaaaaaab
end SqPack.T5.Cell20.Alt5N94B0
