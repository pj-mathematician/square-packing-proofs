import SqPack.T5.Geo12.P05565
import SqPack.T5.Geo12.P05571
import SqPack.T5.Geo12.P05886
import SqPack.T5.Geo12.P05896
import SqPack.T5.Geo12.P05897
import SqPack.T5.Geo12.P05906
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame0
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5aaaabbb : Panel := {r5aaaabb with xl := r5aaaabb.xl.mid r5aaaabb.xr}
noncomputable def r5aaaabbba : Panel := {r5aaaabbb with yr := r5aaaabbb.yl.mid r5aaaabbb.yr}
noncomputable def r5aaaabbbaa : Panel := {r5aaaabbba with xr := r5aaaabbba.xl.mid r5aaaabbba.xr}
noncomputable def r5aaaabbbaaa : Panel := {r5aaaabbbaa with yr := r5aaaabbbaa.yl.mid r5aaaabbbaa.yr}
noncomputable def r5aaaabbbaaaa : Panel := {r5aaaabbbaaa with xr := r5aaaabbbaaa.xl.mid r5aaaabbbaaa.xr}
noncomputable def r5aaaabbbaaaaa : Panel := {r5aaaabbbaaaa with yr := r5aaaabbbaaaa.yl.mid r5aaaabbbaaaa.yr}
noncomputable def r5aaaabbbaaaaaa : Panel := {r5aaaabbbaaaaa with yr := r5aaaabbbaaaaa.yl.mid r5aaaabbbaaaaa.yr}
noncomputable def hg5aaaabbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaa : SqPack.T5.Geo12.S76b9c72df90e562b.fees.valid (3/262144) (1/65536) r5aaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76b9c72df90e562b.valid
theorem cents5aaaabbbaaaaaa : SqPack.T5.Geo12.S76b9c72df90e562b.fees.pass 5 84 (select hg5aaaabbbaaaaaa hw) (select vg5aaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaa hg5aaaabbbaaaaaa vg5aaaabbbaaaaaa cents5aaaabbbaaaaaa
noncomputable def r5aaaabbbaaaaab : Panel := {r5aaaabbbaaaaa with yl := r5aaaabbbaaaaa.yl.mid r5aaaabbbaaaaa.yr}
noncomputable def r5aaaabbbaaaaaba : Panel := {r5aaaabbbaaaaab with yr := r5aaaabbbaaaaab.yl.mid r5aaaabbbaaaaab.yr}
noncomputable def hg5aaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaba : SqPack.T5.Geo12.S2a61d39e288c66ba.fees.valid (3/262144) (1/65536) r5aaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a61d39e288c66ba.valid
theorem cents5aaaabbbaaaaaba : SqPack.T5.Geo12.S2a61d39e288c66ba.fees.pass 5 84 (select hg5aaaabbbaaaaaba hw) (select vg5aaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaba : At table 5 84 (3/262144) (1/65536) r5aaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaba hg5aaaabbbaaaaaba vg5aaaabbbaaaaaba cents5aaaabbbaaaaaba
noncomputable def r5aaaabbbaaaaabb : Panel := {r5aaaabbbaaaaab with yl := r5aaaabbbaaaaab.yl.mid r5aaaabbbaaaaab.yr}
noncomputable def r5aaaabbbaaaaabba : Panel := {r5aaaabbbaaaaabb with yr := r5aaaabbbaaaaabb.yl.mid r5aaaabbbaaaaabb.yr}
noncomputable def r5aaaabbbaaaaabbaa : Panel := {r5aaaabbbaaaaabba with yr := r5aaaabbbaaaaabba.yl.mid r5aaaabbbaaaaabba.yr}
noncomputable def hg5aaaabbbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbaa : SqPack.T5.Geo12.Sbfe20f8a63dfefb0.fees.valid (3/262144) (1/65536) r5aaaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfe20f8a63dfefb0.valid
theorem cents5aaaabbbaaaaabbaa : SqPack.T5.Geo12.Sbfe20f8a63dfefb0.fees.pass 5 84 (select hg5aaaabbbaaaaabbaa hw) (select vg5aaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbaa : At table 5 84 (3/262144) (1/65536) r5aaaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbaa hg5aaaabbbaaaaabbaa vg5aaaabbbaaaaabbaa cents5aaaabbbaaaaabbaa
noncomputable def r5aaaabbbaaaaabbab : Panel := {r5aaaabbbaaaaabba with yl := r5aaaabbbaaaaabba.yl.mid r5aaaabbbaaaaabba.yr}
noncomputable def r5aaaabbbaaaaabbaba : Panel := {r5aaaabbbaaaaabbab with yr := r5aaaabbbaaaaabbab.yl.mid r5aaaabbbaaaaabbab.yr}
noncomputable def hg5aaaabbbaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaaabbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbaba : SqPack.T5.Geo12.S0bc8436802082dcb.fees.valid (3/262144) (1/65536) r5aaaabbbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bc8436802082dcb.valid
theorem cents5aaaabbbaaaaabbaba : SqPack.T5.Geo12.S0bc8436802082dcb.fees.pass 5 84 (select hg5aaaabbbaaaaabbaba hw) (select vg5aaaabbbaaaaabbaba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbaba : At table 5 84 (3/262144) (1/65536) r5aaaabbbaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbaba hg5aaaabbbaaaaabbaba vg5aaaabbbaaaaabbaba cents5aaaabbbaaaaabbaba
noncomputable def r5aaaabbbaaaaabbabb : Panel := {r5aaaabbbaaaaabbab with yl := r5aaaabbbaaaaabbab.yl.mid r5aaaabbbaaaaabbab.yr}
noncomputable def r5aaaabbbaaaaabbabba : Panel := {r5aaaabbbaaaaabbabb with xr := r5aaaabbbaaaaabbabb.xl.mid r5aaaabbbaaaaabbabb.xr}
noncomputable def hg5aaaabbbaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[3,0,0,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,4,1]]
noncomputable def vg5aaaabbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbabba : SqPack.T5.Geo12.S3dc55db5c74067bd.fees.valid (3/262144) (1/65536) r5aaaabbbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dc55db5c74067bd.valid
theorem cents5aaaabbbaaaaabbabba : SqPack.T5.Geo12.S3dc55db5c74067bd.fees.pass 5 84 (select hg5aaaabbbaaaaabbabba hw) (select vg5aaaabbbaaaaabbabba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbabba : At table 5 84 (3/262144) (1/65536) r5aaaabbbaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbabba hg5aaaabbbaaaaabbabba vg5aaaabbbaaaaabbabba cents5aaaabbbaaaaabbabba
noncomputable def r5aaaabbbaaaaabbabbb : Panel := {r5aaaabbbaaaaabbabb with xl := r5aaaabbbaaaaabbabb.xl.mid r5aaaabbbaaaaabbabb.xr}
noncomputable def hg5aaaabbbaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabbbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbabbb : SqPack.T5.Geo12.Seb2fa5fa2b442ee8.fees.valid (3/262144) (1/65536) r5aaaabbbaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb2fa5fa2b442ee8.valid
theorem cents5aaaabbbaaaaabbabbb : SqPack.T5.Geo12.Seb2fa5fa2b442ee8.fees.pass 5 84 (select hg5aaaabbbaaaaabbabbb hw) (select vg5aaaabbbaaaaabbabbb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbabbb : At table 5 84 (3/262144) (1/65536) r5aaaabbbaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbabbb hg5aaaabbbaaaaabbabbb vg5aaaabbbaaaaabbabbb cents5aaaabbbaaaaabbabbb
theorem g5aaaabbbaaaaabbabb : At table 5 84 (3/262144) (1/65536) r5aaaabbbaaaaabbabb := cutX (region := r5aaaabbbaaaaabbabb) g5aaaabbbaaaaabbabba g5aaaabbbaaaaabbabbb
theorem g5aaaabbbaaaaabbab : At table 5 84 (3/262144) (1/65536) r5aaaabbbaaaaabbab := cutY (region := r5aaaabbbaaaaabbab) g5aaaabbbaaaaabbaba g5aaaabbbaaaaabbabb
theorem g5aaaabbbaaaaabba : At table 5 84 (3/262144) (1/65536) r5aaaabbbaaaaabba := cutY (region := r5aaaabbbaaaaabba) g5aaaabbbaaaaabbaa g5aaaabbbaaaaabbab
noncomputable def r5aaaabbbaaaaabbb : Panel := {r5aaaabbbaaaaabb with yl := r5aaaabbbaaaaabb.yl.mid r5aaaabbbaaaaabb.yr}
noncomputable def r5aaaabbbaaaaabbba : Panel := {r5aaaabbbaaaaabbb with xr := r5aaaabbbaaaaabbb.xl.mid r5aaaabbbaaaaabbb.xr}
noncomputable def hg5aaaabbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbba : SqPack.T5.Geo12.Scc3237a283c191a0.fees.valid (3/262144) (1/65536) r5aaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc3237a283c191a0.valid
theorem cents5aaaabbbaaaaabbba : SqPack.T5.Geo12.Scc3237a283c191a0.fees.pass 5 84 (select hg5aaaabbbaaaaabbba hw) (select vg5aaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbba : At table 5 84 (3/262144) (1/65536) r5aaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbba hg5aaaabbbaaaaabbba vg5aaaabbbaaaaabbba cents5aaaabbbaaaaabbba
noncomputable def r5aaaabbbaaaaabbbb : Panel := {r5aaaabbbaaaaabbb with xl := r5aaaabbbaaaaabbb.xl.mid r5aaaabbbaaaaabbb.xr}
noncomputable def r5aaaabbbaaaaabbbba : Panel := {r5aaaabbbaaaaabbbb with yr := r5aaaabbbaaaaabbbb.yl.mid r5aaaabbbaaaaabbbb.yr}
noncomputable def hg5aaaabbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbba : SqPack.T5.Geo12.S1241be16795f1d16.fees.valid (3/262144) (1/65536) r5aaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1241be16795f1d16.valid
theorem cents5aaaabbbaaaaabbbba : SqPack.T5.Geo12.S1241be16795f1d16.fees.pass 5 84 (select hg5aaaabbbaaaaabbbba hw) (select vg5aaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbba : At table 5 84 (3/262144) (1/65536) r5aaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbba hg5aaaabbbaaaaabbbba vg5aaaabbbaaaaabbbba cents5aaaabbbaaaaabbbba
noncomputable def r5aaaabbbaaaaabbbbb : Panel := {r5aaaabbbaaaaabbbb with yl := r5aaaabbbaaaaabbbb.yl.mid r5aaaabbbaaaaabbbb.yr}
noncomputable def hg5aaaabbbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,4,1]]
noncomputable def vg5aaaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaabbbbb : SqPack.T5.Geo12.S035970e6ae221811.fees.valid (3/262144) (1/65536) r5aaaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S035970e6ae221811.valid
theorem cents5aaaabbbaaaaabbbbb : SqPack.T5.Geo12.S035970e6ae221811.fees.pass 5 84 (select hg5aaaabbbaaaaabbbbb hw) (select vg5aaaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaabbbbb : At table 5 84 (3/262144) (1/65536) r5aaaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaabbbbb hg5aaaabbbaaaaabbbbb vg5aaaabbbaaaaabbbbb cents5aaaabbbaaaaabbbbb
theorem g5aaaabbbaaaaabbbb : At table 5 84 (3/262144) (1/65536) r5aaaabbbaaaaabbbb := cutY (region := r5aaaabbbaaaaabbbb) g5aaaabbbaaaaabbbba g5aaaabbbaaaaabbbbb
theorem g5aaaabbbaaaaabbb : At table 5 84 (3/262144) (1/65536) r5aaaabbbaaaaabbb := cutX (region := r5aaaabbbaaaaabbb) g5aaaabbbaaaaabbba g5aaaabbbaaaaabbbb
theorem g5aaaabbbaaaaabb : At table 5 84 (3/262144) (1/65536) r5aaaabbbaaaaabb := cutY (region := r5aaaabbbaaaaabb) g5aaaabbbaaaaabba g5aaaabbbaaaaabbb
theorem g5aaaabbbaaaaab : At table 5 84 (3/262144) (1/65536) r5aaaabbbaaaaab := cutY (region := r5aaaabbbaaaaab) g5aaaabbbaaaaaba g5aaaabbbaaaaabb
theorem g5aaaabbbaaaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbbaaaaa := cutY (region := r5aaaabbbaaaaa) g5aaaabbbaaaaaa g5aaaabbbaaaaab
noncomputable def r5aaaabbbaaaab : Panel := {r5aaaabbbaaaa with yl := r5aaaabbbaaaa.yl.mid r5aaaabbbaaaa.yr}
noncomputable def hg5aaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaab : SqPack.T5.Geo12.Sc9b70a039d2a8a7f.fees.valid (3/262144) (1/65536) r5aaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9b70a039d2a8a7f.valid
theorem cents5aaaabbbaaaab : SqPack.T5.Geo12.Sc9b70a039d2a8a7f.fees.pass 5 84 (select hg5aaaabbbaaaab hw) (select vg5aaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaabbbaaaab : At table 5 84 (3/262144) (1/65536) r5aaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaab hg5aaaabbbaaaab vg5aaaabbbaaaab cents5aaaabbbaaaab
theorem g5aaaabbbaaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbbaaaa := cutY (region := r5aaaabbbaaaa) g5aaaabbbaaaaa g5aaaabbbaaaab
noncomputable def r5aaaabbbaaab : Panel := {r5aaaabbbaaa with xl := r5aaaabbbaaa.xl.mid r5aaaabbbaaa.xr}
noncomputable def r5aaaabbbaaaba : Panel := {r5aaaabbbaaab with yr := r5aaaabbbaaab.yl.mid r5aaaabbbaaab.yr}
noncomputable def hg5aaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaba : SqPack.T5.Geo12.S6c9e18149f8b5eb6.fees.valid (3/262144) (1/65536) r5aaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c9e18149f8b5eb6.valid
theorem cents5aaaabbbaaaba : SqPack.T5.Geo12.S6c9e18149f8b5eb6.fees.pass 5 84 (select hg5aaaabbbaaaba hw) (select vg5aaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaabbbaaaba : At table 5 84 (3/262144) (1/65536) r5aaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaba hg5aaaabbbaaaba vg5aaaabbbaaaba cents5aaaabbbaaaba
noncomputable def r5aaaabbbaaabb : Panel := {r5aaaabbbaaab with yl := r5aaaabbbaaab.yl.mid r5aaaabbbaaab.yr}
noncomputable def r5aaaabbbaaabba : Panel := {r5aaaabbbaaabb with yr := r5aaaabbbaaabb.yl.mid r5aaaabbbaaabb.yr}
noncomputable def r5aaaabbbaaabbaa : Panel := {r5aaaabbbaaabba with yr := r5aaaabbbaaabba.yl.mid r5aaaabbbaaabba.yr}
noncomputable def r5aaaabbbaaabbaaa : Panel := {r5aaaabbbaaabbaa with yr := r5aaaabbbaaabbaa.yl.mid r5aaaabbbaaabbaa.yr}
noncomputable def r5aaaabbbaaabbaaaa : Panel := {r5aaaabbbaaabbaaa with xr := r5aaaabbbaaabbaaa.xl.mid r5aaaabbbaaabbaaa.xr}
noncomputable def r5aaaabbbaaabbaaaaa : Panel := {r5aaaabbbaaabbaaaa with yr := r5aaaabbbaaabbaaaa.yl.mid r5aaaabbbaaabbaaaa.yr}
noncomputable def hg5aaaabbbaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5aaaabbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaaaaa : SqPack.T5.Geo12.S4709d34a649010d5.fees.valid (3/262144) (1/65536) r5aaaabbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4709d34a649010d5.valid
theorem cents5aaaabbbaaabbaaaaa : SqPack.T5.Geo12.S4709d34a649010d5.fees.pass 5 84 (select hg5aaaabbbaaabbaaaaa hw) (select vg5aaaabbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaaaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaaaaa hg5aaaabbbaaabbaaaaa vg5aaaabbbaaabbaaaaa cents5aaaabbbaaabbaaaaa
noncomputable def r5aaaabbbaaabbaaaab : Panel := {r5aaaabbbaaabbaaaa with yl := r5aaaabbbaaabbaaaa.yl.mid r5aaaabbbaaabbaaaa.yr}
noncomputable def hg5aaaabbbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,5,0,1]]
noncomputable def vg5aaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaaaab : SqPack.T5.Geo12.Sf19e5fe3cacbaa1e.fees.valid (3/262144) (1/65536) r5aaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf19e5fe3cacbaa1e.valid
theorem cents5aaaabbbaaabbaaaab : SqPack.T5.Geo12.Sf19e5fe3cacbaa1e.fees.pass 5 84 (select hg5aaaabbbaaabbaaaab hw) (select vg5aaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaaaab : At table 5 84 (3/262144) (1/65536) r5aaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaaaab hg5aaaabbbaaabbaaaab vg5aaaabbbaaabbaaaab cents5aaaabbbaaabbaaaab
theorem g5aaaabbbaaabbaaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbbaaabbaaaa := cutY (region := r5aaaabbbaaabbaaaa) g5aaaabbbaaabbaaaaa g5aaaabbbaaabbaaaab
noncomputable def r5aaaabbbaaabbaaab : Panel := {r5aaaabbbaaabbaaa with xl := r5aaaabbbaaabbaaa.xl.mid r5aaaabbbaaabbaaa.xr}
noncomputable def hg5aaaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1]]
noncomputable def vg5aaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaaab : SqPack.T5.Geo12.S8f98a7cba75e39d2.fees.valid (3/262144) (1/65536) r5aaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f98a7cba75e39d2.valid
theorem cents5aaaabbbaaabbaaab : SqPack.T5.Geo12.S8f98a7cba75e39d2.fees.pass 5 84 (select hg5aaaabbbaaabbaaab hw) (select vg5aaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaaab : At table 5 84 (3/262144) (1/65536) r5aaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaaab hg5aaaabbbaaabbaaab vg5aaaabbbaaabbaaab cents5aaaabbbaaabbaaab
theorem g5aaaabbbaaabbaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbbaaabbaaa := cutX (region := r5aaaabbbaaabbaaa) g5aaaabbbaaabbaaaa g5aaaabbbaaabbaaab
noncomputable def r5aaaabbbaaabbaab : Panel := {r5aaaabbbaaabbaa with yl := r5aaaabbbaaabbaa.yl.mid r5aaaabbbaaabbaa.yr}
noncomputable def hg5aaaabbbaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,3,0,1]]
noncomputable def vg5aaaabbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbaab : SqPack.T5.Geo12.S565e168950f1c700.fees.valid (3/262144) (1/65536) r5aaaabbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S565e168950f1c700.valid
theorem cents5aaaabbbaaabbaab : SqPack.T5.Geo12.S565e168950f1c700.fees.pass 5 84 (select hg5aaaabbbaaabbaab hw) (select vg5aaaabbbaaabbaab vw) = true := by decide +kernel
theorem g5aaaabbbaaabbaab : At table 5 84 (3/262144) (1/65536) r5aaaabbbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbaab hg5aaaabbbaaabbaab vg5aaaabbbaaabbaab cents5aaaabbbaaabbaab
theorem g5aaaabbbaaabbaa : At table 5 84 (3/262144) (1/65536) r5aaaabbbaaabbaa := cutY (region := r5aaaabbbaaabbaa) g5aaaabbbaaabbaaa g5aaaabbbaaabbaab
noncomputable def r5aaaabbbaaabbab : Panel := {r5aaaabbbaaabba with yl := r5aaaabbbaaabba.yl.mid r5aaaabbbaaabba.yr}
noncomputable def hg5aaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbab : SqPack.T5.Geo12.S8857018a09e6079c.fees.valid (3/262144) (1/65536) r5aaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8857018a09e6079c.valid
theorem cents5aaaabbbaaabbab : SqPack.T5.Geo12.S8857018a09e6079c.fees.pass 5 84 (select hg5aaaabbbaaabbab hw) (select vg5aaaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaaabbbaaabbab : At table 5 84 (3/262144) (1/65536) r5aaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbab hg5aaaabbbaaabbab vg5aaaabbbaaabbab cents5aaaabbbaaabbab
theorem g5aaaabbbaaabba : At table 5 84 (3/262144) (1/65536) r5aaaabbbaaabba := cutY (region := r5aaaabbbaaabba) g5aaaabbbaaabbaa g5aaaabbbaaabbab
noncomputable def r5aaaabbbaaabbb : Panel := {r5aaaabbbaaabb with yl := r5aaaabbbaaabb.yl.mid r5aaaabbbaaabb.yr}
noncomputable def hg5aaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaabbb : SqPack.T5.Geo12.Sd3d90357a5990bd4.fees.valid (3/262144) (1/65536) r5aaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3d90357a5990bd4.valid
theorem cents5aaaabbbaaabbb : SqPack.T5.Geo12.Sd3d90357a5990bd4.fees.pass 5 84 (select hg5aaaabbbaaabbb hw) (select vg5aaaabbbaaabbb vw) = true := by decide +kernel
theorem g5aaaabbbaaabbb : At table 5 84 (3/262144) (1/65536) r5aaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaabbb hg5aaaabbbaaabbb vg5aaaabbbaaabbb cents5aaaabbbaaabbb
theorem g5aaaabbbaaabb : At table 5 84 (3/262144) (1/65536) r5aaaabbbaaabb := cutY (region := r5aaaabbbaaabb) g5aaaabbbaaabba g5aaaabbbaaabbb
theorem g5aaaabbbaaab : At table 5 84 (3/262144) (1/65536) r5aaaabbbaaab := cutY (region := r5aaaabbbaaab) g5aaaabbbaaaba g5aaaabbbaaabb
theorem g5aaaabbbaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbbaaa := cutX (region := r5aaaabbbaaa) g5aaaabbbaaaa g5aaaabbbaaab
noncomputable def r5aaaabbbaab : Panel := {r5aaaabbbaa with yl := r5aaaabbbaa.yl.mid r5aaaabbbaa.yr}
noncomputable def r5aaaabbbaaba : Panel := {r5aaaabbbaab with yr := r5aaaabbbaab.yl.mid r5aaaabbbaab.yr}
noncomputable def r5aaaabbbaabaa : Panel := {r5aaaabbbaaba with yr := r5aaaabbbaaba.yl.mid r5aaaabbbaaba.yr}
noncomputable def hg5aaaabbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabaa : SqPack.T5.Geo12.S48ebadd339484e24.fees.valid (3/262144) (1/65536) r5aaaabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48ebadd339484e24.valid
theorem cents5aaaabbbaabaa : SqPack.T5.Geo12.S48ebadd339484e24.fees.pass 5 84 (select hg5aaaabbbaabaa hw) (select vg5aaaabbbaabaa vw) = true := by decide +kernel
theorem g5aaaabbbaabaa : At table 5 84 (3/262144) (1/65536) r5aaaabbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabaa hg5aaaabbbaabaa vg5aaaabbbaabaa cents5aaaabbbaabaa
noncomputable def r5aaaabbbaabab : Panel := {r5aaaabbbaaba with yl := r5aaaabbbaaba.yl.mid r5aaaabbbaaba.yr}
noncomputable def r5aaaabbbaababa : Panel := {r5aaaabbbaabab with yr := r5aaaabbbaabab.yl.mid r5aaaabbbaabab.yr}
noncomputable def r5aaaabbbaababaa : Panel := {r5aaaabbbaababa with xr := r5aaaabbbaababa.xl.mid r5aaaabbbaababa.xr}
noncomputable def hg5aaaabbbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaababaa : SqPack.T5.Geo12.S017737a3e37d1831.fees.valid (3/262144) (1/65536) r5aaaabbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S017737a3e37d1831.valid
theorem cents5aaaabbbaababaa : SqPack.T5.Geo12.S017737a3e37d1831.fees.pass 5 84 (select hg5aaaabbbaababaa hw) (select vg5aaaabbbaababaa vw) = true := by decide +kernel
theorem g5aaaabbbaababaa : At table 5 84 (3/262144) (1/65536) r5aaaabbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaababaa hg5aaaabbbaababaa vg5aaaabbbaababaa cents5aaaabbbaababaa
noncomputable def r5aaaabbbaababab : Panel := {r5aaaabbbaababa with xl := r5aaaabbbaababa.xl.mid r5aaaabbbaababa.xr}
noncomputable def r5aaaabbbaabababa : Panel := {r5aaaabbbaababab with yr := r5aaaabbbaababab.yl.mid r5aaaabbbaababab.yr}
noncomputable def hg5aaaabbbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabababa : SqPack.T5.Geo12.Se7db6607435df5c0.fees.valid (3/262144) (1/65536) r5aaaabbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7db6607435df5c0.valid
theorem cents5aaaabbbaabababa : SqPack.T5.Geo12.Se7db6607435df5c0.fees.pass 5 84 (select hg5aaaabbbaabababa hw) (select vg5aaaabbbaabababa vw) = true := by decide +kernel
theorem g5aaaabbbaabababa : At table 5 84 (3/262144) (1/65536) r5aaaabbbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabababa hg5aaaabbbaabababa vg5aaaabbbaabababa cents5aaaabbbaabababa
noncomputable def r5aaaabbbaabababb : Panel := {r5aaaabbbaababab with yl := r5aaaabbbaababab.yl.mid r5aaaabbbaababab.yr}
noncomputable def r5aaaabbbaabababba : Panel := {r5aaaabbbaabababb with yr := r5aaaabbbaabababb.yl.mid r5aaaabbbaabababb.yr}
noncomputable def hg5aaaabbbaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabababba : SqPack.T5.Geo12.S012886471e318dce.fees.valid (3/262144) (1/65536) r5aaaabbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S012886471e318dce.valid
theorem cents5aaaabbbaabababba : SqPack.T5.Geo12.S012886471e318dce.fees.pass 5 84 (select hg5aaaabbbaabababba hw) (select vg5aaaabbbaabababba vw) = true := by decide +kernel
theorem g5aaaabbbaabababba : At table 5 84 (3/262144) (1/65536) r5aaaabbbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabababba hg5aaaabbbaabababba vg5aaaabbbaabababba cents5aaaabbbaabababba
noncomputable def r5aaaabbbaabababbb : Panel := {r5aaaabbbaabababb with yl := r5aaaabbbaabababb.yl.mid r5aaaabbbaabababb.yr}
noncomputable def hg5aaaabbbaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabababbb : SqPack.T5.Geo12.S0f2a025470f2de51.fees.valid (3/262144) (1/65536) r5aaaabbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f2a025470f2de51.valid
theorem cents5aaaabbbaabababbb : SqPack.T5.Geo12.S0f2a025470f2de51.fees.pass 5 84 (select hg5aaaabbbaabababbb hw) (select vg5aaaabbbaabababbb vw) = true := by decide +kernel
theorem g5aaaabbbaabababbb : At table 5 84 (3/262144) (1/65536) r5aaaabbbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabababbb hg5aaaabbbaabababbb vg5aaaabbbaabababbb cents5aaaabbbaabababbb
theorem g5aaaabbbaabababb : At table 5 84 (3/262144) (1/65536) r5aaaabbbaabababb := cutY (region := r5aaaabbbaabababb) g5aaaabbbaabababba g5aaaabbbaabababbb
theorem g5aaaabbbaababab : At table 5 84 (3/262144) (1/65536) r5aaaabbbaababab := cutY (region := r5aaaabbbaababab) g5aaaabbbaabababa g5aaaabbbaabababb
theorem g5aaaabbbaababa : At table 5 84 (3/262144) (1/65536) r5aaaabbbaababa := cutX (region := r5aaaabbbaababa) g5aaaabbbaababaa g5aaaabbbaababab
noncomputable def r5aaaabbbaababb : Panel := {r5aaaabbbaabab with yl := r5aaaabbbaabab.yl.mid r5aaaabbbaabab.yr}
noncomputable def hg5aaaabbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaababb : SqPack.T5.Geo12.S6b74c01de1d79dd6.fees.valid (3/262144) (1/65536) r5aaaabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b74c01de1d79dd6.valid
theorem cents5aaaabbbaababb : SqPack.T5.Geo12.S6b74c01de1d79dd6.fees.pass 5 84 (select hg5aaaabbbaababb hw) (select vg5aaaabbbaababb vw) = true := by decide +kernel
theorem g5aaaabbbaababb : At table 5 84 (3/262144) (1/65536) r5aaaabbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaababb hg5aaaabbbaababb vg5aaaabbbaababb cents5aaaabbbaababb
theorem g5aaaabbbaabab : At table 5 84 (3/262144) (1/65536) r5aaaabbbaabab := cutY (region := r5aaaabbbaabab) g5aaaabbbaababa g5aaaabbbaababb
theorem g5aaaabbbaaba : At table 5 84 (3/262144) (1/65536) r5aaaabbbaaba := cutY (region := r5aaaabbbaaba) g5aaaabbbaabaa g5aaaabbbaabab
noncomputable def r5aaaabbbaabb : Panel := {r5aaaabbbaab with yl := r5aaaabbbaab.yl.mid r5aaaabbbaab.yr}
noncomputable def hg5aaaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabb : SqPack.T5.Geo12.Se1ec431c1f8376d3.fees.valid (3/262144) (1/65536) r5aaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1ec431c1f8376d3.valid
theorem cents5aaaabbbaabb : SqPack.T5.Geo12.Se1ec431c1f8376d3.fees.pass 5 84 (select hg5aaaabbbaabb hw) (select vg5aaaabbbaabb vw) = true := by decide +kernel
theorem g5aaaabbbaabb : At table 5 84 (3/262144) (1/65536) r5aaaabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabb hg5aaaabbbaabb vg5aaaabbbaabb cents5aaaabbbaabb
theorem g5aaaabbbaab : At table 5 84 (3/262144) (1/65536) r5aaaabbbaab := cutY (region := r5aaaabbbaab) g5aaaabbbaaba g5aaaabbbaabb
theorem g5aaaabbbaa : At table 5 84 (3/262144) (1/65536) r5aaaabbbaa := cutY (region := r5aaaabbbaa) g5aaaabbbaaa g5aaaabbbaab
noncomputable def r5aaaabbbab : Panel := {r5aaaabbba with xl := r5aaaabbba.xl.mid r5aaaabbba.xr}
noncomputable def r5aaaabbbaba : Panel := {r5aaaabbbab with yr := r5aaaabbbab.yl.mid r5aaaabbbab.yr}
noncomputable def r5aaaabbbabaa : Panel := {r5aaaabbbaba with yr := r5aaaabbbaba.yl.mid r5aaaabbbaba.yr}
noncomputable def hg5aaaabbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5aaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaa : SqPack.T5.Geo12.S8f1b35f994a7736d.fees.valid (3/262144) (1/65536) r5aaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f1b35f994a7736d.valid
theorem cents5aaaabbbabaa : SqPack.T5.Geo12.S8f1b35f994a7736d.fees.pass 5 84 (select hg5aaaabbbabaa hw) (select vg5aaaabbbabaa vw) = true := by decide +kernel
theorem g5aaaabbbabaa : At table 5 84 (3/262144) (1/65536) r5aaaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaa hg5aaaabbbabaa vg5aaaabbbabaa cents5aaaabbbabaa
noncomputable def r5aaaabbbabab : Panel := {r5aaaabbbaba with yl := r5aaaabbbaba.yl.mid r5aaaabbbaba.yr}
noncomputable def r5aaaabbbababa : Panel := {r5aaaabbbabab with yr := r5aaaabbbabab.yl.mid r5aaaabbbabab.yr}
noncomputable def r5aaaabbbababaa : Panel := {r5aaaabbbababa with yr := r5aaaabbbababa.yl.mid r5aaaabbbababa.yr}
noncomputable def hg5aaaabbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaaabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababaa : SqPack.T5.Geo12.Sd85dacb6fe08d6d5.fees.valid (3/262144) (1/65536) r5aaaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd85dacb6fe08d6d5.valid
theorem cents5aaaabbbababaa : SqPack.T5.Geo12.Sd85dacb6fe08d6d5.fees.pass 5 84 (select hg5aaaabbbababaa hw) (select vg5aaaabbbababaa vw) = true := by decide +kernel
theorem g5aaaabbbababaa : At table 5 84 (3/262144) (1/65536) r5aaaabbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababaa hg5aaaabbbababaa vg5aaaabbbababaa cents5aaaabbbababaa
noncomputable def r5aaaabbbababab : Panel := {r5aaaabbbababa with yl := r5aaaabbbababa.yl.mid r5aaaabbbababa.yr}
noncomputable def r5aaaabbbabababa : Panel := {r5aaaabbbababab with xr := r5aaaabbbababab.xl.mid r5aaaabbbababab.xr}
noncomputable def r5aaaabbbabababaa : Panel := {r5aaaabbbabababa with xr := r5aaaabbbabababa.xl.mid r5aaaabbbabababa.xr}
noncomputable def hg5aaaabbbabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aaaabbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabababaa : SqPack.T5.Geo12.S442ce0e2a29ad6d3.fees.valid (3/262144) (1/65536) r5aaaabbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S442ce0e2a29ad6d3.valid
theorem cents5aaaabbbabababaa : SqPack.T5.Geo12.S442ce0e2a29ad6d3.fees.pass 5 84 (select hg5aaaabbbabababaa hw) (select vg5aaaabbbabababaa vw) = true := by decide +kernel
theorem g5aaaabbbabababaa : At table 5 84 (3/262144) (1/65536) r5aaaabbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabababaa hg5aaaabbbabababaa vg5aaaabbbabababaa cents5aaaabbbabababaa
noncomputable def r5aaaabbbabababab : Panel := {r5aaaabbbabababa with xl := r5aaaabbbabababa.xl.mid r5aaaabbbabababa.xr}
noncomputable def r5aaaabbbababababa : Panel := {r5aaaabbbabababab with yr := r5aaaabbbabababab.yl.mid r5aaaabbbabababab.yr}
noncomputable def hg5aaaabbbababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0]]
noncomputable def vg5aaaabbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababababa : SqPack.T5.Geo12.S943cb045a31bada4.fees.valid (3/262144) (1/65536) r5aaaabbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S943cb045a31bada4.valid
theorem cents5aaaabbbababababa : SqPack.T5.Geo12.S943cb045a31bada4.fees.pass 5 84 (select hg5aaaabbbababababa hw) (select vg5aaaabbbababababa vw) = true := by decide +kernel
theorem g5aaaabbbababababa : At table 5 84 (3/262144) (1/65536) r5aaaabbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababababa hg5aaaabbbababababa vg5aaaabbbababababa cents5aaaabbbababababa
noncomputable def r5aaaabbbababababb : Panel := {r5aaaabbbabababab with yl := r5aaaabbbabababab.yl.mid r5aaaabbbabababab.yr}
noncomputable def hg5aaaabbbababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aaaabbbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababababb : SqPack.T5.Geo12.S6716850d82a1b427.fees.valid (3/262144) (1/65536) r5aaaabbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6716850d82a1b427.valid
theorem cents5aaaabbbababababb : SqPack.T5.Geo12.S6716850d82a1b427.fees.pass 5 84 (select hg5aaaabbbababababb hw) (select vg5aaaabbbababababb vw) = true := by decide +kernel
theorem g5aaaabbbababababb : At table 5 84 (3/262144) (1/65536) r5aaaabbbababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababababb hg5aaaabbbababababb vg5aaaabbbababababb cents5aaaabbbababababb
theorem g5aaaabbbabababab : At table 5 84 (3/262144) (1/65536) r5aaaabbbabababab := cutY (region := r5aaaabbbabababab) g5aaaabbbababababa g5aaaabbbababababb
theorem g5aaaabbbabababa : At table 5 84 (3/262144) (1/65536) r5aaaabbbabababa := cutX (region := r5aaaabbbabababa) g5aaaabbbabababaa g5aaaabbbabababab
noncomputable def r5aaaabbbabababb : Panel := {r5aaaabbbababab with xl := r5aaaabbbababab.xl.mid r5aaaabbbababab.xr}
noncomputable def r5aaaabbbabababba : Panel := {r5aaaabbbabababb with xr := r5aaaabbbabababb.xl.mid r5aaaabbbabababb.xr}
noncomputable def r5aaaabbbabababbaa : Panel := {r5aaaabbbabababba with xr := r5aaaabbbabababba.xl.mid r5aaaabbbabababba.xr}
noncomputable def r5aaaabbbabababbaaa : Panel := {r5aaaabbbabababbaa with yr := r5aaaabbbabababbaa.yl.mid r5aaaabbbabababbaa.yr}
noncomputable def hg5aaaabbbabababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5aaaabbbabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabababbaaa : SqPack.T5.Geo12.S232b0dab4b341d56.fees.valid (3/262144) (1/65536) r5aaaabbbabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S232b0dab4b341d56.valid
theorem cents5aaaabbbabababbaaa : SqPack.T5.Geo12.S232b0dab4b341d56.fees.pass 5 84 (select hg5aaaabbbabababbaaa hw) (select vg5aaaabbbabababbaaa vw) = true := by decide +kernel
theorem g5aaaabbbabababbaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbbabababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabababbaaa hg5aaaabbbabababbaaa vg5aaaabbbabababbaaa cents5aaaabbbabababbaaa
noncomputable def r5aaaabbbabababbaab : Panel := {r5aaaabbbabababbaa with yl := r5aaaabbbabababbaa.yl.mid r5aaaabbbabababbaa.yr}
noncomputable def hg5aaaabbbabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[10]]
noncomputable def vg5aaaabbbabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabababbaab : SqPack.T5.Geo12.S9176e600af2a5e25.fees.valid (3/262144) (1/65536) r5aaaabbbabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9176e600af2a5e25.valid
theorem cents5aaaabbbabababbaab : SqPack.T5.Geo12.S9176e600af2a5e25.fees.pass 5 84 (select hg5aaaabbbabababbaab hw) (select vg5aaaabbbabababbaab vw) = true := by decide +kernel
theorem g5aaaabbbabababbaab : At table 5 84 (3/262144) (1/65536) r5aaaabbbabababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabababbaab hg5aaaabbbabababbaab vg5aaaabbbabababbaab cents5aaaabbbabababbaab
theorem g5aaaabbbabababbaa : At table 5 84 (3/262144) (1/65536) r5aaaabbbabababbaa := cutY (region := r5aaaabbbabababbaa) g5aaaabbbabababbaaa g5aaaabbbabababbaab
noncomputable def r5aaaabbbabababbab : Panel := {r5aaaabbbabababba with xl := r5aaaabbbabababba.xl.mid r5aaaabbbabababba.xr}
noncomputable def hg5aaaabbbabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaaabbbabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabababbab : SqPack.T5.Geo12.Sa14a46180b36ce83.fees.valid (3/262144) (1/65536) r5aaaabbbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa14a46180b36ce83.valid
theorem cents5aaaabbbabababbab : SqPack.T5.Geo12.Sa14a46180b36ce83.fees.pass 5 84 (select hg5aaaabbbabababbab hw) (select vg5aaaabbbabababbab vw) = true := by decide +kernel
theorem g5aaaabbbabababbab : At table 5 84 (3/262144) (1/65536) r5aaaabbbabababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabababbab hg5aaaabbbabababbab vg5aaaabbbabababbab cents5aaaabbbabababbab
theorem g5aaaabbbabababba : At table 5 84 (3/262144) (1/65536) r5aaaabbbabababba := cutX (region := r5aaaabbbabababba) g5aaaabbbabababbaa g5aaaabbbabababbab
noncomputable def r5aaaabbbabababbb : Panel := {r5aaaabbbabababb with xl := r5aaaabbbabababb.xl.mid r5aaaabbbabababb.xr}
noncomputable def hg5aaaabbbabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5aaaabbbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabababbb : SqPack.T5.Geo12.S7c830730e7cbfd92.fees.valid (3/262144) (1/65536) r5aaaabbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c830730e7cbfd92.valid
theorem cents5aaaabbbabababbb : SqPack.T5.Geo12.S7c830730e7cbfd92.fees.pass 5 84 (select hg5aaaabbbabababbb hw) (select vg5aaaabbbabababbb vw) = true := by decide +kernel
theorem g5aaaabbbabababbb : At table 5 84 (3/262144) (1/65536) r5aaaabbbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabababbb hg5aaaabbbabababbb vg5aaaabbbabababbb cents5aaaabbbabababbb
theorem g5aaaabbbabababb : At table 5 84 (3/262144) (1/65536) r5aaaabbbabababb := cutX (region := r5aaaabbbabababb) g5aaaabbbabababba g5aaaabbbabababbb
theorem g5aaaabbbababab : At table 5 84 (3/262144) (1/65536) r5aaaabbbababab := cutX (region := r5aaaabbbababab) g5aaaabbbabababa g5aaaabbbabababb
theorem g5aaaabbbababa : At table 5 84 (3/262144) (1/65536) r5aaaabbbababa := cutY (region := r5aaaabbbababa) g5aaaabbbababaa g5aaaabbbababab
noncomputable def r5aaaabbbababb : Panel := {r5aaaabbbabab with yl := r5aaaabbbabab.yl.mid r5aaaabbbabab.yr}
noncomputable def hg5aaaabbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5aaaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbababb : SqPack.T5.Geo12.S0894b0f808baad9d.fees.valid (3/262144) (1/65536) r5aaaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0894b0f808baad9d.valid
theorem cents5aaaabbbababb : SqPack.T5.Geo12.S0894b0f808baad9d.fees.pass 5 84 (select hg5aaaabbbababb hw) (select vg5aaaabbbababb vw) = true := by decide +kernel
theorem g5aaaabbbababb : At table 5 84 (3/262144) (1/65536) r5aaaabbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbababb hg5aaaabbbababb vg5aaaabbbababb cents5aaaabbbababb
theorem g5aaaabbbabab : At table 5 84 (3/262144) (1/65536) r5aaaabbbabab := cutY (region := r5aaaabbbabab) g5aaaabbbababa g5aaaabbbababb
theorem g5aaaabbbaba : At table 5 84 (3/262144) (1/65536) r5aaaabbbaba := cutY (region := r5aaaabbbaba) g5aaaabbbabaa g5aaaabbbabab
noncomputable def r5aaaabbbabb : Panel := {r5aaaabbbab with yl := r5aaaabbbab.yl.mid r5aaaabbbab.yr}
noncomputable def r5aaaabbbabba : Panel := {r5aaaabbbabb with xr := r5aaaabbbabb.xl.mid r5aaaabbbabb.xr}
noncomputable def r5aaaabbbabbaa : Panel := {r5aaaabbbabba with yr := r5aaaabbbabba.yl.mid r5aaaabbbabba.yr}
noncomputable def r5aaaabbbabbaaa : Panel := {r5aaaabbbabbaa with xr := r5aaaabbbabbaa.xl.mid r5aaaabbbabbaa.xr}
noncomputable def r5aaaabbbabbaaaa : Panel := {r5aaaabbbabbaaa with yr := r5aaaabbbabbaaa.yl.mid r5aaaabbbabbaaa.yr}
noncomputable def hg5aaaabbbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaaaa : SqPack.T5.Geo12.S127979e62cb73d55.fees.valid (3/262144) (1/65536) r5aaaabbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S127979e62cb73d55.valid
theorem cents5aaaabbbabbaaaa : SqPack.T5.Geo12.S127979e62cb73d55.fees.pass 5 84 (select hg5aaaabbbabbaaaa hw) (select vg5aaaabbbabbaaaa vw) = true := by decide +kernel
theorem g5aaaabbbabbaaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaaaa hg5aaaabbbabbaaaa vg5aaaabbbabbaaaa cents5aaaabbbabbaaaa
noncomputable def r5aaaabbbabbaaab : Panel := {r5aaaabbbabbaaa with yl := r5aaaabbbabbaaa.yl.mid r5aaaabbbabbaaa.yr}
noncomputable def r5aaaabbbabbaaaba : Panel := {r5aaaabbbabbaaab with yr := r5aaaabbbabbaaab.yl.mid r5aaaabbbabbaaab.yr}
noncomputable def hg5aaaabbbabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaaaba : SqPack.T5.Geo12.S1413b8eca36229ed.fees.valid (3/262144) (1/65536) r5aaaabbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1413b8eca36229ed.valid
theorem cents5aaaabbbabbaaaba : SqPack.T5.Geo12.S1413b8eca36229ed.fees.pass 5 84 (select hg5aaaabbbabbaaaba hw) (select vg5aaaabbbabbaaaba vw) = true := by decide +kernel
theorem g5aaaabbbabbaaaba : At table 5 84 (3/262144) (1/65536) r5aaaabbbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaaaba hg5aaaabbbabbaaaba vg5aaaabbbabbaaaba cents5aaaabbbabbaaaba
noncomputable def r5aaaabbbabbaaabb : Panel := {r5aaaabbbabbaaab with yl := r5aaaabbbabbaaab.yl.mid r5aaaabbbabbaaab.yr}
noncomputable def hg5aaaabbbabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaaabb : SqPack.T5.Geo12.S6c156bd3ca03b82e.fees.valid (3/262144) (1/65536) r5aaaabbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c156bd3ca03b82e.valid
theorem cents5aaaabbbabbaaabb : SqPack.T5.Geo12.S6c156bd3ca03b82e.fees.pass 5 84 (select hg5aaaabbbabbaaabb hw) (select vg5aaaabbbabbaaabb vw) = true := by decide +kernel
theorem g5aaaabbbabbaaabb : At table 5 84 (3/262144) (1/65536) r5aaaabbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaaabb hg5aaaabbbabbaaabb vg5aaaabbbabbaaabb cents5aaaabbbabbaaabb
theorem g5aaaabbbabbaaab : At table 5 84 (3/262144) (1/65536) r5aaaabbbabbaaab := cutY (region := r5aaaabbbabbaaab) g5aaaabbbabbaaaba g5aaaabbbabbaaabb
theorem g5aaaabbbabbaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbbabbaaa := cutY (region := r5aaaabbbabbaaa) g5aaaabbbabbaaaa g5aaaabbbabbaaab
noncomputable def r5aaaabbbabbaab : Panel := {r5aaaabbbabbaa with xl := r5aaaabbbabbaa.xl.mid r5aaaabbbabbaa.xr}
noncomputable def hg5aaaabbbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbaab : SqPack.T5.Geo12.S38ec711a9a263f08.fees.valid (3/262144) (1/65536) r5aaaabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38ec711a9a263f08.valid
theorem cents5aaaabbbabbaab : SqPack.T5.Geo12.S38ec711a9a263f08.fees.pass 5 84 (select hg5aaaabbbabbaab hw) (select vg5aaaabbbabbaab vw) = true := by decide +kernel
theorem g5aaaabbbabbaab : At table 5 84 (3/262144) (1/65536) r5aaaabbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbaab hg5aaaabbbabbaab vg5aaaabbbabbaab cents5aaaabbbabbaab
theorem g5aaaabbbabbaa : At table 5 84 (3/262144) (1/65536) r5aaaabbbabbaa := cutX (region := r5aaaabbbabbaa) g5aaaabbbabbaaa g5aaaabbbabbaab
noncomputable def r5aaaabbbabbab : Panel := {r5aaaabbbabba with yl := r5aaaabbbabba.yl.mid r5aaaabbbabba.yr}
noncomputable def hg5aaaabbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbab : SqPack.T5.Geo12.S559ea2ba9928a7a2.fees.valid (3/262144) (1/65536) r5aaaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S559ea2ba9928a7a2.valid
theorem cents5aaaabbbabbab : SqPack.T5.Geo12.S559ea2ba9928a7a2.fees.pass 5 84 (select hg5aaaabbbabbab hw) (select vg5aaaabbbabbab vw) = true := by decide +kernel
theorem g5aaaabbbabbab : At table 5 84 (3/262144) (1/65536) r5aaaabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbab hg5aaaabbbabbab vg5aaaabbbabbab cents5aaaabbbabbab
theorem g5aaaabbbabba : At table 5 84 (3/262144) (1/65536) r5aaaabbbabba := cutY (region := r5aaaabbbabba) g5aaaabbbabbaa g5aaaabbbabbab
noncomputable def r5aaaabbbabbb : Panel := {r5aaaabbbabb with xl := r5aaaabbbabb.xl.mid r5aaaabbbabb.xr}
noncomputable def r5aaaabbbabbba : Panel := {r5aaaabbbabbb with yr := r5aaaabbbabbb.yl.mid r5aaaabbbabbb.yr}
noncomputable def hg5aaaabbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbba : SqPack.T5.Geo12.S185edbb0bd65b578.fees.valid (3/262144) (1/65536) r5aaaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S185edbb0bd65b578.valid
theorem cents5aaaabbbabbba : SqPack.T5.Geo12.S185edbb0bd65b578.fees.pass 5 84 (select hg5aaaabbbabbba hw) (select vg5aaaabbbabbba vw) = true := by decide +kernel
theorem g5aaaabbbabbba : At table 5 84 (3/262144) (1/65536) r5aaaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbba hg5aaaabbbabbba vg5aaaabbbabbba cents5aaaabbbabbba
noncomputable def r5aaaabbbabbbb : Panel := {r5aaaabbbabbb with yl := r5aaaabbbabbb.yl.mid r5aaaabbbabbb.yr}
noncomputable def r5aaaabbbabbbba : Panel := {r5aaaabbbabbbb with xr := r5aaaabbbabbbb.xl.mid r5aaaabbbabbbb.xr}
noncomputable def hg5aaaabbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbba : SqPack.T5.Geo12.S5efe6a486843b65e.fees.valid (3/262144) (1/65536) r5aaaabbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5efe6a486843b65e.valid
theorem cents5aaaabbbabbbba : SqPack.T5.Geo12.S5efe6a486843b65e.fees.pass 5 84 (select hg5aaaabbbabbbba hw) (select vg5aaaabbbabbbba vw) = true := by decide +kernel
theorem g5aaaabbbabbbba : At table 5 84 (3/262144) (1/65536) r5aaaabbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbba hg5aaaabbbabbbba vg5aaaabbbabbbba cents5aaaabbbabbbba
noncomputable def r5aaaabbbabbbbb : Panel := {r5aaaabbbabbbb with xl := r5aaaabbbabbbb.xl.mid r5aaaabbbabbbb.xr}
noncomputable def r5aaaabbbabbbbba : Panel := {r5aaaabbbabbbbb with yr := r5aaaabbbabbbbb.yl.mid r5aaaabbbabbbbb.yr}
noncomputable def r5aaaabbbabbbbbaa : Panel := {r5aaaabbbabbbbba with yr := r5aaaabbbabbbbba.yl.mid r5aaaabbbabbbbba.yr}
noncomputable def hg5aaaabbbabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbbaa : SqPack.T5.Geo12.S23dec3448a328018.fees.valid (3/262144) (1/65536) r5aaaabbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23dec3448a328018.valid
theorem cents5aaaabbbabbbbbaa : SqPack.T5.Geo12.S23dec3448a328018.fees.pass 5 84 (select hg5aaaabbbabbbbbaa hw) (select vg5aaaabbbabbbbbaa vw) = true := by decide +kernel
theorem g5aaaabbbabbbbbaa : At table 5 84 (3/262144) (1/65536) r5aaaabbbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbbaa hg5aaaabbbabbbbbaa vg5aaaabbbabbbbbaa cents5aaaabbbabbbbbaa
noncomputable def r5aaaabbbabbbbbab : Panel := {r5aaaabbbabbbbba with yl := r5aaaabbbabbbbba.yl.mid r5aaaabbbabbbbba.yr}
noncomputable def hg5aaaabbbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbbab : SqPack.T5.Geo12.Se9f6de269b549bc9.fees.valid (3/262144) (1/65536) r5aaaabbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9f6de269b549bc9.valid
theorem cents5aaaabbbabbbbbab : SqPack.T5.Geo12.Se9f6de269b549bc9.fees.pass 5 84 (select hg5aaaabbbabbbbbab hw) (select vg5aaaabbbabbbbbab vw) = true := by decide +kernel
theorem g5aaaabbbabbbbbab : At table 5 84 (3/262144) (1/65536) r5aaaabbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbbab hg5aaaabbbabbbbbab vg5aaaabbbabbbbbab cents5aaaabbbabbbbbab
theorem g5aaaabbbabbbbba : At table 5 84 (3/262144) (1/65536) r5aaaabbbabbbbba := cutY (region := r5aaaabbbabbbbba) g5aaaabbbabbbbbaa g5aaaabbbabbbbbab
noncomputable def r5aaaabbbabbbbbb : Panel := {r5aaaabbbabbbbb with yl := r5aaaabbbabbbbb.yl.mid r5aaaabbbabbbbb.yr}
noncomputable def hg5aaaabbbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabbbbbb : SqPack.T5.Geo12.Scc43ee7af9434ba2.fees.valid (3/262144) (1/65536) r5aaaabbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc43ee7af9434ba2.valid
theorem cents5aaaabbbabbbbbb : SqPack.T5.Geo12.Scc43ee7af9434ba2.fees.pass 5 84 (select hg5aaaabbbabbbbbb hw) (select vg5aaaabbbabbbbbb vw) = true := by decide +kernel
theorem g5aaaabbbabbbbbb : At table 5 84 (3/262144) (1/65536) r5aaaabbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabbbbbb hg5aaaabbbabbbbbb vg5aaaabbbabbbbbb cents5aaaabbbabbbbbb
theorem g5aaaabbbabbbbb : At table 5 84 (3/262144) (1/65536) r5aaaabbbabbbbb := cutY (region := r5aaaabbbabbbbb) g5aaaabbbabbbbba g5aaaabbbabbbbbb
theorem g5aaaabbbabbbb : At table 5 84 (3/262144) (1/65536) r5aaaabbbabbbb := cutX (region := r5aaaabbbabbbb) g5aaaabbbabbbba g5aaaabbbabbbbb
theorem g5aaaabbbabbb : At table 5 84 (3/262144) (1/65536) r5aaaabbbabbb := cutY (region := r5aaaabbbabbb) g5aaaabbbabbba g5aaaabbbabbbb
theorem g5aaaabbbabb : At table 5 84 (3/262144) (1/65536) r5aaaabbbabb := cutX (region := r5aaaabbbabb) g5aaaabbbabba g5aaaabbbabbb
theorem g5aaaabbbab : At table 5 84 (3/262144) (1/65536) r5aaaabbbab := cutY (region := r5aaaabbbab) g5aaaabbbaba g5aaaabbbabb
theorem g5aaaabbba : At table 5 84 (3/262144) (1/65536) r5aaaabbba := cutX (region := r5aaaabbba) g5aaaabbbaa g5aaaabbbab
noncomputable def r5aaaabbbb : Panel := {r5aaaabbb with yl := r5aaaabbb.yl.mid r5aaaabbb.yr}
noncomputable def r5aaaabbbba : Panel := {r5aaaabbbb with xr := r5aaaabbbb.xl.mid r5aaaabbbb.xr}
noncomputable def r5aaaabbbbaa : Panel := {r5aaaabbbba with yr := r5aaaabbbba.yl.mid r5aaaabbbba.yr}
noncomputable def r5aaaabbbbaaa : Panel := {r5aaaabbbbaa with yr := r5aaaabbbbaa.yl.mid r5aaaabbbbaa.yr}
noncomputable def hg5aaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaa : SqPack.T5.Geo12.S78adff72e8f719b5.fees.valid (3/262144) (1/65536) r5aaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78adff72e8f719b5.valid
theorem cents5aaaabbbbaaa : SqPack.T5.Geo12.S78adff72e8f719b5.fees.pass 5 84 (select hg5aaaabbbbaaa hw) (select vg5aaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaaabbbbaaa : At table 5 84 (3/262144) (1/65536) r5aaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaa hg5aaaabbbbaaa vg5aaaabbbbaaa cents5aaaabbbbaaa
noncomputable def r5aaaabbbbaab : Panel := {r5aaaabbbbaa with yl := r5aaaabbbbaa.yl.mid r5aaaabbbbaa.yr}
noncomputable def r5aaaabbbbaaba : Panel := {r5aaaabbbbaab with yr := r5aaaabbbbaab.yl.mid r5aaaabbbbaab.yr}
noncomputable def hg5aaaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaba : SqPack.T5.Geo12.S35dd3861e195f632.fees.valid (3/262144) (1/65536) r5aaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35dd3861e195f632.valid
theorem cents5aaaabbbbaaba : SqPack.T5.Geo12.S35dd3861e195f632.fees.pass 5 84 (select hg5aaaabbbbaaba hw) (select vg5aaaabbbbaaba vw) = true := by decide +kernel
theorem g5aaaabbbbaaba : At table 5 84 (3/262144) (1/65536) r5aaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaba hg5aaaabbbbaaba vg5aaaabbbbaaba cents5aaaabbbbaaba
noncomputable def r5aaaabbbbaabb : Panel := {r5aaaabbbbaab with yl := r5aaaabbbbaab.yl.mid r5aaaabbbbaab.yr}
noncomputable def hg5aaaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabb : SqPack.T5.Geo12.S6f13161f515179d6.fees.valid (3/262144) (1/65536) r5aaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f13161f515179d6.valid
theorem cents5aaaabbbbaabb : SqPack.T5.Geo12.S6f13161f515179d6.fees.pass 5 84 (select hg5aaaabbbbaabb hw) (select vg5aaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaaabbbbaabb : At table 5 84 (3/262144) (1/65536) r5aaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabb hg5aaaabbbbaabb vg5aaaabbbbaabb cents5aaaabbbbaabb
theorem g5aaaabbbbaab : At table 5 84 (3/262144) (1/65536) r5aaaabbbbaab := cutY (region := r5aaaabbbbaab) g5aaaabbbbaaba g5aaaabbbbaabb
theorem g5aaaabbbbaa : At table 5 84 (3/262144) (1/65536) r5aaaabbbbaa := cutY (region := r5aaaabbbbaa) g5aaaabbbbaaa g5aaaabbbbaab
noncomputable def r5aaaabbbbab : Panel := {r5aaaabbbba with yl := r5aaaabbbba.yl.mid r5aaaabbbba.yr}
noncomputable def r5aaaabbbbaba : Panel := {r5aaaabbbbab with yr := r5aaaabbbbab.yl.mid r5aaaabbbbab.yr}
noncomputable def hg5aaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaba : SqPack.T5.Geo12.Sab26f10f31898535.fees.valid (3/262144) (1/65536) r5aaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab26f10f31898535.valid
theorem cents5aaaabbbbaba : SqPack.T5.Geo12.Sab26f10f31898535.fees.pass 5 84 (select hg5aaaabbbbaba hw) (select vg5aaaabbbbaba vw) = true := by decide +kernel
theorem g5aaaabbbbaba : At table 5 84 (3/262144) (1/65536) r5aaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaba hg5aaaabbbbaba vg5aaaabbbbaba cents5aaaabbbbaba
noncomputable def r5aaaabbbbabb : Panel := {r5aaaabbbbab with yl := r5aaaabbbbab.yl.mid r5aaaabbbbab.yr}
noncomputable def hg5aaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbabb : SqPack.T5.Geo12.Sf23a923ad54b4c32.fees.valid (3/262144) (1/65536) r5aaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf23a923ad54b4c32.valid
theorem cents5aaaabbbbabb : SqPack.T5.Geo12.Sf23a923ad54b4c32.fees.pass 5 84 (select hg5aaaabbbbabb hw) (select vg5aaaabbbbabb vw) = true := by decide +kernel
theorem g5aaaabbbbabb : At table 5 84 (3/262144) (1/65536) r5aaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbabb hg5aaaabbbbabb vg5aaaabbbbabb cents5aaaabbbbabb
theorem g5aaaabbbbab : At table 5 84 (3/262144) (1/65536) r5aaaabbbbab := cutY (region := r5aaaabbbbab) g5aaaabbbbaba g5aaaabbbbabb
theorem g5aaaabbbba : At table 5 84 (3/262144) (1/65536) r5aaaabbbba := cutY (region := r5aaaabbbba) g5aaaabbbbaa g5aaaabbbbab
noncomputable def r5aaaabbbbb : Panel := {r5aaaabbbb with xl := r5aaaabbbb.xl.mid r5aaaabbbb.xr}
noncomputable def r5aaaabbbbba : Panel := {r5aaaabbbbb with yr := r5aaaabbbbb.yl.mid r5aaaabbbbb.yr}
noncomputable def hg5aaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbba : SqPack.T5.Geo12.S5453de593c78e919.fees.valid (3/262144) (1/65536) r5aaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5453de593c78e919.valid
theorem cents5aaaabbbbba : SqPack.T5.Geo12.S5453de593c78e919.fees.pass 5 84 (select hg5aaaabbbbba hw) (select vg5aaaabbbbba vw) = true := by decide +kernel
theorem g5aaaabbbbba : At table 5 84 (3/262144) (1/65536) r5aaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbba hg5aaaabbbbba vg5aaaabbbbba cents5aaaabbbbba
noncomputable def r5aaaabbbbbb : Panel := {r5aaaabbbbb with yl := r5aaaabbbbb.yl.mid r5aaaabbbbb.yr}
noncomputable def hg5aaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbb : SqPack.T5.Geo12.S74223a92f5fee74f.fees.valid (3/262144) (1/65536) r5aaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74223a92f5fee74f.valid
theorem cents5aaaabbbbbb : SqPack.T5.Geo12.S74223a92f5fee74f.fees.pass 5 84 (select hg5aaaabbbbbb hw) (select vg5aaaabbbbbb vw) = true := by decide +kernel
theorem g5aaaabbbbbb : At table 5 84 (3/262144) (1/65536) r5aaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbb hg5aaaabbbbbb vg5aaaabbbbbb cents5aaaabbbbbb
theorem g5aaaabbbbb : At table 5 84 (3/262144) (1/65536) r5aaaabbbbb := cutY (region := r5aaaabbbbb) g5aaaabbbbba g5aaaabbbbbb
theorem g5aaaabbbb : At table 5 84 (3/262144) (1/65536) r5aaaabbbb := cutX (region := r5aaaabbbb) g5aaaabbbba g5aaaabbbbb
theorem g5aaaabbb : At table 5 84 (3/262144) (1/65536) r5aaaabbb := cutY (region := r5aaaabbb) g5aaaabbba g5aaaabbbb
#print axioms g5aaaabbb
end SqPack.T5.Cell20.Alt5N84B0
