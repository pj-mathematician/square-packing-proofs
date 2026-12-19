import SqPack.T5.Geo12.P02606
import SqPack.T5.Geo12.P02607
import SqPack.T5.Geo12.P02608
import SqPack.T5.Geo12.P03859
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame8
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1baaabababaa : Panel := {r1baaabababa with xr := r1baaabababa.xl.mid r1baaabababa.xr}
noncomputable def r1baaabababaaa : Panel := {r1baaabababaa with yr := r1baaabababaa.yl.mid r1baaabababaa.yr}
noncomputable def r1baaabababaaaa : Panel := {r1baaabababaaa with xr := r1baaabababaaa.xl.mid r1baaabababaaa.xr}
noncomputable def r1baaabababaaaaa : Panel := {r1baaabababaaaa with yr := r1baaabababaaaa.yl.mid r1baaabababaaaa.yr}
noncomputable def r1baaabababaaaaaa : Panel := {r1baaabababaaaaa with xr := r1baaabababaaaaa.xl.mid r1baaabababaaaaa.xr}
noncomputable def hg1baaabababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaaaaaa : SqPack.T5.Geo12.Sb994bd5f1c221c22.fees.valid (5/16384) (11/32768) r1baaabababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb994bd5f1c221c22.valid
theorem cents1baaabababaaaaaa : SqPack.T5.Geo12.Sb994bd5f1c221c22.fees.pass 25 5 (select hg1baaabababaaaaaa hw) (select vg1baaabababaaaaaa vw) = true := by decide +kernel
theorem g1baaabababaaaaaa : At table 25 5 (5/16384) (11/32768) r1baaabababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaaaaaa hg1baaabababaaaaaa vg1baaabababaaaaaa cents1baaabababaaaaaa
noncomputable def r1baaabababaaaaab : Panel := {r1baaabababaaaaa with xl := r1baaabababaaaaa.xl.mid r1baaabababaaaaa.xr}
noncomputable def r1baaabababaaaaaba : Panel := {r1baaabababaaaaab with xr := r1baaabababaaaaab.xl.mid r1baaabababaaaaab.xr}
noncomputable def r1baaabababaaaaabaa : Panel := {r1baaabababaaaaaba with xr := r1baaabababaaaaaba.xl.mid r1baaabababaaaaaba.xr}
noncomputable def hg1baaabababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaaaaabaa : SqPack.T5.Geo12.S3e88b5beed0a9a2e.fees.valid (5/16384) (11/32768) r1baaabababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e88b5beed0a9a2e.valid
theorem cents1baaabababaaaaabaa : SqPack.T5.Geo12.S3e88b5beed0a9a2e.fees.pass 25 5 (select hg1baaabababaaaaabaa hw) (select vg1baaabababaaaaabaa vw) = true := by decide +kernel
theorem g1baaabababaaaaabaa : At table 25 5 (5/16384) (11/32768) r1baaabababaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaaaaabaa hg1baaabababaaaaabaa vg1baaabababaaaaabaa cents1baaabababaaaaabaa
noncomputable def r1baaabababaaaaabab : Panel := {r1baaabababaaaaaba with xl := r1baaabababaaaaaba.xl.mid r1baaabababaaaaaba.xr}
noncomputable def r1baaabababaaaaababa : Panel := {r1baaabababaaaaabab with yr := r1baaabababaaaaabab.yl.mid r1baaabababaaaaabab.yr}
noncomputable def r1baaabababaaaaababaa : Panel := {r1baaabababaaaaababa with yr := r1baaabababaaaaababa.yl.mid r1baaabababaaaaababa.yr}
noncomputable def hg1baaabababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaaaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaaaaababaa : SqPack.T5.Geo12.S1dd39ec60e061cf9.fees.valid (5/16384) (11/32768) r1baaabababaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dd39ec60e061cf9.valid
theorem cents1baaabababaaaaababaa : SqPack.T5.Geo12.S1dd39ec60e061cf9.fees.pass 25 5 (select hg1baaabababaaaaababaa hw) (select vg1baaabababaaaaababaa vw) = true := by decide +kernel
theorem g1baaabababaaaaababaa : At table 25 5 (5/16384) (11/32768) r1baaabababaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaaaaababaa hg1baaabababaaaaababaa vg1baaabababaaaaababaa cents1baaabababaaaaababaa
noncomputable def r1baaabababaaaaababab : Panel := {r1baaabababaaaaababa with yl := r1baaabababaaaaababa.yl.mid r1baaabababaaaaababa.yr}
noncomputable def r1baaabababaaaaabababa : Panel := {r1baaabababaaaaababab with xr := r1baaabababaaaaababab.xl.mid r1baaabababaaaaababab.xr}
noncomputable def hg1baaabababaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaaaaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaaaaabababa : SqPack.T5.Geo12.Seda5cc72d2fddfa7.fees.valid (5/16384) (11/32768) r1baaabababaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seda5cc72d2fddfa7.valid
theorem cents1baaabababaaaaabababa : SqPack.T5.Geo12.Seda5cc72d2fddfa7.fees.pass 25 5 (select hg1baaabababaaaaabababa hw) (select vg1baaabababaaaaabababa vw) = true := by decide +kernel
theorem g1baaabababaaaaabababa : At table 25 5 (5/16384) (11/32768) r1baaabababaaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaaaaabababa hg1baaabababaaaaabababa vg1baaabababaaaaabababa cents1baaabababaaaaabababa
noncomputable def r1baaabababaaaaabababb : Panel := {r1baaabababaaaaababab with xl := r1baaabababaaaaababab.xl.mid r1baaabababaaaaababab.xr}
noncomputable def hg1baaabababaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaaaaabababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaaaaabababb : SqPack.T5.Geo12.S74b51cda2f48366d.fees.valid (5/16384) (11/32768) r1baaabababaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74b51cda2f48366d.valid
theorem cents1baaabababaaaaabababb : SqPack.T5.Geo12.S74b51cda2f48366d.fees.pass 25 5 (select hg1baaabababaaaaabababb hw) (select vg1baaabababaaaaabababb vw) = true := by decide +kernel
theorem g1baaabababaaaaabababb : At table 25 5 (5/16384) (11/32768) r1baaabababaaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaaaaabababb hg1baaabababaaaaabababb vg1baaabababaaaaabababb cents1baaabababaaaaabababb
theorem g1baaabababaaaaababab : At table 25 5 (5/16384) (11/32768) r1baaabababaaaaababab := cutX (region := r1baaabababaaaaababab) g1baaabababaaaaabababa g1baaabababaaaaabababb
theorem g1baaabababaaaaababa : At table 25 5 (5/16384) (11/32768) r1baaabababaaaaababa := cutY (region := r1baaabababaaaaababa) g1baaabababaaaaababaa g1baaabababaaaaababab
noncomputable def r1baaabababaaaaababb : Panel := {r1baaabababaaaaabab with yl := r1baaabababaaaaabab.yl.mid r1baaabababaaaaabab.yr}
noncomputable def r1baaabababaaaaababba : Panel := {r1baaabababaaaaababb with yr := r1baaabababaaaaababb.yl.mid r1baaabababaaaaababb.yr}
noncomputable def r1baaabababaaaaababbaa : Panel := {r1baaabababaaaaababba with xr := r1baaabababaaaaababba.xl.mid r1baaabababaaaaababba.xr}
noncomputable def hg1baaabababaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaaaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaaaaababbaa : SqPack.T5.Geo12.Se7af36651edf6e0e.fees.valid (5/16384) (11/32768) r1baaabababaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7af36651edf6e0e.valid
theorem cents1baaabababaaaaababbaa : SqPack.T5.Geo12.Se7af36651edf6e0e.fees.pass 25 5 (select hg1baaabababaaaaababbaa hw) (select vg1baaabababaaaaababbaa vw) = true := by decide +kernel
theorem g1baaabababaaaaababbaa : At table 25 5 (5/16384) (11/32768) r1baaabababaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaaaaababbaa hg1baaabababaaaaababbaa vg1baaabababaaaaababbaa cents1baaabababaaaaababbaa
noncomputable def r1baaabababaaaaababbab : Panel := {r1baaabababaaaaababba with xl := r1baaabababaaaaababba.xl.mid r1baaabababaaaaababba.xr}
noncomputable def hg1baaabababaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaaaaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaaaaababbab : SqPack.T5.Geo12.S1554b883af19b953.fees.valid (5/16384) (11/32768) r1baaabababaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1554b883af19b953.valid
theorem cents1baaabababaaaaababbab : SqPack.T5.Geo12.S1554b883af19b953.fees.pass 25 5 (select hg1baaabababaaaaababbab hw) (select vg1baaabababaaaaababbab vw) = true := by decide +kernel
theorem g1baaabababaaaaababbab : At table 25 5 (5/16384) (11/32768) r1baaabababaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaaaaababbab hg1baaabababaaaaababbab vg1baaabababaaaaababbab cents1baaabababaaaaababbab
theorem g1baaabababaaaaababba : At table 25 5 (5/16384) (11/32768) r1baaabababaaaaababba := cutX (region := r1baaabababaaaaababba) g1baaabababaaaaababbaa g1baaabababaaaaababbab
noncomputable def r1baaabababaaaaababbb : Panel := {r1baaabababaaaaababb with yl := r1baaabababaaaaababb.yl.mid r1baaabababaaaaababb.yr}
noncomputable def hg1baaabababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaaaaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaaaaababbb : SqPack.T5.Geo12.S72141646471d7fc1.fees.valid (5/16384) (11/32768) r1baaabababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72141646471d7fc1.valid
theorem cents1baaabababaaaaababbb : SqPack.T5.Geo12.S72141646471d7fc1.fees.pass 25 5 (select hg1baaabababaaaaababbb hw) (select vg1baaabababaaaaababbb vw) = true := by decide +kernel
theorem g1baaabababaaaaababbb : At table 25 5 (5/16384) (11/32768) r1baaabababaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaaaaababbb hg1baaabababaaaaababbb vg1baaabababaaaaababbb cents1baaabababaaaaababbb
theorem g1baaabababaaaaababb : At table 25 5 (5/16384) (11/32768) r1baaabababaaaaababb := cutY (region := r1baaabababaaaaababb) g1baaabababaaaaababba g1baaabababaaaaababbb
theorem g1baaabababaaaaabab : At table 25 5 (5/16384) (11/32768) r1baaabababaaaaabab := cutY (region := r1baaabababaaaaabab) g1baaabababaaaaababa g1baaabababaaaaababb
theorem g1baaabababaaaaaba : At table 25 5 (5/16384) (11/32768) r1baaabababaaaaaba := cutX (region := r1baaabababaaaaaba) g1baaabababaaaaabaa g1baaabababaaaaabab
noncomputable def r1baaabababaaaaabb : Panel := {r1baaabababaaaaab with xl := r1baaabababaaaaab.xl.mid r1baaabababaaaaab.xr}
noncomputable def hg1baaabababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaaaaabb : SqPack.T5.Geo12.S9ef37e3c783f67e1.fees.valid (5/16384) (11/32768) r1baaabababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ef37e3c783f67e1.valid
theorem cents1baaabababaaaaabb : SqPack.T5.Geo12.S9ef37e3c783f67e1.fees.pass 25 5 (select hg1baaabababaaaaabb hw) (select vg1baaabababaaaaabb vw) = true := by decide +kernel
theorem g1baaabababaaaaabb : At table 25 5 (5/16384) (11/32768) r1baaabababaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaaaaabb hg1baaabababaaaaabb vg1baaabababaaaaabb cents1baaabababaaaaabb
theorem g1baaabababaaaaab : At table 25 5 (5/16384) (11/32768) r1baaabababaaaaab := cutX (region := r1baaabababaaaaab) g1baaabababaaaaaba g1baaabababaaaaabb
theorem g1baaabababaaaaa : At table 25 5 (5/16384) (11/32768) r1baaabababaaaaa := cutX (region := r1baaabababaaaaa) g1baaabababaaaaaa g1baaabababaaaaab
noncomputable def r1baaabababaaaab : Panel := {r1baaabababaaaa with yl := r1baaabababaaaa.yl.mid r1baaabababaaaa.yr}
noncomputable def r1baaabababaaaaba : Panel := {r1baaabababaaaab with xr := r1baaabababaaaab.xl.mid r1baaabababaaaab.xr}
noncomputable def r1baaabababaaaabaa : Panel := {r1baaabababaaaaba with yr := r1baaabababaaaaba.yl.mid r1baaabababaaaaba.yr}
noncomputable def hg1baaabababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaaaabaa : SqPack.T5.Geo12.S3be9be860e885c19.fees.valid (5/16384) (11/32768) r1baaabababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3be9be860e885c19.valid
theorem cents1baaabababaaaabaa : SqPack.T5.Geo12.S3be9be860e885c19.fees.pass 25 5 (select hg1baaabababaaaabaa hw) (select vg1baaabababaaaabaa vw) = true := by decide +kernel
theorem g1baaabababaaaabaa : At table 25 5 (5/16384) (11/32768) r1baaabababaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaaaabaa hg1baaabababaaaabaa vg1baaabababaaaabaa cents1baaabababaaaabaa
noncomputable def r1baaabababaaaabab : Panel := {r1baaabababaaaaba with yl := r1baaabababaaaaba.yl.mid r1baaabababaaaaba.yr}
noncomputable def r1baaabababaaaababa : Panel := {r1baaabababaaaabab with xr := r1baaabababaaaabab.xl.mid r1baaabababaaaabab.xr}
noncomputable def hg1baaabababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaaaababa : SqPack.T5.Geo12.S5c8fabfa12a0409d.fees.valid (5/16384) (11/32768) r1baaabababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c8fabfa12a0409d.valid
theorem cents1baaabababaaaababa : SqPack.T5.Geo12.S5c8fabfa12a0409d.fees.pass 25 5 (select hg1baaabababaaaababa hw) (select vg1baaabababaaaababa vw) = true := by decide +kernel
theorem g1baaabababaaaababa : At table 25 5 (5/16384) (11/32768) r1baaabababaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaaaababa hg1baaabababaaaababa vg1baaabababaaaababa cents1baaabababaaaababa
noncomputable def r1baaabababaaaababb : Panel := {r1baaabababaaaabab with xl := r1baaabababaaaabab.xl.mid r1baaabababaaaabab.xr}
noncomputable def r1baaabababaaaababba : Panel := {r1baaabababaaaababb with xr := r1baaabababaaaababb.xl.mid r1baaabababaaaababb.xr}
noncomputable def hg1baaabababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaaaababba : SqPack.T5.Geo12.Sdc45ac54b0a6e0d6.fees.valid (5/16384) (11/32768) r1baaabababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc45ac54b0a6e0d6.valid
theorem cents1baaabababaaaababba : SqPack.T5.Geo12.Sdc45ac54b0a6e0d6.fees.pass 25 5 (select hg1baaabababaaaababba hw) (select vg1baaabababaaaababba vw) = true := by decide +kernel
theorem g1baaabababaaaababba : At table 25 5 (5/16384) (11/32768) r1baaabababaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaaaababba hg1baaabababaaaababba vg1baaabababaaaababba cents1baaabababaaaababba
noncomputable def r1baaabababaaaababbb : Panel := {r1baaabababaaaababb with xl := r1baaabababaaaababb.xl.mid r1baaabababaaaababb.xr}
noncomputable def r1baaabababaaaababbba : Panel := {r1baaabababaaaababbb with xr := r1baaabababaaaababbb.xl.mid r1baaabababaaaababbb.xr}
noncomputable def hg1baaabababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaaaababbba : SqPack.T5.Geo12.S20ad9843a899e266.fees.valid (5/16384) (11/32768) r1baaabababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20ad9843a899e266.valid
theorem cents1baaabababaaaababbba : SqPack.T5.Geo12.S20ad9843a899e266.fees.pass 25 5 (select hg1baaabababaaaababbba hw) (select vg1baaabababaaaababbba vw) = true := by decide +kernel
theorem g1baaabababaaaababbba : At table 25 5 (5/16384) (11/32768) r1baaabababaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaaaababbba hg1baaabababaaaababbba vg1baaabababaaaababbba cents1baaabababaaaababbba
noncomputable def r1baaabababaaaababbbb : Panel := {r1baaabababaaaababbb with xl := r1baaabababaaaababbb.xl.mid r1baaabababaaaababbb.xr}
noncomputable def hg1baaabababaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaaaababbbb : SqPack.T5.Geo12.S3cd9d9c18683010c.fees.valid (5/16384) (11/32768) r1baaabababaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cd9d9c18683010c.valid
theorem cents1baaabababaaaababbbb : SqPack.T5.Geo12.S3cd9d9c18683010c.fees.pass 25 5 (select hg1baaabababaaaababbbb hw) (select vg1baaabababaaaababbbb vw) = true := by decide +kernel
theorem g1baaabababaaaababbbb : At table 25 5 (5/16384) (11/32768) r1baaabababaaaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaaaababbbb hg1baaabababaaaababbbb vg1baaabababaaaababbbb cents1baaabababaaaababbbb
theorem g1baaabababaaaababbb : At table 25 5 (5/16384) (11/32768) r1baaabababaaaababbb := cutX (region := r1baaabababaaaababbb) g1baaabababaaaababbba g1baaabababaaaababbbb
theorem g1baaabababaaaababb : At table 25 5 (5/16384) (11/32768) r1baaabababaaaababb := cutX (region := r1baaabababaaaababb) g1baaabababaaaababba g1baaabababaaaababbb
theorem g1baaabababaaaabab : At table 25 5 (5/16384) (11/32768) r1baaabababaaaabab := cutX (region := r1baaabababaaaabab) g1baaabababaaaababa g1baaabababaaaababb
theorem g1baaabababaaaaba : At table 25 5 (5/16384) (11/32768) r1baaabababaaaaba := cutY (region := r1baaabababaaaaba) g1baaabababaaaabaa g1baaabababaaaabab
noncomputable def r1baaabababaaaabb : Panel := {r1baaabababaaaab with xl := r1baaabababaaaab.xl.mid r1baaabababaaaab.xr}
noncomputable def r1baaabababaaaabba : Panel := {r1baaabababaaaabb with yr := r1baaabababaaaabb.yl.mid r1baaabababaaaabb.yr}
noncomputable def r1baaabababaaaabbaa : Panel := {r1baaabababaaaabba with xr := r1baaabababaaaabba.xl.mid r1baaabababaaaabba.xr}
noncomputable def r1baaabababaaaabbaaa : Panel := {r1baaabababaaaabbaa with yr := r1baaabababaaaabbaa.yl.mid r1baaabababaaaabbaa.yr}
noncomputable def r1baaabababaaaabbaaaa : Panel := {r1baaabababaaaabbaaa with xr := r1baaabababaaaabbaaa.xl.mid r1baaabababaaaabbaaa.xr}
noncomputable def r1baaabababaaaabbaaaaa : Panel := {r1baaabababaaaabbaaaa with xr := r1baaabababaaaabbaaaa.xl.mid r1baaabababaaaabbaaaa.xr}
noncomputable def hg1baaabababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaaaabbaaaaa : SqPack.T5.Geo12.S8b46b51e4a33ea23.fees.valid (5/16384) (11/32768) r1baaabababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b46b51e4a33ea23.valid
theorem cents1baaabababaaaabbaaaaa : SqPack.T5.Geo12.S8b46b51e4a33ea23.fees.pass 25 5 (select hg1baaabababaaaabbaaaaa hw) (select vg1baaabababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1baaabababaaaabbaaaaa : At table 25 5 (5/16384) (11/32768) r1baaabababaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaaaabbaaaaa hg1baaabababaaaabbaaaaa vg1baaabababaaaabbaaaaa cents1baaabababaaaabbaaaaa
noncomputable def r1baaabababaaaabbaaaab : Panel := {r1baaabababaaaabbaaaa with xl := r1baaabababaaaabbaaaa.xl.mid r1baaabababaaaabbaaaa.xr}
noncomputable def hg1baaabababaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaaaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaaaabbaaaab : SqPack.T5.Geo12.S70baced10c8d4490.fees.valid (5/16384) (11/32768) r1baaabababaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70baced10c8d4490.valid
theorem cents1baaabababaaaabbaaaab : SqPack.T5.Geo12.S70baced10c8d4490.fees.pass 25 5 (select hg1baaabababaaaabbaaaab hw) (select vg1baaabababaaaabbaaaab vw) = true := by decide +kernel
theorem g1baaabababaaaabbaaaab : At table 25 5 (5/16384) (11/32768) r1baaabababaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaaaabbaaaab hg1baaabababaaaabbaaaab vg1baaabababaaaabbaaaab cents1baaabababaaaabbaaaab
theorem g1baaabababaaaabbaaaa : At table 25 5 (5/16384) (11/32768) r1baaabababaaaabbaaaa := cutX (region := r1baaabababaaaabbaaaa) g1baaabababaaaabbaaaaa g1baaabababaaaabbaaaab
noncomputable def r1baaabababaaaabbaaab : Panel := {r1baaabababaaaabbaaa with xl := r1baaabababaaaabbaaa.xl.mid r1baaabababaaaabbaaa.xr}
noncomputable def hg1baaabababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaaaabbaaab : SqPack.T5.Geo12.Sd7a58b8e69467e48.fees.valid (5/16384) (11/32768) r1baaabababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7a58b8e69467e48.valid
theorem cents1baaabababaaaabbaaab : SqPack.T5.Geo12.Sd7a58b8e69467e48.fees.pass 25 5 (select hg1baaabababaaaabbaaab hw) (select vg1baaabababaaaabbaaab vw) = true := by decide +kernel
theorem g1baaabababaaaabbaaab : At table 25 5 (5/16384) (11/32768) r1baaabababaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaaaabbaaab hg1baaabababaaaabbaaab vg1baaabababaaaabbaaab cents1baaabababaaaabbaaab
theorem g1baaabababaaaabbaaa : At table 25 5 (5/16384) (11/32768) r1baaabababaaaabbaaa := cutX (region := r1baaabababaaaabbaaa) g1baaabababaaaabbaaaa g1baaabababaaaabbaaab
noncomputable def r1baaabababaaaabbaab : Panel := {r1baaabababaaaabbaa with yl := r1baaabababaaaabbaa.yl.mid r1baaabababaaaabbaa.yr}
noncomputable def hg1baaabababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaaaabbaab : SqPack.T5.Geo12.S499ba66eac074a3e.fees.valid (5/16384) (11/32768) r1baaabababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S499ba66eac074a3e.valid
theorem cents1baaabababaaaabbaab : SqPack.T5.Geo12.S499ba66eac074a3e.fees.pass 25 5 (select hg1baaabababaaaabbaab hw) (select vg1baaabababaaaabbaab vw) = true := by decide +kernel
theorem g1baaabababaaaabbaab : At table 25 5 (5/16384) (11/32768) r1baaabababaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaaaabbaab hg1baaabababaaaabbaab vg1baaabababaaaabbaab cents1baaabababaaaabbaab
theorem g1baaabababaaaabbaa : At table 25 5 (5/16384) (11/32768) r1baaabababaaaabbaa := cutY (region := r1baaabababaaaabbaa) g1baaabababaaaabbaaa g1baaabababaaaabbaab
noncomputable def r1baaabababaaaabbab : Panel := {r1baaabababaaaabba with xl := r1baaabababaaaabba.xl.mid r1baaabababaaaabba.xr}
noncomputable def hg1baaabababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaaaabbab : SqPack.T5.Geo12.S50c6c89731f54aa4.fees.valid (5/16384) (11/32768) r1baaabababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50c6c89731f54aa4.valid
theorem cents1baaabababaaaabbab : SqPack.T5.Geo12.S50c6c89731f54aa4.fees.pass 25 5 (select hg1baaabababaaaabbab hw) (select vg1baaabababaaaabbab vw) = true := by decide +kernel
theorem g1baaabababaaaabbab : At table 25 5 (5/16384) (11/32768) r1baaabababaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaaaabbab hg1baaabababaaaabbab vg1baaabababaaaabbab cents1baaabababaaaabbab
theorem g1baaabababaaaabba : At table 25 5 (5/16384) (11/32768) r1baaabababaaaabba := cutX (region := r1baaabababaaaabba) g1baaabababaaaabbaa g1baaabababaaaabbab
noncomputable def r1baaabababaaaabbb : Panel := {r1baaabababaaaabb with yl := r1baaabababaaaabb.yl.mid r1baaabababaaaabb.yr}
noncomputable def hg1baaabababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaaaabbb : SqPack.T5.Geo12.S9b973168c598f1ab.fees.valid (5/16384) (11/32768) r1baaabababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b973168c598f1ab.valid
theorem cents1baaabababaaaabbb : SqPack.T5.Geo12.S9b973168c598f1ab.fees.pass 25 5 (select hg1baaabababaaaabbb hw) (select vg1baaabababaaaabbb vw) = true := by decide +kernel
theorem g1baaabababaaaabbb : At table 25 5 (5/16384) (11/32768) r1baaabababaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaaaabbb hg1baaabababaaaabbb vg1baaabababaaaabbb cents1baaabababaaaabbb
theorem g1baaabababaaaabb : At table 25 5 (5/16384) (11/32768) r1baaabababaaaabb := cutY (region := r1baaabababaaaabb) g1baaabababaaaabba g1baaabababaaaabbb
theorem g1baaabababaaaab : At table 25 5 (5/16384) (11/32768) r1baaabababaaaab := cutX (region := r1baaabababaaaab) g1baaabababaaaaba g1baaabababaaaabb
theorem g1baaabababaaaa : At table 25 5 (5/16384) (11/32768) r1baaabababaaaa := cutY (region := r1baaabababaaaa) g1baaabababaaaaa g1baaabababaaaab
noncomputable def r1baaabababaaab : Panel := {r1baaabababaaa with xl := r1baaabababaaa.xl.mid r1baaabababaaa.xr}
noncomputable def hg1baaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaaab : SqPack.T5.Geo12.Sb09e04fc38fa1ccc.fees.valid (5/16384) (11/32768) r1baaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb09e04fc38fa1ccc.valid
theorem cents1baaabababaaab : SqPack.T5.Geo12.Sb09e04fc38fa1ccc.fees.pass 25 5 (select hg1baaabababaaab hw) (select vg1baaabababaaab vw) = true := by decide +kernel
theorem g1baaabababaaab : At table 25 5 (5/16384) (11/32768) r1baaabababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaaab hg1baaabababaaab vg1baaabababaaab cents1baaabababaaab
theorem g1baaabababaaa : At table 25 5 (5/16384) (11/32768) r1baaabababaaa := cutX (region := r1baaabababaaa) g1baaabababaaaa g1baaabababaaab
noncomputable def r1baaabababaab : Panel := {r1baaabababaa with yl := r1baaabababaa.yl.mid r1baaabababaa.yr}
noncomputable def r1baaabababaaba : Panel := {r1baaabababaab with xr := r1baaabababaab.xl.mid r1baaabababaab.xr}
noncomputable def r1baaabababaabaa : Panel := {r1baaabababaaba with xr := r1baaabababaaba.xl.mid r1baaabababaaba.xr}
noncomputable def r1baaabababaabaaa : Panel := {r1baaabababaabaa with xr := r1baaabababaabaa.xl.mid r1baaabababaabaa.xr}
noncomputable def r1baaabababaabaaaa : Panel := {r1baaabababaabaaa with yr := r1baaabababaabaaa.yl.mid r1baaabababaabaaa.yr}
noncomputable def hg1baaabababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaabaaaa : SqPack.T5.Geo12.Se2499d829dd415a0.fees.valid (5/16384) (11/32768) r1baaabababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2499d829dd415a0.valid
theorem cents1baaabababaabaaaa : SqPack.T5.Geo12.Se2499d829dd415a0.fees.pass 25 5 (select hg1baaabababaabaaaa hw) (select vg1baaabababaabaaaa vw) = true := by decide +kernel
theorem g1baaabababaabaaaa : At table 25 5 (5/16384) (11/32768) r1baaabababaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaabaaaa hg1baaabababaabaaaa vg1baaabababaabaaaa cents1baaabababaabaaaa
noncomputable def r1baaabababaabaaab : Panel := {r1baaabababaabaaa with yl := r1baaabababaabaaa.yl.mid r1baaabababaabaaa.yr}
noncomputable def r1baaabababaabaaaba : Panel := {r1baaabababaabaaab with xr := r1baaabababaabaaab.xl.mid r1baaabababaabaaab.xr}
noncomputable def r1baaabababaabaaabaa : Panel := {r1baaabababaabaaaba with yr := r1baaabababaabaaaba.yl.mid r1baaabababaabaaaba.yr}
noncomputable def hg1baaabababaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaabaaabaa : SqPack.T5.Geo12.Sbd5f783376d6183d.fees.valid (5/16384) (11/32768) r1baaabababaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd5f783376d6183d.valid
theorem cents1baaabababaabaaabaa : SqPack.T5.Geo12.Sbd5f783376d6183d.fees.pass 25 5 (select hg1baaabababaabaaabaa hw) (select vg1baaabababaabaaabaa vw) = true := by decide +kernel
theorem g1baaabababaabaaabaa : At table 25 5 (5/16384) (11/32768) r1baaabababaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaabaaabaa hg1baaabababaabaaabaa vg1baaabababaabaaabaa cents1baaabababaabaaabaa
noncomputable def r1baaabababaabaaabab : Panel := {r1baaabababaabaaaba with yl := r1baaabababaabaaaba.yl.mid r1baaabababaabaaaba.yr}
noncomputable def r1baaabababaabaaababa : Panel := {r1baaabababaabaaabab with xr := r1baaabababaabaaabab.xl.mid r1baaabababaabaaabab.xr}
noncomputable def hg1baaabababaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaabaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaabaaababa : SqPack.T5.Geo12.S12abef3267824ea5.fees.valid (5/16384) (11/32768) r1baaabababaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12abef3267824ea5.valid
theorem cents1baaabababaabaaababa : SqPack.T5.Geo12.S12abef3267824ea5.fees.pass 25 5 (select hg1baaabababaabaaababa hw) (select vg1baaabababaabaaababa vw) = true := by decide +kernel
theorem g1baaabababaabaaababa : At table 25 5 (5/16384) (11/32768) r1baaabababaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaabaaababa hg1baaabababaabaaababa vg1baaabababaabaaababa cents1baaabababaabaaababa
noncomputable def r1baaabababaabaaababb : Panel := {r1baaabababaabaaabab with xl := r1baaabababaabaaabab.xl.mid r1baaabababaabaaabab.xr}
noncomputable def hg1baaabababaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaabaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaabaaababb : SqPack.T5.Geo12.Sc4fb9b05b7220e56.fees.valid (5/16384) (11/32768) r1baaabababaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4fb9b05b7220e56.valid
theorem cents1baaabababaabaaababb : SqPack.T5.Geo12.Sc4fb9b05b7220e56.fees.pass 25 5 (select hg1baaabababaabaaababb hw) (select vg1baaabababaabaaababb vw) = true := by decide +kernel
theorem g1baaabababaabaaababb : At table 25 5 (5/16384) (11/32768) r1baaabababaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaabaaababb hg1baaabababaabaaababb vg1baaabababaabaaababb cents1baaabababaabaaababb
theorem g1baaabababaabaaabab : At table 25 5 (5/16384) (11/32768) r1baaabababaabaaabab := cutX (region := r1baaabababaabaaabab) g1baaabababaabaaababa g1baaabababaabaaababb
theorem g1baaabababaabaaaba : At table 25 5 (5/16384) (11/32768) r1baaabababaabaaaba := cutY (region := r1baaabababaabaaaba) g1baaabababaabaaabaa g1baaabababaabaaabab
noncomputable def r1baaabababaabaaabb : Panel := {r1baaabababaabaaab with xl := r1baaabababaabaaab.xl.mid r1baaabababaabaaab.xr}
noncomputable def hg1baaabababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaabaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaabaaabb : SqPack.T5.Geo12.Sea614d1655231bbf.fees.valid (5/16384) (11/32768) r1baaabababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea614d1655231bbf.valid
theorem cents1baaabababaabaaabb : SqPack.T5.Geo12.Sea614d1655231bbf.fees.pass 25 5 (select hg1baaabababaabaaabb hw) (select vg1baaabababaabaaabb vw) = true := by decide +kernel
theorem g1baaabababaabaaabb : At table 25 5 (5/16384) (11/32768) r1baaabababaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaabaaabb hg1baaabababaabaaabb vg1baaabababaabaaabb cents1baaabababaabaaabb
theorem g1baaabababaabaaab : At table 25 5 (5/16384) (11/32768) r1baaabababaabaaab := cutX (region := r1baaabababaabaaab) g1baaabababaabaaaba g1baaabababaabaaabb
theorem g1baaabababaabaaa : At table 25 5 (5/16384) (11/32768) r1baaabababaabaaa := cutY (region := r1baaabababaabaaa) g1baaabababaabaaaa g1baaabababaabaaab
noncomputable def r1baaabababaabaab : Panel := {r1baaabababaabaa with xl := r1baaabababaabaa.xl.mid r1baaabababaabaa.xr}
noncomputable def r1baaabababaabaaba : Panel := {r1baaabababaabaab with yr := r1baaabababaabaab.yl.mid r1baaabababaabaab.yr}
noncomputable def r1baaabababaabaabaa : Panel := {r1baaabababaabaaba with yr := r1baaabababaabaaba.yl.mid r1baaabababaabaaba.yr}
noncomputable def r1baaabababaabaabaaa : Panel := {r1baaabababaabaabaa with xr := r1baaabababaabaabaa.xl.mid r1baaabababaabaabaa.xr}
noncomputable def r1baaabababaabaabaaaa : Panel := {r1baaabababaabaabaaa with xr := r1baaabababaabaabaaa.xl.mid r1baaabababaabaabaaa.xr}
noncomputable def hg1baaabababaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaabaabaaaa : SqPack.T5.Geo12.S0499dfb85916a52a.fees.valid (5/16384) (11/32768) r1baaabababaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0499dfb85916a52a.valid
theorem cents1baaabababaabaabaaaa : SqPack.T5.Geo12.S0499dfb85916a52a.fees.pass 25 5 (select hg1baaabababaabaabaaaa hw) (select vg1baaabababaabaabaaaa vw) = true := by decide +kernel
theorem g1baaabababaabaabaaaa : At table 25 5 (5/16384) (11/32768) r1baaabababaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaabaabaaaa hg1baaabababaabaabaaaa vg1baaabababaabaabaaaa cents1baaabababaabaabaaaa
noncomputable def r1baaabababaabaabaaab : Panel := {r1baaabababaabaabaaa with xl := r1baaabababaabaabaaa.xl.mid r1baaabababaabaabaaa.xr}
noncomputable def r1baaabababaabaabaaaba : Panel := {r1baaabababaabaabaaab with yr := r1baaabababaabaabaaab.yl.mid r1baaabababaabaabaaab.yr}
noncomputable def hg1baaabababaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaabaabaaaba : SqPack.T5.Geo12.S398dc82b0928311d.fees.valid (5/16384) (11/32768) r1baaabababaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S398dc82b0928311d.valid
theorem cents1baaabababaabaabaaaba : SqPack.T5.Geo12.S398dc82b0928311d.fees.pass 25 5 (select hg1baaabababaabaabaaaba hw) (select vg1baaabababaabaabaaaba vw) = true := by decide +kernel
theorem g1baaabababaabaabaaaba : At table 25 5 (5/16384) (11/32768) r1baaabababaabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaabaabaaaba hg1baaabababaabaabaaaba vg1baaabababaabaabaaaba cents1baaabababaabaabaaaba
noncomputable def r1baaabababaabaabaaabb : Panel := {r1baaabababaabaabaaab with yl := r1baaabababaabaabaaab.yl.mid r1baaabababaabaabaaab.yr}
noncomputable def hg1baaabababaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaabaabaaabb : SqPack.T5.Geo12.Sc53bcf0790191219.fees.valid (5/16384) (11/32768) r1baaabababaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc53bcf0790191219.valid
theorem cents1baaabababaabaabaaabb : SqPack.T5.Geo12.Sc53bcf0790191219.fees.pass 25 5 (select hg1baaabababaabaabaaabb hw) (select vg1baaabababaabaabaaabb vw) = true := by decide +kernel
theorem g1baaabababaabaabaaabb : At table 25 5 (5/16384) (11/32768) r1baaabababaabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaabaabaaabb hg1baaabababaabaabaaabb vg1baaabababaabaabaaabb cents1baaabababaabaabaaabb
theorem g1baaabababaabaabaaab : At table 25 5 (5/16384) (11/32768) r1baaabababaabaabaaab := cutY (region := r1baaabababaabaabaaab) g1baaabababaabaabaaaba g1baaabababaabaabaaabb
theorem g1baaabababaabaabaaa : At table 25 5 (5/16384) (11/32768) r1baaabababaabaabaaa := cutX (region := r1baaabababaabaabaaa) g1baaabababaabaabaaaa g1baaabababaabaabaaab
noncomputable def r1baaabababaabaabaab : Panel := {r1baaabababaabaabaa with xl := r1baaabababaabaabaa.xl.mid r1baaabababaabaabaa.xr}
noncomputable def hg1baaabababaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaabaabaab : SqPack.T5.Geo12.Sdb72599fca1e7e4f.fees.valid (5/16384) (11/32768) r1baaabababaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb72599fca1e7e4f.valid
theorem cents1baaabababaabaabaab : SqPack.T5.Geo12.Sdb72599fca1e7e4f.fees.pass 25 5 (select hg1baaabababaabaabaab hw) (select vg1baaabababaabaabaab vw) = true := by decide +kernel
theorem g1baaabababaabaabaab : At table 25 5 (5/16384) (11/32768) r1baaabababaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaabaabaab hg1baaabababaabaabaab vg1baaabababaabaabaab cents1baaabababaabaabaab
theorem g1baaabababaabaabaa : At table 25 5 (5/16384) (11/32768) r1baaabababaabaabaa := cutX (region := r1baaabababaabaabaa) g1baaabababaabaabaaa g1baaabababaabaabaab
noncomputable def r1baaabababaabaabab : Panel := {r1baaabababaabaaba with yl := r1baaabababaabaaba.yl.mid r1baaabababaabaaba.yr}
noncomputable def hg1baaabababaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaabaabab : SqPack.T5.Geo12.S1b23ff5834fbe2e1.fees.valid (5/16384) (11/32768) r1baaabababaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b23ff5834fbe2e1.valid
theorem cents1baaabababaabaabab : SqPack.T5.Geo12.S1b23ff5834fbe2e1.fees.pass 25 5 (select hg1baaabababaabaabab hw) (select vg1baaabababaabaabab vw) = true := by decide +kernel
theorem g1baaabababaabaabab : At table 25 5 (5/16384) (11/32768) r1baaabababaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaabaabab hg1baaabababaabaabab vg1baaabababaabaabab cents1baaabababaabaabab
theorem g1baaabababaabaaba : At table 25 5 (5/16384) (11/32768) r1baaabababaabaaba := cutY (region := r1baaabababaabaaba) g1baaabababaabaabaa g1baaabababaabaabab
noncomputable def r1baaabababaabaabb : Panel := {r1baaabababaabaab with yl := r1baaabababaabaab.yl.mid r1baaabababaabaab.yr}
noncomputable def hg1baaabababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaabaabb : SqPack.T5.Geo12.S13968c53b6602b09.fees.valid (5/16384) (11/32768) r1baaabababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13968c53b6602b09.valid
theorem cents1baaabababaabaabb : SqPack.T5.Geo12.S13968c53b6602b09.fees.pass 25 5 (select hg1baaabababaabaabb hw) (select vg1baaabababaabaabb vw) = true := by decide +kernel
theorem g1baaabababaabaabb : At table 25 5 (5/16384) (11/32768) r1baaabababaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaabaabb hg1baaabababaabaabb vg1baaabababaabaabb cents1baaabababaabaabb
theorem g1baaabababaabaab : At table 25 5 (5/16384) (11/32768) r1baaabababaabaab := cutY (region := r1baaabababaabaab) g1baaabababaabaaba g1baaabababaabaabb
theorem g1baaabababaabaa : At table 25 5 (5/16384) (11/32768) r1baaabababaabaa := cutX (region := r1baaabababaabaa) g1baaabababaabaaa g1baaabababaabaab
noncomputable def r1baaabababaabab : Panel := {r1baaabababaaba with xl := r1baaabababaaba.xl.mid r1baaabababaaba.xr}
noncomputable def hg1baaabababaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaabab : SqPack.T5.Geo12.S55710a9bfb46b1ad.fees.valid (5/16384) (11/32768) r1baaabababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55710a9bfb46b1ad.valid
theorem cents1baaabababaabab : SqPack.T5.Geo12.S55710a9bfb46b1ad.fees.pass 25 5 (select hg1baaabababaabab hw) (select vg1baaabababaabab vw) = true := by decide +kernel
theorem g1baaabababaabab : At table 25 5 (5/16384) (11/32768) r1baaabababaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaabab hg1baaabababaabab vg1baaabababaabab cents1baaabababaabab
theorem g1baaabababaaba : At table 25 5 (5/16384) (11/32768) r1baaabababaaba := cutX (region := r1baaabababaaba) g1baaabababaabaa g1baaabababaabab
noncomputable def r1baaabababaabb : Panel := {r1baaabababaab with xl := r1baaabababaab.xl.mid r1baaabababaab.xr}
noncomputable def hg1baaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababaabb : SqPack.T5.Geo12.Sb9fc79655f6a1594.fees.valid (5/16384) (11/32768) r1baaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9fc79655f6a1594.valid
theorem cents1baaabababaabb : SqPack.T5.Geo12.Sb9fc79655f6a1594.fees.pass 25 5 (select hg1baaabababaabb hw) (select vg1baaabababaabb vw) = true := by decide +kernel
theorem g1baaabababaabb : At table 25 5 (5/16384) (11/32768) r1baaabababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababaabb hg1baaabababaabb vg1baaabababaabb cents1baaabababaabb
theorem g1baaabababaab : At table 25 5 (5/16384) (11/32768) r1baaabababaab := cutX (region := r1baaabababaab) g1baaabababaaba g1baaabababaabb
theorem g1baaabababaa : At table 25 5 (5/16384) (11/32768) r1baaabababaa := cutY (region := r1baaabababaa) g1baaabababaaa g1baaabababaab
#print axioms g1baaabababaa
end SqPack.T5.Cell21.Alt25N5B0
