import SqPack.T5.Geo12.P02852
import SqPack.T5.Geo12.P02853
import SqPack.T5.Geo12.P02854
import SqPack.T5.Geo12.P03925
import SqPack.T5.Geo12.P03926
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame10
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1bbabbbba : Panel := {r1bbabbbb with xr := r1bbabbbb.xl.mid r1bbabbbb.xr}
noncomputable def r1bbabbbbaa : Panel := {r1bbabbbba with yr := r1bbabbbba.yl.mid r1bbabbbba.yr}
noncomputable def r1bbabbbbaaa : Panel := {r1bbabbbbaa with xr := r1bbabbbbaa.xl.mid r1bbabbbbaa.xr}
noncomputable def hg1bbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaaa : SqPack.T5.Geo12.S16f38c4c303e5000.fees.valid (7/4096) (1/512) r1bbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16f38c4c303e5000.valid
theorem cents1bbabbbbaaa : SqPack.T5.Geo12.S16f38c4c303e5000.fees.pass 25 5 (select hg1bbabbbbaaa hw) (select vg1bbabbbbaaa vw) = true := by decide +kernel
theorem g1bbabbbbaaa : At table 25 5 (7/4096) (1/512) r1bbabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaaa hg1bbabbbbaaa vg1bbabbbbaaa cents1bbabbbbaaa
noncomputable def r1bbabbbbaab : Panel := {r1bbabbbbaa with xl := r1bbabbbbaa.xl.mid r1bbabbbbaa.xr}
noncomputable def r1bbabbbbaaba : Panel := {r1bbabbbbaab with xr := r1bbabbbbaab.xl.mid r1bbabbbbaab.xr}
noncomputable def r1bbabbbbaabaa : Panel := {r1bbabbbbaaba with xr := r1bbabbbbaaba.xl.mid r1bbabbbbaaba.xr}
noncomputable def hg1bbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabaa : SqPack.T5.Geo12.Sccc1ea8a4138b60a.fees.valid (7/4096) (1/512) r1bbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccc1ea8a4138b60a.valid
theorem cents1bbabbbbaabaa : SqPack.T5.Geo12.Sccc1ea8a4138b60a.fees.pass 25 5 (select hg1bbabbbbaabaa hw) (select vg1bbabbbbaabaa vw) = true := by decide +kernel
theorem g1bbabbbbaabaa : At table 25 5 (7/4096) (1/512) r1bbabbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabaa hg1bbabbbbaabaa vg1bbabbbbaabaa cents1bbabbbbaabaa
noncomputable def r1bbabbbbaabab : Panel := {r1bbabbbbaaba with xl := r1bbabbbbaaba.xl.mid r1bbabbbbaaba.xr}
noncomputable def r1bbabbbbaababa : Panel := {r1bbabbbbaabab with yr := r1bbabbbbaabab.yl.mid r1bbabbbbaabab.yr}
noncomputable def r1bbabbbbaababaa : Panel := {r1bbabbbbaababa with xr := r1bbabbbbaababa.xl.mid r1bbabbbbaababa.xr}
noncomputable def hg1bbabbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaababaa : SqPack.T5.Geo12.S6c83b5c261a0e079.fees.valid (7/4096) (1/512) r1bbabbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c83b5c261a0e079.valid
theorem cents1bbabbbbaababaa : SqPack.T5.Geo12.S6c83b5c261a0e079.fees.pass 25 5 (select hg1bbabbbbaababaa hw) (select vg1bbabbbbaababaa vw) = true := by decide +kernel
theorem g1bbabbbbaababaa : At table 25 5 (7/4096) (1/512) r1bbabbbbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaababaa hg1bbabbbbaababaa vg1bbabbbbaababaa cents1bbabbbbaababaa
noncomputable def r1bbabbbbaababab : Panel := {r1bbabbbbaababa with xl := r1bbabbbbaababa.xl.mid r1bbabbbbaababa.xr}
noncomputable def r1bbabbbbaabababa : Panel := {r1bbabbbbaababab with xr := r1bbabbbbaababab.xl.mid r1bbabbbbaababab.xr}
noncomputable def hg1bbabbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabababa : SqPack.T5.Geo12.S0fd40ce651fee9c1.fees.valid (7/4096) (1/512) r1bbabbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fd40ce651fee9c1.valid
theorem cents1bbabbbbaabababa : SqPack.T5.Geo12.S0fd40ce651fee9c1.fees.pass 25 5 (select hg1bbabbbbaabababa hw) (select vg1bbabbbbaabababa vw) = true := by decide +kernel
theorem g1bbabbbbaabababa : At table 25 5 (7/4096) (1/512) r1bbabbbbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabababa hg1bbabbbbaabababa vg1bbabbbbaabababa cents1bbabbbbaabababa
noncomputable def r1bbabbbbaabababb : Panel := {r1bbabbbbaababab with xl := r1bbabbbbaababab.xl.mid r1bbabbbbaababab.xr}
noncomputable def r1bbabbbbaabababba : Panel := {r1bbabbbbaabababb with yr := r1bbabbbbaabababb.yl.mid r1bbabbbbaabababb.yr}
noncomputable def hg1bbabbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabababba : SqPack.T5.Geo12.S77552bbe615ffe64.fees.valid (7/4096) (1/512) r1bbabbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77552bbe615ffe64.valid
theorem cents1bbabbbbaabababba : SqPack.T5.Geo12.S77552bbe615ffe64.fees.pass 25 5 (select hg1bbabbbbaabababba hw) (select vg1bbabbbbaabababba vw) = true := by decide +kernel
theorem g1bbabbbbaabababba : At table 25 5 (7/4096) (1/512) r1bbabbbbaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabababba hg1bbabbbbaabababba vg1bbabbbbaabababba cents1bbabbbbaabababba
noncomputable def r1bbabbbbaabababbb : Panel := {r1bbabbbbaabababb with yl := r1bbabbbbaabababb.yl.mid r1bbabbbbaabababb.yr}
noncomputable def hg1bbabbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabababbb : SqPack.T5.Geo12.Sddf1a1235f3bf983.fees.valid (7/4096) (1/512) r1bbabbbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddf1a1235f3bf983.valid
theorem cents1bbabbbbaabababbb : SqPack.T5.Geo12.Sddf1a1235f3bf983.fees.pass 25 5 (select hg1bbabbbbaabababbb hw) (select vg1bbabbbbaabababbb vw) = true := by decide +kernel
theorem g1bbabbbbaabababbb : At table 25 5 (7/4096) (1/512) r1bbabbbbaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabababbb hg1bbabbbbaabababbb vg1bbabbbbaabababbb cents1bbabbbbaabababbb
theorem g1bbabbbbaabababb : At table 25 5 (7/4096) (1/512) r1bbabbbbaabababb := cutY (region := r1bbabbbbaabababb) g1bbabbbbaabababba g1bbabbbbaabababbb
theorem g1bbabbbbaababab : At table 25 5 (7/4096) (1/512) r1bbabbbbaababab := cutX (region := r1bbabbbbaababab) g1bbabbbbaabababa g1bbabbbbaabababb
theorem g1bbabbbbaababa : At table 25 5 (7/4096) (1/512) r1bbabbbbaababa := cutX (region := r1bbabbbbaababa) g1bbabbbbaababaa g1bbabbbbaababab
noncomputable def r1bbabbbbaababb : Panel := {r1bbabbbbaabab with yl := r1bbabbbbaabab.yl.mid r1bbabbbbaabab.yr}
noncomputable def r1bbabbbbaababba : Panel := {r1bbabbbbaababb with xr := r1bbabbbbaababb.xl.mid r1bbabbbbaababb.xr}
noncomputable def r1bbabbbbaababbaa : Panel := {r1bbabbbbaababba with yr := r1bbabbbbaababba.yl.mid r1bbabbbbaababba.yr}
noncomputable def hg1bbabbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaababbaa : SqPack.T5.Geo12.Sef26ef2d394fd5d5.fees.valid (7/4096) (1/512) r1bbabbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef26ef2d394fd5d5.valid
theorem cents1bbabbbbaababbaa : SqPack.T5.Geo12.Sef26ef2d394fd5d5.fees.pass 25 5 (select hg1bbabbbbaababbaa hw) (select vg1bbabbbbaababbaa vw) = true := by decide +kernel
theorem g1bbabbbbaababbaa : At table 25 5 (7/4096) (1/512) r1bbabbbbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaababbaa hg1bbabbbbaababbaa vg1bbabbbbaababbaa cents1bbabbbbaababbaa
noncomputable def r1bbabbbbaababbab : Panel := {r1bbabbbbaababba with yl := r1bbabbbbaababba.yl.mid r1bbabbbbaababba.yr}
noncomputable def hg1bbabbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaababbab : SqPack.T5.Geo12.S590e07b8a6b103b5.fees.valid (7/4096) (1/512) r1bbabbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S590e07b8a6b103b5.valid
theorem cents1bbabbbbaababbab : SqPack.T5.Geo12.S590e07b8a6b103b5.fees.pass 25 5 (select hg1bbabbbbaababbab hw) (select vg1bbabbbbaababbab vw) = true := by decide +kernel
theorem g1bbabbbbaababbab : At table 25 5 (7/4096) (1/512) r1bbabbbbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaababbab hg1bbabbbbaababbab vg1bbabbbbaababbab cents1bbabbbbaababbab
theorem g1bbabbbbaababba : At table 25 5 (7/4096) (1/512) r1bbabbbbaababba := cutY (region := r1bbabbbbaababba) g1bbabbbbaababbaa g1bbabbbbaababbab
noncomputable def r1bbabbbbaababbb : Panel := {r1bbabbbbaababb with xl := r1bbabbbbaababb.xl.mid r1bbabbbbaababb.xr}
noncomputable def hg1bbabbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaababbb : SqPack.T5.Geo12.S89f0f856ed3ed136.fees.valid (7/4096) (1/512) r1bbabbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89f0f856ed3ed136.valid
theorem cents1bbabbbbaababbb : SqPack.T5.Geo12.S89f0f856ed3ed136.fees.pass 25 5 (select hg1bbabbbbaababbb hw) (select vg1bbabbbbaababbb vw) = true := by decide +kernel
theorem g1bbabbbbaababbb : At table 25 5 (7/4096) (1/512) r1bbabbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaababbb hg1bbabbbbaababbb vg1bbabbbbaababbb cents1bbabbbbaababbb
theorem g1bbabbbbaababb : At table 25 5 (7/4096) (1/512) r1bbabbbbaababb := cutX (region := r1bbabbbbaababb) g1bbabbbbaababba g1bbabbbbaababbb
theorem g1bbabbbbaabab : At table 25 5 (7/4096) (1/512) r1bbabbbbaabab := cutY (region := r1bbabbbbaabab) g1bbabbbbaababa g1bbabbbbaababb
theorem g1bbabbbbaaba : At table 25 5 (7/4096) (1/512) r1bbabbbbaaba := cutX (region := r1bbabbbbaaba) g1bbabbbbaabaa g1bbabbbbaabab
noncomputable def r1bbabbbbaabb : Panel := {r1bbabbbbaab with xl := r1bbabbbbaab.xl.mid r1bbabbbbaab.xr}
noncomputable def r1bbabbbbaabba : Panel := {r1bbabbbbaabb with xr := r1bbabbbbaabb.xl.mid r1bbabbbbaabb.xr}
noncomputable def r1bbabbbbaabbaa : Panel := {r1bbabbbbaabba with xr := r1bbabbbbaabba.xl.mid r1bbabbbbaabba.xr}
noncomputable def r1bbabbbbaabbaaa : Panel := {r1bbabbbbaabbaa with xr := r1bbabbbbaabbaa.xl.mid r1bbabbbbaabbaa.xr}
noncomputable def r1bbabbbbaabbaaaa : Panel := {r1bbabbbbaabbaaa with yr := r1bbabbbbaabbaaa.yl.mid r1bbabbbbaabbaaa.yr}
noncomputable def r1bbabbbbaabbaaaaa : Panel := {r1bbabbbbaabbaaaa with yr := r1bbabbbbaabbaaaa.yl.mid r1bbabbbbaabbaaaa.yr}
noncomputable def hg1bbabbbbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabbaaaaa : SqPack.T5.Geo12.S3a80e7d0255972be.fees.valid (7/4096) (1/512) r1bbabbbbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a80e7d0255972be.valid
theorem cents1bbabbbbaabbaaaaa : SqPack.T5.Geo12.S3a80e7d0255972be.fees.pass 25 5 (select hg1bbabbbbaabbaaaaa hw) (select vg1bbabbbbaabbaaaaa vw) = true := by decide +kernel
theorem g1bbabbbbaabbaaaaa : At table 25 5 (7/4096) (1/512) r1bbabbbbaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabbaaaaa hg1bbabbbbaabbaaaaa vg1bbabbbbaabbaaaaa cents1bbabbbbaabbaaaaa
noncomputable def r1bbabbbbaabbaaaab : Panel := {r1bbabbbbaabbaaaa with yl := r1bbabbbbaabbaaaa.yl.mid r1bbabbbbaabbaaaa.yr}
noncomputable def hg1bbabbbbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabbaaaab : SqPack.T5.Geo12.Scc8b362fda5ca54b.fees.valid (7/4096) (1/512) r1bbabbbbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc8b362fda5ca54b.valid
theorem cents1bbabbbbaabbaaaab : SqPack.T5.Geo12.Scc8b362fda5ca54b.fees.pass 25 5 (select hg1bbabbbbaabbaaaab hw) (select vg1bbabbbbaabbaaaab vw) = true := by decide +kernel
theorem g1bbabbbbaabbaaaab : At table 25 5 (7/4096) (1/512) r1bbabbbbaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabbaaaab hg1bbabbbbaabbaaaab vg1bbabbbbaabbaaaab cents1bbabbbbaabbaaaab
theorem g1bbabbbbaabbaaaa : At table 25 5 (7/4096) (1/512) r1bbabbbbaabbaaaa := cutY (region := r1bbabbbbaabbaaaa) g1bbabbbbaabbaaaaa g1bbabbbbaabbaaaab
noncomputable def r1bbabbbbaabbaaab : Panel := {r1bbabbbbaabbaaa with yl := r1bbabbbbaabbaaa.yl.mid r1bbabbbbaabbaaa.yr}
noncomputable def hg1bbabbbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabbaaab : SqPack.T5.Geo12.S12efb3a012f8229d.fees.valid (7/4096) (1/512) r1bbabbbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12efb3a012f8229d.valid
theorem cents1bbabbbbaabbaaab : SqPack.T5.Geo12.S12efb3a012f8229d.fees.pass 25 5 (select hg1bbabbbbaabbaaab hw) (select vg1bbabbbbaabbaaab vw) = true := by decide +kernel
theorem g1bbabbbbaabbaaab : At table 25 5 (7/4096) (1/512) r1bbabbbbaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabbaaab hg1bbabbbbaabbaaab vg1bbabbbbaabbaaab cents1bbabbbbaabbaaab
theorem g1bbabbbbaabbaaa : At table 25 5 (7/4096) (1/512) r1bbabbbbaabbaaa := cutY (region := r1bbabbbbaabbaaa) g1bbabbbbaabbaaaa g1bbabbbbaabbaaab
noncomputable def r1bbabbbbaabbaab : Panel := {r1bbabbbbaabbaa with xl := r1bbabbbbaabbaa.xl.mid r1bbabbbbaabbaa.xr}
noncomputable def hg1bbabbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabbaab : SqPack.T5.Geo12.Saa2d19928737f762.fees.valid (7/4096) (1/512) r1bbabbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa2d19928737f762.valid
theorem cents1bbabbbbaabbaab : SqPack.T5.Geo12.Saa2d19928737f762.fees.pass 25 5 (select hg1bbabbbbaabbaab hw) (select vg1bbabbbbaabbaab vw) = true := by decide +kernel
theorem g1bbabbbbaabbaab : At table 25 5 (7/4096) (1/512) r1bbabbbbaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabbaab hg1bbabbbbaabbaab vg1bbabbbbaabbaab cents1bbabbbbaabbaab
theorem g1bbabbbbaabbaa : At table 25 5 (7/4096) (1/512) r1bbabbbbaabbaa := cutX (region := r1bbabbbbaabbaa) g1bbabbbbaabbaaa g1bbabbbbaabbaab
noncomputable def r1bbabbbbaabbab : Panel := {r1bbabbbbaabba with xl := r1bbabbbbaabba.xl.mid r1bbabbbbaabba.xr}
noncomputable def hg1bbabbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabbab : SqPack.T5.Geo12.S3172d091cef9ab71.fees.valid (7/4096) (1/512) r1bbabbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3172d091cef9ab71.valid
theorem cents1bbabbbbaabbab : SqPack.T5.Geo12.S3172d091cef9ab71.fees.pass 25 5 (select hg1bbabbbbaabbab hw) (select vg1bbabbbbaabbab vw) = true := by decide +kernel
theorem g1bbabbbbaabbab : At table 25 5 (7/4096) (1/512) r1bbabbbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabbab hg1bbabbbbaabbab vg1bbabbbbaabbab cents1bbabbbbaabbab
theorem g1bbabbbbaabba : At table 25 5 (7/4096) (1/512) r1bbabbbbaabba := cutX (region := r1bbabbbbaabba) g1bbabbbbaabbaa g1bbabbbbaabbab
noncomputable def r1bbabbbbaabbb : Panel := {r1bbabbbbaabb with xl := r1bbabbbbaabb.xl.mid r1bbabbbbaabb.xr}
noncomputable def hg1bbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbaabbb : SqPack.T5.Geo12.S05d4700a44370a5b.fees.valid (7/4096) (1/512) r1bbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05d4700a44370a5b.valid
theorem cents1bbabbbbaabbb : SqPack.T5.Geo12.S05d4700a44370a5b.fees.pass 25 5 (select hg1bbabbbbaabbb hw) (select vg1bbabbbbaabbb vw) = true := by decide +kernel
theorem g1bbabbbbaabbb : At table 25 5 (7/4096) (1/512) r1bbabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbaabbb hg1bbabbbbaabbb vg1bbabbbbaabbb cents1bbabbbbaabbb
theorem g1bbabbbbaabb : At table 25 5 (7/4096) (1/512) r1bbabbbbaabb := cutX (region := r1bbabbbbaabb) g1bbabbbbaabba g1bbabbbbaabbb
theorem g1bbabbbbaab : At table 25 5 (7/4096) (1/512) r1bbabbbbaab := cutX (region := r1bbabbbbaab) g1bbabbbbaaba g1bbabbbbaabb
theorem g1bbabbbbaa : At table 25 5 (7/4096) (1/512) r1bbabbbbaa := cutX (region := r1bbabbbbaa) g1bbabbbbaaa g1bbabbbbaab
noncomputable def r1bbabbbbab : Panel := {r1bbabbbba with yl := r1bbabbbba.yl.mid r1bbabbbba.yr}
noncomputable def r1bbabbbbaba : Panel := {r1bbabbbbab with xr := r1bbabbbbab.xl.mid r1bbabbbbab.xr}
noncomputable def r1bbabbbbabaa : Panel := {r1bbabbbbaba with yr := r1bbabbbbaba.yl.mid r1bbabbbbaba.yr}
noncomputable def hg1bbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabaa : SqPack.T5.Geo12.S1c71f97e8ce8a0a4.fees.valid (7/4096) (1/512) r1bbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c71f97e8ce8a0a4.valid
theorem cents1bbabbbbabaa : SqPack.T5.Geo12.S1c71f97e8ce8a0a4.fees.pass 25 5 (select hg1bbabbbbabaa hw) (select vg1bbabbbbabaa vw) = true := by decide +kernel
theorem g1bbabbbbabaa : At table 25 5 (7/4096) (1/512) r1bbabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabaa hg1bbabbbbabaa vg1bbabbbbabaa cents1bbabbbbabaa
noncomputable def r1bbabbbbabab : Panel := {r1bbabbbbaba with yl := r1bbabbbbaba.yl.mid r1bbabbbbaba.yr}
noncomputable def r1bbabbbbababa : Panel := {r1bbabbbbabab with xr := r1bbabbbbabab.xl.mid r1bbabbbbabab.xr}
noncomputable def hg1bbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbababa : SqPack.T5.Geo12.Sf3c895bb014118a0.fees.valid (7/4096) (1/512) r1bbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3c895bb014118a0.valid
theorem cents1bbabbbbababa : SqPack.T5.Geo12.Sf3c895bb014118a0.fees.pass 25 5 (select hg1bbabbbbababa hw) (select vg1bbabbbbababa vw) = true := by decide +kernel
theorem g1bbabbbbababa : At table 25 5 (7/4096) (1/512) r1bbabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbababa hg1bbabbbbababa vg1bbabbbbababa cents1bbabbbbababa
noncomputable def r1bbabbbbababb : Panel := {r1bbabbbbabab with xl := r1bbabbbbabab.xl.mid r1bbabbbbabab.xr}
noncomputable def r1bbabbbbababba : Panel := {r1bbabbbbababb with yr := r1bbabbbbababb.yl.mid r1bbabbbbababb.yr}
noncomputable def hg1bbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbababba : SqPack.T5.Geo12.S1edb82c016b5aed2.fees.valid (7/4096) (1/512) r1bbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1edb82c016b5aed2.valid
theorem cents1bbabbbbababba : SqPack.T5.Geo12.S1edb82c016b5aed2.fees.pass 25 5 (select hg1bbabbbbababba hw) (select vg1bbabbbbababba vw) = true := by decide +kernel
theorem g1bbabbbbababba : At table 25 5 (7/4096) (1/512) r1bbabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbababba hg1bbabbbbababba vg1bbabbbbababba cents1bbabbbbababba
noncomputable def r1bbabbbbababbb : Panel := {r1bbabbbbababb with yl := r1bbabbbbababb.yl.mid r1bbabbbbababb.yr}
noncomputable def r1bbabbbbababbba : Panel := {r1bbabbbbababbb with xr := r1bbabbbbababbb.xl.mid r1bbabbbbababbb.xr}
noncomputable def hg1bbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbababbba : SqPack.T5.Geo12.S04def1245d0ad2fd.fees.valid (7/4096) (1/512) r1bbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04def1245d0ad2fd.valid
theorem cents1bbabbbbababbba : SqPack.T5.Geo12.S04def1245d0ad2fd.fees.pass 25 5 (select hg1bbabbbbababbba hw) (select vg1bbabbbbababbba vw) = true := by decide +kernel
theorem g1bbabbbbababbba : At table 25 5 (7/4096) (1/512) r1bbabbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbababbba hg1bbabbbbababbba vg1bbabbbbababbba cents1bbabbbbababbba
noncomputable def r1bbabbbbababbbb : Panel := {r1bbabbbbababbb with xl := r1bbabbbbababbb.xl.mid r1bbabbbbababbb.xr}
noncomputable def r1bbabbbbababbbba : Panel := {r1bbabbbbababbbb with xr := r1bbabbbbababbbb.xl.mid r1bbabbbbababbbb.xr}
noncomputable def hg1bbabbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbababbbba : SqPack.T5.Geo12.Sdc162da37d46117e.fees.valid (7/4096) (1/512) r1bbabbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc162da37d46117e.valid
theorem cents1bbabbbbababbbba : SqPack.T5.Geo12.Sdc162da37d46117e.fees.pass 25 5 (select hg1bbabbbbababbbba hw) (select vg1bbabbbbababbbba vw) = true := by decide +kernel
theorem g1bbabbbbababbbba : At table 25 5 (7/4096) (1/512) r1bbabbbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbababbbba hg1bbabbbbababbbba vg1bbabbbbababbbba cents1bbabbbbababbbba
noncomputable def r1bbabbbbababbbbb : Panel := {r1bbabbbbababbbb with xl := r1bbabbbbababbbb.xl.mid r1bbabbbbababbbb.xr}
noncomputable def hg1bbabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbababbbbb : SqPack.T5.Geo12.Se36d48072cc63342.fees.valid (7/4096) (1/512) r1bbabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se36d48072cc63342.valid
theorem cents1bbabbbbababbbbb : SqPack.T5.Geo12.Se36d48072cc63342.fees.pass 25 5 (select hg1bbabbbbababbbbb hw) (select vg1bbabbbbababbbbb vw) = true := by decide +kernel
theorem g1bbabbbbababbbbb : At table 25 5 (7/4096) (1/512) r1bbabbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbababbbbb hg1bbabbbbababbbbb vg1bbabbbbababbbbb cents1bbabbbbababbbbb
theorem g1bbabbbbababbbb : At table 25 5 (7/4096) (1/512) r1bbabbbbababbbb := cutX (region := r1bbabbbbababbbb) g1bbabbbbababbbba g1bbabbbbababbbbb
theorem g1bbabbbbababbb : At table 25 5 (7/4096) (1/512) r1bbabbbbababbb := cutX (region := r1bbabbbbababbb) g1bbabbbbababbba g1bbabbbbababbbb
theorem g1bbabbbbababb : At table 25 5 (7/4096) (1/512) r1bbabbbbababb := cutY (region := r1bbabbbbababb) g1bbabbbbababba g1bbabbbbababbb
theorem g1bbabbbbabab : At table 25 5 (7/4096) (1/512) r1bbabbbbabab := cutX (region := r1bbabbbbabab) g1bbabbbbababa g1bbabbbbababb
theorem g1bbabbbbaba : At table 25 5 (7/4096) (1/512) r1bbabbbbaba := cutY (region := r1bbabbbbaba) g1bbabbbbabaa g1bbabbbbabab
noncomputable def r1bbabbbbabb : Panel := {r1bbabbbbab with xl := r1bbabbbbab.xl.mid r1bbabbbbab.xr}
noncomputable def r1bbabbbbabba : Panel := {r1bbabbbbabb with yr := r1bbabbbbabb.yl.mid r1bbabbbbabb.yr}
noncomputable def r1bbabbbbabbaa : Panel := {r1bbabbbbabba with xr := r1bbabbbbabba.xl.mid r1bbabbbbabba.xr}
noncomputable def r1bbabbbbabbaaa : Panel := {r1bbabbbbabbaa with xr := r1bbabbbbabbaa.xl.mid r1bbabbbbabbaa.xr}
noncomputable def r1bbabbbbabbaaaa : Panel := {r1bbabbbbabbaaa with xr := r1bbabbbbabbaaa.xl.mid r1bbabbbbabbaaa.xr}
noncomputable def r1bbabbbbabbaaaaa : Panel := {r1bbabbbbabbaaaa with yr := r1bbabbbbabbaaaa.yl.mid r1bbabbbbabbaaaa.yr}
noncomputable def hg1bbabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabbaaaaa : SqPack.T5.Geo12.S50d29a988504d666.fees.valid (7/4096) (1/512) r1bbabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50d29a988504d666.valid
theorem cents1bbabbbbabbaaaaa : SqPack.T5.Geo12.S50d29a988504d666.fees.pass 25 5 (select hg1bbabbbbabbaaaaa hw) (select vg1bbabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1bbabbbbabbaaaaa : At table 25 5 (7/4096) (1/512) r1bbabbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabbaaaaa hg1bbabbbbabbaaaaa vg1bbabbbbabbaaaaa cents1bbabbbbabbaaaaa
noncomputable def r1bbabbbbabbaaaab : Panel := {r1bbabbbbabbaaaa with yl := r1bbabbbbabbaaaa.yl.mid r1bbabbbbabbaaaa.yr}
noncomputable def r1bbabbbbabbaaaaba : Panel := {r1bbabbbbabbaaaab with yr := r1bbabbbbabbaaaab.yl.mid r1bbabbbbabbaaaab.yr}
noncomputable def hg1bbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabbaaaaba : SqPack.T5.Geo12.S726e5fef6cc795e6.fees.valid (7/4096) (1/512) r1bbabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S726e5fef6cc795e6.valid
theorem cents1bbabbbbabbaaaaba : SqPack.T5.Geo12.S726e5fef6cc795e6.fees.pass 25 5 (select hg1bbabbbbabbaaaaba hw) (select vg1bbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1bbabbbbabbaaaaba : At table 25 5 (7/4096) (1/512) r1bbabbbbabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabbaaaaba hg1bbabbbbabbaaaaba vg1bbabbbbabbaaaaba cents1bbabbbbabbaaaaba
noncomputable def r1bbabbbbabbaaaabb : Panel := {r1bbabbbbabbaaaab with yl := r1bbabbbbabbaaaab.yl.mid r1bbabbbbabbaaaab.yr}
noncomputable def hg1bbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabbaaaabb : SqPack.T5.Geo12.S11535d360d52c139.fees.valid (7/4096) (1/512) r1bbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11535d360d52c139.valid
theorem cents1bbabbbbabbaaaabb : SqPack.T5.Geo12.S11535d360d52c139.fees.pass 25 5 (select hg1bbabbbbabbaaaabb hw) (select vg1bbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1bbabbbbabbaaaabb : At table 25 5 (7/4096) (1/512) r1bbabbbbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabbaaaabb hg1bbabbbbabbaaaabb vg1bbabbbbabbaaaabb cents1bbabbbbabbaaaabb
theorem g1bbabbbbabbaaaab : At table 25 5 (7/4096) (1/512) r1bbabbbbabbaaaab := cutY (region := r1bbabbbbabbaaaab) g1bbabbbbabbaaaaba g1bbabbbbabbaaaabb
theorem g1bbabbbbabbaaaa : At table 25 5 (7/4096) (1/512) r1bbabbbbabbaaaa := cutY (region := r1bbabbbbabbaaaa) g1bbabbbbabbaaaaa g1bbabbbbabbaaaab
noncomputable def r1bbabbbbabbaaab : Panel := {r1bbabbbbabbaaa with xl := r1bbabbbbabbaaa.xl.mid r1bbabbbbabbaaa.xr}
noncomputable def hg1bbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabbaaab : SqPack.T5.Geo12.S291a4fae1ce080a2.fees.valid (7/4096) (1/512) r1bbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S291a4fae1ce080a2.valid
theorem cents1bbabbbbabbaaab : SqPack.T5.Geo12.S291a4fae1ce080a2.fees.pass 25 5 (select hg1bbabbbbabbaaab hw) (select vg1bbabbbbabbaaab vw) = true := by decide +kernel
theorem g1bbabbbbabbaaab : At table 25 5 (7/4096) (1/512) r1bbabbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabbaaab hg1bbabbbbabbaaab vg1bbabbbbabbaaab cents1bbabbbbabbaaab
theorem g1bbabbbbabbaaa : At table 25 5 (7/4096) (1/512) r1bbabbbbabbaaa := cutX (region := r1bbabbbbabbaaa) g1bbabbbbabbaaaa g1bbabbbbabbaaab
noncomputable def r1bbabbbbabbaab : Panel := {r1bbabbbbabbaa with xl := r1bbabbbbabbaa.xl.mid r1bbabbbbabbaa.xr}
noncomputable def hg1bbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabbaab : SqPack.T5.Geo12.S6be9bdc0ded6bc73.fees.valid (7/4096) (1/512) r1bbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6be9bdc0ded6bc73.valid
theorem cents1bbabbbbabbaab : SqPack.T5.Geo12.S6be9bdc0ded6bc73.fees.pass 25 5 (select hg1bbabbbbabbaab hw) (select vg1bbabbbbabbaab vw) = true := by decide +kernel
theorem g1bbabbbbabbaab : At table 25 5 (7/4096) (1/512) r1bbabbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabbaab hg1bbabbbbabbaab vg1bbabbbbabbaab cents1bbabbbbabbaab
theorem g1bbabbbbabbaa : At table 25 5 (7/4096) (1/512) r1bbabbbbabbaa := cutX (region := r1bbabbbbabbaa) g1bbabbbbabbaaa g1bbabbbbabbaab
noncomputable def r1bbabbbbabbab : Panel := {r1bbabbbbabba with xl := r1bbabbbbabba.xl.mid r1bbabbbbabba.xr}
noncomputable def hg1bbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabbab : SqPack.T5.Geo12.S84182ee8b1b02645.fees.valid (7/4096) (1/512) r1bbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84182ee8b1b02645.valid
theorem cents1bbabbbbabbab : SqPack.T5.Geo12.S84182ee8b1b02645.fees.pass 25 5 (select hg1bbabbbbabbab hw) (select vg1bbabbbbabbab vw) = true := by decide +kernel
theorem g1bbabbbbabbab : At table 25 5 (7/4096) (1/512) r1bbabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabbab hg1bbabbbbabbab vg1bbabbbbabbab cents1bbabbbbabbab
theorem g1bbabbbbabba : At table 25 5 (7/4096) (1/512) r1bbabbbbabba := cutX (region := r1bbabbbbabba) g1bbabbbbabbaa g1bbabbbbabbab
noncomputable def r1bbabbbbabbb : Panel := {r1bbabbbbabb with yl := r1bbabbbbabb.yl.mid r1bbabbbbabb.yr}
noncomputable def hg1bbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbabbb : SqPack.T5.Geo12.S63f2cc22246fbc1a.fees.valid (7/4096) (1/512) r1bbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63f2cc22246fbc1a.valid
theorem cents1bbabbbbabbb : SqPack.T5.Geo12.S63f2cc22246fbc1a.fees.pass 25 5 (select hg1bbabbbbabbb hw) (select vg1bbabbbbabbb vw) = true := by decide +kernel
theorem g1bbabbbbabbb : At table 25 5 (7/4096) (1/512) r1bbabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbabbb hg1bbabbbbabbb vg1bbabbbbabbb cents1bbabbbbabbb
theorem g1bbabbbbabb : At table 25 5 (7/4096) (1/512) r1bbabbbbabb := cutY (region := r1bbabbbbabb) g1bbabbbbabba g1bbabbbbabbb
theorem g1bbabbbbab : At table 25 5 (7/4096) (1/512) r1bbabbbbab := cutX (region := r1bbabbbbab) g1bbabbbbaba g1bbabbbbabb
theorem g1bbabbbba : At table 25 5 (7/4096) (1/512) r1bbabbbba := cutY (region := r1bbabbbba) g1bbabbbbaa g1bbabbbbab
#print axioms g1bbabbbba
end SqPack.T5.Cell21.Alt25N5B0
