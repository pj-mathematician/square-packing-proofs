import SqPack.T5.Geo12.P08033
import SqPack.T5.Geo12.P08034
import SqPack.T5.Geo12.P08111
import SqPack.T5.Geo12.P08259
import SqPack.T5.Geo12.P08260
import SqPack.T5.Geo12.P08736
import SqPack.T5.Geo12.P08756
import SqPack.T5.Geo12.P11688
import SqPack.T5.Geo12.P11689
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N24B0Frame0
import SqPack.T5.Cell21.Alt5N24B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N24B0
noncomputable def r5ababa : Panel := {r5abab with xr := r5abab.xl.mid r5abab.xr}
noncomputable def r5ababaa : Panel := {r5ababa with yr := r5ababa.yl.mid r5ababa.yr}
noncomputable def r5ababaaa : Panel := {r5ababaa with xr := r5ababaa.xl.mid r5ababaa.xr}
noncomputable def r5ababaaaa : Panel := {r5ababaaa with yr := r5ababaaa.yl.mid r5ababaaa.yr}
noncomputable def r5ababaaaaa : Panel := {r5ababaaaa with yr := r5ababaaaa.yl.mid r5ababaaaa.yr}
noncomputable def r5ababaaaaaa : Panel := {r5ababaaaaa with yr := r5ababaaaaa.yl.mid r5ababaaaaa.yr}
noncomputable def r5ababaaaaaaa : Panel := {r5ababaaaaaa with yr := r5ababaaaaaa.yl.mid r5ababaaaaaa.yr}
noncomputable def r5ababaaaaaaaa : Panel := {r5ababaaaaaaa with xr := r5ababaaaaaaa.xl.mid r5ababaaaaaaa.xr}
noncomputable def r5ababaaaaaaaaa : Panel := {r5ababaaaaaaaa with yr := r5ababaaaaaaaa.yl.mid r5ababaaaaaaaa.yr}
noncomputable def r5ababaaaaaaaaaa : Panel := {r5ababaaaaaaaaa with xr := r5ababaaaaaaaaa.xl.mid r5ababaaaaaaaaa.xr}
noncomputable def hg5ababaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[9]]
noncomputable def vg5ababaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[5,1,0,0,0],[5,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaa : SqPack.T5.Geo12.S9830377611a698ad.fees.valid (3/32768) (1/8192) r5ababaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9830377611a698ad.valid
theorem cents5ababaaaaaaaaaa : SqPack.T5.Geo12.S9830377611a698ad.fees.pass 5 24 (select hg5ababaaaaaaaaaa hw) (select vg5ababaaaaaaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaa : At table 5 24 (3/32768) (1/8192) r5ababaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaa hg5ababaaaaaaaaaa vg5ababaaaaaaaaaa cents5ababaaaaaaaaaa
noncomputable def r5ababaaaaaaaaab : Panel := {r5ababaaaaaaaaa with xl := r5ababaaaaaaaaa.xl.mid r5ababaaaaaaaaa.xr}
noncomputable def hg5ababaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5ababaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaab : SqPack.T5.Geo12.Sa0c38d20b34ba8ab.fees.valid (3/32768) (1/8192) r5ababaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0c38d20b34ba8ab.valid
theorem cents5ababaaaaaaaaab : SqPack.T5.Geo12.Sa0c38d20b34ba8ab.fees.pass 5 24 (select hg5ababaaaaaaaaab hw) (select vg5ababaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaab : At table 5 24 (3/32768) (1/8192) r5ababaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaab hg5ababaaaaaaaaab vg5ababaaaaaaaaab cents5ababaaaaaaaaab
theorem g5ababaaaaaaaaa : At table 5 24 (3/32768) (1/8192) r5ababaaaaaaaaa := cutX (region := r5ababaaaaaaaaa) g5ababaaaaaaaaaa g5ababaaaaaaaaab
noncomputable def r5ababaaaaaaaab : Panel := {r5ababaaaaaaaa with yl := r5ababaaaaaaaa.yl.mid r5ababaaaaaaaa.yr}
noncomputable def hg5ababaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[7,0,0]]
noncomputable def vg5ababaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaab : SqPack.T5.Geo12.S883b308733b6d507.fees.valid (3/32768) (1/8192) r5ababaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S883b308733b6d507.valid
theorem cents5ababaaaaaaaab : SqPack.T5.Geo12.S883b308733b6d507.fees.pass 5 24 (select hg5ababaaaaaaaab hw) (select vg5ababaaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaab : At table 5 24 (3/32768) (1/8192) r5ababaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaab hg5ababaaaaaaaab vg5ababaaaaaaaab cents5ababaaaaaaaab
theorem g5ababaaaaaaaa : At table 5 24 (3/32768) (1/8192) r5ababaaaaaaaa := cutY (region := r5ababaaaaaaaa) g5ababaaaaaaaaa g5ababaaaaaaaab
noncomputable def r5ababaaaaaaab : Panel := {r5ababaaaaaaa with xl := r5ababaaaaaaa.xl.mid r5ababaaaaaaa.xr}
noncomputable def hg5ababaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5ababaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaab : SqPack.T5.Geo12.Sa5aa05d301c96d45.fees.valid (3/32768) (1/8192) r5ababaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5aa05d301c96d45.valid
theorem cents5ababaaaaaaab : SqPack.T5.Geo12.Sa5aa05d301c96d45.fees.pass 5 24 (select hg5ababaaaaaaab hw) (select vg5ababaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaab : At table 5 24 (3/32768) (1/8192) r5ababaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaab hg5ababaaaaaaab vg5ababaaaaaaab cents5ababaaaaaaab
theorem g5ababaaaaaaa : At table 5 24 (3/32768) (1/8192) r5ababaaaaaaa := cutX (region := r5ababaaaaaaa) g5ababaaaaaaaa g5ababaaaaaaab
noncomputable def r5ababaaaaaab : Panel := {r5ababaaaaaa with yl := r5ababaaaaaa.yl.mid r5ababaaaaaa.yr}
noncomputable def r5ababaaaaaaba : Panel := {r5ababaaaaaab with xr := r5ababaaaaaab.xl.mid r5ababaaaaaab.xr}
noncomputable def hg5ababaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[3,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5ababaaaaaaba : SqPack.T5.Geo12.S44ac6f9daf51fb39.fees.valid (3/32768) (1/8192) r5ababaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44ac6f9daf51fb39.valid
theorem cents5ababaaaaaaba : SqPack.T5.Geo12.S44ac6f9daf51fb39.fees.pass 5 24 (select hg5ababaaaaaaba hw) (select vg5ababaaaaaaba vw) = true := by decide +kernel
theorem g5ababaaaaaaba : At table 5 24 (3/32768) (1/8192) r5ababaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaba hg5ababaaaaaaba vg5ababaaaaaaba cents5ababaaaaaaba
noncomputable def r5ababaaaaaabb : Panel := {r5ababaaaaaab with xl := r5ababaaaaaab.xl.mid r5ababaaaaaab.xr}
noncomputable def r5ababaaaaaabba : Panel := {r5ababaaaaaabb with yr := r5ababaaaaaabb.yl.mid r5ababaaaaaabb.yr}
noncomputable def r5ababaaaaaabbaa : Panel := {r5ababaaaaaabba with xr := r5ababaaaaaabba.xl.mid r5ababaaaaaabba.xr}
noncomputable def hg5ababaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[7,0,0]]
noncomputable def vg5ababaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbaa : SqPack.T5.Geo12.Sd884b92a25d0e1d2.fees.valid (3/32768) (1/8192) r5ababaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd884b92a25d0e1d2.valid
theorem cents5ababaaaaaabbaa : SqPack.T5.Geo12.Sd884b92a25d0e1d2.fees.pass 5 24 (select hg5ababaaaaaabbaa hw) (select vg5ababaaaaaabbaa vw) = true := by decide +kernel
theorem g5ababaaaaaabbaa : At table 5 24 (3/32768) (1/8192) r5ababaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbaa hg5ababaaaaaabbaa vg5ababaaaaaabbaa cents5ababaaaaaabbaa
noncomputable def r5ababaaaaaabbab : Panel := {r5ababaaaaaabba with xl := r5ababaaaaaabba.xl.mid r5ababaaaaaabba.xr}
noncomputable def hg5ababaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[]]
noncomputable def vg5ababaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbab : SqPack.T5.Geo12.S77e7e44b33970b8f.fees.valid (3/32768) (1/8192) r5ababaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77e7e44b33970b8f.valid
theorem cents5ababaaaaaabbab : SqPack.T5.Geo12.S77e7e44b33970b8f.fees.pass 5 24 (select hg5ababaaaaaabbab hw) (select vg5ababaaaaaabbab vw) = true := by decide +kernel
theorem g5ababaaaaaabbab : At table 5 24 (3/32768) (1/8192) r5ababaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbab hg5ababaaaaaabbab vg5ababaaaaaabbab cents5ababaaaaaabbab
theorem g5ababaaaaaabba : At table 5 24 (3/32768) (1/8192) r5ababaaaaaabba := cutX (region := r5ababaaaaaabba) g5ababaaaaaabbaa g5ababaaaaaabbab
noncomputable def r5ababaaaaaabbb : Panel := {r5ababaaaaaabb with yl := r5ababaaaaaabb.yl.mid r5ababaaaaaabb.yr}
noncomputable def hg5ababaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[5,0,0,0,0]]
noncomputable def vg5ababaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaabbb : SqPack.T5.Geo12.S65f38d53d98f8313.fees.valid (3/32768) (1/8192) r5ababaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65f38d53d98f8313.valid
theorem cents5ababaaaaaabbb : SqPack.T5.Geo12.S65f38d53d98f8313.fees.pass 5 24 (select hg5ababaaaaaabbb hw) (select vg5ababaaaaaabbb vw) = true := by decide +kernel
theorem g5ababaaaaaabbb : At table 5 24 (3/32768) (1/8192) r5ababaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaabbb hg5ababaaaaaabbb vg5ababaaaaaabbb cents5ababaaaaaabbb
theorem g5ababaaaaaabb : At table 5 24 (3/32768) (1/8192) r5ababaaaaaabb := cutY (region := r5ababaaaaaabb) g5ababaaaaaabba g5ababaaaaaabbb
theorem g5ababaaaaaab : At table 5 24 (3/32768) (1/8192) r5ababaaaaaab := cutX (region := r5ababaaaaaab) g5ababaaaaaaba g5ababaaaaaabb
theorem g5ababaaaaaa : At table 5 24 (3/32768) (1/8192) r5ababaaaaaa := cutY (region := r5ababaaaaaa) g5ababaaaaaaa g5ababaaaaaab
noncomputable def r5ababaaaaab : Panel := {r5ababaaaaa with yl := r5ababaaaaa.yl.mid r5ababaaaaa.yr}
noncomputable def hg5ababaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[3,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5ababaaaaab : SqPack.T5.Geo12.S98513287bb11ba25.fees.valid (3/32768) (1/8192) r5ababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98513287bb11ba25.valid
theorem cents5ababaaaaab : SqPack.T5.Geo12.S98513287bb11ba25.fees.pass 5 24 (select hg5ababaaaaab hw) (select vg5ababaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaab : At table 5 24 (3/32768) (1/8192) r5ababaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaab hg5ababaaaaab vg5ababaaaaab cents5ababaaaaab
theorem g5ababaaaaa : At table 5 24 (3/32768) (1/8192) r5ababaaaaa := cutY (region := r5ababaaaaa) g5ababaaaaaa g5ababaaaaab
noncomputable def r5ababaaaab : Panel := {r5ababaaaa with yl := r5ababaaaa.yl.mid r5ababaaaa.yr}
noncomputable def r5ababaaaaba : Panel := {r5ababaaaab with yr := r5ababaaaab.yl.mid r5ababaaaab.yr}
noncomputable def hg5ababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[3,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaba : SqPack.T5.Geo12.S3c3954396750486f.fees.valid (3/32768) (1/8192) r5ababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c3954396750486f.valid
theorem cents5ababaaaaba : SqPack.T5.Geo12.S3c3954396750486f.fees.pass 5 24 (select hg5ababaaaaba hw) (select vg5ababaaaaba vw) = true := by decide +kernel
theorem g5ababaaaaba : At table 5 24 (3/32768) (1/8192) r5ababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaba hg5ababaaaaba vg5ababaaaaba cents5ababaaaaba
noncomputable def r5ababaaaabb : Panel := {r5ababaaaab with yl := r5ababaaaab.yl.mid r5ababaaaab.yr}
noncomputable def r5ababaaaabba : Panel := {r5ababaaaabb with yr := r5ababaaaabb.yl.mid r5ababaaaabb.yr}
noncomputable def hg5ababaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabba : SqPack.T5.Geo12.S7f42b3b12b535329.fees.valid (3/32768) (1/8192) r5ababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f42b3b12b535329.valid
theorem cents5ababaaaabba : SqPack.T5.Geo12.S7f42b3b12b535329.fees.pass 5 24 (select hg5ababaaaabba hw) (select vg5ababaaaabba vw) = true := by decide +kernel
theorem g5ababaaaabba : At table 5 24 (3/32768) (1/8192) r5ababaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabba hg5ababaaaabba vg5ababaaaabba cents5ababaaaabba
noncomputable def r5ababaaaabbb : Panel := {r5ababaaaabb with yl := r5ababaaaabb.yl.mid r5ababaaaabb.yr}
noncomputable def r5ababaaaabbba : Panel := {r5ababaaaabbb with xr := r5ababaaaabbb.xl.mid r5ababaaaabbb.xr}
noncomputable def hg5ababaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbba : SqPack.T5.Geo12.S2376e9eb248df6a9.fees.valid (3/32768) (1/8192) r5ababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2376e9eb248df6a9.valid
theorem cents5ababaaaabbba : SqPack.T5.Geo12.S2376e9eb248df6a9.fees.pass 5 24 (select hg5ababaaaabbba hw) (select vg5ababaaaabbba vw) = true := by decide +kernel
theorem g5ababaaaabbba : At table 5 24 (3/32768) (1/8192) r5ababaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbba hg5ababaaaabbba vg5ababaaaabbba cents5ababaaaabbba
noncomputable def r5ababaaaabbbb : Panel := {r5ababaaaabbb with xl := r5ababaaaabbb.xl.mid r5ababaaaabbb.xr}
noncomputable def hg5ababaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbbb : SqPack.T5.Geo12.Sef56dd19bedc596e.fees.valid (3/32768) (1/8192) r5ababaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef56dd19bedc596e.valid
theorem cents5ababaaaabbbb : SqPack.T5.Geo12.Sef56dd19bedc596e.fees.pass 5 24 (select hg5ababaaaabbbb hw) (select vg5ababaaaabbbb vw) = true := by decide +kernel
theorem g5ababaaaabbbb : At table 5 24 (3/32768) (1/8192) r5ababaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbbb hg5ababaaaabbbb vg5ababaaaabbbb cents5ababaaaabbbb
theorem g5ababaaaabbb : At table 5 24 (3/32768) (1/8192) r5ababaaaabbb := cutX (region := r5ababaaaabbb) g5ababaaaabbba g5ababaaaabbbb
theorem g5ababaaaabb : At table 5 24 (3/32768) (1/8192) r5ababaaaabb := cutY (region := r5ababaaaabb) g5ababaaaabba g5ababaaaabbb
theorem g5ababaaaab : At table 5 24 (3/32768) (1/8192) r5ababaaaab := cutY (region := r5ababaaaab) g5ababaaaaba g5ababaaaabb
theorem g5ababaaaa : At table 5 24 (3/32768) (1/8192) r5ababaaaa := cutY (region := r5ababaaaa) g5ababaaaaa g5ababaaaab
noncomputable def r5ababaaab : Panel := {r5ababaaa with yl := r5ababaaa.yl.mid r5ababaaa.yr}
noncomputable def r5ababaaaba : Panel := {r5ababaaab with yr := r5ababaaab.yl.mid r5ababaaab.yr}
noncomputable def hg5ababaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5ababaaaba : SqPack.T5.Geo12.S92a76eedb9d6b94c.fees.valid (3/32768) (1/8192) r5ababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92a76eedb9d6b94c.valid
theorem cents5ababaaaba : SqPack.T5.Geo12.S92a76eedb9d6b94c.fees.pass 5 24 (select hg5ababaaaba hw) (select vg5ababaaaba vw) = true := by decide +kernel
theorem g5ababaaaba : At table 5 24 (3/32768) (1/8192) r5ababaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaba hg5ababaaaba vg5ababaaaba cents5ababaaaba
noncomputable def r5ababaaabb : Panel := {r5ababaaab with yl := r5ababaaab.yl.mid r5ababaaab.yr}
noncomputable def hg5ababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabb : SqPack.T5.Geo12.S839e1241027beaa5.fees.valid (3/32768) (1/8192) r5ababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S839e1241027beaa5.valid
theorem cents5ababaaabb : SqPack.T5.Geo12.S839e1241027beaa5.fees.pass 5 24 (select hg5ababaaabb hw) (select vg5ababaaabb vw) = true := by decide +kernel
theorem g5ababaaabb : At table 5 24 (3/32768) (1/8192) r5ababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabb hg5ababaaabb vg5ababaaabb cents5ababaaabb
theorem g5ababaaab : At table 5 24 (3/32768) (1/8192) r5ababaaab := cutY (region := r5ababaaab) g5ababaaaba g5ababaaabb
theorem g5ababaaa : At table 5 24 (3/32768) (1/8192) r5ababaaa := cutY (region := r5ababaaa) g5ababaaaa g5ababaaab
noncomputable def r5ababaab : Panel := {r5ababaa with xl := r5ababaa.xl.mid r5ababaa.xr}
noncomputable def r5ababaaba : Panel := {r5ababaab with yr := r5ababaab.yl.mid r5ababaab.yr}
noncomputable def r5ababaabaa : Panel := {r5ababaaba with yr := r5ababaaba.yl.mid r5ababaaba.yr}
noncomputable def r5ababaabaaa : Panel := {r5ababaabaa with yr := r5ababaabaa.yl.mid r5ababaabaa.yr}
noncomputable def hg5ababaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[2]]
noncomputable def vg5ababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaa : SqPack.T5.Geo12.Se4616de4ec0ed7f3.fees.valid (3/32768) (1/8192) r5ababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4616de4ec0ed7f3.valid
theorem cents5ababaabaaa : SqPack.T5.Geo12.Se4616de4ec0ed7f3.fees.pass 5 24 (select hg5ababaabaaa hw) (select vg5ababaabaaa vw) = true := by decide +kernel
theorem g5ababaabaaa : At table 5 24 (3/32768) (1/8192) r5ababaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaa hg5ababaabaaa vg5ababaabaaa cents5ababaabaaa
noncomputable def r5ababaabaab : Panel := {r5ababaabaa with yl := r5ababaabaa.yl.mid r5ababaabaa.yr}
noncomputable def r5ababaabaaba : Panel := {r5ababaabaab with xr := r5ababaabaab.xl.mid r5ababaabaab.xr}
noncomputable def hg5ababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[2,3,0,0,0]]
noncomputable def vg5ababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaba : SqPack.T5.Geo12.S706c3a6530f651bc.fees.valid (3/32768) (1/8192) r5ababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S706c3a6530f651bc.valid
theorem cents5ababaabaaba : SqPack.T5.Geo12.S706c3a6530f651bc.fees.pass 5 24 (select hg5ababaabaaba hw) (select vg5ababaabaaba vw) = true := by decide +kernel
theorem g5ababaabaaba : At table 5 24 (3/32768) (1/8192) r5ababaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaba hg5ababaabaaba vg5ababaabaaba cents5ababaabaaba
noncomputable def r5ababaabaabb : Panel := {r5ababaabaab with xl := r5ababaabaab.xl.mid r5ababaabaab.xr}
noncomputable def r5ababaabaabba : Panel := {r5ababaabaabb with yr := r5ababaabaabb.yl.mid r5ababaabaabb.yr}
noncomputable def r5ababaabaabbaa : Panel := {r5ababaabaabba with yr := r5ababaabaabba.yl.mid r5ababaabaabba.yr}
noncomputable def hg5ababaabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5ababaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbaa : SqPack.T5.Geo12.S5618a73e3abb0b44.fees.valid (3/32768) (1/8192) r5ababaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5618a73e3abb0b44.valid
theorem cents5ababaabaabbaa : SqPack.T5.Geo12.S5618a73e3abb0b44.fees.pass 5 24 (select hg5ababaabaabbaa hw) (select vg5ababaabaabbaa vw) = true := by decide +kernel
theorem g5ababaabaabbaa : At table 5 24 (3/32768) (1/8192) r5ababaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbaa hg5ababaabaabbaa vg5ababaabaabbaa cents5ababaabaabbaa
noncomputable def r5ababaabaabbab : Panel := {r5ababaabaabba with yl := r5ababaabaabba.yl.mid r5ababaabaabba.yr}
noncomputable def r5ababaabaabbaba : Panel := {r5ababaabaabbab with xr := r5ababaabaabbab.xl.mid r5ababaabaabbab.xr}
noncomputable def hg5ababaabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[8,0]]
noncomputable def vg5ababaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbaba : SqPack.T5.Geo12.S2c7ecc9b7978539a.fees.valid (3/32768) (1/8192) r5ababaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c7ecc9b7978539a.valid
theorem cents5ababaabaabbaba : SqPack.T5.Geo12.S2c7ecc9b7978539a.fees.pass 5 24 (select hg5ababaabaabbaba hw) (select vg5ababaabaabbaba vw) = true := by decide +kernel
theorem g5ababaabaabbaba : At table 5 24 (3/32768) (1/8192) r5ababaabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbaba hg5ababaabaabbaba vg5ababaabaabbaba cents5ababaabaabbaba
noncomputable def r5ababaabaabbabb : Panel := {r5ababaabaabbab with xl := r5ababaabaabbab.xl.mid r5ababaabaabbab.xr}
noncomputable def hg5ababaabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[]]
noncomputable def vg5ababaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbabb : SqPack.T5.Geo12.S22096684a8613955.fees.valid (3/32768) (1/8192) r5ababaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22096684a8613955.valid
theorem cents5ababaabaabbabb : SqPack.T5.Geo12.S22096684a8613955.fees.pass 5 24 (select hg5ababaabaabbabb hw) (select vg5ababaabaabbabb vw) = true := by decide +kernel
theorem g5ababaabaabbabb : At table 5 24 (3/32768) (1/8192) r5ababaabaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbabb hg5ababaabaabbabb vg5ababaabaabbabb cents5ababaabaabbabb
theorem g5ababaabaabbab : At table 5 24 (3/32768) (1/8192) r5ababaabaabbab := cutX (region := r5ababaabaabbab) g5ababaabaabbaba g5ababaabaabbabb
theorem g5ababaabaabba : At table 5 24 (3/32768) (1/8192) r5ababaabaabba := cutY (region := r5ababaabaabba) g5ababaabaabbaa g5ababaabaabbab
noncomputable def r5ababaabaabbb : Panel := {r5ababaabaabb with yl := r5ababaabaabb.yl.mid r5ababaabaabb.yr}
noncomputable def hg5ababaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[5,0,0,0,0]]
noncomputable def vg5ababaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabbb : SqPack.T5.Geo12.Sea59af345f2b443a.fees.valid (3/32768) (1/8192) r5ababaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea59af345f2b443a.valid
theorem cents5ababaabaabbb : SqPack.T5.Geo12.Sea59af345f2b443a.fees.pass 5 24 (select hg5ababaabaabbb hw) (select vg5ababaabaabbb vw) = true := by decide +kernel
theorem g5ababaabaabbb : At table 5 24 (3/32768) (1/8192) r5ababaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabbb hg5ababaabaabbb vg5ababaabaabbb cents5ababaabaabbb
theorem g5ababaabaabb : At table 5 24 (3/32768) (1/8192) r5ababaabaabb := cutY (region := r5ababaabaabb) g5ababaabaabba g5ababaabaabbb
theorem g5ababaabaab : At table 5 24 (3/32768) (1/8192) r5ababaabaab := cutX (region := r5ababaabaab) g5ababaabaaba g5ababaabaabb
theorem g5ababaabaa : At table 5 24 (3/32768) (1/8192) r5ababaabaa := cutY (region := r5ababaabaa) g5ababaabaaa g5ababaabaab
noncomputable def r5ababaabab : Panel := {r5ababaaba with yl := r5ababaaba.yl.mid r5ababaaba.yr}
noncomputable def hg5ababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5ababaabab : SqPack.T5.Geo12.S5b52d4ec07687a4d.fees.valid (3/32768) (1/8192) r5ababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b52d4ec07687a4d.valid
theorem cents5ababaabab : SqPack.T5.Geo12.S5b52d4ec07687a4d.fees.pass 5 24 (select hg5ababaabab hw) (select vg5ababaabab vw) = true := by decide +kernel
theorem g5ababaabab : At table 5 24 (3/32768) (1/8192) r5ababaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabab hg5ababaabab vg5ababaabab cents5ababaabab
theorem g5ababaaba : At table 5 24 (3/32768) (1/8192) r5ababaaba := cutY (region := r5ababaaba) g5ababaabaa g5ababaabab
noncomputable def r5ababaabb : Panel := {r5ababaab with yl := r5ababaab.yl.mid r5ababaab.yr}
noncomputable def r5ababaabba : Panel := {r5ababaabb with xr := r5ababaabb.xl.mid r5ababaabb.xr}
noncomputable def hg5ababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabba : SqPack.T5.Geo12.S8d96ace2aa43dfa2.fees.valid (3/32768) (1/8192) r5ababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d96ace2aa43dfa2.valid
theorem cents5ababaabba : SqPack.T5.Geo12.S8d96ace2aa43dfa2.fees.pass 5 24 (select hg5ababaabba hw) (select vg5ababaabba vw) = true := by decide +kernel
theorem g5ababaabba : At table 5 24 (3/32768) (1/8192) r5ababaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabba hg5ababaabba vg5ababaabba cents5ababaabba
noncomputable def r5ababaabbb : Panel := {r5ababaabb with xl := r5ababaabb.xl.mid r5ababaabb.xr}
noncomputable def r5ababaabbba : Panel := {r5ababaabbb with yr := r5ababaabbb.yl.mid r5ababaabbb.yr}
noncomputable def r5ababaabbbaa : Panel := {r5ababaabbba with yr := r5ababaabbba.yl.mid r5ababaabbba.yr}
noncomputable def r5ababaabbbaaa : Panel := {r5ababaabbbaa with yr := r5ababaabbbaa.yl.mid r5ababaabbbaa.yr}
noncomputable def hg5ababaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbaaa : SqPack.T5.Geo12.S51ce95e36e840ba7.fees.valid (3/32768) (1/8192) r5ababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51ce95e36e840ba7.valid
theorem cents5ababaabbbaaa : SqPack.T5.Geo12.S51ce95e36e840ba7.fees.pass 5 24 (select hg5ababaabbbaaa hw) (select vg5ababaabbbaaa vw) = true := by decide +kernel
theorem g5ababaabbbaaa : At table 5 24 (3/32768) (1/8192) r5ababaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbaaa hg5ababaabbbaaa vg5ababaabbbaaa cents5ababaabbbaaa
noncomputable def r5ababaabbbaab : Panel := {r5ababaabbbaa with yl := r5ababaabbbaa.yl.mid r5ababaabbbaa.yr}
noncomputable def hg5ababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbaab : SqPack.T5.Geo12.Sffa54f6473624ba4.fees.valid (3/32768) (1/8192) r5ababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffa54f6473624ba4.valid
theorem cents5ababaabbbaab : SqPack.T5.Geo12.Sffa54f6473624ba4.fees.pass 5 24 (select hg5ababaabbbaab hw) (select vg5ababaabbbaab vw) = true := by decide +kernel
theorem g5ababaabbbaab : At table 5 24 (3/32768) (1/8192) r5ababaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbaab hg5ababaabbbaab vg5ababaabbbaab cents5ababaabbbaab
theorem g5ababaabbbaa : At table 5 24 (3/32768) (1/8192) r5ababaabbbaa := cutY (region := r5ababaabbbaa) g5ababaabbbaaa g5ababaabbbaab
noncomputable def r5ababaabbbab : Panel := {r5ababaabbba with yl := r5ababaabbba.yl.mid r5ababaabbba.yr}
noncomputable def hg5ababaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5ababaabbbab : SqPack.T5.Geo12.Sea3f1b16f659bcfb.fees.valid (3/32768) (1/8192) r5ababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea3f1b16f659bcfb.valid
theorem cents5ababaabbbab : SqPack.T5.Geo12.Sea3f1b16f659bcfb.fees.pass 5 24 (select hg5ababaabbbab hw) (select vg5ababaabbbab vw) = true := by decide +kernel
theorem g5ababaabbbab : At table 5 24 (3/32768) (1/8192) r5ababaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbab hg5ababaabbbab vg5ababaabbbab cents5ababaabbbab
theorem g5ababaabbba : At table 5 24 (3/32768) (1/8192) r5ababaabbba := cutY (region := r5ababaabbba) g5ababaabbbaa g5ababaabbbab
noncomputable def r5ababaabbbb : Panel := {r5ababaabbb with yl := r5ababaabbb.yl.mid r5ababaabbb.yr}
noncomputable def hg5ababaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbb : SqPack.T5.Geo12.S8fd3fd7f1719ecaf.fees.valid (3/32768) (1/8192) r5ababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fd3fd7f1719ecaf.valid
theorem cents5ababaabbbb : SqPack.T5.Geo12.S8fd3fd7f1719ecaf.fees.pass 5 24 (select hg5ababaabbbb hw) (select vg5ababaabbbb vw) = true := by decide +kernel
theorem g5ababaabbbb : At table 5 24 (3/32768) (1/8192) r5ababaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbb hg5ababaabbbb vg5ababaabbbb cents5ababaabbbb
theorem g5ababaabbb : At table 5 24 (3/32768) (1/8192) r5ababaabbb := cutY (region := r5ababaabbb) g5ababaabbba g5ababaabbbb
theorem g5ababaabb : At table 5 24 (3/32768) (1/8192) r5ababaabb := cutX (region := r5ababaabb) g5ababaabba g5ababaabbb
theorem g5ababaab : At table 5 24 (3/32768) (1/8192) r5ababaab := cutY (region := r5ababaab) g5ababaaba g5ababaabb
theorem g5ababaa : At table 5 24 (3/32768) (1/8192) r5ababaa := cutX (region := r5ababaa) g5ababaaa g5ababaab
noncomputable def r5ababab : Panel := {r5ababa with yl := r5ababa.yl.mid r5ababa.yr}
noncomputable def r5abababa : Panel := {r5ababab with yr := r5ababab.yl.mid r5ababab.yr}
noncomputable def r5abababaa : Panel := {r5abababa with yr := r5abababa.yl.mid r5abababa.yr}
noncomputable def hg5abababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaa : SqPack.T5.Geo12.S5fd83dfc9f525a56.fees.valid (3/32768) (1/8192) r5abababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fd83dfc9f525a56.valid
theorem cents5abababaa : SqPack.T5.Geo12.S5fd83dfc9f525a56.fees.pass 5 24 (select hg5abababaa hw) (select vg5abababaa vw) = true := by decide +kernel
theorem g5abababaa : At table 5 24 (3/32768) (1/8192) r5abababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abababaa hg5abababaa vg5abababaa cents5abababaa
noncomputable def r5abababab : Panel := {r5abababa with yl := r5abababa.yl.mid r5abababa.yr}
noncomputable def hg5abababab : List (List ℕ) := [[],[1,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababab : SqPack.T5.Geo12.Sef33d74d388c44a6.fees.valid (3/32768) (1/8192) r5abababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef33d74d388c44a6.valid
theorem cents5abababab : SqPack.T5.Geo12.Sef33d74d388c44a6.fees.pass 5 24 (select hg5abababab hw) (select vg5abababab vw) = true := by decide +kernel
theorem g5abababab : At table 5 24 (3/32768) (1/8192) r5abababab := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abababab hg5abababab vg5abababab cents5abababab
theorem g5abababa : At table 5 24 (3/32768) (1/8192) r5abababa := cutY (region := r5abababa) g5abababaa g5abababab
noncomputable def r5abababb : Panel := {r5ababab with yl := r5ababab.yl.mid r5ababab.yr}
noncomputable def r5abababba : Panel := {r5abababb with yr := r5abababb.yl.mid r5abababb.yr}
noncomputable def r5abababbaa : Panel := {r5abababba with yr := r5abababba.yl.mid r5abababba.yr}
noncomputable def hg5abababbaa : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbaa : SqPack.T5.Geo12.Sf0e5316431268da3.fees.valid (3/32768) (1/8192) r5abababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0e5316431268da3.valid
theorem cents5abababbaa : SqPack.T5.Geo12.Sf0e5316431268da3.fees.pass 5 24 (select hg5abababbaa hw) (select vg5abababbaa vw) = true := by decide +kernel
theorem g5abababbaa : At table 5 24 (3/32768) (1/8192) r5abababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abababbaa hg5abababbaa vg5abababbaa cents5abababbaa
noncomputable def r5abababbab : Panel := {r5abababba with yl := r5abababba.yl.mid r5abababba.yr}
noncomputable def r5abababbaba : Panel := {r5abababbab with xr := r5abababbab.xl.mid r5abababbab.xr}
noncomputable def r5abababbabaa : Panel := {r5abababbaba with xr := r5abababbaba.xl.mid r5abababbaba.xr}
noncomputable def hg5abababbabaa : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabaa : SqPack.T5.Geo12.Sf89b15655a60339c.fees.valid (3/32768) (1/8192) r5abababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf89b15655a60339c.valid
theorem cents5abababbabaa : SqPack.T5.Geo12.Sf89b15655a60339c.fees.pass 5 24 (select hg5abababbabaa hw) (select vg5abababbabaa vw) = true := by decide +kernel
theorem g5abababbabaa : At table 5 24 (3/32768) (1/8192) r5abababbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabaa hg5abababbabaa vg5abababbabaa cents5abababbabaa
noncomputable def r5abababbabab : Panel := {r5abababbaba with xl := r5abababbaba.xl.mid r5abababbaba.xr}
noncomputable def r5abababbababa : Panel := {r5abababbabab with yr := r5abababbabab.yl.mid r5abababbabab.yr}
noncomputable def hg5abababbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbababa : SqPack.T5.Geo12.S2ea02e483337ffdf.fees.valid (3/32768) (1/8192) r5abababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ea02e483337ffdf.valid
theorem cents5abababbababa : SqPack.T5.Geo12.S2ea02e483337ffdf.fees.pass 5 24 (select hg5abababbababa hw) (select vg5abababbababa vw) = true := by decide +kernel
theorem g5abababbababa : At table 5 24 (3/32768) (1/8192) r5abababbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abababbababa hg5abababbababa vg5abababbababa cents5abababbababa
noncomputable def r5abababbababb : Panel := {r5abababbabab with yl := r5abababbabab.yl.mid r5abababbabab.yr}
noncomputable def hg5abababbababb : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbababb : SqPack.T5.Geo12.S323d8bb7dc54ccea.fees.valid (3/32768) (1/8192) r5abababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S323d8bb7dc54ccea.valid
theorem cents5abababbababb : SqPack.T5.Geo12.S323d8bb7dc54ccea.fees.pass 5 24 (select hg5abababbababb hw) (select vg5abababbababb vw) = true := by decide +kernel
theorem g5abababbababb : At table 5 24 (3/32768) (1/8192) r5abababbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abababbababb hg5abababbababb vg5abababbababb cents5abababbababb
theorem g5abababbabab : At table 5 24 (3/32768) (1/8192) r5abababbabab := cutY (region := r5abababbabab) g5abababbababa g5abababbababb
theorem g5abababbaba : At table 5 24 (3/32768) (1/8192) r5abababbaba := cutX (region := r5abababbaba) g5abababbabaa g5abababbabab
noncomputable def r5abababbabb : Panel := {r5abababbab with xl := r5abababbab.xl.mid r5abababbab.xr}
noncomputable def r5abababbabba : Panel := {r5abababbabb with yr := r5abababbabb.yl.mid r5abababbabb.yr}
noncomputable def hg5abababbabba : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabba : SqPack.T5.Geo12.S6ffe604ce256a014.fees.valid (3/32768) (1/8192) r5abababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ffe604ce256a014.valid
theorem cents5abababbabba : SqPack.T5.Geo12.S6ffe604ce256a014.fees.pass 5 24 (select hg5abababbabba hw) (select vg5abababbabba vw) = true := by decide +kernel
theorem g5abababbabba : At table 5 24 (3/32768) (1/8192) r5abababbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabba hg5abababbabba vg5abababbabba cents5abababbabba
noncomputable def r5abababbabbb : Panel := {r5abababbabb with yl := r5abababbabb.yl.mid r5abababbabb.yr}
noncomputable def r5abababbabbba : Panel := {r5abababbabbb with yr := r5abababbabbb.yl.mid r5abababbabbb.yr}
noncomputable def hg5abababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbba : SqPack.T5.Geo12.S567bb16424b1790f.fees.valid (3/32768) (1/8192) r5abababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S567bb16424b1790f.valid
theorem cents5abababbabbba : SqPack.T5.Geo12.S567bb16424b1790f.fees.pass 5 24 (select hg5abababbabbba hw) (select vg5abababbabbba vw) = true := by decide +kernel
theorem g5abababbabbba : At table 5 24 (3/32768) (1/8192) r5abababbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbba hg5abababbabbba vg5abababbabbba cents5abababbabbba
noncomputable def r5abababbabbbb : Panel := {r5abababbabbb with yl := r5abababbabbb.yl.mid r5abababbabbb.yr}
noncomputable def hg5abababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbb : SqPack.T5.Geo12.Sa269d68effc9f5fc.fees.valid (3/32768) (1/8192) r5abababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa269d68effc9f5fc.valid
theorem cents5abababbabbbb : SqPack.T5.Geo12.Sa269d68effc9f5fc.fees.pass 5 24 (select hg5abababbabbbb hw) (select vg5abababbabbbb vw) = true := by decide +kernel
theorem g5abababbabbbb : At table 5 24 (3/32768) (1/8192) r5abababbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbb hg5abababbabbbb vg5abababbabbbb cents5abababbabbbb
theorem g5abababbabbb : At table 5 24 (3/32768) (1/8192) r5abababbabbb := cutY (region := r5abababbabbb) g5abababbabbba g5abababbabbbb
theorem g5abababbabb : At table 5 24 (3/32768) (1/8192) r5abababbabb := cutY (region := r5abababbabb) g5abababbabba g5abababbabbb
theorem g5abababbab : At table 5 24 (3/32768) (1/8192) r5abababbab := cutX (region := r5abababbab) g5abababbaba g5abababbabb
theorem g5abababba : At table 5 24 (3/32768) (1/8192) r5abababba := cutY (region := r5abababba) g5abababbaa g5abababbab
noncomputable def r5abababbb : Panel := {r5abababb with yl := r5abababb.yl.mid r5abababb.yr}
noncomputable def hg5abababbb : List (List ℕ) := [[],[1,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbb : SqPack.T5.Geo12.S1524ed86c2cd23b4.fees.valid (3/32768) (1/8192) r5abababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1524ed86c2cd23b4.valid
theorem cents5abababbb : SqPack.T5.Geo12.S1524ed86c2cd23b4.fees.pass 5 24 (select hg5abababbb hw) (select vg5abababbb vw) = true := by decide +kernel
theorem g5abababbb : At table 5 24 (3/32768) (1/8192) r5abababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abababbb hg5abababbb vg5abababbb cents5abababbb
theorem g5abababb : At table 5 24 (3/32768) (1/8192) r5abababb := cutY (region := r5abababb) g5abababba g5abababbb
theorem g5ababab : At table 5 24 (3/32768) (1/8192) r5ababab := cutY (region := r5ababab) g5abababa g5abababb
theorem g5ababa : At table 5 24 (3/32768) (1/8192) r5ababa := cutY (region := r5ababa) g5ababaa g5ababab
#print axioms g5ababa
end SqPack.T5.Cell21.Alt5N24B0
