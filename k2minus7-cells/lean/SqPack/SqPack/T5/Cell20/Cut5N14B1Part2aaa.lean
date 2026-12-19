import SqPack.T5.Geo12.P11318
import SqPack.T5.Geo12.P11324
import SqPack.T5.Geo12.P11795
import SqPack.T5.Geo12.P11799
import SqPack.T5.Geo12.P11800
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut5N14B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut5N14B1
noncomputable def r2aaaa : Panel := relative .left .right (259819/262144) 0
noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaaa : Panel := {r2aaaaa with yr := r2aaaaa.yl.mid r2aaaaa.yr}
noncomputable def r2aaaaaaa : Panel := {r2aaaaaa with yr := r2aaaaaa.yl.mid r2aaaaaa.yr}
noncomputable def hg2aaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[6,0,0,0,0]]
noncomputable def vg2aaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaa : SqPack.T5.Geo12.S9bb1aae61eb2421a.fees.valid (1/128) (9/1024) r2aaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bb1aae61eb2421a.valid
theorem cents2aaaaaaa : SqPack.T5.Geo12.S9bb1aae61eb2421a.fees.pass 5 14 (select hg2aaaaaaa hw) (select vg2aaaaaaa vw) = true := by decide +kernel
theorem g2aaaaaaa : At table 5 14 (1/128) (9/1024) r2aaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaa hg2aaaaaaa vg2aaaaaaa cents2aaaaaaa
noncomputable def r2aaaaaab : Panel := {r2aaaaaa with yl := r2aaaaaa.yl.mid r2aaaaaa.yr}
noncomputable def r2aaaaaaba : Panel := {r2aaaaaab with yr := r2aaaaaab.yl.mid r2aaaaaab.yr}
noncomputable def hg2aaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg2aaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaba : SqPack.T5.Geo12.S8c8bdb7e54b84a8e.fees.valid (1/128) (9/1024) r2aaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c8bdb7e54b84a8e.valid
theorem cents2aaaaaaba : SqPack.T5.Geo12.S8c8bdb7e54b84a8e.fees.pass 5 14 (select hg2aaaaaaba hw) (select vg2aaaaaaba vw) = true := by decide +kernel
theorem g2aaaaaaba : At table 5 14 (1/128) (9/1024) r2aaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaba hg2aaaaaaba vg2aaaaaaba cents2aaaaaaba
noncomputable def r2aaaaaabb : Panel := {r2aaaaaab with yl := r2aaaaaab.yl.mid r2aaaaaab.yr}
noncomputable def r2aaaaaabba : Panel := {r2aaaaaabb with yr := r2aaaaaabb.yl.mid r2aaaaaabb.yr}
noncomputable def hg2aaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg2aaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabba : SqPack.T5.Geo12.S3fcea28c0889fd73.fees.valid (1/128) (9/1024) r2aaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fcea28c0889fd73.valid
theorem cents2aaaaaabba : SqPack.T5.Geo12.S3fcea28c0889fd73.fees.pass 5 14 (select hg2aaaaaabba hw) (select vg2aaaaaabba vw) = true := by decide +kernel
theorem g2aaaaaabba : At table 5 14 (1/128) (9/1024) r2aaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabba hg2aaaaaabba vg2aaaaaabba cents2aaaaaabba
noncomputable def r2aaaaaabbb : Panel := {r2aaaaaabb with yl := r2aaaaaabb.yl.mid r2aaaaaabb.yr}
noncomputable def r2aaaaaabbba : Panel := {r2aaaaaabbb with yr := r2aaaaaabbb.yl.mid r2aaaaaabbb.yr}
noncomputable def r2aaaaaabbbaa : Panel := {r2aaaaaabbba with yr := r2aaaaaabbba.yl.mid r2aaaaaabbba.yr}
noncomputable def r2aaaaaabbbaaa : Panel := {r2aaaaaabbbaa with xr := r2aaaaaabbbaa.xl.mid r2aaaaaabbbaa.xr}
noncomputable def r2aaaaaabbbaaaa : Panel := {r2aaaaaabbbaaa with yr := r2aaaaaabbbaaa.yl.mid r2aaaaaabbbaaa.yr}
noncomputable def hg2aaaaaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbbaaaa : SqPack.T5.Geo12.Sa282836e7c3d89a4.fees.valid (1/128) (9/1024) r2aaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa282836e7c3d89a4.valid
theorem cents2aaaaaabbbaaaa : SqPack.T5.Geo12.Sa282836e7c3d89a4.fees.pass 5 14 (select hg2aaaaaabbbaaaa hw) (select vg2aaaaaabbbaaaa vw) = true := by decide +kernel
theorem g2aaaaaabbbaaaa : At table 5 14 (1/128) (9/1024) r2aaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbbaaaa hg2aaaaaabbbaaaa vg2aaaaaabbbaaaa cents2aaaaaabbbaaaa
noncomputable def r2aaaaaabbbaaab : Panel := {r2aaaaaabbbaaa with yl := r2aaaaaabbbaaa.yl.mid r2aaaaaabbbaaa.yr}
noncomputable def r2aaaaaabbbaaaba : Panel := {r2aaaaaabbbaaab with xr := r2aaaaaabbbaaab.xl.mid r2aaaaaabbbaaab.xr}
noncomputable def r2aaaaaabbbaaabaa : Panel := {r2aaaaaabbbaaaba with yr := r2aaaaaabbbaaaba.yl.mid r2aaaaaabbbaaaba.yr}
noncomputable def r2aaaaaabbbaaabaaa : Panel := {r2aaaaaabbbaaabaa with xr := r2aaaaaabbbaaabaa.xl.mid r2aaaaaabbbaaabaa.xr}
noncomputable def r2aaaaaabbbaaabaaaa : Panel := {r2aaaaaabbbaaabaaa with yr := r2aaaaaabbbaaabaaa.yl.mid r2aaaaaabbbaaabaaa.yr}
noncomputable def r2aaaaaabbbaaabaaaaa : Panel := {r2aaaaaabbbaaabaaaa with xr := r2aaaaaabbbaaabaaaa.xl.mid r2aaaaaabbbaaabaaaa.xr}
noncomputable def r2aaaaaabbbaaabaaaaaa : Panel := {r2aaaaaabbbaaabaaaaa with yr := r2aaaaaabbbaaabaaaaa.yl.mid r2aaaaaabbbaaabaaaaa.yr}
noncomputable def hg2aaaaaabbbaaabaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaaaabbbaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbbaaabaaaaaa : SqPack.T5.Geo12.S28befb6812ad2367.fees.valid (1/128) (9/1024) r2aaaaaabbbaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28befb6812ad2367.valid
theorem cents2aaaaaabbbaaabaaaaaa : SqPack.T5.Geo12.S28befb6812ad2367.fees.pass 5 14 (select hg2aaaaaabbbaaabaaaaaa hw) (select vg2aaaaaabbbaaabaaaaaa vw) = true := by decide +kernel
theorem g2aaaaaabbbaaabaaaaaa : At table 5 14 (1/128) (9/1024) r2aaaaaabbbaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbbaaabaaaaaa hg2aaaaaabbbaaabaaaaaa vg2aaaaaabbbaaabaaaaaa cents2aaaaaabbbaaabaaaaaa
noncomputable def r2aaaaaabbbaaabaaaaab : Panel := {r2aaaaaabbbaaabaaaaa with yl := r2aaaaaabbbaaabaaaaa.yl.mid r2aaaaaabbbaaabaaaaa.yr}
noncomputable def hg2aaaaaabbbaaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaaaabbbaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbbaaabaaaaab : SqPack.T5.Geo12.Sf0f5d33d0b498adb.fees.valid (1/128) (9/1024) r2aaaaaabbbaaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0f5d33d0b498adb.valid
theorem cents2aaaaaabbbaaabaaaaab : SqPack.T5.Geo12.Sf0f5d33d0b498adb.fees.pass 5 14 (select hg2aaaaaabbbaaabaaaaab hw) (select vg2aaaaaabbbaaabaaaaab vw) = true := by decide +kernel
theorem g2aaaaaabbbaaabaaaaab : At table 5 14 (1/128) (9/1024) r2aaaaaabbbaaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbbaaabaaaaab hg2aaaaaabbbaaabaaaaab vg2aaaaaabbbaaabaaaaab cents2aaaaaabbbaaabaaaaab
theorem g2aaaaaabbbaaabaaaaa : At table 5 14 (1/128) (9/1024) r2aaaaaabbbaaabaaaaa := cutY (region := r2aaaaaabbbaaabaaaaa) g2aaaaaabbbaaabaaaaaa g2aaaaaabbbaaabaaaaab
noncomputable def r2aaaaaabbbaaabaaaab : Panel := {r2aaaaaabbbaaabaaaa with xl := r2aaaaaabbbaaabaaaa.xl.mid r2aaaaaabbbaaabaaaa.xr}
noncomputable def hg2aaaaaabbbaaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaaaabbbaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbbaaabaaaab : SqPack.T5.Geo12.S1e5f1153e76aa879.fees.valid (1/128) (9/1024) r2aaaaaabbbaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e5f1153e76aa879.valid
theorem cents2aaaaaabbbaaabaaaab : SqPack.T5.Geo12.S1e5f1153e76aa879.fees.pass 5 14 (select hg2aaaaaabbbaaabaaaab hw) (select vg2aaaaaabbbaaabaaaab vw) = true := by decide +kernel
theorem g2aaaaaabbbaaabaaaab : At table 5 14 (1/128) (9/1024) r2aaaaaabbbaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbbaaabaaaab hg2aaaaaabbbaaabaaaab vg2aaaaaabbbaaabaaaab cents2aaaaaabbbaaabaaaab
theorem g2aaaaaabbbaaabaaaa : At table 5 14 (1/128) (9/1024) r2aaaaaabbbaaabaaaa := cutX (region := r2aaaaaabbbaaabaaaa) g2aaaaaabbbaaabaaaaa g2aaaaaabbbaaabaaaab
noncomputable def r2aaaaaabbbaaabaaab : Panel := {r2aaaaaabbbaaabaaa with yl := r2aaaaaabbbaaabaaa.yl.mid r2aaaaaabbbaaabaaa.yr}
noncomputable def hg2aaaaaabbbaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaaaabbbaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbbaaabaaab : SqPack.T5.Geo12.S0bbc7177e3dd02a6.fees.valid (1/128) (9/1024) r2aaaaaabbbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bbc7177e3dd02a6.valid
theorem cents2aaaaaabbbaaabaaab : SqPack.T5.Geo12.S0bbc7177e3dd02a6.fees.pass 5 14 (select hg2aaaaaabbbaaabaaab hw) (select vg2aaaaaabbbaaabaaab vw) = true := by decide +kernel
theorem g2aaaaaabbbaaabaaab : At table 5 14 (1/128) (9/1024) r2aaaaaabbbaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbbaaabaaab hg2aaaaaabbbaaabaaab vg2aaaaaabbbaaabaaab cents2aaaaaabbbaaabaaab
theorem g2aaaaaabbbaaabaaa : At table 5 14 (1/128) (9/1024) r2aaaaaabbbaaabaaa := cutY (region := r2aaaaaabbbaaabaaa) g2aaaaaabbbaaabaaaa g2aaaaaabbbaaabaaab
noncomputable def r2aaaaaabbbaaabaab : Panel := {r2aaaaaabbbaaabaa with xl := r2aaaaaabbbaaabaa.xl.mid r2aaaaaabbbaaabaa.xr}
noncomputable def hg2aaaaaabbbaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaaaabbbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbbaaabaab : SqPack.T5.Geo12.Scc99b00da214b7d2.fees.valid (1/128) (9/1024) r2aaaaaabbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc99b00da214b7d2.valid
theorem cents2aaaaaabbbaaabaab : SqPack.T5.Geo12.Scc99b00da214b7d2.fees.pass 5 14 (select hg2aaaaaabbbaaabaab hw) (select vg2aaaaaabbbaaabaab vw) = true := by decide +kernel
theorem g2aaaaaabbbaaabaab : At table 5 14 (1/128) (9/1024) r2aaaaaabbbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbbaaabaab hg2aaaaaabbbaaabaab vg2aaaaaabbbaaabaab cents2aaaaaabbbaaabaab
theorem g2aaaaaabbbaaabaa : At table 5 14 (1/128) (9/1024) r2aaaaaabbbaaabaa := cutX (region := r2aaaaaabbbaaabaa) g2aaaaaabbbaaabaaa g2aaaaaabbbaaabaab
noncomputable def r2aaaaaabbbaaabab : Panel := {r2aaaaaabbbaaaba with yl := r2aaaaaabbbaaaba.yl.mid r2aaaaaabbbaaaba.yr}
noncomputable def hg2aaaaaabbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbbaaabab : SqPack.T5.Geo12.S7726d060729593ec.fees.valid (1/128) (9/1024) r2aaaaaabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7726d060729593ec.valid
theorem cents2aaaaaabbbaaabab : SqPack.T5.Geo12.S7726d060729593ec.fees.pass 5 14 (select hg2aaaaaabbbaaabab hw) (select vg2aaaaaabbbaaabab vw) = true := by decide +kernel
theorem g2aaaaaabbbaaabab : At table 5 14 (1/128) (9/1024) r2aaaaaabbbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbbaaabab hg2aaaaaabbbaaabab vg2aaaaaabbbaaabab cents2aaaaaabbbaaabab
theorem g2aaaaaabbbaaaba : At table 5 14 (1/128) (9/1024) r2aaaaaabbbaaaba := cutY (region := r2aaaaaabbbaaaba) g2aaaaaabbbaaabaa g2aaaaaabbbaaabab
noncomputable def r2aaaaaabbbaaabb : Panel := {r2aaaaaabbbaaab with xl := r2aaaaaabbbaaab.xl.mid r2aaaaaabbbaaab.xr}
noncomputable def hg2aaaaaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg2aaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbbaaabb : SqPack.T5.Geo12.S66f5328af3189248.fees.valid (1/128) (9/1024) r2aaaaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66f5328af3189248.valid
theorem cents2aaaaaabbbaaabb : SqPack.T5.Geo12.S66f5328af3189248.fees.pass 5 14 (select hg2aaaaaabbbaaabb hw) (select vg2aaaaaabbbaaabb vw) = true := by decide +kernel
theorem g2aaaaaabbbaaabb : At table 5 14 (1/128) (9/1024) r2aaaaaabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbbaaabb hg2aaaaaabbbaaabb vg2aaaaaabbbaaabb cents2aaaaaabbbaaabb
theorem g2aaaaaabbbaaab : At table 5 14 (1/128) (9/1024) r2aaaaaabbbaaab := cutX (region := r2aaaaaabbbaaab) g2aaaaaabbbaaaba g2aaaaaabbbaaabb
theorem g2aaaaaabbbaaa : At table 5 14 (1/128) (9/1024) r2aaaaaabbbaaa := cutY (region := r2aaaaaabbbaaa) g2aaaaaabbbaaaa g2aaaaaabbbaaab
noncomputable def r2aaaaaabbbaab : Panel := {r2aaaaaabbbaa with xl := r2aaaaaabbbaa.xl.mid r2aaaaaabbbaa.xr}
noncomputable def hg2aaaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg2aaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbbaab : SqPack.T5.Geo12.Sb3500d18ba5a1531.fees.valid (1/128) (9/1024) r2aaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3500d18ba5a1531.valid
theorem cents2aaaaaabbbaab : SqPack.T5.Geo12.Sb3500d18ba5a1531.fees.pass 5 14 (select hg2aaaaaabbbaab hw) (select vg2aaaaaabbbaab vw) = true := by decide +kernel
theorem g2aaaaaabbbaab : At table 5 14 (1/128) (9/1024) r2aaaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbbaab hg2aaaaaabbbaab vg2aaaaaabbbaab cents2aaaaaabbbaab
theorem g2aaaaaabbbaa : At table 5 14 (1/128) (9/1024) r2aaaaaabbbaa := cutX (region := r2aaaaaabbbaa) g2aaaaaabbbaaa g2aaaaaabbbaab
noncomputable def r2aaaaaabbbab : Panel := {r2aaaaaabbba with yl := r2aaaaaabbba.yl.mid r2aaaaaabbba.yr}
noncomputable def hg2aaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbbab : SqPack.T5.Geo12.S4fc6048c3809059d.fees.valid (1/128) (9/1024) r2aaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fc6048c3809059d.valid
theorem cents2aaaaaabbbab : SqPack.T5.Geo12.S4fc6048c3809059d.fees.pass 5 14 (select hg2aaaaaabbbab hw) (select vg2aaaaaabbbab vw) = true := by decide +kernel
theorem g2aaaaaabbbab : At table 5 14 (1/128) (9/1024) r2aaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbbab hg2aaaaaabbbab vg2aaaaaabbbab cents2aaaaaabbbab
theorem g2aaaaaabbba : At table 5 14 (1/128) (9/1024) r2aaaaaabbba := cutY (region := r2aaaaaabbba) g2aaaaaabbbaa g2aaaaaabbbab
noncomputable def r2aaaaaabbbb : Panel := {r2aaaaaabbb with yl := r2aaaaaabbb.yl.mid r2aaaaaabbb.yr}
noncomputable def hg2aaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg2aaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbbb : SqPack.T5.Geo12.See2135bdc5b6c40e.fees.valid (1/128) (9/1024) r2aaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See2135bdc5b6c40e.valid
theorem cents2aaaaaabbbb : SqPack.T5.Geo12.See2135bdc5b6c40e.fees.pass 5 14 (select hg2aaaaaabbbb hw) (select vg2aaaaaabbbb vw) = true := by decide +kernel
theorem g2aaaaaabbbb : At table 5 14 (1/128) (9/1024) r2aaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbbb hg2aaaaaabbbb vg2aaaaaabbbb cents2aaaaaabbbb
theorem g2aaaaaabbb : At table 5 14 (1/128) (9/1024) r2aaaaaabbb := cutY (region := r2aaaaaabbb) g2aaaaaabbba g2aaaaaabbbb
theorem g2aaaaaabb : At table 5 14 (1/128) (9/1024) r2aaaaaabb := cutY (region := r2aaaaaabb) g2aaaaaabba g2aaaaaabbb
theorem g2aaaaaab : At table 5 14 (1/128) (9/1024) r2aaaaaab := cutY (region := r2aaaaaab) g2aaaaaaba g2aaaaaabb
theorem g2aaaaaa : At table 5 14 (1/128) (9/1024) r2aaaaaa := cutY (region := r2aaaaaa) g2aaaaaaa g2aaaaaab
noncomputable def r2aaaaab : Panel := {r2aaaaa with yl := r2aaaaa.yl.mid r2aaaaa.yr}
noncomputable def hg2aaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaab : SqPack.T5.Geo12.Sc55430a484b52975.fees.valid (1/128) (9/1024) r2aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc55430a484b52975.valid
theorem cents2aaaaab : SqPack.T5.Geo12.Sc55430a484b52975.fees.pass 5 14 (select hg2aaaaab hw) (select vg2aaaaab vw) = true := by decide +kernel
theorem g2aaaaab : At table 5 14 (1/128) (9/1024) r2aaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaab hg2aaaaab vg2aaaaab cents2aaaaab
theorem g2aaaaa : At table 5 14 (1/128) (9/1024) r2aaaaa := cutY (region := r2aaaaa) g2aaaaaa g2aaaaab
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaba : Panel := {r2aaaab with yr := r2aaaab.yl.mid r2aaaab.yr}
noncomputable def hg2aaaaba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg2aaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaba : SqPack.T5.Geo12.S2450f18cc6148ee7.fees.valid (1/128) (9/1024) r2aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2450f18cc6148ee7.valid
theorem cents2aaaaba : SqPack.T5.Geo12.S2450f18cc6148ee7.fees.pass 5 14 (select hg2aaaaba hw) (select vg2aaaaba vw) = true := by decide +kernel
theorem g2aaaaba : At table 5 14 (1/128) (9/1024) r2aaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaba hg2aaaaba vg2aaaaba cents2aaaaba
noncomputable def r2aaaabb : Panel := {r2aaaab with yl := r2aaaab.yl.mid r2aaaab.yr}
noncomputable def hg2aaaabb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabb : SqPack.T5.Geo12.S1862bb0e39dd33ca.fees.valid (1/128) (9/1024) r2aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1862bb0e39dd33ca.valid
theorem cents2aaaabb : SqPack.T5.Geo12.S1862bb0e39dd33ca.fees.pass 5 14 (select hg2aaaabb hw) (select vg2aaaabb vw) = true := by decide +kernel
theorem g2aaaabb : At table 5 14 (1/128) (9/1024) r2aaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabb hg2aaaabb vg2aaaabb cents2aaaabb
theorem g2aaaab : At table 5 14 (1/128) (9/1024) r2aaaab := cutY (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 5 14 (1/128) (9/1024) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
theorem f2aaaa : Paid table 20 5 14 .left .right (1/128) (9/1024) := fit (wall := (259819/262144)) (by decide +kernel) (by decide +kernel) g2aaaa
noncomputable def r2aaab : Panel := relative .left .right (259559/262144) 0
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabaa : Panel := {r2aaaba with yr := r2aaaba.yl.mid r2aaaba.yr}
noncomputable def r2aaabaaa : Panel := {r2aaabaa with yr := r2aaabaa.yl.mid r2aaabaa.yr}
noncomputable def hg2aaabaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[6,0,0,0,0]]
noncomputable def vg2aaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaa : SqPack.T5.Geo12.Sdff55a15cfb111bd.fees.valid (9/1024) (5/512) r2aaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdff55a15cfb111bd.valid
theorem cents2aaabaaa : SqPack.T5.Geo12.Sdff55a15cfb111bd.fees.pass 5 14 (select hg2aaabaaa hw) (select vg2aaabaaa vw) = true := by decide +kernel
theorem g2aaabaaa : At table 5 14 (9/1024) (5/512) r2aaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaa hg2aaabaaa vg2aaabaaa cents2aaabaaa
noncomputable def r2aaabaab : Panel := {r2aaabaa with yl := r2aaabaa.yl.mid r2aaabaa.yr}
noncomputable def r2aaabaaba : Panel := {r2aaabaab with yr := r2aaabaab.yl.mid r2aaabaab.yr}
noncomputable def hg2aaabaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg2aaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaba : SqPack.T5.Geo12.S60c062a52b89bb46.fees.valid (9/1024) (5/512) r2aaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60c062a52b89bb46.valid
theorem cents2aaabaaba : SqPack.T5.Geo12.S60c062a52b89bb46.fees.pass 5 14 (select hg2aaabaaba hw) (select vg2aaabaaba vw) = true := by decide +kernel
theorem g2aaabaaba : At table 5 14 (9/1024) (5/512) r2aaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaba hg2aaabaaba vg2aaabaaba cents2aaabaaba
noncomputable def r2aaabaabb : Panel := {r2aaabaab with yl := r2aaabaab.yl.mid r2aaabaab.yr}
noncomputable def r2aaabaabba : Panel := {r2aaabaabb with yr := r2aaabaabb.yl.mid r2aaabaabb.yr}
noncomputable def hg2aaabaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg2aaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabba : SqPack.T5.Geo12.S3935a32c2ba6837a.fees.valid (9/1024) (5/512) r2aaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3935a32c2ba6837a.valid
theorem cents2aaabaabba : SqPack.T5.Geo12.S3935a32c2ba6837a.fees.pass 5 14 (select hg2aaabaabba hw) (select vg2aaabaabba vw) = true := by decide +kernel
theorem g2aaabaabba : At table 5 14 (9/1024) (5/512) r2aaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabba hg2aaabaabba vg2aaabaabba cents2aaabaabba
noncomputable def r2aaabaabbb : Panel := {r2aaabaabb with yl := r2aaabaabb.yl.mid r2aaabaabb.yr}
noncomputable def r2aaabaabbba : Panel := {r2aaabaabbb with yr := r2aaabaabbb.yl.mid r2aaabaabbb.yr}
noncomputable def r2aaabaabbbaa : Panel := {r2aaabaabbba with yr := r2aaabaabbba.yl.mid r2aaabaabbba.yr}
noncomputable def r2aaabaabbbaaa : Panel := {r2aaabaabbbaa with xr := r2aaabaabbbaa.xl.mid r2aaabaabbbaa.xr}
noncomputable def r2aaabaabbbaaaa : Panel := {r2aaabaabbbaaa with yr := r2aaabaabbbaaa.yl.mid r2aaabaabbbaaa.yr}
noncomputable def hg2aaabaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg2aaabaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabbbaaaa : SqPack.T5.Geo12.Sd9af163395c38f79.fees.valid (9/1024) (5/512) r2aaabaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9af163395c38f79.valid
theorem cents2aaabaabbbaaaa : SqPack.T5.Geo12.Sd9af163395c38f79.fees.pass 5 14 (select hg2aaabaabbbaaaa hw) (select vg2aaabaabbbaaaa vw) = true := by decide +kernel
theorem g2aaabaabbbaaaa : At table 5 14 (9/1024) (5/512) r2aaabaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabbbaaaa hg2aaabaabbbaaaa vg2aaabaabbbaaaa cents2aaabaabbbaaaa
noncomputable def r2aaabaabbbaaab : Panel := {r2aaabaabbbaaa with yl := r2aaabaabbbaaa.yl.mid r2aaabaabbbaaa.yr}
noncomputable def r2aaabaabbbaaaba : Panel := {r2aaabaabbbaaab with xr := r2aaabaabbbaaab.xl.mid r2aaabaabbbaaab.xr}
noncomputable def r2aaabaabbbaaabaa : Panel := {r2aaabaabbbaaaba with yr := r2aaabaabbbaaaba.yl.mid r2aaabaabbbaaaba.yr}
noncomputable def hg2aaabaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg2aaabaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabbbaaabaa : SqPack.T5.Geo12.Sa7c761b3bee55d33.fees.valid (9/1024) (5/512) r2aaabaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7c761b3bee55d33.valid
theorem cents2aaabaabbbaaabaa : SqPack.T5.Geo12.Sa7c761b3bee55d33.fees.pass 5 14 (select hg2aaabaabbbaaabaa hw) (select vg2aaabaabbbaaabaa vw) = true := by decide +kernel
theorem g2aaabaabbbaaabaa : At table 5 14 (9/1024) (5/512) r2aaabaabbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabbbaaabaa hg2aaabaabbbaaabaa vg2aaabaabbbaaabaa cents2aaabaabbbaaabaa
noncomputable def r2aaabaabbbaaabab : Panel := {r2aaabaabbbaaaba with yl := r2aaabaabbbaaaba.yl.mid r2aaabaabbbaaaba.yr}
noncomputable def r2aaabaabbbaaababa : Panel := {r2aaabaabbbaaabab with xr := r2aaabaabbbaaabab.xl.mid r2aaabaabbbaaabab.xr}
noncomputable def r2aaabaabbbaaababaa : Panel := {r2aaabaabbbaaababa with yr := r2aaabaabbbaaababa.yl.mid r2aaabaabbbaaababa.yr}
noncomputable def hg2aaabaabbbaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabaabbbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabbbaaababaa : SqPack.T5.Geo12.Sa6706a666830d4f8.fees.valid (9/1024) (5/512) r2aaabaabbbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6706a666830d4f8.valid
theorem cents2aaabaabbbaaababaa : SqPack.T5.Geo12.Sa6706a666830d4f8.fees.pass 5 14 (select hg2aaabaabbbaaababaa hw) (select vg2aaabaabbbaaababaa vw) = true := by decide +kernel
theorem g2aaabaabbbaaababaa : At table 5 14 (9/1024) (5/512) r2aaabaabbbaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabbbaaababaa hg2aaabaabbbaaababaa vg2aaabaabbbaaababaa cents2aaabaabbbaaababaa
noncomputable def r2aaabaabbbaaababab : Panel := {r2aaabaabbbaaababa with yl := r2aaabaabbbaaababa.yl.mid r2aaabaabbbaaababa.yr}
noncomputable def hg2aaabaabbbaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabbbaaababab : SqPack.T5.Geo12.S4ab5d219fda9cf93.fees.valid (9/1024) (5/512) r2aaabaabbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ab5d219fda9cf93.valid
theorem cents2aaabaabbbaaababab : SqPack.T5.Geo12.S4ab5d219fda9cf93.fees.pass 5 14 (select hg2aaabaabbbaaababab hw) (select vg2aaabaabbbaaababab vw) = true := by decide +kernel
theorem g2aaabaabbbaaababab : At table 5 14 (9/1024) (5/512) r2aaabaabbbaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabbbaaababab hg2aaabaabbbaaababab vg2aaabaabbbaaababab cents2aaabaabbbaaababab
theorem g2aaabaabbbaaababa : At table 5 14 (9/1024) (5/512) r2aaabaabbbaaababa := cutY (region := r2aaabaabbbaaababa) g2aaabaabbbaaababaa g2aaabaabbbaaababab
noncomputable def r2aaabaabbbaaababb : Panel := {r2aaabaabbbaaabab with xl := r2aaabaabbbaaabab.xl.mid r2aaabaabbbaaabab.xr}
noncomputable def hg2aaabaabbbaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabaabbbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabbbaaababb : SqPack.T5.Geo12.Scd79ddf854c07a10.fees.valid (9/1024) (5/512) r2aaabaabbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd79ddf854c07a10.valid
theorem cents2aaabaabbbaaababb : SqPack.T5.Geo12.Scd79ddf854c07a10.fees.pass 5 14 (select hg2aaabaabbbaaababb hw) (select vg2aaabaabbbaaababb vw) = true := by decide +kernel
theorem g2aaabaabbbaaababb : At table 5 14 (9/1024) (5/512) r2aaabaabbbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabbbaaababb hg2aaabaabbbaaababb vg2aaabaabbbaaababb cents2aaabaabbbaaababb
theorem g2aaabaabbbaaabab : At table 5 14 (9/1024) (5/512) r2aaabaabbbaaabab := cutX (region := r2aaabaabbbaaabab) g2aaabaabbbaaababa g2aaabaabbbaaababb
theorem g2aaabaabbbaaaba : At table 5 14 (9/1024) (5/512) r2aaabaabbbaaaba := cutY (region := r2aaabaabbbaaaba) g2aaabaabbbaaabaa g2aaabaabbbaaabab
noncomputable def r2aaabaabbbaaabb : Panel := {r2aaabaabbbaaab with xl := r2aaabaabbbaaab.xl.mid r2aaabaabbbaaab.xr}
noncomputable def hg2aaabaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg2aaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabbbaaabb : SqPack.T5.Geo12.S1af51c5c3ef0d145.fees.valid (9/1024) (5/512) r2aaabaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1af51c5c3ef0d145.valid
theorem cents2aaabaabbbaaabb : SqPack.T5.Geo12.S1af51c5c3ef0d145.fees.pass 5 14 (select hg2aaabaabbbaaabb hw) (select vg2aaabaabbbaaabb vw) = true := by decide +kernel
theorem g2aaabaabbbaaabb : At table 5 14 (9/1024) (5/512) r2aaabaabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabbbaaabb hg2aaabaabbbaaabb vg2aaabaabbbaaabb cents2aaabaabbbaaabb
theorem g2aaabaabbbaaab : At table 5 14 (9/1024) (5/512) r2aaabaabbbaaab := cutX (region := r2aaabaabbbaaab) g2aaabaabbbaaaba g2aaabaabbbaaabb
theorem g2aaabaabbbaaa : At table 5 14 (9/1024) (5/512) r2aaabaabbbaaa := cutY (region := r2aaabaabbbaaa) g2aaabaabbbaaaa g2aaabaabbbaaab
noncomputable def r2aaabaabbbaab : Panel := {r2aaabaabbbaa with xl := r2aaabaabbbaa.xl.mid r2aaabaabbbaa.xr}
noncomputable def hg2aaabaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg2aaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabbbaab : SqPack.T5.Geo12.S4d52af75832f49b6.fees.valid (9/1024) (5/512) r2aaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d52af75832f49b6.valid
theorem cents2aaabaabbbaab : SqPack.T5.Geo12.S4d52af75832f49b6.fees.pass 5 14 (select hg2aaabaabbbaab hw) (select vg2aaabaabbbaab vw) = true := by decide +kernel
theorem g2aaabaabbbaab : At table 5 14 (9/1024) (5/512) r2aaabaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabbbaab hg2aaabaabbbaab vg2aaabaabbbaab cents2aaabaabbbaab
theorem g2aaabaabbbaa : At table 5 14 (9/1024) (5/512) r2aaabaabbbaa := cutX (region := r2aaabaabbbaa) g2aaabaabbbaaa g2aaabaabbbaab
noncomputable def r2aaabaabbbab : Panel := {r2aaabaabbba with yl := r2aaabaabbba.yl.mid r2aaabaabbba.yr}
noncomputable def hg2aaabaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabbbab : SqPack.T5.Geo12.S377648fc37a76dfb.fees.valid (9/1024) (5/512) r2aaabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S377648fc37a76dfb.valid
theorem cents2aaabaabbbab : SqPack.T5.Geo12.S377648fc37a76dfb.fees.pass 5 14 (select hg2aaabaabbbab hw) (select vg2aaabaabbbab vw) = true := by decide +kernel
theorem g2aaabaabbbab : At table 5 14 (9/1024) (5/512) r2aaabaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabbbab hg2aaabaabbbab vg2aaabaabbbab cents2aaabaabbbab
theorem g2aaabaabbba : At table 5 14 (9/1024) (5/512) r2aaabaabbba := cutY (region := r2aaabaabbba) g2aaabaabbbaa g2aaabaabbbab
noncomputable def r2aaabaabbbb : Panel := {r2aaabaabbb with yl := r2aaabaabbb.yl.mid r2aaabaabbb.yr}
noncomputable def hg2aaabaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg2aaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabbbb : SqPack.T5.Geo12.Sba99263098b33180.fees.valid (9/1024) (5/512) r2aaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba99263098b33180.valid
theorem cents2aaabaabbbb : SqPack.T5.Geo12.Sba99263098b33180.fees.pass 5 14 (select hg2aaabaabbbb hw) (select vg2aaabaabbbb vw) = true := by decide +kernel
theorem g2aaabaabbbb : At table 5 14 (9/1024) (5/512) r2aaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabbbb hg2aaabaabbbb vg2aaabaabbbb cents2aaabaabbbb
theorem g2aaabaabbb : At table 5 14 (9/1024) (5/512) r2aaabaabbb := cutY (region := r2aaabaabbb) g2aaabaabbba g2aaabaabbbb
theorem g2aaabaabb : At table 5 14 (9/1024) (5/512) r2aaabaabb := cutY (region := r2aaabaabb) g2aaabaabba g2aaabaabbb
theorem g2aaabaab : At table 5 14 (9/1024) (5/512) r2aaabaab := cutY (region := r2aaabaab) g2aaabaaba g2aaabaabb
theorem g2aaabaa : At table 5 14 (9/1024) (5/512) r2aaabaa := cutY (region := r2aaabaa) g2aaabaaa g2aaabaab
noncomputable def r2aaabab : Panel := {r2aaaba with yl := r2aaaba.yl.mid r2aaaba.yr}
noncomputable def hg2aaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg2aaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabab : SqPack.T5.Geo12.Sb547b7139ef96722.fees.valid (9/1024) (5/512) r2aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb547b7139ef96722.valid
theorem cents2aaabab : SqPack.T5.Geo12.Sb547b7139ef96722.fees.pass 5 14 (select hg2aaabab hw) (select vg2aaabab vw) = true := by decide +kernel
theorem g2aaabab : At table 5 14 (9/1024) (5/512) r2aaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaabab hg2aaabab vg2aaabab cents2aaabab
theorem g2aaaba : At table 5 14 (9/1024) (5/512) r2aaaba := cutY (region := r2aaaba) g2aaabaa g2aaabab
noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabba : Panel := {r2aaabb with yr := r2aaabb.yl.mid r2aaabb.yr}
noncomputable def hg2aaabba : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg2aaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabba : SqPack.T5.Geo12.S49b41a0be0cdeeda.fees.valid (9/1024) (5/512) r2aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49b41a0be0cdeeda.valid
theorem cents2aaabba : SqPack.T5.Geo12.S49b41a0be0cdeeda.fees.pass 5 14 (select hg2aaabba hw) (select vg2aaabba vw) = true := by decide +kernel
theorem g2aaabba : At table 5 14 (9/1024) (5/512) r2aaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaabba hg2aaabba vg2aaabba cents2aaabba
noncomputable def r2aaabbb : Panel := {r2aaabb with yl := r2aaabb.yl.mid r2aaabb.yr}
noncomputable def hg2aaabbb : List (List ℕ) := [[],[3,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbb : SqPack.T5.Geo12.S3a177286d1e8caa1.fees.valid (9/1024) (5/512) r2aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a177286d1e8caa1.valid
theorem cents2aaabbb : SqPack.T5.Geo12.S3a177286d1e8caa1.fees.pass 5 14 (select hg2aaabbb hw) (select vg2aaabbb vw) = true := by decide +kernel
theorem g2aaabbb : At table 5 14 (9/1024) (5/512) r2aaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbb hg2aaabbb vg2aaabbb cents2aaabbb
theorem g2aaabb : At table 5 14 (9/1024) (5/512) r2aaabb := cutY (region := r2aaabb) g2aaabba g2aaabbb
theorem g2aaab : At table 5 14 (9/1024) (5/512) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
theorem f2aaab : Paid table 20 5 14 .left .right (9/1024) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaab
theorem f2aaa : Paid table 20 5 14 .left .right (1/128) (5/512) := SqPack.T5.FittedPhase.time f2aaaa f2aaab
#print axioms f2aaa
end SqPack.T5.Cell20.Cut5N14B1
