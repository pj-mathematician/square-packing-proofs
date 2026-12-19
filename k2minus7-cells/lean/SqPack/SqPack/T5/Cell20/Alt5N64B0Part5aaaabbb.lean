import SqPack.T5.Geo12.P05552
import SqPack.T5.Geo12.P05565
import SqPack.T5.Geo12.P05571
import SqPack.T5.Geo12.P05886
import SqPack.T5.Geo12.P05896
import SqPack.T5.Geo12.P05897
import SqPack.T5.Geo12.P05906
import SqPack.T5.Geo12.P06049
import SqPack.T5.Geo12.P06050
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N64B0Frame0
import SqPack.T5.Cell20.Alt5N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N64B0
noncomputable def r5aaaabbb : Panel := {r5aaaabb with xl := r5aaaabb.xl.mid r5aaaabb.xr}
noncomputable def r5aaaabbba : Panel := {r5aaaabbb with yr := r5aaaabbb.yl.mid r5aaaabbb.yr}
noncomputable def r5aaaabbbaa : Panel := {r5aaaabbba with xr := r5aaaabbba.xl.mid r5aaaabbba.xr}
noncomputable def r5aaaabbbaaa : Panel := {r5aaaabbbaa with yr := r5aaaabbbaa.yl.mid r5aaaabbbaa.yr}
noncomputable def r5aaaabbbaaaa : Panel := {r5aaaabbbaaa with xr := r5aaaabbbaaa.xl.mid r5aaaabbbaaa.xr}
noncomputable def r5aaaabbbaaaaa : Panel := {r5aaaabbbaaaa with yr := r5aaaabbbaaaa.yl.mid r5aaaabbbaaaa.yr}
noncomputable def r5aaaabbbaaaaaa : Panel := {r5aaaabbbaaaaa with yr := r5aaaabbbaaaaa.yl.mid r5aaaabbbaaaaa.yr}
noncomputable def hg5aaaabbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[]]
noncomputable def vg5aaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaa : SqPack.T5.Geo12.S76b9c72df90e562b.fees.valid (3/262144) (1/65536) r5aaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76b9c72df90e562b.valid
theorem cents5aaaabbbaaaaaa : SqPack.T5.Geo12.S76b9c72df90e562b.fees.pass 5 64 (select hg5aaaabbbaaaaaa hw) (select vg5aaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaa : At table 5 64 (3/262144) (1/65536) r5aaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaa hg5aaaabbbaaaaaa vg5aaaabbbaaaaaa cents5aaaabbbaaaaaa
noncomputable def r5aaaabbbaaaaab : Panel := {r5aaaabbbaaaaa with yl := r5aaaabbbaaaaa.yl.mid r5aaaabbbaaaaa.yr}
noncomputable def r5aaaabbbaaaaaba : Panel := {r5aaaabbbaaaaab with yr := r5aaaabbbaaaaab.yl.mid r5aaaabbbaaaaab.yr}
noncomputable def hg5aaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaabbbaaaaaba : SqPack.T5.Geo12.S2a61d39e288c66ba.fees.valid (3/262144) (1/65536) r5aaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a61d39e288c66ba.valid
theorem cents5aaaabbbaaaaaba : SqPack.T5.Geo12.S2a61d39e288c66ba.fees.pass 5 64 (select hg5aaaabbbaaaaaba hw) (select vg5aaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaba : At table 5 64 (3/262144) (1/65536) r5aaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaba hg5aaaabbbaaaaaba vg5aaaabbbaaaaaba cents5aaaabbbaaaaaba
noncomputable def r5aaaabbbaaaaabb : Panel := {r5aaaabbbaaaaab with yl := r5aaaabbbaaaaab.yl.mid r5aaaabbbaaaaab.yr}
noncomputable def r5aaaabbbaaaaabba : Panel := {r5aaaabbbaaaaabb with yr := r5aaaabbbaaaaabb.yl.mid r5aaaabbbaaaaabb.yr}
noncomputable def r5aaaabbbaaaaabbaa : Panel := {r5aaaabbbaaaaabba with yr := r5aaaabbbaaaaabba.yl.mid r5aaaabbbaaaaabba.yr}
noncomputable def hg5aaaabbbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5aaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbaa : SqPack.T5.Geo12.Sbfe20f8a63dfefb0.fees.valid (3/262144) (1/65536) r5aaaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfe20f8a63dfefb0.valid
theorem cents5aaaabbbaaaaabbaa : SqPack.T5.Geo12.Sbfe20f8a63dfefb0.fees.pass 5 64 (select hg5aaaabbbaaaaabbaa hw) (select vg5aaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbaa : At table 5 64 (3/262144) (1/65536) r5aaaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbaa hg5aaaabbbaaaaabbaa vg5aaaabbbaaaaabbaa cents5aaaabbbaaaaabbaa
noncomputable def r5aaaabbbaaaaabbab : Panel := {r5aaaabbbaaaaabba with yl := r5aaaabbbaaaaabba.yl.mid r5aaaabbbaaaaabba.yr}
noncomputable def r5aaaabbbaaaaabbaba : Panel := {r5aaaabbbaaaaabbab with yr := r5aaaabbbaaaaabbab.yl.mid r5aaaabbbaaaaabbab.yr}
noncomputable def hg5aaaabbbaaaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1]]
noncomputable def vg5aaaabbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbaba : SqPack.T5.Geo12.S0bc8436802082dcb.fees.valid (3/262144) (1/65536) r5aaaabbbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bc8436802082dcb.valid
theorem cents5aaaabbbaaaaabbaba : SqPack.T5.Geo12.S0bc8436802082dcb.fees.pass 5 64 (select hg5aaaabbbaaaaabbaba hw) (select vg5aaaabbbaaaaabbaba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbaba : At table 5 64 (3/262144) (1/65536) r5aaaabbbaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbaba hg5aaaabbbaaaaabbaba vg5aaaabbbaaaaabbaba cents5aaaabbbaaaaabbaba
noncomputable def r5aaaabbbaaaaabbabb : Panel := {r5aaaabbbaaaaabbab with yl := r5aaaabbbaaaaabbab.yl.mid r5aaaabbbaaaaabbab.yr}
noncomputable def r5aaaabbbaaaaabbabba : Panel := {r5aaaabbbaaaaabbabb with xr := r5aaaabbbaaaaabbabb.xl.mid r5aaaabbbaaaaabbabb.xr}
noncomputable def hg5aaaabbbaaaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,2,0,0,0],[4,1,0,0,0,0],[1,8]]
noncomputable def vg5aaaabbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbabba : SqPack.T5.Geo12.S3dc55db5c74067bd.fees.valid (3/262144) (1/65536) r5aaaabbbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dc55db5c74067bd.valid
theorem cents5aaaabbbaaaaabbabba : SqPack.T5.Geo12.S3dc55db5c74067bd.fees.pass 5 64 (select hg5aaaabbbaaaaabbabba hw) (select vg5aaaabbbaaaaabbabba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbabba : At table 5 64 (3/262144) (1/65536) r5aaaabbbaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbabba hg5aaaabbbaaaaabbabba vg5aaaabbbaaaaabbabba cents5aaaabbbaaaaabbabba
noncomputable def r5aaaabbbaaaaabbabbb : Panel := {r5aaaabbbaaaaabbabb with xl := r5aaaabbbaaaaabbabb.xl.mid r5aaaabbbaaaaabbabb.xr}
noncomputable def hg5aaaabbbaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aaaabbbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaabbbaaaaabbabbb : SqPack.T5.Geo12.Seb2fa5fa2b442ee8.fees.valid (3/262144) (1/65536) r5aaaabbbaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb2fa5fa2b442ee8.valid
theorem cents5aaaabbbaaaaabbabbb : SqPack.T5.Geo12.Seb2fa5fa2b442ee8.fees.pass 5 64 (select hg5aaaabbbaaaaabbabbb hw) (select vg5aaaabbbaaaaabbabbb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbabbb : At table 5 64 (3/262144) (1/65536) r5aaaabbbaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbabbb hg5aaaabbbaaaaabbabbb vg5aaaabbbaaaaabbabbb cents5aaaabbbaaaaabbabbb
theorem g5aaaabbbaaaaabbabb : At table 5 64 (3/262144) (1/65536) r5aaaabbbaaaaabbabb := cutX (region := r5aaaabbbaaaaabbabb) g5aaaabbbaaaaabbabba g5aaaabbbaaaaabbabbb
theorem g5aaaabbbaaaaabbab : At table 5 64 (3/262144) (1/65536) r5aaaabbbaaaaabbab := cutY (region := r5aaaabbbaaaaabbab) g5aaaabbbaaaaabbaba g5aaaabbbaaaaabbabb
theorem g5aaaabbbaaaaabba : At table 5 64 (3/262144) (1/65536) r5aaaabbbaaaaabba := cutY (region := r5aaaabbbaaaaabba) g5aaaabbbaaaaabbaa g5aaaabbbaaaaabbab
noncomputable def r5aaaabbbaaaaabbb : Panel := {r5aaaabbbaaaaabb with yl := r5aaaabbbaaaaabb.yl.mid r5aaaabbbaaaaabb.yr}
noncomputable def r5aaaabbbaaaaabbba : Panel := {r5aaaabbbaaaaabbb with xr := r5aaaabbbaaaaabbb.xl.mid r5aaaabbbaaaaabbb.xr}
noncomputable def hg5aaaabbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,3,1,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbba : SqPack.T5.Geo12.Scc3237a283c191a0.fees.valid (3/262144) (1/65536) r5aaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc3237a283c191a0.valid
theorem cents5aaaabbbaaaaabbba : SqPack.T5.Geo12.Scc3237a283c191a0.fees.pass 5 64 (select hg5aaaabbbaaaaabbba hw) (select vg5aaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbba : At table 5 64 (3/262144) (1/65536) r5aaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbba hg5aaaabbbaaaaabbba vg5aaaabbbaaaaabbba cents5aaaabbbaaaaabbba
noncomputable def r5aaaabbbaaaaabbbb : Panel := {r5aaaabbbaaaaabbb with xl := r5aaaabbbaaaaabbb.xl.mid r5aaaabbbaaaaabbb.xr}
noncomputable def r5aaaabbbaaaaabbbba : Panel := {r5aaaabbbaaaaabbbb with yr := r5aaaabbbaaaaabbbb.yl.mid r5aaaabbbaaaaabbbb.yr}
noncomputable def hg5aaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5aaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbba : SqPack.T5.Geo12.S1241be16795f1d16.fees.valid (3/262144) (1/65536) r5aaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1241be16795f1d16.valid
theorem cents5aaaabbbaaaaabbbba : SqPack.T5.Geo12.S1241be16795f1d16.fees.pass 5 64 (select hg5aaaabbbaaaaabbbba hw) (select vg5aaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbba : At table 5 64 (3/262144) (1/65536) r5aaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbba hg5aaaabbbaaaaabbbba vg5aaaabbbaaaaabbbba cents5aaaabbbaaaaabbbba
noncomputable def r5aaaabbbaaaaabbbbb : Panel := {r5aaaabbbaaaaabbbb with yl := r5aaaabbbaaaaabbbb.yl.mid r5aaaabbbaaaaabbbb.yr}
noncomputable def hg5aaaabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,6]]
noncomputable def vg5aaaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbb : SqPack.T5.Geo12.S035970e6ae221811.fees.valid (3/262144) (1/65536) r5aaaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S035970e6ae221811.valid
theorem cents5aaaabbbaaaaabbbbb : SqPack.T5.Geo12.S035970e6ae221811.fees.pass 5 64 (select hg5aaaabbbaaaaabbbbb hw) (select vg5aaaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbb : At table 5 64 (3/262144) (1/65536) r5aaaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbb hg5aaaabbbaaaaabbbbb vg5aaaabbbaaaaabbbbb cents5aaaabbbaaaaabbbbb
theorem g5aaaabbbaaaaabbbb : At table 5 64 (3/262144) (1/65536) r5aaaabbbaaaaabbbb := cutY (region := r5aaaabbbaaaaabbbb) g5aaaabbbaaaaabbbba g5aaaabbbaaaaabbbbb
theorem g5aaaabbbaaaaabbb : At table 5 64 (3/262144) (1/65536) r5aaaabbbaaaaabbb := cutX (region := r5aaaabbbaaaaabbb) g5aaaabbbaaaaabbba g5aaaabbbaaaaabbbb
theorem g5aaaabbbaaaaabb : At table 5 64 (3/262144) (1/65536) r5aaaabbbaaaaabb := cutY (region := r5aaaabbbaaaaabb) g5aaaabbbaaaaabba g5aaaabbbaaaaabbb
theorem g5aaaabbbaaaaab : At table 5 64 (3/262144) (1/65536) r5aaaabbbaaaaab := cutY (region := r5aaaabbbaaaaab) g5aaaabbbaaaaaba g5aaaabbbaaaaabb
theorem g5aaaabbbaaaaa : At table 5 64 (3/262144) (1/65536) r5aaaabbbaaaaa := cutY (region := r5aaaabbbaaaaa) g5aaaabbbaaaaaa g5aaaabbbaaaaab
noncomputable def r5aaaabbbaaaab : Panel := {r5aaaabbbaaaa with yl := r5aaaabbbaaaa.yl.mid r5aaaabbbaaaa.yr}
noncomputable def hg5aaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaabbbaaaab : SqPack.T5.Geo12.Sc9b70a039d2a8a7f.fees.valid (3/262144) (1/65536) r5aaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9b70a039d2a8a7f.valid
theorem cents5aaaabbbaaaab : SqPack.T5.Geo12.Sc9b70a039d2a8a7f.fees.pass 5 64 (select hg5aaaabbbaaaab hw) (select vg5aaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaabbbaaaab : At table 5 64 (3/262144) (1/65536) r5aaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaab hg5aaaabbbaaaab vg5aaaabbbaaaab cents5aaaabbbaaaab
theorem g5aaaabbbaaaa : At table 5 64 (3/262144) (1/65536) r5aaaabbbaaaa := cutY (region := r5aaaabbbaaaa) g5aaaabbbaaaaa g5aaaabbbaaaab
noncomputable def r5aaaabbbaaab : Panel := {r5aaaabbbaaa with xl := r5aaaabbbaaa.xl.mid r5aaaabbbaaa.xr}
noncomputable def r5aaaabbbaaaba : Panel := {r5aaaabbbaaab with yr := r5aaaabbbaaab.yl.mid r5aaaabbbaaab.yr}
noncomputable def hg5aaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaabbbaaaba : SqPack.T5.Geo12.S6c9e18149f8b5eb6.fees.valid (3/262144) (1/65536) r5aaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c9e18149f8b5eb6.valid
theorem cents5aaaabbbaaaba : SqPack.T5.Geo12.S6c9e18149f8b5eb6.fees.pass 5 64 (select hg5aaaabbbaaaba hw) (select vg5aaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaabbbaaaba : At table 5 64 (3/262144) (1/65536) r5aaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaba hg5aaaabbbaaaba vg5aaaabbbaaaba cents5aaaabbbaaaba
noncomputable def r5aaaabbbaaabb : Panel := {r5aaaabbbaaab with yl := r5aaaabbbaaab.yl.mid r5aaaabbbaaab.yr}
noncomputable def r5aaaabbbaaabba : Panel := {r5aaaabbbaaabb with yr := r5aaaabbbaaabb.yl.mid r5aaaabbbaaabb.yr}
noncomputable def r5aaaabbbaaabbaa : Panel := {r5aaaabbbaaabba with yr := r5aaaabbbaaabba.yl.mid r5aaaabbbaaabba.yr}
noncomputable def r5aaaabbbaaabbaaa : Panel := {r5aaaabbbaaabbaa with yr := r5aaaabbbaaabbaa.yl.mid r5aaaabbbaaabbaa.yr}
noncomputable def r5aaaabbbaaabbaaaa : Panel := {r5aaaabbbaaabbaaa with xr := r5aaaabbbaaabbaaa.xl.mid r5aaaabbbaaabbaaa.xr}
noncomputable def r5aaaabbbaaabbaaaaa : Panel := {r5aaaabbbaaabbaaaa with yr := r5aaaabbbaaabbaaaa.yl.mid r5aaaabbbaaabbaaaa.yr}
noncomputable def hg5aaaabbbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1]]
noncomputable def vg5aaaabbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaaaaa : SqPack.T5.Geo12.S4709d34a649010d5.fees.valid (3/262144) (1/65536) r5aaaabbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4709d34a649010d5.valid
theorem cents5aaaabbbaaabbaaaaa : SqPack.T5.Geo12.S4709d34a649010d5.fees.pass 5 64 (select hg5aaaabbbaaabbaaaaa hw) (select vg5aaaabbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaaaaa : At table 5 64 (3/262144) (1/65536) r5aaaabbbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaaaaa hg5aaaabbbaaabbaaaaa vg5aaaabbbaaabbaaaaa cents5aaaabbbaaabbaaaaa
noncomputable def r5aaaabbbaaabbaaaab : Panel := {r5aaaabbbaaabbaaaa with yl := r5aaaabbbaaabbaaaa.yl.mid r5aaaabbbaaabbaaaa.yr}
noncomputable def hg5aaaabbbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,5,0,1]]
noncomputable def vg5aaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaaaab : SqPack.T5.Geo12.Sf19e5fe3cacbaa1e.fees.valid (3/262144) (1/65536) r5aaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf19e5fe3cacbaa1e.valid
theorem cents5aaaabbbaaabbaaaab : SqPack.T5.Geo12.Sf19e5fe3cacbaa1e.fees.pass 5 64 (select hg5aaaabbbaaabbaaaab hw) (select vg5aaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaaaab : At table 5 64 (3/262144) (1/65536) r5aaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaaaab hg5aaaabbbaaabbaaaab vg5aaaabbbaaabbaaaab cents5aaaabbbaaabbaaaab
theorem g5aaaabbbaaabbaaaa : At table 5 64 (3/262144) (1/65536) r5aaaabbbaaabbaaaa := cutY (region := r5aaaabbbaaabbaaaa) g5aaaabbbaaabbaaaaa g5aaaabbbaaabbaaaab
noncomputable def r5aaaabbbaaabbaaab : Panel := {r5aaaabbbaaabbaaa with xl := r5aaaabbbaaabbaaa.xl.mid r5aaaabbbaaabbaaa.xr}
noncomputable def hg5aaaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5aaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaaab : SqPack.T5.Geo12.S8f98a7cba75e39d2.fees.valid (3/262144) (1/65536) r5aaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f98a7cba75e39d2.valid
theorem cents5aaaabbbaaabbaaab : SqPack.T5.Geo12.S8f98a7cba75e39d2.fees.pass 5 64 (select hg5aaaabbbaaabbaaab hw) (select vg5aaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaaab : At table 5 64 (3/262144) (1/65536) r5aaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaaab hg5aaaabbbaaabbaaab vg5aaaabbbaaabbaaab cents5aaaabbbaaabbaaab
theorem g5aaaabbbaaabbaaa : At table 5 64 (3/262144) (1/65536) r5aaaabbbaaabbaaa := cutX (region := r5aaaabbbaaabbaaa) g5aaaabbbaaabbaaaa g5aaaabbbaaabbaaab
noncomputable def r5aaaabbbaaabbaab : Panel := {r5aaaabbbaaabbaa with yl := r5aaaabbbaaabbaa.yl.mid r5aaaabbbaaabbaa.yr}
noncomputable def hg5aaaabbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,3,0,1]]
noncomputable def vg5aaaabbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaab : SqPack.T5.Geo12.S565e168950f1c700.fees.valid (3/262144) (1/65536) r5aaaabbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S565e168950f1c700.valid
theorem cents5aaaabbbaaabbaab : SqPack.T5.Geo12.S565e168950f1c700.fees.pass 5 64 (select hg5aaaabbbaaabbaab hw) (select vg5aaaabbbaaabbaab vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaab : At table 5 64 (3/262144) (1/65536) r5aaaabbbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaab hg5aaaabbbaaabbaab vg5aaaabbbaaabbaab cents5aaaabbbaaabbaab
theorem g5aaaabbbaaabbaa : At table 5 64 (3/262144) (1/65536) r5aaaabbbaaabbaa := cutY (region := r5aaaabbbaaabbaa) g5aaaabbbaaabbaaa g5aaaabbbaaabbaab
noncomputable def r5aaaabbbaaabbab : Panel := {r5aaaabbbaaabba with yl := r5aaaabbbaaabba.yl.mid r5aaaabbbaaabba.yr}
noncomputable def hg5aaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaabbbaaabbab : SqPack.T5.Geo12.S8857018a09e6079c.fees.valid (3/262144) (1/65536) r5aaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8857018a09e6079c.valid
theorem cents5aaaabbbaaabbab : SqPack.T5.Geo12.S8857018a09e6079c.fees.pass 5 64 (select hg5aaaabbbaaabbab hw) (select vg5aaaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaaabbbaaabbab : At table 5 64 (3/262144) (1/65536) r5aaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbab hg5aaaabbbaaabbab vg5aaaabbbaaabbab cents5aaaabbbaaabbab
theorem g5aaaabbbaaabba : At table 5 64 (3/262144) (1/65536) r5aaaabbbaaabba := cutY (region := r5aaaabbbaaabba) g5aaaabbbaaabbaa g5aaaabbbaaabbab
noncomputable def r5aaaabbbaaabbb : Panel := {r5aaaabbbaaabb with yl := r5aaaabbbaaabb.yl.mid r5aaaabbbaaabb.yr}
noncomputable def hg5aaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaabbbaaabbb : SqPack.T5.Geo12.Sd3d90357a5990bd4.fees.valid (3/262144) (1/65536) r5aaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3d90357a5990bd4.valid
theorem cents5aaaabbbaaabbb : SqPack.T5.Geo12.Sd3d90357a5990bd4.fees.pass 5 64 (select hg5aaaabbbaaabbb hw) (select vg5aaaabbbaaabbb vw) = true := by decide +kernel
theorem g5aaaabbbaaabbb : At table 5 64 (3/262144) (1/65536) r5aaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbb hg5aaaabbbaaabbb vg5aaaabbbaaabbb cents5aaaabbbaaabbb
theorem g5aaaabbbaaabb : At table 5 64 (3/262144) (1/65536) r5aaaabbbaaabb := cutY (region := r5aaaabbbaaabb) g5aaaabbbaaabba g5aaaabbbaaabbb
theorem g5aaaabbbaaab : At table 5 64 (3/262144) (1/65536) r5aaaabbbaaab := cutY (region := r5aaaabbbaaab) g5aaaabbbaaaba g5aaaabbbaaabb
theorem g5aaaabbbaaa : At table 5 64 (3/262144) (1/65536) r5aaaabbbaaa := cutX (region := r5aaaabbbaaa) g5aaaabbbaaaa g5aaaabbbaaab
noncomputable def r5aaaabbbaab : Panel := {r5aaaabbbaa with yl := r5aaaabbbaa.yl.mid r5aaaabbbaa.yr}
noncomputable def r5aaaabbbaaba : Panel := {r5aaaabbbaab with yr := r5aaaabbbaab.yl.mid r5aaaabbbaab.yr}
noncomputable def r5aaaabbbaabaa : Panel := {r5aaaabbbaaba with yr := r5aaaabbbaaba.yl.mid r5aaaabbbaaba.yr}
noncomputable def hg5aaaabbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaa : SqPack.T5.Geo12.S48ebadd339484e24.fees.valid (3/262144) (1/65536) r5aaaabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48ebadd339484e24.valid
theorem cents5aaaabbbaabaa : SqPack.T5.Geo12.S48ebadd339484e24.fees.pass 5 64 (select hg5aaaabbbaabaa hw) (select vg5aaaabbbaabaa vw) = true := by decide +kernel
theorem g5aaaabbbaabaa : At table 5 64 (3/262144) (1/65536) r5aaaabbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaa hg5aaaabbbaabaa vg5aaaabbbaabaa cents5aaaabbbaabaa
noncomputable def r5aaaabbbaabab : Panel := {r5aaaabbbaaba with yl := r5aaaabbbaaba.yl.mid r5aaaabbbaaba.yr}
noncomputable def r5aaaabbbaababa : Panel := {r5aaaabbbaabab with yr := r5aaaabbbaabab.yl.mid r5aaaabbbaabab.yr}
noncomputable def r5aaaabbbaababaa : Panel := {r5aaaabbbaababa with xr := r5aaaabbbaababa.xl.mid r5aaaabbbaababa.xr}
noncomputable def hg5aaaabbbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaababaa : SqPack.T5.Geo12.S017737a3e37d1831.fees.valid (3/262144) (1/65536) r5aaaabbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S017737a3e37d1831.valid
theorem cents5aaaabbbaababaa : SqPack.T5.Geo12.S017737a3e37d1831.fees.pass 5 64 (select hg5aaaabbbaababaa hw) (select vg5aaaabbbaababaa vw) = true := by decide +kernel
theorem g5aaaabbbaababaa : At table 5 64 (3/262144) (1/65536) r5aaaabbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaababaa hg5aaaabbbaababaa vg5aaaabbbaababaa cents5aaaabbbaababaa
noncomputable def r5aaaabbbaababab : Panel := {r5aaaabbbaababa with xl := r5aaaabbbaababa.xl.mid r5aaaabbbaababa.xr}
noncomputable def r5aaaabbbaabababa : Panel := {r5aaaabbbaababab with xr := r5aaaabbbaababab.xl.mid r5aaaabbbaababab.xr}
noncomputable def r5aaaabbbaabababaa : Panel := {r5aaaabbbaabababa with yr := r5aaaabbbaabababa.yl.mid r5aaaabbbaabababa.yr}
noncomputable def hg5aaaabbbaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabababaa : SqPack.T5.Geo12.Sa058df202cc56f03.fees.valid (3/262144) (1/65536) r5aaaabbbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa058df202cc56f03.valid
theorem cents5aaaabbbaabababaa : SqPack.T5.Geo12.Sa058df202cc56f03.fees.pass 5 64 (select hg5aaaabbbaabababaa hw) (select vg5aaaabbbaabababaa vw) = true := by decide +kernel
theorem g5aaaabbbaabababaa : At table 5 64 (3/262144) (1/65536) r5aaaabbbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabababaa hg5aaaabbbaabababaa vg5aaaabbbaabababaa cents5aaaabbbaabababaa
noncomputable def r5aaaabbbaabababab : Panel := {r5aaaabbbaabababa with yl := r5aaaabbbaabababa.yl.mid r5aaaabbbaabababa.yr}
noncomputable def hg5aaaabbbaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabababab : SqPack.T5.Geo12.S28839cba03774e4e.fees.valid (3/262144) (1/65536) r5aaaabbbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28839cba03774e4e.valid
theorem cents5aaaabbbaabababab : SqPack.T5.Geo12.S28839cba03774e4e.fees.pass 5 64 (select hg5aaaabbbaabababab hw) (select vg5aaaabbbaabababab vw) = true := by decide +kernel
theorem g5aaaabbbaabababab : At table 5 64 (3/262144) (1/65536) r5aaaabbbaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabababab hg5aaaabbbaabababab vg5aaaabbbaabababab cents5aaaabbbaabababab
theorem g5aaaabbbaabababa : At table 5 64 (3/262144) (1/65536) r5aaaabbbaabababa := cutY (region := r5aaaabbbaabababa) g5aaaabbbaabababaa g5aaaabbbaabababab
noncomputable def r5aaaabbbaabababb : Panel := {r5aaaabbbaababab with xl := r5aaaabbbaababab.xl.mid r5aaaabbbaababab.xr}
noncomputable def hg5aaaabbbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabababb : SqPack.T5.Geo12.S76eeaba8edaffeae.fees.valid (3/262144) (1/65536) r5aaaabbbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76eeaba8edaffeae.valid
theorem cents5aaaabbbaabababb : SqPack.T5.Geo12.S76eeaba8edaffeae.fees.pass 5 64 (select hg5aaaabbbaabababb hw) (select vg5aaaabbbaabababb vw) = true := by decide +kernel
theorem g5aaaabbbaabababb : At table 5 64 (3/262144) (1/65536) r5aaaabbbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabababb hg5aaaabbbaabababb vg5aaaabbbaabababb cents5aaaabbbaabababb
theorem g5aaaabbbaababab : At table 5 64 (3/262144) (1/65536) r5aaaabbbaababab := cutX (region := r5aaaabbbaababab) g5aaaabbbaabababa g5aaaabbbaabababb
theorem g5aaaabbbaababa : At table 5 64 (3/262144) (1/65536) r5aaaabbbaababa := cutX (region := r5aaaabbbaababa) g5aaaabbbaababaa g5aaaabbbaababab
noncomputable def r5aaaabbbaababb : Panel := {r5aaaabbbaabab with yl := r5aaaabbbaabab.yl.mid r5aaaabbbaabab.yr}
noncomputable def hg5aaaabbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaababb : SqPack.T5.Geo12.S6b74c01de1d79dd6.fees.valid (3/262144) (1/65536) r5aaaabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b74c01de1d79dd6.valid
theorem cents5aaaabbbaababb : SqPack.T5.Geo12.S6b74c01de1d79dd6.fees.pass 5 64 (select hg5aaaabbbaababb hw) (select vg5aaaabbbaababb vw) = true := by decide +kernel
theorem g5aaaabbbaababb : At table 5 64 (3/262144) (1/65536) r5aaaabbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaababb hg5aaaabbbaababb vg5aaaabbbaababb cents5aaaabbbaababb
theorem g5aaaabbbaabab : At table 5 64 (3/262144) (1/65536) r5aaaabbbaabab := cutY (region := r5aaaabbbaabab) g5aaaabbbaababa g5aaaabbbaababb
theorem g5aaaabbbaaba : At table 5 64 (3/262144) (1/65536) r5aaaabbbaaba := cutY (region := r5aaaabbbaaba) g5aaaabbbaabaa g5aaaabbbaabab
noncomputable def r5aaaabbbaabb : Panel := {r5aaaabbbaab with yl := r5aaaabbbaab.yl.mid r5aaaabbbaab.yr}
noncomputable def hg5aaaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabb : SqPack.T5.Geo12.Se1ec431c1f8376d3.fees.valid (3/262144) (1/65536) r5aaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1ec431c1f8376d3.valid
theorem cents5aaaabbbaabb : SqPack.T5.Geo12.Se1ec431c1f8376d3.fees.pass 5 64 (select hg5aaaabbbaabb hw) (select vg5aaaabbbaabb vw) = true := by decide +kernel
theorem g5aaaabbbaabb : At table 5 64 (3/262144) (1/65536) r5aaaabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabb hg5aaaabbbaabb vg5aaaabbbaabb cents5aaaabbbaabb
theorem g5aaaabbbaab : At table 5 64 (3/262144) (1/65536) r5aaaabbbaab := cutY (region := r5aaaabbbaab) g5aaaabbbaaba g5aaaabbbaabb
theorem g5aaaabbbaa : At table 5 64 (3/262144) (1/65536) r5aaaabbbaa := cutY (region := r5aaaabbbaa) g5aaaabbbaaa g5aaaabbbaab
noncomputable def r5aaaabbbab : Panel := {r5aaaabbba with xl := r5aaaabbba.xl.mid r5aaaabbba.xr}
noncomputable def r5aaaabbbaba : Panel := {r5aaaabbbab with yr := r5aaaabbbab.yl.mid r5aaaabbbab.yr}
noncomputable def r5aaaabbbabaa : Panel := {r5aaaabbbaba with xr := r5aaaabbbaba.xl.mid r5aaaabbbaba.xr}
noncomputable def r5aaaabbbabaaa : Panel := {r5aaaabbbabaa with yr := r5aaaabbbabaa.yl.mid r5aaaabbbabaa.yr}
noncomputable def hg5aaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaabbbabaaa : SqPack.T5.Geo12.S991c7142fd63da48.fees.valid (3/262144) (1/65536) r5aaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S991c7142fd63da48.valid
theorem cents5aaaabbbabaaa : SqPack.T5.Geo12.S991c7142fd63da48.fees.pass 5 64 (select hg5aaaabbbabaaa hw) (select vg5aaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaabbbabaaa : At table 5 64 (3/262144) (1/65536) r5aaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaaa hg5aaaabbbabaaa vg5aaaabbbabaaa cents5aaaabbbabaaa
noncomputable def r5aaaabbbabaab : Panel := {r5aaaabbbabaa with yl := r5aaaabbbabaa.yl.mid r5aaaabbbabaa.yr}
noncomputable def r5aaaabbbabaaba : Panel := {r5aaaabbbabaab with yr := r5aaaabbbabaab.yl.mid r5aaaabbbabaab.yr}
noncomputable def r5aaaabbbabaabaa : Panel := {r5aaaabbbabaaba with yr := r5aaaabbbabaaba.yl.mid r5aaaabbbabaaba.yr}
noncomputable def hg5aaaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5aaaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabaa : SqPack.T5.Geo12.S0b6a79e2884ecbc0.fees.valid (3/262144) (1/65536) r5aaaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b6a79e2884ecbc0.valid
theorem cents5aaaabbbabaabaa : SqPack.T5.Geo12.S0b6a79e2884ecbc0.fees.pass 5 64 (select hg5aaaabbbabaabaa hw) (select vg5aaaabbbabaabaa vw) = true := by decide +kernel
theorem g5aaaabbbabaabaa : At table 5 64 (3/262144) (1/65536) r5aaaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabaa hg5aaaabbbabaabaa vg5aaaabbbabaabaa cents5aaaabbbabaabaa
noncomputable def r5aaaabbbabaabab : Panel := {r5aaaabbbabaaba with yl := r5aaaabbbabaaba.yl.mid r5aaaabbbabaaba.yr}
noncomputable def r5aaaabbbabaababa : Panel := {r5aaaabbbabaabab with xr := r5aaaabbbabaabab.xl.mid r5aaaabbbabaabab.xr}
noncomputable def hg5aaaabbbabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,5,0,0,0]]
noncomputable def vg5aaaabbbabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaababa : SqPack.T5.Geo12.S442ce0e2a29ad6d3.fees.valid (3/262144) (1/65536) r5aaaabbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S442ce0e2a29ad6d3.valid
theorem cents5aaaabbbabaababa : SqPack.T5.Geo12.S442ce0e2a29ad6d3.fees.pass 5 64 (select hg5aaaabbbabaababa hw) (select vg5aaaabbbabaababa vw) = true := by decide +kernel
theorem g5aaaabbbabaababa : At table 5 64 (3/262144) (1/65536) r5aaaabbbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaababa hg5aaaabbbabaababa vg5aaaabbbabaababa cents5aaaabbbabaababa
noncomputable def r5aaaabbbabaababb : Panel := {r5aaaabbbabaabab with xl := r5aaaabbbabaabab.xl.mid r5aaaabbbabaabab.xr}
noncomputable def r5aaaabbbabaababba : Panel := {r5aaaabbbabaababb with yr := r5aaaabbbabaababb.yl.mid r5aaaabbbabaababb.yr}
noncomputable def hg5aaaabbbabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1]]
noncomputable def vg5aaaabbbabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaababba : SqPack.T5.Geo12.S943cb045a31bada4.fees.valid (3/262144) (1/65536) r5aaaabbbabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S943cb045a31bada4.valid
theorem cents5aaaabbbabaababba : SqPack.T5.Geo12.S943cb045a31bada4.fees.pass 5 64 (select hg5aaaabbbabaababba hw) (select vg5aaaabbbabaababba vw) = true := by decide +kernel
theorem g5aaaabbbabaababba : At table 5 64 (3/262144) (1/65536) r5aaaabbbabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaababba hg5aaaabbbabaababba vg5aaaabbbabaababba cents5aaaabbbabaababba
noncomputable def r5aaaabbbabaababbb : Panel := {r5aaaabbbabaababb with yl := r5aaaabbbabaababb.yl.mid r5aaaabbbabaababb.yr}
noncomputable def hg5aaaabbbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,3,1,0,0,0]]
noncomputable def vg5aaaabbbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaabbbabaababbb : SqPack.T5.Geo12.S6716850d82a1b427.fees.valid (3/262144) (1/65536) r5aaaabbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6716850d82a1b427.valid
theorem cents5aaaabbbabaababbb : SqPack.T5.Geo12.S6716850d82a1b427.fees.pass 5 64 (select hg5aaaabbbabaababbb hw) (select vg5aaaabbbabaababbb vw) = true := by decide +kernel
theorem g5aaaabbbabaababbb : At table 5 64 (3/262144) (1/65536) r5aaaabbbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaababbb hg5aaaabbbabaababbb vg5aaaabbbabaababbb cents5aaaabbbabaababbb
theorem g5aaaabbbabaababb : At table 5 64 (3/262144) (1/65536) r5aaaabbbabaababb := cutY (region := r5aaaabbbabaababb) g5aaaabbbabaababba g5aaaabbbabaababbb
theorem g5aaaabbbabaabab : At table 5 64 (3/262144) (1/65536) r5aaaabbbabaabab := cutX (region := r5aaaabbbabaabab) g5aaaabbbabaababa g5aaaabbbabaababb
theorem g5aaaabbbabaaba : At table 5 64 (3/262144) (1/65536) r5aaaabbbabaaba := cutY (region := r5aaaabbbabaaba) g5aaaabbbabaabaa g5aaaabbbabaabab
noncomputable def r5aaaabbbabaabb : Panel := {r5aaaabbbabaab with yl := r5aaaabbbabaab.yl.mid r5aaaabbbabaab.yr}
noncomputable def hg5aaaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaabbbabaabb : SqPack.T5.Geo12.Sd43d3370499bd52b.fees.valid (3/262144) (1/65536) r5aaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd43d3370499bd52b.valid
theorem cents5aaaabbbabaabb : SqPack.T5.Geo12.Sd43d3370499bd52b.fees.pass 5 64 (select hg5aaaabbbabaabb hw) (select vg5aaaabbbabaabb vw) = true := by decide +kernel
theorem g5aaaabbbabaabb : At table 5 64 (3/262144) (1/65536) r5aaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabb hg5aaaabbbabaabb vg5aaaabbbabaabb cents5aaaabbbabaabb
theorem g5aaaabbbabaab : At table 5 64 (3/262144) (1/65536) r5aaaabbbabaab := cutY (region := r5aaaabbbabaab) g5aaaabbbabaaba g5aaaabbbabaabb
theorem g5aaaabbbabaa : At table 5 64 (3/262144) (1/65536) r5aaaabbbabaa := cutY (region := r5aaaabbbabaa) g5aaaabbbabaaa g5aaaabbbabaab
noncomputable def r5aaaabbbabab : Panel := {r5aaaabbbaba with xl := r5aaaabbbaba.xl.mid r5aaaabbbaba.xr}
noncomputable def r5aaaabbbababa : Panel := {r5aaaabbbabab with yr := r5aaaabbbabab.yl.mid r5aaaabbbabab.yr}
noncomputable def hg5aaaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaabbbababa : SqPack.T5.Geo12.S952c4acaeca69904.fees.valid (3/262144) (1/65536) r5aaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S952c4acaeca69904.valid
theorem cents5aaaabbbababa : SqPack.T5.Geo12.S952c4acaeca69904.fees.pass 5 64 (select hg5aaaabbbababa hw) (select vg5aaaabbbababa vw) = true := by decide +kernel
theorem g5aaaabbbababa : At table 5 64 (3/262144) (1/65536) r5aaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababa hg5aaaabbbababa vg5aaaabbbababa cents5aaaabbbababa
noncomputable def r5aaaabbbababb : Panel := {r5aaaabbbabab with yl := r5aaaabbbabab.yl.mid r5aaaabbbabab.yr}
noncomputable def r5aaaabbbababba : Panel := {r5aaaabbbababb with xr := r5aaaabbbababb.xl.mid r5aaaabbbababb.xr}
noncomputable def r5aaaabbbababbaa : Panel := {r5aaaabbbababba with yr := r5aaaabbbababba.yl.mid r5aaaabbbababba.yr}
noncomputable def r5aaaabbbababbaaa : Panel := {r5aaaabbbababbaa with xr := r5aaaabbbababbaa.xl.mid r5aaaabbbababbaa.xr}
noncomputable def r5aaaabbbababbaaaa : Panel := {r5aaaabbbababbaaa with yr := r5aaaabbbababbaaa.yl.mid r5aaaabbbababbaaa.yr}
noncomputable def hg5aaaabbbababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aaaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaabbbababbaaaa : SqPack.T5.Geo12.Sdbe919e8b8e775c8.fees.valid (3/262144) (1/65536) r5aaaabbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbe919e8b8e775c8.valid
theorem cents5aaaabbbababbaaaa : SqPack.T5.Geo12.Sdbe919e8b8e775c8.fees.pass 5 64 (select hg5aaaabbbababbaaaa hw) (select vg5aaaabbbababbaaaa vw) = true := by decide +kernel
theorem g5aaaabbbababbaaaa : At table 5 64 (3/262144) (1/65536) r5aaaabbbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbaaaa hg5aaaabbbababbaaaa vg5aaaabbbababbaaaa cents5aaaabbbababbaaaa
noncomputable def r5aaaabbbababbaaab : Panel := {r5aaaabbbababbaaa with yl := r5aaaabbbababbaaa.yl.mid r5aaaabbbababbaaa.yr}
noncomputable def r5aaaabbbababbaaaba : Panel := {r5aaaabbbababbaaab with yr := r5aaaabbbababbaaab.yl.mid r5aaaabbbababbaaab.yr}
noncomputable def hg5aaaabbbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aaaabbbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaabbbababbaaaba : SqPack.T5.Geo12.S232b0dab4b341d56.fees.valid (3/262144) (1/65536) r5aaaabbbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S232b0dab4b341d56.valid
theorem cents5aaaabbbababbaaaba : SqPack.T5.Geo12.S232b0dab4b341d56.fees.pass 5 64 (select hg5aaaabbbababbaaaba hw) (select vg5aaaabbbababbaaaba vw) = true := by decide +kernel
theorem g5aaaabbbababbaaaba : At table 5 64 (3/262144) (1/65536) r5aaaabbbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbaaaba hg5aaaabbbababbaaaba vg5aaaabbbababbaaaba cents5aaaabbbababbaaaba
noncomputable def r5aaaabbbababbaaabb : Panel := {r5aaaabbbababbaaab with yl := r5aaaabbbababbaaab.yl.mid r5aaaabbbababbaaab.yr}
noncomputable def hg5aaaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,8]]
noncomputable def vg5aaaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,0,0],[3,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbaaabb : SqPack.T5.Geo12.S9176e600af2a5e25.fees.valid (3/262144) (1/65536) r5aaaabbbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9176e600af2a5e25.valid
theorem cents5aaaabbbababbaaabb : SqPack.T5.Geo12.S9176e600af2a5e25.fees.pass 5 64 (select hg5aaaabbbababbaaabb hw) (select vg5aaaabbbababbaaabb vw) = true := by decide +kernel
theorem g5aaaabbbababbaaabb : At table 5 64 (3/262144) (1/65536) r5aaaabbbababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbaaabb hg5aaaabbbababbaaabb vg5aaaabbbababbaaabb cents5aaaabbbababbaaabb
theorem g5aaaabbbababbaaab : At table 5 64 (3/262144) (1/65536) r5aaaabbbababbaaab := cutY (region := r5aaaabbbababbaaab) g5aaaabbbababbaaaba g5aaaabbbababbaaabb
theorem g5aaaabbbababbaaa : At table 5 64 (3/262144) (1/65536) r5aaaabbbababbaaa := cutY (region := r5aaaabbbababbaaa) g5aaaabbbababbaaaa g5aaaabbbababbaaab
noncomputable def r5aaaabbbababbaab : Panel := {r5aaaabbbababbaa with xl := r5aaaabbbababbaa.xl.mid r5aaaabbbababbaa.xr}
noncomputable def hg5aaaabbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5aaaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbaab : SqPack.T5.Geo12.S8a8969f9b8c014b0.fees.valid (3/262144) (1/65536) r5aaaabbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a8969f9b8c014b0.valid
theorem cents5aaaabbbababbaab : SqPack.T5.Geo12.S8a8969f9b8c014b0.fees.pass 5 64 (select hg5aaaabbbababbaab hw) (select vg5aaaabbbababbaab vw) = true := by decide +kernel
theorem g5aaaabbbababbaab : At table 5 64 (3/262144) (1/65536) r5aaaabbbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbaab hg5aaaabbbababbaab vg5aaaabbbababbaab cents5aaaabbbababbaab
theorem g5aaaabbbababbaa : At table 5 64 (3/262144) (1/65536) r5aaaabbbababbaa := cutX (region := r5aaaabbbababbaa) g5aaaabbbababbaaa g5aaaabbbababbaab
noncomputable def r5aaaabbbababbab : Panel := {r5aaaabbbababba with yl := r5aaaabbbababba.yl.mid r5aaaabbbababba.yr}
noncomputable def hg5aaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaabbbababbab : SqPack.T5.Geo12.S4cc222135ecfab0a.fees.valid (3/262144) (1/65536) r5aaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cc222135ecfab0a.valid
theorem cents5aaaabbbababbab : SqPack.T5.Geo12.S4cc222135ecfab0a.fees.pass 5 64 (select hg5aaaabbbababbab hw) (select vg5aaaabbbababbab vw) = true := by decide +kernel
theorem g5aaaabbbababbab : At table 5 64 (3/262144) (1/65536) r5aaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbab hg5aaaabbbababbab vg5aaaabbbababbab cents5aaaabbbababbab
theorem g5aaaabbbababba : At table 5 64 (3/262144) (1/65536) r5aaaabbbababba := cutY (region := r5aaaabbbababba) g5aaaabbbababbaa g5aaaabbbababbab
noncomputable def r5aaaabbbababbb : Panel := {r5aaaabbbababb with xl := r5aaaabbbababb.xl.mid r5aaaabbbababb.xr}
noncomputable def r5aaaabbbababbba : Panel := {r5aaaabbbababbb with yr := r5aaaabbbababbb.yl.mid r5aaaabbbababbb.yr}
noncomputable def hg5aaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaabbbababbba : SqPack.T5.Geo12.S284da5652232178c.fees.valid (3/262144) (1/65536) r5aaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S284da5652232178c.valid
theorem cents5aaaabbbababbba : SqPack.T5.Geo12.S284da5652232178c.fees.pass 5 64 (select hg5aaaabbbababbba hw) (select vg5aaaabbbababbba vw) = true := by decide +kernel
theorem g5aaaabbbababbba : At table 5 64 (3/262144) (1/65536) r5aaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbba hg5aaaabbbababbba vg5aaaabbbababbba cents5aaaabbbababbba
noncomputable def r5aaaabbbababbbb : Panel := {r5aaaabbbababbb with yl := r5aaaabbbababbb.yl.mid r5aaaabbbababbb.yr}
noncomputable def r5aaaabbbababbbba : Panel := {r5aaaabbbababbbb with xr := r5aaaabbbababbbb.xl.mid r5aaaabbbababbbb.xr}
noncomputable def hg5aaaabbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,3,1,0,0,0]]
noncomputable def vg5aaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbbba : SqPack.T5.Geo12.S47bc06fbfade2ccd.fees.valid (3/262144) (1/65536) r5aaaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47bc06fbfade2ccd.valid
theorem cents5aaaabbbababbbba : SqPack.T5.Geo12.S47bc06fbfade2ccd.fees.pass 5 64 (select hg5aaaabbbababbbba hw) (select vg5aaaabbbababbbba vw) = true := by decide +kernel
theorem g5aaaabbbababbbba : At table 5 64 (3/262144) (1/65536) r5aaaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbbba hg5aaaabbbababbbba vg5aaaabbbababbbba cents5aaaabbbababbbba
noncomputable def r5aaaabbbababbbbb : Panel := {r5aaaabbbababbbb with xl := r5aaaabbbababbbb.xl.mid r5aaaabbbababbbb.xr}
noncomputable def r5aaaabbbababbbbba : Panel := {r5aaaabbbababbbbb with yr := r5aaaabbbababbbbb.yl.mid r5aaaabbbababbbbb.yr}
noncomputable def r5aaaabbbababbbbbaa : Panel := {r5aaaabbbababbbbba with yr := r5aaaabbbababbbbba.yl.mid r5aaaabbbababbbbba.yr}
noncomputable def hg5aaaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5aaaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababbbbbaa : SqPack.T5.Geo12.Sf9953b43c2599577.fees.valid (3/262144) (1/65536) r5aaaabbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9953b43c2599577.valid
theorem cents5aaaabbbababbbbbaa : SqPack.T5.Geo12.Sf9953b43c2599577.fees.pass 5 64 (select hg5aaaabbbababbbbbaa hw) (select vg5aaaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5aaaabbbababbbbbaa : At table 5 64 (3/262144) (1/65536) r5aaaabbbababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbbbbaa hg5aaaabbbababbbbbaa vg5aaaabbbababbbbbaa cents5aaaabbbababbbbbaa
noncomputable def r5aaaabbbababbbbbab : Panel := {r5aaaabbbababbbbba with yl := r5aaaabbbababbbbba.yl.mid r5aaaabbbababbbbba.yr}
noncomputable def hg5aaaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,3,0,0,0,0,0]]
noncomputable def vg5aaaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaabbbababbbbbab : SqPack.T5.Geo12.S33c157cde2939dd1.fees.valid (3/262144) (1/65536) r5aaaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33c157cde2939dd1.valid
theorem cents5aaaabbbababbbbbab : SqPack.T5.Geo12.S33c157cde2939dd1.fees.pass 5 64 (select hg5aaaabbbababbbbbab hw) (select vg5aaaabbbababbbbbab vw) = true := by decide +kernel
theorem g5aaaabbbababbbbbab : At table 5 64 (3/262144) (1/65536) r5aaaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbbbbab hg5aaaabbbababbbbbab vg5aaaabbbababbbbbab cents5aaaabbbababbbbbab
theorem g5aaaabbbababbbbba : At table 5 64 (3/262144) (1/65536) r5aaaabbbababbbbba := cutY (region := r5aaaabbbababbbbba) g5aaaabbbababbbbbaa g5aaaabbbababbbbbab
noncomputable def r5aaaabbbababbbbbb : Panel := {r5aaaabbbababbbbb with yl := r5aaaabbbababbbbb.yl.mid r5aaaabbbababbbbb.yr}
noncomputable def hg5aaaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaabbbababbbbbb : SqPack.T5.Geo12.Se06660af891fbef3.fees.valid (3/262144) (1/65536) r5aaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se06660af891fbef3.valid
theorem cents5aaaabbbababbbbbb : SqPack.T5.Geo12.Se06660af891fbef3.fees.pass 5 64 (select hg5aaaabbbababbbbbb hw) (select vg5aaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aaaabbbababbbbbb : At table 5 64 (3/262144) (1/65536) r5aaaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababbbbbb hg5aaaabbbababbbbbb vg5aaaabbbababbbbbb cents5aaaabbbababbbbbb
theorem g5aaaabbbababbbbb : At table 5 64 (3/262144) (1/65536) r5aaaabbbababbbbb := cutY (region := r5aaaabbbababbbbb) g5aaaabbbababbbbba g5aaaabbbababbbbbb
theorem g5aaaabbbababbbb : At table 5 64 (3/262144) (1/65536) r5aaaabbbababbbb := cutX (region := r5aaaabbbababbbb) g5aaaabbbababbbba g5aaaabbbababbbbb
theorem g5aaaabbbababbb : At table 5 64 (3/262144) (1/65536) r5aaaabbbababbb := cutY (region := r5aaaabbbababbb) g5aaaabbbababbba g5aaaabbbababbbb
theorem g5aaaabbbababb : At table 5 64 (3/262144) (1/65536) r5aaaabbbababb := cutX (region := r5aaaabbbababb) g5aaaabbbababba g5aaaabbbababbb
theorem g5aaaabbbabab : At table 5 64 (3/262144) (1/65536) r5aaaabbbabab := cutY (region := r5aaaabbbabab) g5aaaabbbababa g5aaaabbbababb
theorem g5aaaabbbaba : At table 5 64 (3/262144) (1/65536) r5aaaabbbaba := cutX (region := r5aaaabbbaba) g5aaaabbbabaa g5aaaabbbabab
noncomputable def r5aaaabbbabb : Panel := {r5aaaabbbab with yl := r5aaaabbbab.yl.mid r5aaaabbbab.yr}
noncomputable def r5aaaabbbabba : Panel := {r5aaaabbbabb with xr := r5aaaabbbabb.xl.mid r5aaaabbbabb.xr}
noncomputable def r5aaaabbbabbaa : Panel := {r5aaaabbbabba with yr := r5aaaabbbabba.yl.mid r5aaaabbbabba.yr}
noncomputable def r5aaaabbbabbaaa : Panel := {r5aaaabbbabbaa with xr := r5aaaabbbabbaa.xl.mid r5aaaabbbabbaa.xr}
noncomputable def r5aaaabbbabbaaaa : Panel := {r5aaaabbbabbaaa with yr := r5aaaabbbabbaaa.yl.mid r5aaaabbbabbaaa.yr}
noncomputable def hg5aaaabbbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaabbbabbaaaa : SqPack.T5.Geo12.S127979e62cb73d55.fees.valid (3/262144) (1/65536) r5aaaabbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S127979e62cb73d55.valid
theorem cents5aaaabbbabbaaaa : SqPack.T5.Geo12.S127979e62cb73d55.fees.pass 5 64 (select hg5aaaabbbabbaaaa hw) (select vg5aaaabbbabbaaaa vw) = true := by decide +kernel
theorem g5aaaabbbabbaaaa : At table 5 64 (3/262144) (1/65536) r5aaaabbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaaaa hg5aaaabbbabbaaaa vg5aaaabbbabbaaaa cents5aaaabbbabbaaaa
noncomputable def r5aaaabbbabbaaab : Panel := {r5aaaabbbabbaaa with yl := r5aaaabbbabbaaa.yl.mid r5aaaabbbabbaaa.yr}
noncomputable def r5aaaabbbabbaaaba : Panel := {r5aaaabbbabbaaab with yr := r5aaaabbbabbaaab.yl.mid r5aaaabbbabbaaab.yr}
noncomputable def hg5aaaabbbabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaabbbabbaaaba : SqPack.T5.Geo12.S1413b8eca36229ed.fees.valid (3/262144) (1/65536) r5aaaabbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1413b8eca36229ed.valid
theorem cents5aaaabbbabbaaaba : SqPack.T5.Geo12.S1413b8eca36229ed.fees.pass 5 64 (select hg5aaaabbbabbaaaba hw) (select vg5aaaabbbabbaaaba vw) = true := by decide +kernel
theorem g5aaaabbbabbaaaba : At table 5 64 (3/262144) (1/65536) r5aaaabbbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaaaba hg5aaaabbbabbaaaba vg5aaaabbbabbaaaba cents5aaaabbbabbaaaba
noncomputable def r5aaaabbbabbaaabb : Panel := {r5aaaabbbabbaaab with yl := r5aaaabbbabbaaab.yl.mid r5aaaabbbabbaaab.yr}
noncomputable def hg5aaaabbbabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaaabb : SqPack.T5.Geo12.S6c156bd3ca03b82e.fees.valid (3/262144) (1/65536) r5aaaabbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c156bd3ca03b82e.valid
theorem cents5aaaabbbabbaaabb : SqPack.T5.Geo12.S6c156bd3ca03b82e.fees.pass 5 64 (select hg5aaaabbbabbaaabb hw) (select vg5aaaabbbabbaaabb vw) = true := by decide +kernel
theorem g5aaaabbbabbaaabb : At table 5 64 (3/262144) (1/65536) r5aaaabbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaaabb hg5aaaabbbabbaaabb vg5aaaabbbabbaaabb cents5aaaabbbabbaaabb
theorem g5aaaabbbabbaaab : At table 5 64 (3/262144) (1/65536) r5aaaabbbabbaaab := cutY (region := r5aaaabbbabbaaab) g5aaaabbbabbaaaba g5aaaabbbabbaaabb
theorem g5aaaabbbabbaaa : At table 5 64 (3/262144) (1/65536) r5aaaabbbabbaaa := cutY (region := r5aaaabbbabbaaa) g5aaaabbbabbaaaa g5aaaabbbabbaaab
noncomputable def r5aaaabbbabbaab : Panel := {r5aaaabbbabbaa with xl := r5aaaabbbabbaa.xl.mid r5aaaabbbabbaa.xr}
noncomputable def hg5aaaabbbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaab : SqPack.T5.Geo12.S38ec711a9a263f08.fees.valid (3/262144) (1/65536) r5aaaabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38ec711a9a263f08.valid
theorem cents5aaaabbbabbaab : SqPack.T5.Geo12.S38ec711a9a263f08.fees.pass 5 64 (select hg5aaaabbbabbaab hw) (select vg5aaaabbbabbaab vw) = true := by decide +kernel
theorem g5aaaabbbabbaab : At table 5 64 (3/262144) (1/65536) r5aaaabbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaab hg5aaaabbbabbaab vg5aaaabbbabbaab cents5aaaabbbabbaab
theorem g5aaaabbbabbaa : At table 5 64 (3/262144) (1/65536) r5aaaabbbabbaa := cutX (region := r5aaaabbbabbaa) g5aaaabbbabbaaa g5aaaabbbabbaab
noncomputable def r5aaaabbbabbab : Panel := {r5aaaabbbabba with yl := r5aaaabbbabba.yl.mid r5aaaabbbabba.yr}
noncomputable def hg5aaaabbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaabbbabbab : SqPack.T5.Geo12.S559ea2ba9928a7a2.fees.valid (3/262144) (1/65536) r5aaaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S559ea2ba9928a7a2.valid
theorem cents5aaaabbbabbab : SqPack.T5.Geo12.S559ea2ba9928a7a2.fees.pass 5 64 (select hg5aaaabbbabbab hw) (select vg5aaaabbbabbab vw) = true := by decide +kernel
theorem g5aaaabbbabbab : At table 5 64 (3/262144) (1/65536) r5aaaabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbab hg5aaaabbbabbab vg5aaaabbbabbab cents5aaaabbbabbab
theorem g5aaaabbbabba : At table 5 64 (3/262144) (1/65536) r5aaaabbbabba := cutY (region := r5aaaabbbabba) g5aaaabbbabbaa g5aaaabbbabbab
noncomputable def r5aaaabbbabbb : Panel := {r5aaaabbbabb with xl := r5aaaabbbabb.xl.mid r5aaaabbbabb.xr}
noncomputable def r5aaaabbbabbba : Panel := {r5aaaabbbabbb with yr := r5aaaabbbabbb.yl.mid r5aaaabbbabbb.yr}
noncomputable def hg5aaaabbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaabbbabbba : SqPack.T5.Geo12.S185edbb0bd65b578.fees.valid (3/262144) (1/65536) r5aaaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S185edbb0bd65b578.valid
theorem cents5aaaabbbabbba : SqPack.T5.Geo12.S185edbb0bd65b578.fees.pass 5 64 (select hg5aaaabbbabbba hw) (select vg5aaaabbbabbba vw) = true := by decide +kernel
theorem g5aaaabbbabbba : At table 5 64 (3/262144) (1/65536) r5aaaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbba hg5aaaabbbabbba vg5aaaabbbabbba cents5aaaabbbabbba
noncomputable def r5aaaabbbabbbb : Panel := {r5aaaabbbabbb with yl := r5aaaabbbabbb.yl.mid r5aaaabbbabbb.yr}
noncomputable def r5aaaabbbabbbba : Panel := {r5aaaabbbabbbb with xr := r5aaaabbbabbbb.xl.mid r5aaaabbbabbbb.xr}
noncomputable def hg5aaaabbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbba : SqPack.T5.Geo12.S5efe6a486843b65e.fees.valid (3/262144) (1/65536) r5aaaabbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5efe6a486843b65e.valid
theorem cents5aaaabbbabbbba : SqPack.T5.Geo12.S5efe6a486843b65e.fees.pass 5 64 (select hg5aaaabbbabbbba hw) (select vg5aaaabbbabbbba vw) = true := by decide +kernel
theorem g5aaaabbbabbbba : At table 5 64 (3/262144) (1/65536) r5aaaabbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbba hg5aaaabbbabbbba vg5aaaabbbabbbba cents5aaaabbbabbbba
noncomputable def r5aaaabbbabbbbb : Panel := {r5aaaabbbabbbb with xl := r5aaaabbbabbbb.xl.mid r5aaaabbbabbbb.xr}
noncomputable def r5aaaabbbabbbbba : Panel := {r5aaaabbbabbbbb with yr := r5aaaabbbabbbbb.yl.mid r5aaaabbbabbbbb.yr}
noncomputable def r5aaaabbbabbbbbaa : Panel := {r5aaaabbbabbbbba with yr := r5aaaabbbabbbbba.yl.mid r5aaaabbbabbbbba.yr}
noncomputable def hg5aaaabbbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbbaa : SqPack.T5.Geo12.S23dec3448a328018.fees.valid (3/262144) (1/65536) r5aaaabbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23dec3448a328018.valid
theorem cents5aaaabbbabbbbbaa : SqPack.T5.Geo12.S23dec3448a328018.fees.pass 5 64 (select hg5aaaabbbabbbbbaa hw) (select vg5aaaabbbabbbbbaa vw) = true := by decide +kernel
theorem g5aaaabbbabbbbbaa : At table 5 64 (3/262144) (1/65536) r5aaaabbbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbbaa hg5aaaabbbabbbbbaa vg5aaaabbbabbbbbaa cents5aaaabbbabbbbbaa
noncomputable def r5aaaabbbabbbbbab : Panel := {r5aaaabbbabbbbba with yl := r5aaaabbbabbbbba.yl.mid r5aaaabbbabbbbba.yr}
noncomputable def hg5aaaabbbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaabbbabbbbbab : SqPack.T5.Geo12.Se9f6de269b549bc9.fees.valid (3/262144) (1/65536) r5aaaabbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9f6de269b549bc9.valid
theorem cents5aaaabbbabbbbbab : SqPack.T5.Geo12.Se9f6de269b549bc9.fees.pass 5 64 (select hg5aaaabbbabbbbbab hw) (select vg5aaaabbbabbbbbab vw) = true := by decide +kernel
theorem g5aaaabbbabbbbbab : At table 5 64 (3/262144) (1/65536) r5aaaabbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbbab hg5aaaabbbabbbbbab vg5aaaabbbabbbbbab cents5aaaabbbabbbbbab
theorem g5aaaabbbabbbbba : At table 5 64 (3/262144) (1/65536) r5aaaabbbabbbbba := cutY (region := r5aaaabbbabbbbba) g5aaaabbbabbbbbaa g5aaaabbbabbbbbab
noncomputable def r5aaaabbbabbbbbb : Panel := {r5aaaabbbabbbbb with yl := r5aaaabbbabbbbb.yl.mid r5aaaabbbabbbbb.yr}
noncomputable def hg5aaaabbbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaabbbabbbbbb : SqPack.T5.Geo12.Scc43ee7af9434ba2.fees.valid (3/262144) (1/65536) r5aaaabbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc43ee7af9434ba2.valid
theorem cents5aaaabbbabbbbbb : SqPack.T5.Geo12.Scc43ee7af9434ba2.fees.pass 5 64 (select hg5aaaabbbabbbbbb hw) (select vg5aaaabbbabbbbbb vw) = true := by decide +kernel
theorem g5aaaabbbabbbbbb : At table 5 64 (3/262144) (1/65536) r5aaaabbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbbb hg5aaaabbbabbbbbb vg5aaaabbbabbbbbb cents5aaaabbbabbbbbb
theorem g5aaaabbbabbbbb : At table 5 64 (3/262144) (1/65536) r5aaaabbbabbbbb := cutY (region := r5aaaabbbabbbbb) g5aaaabbbabbbbba g5aaaabbbabbbbbb
theorem g5aaaabbbabbbb : At table 5 64 (3/262144) (1/65536) r5aaaabbbabbbb := cutX (region := r5aaaabbbabbbb) g5aaaabbbabbbba g5aaaabbbabbbbb
theorem g5aaaabbbabbb : At table 5 64 (3/262144) (1/65536) r5aaaabbbabbb := cutY (region := r5aaaabbbabbb) g5aaaabbbabbba g5aaaabbbabbbb
theorem g5aaaabbbabb : At table 5 64 (3/262144) (1/65536) r5aaaabbbabb := cutX (region := r5aaaabbbabb) g5aaaabbbabba g5aaaabbbabbb
theorem g5aaaabbbab : At table 5 64 (3/262144) (1/65536) r5aaaabbbab := cutY (region := r5aaaabbbab) g5aaaabbbaba g5aaaabbbabb
theorem g5aaaabbba : At table 5 64 (3/262144) (1/65536) r5aaaabbba := cutX (region := r5aaaabbba) g5aaaabbbaa g5aaaabbbab
noncomputable def r5aaaabbbb : Panel := {r5aaaabbb with yl := r5aaaabbb.yl.mid r5aaaabbb.yr}
noncomputable def r5aaaabbbba : Panel := {r5aaaabbbb with yr := r5aaaabbbb.yl.mid r5aaaabbbb.yr}
noncomputable def hg5aaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbba : SqPack.T5.Geo12.Se55055d3b92cc25f.fees.valid (3/262144) (1/65536) r5aaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se55055d3b92cc25f.valid
theorem cents5aaaabbbba : SqPack.T5.Geo12.Se55055d3b92cc25f.fees.pass 5 64 (select hg5aaaabbbba hw) (select vg5aaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbbba : At table 5 64 (3/262144) (1/65536) r5aaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbba hg5aaaabbbba vg5aaaabbbba cents5aaaabbbba
noncomputable def r5aaaabbbbb : Panel := {r5aaaabbbb with yl := r5aaaabbbb.yl.mid r5aaaabbbb.yr}
noncomputable def r5aaaabbbbba : Panel := {r5aaaabbbbb with yr := r5aaaabbbbb.yl.mid r5aaaabbbbb.yr}
noncomputable def hg5aaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbba : SqPack.T5.Geo12.S89ee7902b6cf092e.fees.valid (3/262144) (1/65536) r5aaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89ee7902b6cf092e.valid
theorem cents5aaaabbbbba : SqPack.T5.Geo12.S89ee7902b6cf092e.fees.pass 5 64 (select hg5aaaabbbbba hw) (select vg5aaaabbbbba vw) = true := by decide +kernel
theorem g5aaaabbbbba : At table 5 64 (3/262144) (1/65536) r5aaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbba hg5aaaabbbbba vg5aaaabbbbba cents5aaaabbbbba
noncomputable def r5aaaabbbbbb : Panel := {r5aaaabbbbb with yl := r5aaaabbbbb.yl.mid r5aaaabbbbb.yr}
noncomputable def r5aaaabbbbbba : Panel := {r5aaaabbbbbb with yr := r5aaaabbbbbb.yl.mid r5aaaabbbbbb.yr}
noncomputable def hg5aaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbba : SqPack.T5.Geo12.S56486a74f347ab35.fees.valid (3/262144) (1/65536) r5aaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56486a74f347ab35.valid
theorem cents5aaaabbbbbba : SqPack.T5.Geo12.S56486a74f347ab35.fees.pass 5 64 (select hg5aaaabbbbbba hw) (select vg5aaaabbbbbba vw) = true := by decide +kernel
theorem g5aaaabbbbbba : At table 5 64 (3/262144) (1/65536) r5aaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbba hg5aaaabbbbbba vg5aaaabbbbbba cents5aaaabbbbbba
noncomputable def r5aaaabbbbbbb : Panel := {r5aaaabbbbbb with yl := r5aaaabbbbbb.yl.mid r5aaaabbbbbb.yr}
noncomputable def hg5aaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbbb : SqPack.T5.Geo12.S863234dc5b11563f.fees.valid (3/262144) (1/65536) r5aaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S863234dc5b11563f.valid
theorem cents5aaaabbbbbbb : SqPack.T5.Geo12.S863234dc5b11563f.fees.pass 5 64 (select hg5aaaabbbbbbb hw) (select vg5aaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaabbbbbbb : At table 5 64 (3/262144) (1/65536) r5aaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbbb hg5aaaabbbbbbb vg5aaaabbbbbbb cents5aaaabbbbbbb
theorem g5aaaabbbbbb : At table 5 64 (3/262144) (1/65536) r5aaaabbbbbb := cutY (region := r5aaaabbbbbb) g5aaaabbbbbba g5aaaabbbbbbb
theorem g5aaaabbbbb : At table 5 64 (3/262144) (1/65536) r5aaaabbbbb := cutY (region := r5aaaabbbbb) g5aaaabbbbba g5aaaabbbbbb
theorem g5aaaabbbb : At table 5 64 (3/262144) (1/65536) r5aaaabbbb := cutY (region := r5aaaabbbb) g5aaaabbbba g5aaaabbbbb
theorem g5aaaabbb : At table 5 64 (3/262144) (1/65536) r5aaaabbb := cutY (region := r5aaaabbb) g5aaaabbba g5aaaabbbb
#print axioms g5aaaabbb
end SqPack.T5.Cell20.Alt5N64B0
