import SqPack.T5.Geo12.P05044
import SqPack.T5.Geo12.P05045
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame3
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1bbabbba : Panel := {r1bbabbb with xr := r1bbabbb.xl.mid r1bbabbb.xr}
noncomputable def r1bbabbbaa : Panel := {r1bbabbba with yr := r1bbabbba.yl.mid r1bbabbba.yr}
noncomputable def r1bbabbbaaa : Panel := {r1bbabbbaa with xr := r1bbabbbaa.xl.mid r1bbabbbaa.xr}
noncomputable def hg1bbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaaa : SqPack.T5.Geo12.S7fe4bba3d26f88d5.fees.valid (3/2048) (1/512) r1bbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fe4bba3d26f88d5.valid
theorem cents1bbabbbaaa : SqPack.T5.Geo12.S7fe4bba3d26f88d5.fees.pass 35 5 (select hg1bbabbbaaa hw) (select vg1bbabbbaaa vw) = true := by decide +kernel
theorem g1bbabbbaaa : At table 35 5 (3/2048) (1/512) r1bbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaaa hg1bbabbbaaa vg1bbabbbaaa cents1bbabbbaaa
noncomputable def r1bbabbbaab : Panel := {r1bbabbbaa with xl := r1bbabbbaa.xl.mid r1bbabbbaa.xr}
noncomputable def r1bbabbbaaba : Panel := {r1bbabbbaab with yr := r1bbabbbaab.yl.mid r1bbabbbaab.yr}
noncomputable def r1bbabbbaabaa : Panel := {r1bbabbbaaba with xr := r1bbabbbaaba.xl.mid r1bbabbbaaba.xr}
noncomputable def hg1bbabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabaa : SqPack.T5.Geo12.S94baa49d1777ff74.fees.valid (3/2048) (1/512) r1bbabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94baa49d1777ff74.valid
theorem cents1bbabbbaabaa : SqPack.T5.Geo12.S94baa49d1777ff74.fees.pass 35 5 (select hg1bbabbbaabaa hw) (select vg1bbabbbaabaa vw) = true := by decide +kernel
theorem g1bbabbbaabaa : At table 35 5 (3/2048) (1/512) r1bbabbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabaa hg1bbabbbaabaa vg1bbabbbaabaa cents1bbabbbaabaa
noncomputable def r1bbabbbaabab : Panel := {r1bbabbbaaba with xl := r1bbabbbaaba.xl.mid r1bbabbbaaba.xr}
noncomputable def r1bbabbbaababa : Panel := {r1bbabbbaabab with yr := r1bbabbbaabab.yl.mid r1bbabbbaabab.yr}
noncomputable def r1bbabbbaababaa : Panel := {r1bbabbbaababa with xr := r1bbabbbaababa.xl.mid r1bbabbbaababa.xr}
noncomputable def r1bbabbbaababaaa : Panel := {r1bbabbbaababaa with yr := r1bbabbbaababaa.yl.mid r1bbabbbaababaa.yr}
noncomputable def r1bbabbbaababaaaa : Panel := {r1bbabbbaababaaa with xr := r1bbabbbaababaaa.xl.mid r1bbabbbaababaaa.xr}
noncomputable def hg1bbabbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaababaaaa : SqPack.T5.Geo12.S90058ff9ed540263.fees.valid (3/2048) (1/512) r1bbabbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90058ff9ed540263.valid
theorem cents1bbabbbaababaaaa : SqPack.T5.Geo12.S90058ff9ed540263.fees.pass 35 5 (select hg1bbabbbaababaaaa hw) (select vg1bbabbbaababaaaa vw) = true := by decide +kernel
theorem g1bbabbbaababaaaa : At table 35 5 (3/2048) (1/512) r1bbabbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaababaaaa hg1bbabbbaababaaaa vg1bbabbbaababaaaa cents1bbabbbaababaaaa
noncomputable def r1bbabbbaababaaab : Panel := {r1bbabbbaababaaa with xl := r1bbabbbaababaaa.xl.mid r1bbabbbaababaaa.xr}
noncomputable def hg1bbabbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaababaaab : SqPack.T5.Geo12.S3a625b61cfadb052.fees.valid (3/2048) (1/512) r1bbabbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a625b61cfadb052.valid
theorem cents1bbabbbaababaaab : SqPack.T5.Geo12.S3a625b61cfadb052.fees.pass 35 5 (select hg1bbabbbaababaaab hw) (select vg1bbabbbaababaaab vw) = true := by decide +kernel
theorem g1bbabbbaababaaab : At table 35 5 (3/2048) (1/512) r1bbabbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaababaaab hg1bbabbbaababaaab vg1bbabbbaababaaab cents1bbabbbaababaaab
theorem g1bbabbbaababaaa : At table 35 5 (3/2048) (1/512) r1bbabbbaababaaa := cutX (region := r1bbabbbaababaaa) g1bbabbbaababaaaa g1bbabbbaababaaab
noncomputable def r1bbabbbaababaab : Panel := {r1bbabbbaababaa with yl := r1bbabbbaababaa.yl.mid r1bbabbbaababaa.yr}
noncomputable def hg1bbabbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaababaab : SqPack.T5.Geo12.S8f0b4636da77c8dd.fees.valid (3/2048) (1/512) r1bbabbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f0b4636da77c8dd.valid
theorem cents1bbabbbaababaab : SqPack.T5.Geo12.S8f0b4636da77c8dd.fees.pass 35 5 (select hg1bbabbbaababaab hw) (select vg1bbabbbaababaab vw) = true := by decide +kernel
theorem g1bbabbbaababaab : At table 35 5 (3/2048) (1/512) r1bbabbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaababaab hg1bbabbbaababaab vg1bbabbbaababaab cents1bbabbbaababaab
theorem g1bbabbbaababaa : At table 35 5 (3/2048) (1/512) r1bbabbbaababaa := cutY (region := r1bbabbbaababaa) g1bbabbbaababaaa g1bbabbbaababaab
noncomputable def r1bbabbbaababab : Panel := {r1bbabbbaababa with xl := r1bbabbbaababa.xl.mid r1bbabbbaababa.xr}
noncomputable def hg1bbabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaababab : SqPack.T5.Geo12.S8af28cb8c7e79f01.fees.valid (3/2048) (1/512) r1bbabbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8af28cb8c7e79f01.valid
theorem cents1bbabbbaababab : SqPack.T5.Geo12.S8af28cb8c7e79f01.fees.pass 35 5 (select hg1bbabbbaababab hw) (select vg1bbabbbaababab vw) = true := by decide +kernel
theorem g1bbabbbaababab : At table 35 5 (3/2048) (1/512) r1bbabbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaababab hg1bbabbbaababab vg1bbabbbaababab cents1bbabbbaababab
theorem g1bbabbbaababa : At table 35 5 (3/2048) (1/512) r1bbabbbaababa := cutX (region := r1bbabbbaababa) g1bbabbbaababaa g1bbabbbaababab
noncomputable def r1bbabbbaababb : Panel := {r1bbabbbaabab with yl := r1bbabbbaabab.yl.mid r1bbabbbaabab.yr}
noncomputable def hg1bbabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaababb : SqPack.T5.Geo12.S7a79425ba3645be7.fees.valid (3/2048) (1/512) r1bbabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a79425ba3645be7.valid
theorem cents1bbabbbaababb : SqPack.T5.Geo12.S7a79425ba3645be7.fees.pass 35 5 (select hg1bbabbbaababb hw) (select vg1bbabbbaababb vw) = true := by decide +kernel
theorem g1bbabbbaababb : At table 35 5 (3/2048) (1/512) r1bbabbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaababb hg1bbabbbaababb vg1bbabbbaababb cents1bbabbbaababb
theorem g1bbabbbaabab : At table 35 5 (3/2048) (1/512) r1bbabbbaabab := cutY (region := r1bbabbbaabab) g1bbabbbaababa g1bbabbbaababb
theorem g1bbabbbaaba : At table 35 5 (3/2048) (1/512) r1bbabbbaaba := cutX (region := r1bbabbbaaba) g1bbabbbaabaa g1bbabbbaabab
noncomputable def r1bbabbbaabb : Panel := {r1bbabbbaab with yl := r1bbabbbaab.yl.mid r1bbabbbaab.yr}
noncomputable def r1bbabbbaabba : Panel := {r1bbabbbaabb with xr := r1bbabbbaabb.xl.mid r1bbabbbaabb.xr}
noncomputable def r1bbabbbaabbaa : Panel := {r1bbabbbaabba with xr := r1bbabbbaabba.xl.mid r1bbabbbaabba.xr}
noncomputable def hg1bbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbaa : SqPack.T5.Geo12.S921eeb1ff9f76afa.fees.valid (3/2048) (1/512) r1bbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S921eeb1ff9f76afa.valid
theorem cents1bbabbbaabbaa : SqPack.T5.Geo12.S921eeb1ff9f76afa.fees.pass 35 5 (select hg1bbabbbaabbaa hw) (select vg1bbabbbaabbaa vw) = true := by decide +kernel
theorem g1bbabbbaabbaa : At table 35 5 (3/2048) (1/512) r1bbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbaa hg1bbabbbaabbaa vg1bbabbbaabbaa cents1bbabbbaabbaa
noncomputable def r1bbabbbaabbab : Panel := {r1bbabbbaabba with xl := r1bbabbbaabba.xl.mid r1bbabbbaabba.xr}
noncomputable def r1bbabbbaabbaba : Panel := {r1bbabbbaabbab with xr := r1bbabbbaabbab.xl.mid r1bbabbbaabbab.xr}
noncomputable def r1bbabbbaabbabaa : Panel := {r1bbabbbaabbaba with yr := r1bbabbbaabbaba.yl.mid r1bbabbbaabbaba.yr}
noncomputable def hg1bbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbabaa : SqPack.T5.Geo12.S4f2c0f6c7c8da8da.fees.valid (3/2048) (1/512) r1bbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f2c0f6c7c8da8da.valid
theorem cents1bbabbbaabbabaa : SqPack.T5.Geo12.S4f2c0f6c7c8da8da.fees.pass 35 5 (select hg1bbabbbaabbabaa hw) (select vg1bbabbbaabbabaa vw) = true := by decide +kernel
theorem g1bbabbbaabbabaa : At table 35 5 (3/2048) (1/512) r1bbabbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbabaa hg1bbabbbaabbabaa vg1bbabbbaabbabaa cents1bbabbbaabbabaa
noncomputable def r1bbabbbaabbabab : Panel := {r1bbabbbaabbaba with yl := r1bbabbbaabbaba.yl.mid r1bbabbbaabbaba.yr}
noncomputable def hg1bbabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbabab : SqPack.T5.Geo12.Saa795347b666ad2c.fees.valid (3/2048) (1/512) r1bbabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa795347b666ad2c.valid
theorem cents1bbabbbaabbabab : SqPack.T5.Geo12.Saa795347b666ad2c.fees.pass 35 5 (select hg1bbabbbaabbabab hw) (select vg1bbabbbaabbabab vw) = true := by decide +kernel
theorem g1bbabbbaabbabab : At table 35 5 (3/2048) (1/512) r1bbabbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbabab hg1bbabbbaabbabab vg1bbabbbaabbabab cents1bbabbbaabbabab
theorem g1bbabbbaabbaba : At table 35 5 (3/2048) (1/512) r1bbabbbaabbaba := cutY (region := r1bbabbbaabbaba) g1bbabbbaabbabaa g1bbabbbaabbabab
noncomputable def r1bbabbbaabbabb : Panel := {r1bbabbbaabbab with xl := r1bbabbbaabbab.xl.mid r1bbabbbaabbab.xr}
noncomputable def hg1bbabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbabb : SqPack.T5.Geo12.S99ea7d435efe2380.fees.valid (3/2048) (1/512) r1bbabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99ea7d435efe2380.valid
theorem cents1bbabbbaabbabb : SqPack.T5.Geo12.S99ea7d435efe2380.fees.pass 35 5 (select hg1bbabbbaabbabb hw) (select vg1bbabbbaabbabb vw) = true := by decide +kernel
theorem g1bbabbbaabbabb : At table 35 5 (3/2048) (1/512) r1bbabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbabb hg1bbabbbaabbabb vg1bbabbbaabbabb cents1bbabbbaabbabb
theorem g1bbabbbaabbab : At table 35 5 (3/2048) (1/512) r1bbabbbaabbab := cutX (region := r1bbabbbaabbab) g1bbabbbaabbaba g1bbabbbaabbabb
theorem g1bbabbbaabba : At table 35 5 (3/2048) (1/512) r1bbabbbaabba := cutX (region := r1bbabbbaabba) g1bbabbbaabbaa g1bbabbbaabbab
noncomputable def r1bbabbbaabbb : Panel := {r1bbabbbaabb with xl := r1bbabbbaabb.xl.mid r1bbabbbaabb.xr}
noncomputable def hg1bbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbb : SqPack.T5.Geo12.S7e3f34be68627803.fees.valid (3/2048) (1/512) r1bbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e3f34be68627803.valid
theorem cents1bbabbbaabbb : SqPack.T5.Geo12.S7e3f34be68627803.fees.pass 35 5 (select hg1bbabbbaabbb hw) (select vg1bbabbbaabbb vw) = true := by decide +kernel
theorem g1bbabbbaabbb : At table 35 5 (3/2048) (1/512) r1bbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbb hg1bbabbbaabbb vg1bbabbbaabbb cents1bbabbbaabbb
theorem g1bbabbbaabb : At table 35 5 (3/2048) (1/512) r1bbabbbaabb := cutX (region := r1bbabbbaabb) g1bbabbbaabba g1bbabbbaabbb
theorem g1bbabbbaab : At table 35 5 (3/2048) (1/512) r1bbabbbaab := cutY (region := r1bbabbbaab) g1bbabbbaaba g1bbabbbaabb
theorem g1bbabbbaa : At table 35 5 (3/2048) (1/512) r1bbabbbaa := cutX (region := r1bbabbbaa) g1bbabbbaaa g1bbabbbaab
noncomputable def r1bbabbbab : Panel := {r1bbabbba with yl := r1bbabbba.yl.mid r1bbabbba.yr}
noncomputable def r1bbabbbaba : Panel := {r1bbabbbab with xr := r1bbabbbab.xl.mid r1bbabbbab.xr}
noncomputable def r1bbabbbabaa : Panel := {r1bbabbbaba with yr := r1bbabbbaba.yl.mid r1bbabbbaba.yr}
noncomputable def hg1bbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbabbbabaa : SqPack.T5.Geo12.Sc84e83a08cbf7f72.fees.valid (3/2048) (1/512) r1bbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc84e83a08cbf7f72.valid
theorem cents1bbabbbabaa : SqPack.T5.Geo12.Sc84e83a08cbf7f72.fees.pass 35 5 (select hg1bbabbbabaa hw) (select vg1bbabbbabaa vw) = true := by decide +kernel
theorem g1bbabbbabaa : At table 35 5 (3/2048) (1/512) r1bbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabaa hg1bbabbbabaa vg1bbabbbabaa cents1bbabbbabaa
noncomputable def r1bbabbbabab : Panel := {r1bbabbbaba with yl := r1bbabbbaba.yl.mid r1bbabbbaba.yr}
noncomputable def r1bbabbbababa : Panel := {r1bbabbbabab with xr := r1bbabbbabab.xl.mid r1bbabbbabab.xr}
noncomputable def hg1bbabbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbabbbababa : SqPack.T5.Geo12.S9c3d376b0913e282.fees.valid (3/2048) (1/512) r1bbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c3d376b0913e282.valid
theorem cents1bbabbbababa : SqPack.T5.Geo12.S9c3d376b0913e282.fees.pass 35 5 (select hg1bbabbbababa hw) (select vg1bbabbbababa vw) = true := by decide +kernel
theorem g1bbabbbababa : At table 35 5 (3/2048) (1/512) r1bbabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababa hg1bbabbbababa vg1bbabbbababa cents1bbabbbababa
noncomputable def r1bbabbbababb : Panel := {r1bbabbbabab with xl := r1bbabbbabab.xl.mid r1bbabbbabab.xr}
noncomputable def r1bbabbbababba : Panel := {r1bbabbbababb with yr := r1bbabbbababb.yl.mid r1bbabbbababb.yr}
noncomputable def hg1bbabbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababba : SqPack.T5.Geo12.S79392fb579899ab4.fees.valid (3/2048) (1/512) r1bbabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79392fb579899ab4.valid
theorem cents1bbabbbababba : SqPack.T5.Geo12.S79392fb579899ab4.fees.pass 35 5 (select hg1bbabbbababba hw) (select vg1bbabbbababba vw) = true := by decide +kernel
theorem g1bbabbbababba : At table 35 5 (3/2048) (1/512) r1bbabbbababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababba hg1bbabbbababba vg1bbabbbababba cents1bbabbbababba
noncomputable def r1bbabbbababbb : Panel := {r1bbabbbababb with yl := r1bbabbbababb.yl.mid r1bbabbbababb.yr}
noncomputable def r1bbabbbababbba : Panel := {r1bbabbbababbb with xr := r1bbabbbababbb.xl.mid r1bbabbbababbb.xr}
noncomputable def hg1bbabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbabbbababbba : SqPack.T5.Geo12.S790cecb529f97ce3.fees.valid (3/2048) (1/512) r1bbabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S790cecb529f97ce3.valid
theorem cents1bbabbbababbba : SqPack.T5.Geo12.S790cecb529f97ce3.fees.pass 35 5 (select hg1bbabbbababbba hw) (select vg1bbabbbababbba vw) = true := by decide +kernel
theorem g1bbabbbababbba : At table 35 5 (3/2048) (1/512) r1bbabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababbba hg1bbabbbababbba vg1bbabbbababbba cents1bbabbbababbba
noncomputable def r1bbabbbababbbb : Panel := {r1bbabbbababbb with xl := r1bbabbbababbb.xl.mid r1bbabbbababbb.xr}
noncomputable def r1bbabbbababbbba : Panel := {r1bbabbbababbbb with yr := r1bbabbbababbbb.yl.mid r1bbabbbababbbb.yr}
noncomputable def hg1bbabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababbbba : SqPack.T5.Geo12.Sc191285c3ec60042.fees.valid (3/2048) (1/512) r1bbabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc191285c3ec60042.valid
theorem cents1bbabbbababbbba : SqPack.T5.Geo12.Sc191285c3ec60042.fees.pass 35 5 (select hg1bbabbbababbbba hw) (select vg1bbabbbababbbba vw) = true := by decide +kernel
theorem g1bbabbbababbbba : At table 35 5 (3/2048) (1/512) r1bbabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababbbba hg1bbabbbababbbba vg1bbabbbababbbba cents1bbabbbababbbba
noncomputable def r1bbabbbababbbbb : Panel := {r1bbabbbababbbb with yl := r1bbabbbababbbb.yl.mid r1bbabbbababbbb.yr}
noncomputable def hg1bbabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbababbbbb : SqPack.T5.Geo12.Sb6a9c6cb7c8ba7dd.fees.valid (3/2048) (1/512) r1bbabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6a9c6cb7c8ba7dd.valid
theorem cents1bbabbbababbbbb : SqPack.T5.Geo12.Sb6a9c6cb7c8ba7dd.fees.pass 35 5 (select hg1bbabbbababbbbb hw) (select vg1bbabbbababbbbb vw) = true := by decide +kernel
theorem g1bbabbbababbbbb : At table 35 5 (3/2048) (1/512) r1bbabbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbababbbbb hg1bbabbbababbbbb vg1bbabbbababbbbb cents1bbabbbababbbbb
theorem g1bbabbbababbbb : At table 35 5 (3/2048) (1/512) r1bbabbbababbbb := cutY (region := r1bbabbbababbbb) g1bbabbbababbbba g1bbabbbababbbbb
theorem g1bbabbbababbb : At table 35 5 (3/2048) (1/512) r1bbabbbababbb := cutX (region := r1bbabbbababbb) g1bbabbbababbba g1bbabbbababbbb
theorem g1bbabbbababb : At table 35 5 (3/2048) (1/512) r1bbabbbababb := cutY (region := r1bbabbbababb) g1bbabbbababba g1bbabbbababbb
theorem g1bbabbbabab : At table 35 5 (3/2048) (1/512) r1bbabbbabab := cutX (region := r1bbabbbabab) g1bbabbbababa g1bbabbbababb
theorem g1bbabbbaba : At table 35 5 (3/2048) (1/512) r1bbabbbaba := cutY (region := r1bbabbbaba) g1bbabbbabaa g1bbabbbabab
noncomputable def r1bbabbbabb : Panel := {r1bbabbbab with xl := r1bbabbbab.xl.mid r1bbabbbab.xr}
noncomputable def r1bbabbbabba : Panel := {r1bbabbbabb with yr := r1bbabbbabb.yl.mid r1bbabbbabb.yr}
noncomputable def r1bbabbbabbaa : Panel := {r1bbabbbabba with xr := r1bbabbbabba.xl.mid r1bbabbbabba.xr}
noncomputable def r1bbabbbabbaaa : Panel := {r1bbabbbabbaa with xr := r1bbabbbabbaa.xl.mid r1bbabbbabbaa.xr}
noncomputable def r1bbabbbabbaaaa : Panel := {r1bbabbbabbaaa with xr := r1bbabbbabbaaa.xl.mid r1bbabbbabbaaa.xr}
noncomputable def hg1bbabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbaaaa : SqPack.T5.Geo12.S5713fb1896a7a9b5.fees.valid (3/2048) (1/512) r1bbabbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5713fb1896a7a9b5.valid
theorem cents1bbabbbabbaaaa : SqPack.T5.Geo12.S5713fb1896a7a9b5.fees.pass 35 5 (select hg1bbabbbabbaaaa hw) (select vg1bbabbbabbaaaa vw) = true := by decide +kernel
theorem g1bbabbbabbaaaa : At table 35 5 (3/2048) (1/512) r1bbabbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbaaaa hg1bbabbbabbaaaa vg1bbabbbabbaaaa cents1bbabbbabbaaaa
noncomputable def r1bbabbbabbaaab : Panel := {r1bbabbbabbaaa with xl := r1bbabbbabbaaa.xl.mid r1bbabbbabbaaa.xr}
noncomputable def hg1bbabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbaaab : SqPack.T5.Geo12.S98bd2a949992e1c2.fees.valid (3/2048) (1/512) r1bbabbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98bd2a949992e1c2.valid
theorem cents1bbabbbabbaaab : SqPack.T5.Geo12.S98bd2a949992e1c2.fees.pass 35 5 (select hg1bbabbbabbaaab hw) (select vg1bbabbbabbaaab vw) = true := by decide +kernel
theorem g1bbabbbabbaaab : At table 35 5 (3/2048) (1/512) r1bbabbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbaaab hg1bbabbbabbaaab vg1bbabbbabbaaab cents1bbabbbabbaaab
theorem g1bbabbbabbaaa : At table 35 5 (3/2048) (1/512) r1bbabbbabbaaa := cutX (region := r1bbabbbabbaaa) g1bbabbbabbaaaa g1bbabbbabbaaab
noncomputable def r1bbabbbabbaab : Panel := {r1bbabbbabbaa with xl := r1bbabbbabbaa.xl.mid r1bbabbbabbaa.xr}
noncomputable def hg1bbabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbaab : SqPack.T5.Geo12.S0b1f80c5915ee7fc.fees.valid (3/2048) (1/512) r1bbabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b1f80c5915ee7fc.valid
theorem cents1bbabbbabbaab : SqPack.T5.Geo12.S0b1f80c5915ee7fc.fees.pass 35 5 (select hg1bbabbbabbaab hw) (select vg1bbabbbabbaab vw) = true := by decide +kernel
theorem g1bbabbbabbaab : At table 35 5 (3/2048) (1/512) r1bbabbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbaab hg1bbabbbabbaab vg1bbabbbabbaab cents1bbabbbabbaab
theorem g1bbabbbabbaa : At table 35 5 (3/2048) (1/512) r1bbabbbabbaa := cutX (region := r1bbabbbabbaa) g1bbabbbabbaaa g1bbabbbabbaab
noncomputable def r1bbabbbabbab : Panel := {r1bbabbbabba with xl := r1bbabbbabba.xl.mid r1bbabbbabba.xr}
noncomputable def hg1bbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,1],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbab : SqPack.T5.Geo12.S88c86afae48fae89.fees.valid (3/2048) (1/512) r1bbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88c86afae48fae89.valid
theorem cents1bbabbbabbab : SqPack.T5.Geo12.S88c86afae48fae89.fees.pass 35 5 (select hg1bbabbbabbab hw) (select vg1bbabbbabbab vw) = true := by decide +kernel
theorem g1bbabbbabbab : At table 35 5 (3/2048) (1/512) r1bbabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbab hg1bbabbbabbab vg1bbabbbabbab cents1bbabbbabbab
theorem g1bbabbbabba : At table 35 5 (3/2048) (1/512) r1bbabbbabba := cutX (region := r1bbabbbabba) g1bbabbbabbaa g1bbabbbabbab
noncomputable def r1bbabbbabbb : Panel := {r1bbabbbabb with yl := r1bbabbbabb.yl.mid r1bbabbbabb.yr}
noncomputable def hg1bbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[6,0,1,0,0],[4,1,0,0,0,1,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbb : SqPack.T5.Geo12.S70a4078afb37ac91.fees.valid (3/2048) (1/512) r1bbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70a4078afb37ac91.valid
theorem cents1bbabbbabbb : SqPack.T5.Geo12.S70a4078afb37ac91.fees.pass 35 5 (select hg1bbabbbabbb hw) (select vg1bbabbbabbb vw) = true := by decide +kernel
theorem g1bbabbbabbb : At table 35 5 (3/2048) (1/512) r1bbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbb hg1bbabbbabbb vg1bbabbbabbb cents1bbabbbabbb
theorem g1bbabbbabb : At table 35 5 (3/2048) (1/512) r1bbabbbabb := cutY (region := r1bbabbbabb) g1bbabbbabba g1bbabbbabbb
theorem g1bbabbbab : At table 35 5 (3/2048) (1/512) r1bbabbbab := cutX (region := r1bbabbbab) g1bbabbbaba g1bbabbbabb
theorem g1bbabbba : At table 35 5 (3/2048) (1/512) r1bbabbba := cutY (region := r1bbabbba) g1bbabbbaa g1bbabbbab
#print axioms g1bbabbba
end SqPack.T5.Cell20.Alt35N5B0
