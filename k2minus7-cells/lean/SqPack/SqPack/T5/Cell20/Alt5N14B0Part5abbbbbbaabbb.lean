import SqPack.T5.Geo12.P01264
import SqPack.T5.Geo12.P01265
import SqPack.T5.Geo12.P01266
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame29
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbbbbaabbb : Panel := {r5abbbbbbaabb with xl := r5abbbbbbaabb.xl.mid r5abbbbbbaabb.xr}
noncomputable def r5abbbbbbaabbba : Panel := {r5abbbbbbaabbb with yr := r5abbbbbbaabbb.yl.mid r5abbbbbbaabbb.yr}
noncomputable def r5abbbbbbaabbbaa : Panel := {r5abbbbbbaabbba with xr := r5abbbbbbaabbba.xl.mid r5abbbbbbaabbba.xr}
noncomputable def r5abbbbbbaabbbaaa : Panel := {r5abbbbbbaabbbaa with yr := r5abbbbbbaabbbaa.yl.mid r5abbbbbbaabbbaa.yr}
noncomputable def r5abbbbbbaabbbaaaa : Panel := {r5abbbbbbaabbbaaa with xr := r5abbbbbbaabbbaaa.xl.mid r5abbbbbbaabbbaaa.xr}
noncomputable def r5abbbbbbaabbbaaaaa : Panel := {r5abbbbbbaabbbaaaa with yr := r5abbbbbbaabbbaaaa.yl.mid r5abbbbbbaabbbaaaa.yr}
noncomputable def r5abbbbbbaabbbaaaaaa : Panel := {r5abbbbbbaabbbaaaaa with yr := r5abbbbbbaabbbaaaaa.yl.mid r5abbbbbbaabbbaaaaa.yr}
noncomputable def hg5abbbbbbaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbbaaaaaa : SqPack.T5.Geo12.S7a1d7cc147393ca8.fees.valid (31/131072) (1/4096) r5abbbbbbaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a1d7cc147393ca8.valid
theorem cents5abbbbbbaabbbaaaaaa : SqPack.T5.Geo12.S7a1d7cc147393ca8.fees.pass 5 14 (select hg5abbbbbbaabbbaaaaaa hw) (select vg5abbbbbbaabbbaaaaaa vw) = true := by decide +kernel
theorem g5abbbbbbaabbbaaaaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbbaaaaaa hg5abbbbbbaabbbaaaaaa vg5abbbbbbaabbbaaaaaa cents5abbbbbbaabbbaaaaaa
noncomputable def r5abbbbbbaabbbaaaaab : Panel := {r5abbbbbbaabbbaaaaa with yl := r5abbbbbbaabbbaaaaa.yl.mid r5abbbbbbaabbbaaaaa.yr}
noncomputable def r5abbbbbbaabbbaaaaaba : Panel := {r5abbbbbbaabbbaaaaab with yr := r5abbbbbbaabbbaaaaab.yl.mid r5abbbbbbaabbbaaaaab.yr}
noncomputable def hg5abbbbbbaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbbaaaaaba : SqPack.T5.Geo12.Sfcc37f6c22a1cd13.fees.valid (31/131072) (1/4096) r5abbbbbbaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcc37f6c22a1cd13.valid
theorem cents5abbbbbbaabbbaaaaaba : SqPack.T5.Geo12.Sfcc37f6c22a1cd13.fees.pass 5 14 (select hg5abbbbbbaabbbaaaaaba hw) (select vg5abbbbbbaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abbbbbbaabbbaaaaaba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbbaaaaaba hg5abbbbbbaabbbaaaaaba vg5abbbbbbaabbbaaaaaba cents5abbbbbbaabbbaaaaaba
noncomputable def r5abbbbbbaabbbaaaaabb : Panel := {r5abbbbbbaabbbaaaaab with yl := r5abbbbbbaabbbaaaaab.yl.mid r5abbbbbbaabbbaaaaab.yr}
noncomputable def r5abbbbbbaabbbaaaaabba : Panel := {r5abbbbbbaabbbaaaaabb with yr := r5abbbbbbaabbbaaaaabb.yl.mid r5abbbbbbaabbbaaaaabb.yr}
noncomputable def r5abbbbbbaabbbaaaaabbaa : Panel := {r5abbbbbbaabbbaaaaabba with xr := r5abbbbbbaabbbaaaaabba.xl.mid r5abbbbbbaabbbaaaaabba.xr}
noncomputable def r5abbbbbbaabbbaaaaabbaaa : Panel := {r5abbbbbbaabbbaaaaabbaa with yr := r5abbbbbbaabbbaaaaabbaa.yl.mid r5abbbbbbaabbbaaaaabbaa.yr}
noncomputable def hg5abbbbbbaabbbaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbbaaaaabbaaa : SqPack.T5.Geo12.S3109bb64490238a4.fees.valid (31/131072) (1/4096) r5abbbbbbaabbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3109bb64490238a4.valid
theorem cents5abbbbbbaabbbaaaaabbaaa : SqPack.T5.Geo12.S3109bb64490238a4.fees.pass 5 14 (select hg5abbbbbbaabbbaaaaabbaaa hw) (select vg5abbbbbbaabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g5abbbbbbaabbbaaaaabbaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbbaaaaabbaaa hg5abbbbbbaabbbaaaaabbaaa vg5abbbbbbaabbbaaaaabbaaa cents5abbbbbbaabbbaaaaabbaaa
noncomputable def r5abbbbbbaabbbaaaaabbaab : Panel := {r5abbbbbbaabbbaaaaabbaa with yl := r5abbbbbbaabbbaaaaabbaa.yl.mid r5abbbbbbaabbbaaaaabbaa.yr}
noncomputable def r5abbbbbbaabbbaaaaabbaaba : Panel := {r5abbbbbbaabbbaaaaabbaab with xr := r5abbbbbbaabbbaaaaabbaab.xl.mid r5abbbbbbaabbbaaaaabbaab.xr}
noncomputable def hg5abbbbbbaabbbaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbbaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbbaaaaabbaaba : SqPack.T5.Geo12.Sc6d94200270c5619.fees.valid (31/131072) (1/4096) r5abbbbbbaabbbaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6d94200270c5619.valid
theorem cents5abbbbbbaabbbaaaaabbaaba : SqPack.T5.Geo12.Sc6d94200270c5619.fees.pass 5 14 (select hg5abbbbbbaabbbaaaaabbaaba hw) (select vg5abbbbbbaabbbaaaaabbaaba vw) = true := by decide +kernel
theorem g5abbbbbbaabbbaaaaabbaaba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbbaaaaabbaaba hg5abbbbbbaabbbaaaaabbaaba vg5abbbbbbaabbbaaaaabbaaba cents5abbbbbbaabbbaaaaabbaaba
noncomputable def r5abbbbbbaabbbaaaaabbaabb : Panel := {r5abbbbbbaabbbaaaaabbaab with xl := r5abbbbbbaabbbaaaaabbaab.xl.mid r5abbbbbbaabbbaaaaabbaab.xr}
noncomputable def hg5abbbbbbaabbbaaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbbaaaaabbaabb : SqPack.T5.Geo12.Sef966149722bccd3.fees.valid (31/131072) (1/4096) r5abbbbbbaabbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef966149722bccd3.valid
theorem cents5abbbbbbaabbbaaaaabbaabb : SqPack.T5.Geo12.Sef966149722bccd3.fees.pass 5 14 (select hg5abbbbbbaabbbaaaaabbaabb hw) (select vg5abbbbbbaabbbaaaaabbaabb vw) = true := by decide +kernel
theorem g5abbbbbbaabbbaaaaabbaabb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbbaaaaabbaabb hg5abbbbbbaabbbaaaaabbaabb vg5abbbbbbaabbbaaaaabbaabb cents5abbbbbbaabbbaaaaabbaabb
theorem g5abbbbbbaabbbaaaaabbaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbaaaaabbaab := cutX (region := r5abbbbbbaabbbaaaaabbaab) g5abbbbbbaabbbaaaaabbaaba g5abbbbbbaabbbaaaaabbaabb
theorem g5abbbbbbaabbbaaaaabbaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbaaaaabbaa := cutY (region := r5abbbbbbaabbbaaaaabbaa) g5abbbbbbaabbbaaaaabbaaa g5abbbbbbaabbbaaaaabbaab
noncomputable def r5abbbbbbaabbbaaaaabbab : Panel := {r5abbbbbbaabbbaaaaabba with xl := r5abbbbbbaabbbaaaaabba.xl.mid r5abbbbbbaabbbaaaaabba.xr}
noncomputable def hg5abbbbbbaabbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbbaaaaabbab : SqPack.T5.Geo12.S7d0af51728b0cdc1.fees.valid (31/131072) (1/4096) r5abbbbbbaabbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d0af51728b0cdc1.valid
theorem cents5abbbbbbaabbbaaaaabbab : SqPack.T5.Geo12.S7d0af51728b0cdc1.fees.pass 5 14 (select hg5abbbbbbaabbbaaaaabbab hw) (select vg5abbbbbbaabbbaaaaabbab vw) = true := by decide +kernel
theorem g5abbbbbbaabbbaaaaabbab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbbaaaaabbab hg5abbbbbbaabbbaaaaabbab vg5abbbbbbaabbbaaaaabbab cents5abbbbbbaabbbaaaaabbab
theorem g5abbbbbbaabbbaaaaabba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbaaaaabba := cutX (region := r5abbbbbbaabbbaaaaabba) g5abbbbbbaabbbaaaaabbaa g5abbbbbbaabbbaaaaabbab
noncomputable def r5abbbbbbaabbbaaaaabbb : Panel := {r5abbbbbbaabbbaaaaabb with yl := r5abbbbbbaabbbaaaaabb.yl.mid r5abbbbbbaabbbaaaaabb.yr}
noncomputable def r5abbbbbbaabbbaaaaabbba : Panel := {r5abbbbbbaabbbaaaaabbb with xr := r5abbbbbbaabbbaaaaabbb.xl.mid r5abbbbbbaabbbaaaaabbb.xr}
noncomputable def hg5abbbbbbaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbbaaaaabbba : SqPack.T5.Geo12.Sa0bcb3f5d6f6341b.fees.valid (31/131072) (1/4096) r5abbbbbbaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0bcb3f5d6f6341b.valid
theorem cents5abbbbbbaabbbaaaaabbba : SqPack.T5.Geo12.Sa0bcb3f5d6f6341b.fees.pass 5 14 (select hg5abbbbbbaabbbaaaaabbba hw) (select vg5abbbbbbaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5abbbbbbaabbbaaaaabbba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbbaaaaabbba hg5abbbbbbaabbbaaaaabbba vg5abbbbbbaabbbaaaaabbba cents5abbbbbbaabbbaaaaabbba
noncomputable def r5abbbbbbaabbbaaaaabbbb : Panel := {r5abbbbbbaabbbaaaaabbb with xl := r5abbbbbbaabbbaaaaabbb.xl.mid r5abbbbbbaabbbaaaaabbb.xr}
noncomputable def r5abbbbbbaabbbaaaaabbbba : Panel := {r5abbbbbbaabbbaaaaabbbb with yr := r5abbbbbbaabbbaaaaabbbb.yl.mid r5abbbbbbaabbbaaaaabbbb.yr}
noncomputable def hg5abbbbbbaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbbaaaaabbbba : SqPack.T5.Geo12.Sd4302637f888a248.fees.valid (31/131072) (1/4096) r5abbbbbbaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4302637f888a248.valid
theorem cents5abbbbbbaabbbaaaaabbbba : SqPack.T5.Geo12.Sd4302637f888a248.fees.pass 5 14 (select hg5abbbbbbaabbbaaaaabbbba hw) (select vg5abbbbbbaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbbbbaabbbaaaaabbbba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbbaaaaabbbba hg5abbbbbbaabbbaaaaabbbba vg5abbbbbbaabbbaaaaabbbba cents5abbbbbbaabbbaaaaabbbba
noncomputable def r5abbbbbbaabbbaaaaabbbbb : Panel := {r5abbbbbbaabbbaaaaabbbb with yl := r5abbbbbbaabbbaaaaabbbb.yl.mid r5abbbbbbaabbbaaaaabbbb.yr}
noncomputable def hg5abbbbbbaabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbbaaaaabbbbb : SqPack.T5.Geo12.Sb290d57b28e378b2.fees.valid (31/131072) (1/4096) r5abbbbbbaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb290d57b28e378b2.valid
theorem cents5abbbbbbaabbbaaaaabbbbb : SqPack.T5.Geo12.Sb290d57b28e378b2.fees.pass 5 14 (select hg5abbbbbbaabbbaaaaabbbbb hw) (select vg5abbbbbbaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbbbbbaabbbaaaaabbbbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbbaaaaabbbbb hg5abbbbbbaabbbaaaaabbbbb vg5abbbbbbaabbbaaaaabbbbb cents5abbbbbbaabbbaaaaabbbbb
theorem g5abbbbbbaabbbaaaaabbbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbaaaaabbbb := cutY (region := r5abbbbbbaabbbaaaaabbbb) g5abbbbbbaabbbaaaaabbbba g5abbbbbbaabbbaaaaabbbbb
theorem g5abbbbbbaabbbaaaaabbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbaaaaabbb := cutX (region := r5abbbbbbaabbbaaaaabbb) g5abbbbbbaabbbaaaaabbba g5abbbbbbaabbbaaaaabbbb
theorem g5abbbbbbaabbbaaaaabb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbaaaaabb := cutY (region := r5abbbbbbaabbbaaaaabb) g5abbbbbbaabbbaaaaabba g5abbbbbbaabbbaaaaabbb
theorem g5abbbbbbaabbbaaaaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbaaaaab := cutY (region := r5abbbbbbaabbbaaaaab) g5abbbbbbaabbbaaaaaba g5abbbbbbaabbbaaaaabb
theorem g5abbbbbbaabbbaaaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbaaaaa := cutY (region := r5abbbbbbaabbbaaaaa) g5abbbbbbaabbbaaaaaa g5abbbbbbaabbbaaaaab
noncomputable def r5abbbbbbaabbbaaaab : Panel := {r5abbbbbbaabbbaaaa with yl := r5abbbbbbaabbbaaaa.yl.mid r5abbbbbbaabbbaaaa.yr}
noncomputable def hg5abbbbbbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbbaaaab : SqPack.T5.Geo12.S346214bf17e42c3b.fees.valid (31/131072) (1/4096) r5abbbbbbaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S346214bf17e42c3b.valid
theorem cents5abbbbbbaabbbaaaab : SqPack.T5.Geo12.S346214bf17e42c3b.fees.pass 5 14 (select hg5abbbbbbaabbbaaaab hw) (select vg5abbbbbbaabbbaaaab vw) = true := by decide +kernel
theorem g5abbbbbbaabbbaaaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbbaaaab hg5abbbbbbaabbbaaaab vg5abbbbbbaabbbaaaab cents5abbbbbbaabbbaaaab
theorem g5abbbbbbaabbbaaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbaaaa := cutY (region := r5abbbbbbaabbbaaaa) g5abbbbbbaabbbaaaaa g5abbbbbbaabbbaaaab
noncomputable def r5abbbbbbaabbbaaab : Panel := {r5abbbbbbaabbbaaa with xl := r5abbbbbbaabbbaaa.xl.mid r5abbbbbbaabbbaaa.xr}
noncomputable def r5abbbbbbaabbbaaaba : Panel := {r5abbbbbbaabbbaaab with yr := r5abbbbbbaabbbaaab.yl.mid r5abbbbbbaabbbaaab.yr}
noncomputable def hg5abbbbbbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbbaaaba : SqPack.T5.Geo12.Sae344b236f1bbf91.fees.valid (31/131072) (1/4096) r5abbbbbbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae344b236f1bbf91.valid
theorem cents5abbbbbbaabbbaaaba : SqPack.T5.Geo12.Sae344b236f1bbf91.fees.pass 5 14 (select hg5abbbbbbaabbbaaaba hw) (select vg5abbbbbbaabbbaaaba vw) = true := by decide +kernel
theorem g5abbbbbbaabbbaaaba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbbaaaba hg5abbbbbbaabbbaaaba vg5abbbbbbaabbbaaaba cents5abbbbbbaabbbaaaba
noncomputable def r5abbbbbbaabbbaaabb : Panel := {r5abbbbbbaabbbaaab with yl := r5abbbbbbaabbbaaab.yl.mid r5abbbbbbaabbbaaab.yr}
noncomputable def r5abbbbbbaabbbaaabba : Panel := {r5abbbbbbaabbbaaabb with yr := r5abbbbbbaabbbaaabb.yl.mid r5abbbbbbaabbbaaabb.yr}
noncomputable def r5abbbbbbaabbbaaabbaa : Panel := {r5abbbbbbaabbbaaabba with yr := r5abbbbbbaabbbaaabba.yl.mid r5abbbbbbaabbbaaabba.yr}
noncomputable def r5abbbbbbaabbbaaabbaaa : Panel := {r5abbbbbbaabbbaaabbaa with yr := r5abbbbbbaabbbaaabbaa.yl.mid r5abbbbbbaabbbaaabbaa.yr}
noncomputable def r5abbbbbbaabbbaaabbaaaa : Panel := {r5abbbbbbaabbbaaabbaaa with xr := r5abbbbbbaabbbaaabbaaa.xl.mid r5abbbbbbaabbbaaabbaaa.xr}
noncomputable def r5abbbbbbaabbbaaabbaaaaa : Panel := {r5abbbbbbaabbbaaabbaaaa with yr := r5abbbbbbaabbbaaabbaaaa.yl.mid r5abbbbbbaabbbaaabbaaaa.yr}
noncomputable def hg5abbbbbbaabbbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbbaaabbaaaaa : SqPack.T5.Geo12.Saa9f1165ee7f1590.fees.valid (31/131072) (1/4096) r5abbbbbbaabbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa9f1165ee7f1590.valid
theorem cents5abbbbbbaabbbaaabbaaaaa : SqPack.T5.Geo12.Saa9f1165ee7f1590.fees.pass 5 14 (select hg5abbbbbbaabbbaaabbaaaaa hw) (select vg5abbbbbbaabbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5abbbbbbaabbbaaabbaaaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbbaaabbaaaaa hg5abbbbbbaabbbaaabbaaaaa vg5abbbbbbaabbbaaabbaaaaa cents5abbbbbbaabbbaaabbaaaaa
noncomputable def r5abbbbbbaabbbaaabbaaaab : Panel := {r5abbbbbbaabbbaaabbaaaa with yl := r5abbbbbbaabbbaaabbaaaa.yl.mid r5abbbbbbaabbbaaabbaaaa.yr}
noncomputable def hg5abbbbbbaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbbaaabbaaaab : SqPack.T5.Geo12.Sec5beebd4e156933.fees.valid (31/131072) (1/4096) r5abbbbbbaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec5beebd4e156933.valid
theorem cents5abbbbbbaabbbaaabbaaaab : SqPack.T5.Geo12.Sec5beebd4e156933.fees.pass 5 14 (select hg5abbbbbbaabbbaaabbaaaab hw) (select vg5abbbbbbaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5abbbbbbaabbbaaabbaaaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbbaaabbaaaab hg5abbbbbbaabbbaaabbaaaab vg5abbbbbbaabbbaaabbaaaab cents5abbbbbbaabbbaaabbaaaab
theorem g5abbbbbbaabbbaaabbaaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbaaabbaaaa := cutY (region := r5abbbbbbaabbbaaabbaaaa) g5abbbbbbaabbbaaabbaaaaa g5abbbbbbaabbbaaabbaaaab
noncomputable def r5abbbbbbaabbbaaabbaaab : Panel := {r5abbbbbbaabbbaaabbaaa with xl := r5abbbbbbaabbbaaabbaaa.xl.mid r5abbbbbbaabbbaaabbaaa.xr}
noncomputable def hg5abbbbbbaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbbaaabbaaab : SqPack.T5.Geo12.S2a0b47288fafb745.fees.valid (31/131072) (1/4096) r5abbbbbbaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a0b47288fafb745.valid
theorem cents5abbbbbbaabbbaaabbaaab : SqPack.T5.Geo12.S2a0b47288fafb745.fees.pass 5 14 (select hg5abbbbbbaabbbaaabbaaab hw) (select vg5abbbbbbaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5abbbbbbaabbbaaabbaaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbbaaabbaaab hg5abbbbbbaabbbaaabbaaab vg5abbbbbbaabbbaaabbaaab cents5abbbbbbaabbbaaabbaaab
theorem g5abbbbbbaabbbaaabbaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbaaabbaaa := cutX (region := r5abbbbbbaabbbaaabbaaa) g5abbbbbbaabbbaaabbaaaa g5abbbbbbaabbbaaabbaaab
noncomputable def r5abbbbbbaabbbaaabbaab : Panel := {r5abbbbbbaabbbaaabbaa with yl := r5abbbbbbaabbbaaabbaa.yl.mid r5abbbbbbaabbbaaabbaa.yr}
noncomputable def hg5abbbbbbaabbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbbaaabbaab : SqPack.T5.Geo12.S09d081a1d4bd9c16.fees.valid (31/131072) (1/4096) r5abbbbbbaabbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09d081a1d4bd9c16.valid
theorem cents5abbbbbbaabbbaaabbaab : SqPack.T5.Geo12.S09d081a1d4bd9c16.fees.pass 5 14 (select hg5abbbbbbaabbbaaabbaab hw) (select vg5abbbbbbaabbbaaabbaab vw) = true := by decide +kernel
theorem g5abbbbbbaabbbaaabbaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbbaaabbaab hg5abbbbbbaabbbaaabbaab vg5abbbbbbaabbbaaabbaab cents5abbbbbbaabbbaaabbaab
theorem g5abbbbbbaabbbaaabbaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbaaabbaa := cutY (region := r5abbbbbbaabbbaaabbaa) g5abbbbbbaabbbaaabbaaa g5abbbbbbaabbbaaabbaab
noncomputable def r5abbbbbbaabbbaaabbab : Panel := {r5abbbbbbaabbbaaabba with yl := r5abbbbbbaabbbaaabba.yl.mid r5abbbbbbaabbbaaabba.yr}
noncomputable def hg5abbbbbbaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbbaaabbab : SqPack.T5.Geo12.Sd8abf01986af38bc.fees.valid (31/131072) (1/4096) r5abbbbbbaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8abf01986af38bc.valid
theorem cents5abbbbbbaabbbaaabbab : SqPack.T5.Geo12.Sd8abf01986af38bc.fees.pass 5 14 (select hg5abbbbbbaabbbaaabbab hw) (select vg5abbbbbbaabbbaaabbab vw) = true := by decide +kernel
theorem g5abbbbbbaabbbaaabbab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbbaaabbab hg5abbbbbbaabbbaaabbab vg5abbbbbbaabbbaaabbab cents5abbbbbbaabbbaaabbab
theorem g5abbbbbbaabbbaaabba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbaaabba := cutY (region := r5abbbbbbaabbbaaabba) g5abbbbbbaabbbaaabbaa g5abbbbbbaabbbaaabbab
noncomputable def r5abbbbbbaabbbaaabbb : Panel := {r5abbbbbbaabbbaaabb with yl := r5abbbbbbaabbbaaabb.yl.mid r5abbbbbbaabbbaaabb.yr}
noncomputable def hg5abbbbbbaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbbaaabbb : SqPack.T5.Geo12.S925ba38d40a9c391.fees.valid (31/131072) (1/4096) r5abbbbbbaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S925ba38d40a9c391.valid
theorem cents5abbbbbbaabbbaaabbb : SqPack.T5.Geo12.S925ba38d40a9c391.fees.pass 5 14 (select hg5abbbbbbaabbbaaabbb hw) (select vg5abbbbbbaabbbaaabbb vw) = true := by decide +kernel
theorem g5abbbbbbaabbbaaabbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbbaaabbb hg5abbbbbbaabbbaaabbb vg5abbbbbbaabbbaaabbb cents5abbbbbbaabbbaaabbb
theorem g5abbbbbbaabbbaaabb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbaaabb := cutY (region := r5abbbbbbaabbbaaabb) g5abbbbbbaabbbaaabba g5abbbbbbaabbbaaabbb
theorem g5abbbbbbaabbbaaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbaaab := cutY (region := r5abbbbbbaabbbaaab) g5abbbbbbaabbbaaaba g5abbbbbbaabbbaaabb
theorem g5abbbbbbaabbbaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbaaa := cutX (region := r5abbbbbbaabbbaaa) g5abbbbbbaabbbaaaa g5abbbbbbaabbbaaab
noncomputable def r5abbbbbbaabbbaab : Panel := {r5abbbbbbaabbbaa with yl := r5abbbbbbaabbbaa.yl.mid r5abbbbbbaabbbaa.yr}
noncomputable def hg5abbbbbbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbbaab : SqPack.T5.Geo12.Sfaf4668ca2588bb7.fees.valid (31/131072) (1/4096) r5abbbbbbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaf4668ca2588bb7.valid
theorem cents5abbbbbbaabbbaab : SqPack.T5.Geo12.Sfaf4668ca2588bb7.fees.pass 5 14 (select hg5abbbbbbaabbbaab hw) (select vg5abbbbbbaabbbaab vw) = true := by decide +kernel
theorem g5abbbbbbaabbbaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbbaab hg5abbbbbbaabbbaab vg5abbbbbbaabbbaab cents5abbbbbbaabbbaab
theorem g5abbbbbbaabbbaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbaa := cutY (region := r5abbbbbbaabbbaa) g5abbbbbbaabbbaaa g5abbbbbbaabbbaab
noncomputable def r5abbbbbbaabbbab : Panel := {r5abbbbbbaabbba with xl := r5abbbbbbaabbba.xl.mid r5abbbbbbaabbba.xr}
noncomputable def r5abbbbbbaabbbaba : Panel := {r5abbbbbbaabbbab with yr := r5abbbbbbaabbbab.yl.mid r5abbbbbbaabbbab.yr}
noncomputable def r5abbbbbbaabbbabaa : Panel := {r5abbbbbbaabbbaba with xr := r5abbbbbbaabbbaba.xl.mid r5abbbbbbaabbbaba.xr}
noncomputable def r5abbbbbbaabbbabaaa : Panel := {r5abbbbbbaabbbabaa with yr := r5abbbbbbaabbbabaa.yl.mid r5abbbbbbaabbbabaa.yr}
noncomputable def hg5abbbbbbaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbbabaaa : SqPack.T5.Geo12.S2b67f6e5429dae1b.fees.valid (31/131072) (1/4096) r5abbbbbbaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b67f6e5429dae1b.valid
theorem cents5abbbbbbaabbbabaaa : SqPack.T5.Geo12.S2b67f6e5429dae1b.fees.pass 5 14 (select hg5abbbbbbaabbbabaaa hw) (select vg5abbbbbbaabbbabaaa vw) = true := by decide +kernel
theorem g5abbbbbbaabbbabaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbbabaaa hg5abbbbbbaabbbabaaa vg5abbbbbbaabbbabaaa cents5abbbbbbaabbbabaaa
noncomputable def r5abbbbbbaabbbabaab : Panel := {r5abbbbbbaabbbabaa with yl := r5abbbbbbaabbbabaa.yl.mid r5abbbbbbaabbbabaa.yr}
noncomputable def r5abbbbbbaabbbabaaba : Panel := {r5abbbbbbaabbbabaab with yr := r5abbbbbbaabbbabaab.yl.mid r5abbbbbbaabbbabaab.yr}
noncomputable def r5abbbbbbaabbbabaabaa : Panel := {r5abbbbbbaabbbabaaba with yr := r5abbbbbbaabbbabaaba.yl.mid r5abbbbbbaabbbabaaba.yr}
noncomputable def hg5abbbbbbaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbbabaabaa : SqPack.T5.Geo12.S6df885ed8fe7ff59.fees.valid (31/131072) (1/4096) r5abbbbbbaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6df885ed8fe7ff59.valid
theorem cents5abbbbbbaabbbabaabaa : SqPack.T5.Geo12.S6df885ed8fe7ff59.fees.pass 5 14 (select hg5abbbbbbaabbbabaabaa hw) (select vg5abbbbbbaabbbabaabaa vw) = true := by decide +kernel
theorem g5abbbbbbaabbbabaabaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbbabaabaa hg5abbbbbbaabbbabaabaa vg5abbbbbbaabbbabaabaa cents5abbbbbbaabbbabaabaa
noncomputable def r5abbbbbbaabbbabaabab : Panel := {r5abbbbbbaabbbabaaba with yl := r5abbbbbbaabbbabaaba.yl.mid r5abbbbbbaabbbabaaba.yr}
noncomputable def r5abbbbbbaabbbabaababa : Panel := {r5abbbbbbaabbbabaabab with yr := r5abbbbbbaabbbabaabab.yl.mid r5abbbbbbaabbbabaabab.yr}
noncomputable def r5abbbbbbaabbbabaababaa : Panel := {r5abbbbbbaabbbabaababa with xr := r5abbbbbbaabbbabaababa.xl.mid r5abbbbbbaabbbabaababa.xr}
noncomputable def hg5abbbbbbaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbbabaababaa : SqPack.T5.Geo12.S3f772212e6fe0822.fees.valid (31/131072) (1/4096) r5abbbbbbaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f772212e6fe0822.valid
theorem cents5abbbbbbaabbbabaababaa : SqPack.T5.Geo12.S3f772212e6fe0822.fees.pass 5 14 (select hg5abbbbbbaabbbabaababaa hw) (select vg5abbbbbbaabbbabaababaa vw) = true := by decide +kernel
theorem g5abbbbbbaabbbabaababaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbbabaababaa hg5abbbbbbaabbbabaababaa vg5abbbbbbaabbbabaababaa cents5abbbbbbaabbbabaababaa
noncomputable def r5abbbbbbaabbbabaababab : Panel := {r5abbbbbbaabbbabaababa with xl := r5abbbbbbaabbbabaababa.xl.mid r5abbbbbbaabbbabaababa.xr}
noncomputable def r5abbbbbbaabbbabaabababa : Panel := {r5abbbbbbaabbbabaababab with yr := r5abbbbbbaabbbabaababab.yl.mid r5abbbbbbaabbbabaababab.yr}
noncomputable def hg5abbbbbbaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbbabaabababa : SqPack.T5.Geo12.S8bfc46e8890c73b1.fees.valid (31/131072) (1/4096) r5abbbbbbaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bfc46e8890c73b1.valid
theorem cents5abbbbbbaabbbabaabababa : SqPack.T5.Geo12.S8bfc46e8890c73b1.fees.pass 5 14 (select hg5abbbbbbaabbbabaabababa hw) (select vg5abbbbbbaabbbabaabababa vw) = true := by decide +kernel
theorem g5abbbbbbaabbbabaabababa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbbabaabababa hg5abbbbbbaabbbabaabababa vg5abbbbbbaabbbabaabababa cents5abbbbbbaabbbabaabababa
noncomputable def r5abbbbbbaabbbabaabababb : Panel := {r5abbbbbbaabbbabaababab with yl := r5abbbbbbaabbbabaababab.yl.mid r5abbbbbbaabbbabaababab.yr}
noncomputable def r5abbbbbbaabbbabaabababba : Panel := {r5abbbbbbaabbbabaabababb with xr := r5abbbbbbaabbbabaabababb.xl.mid r5abbbbbbaabbbabaabababb.xr}
noncomputable def hg5abbbbbbaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbbabaabababba : SqPack.T5.Geo12.Sd5b3808c1458bbee.fees.valid (31/131072) (1/4096) r5abbbbbbaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5b3808c1458bbee.valid
theorem cents5abbbbbbaabbbabaabababba : SqPack.T5.Geo12.Sd5b3808c1458bbee.fees.pass 5 14 (select hg5abbbbbbaabbbabaabababba hw) (select vg5abbbbbbaabbbabaabababba vw) = true := by decide +kernel
theorem g5abbbbbbaabbbabaabababba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbbabaabababba hg5abbbbbbaabbbabaabababba vg5abbbbbbaabbbabaabababba cents5abbbbbbaabbbabaabababba
noncomputable def r5abbbbbbaabbbabaabababbb : Panel := {r5abbbbbbaabbbabaabababb with xl := r5abbbbbbaabbbabaabababb.xl.mid r5abbbbbbaabbbabaabababb.xr}
noncomputable def hg5abbbbbbaabbbabaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbbabaabababbb : SqPack.T5.Geo12.Se4928037c52222a1.fees.valid (31/131072) (1/4096) r5abbbbbbaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4928037c52222a1.valid
theorem cents5abbbbbbaabbbabaabababbb : SqPack.T5.Geo12.Se4928037c52222a1.fees.pass 5 14 (select hg5abbbbbbaabbbabaabababbb hw) (select vg5abbbbbbaabbbabaabababbb vw) = true := by decide +kernel
theorem g5abbbbbbaabbbabaabababbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbbabaabababbb hg5abbbbbbaabbbabaabababbb vg5abbbbbbaabbbabaabababbb cents5abbbbbbaabbbabaabababbb
theorem g5abbbbbbaabbbabaabababb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbabaabababb := cutX (region := r5abbbbbbaabbbabaabababb) g5abbbbbbaabbbabaabababba g5abbbbbbaabbbabaabababbb
theorem g5abbbbbbaabbbabaababab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbabaababab := cutY (region := r5abbbbbbaabbbabaababab) g5abbbbbbaabbbabaabababa g5abbbbbbaabbbabaabababb
theorem g5abbbbbbaabbbabaababa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbabaababa := cutX (region := r5abbbbbbaabbbabaababa) g5abbbbbbaabbbabaababaa g5abbbbbbaabbbabaababab
noncomputable def r5abbbbbbaabbbabaababb : Panel := {r5abbbbbbaabbbabaabab with yl := r5abbbbbbaabbbabaabab.yl.mid r5abbbbbbaabbbabaabab.yr}
noncomputable def hg5abbbbbbaabbbabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbbabaababb : SqPack.T5.Geo12.S0bb7a76ef80158d5.fees.valid (31/131072) (1/4096) r5abbbbbbaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bb7a76ef80158d5.valid
theorem cents5abbbbbbaabbbabaababb : SqPack.T5.Geo12.S0bb7a76ef80158d5.fees.pass 5 14 (select hg5abbbbbbaabbbabaababb hw) (select vg5abbbbbbaabbbabaababb vw) = true := by decide +kernel
theorem g5abbbbbbaabbbabaababb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbbabaababb hg5abbbbbbaabbbabaababb vg5abbbbbbaabbbabaababb cents5abbbbbbaabbbabaababb
theorem g5abbbbbbaabbbabaabab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbabaabab := cutY (region := r5abbbbbbaabbbabaabab) g5abbbbbbaabbbabaababa g5abbbbbbaabbbabaababb
theorem g5abbbbbbaabbbabaaba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbabaaba := cutY (region := r5abbbbbbaabbbabaaba) g5abbbbbbaabbbabaabaa g5abbbbbbaabbbabaabab
noncomputable def r5abbbbbbaabbbabaabb : Panel := {r5abbbbbbaabbbabaab with yl := r5abbbbbbaabbbabaab.yl.mid r5abbbbbbaabbbabaab.yr}
noncomputable def hg5abbbbbbaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbbabaabb : SqPack.T5.Geo12.S97ab2c7e0fb53211.fees.valid (31/131072) (1/4096) r5abbbbbbaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97ab2c7e0fb53211.valid
theorem cents5abbbbbbaabbbabaabb : SqPack.T5.Geo12.S97ab2c7e0fb53211.fees.pass 5 14 (select hg5abbbbbbaabbbabaabb hw) (select vg5abbbbbbaabbbabaabb vw) = true := by decide +kernel
theorem g5abbbbbbaabbbabaabb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbbabaabb hg5abbbbbbaabbbabaabb vg5abbbbbbaabbbabaabb cents5abbbbbbaabbbabaabb
theorem g5abbbbbbaabbbabaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbabaab := cutY (region := r5abbbbbbaabbbabaab) g5abbbbbbaabbbabaaba g5abbbbbbaabbbabaabb
theorem g5abbbbbbaabbbabaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbabaa := cutY (region := r5abbbbbbaabbbabaa) g5abbbbbbaabbbabaaa g5abbbbbbaabbbabaab
noncomputable def r5abbbbbbaabbbabab : Panel := {r5abbbbbbaabbbaba with xl := r5abbbbbbaabbbaba.xl.mid r5abbbbbbaabbbaba.xr}
noncomputable def r5abbbbbbaabbbababa : Panel := {r5abbbbbbaabbbabab with yr := r5abbbbbbaabbbabab.yl.mid r5abbbbbbaabbbabab.yr}
noncomputable def hg5abbbbbbaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbbababa : SqPack.T5.Geo12.S56e161236f6f2848.fees.valid (31/131072) (1/4096) r5abbbbbbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56e161236f6f2848.valid
theorem cents5abbbbbbaabbbababa : SqPack.T5.Geo12.S56e161236f6f2848.fees.pass 5 14 (select hg5abbbbbbaabbbababa hw) (select vg5abbbbbbaabbbababa vw) = true := by decide +kernel
theorem g5abbbbbbaabbbababa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbbababa hg5abbbbbbaabbbababa vg5abbbbbbaabbbababa cents5abbbbbbaabbbababa
noncomputable def r5abbbbbbaabbbababb : Panel := {r5abbbbbbaabbbabab with yl := r5abbbbbbaabbbabab.yl.mid r5abbbbbbaabbbabab.yr}
noncomputable def r5abbbbbbaabbbababba : Panel := {r5abbbbbbaabbbababb with xr := r5abbbbbbaabbbababb.xl.mid r5abbbbbbaabbbababb.xr}
noncomputable def r5abbbbbbaabbbababbaa : Panel := {r5abbbbbbaabbbababba with yr := r5abbbbbbaabbbababba.yl.mid r5abbbbbbaabbbababba.yr}
noncomputable def r5abbbbbbaabbbababbaaa : Panel := {r5abbbbbbaabbbababbaa with xr := r5abbbbbbaabbbababbaa.xl.mid r5abbbbbbaabbbababbaa.xr}
noncomputable def r5abbbbbbaabbbababbaaaa : Panel := {r5abbbbbbaabbbababbaaa with yr := r5abbbbbbaabbbababbaaa.yl.mid r5abbbbbbaabbbababbaaa.yr}
noncomputable def hg5abbbbbbaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbbababbaaaa : SqPack.T5.Geo12.S60c4f9d49922ba1f.fees.valid (31/131072) (1/4096) r5abbbbbbaabbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60c4f9d49922ba1f.valid
theorem cents5abbbbbbaabbbababbaaaa : SqPack.T5.Geo12.S60c4f9d49922ba1f.fees.pass 5 14 (select hg5abbbbbbaabbbababbaaaa hw) (select vg5abbbbbbaabbbababbaaaa vw) = true := by decide +kernel
theorem g5abbbbbbaabbbababbaaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbbababbaaaa hg5abbbbbbaabbbababbaaaa vg5abbbbbbaabbbababbaaaa cents5abbbbbbaabbbababbaaaa
noncomputable def r5abbbbbbaabbbababbaaab : Panel := {r5abbbbbbaabbbababbaaa with yl := r5abbbbbbaabbbababbaaa.yl.mid r5abbbbbbaabbbababbaaa.yr}
noncomputable def r5abbbbbbaabbbababbaaaba : Panel := {r5abbbbbbaabbbababbaaab with yr := r5abbbbbbaabbbababbaaab.yl.mid r5abbbbbbaabbbababbaaab.yr}
noncomputable def hg5abbbbbbaabbbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbbababbaaaba : SqPack.T5.Geo12.S2f70731b38880bcc.fees.valid (31/131072) (1/4096) r5abbbbbbaabbbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f70731b38880bcc.valid
theorem cents5abbbbbbaabbbababbaaaba : SqPack.T5.Geo12.S2f70731b38880bcc.fees.pass 5 14 (select hg5abbbbbbaabbbababbaaaba hw) (select vg5abbbbbbaabbbababbaaaba vw) = true := by decide +kernel
theorem g5abbbbbbaabbbababbaaaba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbbababbaaaba hg5abbbbbbaabbbababbaaaba vg5abbbbbbaabbbababbaaaba cents5abbbbbbaabbbababbaaaba
noncomputable def r5abbbbbbaabbbababbaaabb : Panel := {r5abbbbbbaabbbababbaaab with yl := r5abbbbbbaabbbababbaaab.yl.mid r5abbbbbbaabbbababbaaab.yr}
noncomputable def hg5abbbbbbaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbbababbaaabb : SqPack.T5.Geo12.S79a03a611c4babdb.fees.valid (31/131072) (1/4096) r5abbbbbbaabbbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79a03a611c4babdb.valid
theorem cents5abbbbbbaabbbababbaaabb : SqPack.T5.Geo12.S79a03a611c4babdb.fees.pass 5 14 (select hg5abbbbbbaabbbababbaaabb hw) (select vg5abbbbbbaabbbababbaaabb vw) = true := by decide +kernel
theorem g5abbbbbbaabbbababbaaabb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbbababbaaabb hg5abbbbbbaabbbababbaaabb vg5abbbbbbaabbbababbaaabb cents5abbbbbbaabbbababbaaabb
theorem g5abbbbbbaabbbababbaaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbababbaaab := cutY (region := r5abbbbbbaabbbababbaaab) g5abbbbbbaabbbababbaaaba g5abbbbbbaabbbababbaaabb
theorem g5abbbbbbaabbbababbaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbababbaaa := cutY (region := r5abbbbbbaabbbababbaaa) g5abbbbbbaabbbababbaaaa g5abbbbbbaabbbababbaaab
noncomputable def r5abbbbbbaabbbababbaab : Panel := {r5abbbbbbaabbbababbaa with xl := r5abbbbbbaabbbababbaa.xl.mid r5abbbbbbaabbbababbaa.xr}
noncomputable def hg5abbbbbbaabbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbbababbaab : SqPack.T5.Geo12.Sa75bd6fe1fde6216.fees.valid (31/131072) (1/4096) r5abbbbbbaabbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa75bd6fe1fde6216.valid
theorem cents5abbbbbbaabbbababbaab : SqPack.T5.Geo12.Sa75bd6fe1fde6216.fees.pass 5 14 (select hg5abbbbbbaabbbababbaab hw) (select vg5abbbbbbaabbbababbaab vw) = true := by decide +kernel
theorem g5abbbbbbaabbbababbaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbbababbaab hg5abbbbbbaabbbababbaab vg5abbbbbbaabbbababbaab cents5abbbbbbaabbbababbaab
theorem g5abbbbbbaabbbababbaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbababbaa := cutX (region := r5abbbbbbaabbbababbaa) g5abbbbbbaabbbababbaaa g5abbbbbbaabbbababbaab
noncomputable def r5abbbbbbaabbbababbab : Panel := {r5abbbbbbaabbbababba with yl := r5abbbbbbaabbbababba.yl.mid r5abbbbbbaabbbababba.yr}
noncomputable def hg5abbbbbbaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbbababbab : SqPack.T5.Geo12.Sc3b92fea5c107d15.fees.valid (31/131072) (1/4096) r5abbbbbbaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3b92fea5c107d15.valid
theorem cents5abbbbbbaabbbababbab : SqPack.T5.Geo12.Sc3b92fea5c107d15.fees.pass 5 14 (select hg5abbbbbbaabbbababbab hw) (select vg5abbbbbbaabbbababbab vw) = true := by decide +kernel
theorem g5abbbbbbaabbbababbab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbbababbab hg5abbbbbbaabbbababbab vg5abbbbbbaabbbababbab cents5abbbbbbaabbbababbab
theorem g5abbbbbbaabbbababba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbababba := cutY (region := r5abbbbbbaabbbababba) g5abbbbbbaabbbababbaa g5abbbbbbaabbbababbab
noncomputable def r5abbbbbbaabbbababbb : Panel := {r5abbbbbbaabbbababb with xl := r5abbbbbbaabbbababb.xl.mid r5abbbbbbaabbbababb.xr}
noncomputable def r5abbbbbbaabbbababbba : Panel := {r5abbbbbbaabbbababbb with yr := r5abbbbbbaabbbababbb.yl.mid r5abbbbbbaabbbababbb.yr}
noncomputable def hg5abbbbbbaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbbababbba : SqPack.T5.Geo12.Se1583e8220fa8678.fees.valid (31/131072) (1/4096) r5abbbbbbaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1583e8220fa8678.valid
theorem cents5abbbbbbaabbbababbba : SqPack.T5.Geo12.Se1583e8220fa8678.fees.pass 5 14 (select hg5abbbbbbaabbbababbba hw) (select vg5abbbbbbaabbbababbba vw) = true := by decide +kernel
theorem g5abbbbbbaabbbababbba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbbababbba hg5abbbbbbaabbbababbba vg5abbbbbbaabbbababbba cents5abbbbbbaabbbababbba
noncomputable def r5abbbbbbaabbbababbbb : Panel := {r5abbbbbbaabbbababbb with yl := r5abbbbbbaabbbababbb.yl.mid r5abbbbbbaabbbababbb.yr}
noncomputable def r5abbbbbbaabbbababbbba : Panel := {r5abbbbbbaabbbababbbb with yr := r5abbbbbbaabbbababbbb.yl.mid r5abbbbbbaabbbababbbb.yr}
noncomputable def r5abbbbbbaabbbababbbbaa : Panel := {r5abbbbbbaabbbababbbba with yr := r5abbbbbbaabbbababbbba.yl.mid r5abbbbbbaabbbababbbba.yr}
noncomputable def r5abbbbbbaabbbababbbbaaa : Panel := {r5abbbbbbaabbbababbbbaa with yr := r5abbbbbbaabbbababbbbaa.yl.mid r5abbbbbbaabbbababbbbaa.yr}
noncomputable def hg5abbbbbbaabbbababbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbbababbbbaaa : SqPack.T5.Geo12.S5caa4a7a4eb8a807.fees.valid (31/131072) (1/4096) r5abbbbbbaabbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5caa4a7a4eb8a807.valid
theorem cents5abbbbbbaabbbababbbbaaa : SqPack.T5.Geo12.S5caa4a7a4eb8a807.fees.pass 5 14 (select hg5abbbbbbaabbbababbbbaaa hw) (select vg5abbbbbbaabbbababbbbaaa vw) = true := by decide +kernel
theorem g5abbbbbbaabbbababbbbaaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbbababbbbaaa hg5abbbbbbaabbbababbbbaaa vg5abbbbbbaabbbababbbbaaa cents5abbbbbbaabbbababbbbaaa
noncomputable def r5abbbbbbaabbbababbbbaab : Panel := {r5abbbbbbaabbbababbbbaa with yl := r5abbbbbbaabbbababbbbaa.yl.mid r5abbbbbbaabbbababbbbaa.yr}
noncomputable def hg5abbbbbbaabbbababbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbbababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbbababbbbaab : SqPack.T5.Geo12.S85d4aceafb270a16.fees.valid (31/131072) (1/4096) r5abbbbbbaabbbababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85d4aceafb270a16.valid
theorem cents5abbbbbbaabbbababbbbaab : SqPack.T5.Geo12.S85d4aceafb270a16.fees.pass 5 14 (select hg5abbbbbbaabbbababbbbaab hw) (select vg5abbbbbbaabbbababbbbaab vw) = true := by decide +kernel
theorem g5abbbbbbaabbbababbbbaab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbbababbbbaab hg5abbbbbbaabbbababbbbaab vg5abbbbbbaabbbababbbbaab cents5abbbbbbaabbbababbbbaab
theorem g5abbbbbbaabbbababbbbaa : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbababbbbaa := cutY (region := r5abbbbbbaabbbababbbbaa) g5abbbbbbaabbbababbbbaaa g5abbbbbbaabbbababbbbaab
noncomputable def r5abbbbbbaabbbababbbbab : Panel := {r5abbbbbbaabbbababbbba with yl := r5abbbbbbaabbbababbbba.yl.mid r5abbbbbbaabbbababbbba.yr}
noncomputable def hg5abbbbbbaabbbababbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbbababbbbab : SqPack.T5.Geo12.S5f6c7b65672ee5dc.fees.valid (31/131072) (1/4096) r5abbbbbbaabbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f6c7b65672ee5dc.valid
theorem cents5abbbbbbaabbbababbbbab : SqPack.T5.Geo12.S5f6c7b65672ee5dc.fees.pass 5 14 (select hg5abbbbbbaabbbababbbbab hw) (select vg5abbbbbbaabbbababbbbab vw) = true := by decide +kernel
theorem g5abbbbbbaabbbababbbbab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbbababbbbab hg5abbbbbbaabbbababbbbab vg5abbbbbbaabbbababbbbab cents5abbbbbbaabbbababbbbab
theorem g5abbbbbbaabbbababbbba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbababbbba := cutY (region := r5abbbbbbaabbbababbbba) g5abbbbbbaabbbababbbbaa g5abbbbbbaabbbababbbbab
noncomputable def r5abbbbbbaabbbababbbbb : Panel := {r5abbbbbbaabbbababbbb with yl := r5abbbbbbaabbbababbbb.yl.mid r5abbbbbbaabbbababbbb.yr}
noncomputable def hg5abbbbbbaabbbababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbbababbbbb : SqPack.T5.Geo12.S847187d66f23361b.fees.valid (31/131072) (1/4096) r5abbbbbbaabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S847187d66f23361b.valid
theorem cents5abbbbbbaabbbababbbbb : SqPack.T5.Geo12.S847187d66f23361b.fees.pass 5 14 (select hg5abbbbbbaabbbababbbbb hw) (select vg5abbbbbbaabbbababbbbb vw) = true := by decide +kernel
theorem g5abbbbbbaabbbababbbbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbbababbbbb hg5abbbbbbaabbbababbbbb vg5abbbbbbaabbbababbbbb cents5abbbbbbaabbbababbbbb
theorem g5abbbbbbaabbbababbbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbababbbb := cutY (region := r5abbbbbbaabbbababbbb) g5abbbbbbaabbbababbbba g5abbbbbbaabbbababbbbb
theorem g5abbbbbbaabbbababbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbababbb := cutY (region := r5abbbbbbaabbbababbb) g5abbbbbbaabbbababbba g5abbbbbbaabbbababbbb
theorem g5abbbbbbaabbbababb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbababb := cutX (region := r5abbbbbbaabbbababb) g5abbbbbbaabbbababba g5abbbbbbaabbbababbb
theorem g5abbbbbbaabbbabab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbabab := cutY (region := r5abbbbbbaabbbabab) g5abbbbbbaabbbababa g5abbbbbbaabbbababb
theorem g5abbbbbbaabbbaba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbaba := cutX (region := r5abbbbbbaabbbaba) g5abbbbbbaabbbabaa g5abbbbbbaabbbabab
noncomputable def r5abbbbbbaabbbabb : Panel := {r5abbbbbbaabbbab with yl := r5abbbbbbaabbbab.yl.mid r5abbbbbbaabbbab.yr}
noncomputable def hg5abbbbbbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbbabb : SqPack.T5.Geo12.S17617aebab8affc4.fees.valid (31/131072) (1/4096) r5abbbbbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17617aebab8affc4.valid
theorem cents5abbbbbbaabbbabb : SqPack.T5.Geo12.S17617aebab8affc4.fees.pass 5 14 (select hg5abbbbbbaabbbabb hw) (select vg5abbbbbbaabbbabb vw) = true := by decide +kernel
theorem g5abbbbbbaabbbabb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbbabb hg5abbbbbbaabbbabb vg5abbbbbbaabbbabb cents5abbbbbbaabbbabb
theorem g5abbbbbbaabbbab : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbab := cutY (region := r5abbbbbbaabbbab) g5abbbbbbaabbbaba g5abbbbbbaabbbabb
theorem g5abbbbbbaabbba : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbba := cutX (region := r5abbbbbbaabbba) g5abbbbbbaabbbaa g5abbbbbbaabbbab
noncomputable def r5abbbbbbaabbbb : Panel := {r5abbbbbbaabbb with yl := r5abbbbbbaabbb.yl.mid r5abbbbbbaabbb.yr}
noncomputable def hg5abbbbbbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabbbb : SqPack.T5.Geo12.S4cd0ef5de18962c6.fees.valid (31/131072) (1/4096) r5abbbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cd0ef5de18962c6.valid
theorem cents5abbbbbbaabbbb : SqPack.T5.Geo12.S4cd0ef5de18962c6.fees.pass 5 14 (select hg5abbbbbbaabbbb hw) (select vg5abbbbbbaabbbb vw) = true := by decide +kernel
theorem g5abbbbbbaabbbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabbbb hg5abbbbbbaabbbb vg5abbbbbbaabbbb cents5abbbbbbaabbbb
theorem g5abbbbbbaabbb : At table 5 14 (31/131072) (1/4096) r5abbbbbbaabbb := cutY (region := r5abbbbbbaabbb) g5abbbbbbaabbba g5abbbbbbaabbbb
#print axioms g5abbbbbbaabbb
end SqPack.T5.Cell20.Alt5N14B0
