import SqPack.T5.Geo12.P03671
import SqPack.T5.Geo12.P03672
import SqPack.T5.Geo12.P03673
import SqPack.T5.Geo12.P03674
import SqPack.T5.Geo12.P03675
import SqPack.T5.Geo12.P04141
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame6
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abababbbabaa : Panel := {r1abababbbaba with xr := r1abababbbaba.xl.mid r1abababbbaba.xr}
noncomputable def r1abababbbabaaa : Panel := {r1abababbbabaa with yr := r1abababbbabaa.yl.mid r1abababbbabaa.yr}
noncomputable def r1abababbbabaaaa : Panel := {r1abababbbabaaa with xr := r1abababbbabaaa.xl.mid r1abababbbabaaa.xr}
noncomputable def r1abababbbabaaaaa : Panel := {r1abababbbabaaaa with yr := r1abababbbabaaaa.yl.mid r1abababbbabaaaa.yr}
noncomputable def r1abababbbabaaaaaa : Panel := {r1abababbbabaaaaa with xr := r1abababbbabaaaaa.xl.mid r1abababbbabaaaaa.xr}
noncomputable def hg1abababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaaa : SqPack.T5.Geo12.Sab7d724bfb3efde7.fees.valid (27/262144) (7/65536) r1abababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab7d724bfb3efde7.valid
theorem cents1abababbbabaaaaaa : SqPack.T5.Geo12.Sab7d724bfb3efde7.fees.pass 25 5 (select hg1abababbbabaaaaaa hw) (select vg1abababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abababbbabaaaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaaa hg1abababbbabaaaaaa vg1abababbbabaaaaaa cents1abababbbabaaaaaa
noncomputable def r1abababbbabaaaaab : Panel := {r1abababbbabaaaaa with xl := r1abababbbabaaaaa.xl.mid r1abababbbabaaaaa.xr}
noncomputable def r1abababbbabaaaaaba : Panel := {r1abababbbabaaaaab with xr := r1abababbbabaaaaab.xl.mid r1abababbbabaaaaab.xr}
noncomputable def r1abababbbabaaaaabaa : Panel := {r1abababbbabaaaaaba with xr := r1abababbbabaaaaaba.xl.mid r1abababbbabaaaaaba.xr}
noncomputable def hg1abababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaabaa : SqPack.T5.Geo12.Sbe9f28a6dbe47460.fees.valid (27/262144) (7/65536) r1abababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe9f28a6dbe47460.valid
theorem cents1abababbbabaaaaabaa : SqPack.T5.Geo12.Sbe9f28a6dbe47460.fees.pass 25 5 (select hg1abababbbabaaaaabaa hw) (select vg1abababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abababbbabaaaaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaabaa hg1abababbbabaaaaabaa vg1abababbbabaaaaabaa cents1abababbbabaaaaabaa
noncomputable def r1abababbbabaaaaabab : Panel := {r1abababbbabaaaaaba with xl := r1abababbbabaaaaaba.xl.mid r1abababbbabaaaaaba.xr}
noncomputable def r1abababbbabaaaaababa : Panel := {r1abababbbabaaaaabab with yr := r1abababbbabaaaaabab.yl.mid r1abababbbabaaaaabab.yr}
noncomputable def r1abababbbabaaaaababaa : Panel := {r1abababbbabaaaaababa with xr := r1abababbbabaaaaababa.xl.mid r1abababbbabaaaaababa.xr}
noncomputable def hg1abababbbabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaababaa : SqPack.T5.Geo12.S3eb0c66cfb1f3715.fees.valid (27/262144) (7/65536) r1abababbbabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3eb0c66cfb1f3715.valid
theorem cents1abababbbabaaaaababaa : SqPack.T5.Geo12.S3eb0c66cfb1f3715.fees.pass 25 5 (select hg1abababbbabaaaaababaa hw) (select vg1abababbbabaaaaababaa vw) = true := by decide +kernel
theorem g1abababbbabaaaaababaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaababaa hg1abababbbabaaaaababaa vg1abababbbabaaaaababaa cents1abababbbabaaaaababaa
noncomputable def r1abababbbabaaaaababab : Panel := {r1abababbbabaaaaababa with xl := r1abababbbabaaaaababa.xl.mid r1abababbbabaaaaababa.xr}
noncomputable def r1abababbbabaaaaabababa : Panel := {r1abababbbabaaaaababab with yr := r1abababbbabaaaaababab.yl.mid r1abababbbabaaaaababab.yr}
noncomputable def hg1abababbbabaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaabababa : SqPack.T5.Geo12.S18a6c9bdcfe30144.fees.valid (27/262144) (7/65536) r1abababbbabaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18a6c9bdcfe30144.valid
theorem cents1abababbbabaaaaabababa : SqPack.T5.Geo12.S18a6c9bdcfe30144.fees.pass 25 5 (select hg1abababbbabaaaaabababa hw) (select vg1abababbbabaaaaabababa vw) = true := by decide +kernel
theorem g1abababbbabaaaaabababa : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaabababa hg1abababbbabaaaaabababa vg1abababbbabaaaaabababa cents1abababbbabaaaaabababa
noncomputable def r1abababbbabaaaaabababb : Panel := {r1abababbbabaaaaababab with yl := r1abababbbabaaaaababab.yl.mid r1abababbbabaaaaababab.yr}
noncomputable def r1abababbbabaaaaabababba : Panel := {r1abababbbabaaaaabababb with yr := r1abababbbabaaaaabababb.yl.mid r1abababbbabaaaaabababb.yr}
noncomputable def hg1abababbbabaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaabababba : SqPack.T5.Geo12.Sf72dc9b420254bf4.fees.valid (27/262144) (7/65536) r1abababbbabaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf72dc9b420254bf4.valid
theorem cents1abababbbabaaaaabababba : SqPack.T5.Geo12.Sf72dc9b420254bf4.fees.pass 25 5 (select hg1abababbbabaaaaabababba hw) (select vg1abababbbabaaaaabababba vw) = true := by decide +kernel
theorem g1abababbbabaaaaabababba : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaabababba hg1abababbbabaaaaabababba vg1abababbbabaaaaabababba cents1abababbbabaaaaabababba
noncomputable def r1abababbbabaaaaabababbb : Panel := {r1abababbbabaaaaabababb with yl := r1abababbbabaaaaabababb.yl.mid r1abababbbabaaaaabababb.yr}
noncomputable def hg1abababbbabaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaabababbb : SqPack.T5.Geo12.S5bb64a404824b0a0.fees.valid (27/262144) (7/65536) r1abababbbabaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bb64a404824b0a0.valid
theorem cents1abababbbabaaaaabababbb : SqPack.T5.Geo12.S5bb64a404824b0a0.fees.pass 25 5 (select hg1abababbbabaaaaabababbb hw) (select vg1abababbbabaaaaabababbb vw) = true := by decide +kernel
theorem g1abababbbabaaaaabababbb : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaabababbb hg1abababbbabaaaaabababbb vg1abababbbabaaaaabababbb cents1abababbbabaaaaabababbb
theorem g1abababbbabaaaaabababb : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaabababb := cutY (region := r1abababbbabaaaaabababb) g1abababbbabaaaaabababba g1abababbbabaaaaabababbb
theorem g1abababbbabaaaaababab : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaababab := cutY (region := r1abababbbabaaaaababab) g1abababbbabaaaaabababa g1abababbbabaaaaabababb
theorem g1abababbbabaaaaababa : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaababa := cutX (region := r1abababbbabaaaaababa) g1abababbbabaaaaababaa g1abababbbabaaaaababab
noncomputable def r1abababbbabaaaaababb : Panel := {r1abababbbabaaaaabab with yl := r1abababbbabaaaaabab.yl.mid r1abababbbabaaaaabab.yr}
noncomputable def r1abababbbabaaaaababba : Panel := {r1abababbbabaaaaababb with yr := r1abababbbabaaaaababb.yl.mid r1abababbbabaaaaababb.yr}
noncomputable def r1abababbbabaaaaababbaa : Panel := {r1abababbbabaaaaababba with xr := r1abababbbabaaaaababba.xl.mid r1abababbbabaaaaababba.xr}
noncomputable def hg1abababbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaababbaa : SqPack.T5.Geo12.Sea3d3e9267dd9895.fees.valid (27/262144) (7/65536) r1abababbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea3d3e9267dd9895.valid
theorem cents1abababbbabaaaaababbaa : SqPack.T5.Geo12.Sea3d3e9267dd9895.fees.pass 25 5 (select hg1abababbbabaaaaababbaa hw) (select vg1abababbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1abababbbabaaaaababbaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaababbaa hg1abababbbabaaaaababbaa vg1abababbbabaaaaababbaa cents1abababbbabaaaaababbaa
noncomputable def r1abababbbabaaaaababbab : Panel := {r1abababbbabaaaaababba with xl := r1abababbbabaaaaababba.xl.mid r1abababbbabaaaaababba.xr}
noncomputable def hg1abababbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaababbab : SqPack.T5.Geo12.S3336315e017d1c4e.fees.valid (27/262144) (7/65536) r1abababbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3336315e017d1c4e.valid
theorem cents1abababbbabaaaaababbab : SqPack.T5.Geo12.S3336315e017d1c4e.fees.pass 25 5 (select hg1abababbbabaaaaababbab hw) (select vg1abababbbabaaaaababbab vw) = true := by decide +kernel
theorem g1abababbbabaaaaababbab : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaababbab hg1abababbbabaaaaababbab vg1abababbbabaaaaababbab cents1abababbbabaaaaababbab
theorem g1abababbbabaaaaababba : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaababba := cutX (region := r1abababbbabaaaaababba) g1abababbbabaaaaababbaa g1abababbbabaaaaababbab
noncomputable def r1abababbbabaaaaababbb : Panel := {r1abababbbabaaaaababb with yl := r1abababbbabaaaaababb.yl.mid r1abababbbabaaaaababb.yr}
noncomputable def hg1abababbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaababbb : SqPack.T5.Geo12.S7de44abfe0c470de.fees.valid (27/262144) (7/65536) r1abababbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7de44abfe0c470de.valid
theorem cents1abababbbabaaaaababbb : SqPack.T5.Geo12.S7de44abfe0c470de.fees.pass 25 5 (select hg1abababbbabaaaaababbb hw) (select vg1abababbbabaaaaababbb vw) = true := by decide +kernel
theorem g1abababbbabaaaaababbb : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaababbb hg1abababbbabaaaaababbb vg1abababbbabaaaaababbb cents1abababbbabaaaaababbb
theorem g1abababbbabaaaaababb : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaababb := cutY (region := r1abababbbabaaaaababb) g1abababbbabaaaaababba g1abababbbabaaaaababbb
theorem g1abababbbabaaaaabab : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaabab := cutY (region := r1abababbbabaaaaabab) g1abababbbabaaaaababa g1abababbbabaaaaababb
theorem g1abababbbabaaaaaba : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaaba := cutX (region := r1abababbbabaaaaaba) g1abababbbabaaaaabaa g1abababbbabaaaaabab
noncomputable def r1abababbbabaaaaabb : Panel := {r1abababbbabaaaaab with xl := r1abababbbabaaaaab.xl.mid r1abababbbabaaaaab.xr}
noncomputable def r1abababbbabaaaaabba : Panel := {r1abababbbabaaaaabb with xr := r1abababbbabaaaaabb.xl.mid r1abababbbabaaaaabb.xr}
noncomputable def r1abababbbabaaaaabbaa : Panel := {r1abababbbabaaaaabba with xr := r1abababbbabaaaaabba.xl.mid r1abababbbabaaaaabba.xr}
noncomputable def r1abababbbabaaaaabbaaa : Panel := {r1abababbbabaaaaabbaa with xr := r1abababbbabaaaaabbaa.xl.mid r1abababbbabaaaaabbaa.xr}
noncomputable def r1abababbbabaaaaabbaaaa : Panel := {r1abababbbabaaaaabbaaa with yr := r1abababbbabaaaaabbaaa.yl.mid r1abababbbabaaaaabbaaa.yr}
noncomputable def r1abababbbabaaaaabbaaaaa : Panel := {r1abababbbabaaaaabbaaaa with yr := r1abababbbabaaaaabbaaaa.yl.mid r1abababbbabaaaaabbaaaa.yr}
noncomputable def hg1abababbbabaaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaabbaaaaa : SqPack.T5.Geo12.S3bdba6723ba46ec8.fees.valid (27/262144) (7/65536) r1abababbbabaaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bdba6723ba46ec8.valid
theorem cents1abababbbabaaaaabbaaaaa : SqPack.T5.Geo12.S3bdba6723ba46ec8.fees.pass 25 5 (select hg1abababbbabaaaaabbaaaaa hw) (select vg1abababbbabaaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abababbbabaaaaabbaaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaabbaaaaa hg1abababbbabaaaaabbaaaaa vg1abababbbabaaaaabbaaaaa cents1abababbbabaaaaabbaaaaa
noncomputable def r1abababbbabaaaaabbaaaab : Panel := {r1abababbbabaaaaabbaaaa with yl := r1abababbbabaaaaabbaaaa.yl.mid r1abababbbabaaaaabbaaaa.yr}
noncomputable def hg1abababbbabaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaabbaaaab : SqPack.T5.Geo12.S63123d34b2896ef4.fees.valid (27/262144) (7/65536) r1abababbbabaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63123d34b2896ef4.valid
theorem cents1abababbbabaaaaabbaaaab : SqPack.T5.Geo12.S63123d34b2896ef4.fees.pass 25 5 (select hg1abababbbabaaaaabbaaaab hw) (select vg1abababbbabaaaaabbaaaab vw) = true := by decide +kernel
theorem g1abababbbabaaaaabbaaaab : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaabbaaaab hg1abababbbabaaaaabbaaaab vg1abababbbabaaaaabbaaaab cents1abababbbabaaaaabbaaaab
theorem g1abababbbabaaaaabbaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaabbaaaa := cutY (region := r1abababbbabaaaaabbaaaa) g1abababbbabaaaaabbaaaaa g1abababbbabaaaaabbaaaab
noncomputable def r1abababbbabaaaaabbaaab : Panel := {r1abababbbabaaaaabbaaa with yl := r1abababbbabaaaaabbaaa.yl.mid r1abababbbabaaaaabbaaa.yr}
noncomputable def hg1abababbbabaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaabbaaab : SqPack.T5.Geo12.S706f7b11aba089dc.fees.valid (27/262144) (7/65536) r1abababbbabaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S706f7b11aba089dc.valid
theorem cents1abababbbabaaaaabbaaab : SqPack.T5.Geo12.S706f7b11aba089dc.fees.pass 25 5 (select hg1abababbbabaaaaabbaaab hw) (select vg1abababbbabaaaaabbaaab vw) = true := by decide +kernel
theorem g1abababbbabaaaaabbaaab : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaabbaaab hg1abababbbabaaaaabbaaab vg1abababbbabaaaaabbaaab cents1abababbbabaaaaabbaaab
theorem g1abababbbabaaaaabbaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaabbaaa := cutY (region := r1abababbbabaaaaabbaaa) g1abababbbabaaaaabbaaaa g1abababbbabaaaaabbaaab
noncomputable def r1abababbbabaaaaabbaab : Panel := {r1abababbbabaaaaabbaa with xl := r1abababbbabaaaaabbaa.xl.mid r1abababbbabaaaaabbaa.xr}
noncomputable def hg1abababbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaabbaab : SqPack.T5.Geo12.Sa4335713fa350010.fees.valid (27/262144) (7/65536) r1abababbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4335713fa350010.valid
theorem cents1abababbbabaaaaabbaab : SqPack.T5.Geo12.Sa4335713fa350010.fees.pass 25 5 (select hg1abababbbabaaaaabbaab hw) (select vg1abababbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1abababbbabaaaaabbaab : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaabbaab hg1abababbbabaaaaabbaab vg1abababbbabaaaaabbaab cents1abababbbabaaaaabbaab
theorem g1abababbbabaaaaabbaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaabbaa := cutX (region := r1abababbbabaaaaabbaa) g1abababbbabaaaaabbaaa g1abababbbabaaaaabbaab
noncomputable def r1abababbbabaaaaabbab : Panel := {r1abababbbabaaaaabba with xl := r1abababbbabaaaaabba.xl.mid r1abababbbabaaaaabba.xr}
noncomputable def hg1abababbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaabbab : SqPack.T5.Geo12.S26865cfc42eb40f5.fees.valid (27/262144) (7/65536) r1abababbbabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26865cfc42eb40f5.valid
theorem cents1abababbbabaaaaabbab : SqPack.T5.Geo12.S26865cfc42eb40f5.fees.pass 25 5 (select hg1abababbbabaaaaabbab hw) (select vg1abababbbabaaaaabbab vw) = true := by decide +kernel
theorem g1abababbbabaaaaabbab : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaabbab hg1abababbbabaaaaabbab vg1abababbbabaaaaabbab cents1abababbbabaaaaabbab
theorem g1abababbbabaaaaabba : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaabba := cutX (region := r1abababbbabaaaaabba) g1abababbbabaaaaabbaa g1abababbbabaaaaabbab
noncomputable def r1abababbbabaaaaabbb : Panel := {r1abababbbabaaaaabb with xl := r1abababbbabaaaaabb.xl.mid r1abababbbabaaaaabb.xr}
noncomputable def hg1abababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaaabbb : SqPack.T5.Geo12.S0a15a727f6216968.fees.valid (27/262144) (7/65536) r1abababbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a15a727f6216968.valid
theorem cents1abababbbabaaaaabbb : SqPack.T5.Geo12.S0a15a727f6216968.fees.pass 25 5 (select hg1abababbbabaaaaabbb hw) (select vg1abababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abababbbabaaaaabbb : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaaabbb hg1abababbbabaaaaabbb vg1abababbbabaaaaabbb cents1abababbbabaaaaabbb
theorem g1abababbbabaaaaabb : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaabb := cutX (region := r1abababbbabaaaaabb) g1abababbbabaaaaabba g1abababbbabaaaaabbb
theorem g1abababbbabaaaaab : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaab := cutX (region := r1abababbbabaaaaab) g1abababbbabaaaaaba g1abababbbabaaaaabb
theorem g1abababbbabaaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaa := cutX (region := r1abababbbabaaaaa) g1abababbbabaaaaaa g1abababbbabaaaaab
noncomputable def r1abababbbabaaaab : Panel := {r1abababbbabaaaa with yl := r1abababbbabaaaa.yl.mid r1abababbbabaaaa.yr}
noncomputable def r1abababbbabaaaaba : Panel := {r1abababbbabaaaab with xr := r1abababbbabaaaab.xl.mid r1abababbbabaaaab.xr}
noncomputable def r1abababbbabaaaabaa : Panel := {r1abababbbabaaaaba with yr := r1abababbbabaaaaba.yl.mid r1abababbbabaaaaba.yr}
noncomputable def hg1abababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaabaa : SqPack.T5.Geo12.Sf1900fe53cd396f6.fees.valid (27/262144) (7/65536) r1abababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1900fe53cd396f6.valid
theorem cents1abababbbabaaaabaa : SqPack.T5.Geo12.Sf1900fe53cd396f6.fees.pass 25 5 (select hg1abababbbabaaaabaa hw) (select vg1abababbbabaaaabaa vw) = true := by decide +kernel
theorem g1abababbbabaaaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaabaa hg1abababbbabaaaabaa vg1abababbbabaaaabaa cents1abababbbabaaaabaa
noncomputable def r1abababbbabaaaabab : Panel := {r1abababbbabaaaaba with yl := r1abababbbabaaaaba.yl.mid r1abababbbabaaaaba.yr}
noncomputable def r1abababbbabaaaababa : Panel := {r1abababbbabaaaabab with xr := r1abababbbabaaaabab.xl.mid r1abababbbabaaaabab.xr}
noncomputable def hg1abababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaababa : SqPack.T5.Geo12.S651a4f88c961844e.fees.valid (27/262144) (7/65536) r1abababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S651a4f88c961844e.valid
theorem cents1abababbbabaaaababa : SqPack.T5.Geo12.S651a4f88c961844e.fees.pass 25 5 (select hg1abababbbabaaaababa hw) (select vg1abababbbabaaaababa vw) = true := by decide +kernel
theorem g1abababbbabaaaababa : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaababa hg1abababbbabaaaababa vg1abababbbabaaaababa cents1abababbbabaaaababa
noncomputable def r1abababbbabaaaababb : Panel := {r1abababbbabaaaabab with xl := r1abababbbabaaaabab.xl.mid r1abababbbabaaaabab.xr}
noncomputable def r1abababbbabaaaababba : Panel := {r1abababbbabaaaababb with xr := r1abababbbabaaaababb.xl.mid r1abababbbabaaaababb.xr}
noncomputable def hg1abababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaababba : SqPack.T5.Geo12.S1db30b5ec7fde524.fees.valid (27/262144) (7/65536) r1abababbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1db30b5ec7fde524.valid
theorem cents1abababbbabaaaababba : SqPack.T5.Geo12.S1db30b5ec7fde524.fees.pass 25 5 (select hg1abababbbabaaaababba hw) (select vg1abababbbabaaaababba vw) = true := by decide +kernel
theorem g1abababbbabaaaababba : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaababba hg1abababbbabaaaababba vg1abababbbabaaaababba cents1abababbbabaaaababba
noncomputable def r1abababbbabaaaababbb : Panel := {r1abababbbabaaaababb with xl := r1abababbbabaaaababb.xl.mid r1abababbbabaaaababb.xr}
noncomputable def r1abababbbabaaaababbba : Panel := {r1abababbbabaaaababbb with xr := r1abababbbabaaaababbb.xl.mid r1abababbbabaaaababbb.xr}
noncomputable def hg1abababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaababbba : SqPack.T5.Geo12.S33f83a66077ff366.fees.valid (27/262144) (7/65536) r1abababbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33f83a66077ff366.valid
theorem cents1abababbbabaaaababbba : SqPack.T5.Geo12.S33f83a66077ff366.fees.pass 25 5 (select hg1abababbbabaaaababbba hw) (select vg1abababbbabaaaababbba vw) = true := by decide +kernel
theorem g1abababbbabaaaababbba : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaababbba hg1abababbbabaaaababbba vg1abababbbabaaaababbba cents1abababbbabaaaababbba
noncomputable def r1abababbbabaaaababbbb : Panel := {r1abababbbabaaaababbb with xl := r1abababbbabaaaababbb.xl.mid r1abababbbabaaaababbb.xr}
noncomputable def r1abababbbabaaaababbbba : Panel := {r1abababbbabaaaababbbb with yr := r1abababbbabaaaababbbb.yl.mid r1abababbbabaaaababbbb.yr}
noncomputable def r1abababbbabaaaababbbbaa : Panel := {r1abababbbabaaaababbbba with xr := r1abababbbabaaaababbbba.xl.mid r1abababbbabaaaababbbba.xr}
noncomputable def hg1abababbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaababbbbaa : SqPack.T5.Geo12.Sfc6892a6432bfff5.fees.valid (27/262144) (7/65536) r1abababbbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc6892a6432bfff5.valid
theorem cents1abababbbabaaaababbbbaa : SqPack.T5.Geo12.Sfc6892a6432bfff5.fees.pass 25 5 (select hg1abababbbabaaaababbbbaa hw) (select vg1abababbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1abababbbabaaaababbbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaababbbbaa hg1abababbbabaaaababbbbaa vg1abababbbabaaaababbbbaa cents1abababbbabaaaababbbbaa
noncomputable def r1abababbbabaaaababbbbab : Panel := {r1abababbbabaaaababbbba with xl := r1abababbbabaaaababbbba.xl.mid r1abababbbabaaaababbbba.xr}
noncomputable def hg1abababbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaababbbbab : SqPack.T5.Geo12.S6051e872762e9bb5.fees.valid (27/262144) (7/65536) r1abababbbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6051e872762e9bb5.valid
theorem cents1abababbbabaaaababbbbab : SqPack.T5.Geo12.S6051e872762e9bb5.fees.pass 25 5 (select hg1abababbbabaaaababbbbab hw) (select vg1abababbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1abababbbabaaaababbbbab : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaababbbbab hg1abababbbabaaaababbbbab vg1abababbbabaaaababbbbab cents1abababbbabaaaababbbbab
theorem g1abababbbabaaaababbbba : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaababbbba := cutX (region := r1abababbbabaaaababbbba) g1abababbbabaaaababbbbaa g1abababbbabaaaababbbbab
noncomputable def r1abababbbabaaaababbbbb : Panel := {r1abababbbabaaaababbbb with yl := r1abababbbabaaaababbbb.yl.mid r1abababbbabaaaababbbb.yr}
noncomputable def hg1abababbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaababbbbb : SqPack.T5.Geo12.S99cd5d168d05a941.fees.valid (27/262144) (7/65536) r1abababbbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99cd5d168d05a941.valid
theorem cents1abababbbabaaaababbbbb : SqPack.T5.Geo12.S99cd5d168d05a941.fees.pass 25 5 (select hg1abababbbabaaaababbbbb hw) (select vg1abababbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1abababbbabaaaababbbbb : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaababbbbb hg1abababbbabaaaababbbbb vg1abababbbabaaaababbbbb cents1abababbbabaaaababbbbb
theorem g1abababbbabaaaababbbb : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaababbbb := cutY (region := r1abababbbabaaaababbbb) g1abababbbabaaaababbbba g1abababbbabaaaababbbbb
theorem g1abababbbabaaaababbb : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaababbb := cutX (region := r1abababbbabaaaababbb) g1abababbbabaaaababbba g1abababbbabaaaababbbb
theorem g1abababbbabaaaababb : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaababb := cutX (region := r1abababbbabaaaababb) g1abababbbabaaaababba g1abababbbabaaaababbb
theorem g1abababbbabaaaabab : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaabab := cutX (region := r1abababbbabaaaabab) g1abababbbabaaaababa g1abababbbabaaaababb
theorem g1abababbbabaaaaba : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaaba := cutY (region := r1abababbbabaaaaba) g1abababbbabaaaabaa g1abababbbabaaaabab
noncomputable def r1abababbbabaaaabb : Panel := {r1abababbbabaaaab with xl := r1abababbbabaaaab.xl.mid r1abababbbabaaaab.xr}
noncomputable def r1abababbbabaaaabba : Panel := {r1abababbbabaaaabb with yr := r1abababbbabaaaabb.yl.mid r1abababbbabaaaabb.yr}
noncomputable def r1abababbbabaaaabbaa : Panel := {r1abababbbabaaaabba with xr := r1abababbbabaaaabba.xl.mid r1abababbbabaaaabba.xr}
noncomputable def r1abababbbabaaaabbaaa : Panel := {r1abababbbabaaaabbaa with yr := r1abababbbabaaaabbaa.yl.mid r1abababbbabaaaabbaa.yr}
noncomputable def r1abababbbabaaaabbaaaa : Panel := {r1abababbbabaaaabbaaa with xr := r1abababbbabaaaabbaaa.xl.mid r1abababbbabaaaabbaaa.xr}
noncomputable def r1abababbbabaaaabbaaaaa : Panel := {r1abababbbabaaaabbaaaa with xr := r1abababbbabaaaabbaaaa.xl.mid r1abababbbabaaaabbaaaa.xr}
noncomputable def hg1abababbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaabbaaaaa : SqPack.T5.Geo12.S4dc487b2c7a74842.fees.valid (27/262144) (7/65536) r1abababbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dc487b2c7a74842.valid
theorem cents1abababbbabaaaabbaaaaa : SqPack.T5.Geo12.S4dc487b2c7a74842.fees.pass 25 5 (select hg1abababbbabaaaabbaaaaa hw) (select vg1abababbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abababbbabaaaabbaaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaabbaaaaa hg1abababbbabaaaabbaaaaa vg1abababbbabaaaabbaaaaa cents1abababbbabaaaabbaaaaa
noncomputable def r1abababbbabaaaabbaaaab : Panel := {r1abababbbabaaaabbaaaa with xl := r1abababbbabaaaabbaaaa.xl.mid r1abababbbabaaaabbaaaa.xr}
noncomputable def hg1abababbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaabbaaaab : SqPack.T5.Geo12.S55e4263e39624a16.fees.valid (27/262144) (7/65536) r1abababbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55e4263e39624a16.valid
theorem cents1abababbbabaaaabbaaaab : SqPack.T5.Geo12.S55e4263e39624a16.fees.pass 25 5 (select hg1abababbbabaaaabbaaaab hw) (select vg1abababbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1abababbbabaaaabbaaaab : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaabbaaaab hg1abababbbabaaaabbaaaab vg1abababbbabaaaabbaaaab cents1abababbbabaaaabbaaaab
theorem g1abababbbabaaaabbaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaabbaaaa := cutX (region := r1abababbbabaaaabbaaaa) g1abababbbabaaaabbaaaaa g1abababbbabaaaabbaaaab
noncomputable def r1abababbbabaaaabbaaab : Panel := {r1abababbbabaaaabbaaa with xl := r1abababbbabaaaabbaaa.xl.mid r1abababbbabaaaabbaaa.xr}
noncomputable def hg1abababbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaabbaaab : SqPack.T5.Geo12.S6524081839e14968.fees.valid (27/262144) (7/65536) r1abababbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6524081839e14968.valid
theorem cents1abababbbabaaaabbaaab : SqPack.T5.Geo12.S6524081839e14968.fees.pass 25 5 (select hg1abababbbabaaaabbaaab hw) (select vg1abababbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abababbbabaaaabbaaab : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaabbaaab hg1abababbbabaaaabbaaab vg1abababbbabaaaabbaaab cents1abababbbabaaaabbaaab
theorem g1abababbbabaaaabbaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaabbaaa := cutX (region := r1abababbbabaaaabbaaa) g1abababbbabaaaabbaaaa g1abababbbabaaaabbaaab
noncomputable def r1abababbbabaaaabbaab : Panel := {r1abababbbabaaaabbaa with yl := r1abababbbabaaaabbaa.yl.mid r1abababbbabaaaabbaa.yr}
noncomputable def hg1abababbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaabbaab : SqPack.T5.Geo12.S659e155ff83025f2.fees.valid (27/262144) (7/65536) r1abababbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S659e155ff83025f2.valid
theorem cents1abababbbabaaaabbaab : SqPack.T5.Geo12.S659e155ff83025f2.fees.pass 25 5 (select hg1abababbbabaaaabbaab hw) (select vg1abababbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abababbbabaaaabbaab : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaabbaab hg1abababbbabaaaabbaab vg1abababbbabaaaabbaab cents1abababbbabaaaabbaab
theorem g1abababbbabaaaabbaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaabbaa := cutY (region := r1abababbbabaaaabbaa) g1abababbbabaaaabbaaa g1abababbbabaaaabbaab
noncomputable def r1abababbbabaaaabbab : Panel := {r1abababbbabaaaabba with xl := r1abababbbabaaaabba.xl.mid r1abababbbabaaaabba.xr}
noncomputable def hg1abababbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaabbab : SqPack.T5.Geo12.S1093d01208b6d980.fees.valid (27/262144) (7/65536) r1abababbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1093d01208b6d980.valid
theorem cents1abababbbabaaaabbab : SqPack.T5.Geo12.S1093d01208b6d980.fees.pass 25 5 (select hg1abababbbabaaaabbab hw) (select vg1abababbbabaaaabbab vw) = true := by decide +kernel
theorem g1abababbbabaaaabbab : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaabbab hg1abababbbabaaaabbab vg1abababbbabaaaabbab cents1abababbbabaaaabbab
theorem g1abababbbabaaaabba : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaabba := cutX (region := r1abababbbabaaaabba) g1abababbbabaaaabbaa g1abababbbabaaaabbab
noncomputable def r1abababbbabaaaabbb : Panel := {r1abababbbabaaaabb with yl := r1abababbbabaaaabb.yl.mid r1abababbbabaaaabb.yr}
noncomputable def hg1abababbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaaabbb : SqPack.T5.Geo12.S87ac797e7836a289.fees.valid (27/262144) (7/65536) r1abababbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87ac797e7836a289.valid
theorem cents1abababbbabaaaabbb : SqPack.T5.Geo12.S87ac797e7836a289.fees.pass 25 5 (select hg1abababbbabaaaabbb hw) (select vg1abababbbabaaaabbb vw) = true := by decide +kernel
theorem g1abababbbabaaaabbb : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaaabbb hg1abababbbabaaaabbb vg1abababbbabaaaabbb cents1abababbbabaaaabbb
theorem g1abababbbabaaaabb : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaabb := cutY (region := r1abababbbabaaaabb) g1abababbbabaaaabba g1abababbbabaaaabbb
theorem g1abababbbabaaaab : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaab := cutX (region := r1abababbbabaaaab) g1abababbbabaaaaba g1abababbbabaaaabb
theorem g1abababbbabaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaaaa := cutY (region := r1abababbbabaaaa) g1abababbbabaaaaa g1abababbbabaaaab
noncomputable def r1abababbbabaaab : Panel := {r1abababbbabaaa with xl := r1abababbbabaaa.xl.mid r1abababbbabaaa.xr}
noncomputable def hg1abababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaaab : SqPack.T5.Geo12.S5265952164fe13bc.fees.valid (27/262144) (7/65536) r1abababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5265952164fe13bc.valid
theorem cents1abababbbabaaab : SqPack.T5.Geo12.S5265952164fe13bc.fees.pass 25 5 (select hg1abababbbabaaab hw) (select vg1abababbbabaaab vw) = true := by decide +kernel
theorem g1abababbbabaaab : At table 25 5 (27/262144) (7/65536) r1abababbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaaab hg1abababbbabaaab vg1abababbbabaaab cents1abababbbabaaab
theorem g1abababbbabaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaaa := cutX (region := r1abababbbabaaa) g1abababbbabaaaa g1abababbbabaaab
noncomputable def r1abababbbabaab : Panel := {r1abababbbabaa with yl := r1abababbbabaa.yl.mid r1abababbbabaa.yr}
noncomputable def r1abababbbabaaba : Panel := {r1abababbbabaab with xr := r1abababbbabaab.xl.mid r1abababbbabaab.xr}
noncomputable def r1abababbbabaabaa : Panel := {r1abababbbabaaba with yr := r1abababbbabaaba.yl.mid r1abababbbabaaba.yr}
noncomputable def r1abababbbabaabaaa : Panel := {r1abababbbabaabaa with xr := r1abababbbabaabaa.xl.mid r1abababbbabaabaa.xr}
noncomputable def r1abababbbabaabaaaa : Panel := {r1abababbbabaabaaa with xr := r1abababbbabaabaaa.xl.mid r1abababbbabaabaaa.xr}
noncomputable def hg1abababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaabaaaa : SqPack.T5.Geo12.S76518e11083af8a1.fees.valid (27/262144) (7/65536) r1abababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76518e11083af8a1.valid
theorem cents1abababbbabaabaaaa : SqPack.T5.Geo12.S76518e11083af8a1.fees.pass 25 5 (select hg1abababbbabaabaaaa hw) (select vg1abababbbabaabaaaa vw) = true := by decide +kernel
theorem g1abababbbabaabaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaabaaaa hg1abababbbabaabaaaa vg1abababbbabaabaaaa cents1abababbbabaabaaaa
noncomputable def r1abababbbabaabaaab : Panel := {r1abababbbabaabaaa with xl := r1abababbbabaabaaa.xl.mid r1abababbbabaabaaa.xr}
noncomputable def r1abababbbabaabaaaba : Panel := {r1abababbbabaabaaab with xr := r1abababbbabaabaaab.xl.mid r1abababbbabaabaaab.xr}
noncomputable def r1abababbbabaabaaabaa : Panel := {r1abababbbabaabaaaba with yr := r1abababbbabaabaaaba.yl.mid r1abababbbabaabaaaba.yr}
noncomputable def r1abababbbabaabaaabaaa : Panel := {r1abababbbabaabaaabaa with xr := r1abababbbabaabaaabaa.xl.mid r1abababbbabaabaaabaa.xr}
noncomputable def hg1abababbbabaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaabaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaabaaabaaa : SqPack.T5.Geo12.Sfccd1c56c797df36.fees.valid (27/262144) (7/65536) r1abababbbabaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfccd1c56c797df36.valid
theorem cents1abababbbabaabaaabaaa : SqPack.T5.Geo12.Sfccd1c56c797df36.fees.pass 25 5 (select hg1abababbbabaabaaabaaa hw) (select vg1abababbbabaabaaabaaa vw) = true := by decide +kernel
theorem g1abababbbabaabaaabaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaabaaabaaa hg1abababbbabaabaaabaaa vg1abababbbabaabaaabaaa cents1abababbbabaabaaabaaa
noncomputable def r1abababbbabaabaaabaab : Panel := {r1abababbbabaabaaabaa with xl := r1abababbbabaabaaabaa.xl.mid r1abababbbabaabaaabaa.xr}
noncomputable def r1abababbbabaabaaabaaba : Panel := {r1abababbbabaabaaabaab with yr := r1abababbbabaabaaabaab.yl.mid r1abababbbabaabaaabaab.yr}
noncomputable def hg1abababbbabaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaabaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaabaaabaaba : SqPack.T5.Geo12.S03b19ac5a569e3b6.fees.valid (27/262144) (7/65536) r1abababbbabaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03b19ac5a569e3b6.valid
theorem cents1abababbbabaabaaabaaba : SqPack.T5.Geo12.S03b19ac5a569e3b6.fees.pass 25 5 (select hg1abababbbabaabaaabaaba hw) (select vg1abababbbabaabaaabaaba vw) = true := by decide +kernel
theorem g1abababbbabaabaaabaaba : At table 25 5 (27/262144) (7/65536) r1abababbbabaabaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaabaaabaaba hg1abababbbabaabaaabaaba vg1abababbbabaabaaabaaba cents1abababbbabaabaaabaaba
noncomputable def r1abababbbabaabaaabaabb : Panel := {r1abababbbabaabaaabaab with yl := r1abababbbabaabaaabaab.yl.mid r1abababbbabaabaaabaab.yr}
noncomputable def hg1abababbbabaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaabaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaabaaabaabb : SqPack.T5.Geo12.Se53148f4c97674ad.fees.valid (27/262144) (7/65536) r1abababbbabaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se53148f4c97674ad.valid
theorem cents1abababbbabaabaaabaabb : SqPack.T5.Geo12.Se53148f4c97674ad.fees.pass 25 5 (select hg1abababbbabaabaaabaabb hw) (select vg1abababbbabaabaaabaabb vw) = true := by decide +kernel
theorem g1abababbbabaabaaabaabb : At table 25 5 (27/262144) (7/65536) r1abababbbabaabaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaabaaabaabb hg1abababbbabaabaaabaabb vg1abababbbabaabaaabaabb cents1abababbbabaabaaabaabb
theorem g1abababbbabaabaaabaab : At table 25 5 (27/262144) (7/65536) r1abababbbabaabaaabaab := cutY (region := r1abababbbabaabaaabaab) g1abababbbabaabaaabaaba g1abababbbabaabaaabaabb
theorem g1abababbbabaabaaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaabaaabaa := cutX (region := r1abababbbabaabaaabaa) g1abababbbabaabaaabaaa g1abababbbabaabaaabaab
noncomputable def r1abababbbabaabaaabab : Panel := {r1abababbbabaabaaaba with yl := r1abababbbabaabaaaba.yl.mid r1abababbbabaabaaaba.yr}
noncomputable def hg1abababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaabaaabab : SqPack.T5.Geo12.S36add846d7098d13.fees.valid (27/262144) (7/65536) r1abababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36add846d7098d13.valid
theorem cents1abababbbabaabaaabab : SqPack.T5.Geo12.S36add846d7098d13.fees.pass 25 5 (select hg1abababbbabaabaaabab hw) (select vg1abababbbabaabaaabab vw) = true := by decide +kernel
theorem g1abababbbabaabaaabab : At table 25 5 (27/262144) (7/65536) r1abababbbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaabaaabab hg1abababbbabaabaaabab vg1abababbbabaabaaabab cents1abababbbabaabaaabab
theorem g1abababbbabaabaaaba : At table 25 5 (27/262144) (7/65536) r1abababbbabaabaaaba := cutY (region := r1abababbbabaabaaaba) g1abababbbabaabaaabaa g1abababbbabaabaaabab
noncomputable def r1abababbbabaabaaabb : Panel := {r1abababbbabaabaaab with xl := r1abababbbabaabaaab.xl.mid r1abababbbabaabaaab.xr}
noncomputable def hg1abababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaabaaabb : SqPack.T5.Geo12.S3d6bc7ce4f9d2f8c.fees.valid (27/262144) (7/65536) r1abababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d6bc7ce4f9d2f8c.valid
theorem cents1abababbbabaabaaabb : SqPack.T5.Geo12.S3d6bc7ce4f9d2f8c.fees.pass 25 5 (select hg1abababbbabaabaaabb hw) (select vg1abababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abababbbabaabaaabb : At table 25 5 (27/262144) (7/65536) r1abababbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaabaaabb hg1abababbbabaabaaabb vg1abababbbabaabaaabb cents1abababbbabaabaaabb
theorem g1abababbbabaabaaab : At table 25 5 (27/262144) (7/65536) r1abababbbabaabaaab := cutX (region := r1abababbbabaabaaab) g1abababbbabaabaaaba g1abababbbabaabaaabb
theorem g1abababbbabaabaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaabaaa := cutX (region := r1abababbbabaabaaa) g1abababbbabaabaaaa g1abababbbabaabaaab
noncomputable def r1abababbbabaabaab : Panel := {r1abababbbabaabaa with xl := r1abababbbabaabaa.xl.mid r1abababbbabaabaa.xr}
noncomputable def hg1abababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaabaab : SqPack.T5.Geo12.S3be69d4b72a2812e.fees.valid (27/262144) (7/65536) r1abababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3be69d4b72a2812e.valid
theorem cents1abababbbabaabaab : SqPack.T5.Geo12.S3be69d4b72a2812e.fees.pass 25 5 (select hg1abababbbabaabaab hw) (select vg1abababbbabaabaab vw) = true := by decide +kernel
theorem g1abababbbabaabaab : At table 25 5 (27/262144) (7/65536) r1abababbbabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaabaab hg1abababbbabaabaab vg1abababbbabaabaab cents1abababbbabaabaab
theorem g1abababbbabaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaabaa := cutX (region := r1abababbbabaabaa) g1abababbbabaabaaa g1abababbbabaabaab
noncomputable def r1abababbbabaabab : Panel := {r1abababbbabaaba with yl := r1abababbbabaaba.yl.mid r1abababbbabaaba.yr}
noncomputable def r1abababbbabaababa : Panel := {r1abababbbabaabab with xr := r1abababbbabaabab.xl.mid r1abababbbabaabab.xr}
noncomputable def r1abababbbabaababaa : Panel := {r1abababbbabaababa with xr := r1abababbbabaababa.xl.mid r1abababbbabaababa.xr}
noncomputable def r1abababbbabaababaaa : Panel := {r1abababbbabaababaa with xr := r1abababbbabaababaa.xl.mid r1abababbbabaababaa.xr}
noncomputable def r1abababbbabaababaaaa : Panel := {r1abababbbabaababaaa with yr := r1abababbbabaababaaa.yl.mid r1abababbbabaababaaa.yr}
noncomputable def hg1abababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaababaaaa : SqPack.T5.Geo12.S4b62e29eaeddf152.fees.valid (27/262144) (7/65536) r1abababbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b62e29eaeddf152.valid
theorem cents1abababbbabaababaaaa : SqPack.T5.Geo12.S4b62e29eaeddf152.fees.pass 25 5 (select hg1abababbbabaababaaaa hw) (select vg1abababbbabaababaaaa vw) = true := by decide +kernel
theorem g1abababbbabaababaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaababaaaa hg1abababbbabaababaaaa vg1abababbbabaababaaaa cents1abababbbabaababaaaa
noncomputable def r1abababbbabaababaaab : Panel := {r1abababbbabaababaaa with yl := r1abababbbabaababaaa.yl.mid r1abababbbabaababaaa.yr}
noncomputable def r1abababbbabaababaaaba : Panel := {r1abababbbabaababaaab with xr := r1abababbbabaababaaab.xl.mid r1abababbbabaababaaab.xr}
noncomputable def r1abababbbabaababaaabaa : Panel := {r1abababbbabaababaaaba with yr := r1abababbbabaababaaaba.yl.mid r1abababbbabaababaaaba.yr}
noncomputable def hg1abababbbabaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaababaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaababaaabaa : SqPack.T5.Geo12.S04cc21a6f7bc046e.fees.valid (27/262144) (7/65536) r1abababbbabaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04cc21a6f7bc046e.valid
theorem cents1abababbbabaababaaabaa : SqPack.T5.Geo12.S04cc21a6f7bc046e.fees.pass 25 5 (select hg1abababbbabaababaaabaa hw) (select vg1abababbbabaababaaabaa vw) = true := by decide +kernel
theorem g1abababbbabaababaaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaababaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaababaaabaa hg1abababbbabaababaaabaa vg1abababbbabaababaaabaa cents1abababbbabaababaaabaa
noncomputable def r1abababbbabaababaaabab : Panel := {r1abababbbabaababaaaba with yl := r1abababbbabaababaaaba.yl.mid r1abababbbabaababaaaba.yr}
noncomputable def hg1abababbbabaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaababaaabab : SqPack.T5.Geo12.Sfc8c0698b399ac1a.fees.valid (27/262144) (7/65536) r1abababbbabaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc8c0698b399ac1a.valid
theorem cents1abababbbabaababaaabab : SqPack.T5.Geo12.Sfc8c0698b399ac1a.fees.pass 25 5 (select hg1abababbbabaababaaabab hw) (select vg1abababbbabaababaaabab vw) = true := by decide +kernel
theorem g1abababbbabaababaaabab : At table 25 5 (27/262144) (7/65536) r1abababbbabaababaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaababaaabab hg1abababbbabaababaaabab vg1abababbbabaababaaabab cents1abababbbabaababaaabab
theorem g1abababbbabaababaaaba : At table 25 5 (27/262144) (7/65536) r1abababbbabaababaaaba := cutY (region := r1abababbbabaababaaaba) g1abababbbabaababaaabaa g1abababbbabaababaaabab
noncomputable def r1abababbbabaababaaabb : Panel := {r1abababbbabaababaaab with xl := r1abababbbabaababaaab.xl.mid r1abababbbabaababaaab.xr}
noncomputable def hg1abababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaababaaabb : SqPack.T5.Geo12.S4bd9c7b7281af85e.fees.valid (27/262144) (7/65536) r1abababbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bd9c7b7281af85e.valid
theorem cents1abababbbabaababaaabb : SqPack.T5.Geo12.S4bd9c7b7281af85e.fees.pass 25 5 (select hg1abababbbabaababaaabb hw) (select vg1abababbbabaababaaabb vw) = true := by decide +kernel
theorem g1abababbbabaababaaabb : At table 25 5 (27/262144) (7/65536) r1abababbbabaababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaababaaabb hg1abababbbabaababaaabb vg1abababbbabaababaaabb cents1abababbbabaababaaabb
theorem g1abababbbabaababaaab : At table 25 5 (27/262144) (7/65536) r1abababbbabaababaaab := cutX (region := r1abababbbabaababaaab) g1abababbbabaababaaaba g1abababbbabaababaaabb
theorem g1abababbbabaababaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaababaaa := cutY (region := r1abababbbabaababaaa) g1abababbbabaababaaaa g1abababbbabaababaaab
noncomputable def r1abababbbabaababaab : Panel := {r1abababbbabaababaa with xl := r1abababbbabaababaa.xl.mid r1abababbbabaababaa.xr}
noncomputable def r1abababbbabaababaaba : Panel := {r1abababbbabaababaab with yr := r1abababbbabaababaab.yl.mid r1abababbbabaababaab.yr}
noncomputable def r1abababbbabaababaabaa : Panel := {r1abababbbabaababaaba with yr := r1abababbbabaababaaba.yl.mid r1abababbbabaababaaba.yr}
noncomputable def r1abababbbabaababaabaaa : Panel := {r1abababbbabaababaabaa with xr := r1abababbbabaababaabaa.xl.mid r1abababbbabaababaabaa.xr}
noncomputable def hg1abababbbabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaababaabaaa : SqPack.T5.Geo12.S79f50b4d1061f3cb.fees.valid (27/262144) (7/65536) r1abababbbabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79f50b4d1061f3cb.valid
theorem cents1abababbbabaababaabaaa : SqPack.T5.Geo12.S79f50b4d1061f3cb.fees.pass 25 5 (select hg1abababbbabaababaabaaa hw) (select vg1abababbbabaababaabaaa vw) = true := by decide +kernel
theorem g1abababbbabaababaabaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaababaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaababaabaaa hg1abababbbabaababaabaaa vg1abababbbabaababaabaaa cents1abababbbabaababaabaaa
noncomputable def r1abababbbabaababaabaab : Panel := {r1abababbbabaababaabaa with xl := r1abababbbabaababaabaa.xl.mid r1abababbbabaababaabaa.xr}
noncomputable def hg1abababbbabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaababaabaab : SqPack.T5.Geo12.Se33629a2a506076a.fees.valid (27/262144) (7/65536) r1abababbbabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se33629a2a506076a.valid
theorem cents1abababbbabaababaabaab : SqPack.T5.Geo12.Se33629a2a506076a.fees.pass 25 5 (select hg1abababbbabaababaabaab hw) (select vg1abababbbabaababaabaab vw) = true := by decide +kernel
theorem g1abababbbabaababaabaab : At table 25 5 (27/262144) (7/65536) r1abababbbabaababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaababaabaab hg1abababbbabaababaabaab vg1abababbbabaababaabaab cents1abababbbabaababaabaab
theorem g1abababbbabaababaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaababaabaa := cutX (region := r1abababbbabaababaabaa) g1abababbbabaababaabaaa g1abababbbabaababaabaab
noncomputable def r1abababbbabaababaabab : Panel := {r1abababbbabaababaaba with yl := r1abababbbabaababaaba.yl.mid r1abababbbabaababaaba.yr}
noncomputable def hg1abababbbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaababaabab : SqPack.T5.Geo12.S6bb561f5df5388a8.fees.valid (27/262144) (7/65536) r1abababbbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bb561f5df5388a8.valid
theorem cents1abababbbabaababaabab : SqPack.T5.Geo12.S6bb561f5df5388a8.fees.pass 25 5 (select hg1abababbbabaababaabab hw) (select vg1abababbbabaababaabab vw) = true := by decide +kernel
theorem g1abababbbabaababaabab : At table 25 5 (27/262144) (7/65536) r1abababbbabaababaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaababaabab hg1abababbbabaababaabab vg1abababbbabaababaabab cents1abababbbabaababaabab
theorem g1abababbbabaababaaba : At table 25 5 (27/262144) (7/65536) r1abababbbabaababaaba := cutY (region := r1abababbbabaababaaba) g1abababbbabaababaabaa g1abababbbabaababaabab
noncomputable def r1abababbbabaababaabb : Panel := {r1abababbbabaababaab with yl := r1abababbbabaababaab.yl.mid r1abababbbabaababaab.yr}
noncomputable def hg1abababbbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaababaabb : SqPack.T5.Geo12.S2c6a9d11a13adb5b.fees.valid (27/262144) (7/65536) r1abababbbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c6a9d11a13adb5b.valid
theorem cents1abababbbabaababaabb : SqPack.T5.Geo12.S2c6a9d11a13adb5b.fees.pass 25 5 (select hg1abababbbabaababaabb hw) (select vg1abababbbabaababaabb vw) = true := by decide +kernel
theorem g1abababbbabaababaabb : At table 25 5 (27/262144) (7/65536) r1abababbbabaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaababaabb hg1abababbbabaababaabb vg1abababbbabaababaabb cents1abababbbabaababaabb
theorem g1abababbbabaababaab : At table 25 5 (27/262144) (7/65536) r1abababbbabaababaab := cutY (region := r1abababbbabaababaab) g1abababbbabaababaaba g1abababbbabaababaabb
theorem g1abababbbabaababaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaababaa := cutX (region := r1abababbbabaababaa) g1abababbbabaababaaa g1abababbbabaababaab
noncomputable def r1abababbbabaababab : Panel := {r1abababbbabaababa with xl := r1abababbbabaababa.xl.mid r1abababbbabaababa.xr}
noncomputable def hg1abababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaababab : SqPack.T5.Geo12.S53243a7b2f239a3b.fees.valid (27/262144) (7/65536) r1abababbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53243a7b2f239a3b.valid
theorem cents1abababbbabaababab : SqPack.T5.Geo12.S53243a7b2f239a3b.fees.pass 25 5 (select hg1abababbbabaababab hw) (select vg1abababbbabaababab vw) = true := by decide +kernel
theorem g1abababbbabaababab : At table 25 5 (27/262144) (7/65536) r1abababbbabaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaababab hg1abababbbabaababab vg1abababbbabaababab cents1abababbbabaababab
theorem g1abababbbabaababa : At table 25 5 (27/262144) (7/65536) r1abababbbabaababa := cutX (region := r1abababbbabaababa) g1abababbbabaababaa g1abababbbabaababab
noncomputable def r1abababbbabaababb : Panel := {r1abababbbabaabab with xl := r1abababbbabaabab.xl.mid r1abababbbabaabab.xr}
noncomputable def hg1abababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaababb : SqPack.T5.Geo12.Sadb0bd8ab63b0dc5.fees.valid (27/262144) (7/65536) r1abababbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadb0bd8ab63b0dc5.valid
theorem cents1abababbbabaababb : SqPack.T5.Geo12.Sadb0bd8ab63b0dc5.fees.pass 25 5 (select hg1abababbbabaababb hw) (select vg1abababbbabaababb vw) = true := by decide +kernel
theorem g1abababbbabaababb : At table 25 5 (27/262144) (7/65536) r1abababbbabaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaababb hg1abababbbabaababb vg1abababbbabaababb cents1abababbbabaababb
theorem g1abababbbabaabab : At table 25 5 (27/262144) (7/65536) r1abababbbabaabab := cutX (region := r1abababbbabaabab) g1abababbbabaababa g1abababbbabaababb
theorem g1abababbbabaaba : At table 25 5 (27/262144) (7/65536) r1abababbbabaaba := cutY (region := r1abababbbabaaba) g1abababbbabaabaa g1abababbbabaabab
noncomputable def r1abababbbabaabb : Panel := {r1abababbbabaab with xl := r1abababbbabaab.xl.mid r1abababbbabaab.xr}
noncomputable def hg1abababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabaabb : SqPack.T5.Geo12.S1b314675c911b35d.fees.valid (27/262144) (7/65536) r1abababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b314675c911b35d.valid
theorem cents1abababbbabaabb : SqPack.T5.Geo12.S1b314675c911b35d.fees.pass 25 5 (select hg1abababbbabaabb hw) (select vg1abababbbabaabb vw) = true := by decide +kernel
theorem g1abababbbabaabb : At table 25 5 (27/262144) (7/65536) r1abababbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabaabb hg1abababbbabaabb vg1abababbbabaabb cents1abababbbabaabb
theorem g1abababbbabaab : At table 25 5 (27/262144) (7/65536) r1abababbbabaab := cutX (region := r1abababbbabaab) g1abababbbabaaba g1abababbbabaabb
theorem g1abababbbabaa : At table 25 5 (27/262144) (7/65536) r1abababbbabaa := cutY (region := r1abababbbabaa) g1abababbbabaaa g1abababbbabaab
#print axioms g1abababbbabaa
end SqPack.T5.Cell21.Alt25N5B0
