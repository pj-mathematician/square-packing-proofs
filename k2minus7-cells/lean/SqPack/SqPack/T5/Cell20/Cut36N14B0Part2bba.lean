import SqPack.T5.Geo12.P06635
import SqPack.T5.Geo12.P06636
import SqPack.T5.Geo12.P06814
import SqPack.T5.Geo12.P08183
import SqPack.T5.Geo12.P08184
import SqPack.T5.Geo12.P09349
import SqPack.T5.Geo12.P10201
import SqPack.T5.Geo12.P10329
import SqPack.T5.Geo12.P10637
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut36N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut36N14B0
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5,0],[4,0,0],[11],[6,4,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
noncomputable def vg2bbaaa : List (List ℕ) := [[10],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,1],[5,8,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2bbaaa : SqPack.T5.Geo12.Sf737c124685cbf88.fees.valid (1/1024) (1/512) r2bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf737c124685cbf88.valid
theorem cents2bbaaa : SqPack.T5.Geo12.Sf737c124685cbf88.fees.pass 36 14 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
theorem g2bbaaa : At table 36 14 (1/1024) (1/512) r2bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaba : Panel := {r2bbaab with xr := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def r2bbaabaa : Panel := {r2bbaaba with yr := r2bbaaba.yl.mid r2bbaaba.yr}
noncomputable def hg2bbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[2,0,0,0,0],[3,0,0,0],[11],[6,1,2,0],[3,4,0,0],[6,0,0,0,0],[5,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbaabaa : List (List ℕ) := [[6,0,0,1],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0],[]]
theorem geom2bbaabaa : SqPack.T5.Geo12.S05e6fe21654ea0b8.fees.valid (1/1024) (1/512) r2bbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05e6fe21654ea0b8.valid
theorem cents2bbaabaa : SqPack.T5.Geo12.S05e6fe21654ea0b8.fees.pass 36 14 (select hg2bbaabaa hw) (select vg2bbaabaa vw) = true := by decide +kernel
theorem g2bbaabaa : At table 36 14 (1/1024) (1/512) r2bbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaa hg2bbaabaa vg2bbaabaa cents2bbaabaa
noncomputable def r2bbaabab : Panel := {r2bbaaba with yl := r2bbaaba.yl.mid r2bbaaba.yr}
noncomputable def hg2bbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[2,1,0,0],[3,0,0,0],[11],[6,1,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabab : List (List ℕ) := [[6,0,0,1],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,1,1,0,0],[5,6,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2bbaabab : SqPack.T5.Geo12.Sdee6dea243bb80cd.fees.valid (1/1024) (1/512) r2bbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdee6dea243bb80cd.valid
theorem cents2bbaabab : SqPack.T5.Geo12.Sdee6dea243bb80cd.fees.pass 36 14 (select hg2bbaabab hw) (select vg2bbaabab vw) = true := by decide +kernel
theorem g2bbaabab : At table 36 14 (1/1024) (1/512) r2bbaabab := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabab hg2bbaabab vg2bbaabab cents2bbaabab
theorem g2bbaaba : At table 36 14 (1/1024) (1/512) r2bbaaba := cutY (region := r2bbaaba) g2bbaabaa g2bbaabab
noncomputable def r2bbaabb : Panel := {r2bbaab with xl := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def r2bbaabba : Panel := {r2bbaabb with yr := r2bbaabb.yl.mid r2bbaabb.yr}
noncomputable def r2bbaabbaa : Panel := {r2bbaabba with xr := r2bbaabba.xl.mid r2bbaabba.xr}
noncomputable def r2bbaabbaaa : Panel := {r2bbaabbaa with yr := r2bbaabbaa.yl.mid r2bbaabbaa.yr}
noncomputable def hg2bbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5,0],[4,0,0],[11],[6,4,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg2bbaabbaaa : List (List ℕ) := [[7,0,1],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2bbaabbaaa : SqPack.T5.Geo12.S12a24bfbed804bce.fees.valid (1/1024) (1/512) r2bbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12a24bfbed804bce.valid
theorem cents2bbaabbaaa : SqPack.T5.Geo12.S12a24bfbed804bce.fees.pass 36 14 (select hg2bbaabbaaa hw) (select vg2bbaabbaaa vw) = true := by decide +kernel
theorem g2bbaabbaaa : At table 36 14 (1/1024) (1/512) r2bbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaaa hg2bbaabbaaa vg2bbaabbaaa cents2bbaabbaaa
noncomputable def r2bbaabbaab : Panel := {r2bbaabbaa with yl := r2bbaabbaa.yl.mid r2bbaabbaa.yr}
noncomputable def hg2bbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[6],[4,0,0],[11],[6,4,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbaab : List (List ℕ) := [[10],[5,3,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2bbaabbaab : SqPack.T5.Geo12.S3ca9a5b6cf65c72e.fees.valid (1/1024) (1/512) r2bbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ca9a5b6cf65c72e.valid
theorem cents2bbaabbaab : SqPack.T5.Geo12.S3ca9a5b6cf65c72e.fees.pass 36 14 (select hg2bbaabbaab hw) (select vg2bbaabbaab vw) = true := by decide +kernel
theorem g2bbaabbaab : At table 36 14 (1/1024) (1/512) r2bbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaab hg2bbaabbaab vg2bbaabbaab cents2bbaabbaab
theorem g2bbaabbaa : At table 36 14 (1/1024) (1/512) r2bbaabbaa := cutY (region := r2bbaabbaa) g2bbaabbaaa g2bbaabbaab
noncomputable def r2bbaabbab : Panel := {r2bbaabba with xl := r2bbaabba.xl.mid r2bbaabba.xr}
noncomputable def r2bbaabbaba : Panel := {r2bbaabbab with yr := r2bbaabbab.yl.mid r2bbaabbab.yr}
noncomputable def hg2bbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5,0],[4,0,0],[11],[6,4,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg2bbaabbaba : List (List ℕ) := [[10],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2bbaabbaba : SqPack.T5.Geo12.S7a8e5b8234569d3a.fees.valid (1/1024) (1/512) r2bbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a8e5b8234569d3a.valid
theorem cents2bbaabbaba : SqPack.T5.Geo12.S7a8e5b8234569d3a.fees.pass 36 14 (select hg2bbaabbaba hw) (select vg2bbaabbaba vw) = true := by decide +kernel
theorem g2bbaabbaba : At table 36 14 (1/1024) (1/512) r2bbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbaba hg2bbaabbaba vg2bbaabbaba cents2bbaabbaba
noncomputable def r2bbaabbabb : Panel := {r2bbaabbab with yl := r2bbaabbab.yl.mid r2bbaabbab.yr}
noncomputable def hg2bbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[6],[4,0,0],[11],[6,4,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbabb : List (List ℕ) := [[10],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2bbaabbabb : SqPack.T5.Geo12.S9a8e6ec54c19cbcf.fees.valid (1/1024) (1/512) r2bbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a8e6ec54c19cbcf.valid
theorem cents2bbaabbabb : SqPack.T5.Geo12.S9a8e6ec54c19cbcf.fees.pass 36 14 (select hg2bbaabbabb hw) (select vg2bbaabbabb vw) = true := by decide +kernel
theorem g2bbaabbabb : At table 36 14 (1/1024) (1/512) r2bbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbabb hg2bbaabbabb vg2bbaabbabb cents2bbaabbabb
theorem g2bbaabbab : At table 36 14 (1/1024) (1/512) r2bbaabbab := cutY (region := r2bbaabbab) g2bbaabbaba g2bbaabbabb
theorem g2bbaabba : At table 36 14 (1/1024) (1/512) r2bbaabba := cutX (region := r2bbaabba) g2bbaabbaa g2bbaabbab
noncomputable def r2bbaabbb : Panel := {r2bbaabb with yl := r2bbaabb.yl.mid r2bbaabb.yr}
noncomputable def r2bbaabbba : Panel := {r2bbaabbb with xr := r2bbaabbb.xl.mid r2bbaabbb.xr}
noncomputable def hg2bbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[2,0,0,0,0],[3,0,0,0],[11],[6,1,0,1,0,2,0],[3,3,0,0,0],[6,0,0,0,0],[5,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbba : List (List ℕ) := [[6,1,1],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[4,7,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0],[]]
theorem geom2bbaabbba : SqPack.T5.Geo12.S0578ccf01fb7c9fd.fees.valid (1/1024) (1/512) r2bbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0578ccf01fb7c9fd.valid
theorem cents2bbaabbba : SqPack.T5.Geo12.S0578ccf01fb7c9fd.fees.pass 36 14 (select hg2bbaabbba hw) (select vg2bbaabbba vw) = true := by decide +kernel
theorem g2bbaabbba : At table 36 14 (1/1024) (1/512) r2bbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbba hg2bbaabbba vg2bbaabbba cents2bbaabbba
noncomputable def r2bbaabbbb : Panel := {r2bbaabbb with xl := r2bbaabbb.xl.mid r2bbaabbb.xr}
noncomputable def r2bbaabbbba : Panel := {r2bbaabbbb with yr := r2bbaabbbb.yl.mid r2bbaabbbb.yr}
noncomputable def r2bbaabbbbaa : Panel := {r2bbaabbbba with xr := r2bbaabbbba.xl.mid r2bbaabbbba.xr}
noncomputable def r2bbaabbbbaaa : Panel := {r2bbaabbbbaa with yr := r2bbaabbbbaa.yl.mid r2bbaabbbbaa.yr}
noncomputable def hg2bbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5,0],[4,0,0],[11],[6,4,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbaaa : List (List ℕ) := [[10],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2bbaabbbbaaa : SqPack.T5.Geo12.S62b76078e8c51004.fees.valid (1/1024) (1/512) r2bbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62b76078e8c51004.valid
theorem cents2bbaabbbbaaa : SqPack.T5.Geo12.S62b76078e8c51004.fees.pass 36 14 (select hg2bbaabbbbaaa hw) (select vg2bbaabbbbaaa vw) = true := by decide +kernel
theorem g2bbaabbbbaaa : At table 36 14 (1/1024) (1/512) r2bbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbaaa hg2bbaabbbbaaa vg2bbaabbbbaaa cents2bbaabbbbaaa
noncomputable def r2bbaabbbbaab : Panel := {r2bbaabbbbaa with yl := r2bbaabbbbaa.yl.mid r2bbaabbbbaa.yr}
noncomputable def hg2bbaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5,0],[4,0,0],[11],[6,4,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbaab : List (List ℕ) := [[10],[5,3,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2bbaabbbbaab : SqPack.T5.Geo12.S09e70956893df9a6.fees.valid (1/1024) (1/512) r2bbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09e70956893df9a6.valid
theorem cents2bbaabbbbaab : SqPack.T5.Geo12.S09e70956893df9a6.fees.pass 36 14 (select hg2bbaabbbbaab hw) (select vg2bbaabbbbaab vw) = true := by decide +kernel
theorem g2bbaabbbbaab : At table 36 14 (1/1024) (1/512) r2bbaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbaab hg2bbaabbbbaab vg2bbaabbbbaab cents2bbaabbbbaab
theorem g2bbaabbbbaa : At table 36 14 (1/1024) (1/512) r2bbaabbbbaa := cutY (region := r2bbaabbbbaa) g2bbaabbbbaaa g2bbaabbbbaab
noncomputable def r2bbaabbbbab : Panel := {r2bbaabbbba with xl := r2bbaabbbba.xl.mid r2bbaabbbba.xr}
noncomputable def r2bbaabbbbaba : Panel := {r2bbaabbbbab with yr := r2bbaabbbbab.yl.mid r2bbaabbbbab.yr}
noncomputable def hg2bbaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5,0],[4,0,0],[11],[6,4,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbaba : List (List ℕ) := [[10],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2bbaabbbbaba : SqPack.T5.Geo12.S9b774dabe7f1ce64.fees.valid (1/1024) (1/512) r2bbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b774dabe7f1ce64.valid
theorem cents2bbaabbbbaba : SqPack.T5.Geo12.S9b774dabe7f1ce64.fees.pass 36 14 (select hg2bbaabbbbaba hw) (select vg2bbaabbbbaba vw) = true := by decide +kernel
theorem g2bbaabbbbaba : At table 36 14 (1/1024) (1/512) r2bbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbaba hg2bbaabbbbaba vg2bbaabbbbaba cents2bbaabbbbaba
noncomputable def r2bbaabbbbabb : Panel := {r2bbaabbbbab with yl := r2bbaabbbbab.yl.mid r2bbaabbbbab.yr}
noncomputable def hg2bbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5,0],[4,0,0],[11],[6,4,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbabb : List (List ℕ) := [[10],[5,3,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2bbaabbbbabb : SqPack.T5.Geo12.S24ead7fdc28aaaf5.fees.valid (1/1024) (1/512) r2bbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24ead7fdc28aaaf5.valid
theorem cents2bbaabbbbabb : SqPack.T5.Geo12.S24ead7fdc28aaaf5.fees.pass 36 14 (select hg2bbaabbbbabb hw) (select vg2bbaabbbbabb vw) = true := by decide +kernel
theorem g2bbaabbbbabb : At table 36 14 (1/1024) (1/512) r2bbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbabb hg2bbaabbbbabb vg2bbaabbbbabb cents2bbaabbbbabb
theorem g2bbaabbbbab : At table 36 14 (1/1024) (1/512) r2bbaabbbbab := cutY (region := r2bbaabbbbab) g2bbaabbbbaba g2bbaabbbbabb
theorem g2bbaabbbba : At table 36 14 (1/1024) (1/512) r2bbaabbbba := cutX (region := r2bbaabbbba) g2bbaabbbbaa g2bbaabbbbab
noncomputable def r2bbaabbbbb : Panel := {r2bbaabbbb with yl := r2bbaabbbb.yl.mid r2bbaabbbb.yr}
noncomputable def hg2bbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[6],[4,0,0],[11],[6,4,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbb : List (List ℕ) := [[10],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[15,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom2bbaabbbbb : SqPack.T5.Geo12.S5f35981c471c62b3.fees.valid (1/1024) (1/512) r2bbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f35981c471c62b3.valid
theorem cents2bbaabbbbb : SqPack.T5.Geo12.S5f35981c471c62b3.fees.pass 36 14 (select hg2bbaabbbbb hw) (select vg2bbaabbbbb vw) = true := by decide +kernel
theorem g2bbaabbbbb : At table 36 14 (1/1024) (1/512) r2bbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbb hg2bbaabbbbb vg2bbaabbbbb cents2bbaabbbbb
theorem g2bbaabbbb : At table 36 14 (1/1024) (1/512) r2bbaabbbb := cutY (region := r2bbaabbbb) g2bbaabbbba g2bbaabbbbb
theorem g2bbaabbb : At table 36 14 (1/1024) (1/512) r2bbaabbb := cutX (region := r2bbaabbb) g2bbaabbba g2bbaabbbb
theorem g2bbaabb : At table 36 14 (1/1024) (1/512) r2bbaabb := cutY (region := r2bbaabb) g2bbaabba g2bbaabbb
theorem g2bbaab : At table 36 14 (1/1024) (1/512) r2bbaab := cutX (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 36 14 (1/1024) (1/512) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabaa : Panel := {r2bbaba with xr := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def hg2bbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[6],[4,0,0],[11],[6,4,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
noncomputable def vg2bbabaa : List (List ℕ) := [[10],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,1],[5,9,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom2bbabaa : SqPack.T5.Geo12.S73a6c218ee5e6d79.fees.valid (1/1024) (1/512) r2bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73a6c218ee5e6d79.valid
theorem cents2bbabaa : SqPack.T5.Geo12.S73a6c218ee5e6d79.fees.pass 36 14 (select hg2bbabaa hw) (select vg2bbabaa vw) = true := by decide +kernel
theorem g2bbabaa : At table 36 14 (1/1024) (1/512) r2bbabaa := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaa hg2bbabaa vg2bbabaa cents2bbabaa
noncomputable def r2bbabab : Panel := {r2bbaba with xl := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def hg2bbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5,0],[3,0,0,0],[11],[6,1,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
noncomputable def vg2bbabab : List (List ℕ) := [[10],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[]]
theorem geom2bbabab : SqPack.T5.Geo12.S1ce543ccf9705409.fees.valid (1/1024) (1/512) r2bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ce543ccf9705409.valid
theorem cents2bbabab : SqPack.T5.Geo12.S1ce543ccf9705409.fees.pass 36 14 (select hg2bbabab hw) (select vg2bbabab vw) = true := by decide +kernel
theorem g2bbabab : At table 36 14 (1/1024) (1/512) r2bbabab := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabab hg2bbabab vg2bbabab cents2bbabab
theorem g2bbaba : At table 36 14 (1/1024) (1/512) r2bbaba := cutX (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabba : Panel := {r2bbabb with xr := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbaa : Panel := {r2bbabba with yr := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def r2bbabbaaa : Panel := {r2bbabbaa with xr := r2bbabbaa.xl.mid r2bbabbaa.xr}
noncomputable def r2bbabbaaaa : Panel := {r2bbabbaaa with yr := r2bbabbaaa.yl.mid r2bbabbaaa.yr}
noncomputable def hg2bbabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5,0],[4,0,0],[11],[6,4,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg2bbabbaaaa : List (List ℕ) := [[10],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom2bbabbaaaa : SqPack.T5.Geo12.S7736d21050bf3dde.fees.valid (1/1024) (1/512) r2bbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7736d21050bf3dde.valid
theorem cents2bbabbaaaa : SqPack.T5.Geo12.S7736d21050bf3dde.fees.pass 36 14 (select hg2bbabbaaaa hw) (select vg2bbabbaaaa vw) = true := by decide +kernel
theorem g2bbabbaaaa : At table 36 14 (1/1024) (1/512) r2bbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaaa hg2bbabbaaaa vg2bbabbaaaa cents2bbabbaaaa
noncomputable def r2bbabbaaab : Panel := {r2bbabbaaa with yl := r2bbabbaaa.yl.mid r2bbabbaaa.yr}
noncomputable def hg2bbabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[6],[4,0,0],[11],[6,4,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbaaab : List (List ℕ) := [[10],[5,3,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom2bbabbaaab : SqPack.T5.Geo12.S63a4890ebbeaebba.fees.valid (1/1024) (1/512) r2bbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63a4890ebbeaebba.valid
theorem cents2bbabbaaab : SqPack.T5.Geo12.S63a4890ebbeaebba.fees.pass 36 14 (select hg2bbabbaaab hw) (select vg2bbabbaaab vw) = true := by decide +kernel
theorem g2bbabbaaab : At table 36 14 (1/1024) (1/512) r2bbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaab hg2bbabbaaab vg2bbabbaaab cents2bbabbaaab
theorem g2bbabbaaa : At table 36 14 (1/1024) (1/512) r2bbabbaaa := cutY (region := r2bbabbaaa) g2bbabbaaaa g2bbabbaaab
noncomputable def r2bbabbaab : Panel := {r2bbabbaa with xl := r2bbabbaa.xl.mid r2bbabbaa.xr}
noncomputable def r2bbabbaaba : Panel := {r2bbabbaab with yr := r2bbabbaab.yl.mid r2bbabbaab.yr}
noncomputable def hg2bbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5,0],[4,0,0],[11],[6,4,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg2bbabbaaba : List (List ℕ) := [[10],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom2bbabbaaba : SqPack.T5.Geo12.S13bab9e0c3d29d45.fees.valid (1/1024) (1/512) r2bbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13bab9e0c3d29d45.valid
theorem cents2bbabbaaba : SqPack.T5.Geo12.S13bab9e0c3d29d45.fees.pass 36 14 (select hg2bbabbaaba hw) (select vg2bbabbaaba vw) = true := by decide +kernel
theorem g2bbabbaaba : At table 36 14 (1/1024) (1/512) r2bbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaba hg2bbabbaaba vg2bbabbaaba cents2bbabbaaba
noncomputable def r2bbabbaabb : Panel := {r2bbabbaab with yl := r2bbabbaab.yl.mid r2bbabbaab.yr}
noncomputable def hg2bbabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[6],[4,0,0],[11],[6,4,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbaabb : List (List ℕ) := [[10],[5,3,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom2bbabbaabb : SqPack.T5.Geo12.Scdfe86d2bc6d359f.fees.valid (1/1024) (1/512) r2bbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdfe86d2bc6d359f.valid
theorem cents2bbabbaabb : SqPack.T5.Geo12.Scdfe86d2bc6d359f.fees.pass 36 14 (select hg2bbabbaabb hw) (select vg2bbabbaabb vw) = true := by decide +kernel
theorem g2bbabbaabb : At table 36 14 (1/1024) (1/512) r2bbabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabb hg2bbabbaabb vg2bbabbaabb cents2bbabbaabb
theorem g2bbabbaab : At table 36 14 (1/1024) (1/512) r2bbabbaab := cutY (region := r2bbabbaab) g2bbabbaaba g2bbabbaabb
theorem g2bbabbaa : At table 36 14 (1/1024) (1/512) r2bbabbaa := cutX (region := r2bbabbaa) g2bbabbaaa g2bbabbaab
noncomputable def r2bbabbab : Panel := {r2bbabba with yl := r2bbabba.yl.mid r2bbabba.yr}
noncomputable def hg2bbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[2,0,0,0,0],[3,0,0,0],[11],[6,1,0,1,0,2,0],[3,2,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbab : List (List ℕ) := [[6,3],[5,3,0,3],[3,0,0,0,6,0,0,0],[3,0,0,0,3,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
theorem geom2bbabbab : SqPack.T5.Geo12.S378c02de582f5087.fees.valid (1/1024) (1/512) r2bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S378c02de582f5087.valid
theorem cents2bbabbab : SqPack.T5.Geo12.S378c02de582f5087.fees.pass 36 14 (select hg2bbabbab hw) (select vg2bbabbab vw) = true := by decide +kernel
theorem g2bbabbab : At table 36 14 (1/1024) (1/512) r2bbabbab := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbab hg2bbabbab vg2bbabbab cents2bbabbab
theorem g2bbabba : At table 36 14 (1/1024) (1/512) r2bbabba := cutY (region := r2bbabba) g2bbabbaa g2bbabbab
noncomputable def r2bbabbb : Panel := {r2bbabb with xl := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbba : Panel := {r2bbabbb with yr := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def r2bbabbbaa : Panel := {r2bbabbba with xr := r2bbabbba.xl.mid r2bbabbba.xr}
noncomputable def r2bbabbbaaa : Panel := {r2bbabbbaa with yr := r2bbabbbaa.yl.mid r2bbabbbaa.yr}
noncomputable def hg2bbabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[2,1,0,0],[3,0,0,0],[11],[6,1,2,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbaaa : List (List ℕ) := [[10],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0],[]]
theorem geom2bbabbbaaa : SqPack.T5.Geo12.S6e70c49822ee838d.fees.valid (1/1024) (1/512) r2bbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e70c49822ee838d.valid
theorem cents2bbabbbaaa : SqPack.T5.Geo12.S6e70c49822ee838d.fees.pass 36 14 (select hg2bbabbbaaa hw) (select vg2bbabbbaaa vw) = true := by decide +kernel
theorem g2bbabbbaaa : At table 36 14 (1/1024) (1/512) r2bbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaaa hg2bbabbbaaa vg2bbabbbaaa cents2bbabbbaaa
noncomputable def r2bbabbbaab : Panel := {r2bbabbbaa with yl := r2bbabbbaa.yl.mid r2bbabbbaa.yr}
noncomputable def hg2bbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[4,0,0],[3,0,0,0],[11],[6,1,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbaab : List (List ℕ) := [[10],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[]]
theorem geom2bbabbbaab : SqPack.T5.Geo12.S86b882678bd8962d.fees.valid (1/1024) (1/512) r2bbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86b882678bd8962d.valid
theorem cents2bbabbbaab : SqPack.T5.Geo12.S86b882678bd8962d.fees.pass 36 14 (select hg2bbabbbaab hw) (select vg2bbabbbaab vw) = true := by decide +kernel
theorem g2bbabbbaab : At table 36 14 (1/1024) (1/512) r2bbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaab hg2bbabbbaab vg2bbabbbaab cents2bbabbbaab
theorem g2bbabbbaa : At table 36 14 (1/1024) (1/512) r2bbabbbaa := cutY (region := r2bbabbbaa) g2bbabbbaaa g2bbabbbaab
noncomputable def r2bbabbbab : Panel := {r2bbabbba with xl := r2bbabbba.xl.mid r2bbabbba.xr}
noncomputable def hg2bbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[4,0,0],[3,0,0,0],[11],[6,1,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbabbbab : List (List ℕ) := [[10],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[]]
theorem geom2bbabbbab : SqPack.T5.Geo12.S4e1b19ae9598876c.fees.valid (1/1024) (1/512) r2bbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e1b19ae9598876c.valid
theorem cents2bbabbbab : SqPack.T5.Geo12.S4e1b19ae9598876c.fees.pass 36 14 (select hg2bbabbbab hw) (select vg2bbabbbab vw) = true := by decide +kernel
theorem g2bbabbbab : At table 36 14 (1/1024) (1/512) r2bbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbab hg2bbabbbab vg2bbabbbab cents2bbabbbab
theorem g2bbabbba : At table 36 14 (1/1024) (1/512) r2bbabbba := cutX (region := r2bbabbba) g2bbabbbaa g2bbabbbab
noncomputable def r2bbabbbb : Panel := {r2bbabbb with yl := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def r2bbabbbba : Panel := {r2bbabbbb with xr := r2bbabbbb.xl.mid r2bbabbbb.xr}
noncomputable def r2bbabbbbaa : Panel := {r2bbabbbba with yr := r2bbabbbba.yl.mid r2bbabbbba.yr}
noncomputable def r2bbabbbbaaa : Panel := {r2bbabbbbaa with xr := r2bbabbbbaa.xl.mid r2bbabbbbaa.xr}
noncomputable def hg2bbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1],[2,0,0,0,0],[3,0,0,0],[11],[6,1,2,0,2,0],[3,4,0,0],[6,0,0,0,0],[5,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbaaa : List (List ℕ) := [[10],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[4,7,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
theorem geom2bbabbbbaaa : SqPack.T5.Geo12.S6a1dd342b9701b5f.fees.valid (1/1024) (1/512) r2bbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a1dd342b9701b5f.valid
theorem cents2bbabbbbaaa : SqPack.T5.Geo12.S6a1dd342b9701b5f.fees.pass 36 14 (select hg2bbabbbbaaa hw) (select vg2bbabbbbaaa vw) = true := by decide +kernel
theorem g2bbabbbbaaa : At table 36 14 (1/1024) (1/512) r2bbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaaa hg2bbabbbbaaa vg2bbabbbbaaa cents2bbabbbbaaa
noncomputable def r2bbabbbbaab : Panel := {r2bbabbbbaa with xl := r2bbabbbbaa.xl.mid r2bbabbbbaa.xr}
noncomputable def hg2bbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[2,1,0,0],[3,0,0,0],[11],[6,1,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbaab : List (List ℕ) := [[10],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,1,3,1,1,0,0],[5,6,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[]]
theorem geom2bbabbbbaab : SqPack.T5.Geo12.S7026645daef858be.fees.valid (1/1024) (1/512) r2bbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7026645daef858be.valid
theorem cents2bbabbbbaab : SqPack.T5.Geo12.S7026645daef858be.fees.pass 36 14 (select hg2bbabbbbaab hw) (select vg2bbabbbbaab vw) = true := by decide +kernel
theorem g2bbabbbbaab : At table 36 14 (1/1024) (1/512) r2bbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaab hg2bbabbbbaab vg2bbabbbbaab cents2bbabbbbaab
theorem g2bbabbbbaa : At table 36 14 (1/1024) (1/512) r2bbabbbbaa := cutX (region := r2bbabbbbaa) g2bbabbbbaaa g2bbabbbbaab
noncomputable def r2bbabbbbab : Panel := {r2bbabbbba with yl := r2bbabbbba.yl.mid r2bbabbbba.yr}
noncomputable def hg2bbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5,0],[4,0,0],[11],[6,4,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbab : List (List ℕ) := [[10],[5,3,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[]]
theorem geom2bbabbbbab : SqPack.T5.Geo12.Sfc770d2003258318.fees.valid (1/1024) (1/512) r2bbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc770d2003258318.valid
theorem cents2bbabbbbab : SqPack.T5.Geo12.Sfc770d2003258318.fees.pass 36 14 (select hg2bbabbbbab hw) (select vg2bbabbbbab vw) = true := by decide +kernel
theorem g2bbabbbbab : At table 36 14 (1/1024) (1/512) r2bbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbab hg2bbabbbbab vg2bbabbbbab cents2bbabbbbab
theorem g2bbabbbba : At table 36 14 (1/1024) (1/512) r2bbabbbba := cutY (region := r2bbabbbba) g2bbabbbbaa g2bbabbbbab
noncomputable def r2bbabbbbb : Panel := {r2bbabbbb with xl := r2bbabbbb.xl.mid r2bbabbbb.xr}
noncomputable def hg2bbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2],[5,0],[3,0,0,0],[11],[6,1,2,0],[3,4,0,0],[6,0,0,0,0],[5,2,0,0,1],[3,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbb : List (List ℕ) := [[10],[5,3,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[7,1,0,0],[]]
theorem geom2bbabbbbb : SqPack.T5.Geo12.S83e4f0e3c5237c85.fees.valid (1/1024) (1/512) r2bbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83e4f0e3c5237c85.valid
theorem cents2bbabbbbb : SqPack.T5.Geo12.S83e4f0e3c5237c85.fees.pass 36 14 (select hg2bbabbbbb hw) (select vg2bbabbbbb vw) = true := by decide +kernel
theorem g2bbabbbbb : At table 36 14 (1/1024) (1/512) r2bbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 36 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbb hg2bbabbbbb vg2bbabbbbb cents2bbabbbbb
theorem g2bbabbbb : At table 36 14 (1/1024) (1/512) r2bbabbbb := cutX (region := r2bbabbbb) g2bbabbbba g2bbabbbbb
theorem g2bbabbb : At table 36 14 (1/1024) (1/512) r2bbabbb := cutY (region := r2bbabbb) g2bbabbba g2bbabbbb
theorem g2bbabb : At table 36 14 (1/1024) (1/512) r2bbabb := cutX (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 36 14 (1/1024) (1/512) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 36 14 (1/1024) (1/512) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 20 36 14 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
#print axioms f2bba
end SqPack.T5.Cell20.Cut36N14B0
