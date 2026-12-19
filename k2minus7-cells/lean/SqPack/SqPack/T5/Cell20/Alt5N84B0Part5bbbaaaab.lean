import SqPack.T5.Geo12.P05889
import SqPack.T5.Geo12.P05890
import SqPack.T5.Geo12.P05891
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame3
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5bbbaaaab : Panel := {r5bbbaaaa with yl := r5bbbaaaa.yl.mid r5bbbaaaa.yr}
noncomputable def r5bbbaaaaba : Panel := {r5bbbaaaab with yr := r5bbbaaaab.yl.mid r5bbbaaaab.yr}
noncomputable def r5bbbaaaabaa : Panel := {r5bbbaaaaba with yr := r5bbbaaaaba.yl.mid r5bbbaaaaba.yr}
noncomputable def r5bbbaaaabaaa : Panel := {r5bbbaaaabaa with xr := r5bbbaaaabaa.xl.mid r5bbbaaaabaa.xr}
noncomputable def r5bbbaaaabaaaa : Panel := {r5bbbaaaabaaa with yr := r5bbbaaaabaaa.yl.mid r5bbbaaaabaaa.yr}
noncomputable def hg5bbbaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaaa : SqPack.T5.Geo12.S8f31d3c4878fc30c.fees.valid (1/512) (5/2048) r5bbbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f31d3c4878fc30c.valid
theorem cents5bbbaaaabaaaa : SqPack.T5.Geo12.S8f31d3c4878fc30c.fees.pass 5 84 (select hg5bbbaaaabaaaa hw) (select vg5bbbaaaabaaaa vw) = true := by decide +kernel
theorem g5bbbaaaabaaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaaa hg5bbbaaaabaaaa vg5bbbaaaabaaaa cents5bbbaaaabaaaa
noncomputable def r5bbbaaaabaaab : Panel := {r5bbbaaaabaaa with yl := r5bbbaaaabaaa.yl.mid r5bbbaaaabaaa.yr}
noncomputable def r5bbbaaaabaaaba : Panel := {r5bbbaaaabaaab with yr := r5bbbaaaabaaab.yl.mid r5bbbaaaabaaab.yr}
noncomputable def hg5bbbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaaba : SqPack.T5.Geo12.S570056b59aba888a.fees.valid (1/512) (5/2048) r5bbbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S570056b59aba888a.valid
theorem cents5bbbaaaabaaaba : SqPack.T5.Geo12.S570056b59aba888a.fees.pass 5 84 (select hg5bbbaaaabaaaba hw) (select vg5bbbaaaabaaaba vw) = true := by decide +kernel
theorem g5bbbaaaabaaaba : At table 5 84 (1/512) (5/2048) r5bbbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaaba hg5bbbaaaabaaaba vg5bbbaaaabaaaba cents5bbbaaaabaaaba
noncomputable def r5bbbaaaabaaabb : Panel := {r5bbbaaaabaaab with yl := r5bbbaaaabaaab.yl.mid r5bbbaaaabaaab.yr}
noncomputable def r5bbbaaaabaaabba : Panel := {r5bbbaaaabaaabb with yr := r5bbbaaaabaaabb.yl.mid r5bbbaaaabaaabb.yr}
noncomputable def hg5bbbaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaabba : SqPack.T5.Geo12.S3fef9ab38c57d6cf.fees.valid (1/512) (5/2048) r5bbbaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fef9ab38c57d6cf.valid
theorem cents5bbbaaaabaaabba : SqPack.T5.Geo12.S3fef9ab38c57d6cf.fees.pass 5 84 (select hg5bbbaaaabaaabba hw) (select vg5bbbaaaabaaabba vw) = true := by decide +kernel
theorem g5bbbaaaabaaabba : At table 5 84 (1/512) (5/2048) r5bbbaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaabba hg5bbbaaaabaaabba vg5bbbaaaabaaabba cents5bbbaaaabaaabba
noncomputable def r5bbbaaaabaaabbb : Panel := {r5bbbaaaabaaabb with yl := r5bbbaaaabaaabb.yl.mid r5bbbaaaabaaabb.yr}
noncomputable def r5bbbaaaabaaabbba : Panel := {r5bbbaaaabaaabbb with xr := r5bbbaaaabaaabbb.xl.mid r5bbbaaaabaaabbb.xr}
noncomputable def hg5bbbaaaabaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaabbba : SqPack.T5.Geo12.Sd4dd04b4b6c15c1c.fees.valid (1/512) (5/2048) r5bbbaaaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4dd04b4b6c15c1c.valid
theorem cents5bbbaaaabaaabbba : SqPack.T5.Geo12.Sd4dd04b4b6c15c1c.fees.pass 5 84 (select hg5bbbaaaabaaabbba hw) (select vg5bbbaaaabaaabbba vw) = true := by decide +kernel
theorem g5bbbaaaabaaabbba : At table 5 84 (1/512) (5/2048) r5bbbaaaabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaabbba hg5bbbaaaabaaabbba vg5bbbaaaabaaabbba cents5bbbaaaabaaabbba
noncomputable def r5bbbaaaabaaabbbb : Panel := {r5bbbaaaabaaabbb with xl := r5bbbaaaabaaabbb.xl.mid r5bbbaaaabaaabbb.xr}
noncomputable def hg5bbbaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaabbbb : SqPack.T5.Geo12.S662267268814982e.fees.valid (1/512) (5/2048) r5bbbaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S662267268814982e.valid
theorem cents5bbbaaaabaaabbbb : SqPack.T5.Geo12.S662267268814982e.fees.pass 5 84 (select hg5bbbaaaabaaabbbb hw) (select vg5bbbaaaabaaabbbb vw) = true := by decide +kernel
theorem g5bbbaaaabaaabbbb : At table 5 84 (1/512) (5/2048) r5bbbaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaabbbb hg5bbbaaaabaaabbbb vg5bbbaaaabaaabbbb cents5bbbaaaabaaabbbb
theorem g5bbbaaaabaaabbb : At table 5 84 (1/512) (5/2048) r5bbbaaaabaaabbb := cutX (region := r5bbbaaaabaaabbb) g5bbbaaaabaaabbba g5bbbaaaabaaabbbb
theorem g5bbbaaaabaaabb : At table 5 84 (1/512) (5/2048) r5bbbaaaabaaabb := cutY (region := r5bbbaaaabaaabb) g5bbbaaaabaaabba g5bbbaaaabaaabbb
theorem g5bbbaaaabaaab : At table 5 84 (1/512) (5/2048) r5bbbaaaabaaab := cutY (region := r5bbbaaaabaaab) g5bbbaaaabaaaba g5bbbaaaabaaabb
theorem g5bbbaaaabaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaabaaa := cutY (region := r5bbbaaaabaaa) g5bbbaaaabaaaa g5bbbaaaabaaab
noncomputable def r5bbbaaaabaab : Panel := {r5bbbaaaabaa with xl := r5bbbaaaabaa.xl.mid r5bbbaaaabaa.xr}
noncomputable def hg5bbbaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaab : SqPack.T5.Geo12.Scb6938831ec74ca5.fees.valid (1/512) (5/2048) r5bbbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb6938831ec74ca5.valid
theorem cents5bbbaaaabaab : SqPack.T5.Geo12.Scb6938831ec74ca5.fees.pass 5 84 (select hg5bbbaaaabaab hw) (select vg5bbbaaaabaab vw) = true := by decide +kernel
theorem g5bbbaaaabaab : At table 5 84 (1/512) (5/2048) r5bbbaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaab hg5bbbaaaabaab vg5bbbaaaabaab cents5bbbaaaabaab
theorem g5bbbaaaabaa : At table 5 84 (1/512) (5/2048) r5bbbaaaabaa := cutX (region := r5bbbaaaabaa) g5bbbaaaabaaa g5bbbaaaabaab
noncomputable def r5bbbaaaabab : Panel := {r5bbbaaaaba with yl := r5bbbaaaaba.yl.mid r5bbbaaaaba.yr}
noncomputable def r5bbbaaaababa : Panel := {r5bbbaaaabab with xr := r5bbbaaaabab.xl.mid r5bbbaaaabab.xr}
noncomputable def hg5bbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababa : SqPack.T5.Geo12.Scdfac9284b4ec373.fees.valid (1/512) (5/2048) r5bbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdfac9284b4ec373.valid
theorem cents5bbbaaaababa : SqPack.T5.Geo12.Scdfac9284b4ec373.fees.pass 5 84 (select hg5bbbaaaababa hw) (select vg5bbbaaaababa vw) = true := by decide +kernel
theorem g5bbbaaaababa : At table 5 84 (1/512) (5/2048) r5bbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababa hg5bbbaaaababa vg5bbbaaaababa cents5bbbaaaababa
noncomputable def r5bbbaaaababb : Panel := {r5bbbaaaabab with xl := r5bbbaaaabab.xl.mid r5bbbaaaabab.xr}
noncomputable def r5bbbaaaababba : Panel := {r5bbbaaaababb with yr := r5bbbaaaababb.yl.mid r5bbbaaaababb.yr}
noncomputable def hg5bbbaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababba : SqPack.T5.Geo12.Sb96206f5aae358a7.fees.valid (1/512) (5/2048) r5bbbaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb96206f5aae358a7.valid
theorem cents5bbbaaaababba : SqPack.T5.Geo12.Sb96206f5aae358a7.fees.pass 5 84 (select hg5bbbaaaababba hw) (select vg5bbbaaaababba vw) = true := by decide +kernel
theorem g5bbbaaaababba : At table 5 84 (1/512) (5/2048) r5bbbaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababba hg5bbbaaaababba vg5bbbaaaababba cents5bbbaaaababba
noncomputable def r5bbbaaaababbb : Panel := {r5bbbaaaababb with yl := r5bbbaaaababb.yl.mid r5bbbaaaababb.yr}
noncomputable def hg5bbbaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaababbb : SqPack.T5.Geo12.S1c2a0853e29da0b6.fees.valid (1/512) (5/2048) r5bbbaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c2a0853e29da0b6.valid
theorem cents5bbbaaaababbb : SqPack.T5.Geo12.S1c2a0853e29da0b6.fees.pass 5 84 (select hg5bbbaaaababbb hw) (select vg5bbbaaaababbb vw) = true := by decide +kernel
theorem g5bbbaaaababbb : At table 5 84 (1/512) (5/2048) r5bbbaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababbb hg5bbbaaaababbb vg5bbbaaaababbb cents5bbbaaaababbb
theorem g5bbbaaaababb : At table 5 84 (1/512) (5/2048) r5bbbaaaababb := cutY (region := r5bbbaaaababb) g5bbbaaaababba g5bbbaaaababbb
theorem g5bbbaaaabab : At table 5 84 (1/512) (5/2048) r5bbbaaaabab := cutX (region := r5bbbaaaabab) g5bbbaaaababa g5bbbaaaababb
theorem g5bbbaaaaba : At table 5 84 (1/512) (5/2048) r5bbbaaaaba := cutY (region := r5bbbaaaaba) g5bbbaaaabaa g5bbbaaaabab
noncomputable def r5bbbaaaabb : Panel := {r5bbbaaaab with yl := r5bbbaaaab.yl.mid r5bbbaaaab.yr}
noncomputable def r5bbbaaaabba : Panel := {r5bbbaaaabb with yr := r5bbbaaaabb.yl.mid r5bbbaaaabb.yr}
noncomputable def r5bbbaaaabbaa : Panel := {r5bbbaaaabba with yr := r5bbbaaaabba.yl.mid r5bbbaaaabba.yr}
noncomputable def hg5bbbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaa : SqPack.T5.Geo12.S9808c6730f2881f7.fees.valid (1/512) (5/2048) r5bbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9808c6730f2881f7.valid
theorem cents5bbbaaaabbaa : SqPack.T5.Geo12.S9808c6730f2881f7.fees.pass 5 84 (select hg5bbbaaaabbaa hw) (select vg5bbbaaaabbaa vw) = true := by decide +kernel
theorem g5bbbaaaabbaa : At table 5 84 (1/512) (5/2048) r5bbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaa hg5bbbaaaabbaa vg5bbbaaaabbaa cents5bbbaaaabbaa
noncomputable def r5bbbaaaabbab : Panel := {r5bbbaaaabba with yl := r5bbbaaaabba.yl.mid r5bbbaaaabba.yr}
noncomputable def r5bbbaaaabbaba : Panel := {r5bbbaaaabbab with xr := r5bbbaaaabbab.xl.mid r5bbbaaaabbab.xr}
noncomputable def r5bbbaaaabbabaa : Panel := {r5bbbaaaabbaba with yr := r5bbbaaaabbaba.yl.mid r5bbbaaaabbaba.yr}
noncomputable def r5bbbaaaabbabaaa : Panel := {r5bbbaaaabbabaa with xr := r5bbbaaaabbabaa.xl.mid r5bbbaaaabbabaa.xr}
noncomputable def hg5bbbaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbabaaa : SqPack.T5.Geo12.Sc3e87a97ef4c9cbe.fees.valid (1/512) (5/2048) r5bbbaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3e87a97ef4c9cbe.valid
theorem cents5bbbaaaabbabaaa : SqPack.T5.Geo12.Sc3e87a97ef4c9cbe.fees.pass 5 84 (select hg5bbbaaaabbabaaa hw) (select vg5bbbaaaabbabaaa vw) = true := by decide +kernel
theorem g5bbbaaaabbabaaa : At table 5 84 (1/512) (5/2048) r5bbbaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbabaaa hg5bbbaaaabbabaaa vg5bbbaaaabbabaaa cents5bbbaaaabbabaaa
noncomputable def r5bbbaaaabbabaab : Panel := {r5bbbaaaabbabaa with xl := r5bbbaaaabbabaa.xl.mid r5bbbaaaabbabaa.xr}
noncomputable def hg5bbbaaaabbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbabaab : SqPack.T5.Geo12.Scc961bd5e3e07211.fees.valid (1/512) (5/2048) r5bbbaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc961bd5e3e07211.valid
theorem cents5bbbaaaabbabaab : SqPack.T5.Geo12.Scc961bd5e3e07211.fees.pass 5 84 (select hg5bbbaaaabbabaab hw) (select vg5bbbaaaabbabaab vw) = true := by decide +kernel
theorem g5bbbaaaabbabaab : At table 5 84 (1/512) (5/2048) r5bbbaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbabaab hg5bbbaaaabbabaab vg5bbbaaaabbabaab cents5bbbaaaabbabaab
theorem g5bbbaaaabbabaa : At table 5 84 (1/512) (5/2048) r5bbbaaaabbabaa := cutX (region := r5bbbaaaabbabaa) g5bbbaaaabbabaaa g5bbbaaaabbabaab
noncomputable def r5bbbaaaabbabab : Panel := {r5bbbaaaabbaba with yl := r5bbbaaaabbaba.yl.mid r5bbbaaaabbaba.yr}
noncomputable def hg5bbbaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbabab : SqPack.T5.Geo12.Sd0ca7de65a6bdb11.fees.valid (1/512) (5/2048) r5bbbaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0ca7de65a6bdb11.valid
theorem cents5bbbaaaabbabab : SqPack.T5.Geo12.Sd0ca7de65a6bdb11.fees.pass 5 84 (select hg5bbbaaaabbabab hw) (select vg5bbbaaaabbabab vw) = true := by decide +kernel
theorem g5bbbaaaabbabab : At table 5 84 (1/512) (5/2048) r5bbbaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbabab hg5bbbaaaabbabab vg5bbbaaaabbabab cents5bbbaaaabbabab
theorem g5bbbaaaabbaba : At table 5 84 (1/512) (5/2048) r5bbbaaaabbaba := cutY (region := r5bbbaaaabbaba) g5bbbaaaabbabaa g5bbbaaaabbabab
noncomputable def r5bbbaaaabbabb : Panel := {r5bbbaaaabbab with xl := r5bbbaaaabbab.xl.mid r5bbbaaaabbab.xr}
noncomputable def hg5bbbaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbabb : SqPack.T5.Geo12.S68dba5bbbfeee343.fees.valid (1/512) (5/2048) r5bbbaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68dba5bbbfeee343.valid
theorem cents5bbbaaaabbabb : SqPack.T5.Geo12.S68dba5bbbfeee343.fees.pass 5 84 (select hg5bbbaaaabbabb hw) (select vg5bbbaaaabbabb vw) = true := by decide +kernel
theorem g5bbbaaaabbabb : At table 5 84 (1/512) (5/2048) r5bbbaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbabb hg5bbbaaaabbabb vg5bbbaaaabbabb cents5bbbaaaabbabb
theorem g5bbbaaaabbab : At table 5 84 (1/512) (5/2048) r5bbbaaaabbab := cutX (region := r5bbbaaaabbab) g5bbbaaaabbaba g5bbbaaaabbabb
theorem g5bbbaaaabba : At table 5 84 (1/512) (5/2048) r5bbbaaaabba := cutY (region := r5bbbaaaabba) g5bbbaaaabbaa g5bbbaaaabbab
noncomputable def r5bbbaaaabbb : Panel := {r5bbbaaaabb with yl := r5bbbaaaabb.yl.mid r5bbbaaaabb.yr}
noncomputable def hg5bbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbb : SqPack.T5.Geo12.S5e2f392496ed61e8.fees.valid (1/512) (5/2048) r5bbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e2f392496ed61e8.valid
theorem cents5bbbaaaabbb : SqPack.T5.Geo12.S5e2f392496ed61e8.fees.pass 5 84 (select hg5bbbaaaabbb hw) (select vg5bbbaaaabbb vw) = true := by decide +kernel
theorem g5bbbaaaabbb : At table 5 84 (1/512) (5/2048) r5bbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbb hg5bbbaaaabbb vg5bbbaaaabbb cents5bbbaaaabbb
theorem g5bbbaaaabb : At table 5 84 (1/512) (5/2048) r5bbbaaaabb := cutY (region := r5bbbaaaabb) g5bbbaaaabba g5bbbaaaabbb
theorem g5bbbaaaab : At table 5 84 (1/512) (5/2048) r5bbbaaaab := cutY (region := r5bbbaaaab) g5bbbaaaaba g5bbbaaaabb
#print axioms g5bbbaaaab
end SqPack.T5.Cell20.Alt5N84B0
