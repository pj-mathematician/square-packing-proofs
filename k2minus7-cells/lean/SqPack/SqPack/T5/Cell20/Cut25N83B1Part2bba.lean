import SqPack.T5.Geo12.P06443
import SqPack.T5.Geo12.P07679
import SqPack.T5.Geo12.P09231
import SqPack.T5.Geo12.P09608
import SqPack.T5.Geo12.P10405
import SqPack.T5.Geo12.P10436
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut25N83B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N83B1
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[13,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,2,1,0,0,0,0,0,0],[16,1,0]]
noncomputable def vg2bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,1,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaa : SqPack.T5.Geo12.S743706ac2f0ff798.fees.valid (13/512) (7/256) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S743706ac2f0ff798.valid
theorem cents2bbaa : SqPack.T5.Geo12.S743706ac2f0ff798.fees.pass 25 83 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 25 83 (13/512) (7/256) r2bbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabaa : Panel := {r2bbaba with xr := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def r2bbabaaa : Panel := {r2bbabaa with yr := r2bbabaa.yl.mid r2bbabaa.yr}
noncomputable def hg2bbabaaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,1,0,0,1,0,2,1,0,0,0,0,0,0],[18,0]]
noncomputable def vg2bbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0,0],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaa : SqPack.T5.Geo12.S2d5a3908fb93bf8e.fees.valid (13/512) (7/256) r2bbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d5a3908fb93bf8e.valid
theorem cents2bbabaaa : SqPack.T5.Geo12.S2d5a3908fb93bf8e.fees.pass 25 83 (select hg2bbabaaa hw) (select vg2bbabaaa vw) = true := by decide +kernel
theorem g2bbabaaa : At table 25 83 (13/512) (7/256) r2bbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaa hg2bbabaaa vg2bbabaaa cents2bbabaaa
noncomputable def r2bbabaab : Panel := {r2bbabaa with yl := r2bbabaa.yl.mid r2bbabaa.yr}
noncomputable def hg2bbabaab : List (List ℕ) := [[],[13,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,2,0,4,0,0,0,0,0,0],[16,1,0]]
noncomputable def vg2bbabaab : List (List ℕ) := [[2,0,0,1,0,0,0,0,4,0,0,0,0],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[7,0,0,1,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaab : SqPack.T5.Geo12.Sd436591592f49ba6.fees.valid (13/512) (7/256) r2bbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd436591592f49ba6.valid
theorem cents2bbabaab : SqPack.T5.Geo12.Sd436591592f49ba6.fees.pass 25 83 (select hg2bbabaab hw) (select vg2bbabaab vw) = true := by decide +kernel
theorem g2bbabaab : At table 25 83 (13/512) (7/256) r2bbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaab hg2bbabaab vg2bbabaab cents2bbabaab
theorem g2bbabaa : At table 25 83 (13/512) (7/256) r2bbabaa := cutY (region := r2bbabaa) g2bbabaaa g2bbabaab
noncomputable def r2bbabab : Panel := {r2bbaba with xl := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def r2bbababa : Panel := {r2bbabab with yr := r2bbabab.yl.mid r2bbabab.yr}
noncomputable def r2bbababaa : Panel := {r2bbababa with xr := r2bbababa.xl.mid r2bbababa.xr}
noncomputable def hg2bbababaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,3,2,0,0,0,0,0,0,0,0],[18,0]]
noncomputable def vg2bbababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0,0],[4,2,0,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaa : SqPack.T5.Geo12.Sb9d1cdb5457685e2.fees.valid (13/512) (7/256) r2bbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9d1cdb5457685e2.valid
theorem cents2bbababaa : SqPack.T5.Geo12.Sb9d1cdb5457685e2.fees.pass 25 83 (select hg2bbababaa hw) (select vg2bbababaa vw) = true := by decide +kernel
theorem g2bbababaa : At table 25 83 (13/512) (7/256) r2bbababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaa hg2bbababaa vg2bbababaa cents2bbababaa
noncomputable def r2bbababab : Panel := {r2bbababa with xl := r2bbababa.xl.mid r2bbababa.xr}
noncomputable def r2bbabababa : Panel := {r2bbababab with yr := r2bbababab.yl.mid r2bbababab.yr}
noncomputable def r2bbabababaa : Panel := {r2bbabababa with xr := r2bbabababa.xl.mid r2bbabababa.xr}
noncomputable def r2bbabababaaa : Panel := {r2bbabababaa with yr := r2bbabababaa.yl.mid r2bbabababaa.yr}
noncomputable def hg2bbabababaaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg2bbabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabababaaa : SqPack.T5.Geo12.S4b0800e75362ebfe.fees.valid (13/512) (7/256) r2bbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b0800e75362ebfe.valid
theorem cents2bbabababaaa : SqPack.T5.Geo12.S4b0800e75362ebfe.fees.pass 25 83 (select hg2bbabababaaa hw) (select vg2bbabababaaa vw) = true := by decide +kernel
theorem g2bbabababaaa : At table 25 83 (13/512) (7/256) r2bbabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababaaa hg2bbabababaaa vg2bbabababaaa cents2bbabababaaa
noncomputable def r2bbabababaab : Panel := {r2bbabababaa with yl := r2bbabababaa.yl.mid r2bbabababaa.yr}
noncomputable def hg2bbabababaab : List (List ℕ) := [[],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[16,1,0]]
noncomputable def vg2bbabababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0,4,0,0],[9],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[7,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabababaab : SqPack.T5.Geo12.Sda740ef5c8871478.fees.valid (13/512) (7/256) r2bbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda740ef5c8871478.valid
theorem cents2bbabababaab : SqPack.T5.Geo12.Sda740ef5c8871478.fees.pass 25 83 (select hg2bbabababaab hw) (select vg2bbabababaab vw) = true := by decide +kernel
theorem g2bbabababaab : At table 25 83 (13/512) (7/256) r2bbabababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababaab hg2bbabababaab vg2bbabababaab cents2bbabababaab
theorem g2bbabababaa : At table 25 83 (13/512) (7/256) r2bbabababaa := cutY (region := r2bbabababaa) g2bbabababaaa g2bbabababaab
noncomputable def r2bbabababab : Panel := {r2bbabababa with xl := r2bbabababa.xl.mid r2bbabababa.xr}
noncomputable def r2bbababababa : Panel := {r2bbabababab with yr := r2bbabababab.yl.mid r2bbabababab.yr}
noncomputable def r2bbababababaa : Panel := {r2bbababababa with xr := r2bbababababa.xl.mid r2bbababababa.xr}
noncomputable def hg2bbababababaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,4,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbababababaa : List (List ℕ) := [[3,0,0,0,0,2,5],[4,2,0,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababababaa : SqPack.T5.Geo12.Sf81106f3fa0e98e5.fees.valid (13/512) (7/256) r2bbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf81106f3fa0e98e5.valid
theorem cents2bbababababaa : SqPack.T5.Geo12.Sf81106f3fa0e98e5.fees.pass 25 83 (select hg2bbababababaa hw) (select vg2bbababababaa vw) = true := by decide +kernel
theorem g2bbababababaa : At table 25 83 (13/512) (7/256) r2bbababababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbababababaa hg2bbababababaa vg2bbababababaa cents2bbababababaa
noncomputable def r2bbababababab : Panel := {r2bbababababa with xl := r2bbababababa.xl.mid r2bbababababa.xr}
noncomputable def hg2bbababababab : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[]]
noncomputable def vg2bbababababab : List (List ℕ) := [[],[4,4],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababababab : SqPack.T5.Geo12.Sc333740d07e76286.fees.valid (13/512) (7/256) r2bbababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc333740d07e76286.valid
theorem cents2bbababababab : SqPack.T5.Geo12.Sc333740d07e76286.fees.pass 25 83 (select hg2bbababababab hw) (select vg2bbababababab vw) = true := by decide +kernel
theorem g2bbababababab : At table 25 83 (13/512) (7/256) r2bbababababab := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbababababab hg2bbababababab vg2bbababababab cents2bbababababab
theorem g2bbababababa : At table 25 83 (13/512) (7/256) r2bbababababa := cutX (region := r2bbababababa) g2bbababababaa g2bbababababab
noncomputable def r2bbababababb : Panel := {r2bbabababab with yl := r2bbabababab.yl.mid r2bbabababab.yr}
noncomputable def hg2bbababababb : List (List ℕ) := [[],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[16,1,0]]
noncomputable def vg2bbababababb : List (List ℕ) := [[3,0,0,0,0,8],[9],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[7,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababababb : SqPack.T5.Geo12.Sa75a943e5796e33e.fees.valid (13/512) (7/256) r2bbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa75a943e5796e33e.valid
theorem cents2bbababababb : SqPack.T5.Geo12.Sa75a943e5796e33e.fees.pass 25 83 (select hg2bbababababb hw) (select vg2bbababababb vw) = true := by decide +kernel
theorem g2bbababababb : At table 25 83 (13/512) (7/256) r2bbababababb := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbababababb hg2bbababababb vg2bbababababb cents2bbababababb
theorem g2bbabababab : At table 25 83 (13/512) (7/256) r2bbabababab := cutY (region := r2bbabababab) g2bbababababa g2bbababababb
theorem g2bbabababa : At table 25 83 (13/512) (7/256) r2bbabababa := cutX (region := r2bbabababa) g2bbabababaa g2bbabababab
noncomputable def r2bbabababb : Panel := {r2bbababab with yl := r2bbababab.yl.mid r2bbababab.yr}
noncomputable def hg2bbabababb : List (List ℕ) := [[],[13,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[16,1,0]]
noncomputable def vg2bbabababb : List (List ℕ) := [[3,0,0,0,0,2,5],[9],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[7,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabababb : SqPack.T5.Geo12.S67a834b107663414.fees.valid (13/512) (7/256) r2bbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67a834b107663414.valid
theorem cents2bbabababb : SqPack.T5.Geo12.S67a834b107663414.fees.pass 25 83 (select hg2bbabababb hw) (select vg2bbabababb vw) = true := by decide +kernel
theorem g2bbabababb : At table 25 83 (13/512) (7/256) r2bbabababb := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababb hg2bbabababb vg2bbabababb cents2bbabababb
theorem g2bbababab : At table 25 83 (13/512) (7/256) r2bbababab := cutY (region := r2bbababab) g2bbabababa g2bbabababb
theorem g2bbababa : At table 25 83 (13/512) (7/256) r2bbababa := cutX (region := r2bbababa) g2bbababaa g2bbababab
noncomputable def r2bbababb : Panel := {r2bbabab with yl := r2bbabab.yl.mid r2bbabab.yr}
noncomputable def hg2bbababb : List (List ℕ) := [[],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[16,1,0]]
noncomputable def vg2bbababb : List (List ℕ) := [[3,0,0,0,0,0,1,5],[4,4,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababb : SqPack.T5.Geo12.S6bb694bca59aa339.fees.valid (13/512) (7/256) r2bbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bb694bca59aa339.valid
theorem cents2bbababb : SqPack.T5.Geo12.S6bb694bca59aa339.fees.pass 25 83 (select hg2bbababb hw) (select vg2bbababb vw) = true := by decide +kernel
theorem g2bbababb : At table 25 83 (13/512) (7/256) r2bbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbababb hg2bbababb vg2bbababb cents2bbababb
theorem g2bbabab : At table 25 83 (13/512) (7/256) r2bbabab := cutY (region := r2bbabab) g2bbababa g2bbababb
theorem g2bbaba : At table 25 83 (13/512) (7/256) r2bbaba := cutX (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabba : Panel := {r2bbabb with xr := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def hg2bbabba : List (List ℕ) := [[],[12,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[11,4,1,0]]
noncomputable def vg2bbabba : List (List ℕ) := [[1,0,0,0,1,0,0,0,0,4,0,0,1],[4,2,0,0,0],[5,1,4,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabba : SqPack.T5.Geo12.Sbe1ac13fe7722715.fees.valid (13/512) (7/256) r2bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe1ac13fe7722715.valid
theorem cents2bbabba : SqPack.T5.Geo12.Sbe1ac13fe7722715.fees.pass 25 83 (select hg2bbabba hw) (select vg2bbabba vw) = true := by decide +kernel
theorem g2bbabba : At table 25 83 (13/512) (7/256) r2bbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbabba hg2bbabba vg2bbabba cents2bbabba
noncomputable def r2bbabbb : Panel := {r2bbabb with xl := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbba : Panel := {r2bbabbb with yr := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def r2bbabbbaa : Panel := {r2bbabbba with xr := r2bbabbba.xl.mid r2bbabbba.xr}
noncomputable def hg2bbabbbaa : List (List ℕ) := [[],[13,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[16,0,0,0]]
noncomputable def vg2bbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbaa : SqPack.T5.Geo12.Sb8393f51c4b862b0.fees.valid (13/512) (7/256) r2bbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8393f51c4b862b0.valid
theorem cents2bbabbbaa : SqPack.T5.Geo12.Sb8393f51c4b862b0.fees.pass 25 83 (select hg2bbabbbaa hw) (select vg2bbabbbaa vw) = true := by decide +kernel
theorem g2bbabbbaa : At table 25 83 (13/512) (7/256) r2bbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbaa hg2bbabbbaa vg2bbabbbaa cents2bbabbbaa
noncomputable def r2bbabbbab : Panel := {r2bbabbba with xl := r2bbabbba.xl.mid r2bbabbba.xr}
noncomputable def r2bbabbbaba : Panel := {r2bbabbbab with yr := r2bbabbbab.yl.mid r2bbabbbab.yr}
noncomputable def r2bbabbbabaa : Panel := {r2bbabbbaba with xr := r2bbabbbaba.xl.mid r2bbabbbaba.xr}
noncomputable def hg2bbabbbabaa : List (List ℕ) := [[],[12,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[16,1,0]]
noncomputable def vg2bbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabaa : SqPack.T5.Geo12.S2f39acf09b0c4cdf.fees.valid (13/512) (7/256) r2bbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f39acf09b0c4cdf.valid
theorem cents2bbabbbabaa : SqPack.T5.Geo12.S2f39acf09b0c4cdf.fees.pass 25 83 (select hg2bbabbbabaa hw) (select vg2bbabbbabaa vw) = true := by decide +kernel
theorem g2bbabbbabaa : At table 25 83 (13/512) (7/256) r2bbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabaa hg2bbabbbabaa vg2bbabbbabaa cents2bbabbbabaa
noncomputable def r2bbabbbabab : Panel := {r2bbabbbaba with xl := r2bbabbbaba.xl.mid r2bbabbbaba.xr}
noncomputable def r2bbabbbababa : Panel := {r2bbabbbabab with yr := r2bbabbbabab.yl.mid r2bbabbbabab.yr}
noncomputable def hg2bbabbbababa : List (List ℕ) := [[],[12,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[11,4,1,0]]
noncomputable def vg2bbabbbababa : List (List ℕ) := [[3,0,0,0,0,2,5],[4,2,0,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbababa : SqPack.T5.Geo12.S3cf9a4c8a629daa1.fees.valid (13/512) (7/256) r2bbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cf9a4c8a629daa1.valid
theorem cents2bbabbbababa : SqPack.T5.Geo12.S3cf9a4c8a629daa1.fees.pass 25 83 (select hg2bbabbbababa hw) (select vg2bbabbbababa vw) = true := by decide +kernel
theorem g2bbabbbababa : At table 25 83 (13/512) (7/256) r2bbabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbababa hg2bbabbbababa vg2bbabbbababa cents2bbabbbababa
noncomputable def r2bbabbbababb : Panel := {r2bbabbbabab with yl := r2bbabbbabab.yl.mid r2bbabbbabab.yr}
noncomputable def r2bbabbbababba : Panel := {r2bbabbbababb with xr := r2bbabbbababb.xl.mid r2bbabbbababb.xr}
noncomputable def hg2bbabbbababba : List (List ℕ) := [[],[12,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[16,1,0]]
noncomputable def vg2bbabbbababba : List (List ℕ) := [[3,0,0,0,0,0,1,5],[4,4,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbababba : SqPack.T5.Geo12.Sab794cb9ee963eb5.fees.valid (13/512) (7/256) r2bbabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab794cb9ee963eb5.valid
theorem cents2bbabbbababba : SqPack.T5.Geo12.Sab794cb9ee963eb5.fees.pass 25 83 (select hg2bbabbbababba hw) (select vg2bbabbbababba vw) = true := by decide +kernel
theorem g2bbabbbababba : At table 25 83 (13/512) (7/256) r2bbabbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbababba hg2bbabbbababba vg2bbabbbababba cents2bbabbbababba
noncomputable def r2bbabbbababbb : Panel := {r2bbabbbababb with xl := r2bbabbbababb.xl.mid r2bbabbbababb.xr}
noncomputable def hg2bbabbbababbb : List (List ℕ) := [[],[12,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[16,1,0]]
noncomputable def vg2bbabbbababbb : List (List ℕ) := [[],[4,4,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbababbb : SqPack.T5.Geo12.S4ff104ef49cef5db.fees.valid (13/512) (7/256) r2bbabbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ff104ef49cef5db.valid
theorem cents2bbabbbababbb : SqPack.T5.Geo12.S4ff104ef49cef5db.fees.pass 25 83 (select hg2bbabbbababbb hw) (select vg2bbabbbababbb vw) = true := by decide +kernel
theorem g2bbabbbababbb : At table 25 83 (13/512) (7/256) r2bbabbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbababbb hg2bbabbbababbb vg2bbabbbababbb cents2bbabbbababbb
theorem g2bbabbbababb : At table 25 83 (13/512) (7/256) r2bbabbbababb := cutX (region := r2bbabbbababb) g2bbabbbababba g2bbabbbababbb
theorem g2bbabbbabab : At table 25 83 (13/512) (7/256) r2bbabbbabab := cutY (region := r2bbabbbabab) g2bbabbbababa g2bbabbbababb
theorem g2bbabbbaba : At table 25 83 (13/512) (7/256) r2bbabbbaba := cutX (region := r2bbabbbaba) g2bbabbbabaa g2bbabbbabab
noncomputable def r2bbabbbabb : Panel := {r2bbabbbab with yl := r2bbabbbab.yl.mid r2bbabbbab.yr}
noncomputable def r2bbabbbabba : Panel := {r2bbabbbabb with xr := r2bbabbbabb.xl.mid r2bbabbbabb.xr}
noncomputable def hg2bbabbbabba : List (List ℕ) := [[],[12,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[16,1,0]]
noncomputable def vg2bbabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0],[4,4,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[2,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabba : SqPack.T5.Geo12.S975b38c9ee52b367.fees.valid (13/512) (7/256) r2bbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S975b38c9ee52b367.valid
theorem cents2bbabbbabba : SqPack.T5.Geo12.S975b38c9ee52b367.fees.pass 25 83 (select hg2bbabbbabba hw) (select vg2bbabbbabba vw) = true := by decide +kernel
theorem g2bbabbbabba : At table 25 83 (13/512) (7/256) r2bbabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabba hg2bbabbbabba vg2bbabbbabba cents2bbabbbabba
noncomputable def r2bbabbbabbb : Panel := {r2bbabbbabb with xl := r2bbabbbabb.xl.mid r2bbabbbabb.xr}
noncomputable def r2bbabbbabbba : Panel := {r2bbabbbabbb with yr := r2bbabbbabbb.yl.mid r2bbabbbabbb.yr}
noncomputable def r2bbabbbabbbaa : Panel := {r2bbabbbabbba with xr := r2bbabbbabbba.xl.mid r2bbabbbabbba.xr}
noncomputable def hg2bbabbbabbbaa : List (List ℕ) := [[],[12,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,3,0,0,0,0]]
noncomputable def vg2bbabbbabbbaa : List (List ℕ) := [[3,0,0,0,0,0,1,5],[4,1,0,0,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabbbaa : SqPack.T5.Geo12.S7b8113eb176d0fab.fees.valid (13/512) (7/256) r2bbabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b8113eb176d0fab.valid
theorem cents2bbabbbabbbaa : SqPack.T5.Geo12.S7b8113eb176d0fab.fees.pass 25 83 (select hg2bbabbbabbbaa hw) (select vg2bbabbbabbbaa vw) = true := by decide +kernel
theorem g2bbabbbabbbaa : At table 25 83 (13/512) (7/256) r2bbabbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabbbaa hg2bbabbbabbbaa vg2bbabbbabbbaa cents2bbabbbabbbaa
noncomputable def r2bbabbbabbbab : Panel := {r2bbabbbabbba with xl := r2bbabbbabbba.xl.mid r2bbabbbabbba.xr}
noncomputable def hg2bbabbbabbbab : List (List ℕ) := [[],[12,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,4,0,0,0]]
noncomputable def vg2bbabbbabbbab : List (List ℕ) := [[],[4,1,0,0,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabbbab : SqPack.T5.Geo12.S3adb7a51f2b12c35.fees.valid (13/512) (7/256) r2bbabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3adb7a51f2b12c35.valid
theorem cents2bbabbbabbbab : SqPack.T5.Geo12.S3adb7a51f2b12c35.fees.pass 25 83 (select hg2bbabbbabbbab hw) (select vg2bbabbbabbbab vw) = true := by decide +kernel
theorem g2bbabbbabbbab : At table 25 83 (13/512) (7/256) r2bbabbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabbbab hg2bbabbbabbbab vg2bbabbbabbbab cents2bbabbbabbbab
theorem g2bbabbbabbba : At table 25 83 (13/512) (7/256) r2bbabbbabbba := cutX (region := r2bbabbbabbba) g2bbabbbabbbaa g2bbabbbabbbab
noncomputable def r2bbabbbabbbb : Panel := {r2bbabbbabbb with yl := r2bbabbbabbb.yl.mid r2bbabbbabbb.yr}
noncomputable def r2bbabbbabbbba : Panel := {r2bbabbbabbbb with xr := r2bbabbbabbbb.xl.mid r2bbabbbabbbb.xr}
noncomputable def hg2bbabbbabbbba : List (List ℕ) := [[],[12,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[11,4,0,0,0]]
noncomputable def vg2bbabbbabbbba : List (List ℕ) := [[3,0,0,0,0,0,1,5],[4,3,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[2,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabbbba : SqPack.T5.Geo12.S2b04129b2434c15c.fees.valid (13/512) (7/256) r2bbabbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b04129b2434c15c.valid
theorem cents2bbabbbabbbba : SqPack.T5.Geo12.S2b04129b2434c15c.fees.pass 25 83 (select hg2bbabbbabbbba hw) (select vg2bbabbbabbbba vw) = true := by decide +kernel
theorem g2bbabbbabbbba : At table 25 83 (13/512) (7/256) r2bbabbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabbbba hg2bbabbbabbbba vg2bbabbbabbbba cents2bbabbbabbbba
noncomputable def r2bbabbbabbbbb : Panel := {r2bbabbbabbbb with xl := r2bbabbbabbbb.xl.mid r2bbabbbabbbb.xr}
noncomputable def hg2bbabbbabbbbb : List (List ℕ) := [[],[12,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,6,0,0,0,0,0,0,0,0],[11,4,0,0,0]]
noncomputable def vg2bbabbbabbbbb : List (List ℕ) := [[],[4,3,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[2,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbabbbbb : SqPack.T5.Geo12.S74b226911799db9f.fees.valid (13/512) (7/256) r2bbabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74b226911799db9f.valid
theorem cents2bbabbbabbbbb : SqPack.T5.Geo12.S74b226911799db9f.fees.pass 25 83 (select hg2bbabbbabbbbb hw) (select vg2bbabbbabbbbb vw) = true := by decide +kernel
theorem g2bbabbbabbbbb : At table 25 83 (13/512) (7/256) r2bbabbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbabbbbb hg2bbabbbabbbbb vg2bbabbbabbbbb cents2bbabbbabbbbb
theorem g2bbabbbabbbb : At table 25 83 (13/512) (7/256) r2bbabbbabbbb := cutX (region := r2bbabbbabbbb) g2bbabbbabbbba g2bbabbbabbbbb
theorem g2bbabbbabbb : At table 25 83 (13/512) (7/256) r2bbabbbabbb := cutY (region := r2bbabbbabbb) g2bbabbbabbba g2bbabbbabbbb
theorem g2bbabbbabb : At table 25 83 (13/512) (7/256) r2bbabbbabb := cutX (region := r2bbabbbabb) g2bbabbbabba g2bbabbbabbb
theorem g2bbabbbab : At table 25 83 (13/512) (7/256) r2bbabbbab := cutY (region := r2bbabbbab) g2bbabbbaba g2bbabbbabb
theorem g2bbabbba : At table 25 83 (13/512) (7/256) r2bbabbba := cutX (region := r2bbabbba) g2bbabbbaa g2bbabbbab
noncomputable def r2bbabbbb : Panel := {r2bbabbb with yl := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def r2bbabbbba : Panel := {r2bbabbbb with xr := r2bbabbbb.xl.mid r2bbabbbb.xr}
noncomputable def hg2bbabbbba : List (List ℕ) := [[],[13,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,7,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[16,0,0,0]]
noncomputable def vg2bbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,1,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbba : SqPack.T5.Geo12.S522a492b1838bae1.fees.valid (13/512) (7/256) r2bbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S522a492b1838bae1.valid
theorem cents2bbabbbba : SqPack.T5.Geo12.S522a492b1838bae1.fees.pass 25 83 (select hg2bbabbbba hw) (select vg2bbabbbba vw) = true := by decide +kernel
theorem g2bbabbbba : At table 25 83 (13/512) (7/256) r2bbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbba hg2bbabbbba vg2bbabbbba cents2bbabbbba
noncomputable def r2bbabbbbb : Panel := {r2bbabbbb with xl := r2bbabbbb.xl.mid r2bbabbbb.xr}
noncomputable def r2bbabbbbba : Panel := {r2bbabbbbb with yr := r2bbabbbbb.yl.mid r2bbabbbbb.yr}
noncomputable def r2bbabbbbbaa : Panel := {r2bbabbbbba with xr := r2bbabbbbba.xl.mid r2bbabbbbba.xr}
noncomputable def hg2bbabbbbbaa : List (List ℕ) := [[],[13,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[16,0,0,0]]
noncomputable def vg2bbabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0],[4,4],[7,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbaa : SqPack.T5.Geo12.Sb741c6f3b02968e5.fees.valid (13/512) (7/256) r2bbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb741c6f3b02968e5.valid
theorem cents2bbabbbbbaa : SqPack.T5.Geo12.Sb741c6f3b02968e5.fees.pass 25 83 (select hg2bbabbbbbaa hw) (select vg2bbabbbbbaa vw) = true := by decide +kernel
theorem g2bbabbbbbaa : At table 25 83 (13/512) (7/256) r2bbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbaa hg2bbabbbbbaa vg2bbabbbbbaa cents2bbabbbbbaa
noncomputable def r2bbabbbbbab : Panel := {r2bbabbbbba with xl := r2bbabbbbba.xl.mid r2bbabbbbba.xr}
noncomputable def r2bbabbbbbaba : Panel := {r2bbabbbbbab with yr := r2bbabbbbbab.yl.mid r2bbabbbbbab.yr}
noncomputable def r2bbabbbbbabaa : Panel := {r2bbabbbbbaba with xr := r2bbabbbbbaba.xl.mid r2bbabbbbbaba.xr}
noncomputable def hg2bbabbbbbabaa : List (List ℕ) := [[],[12,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[16,0,0,0]]
noncomputable def vg2bbabbbbbabaa : List (List ℕ) := [[3,0,0,0,0,2,5],[4,4],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[2,4,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbabaa : SqPack.T5.Geo12.S1f0ba9f9f6d2479f.fees.valid (13/512) (7/256) r2bbabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f0ba9f9f6d2479f.valid
theorem cents2bbabbbbbabaa : SqPack.T5.Geo12.S1f0ba9f9f6d2479f.fees.pass 25 83 (select hg2bbabbbbbabaa hw) (select vg2bbabbbbbabaa vw) = true := by decide +kernel
theorem g2bbabbbbbabaa : At table 25 83 (13/512) (7/256) r2bbabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbabaa hg2bbabbbbbabaa vg2bbabbbbbabaa cents2bbabbbbbabaa
noncomputable def r2bbabbbbbabab : Panel := {r2bbabbbbbaba with xl := r2bbabbbbbaba.xl.mid r2bbabbbbbaba.xr}
noncomputable def hg2bbabbbbbabab : List (List ℕ) := [[],[12,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,6,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,1,0,6,1,0,0,0,0,0,0],[16,0,0,0]]
noncomputable def vg2bbabbbbbabab : List (List ℕ) := [[],[4,4],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,2],[2,4,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbabab : SqPack.T5.Geo12.S31c9fbcabf2f565f.fees.valid (13/512) (7/256) r2bbabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31c9fbcabf2f565f.valid
theorem cents2bbabbbbbabab : SqPack.T5.Geo12.S31c9fbcabf2f565f.fees.pass 25 83 (select hg2bbabbbbbabab hw) (select vg2bbabbbbbabab vw) = true := by decide +kernel
theorem g2bbabbbbbabab : At table 25 83 (13/512) (7/256) r2bbabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbabab hg2bbabbbbbabab vg2bbabbbbbabab cents2bbabbbbbabab
theorem g2bbabbbbbaba : At table 25 83 (13/512) (7/256) r2bbabbbbbaba := cutX (region := r2bbabbbbbaba) g2bbabbbbbabaa g2bbabbbbbabab
noncomputable def r2bbabbbbbabb : Panel := {r2bbabbbbbab with yl := r2bbabbbbbab.yl.mid r2bbabbbbbab.yr}
noncomputable def hg2bbabbbbbabb : List (List ℕ) := [[],[12,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[11,4,0,0,0]]
noncomputable def vg2bbabbbbbabb : List (List ℕ) := [[3,0,0,0,0,8],[4,2,0,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbabb : SqPack.T5.Geo12.S77b9537dac121c07.fees.valid (13/512) (7/256) r2bbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77b9537dac121c07.valid
theorem cents2bbabbbbbabb : SqPack.T5.Geo12.S77b9537dac121c07.fees.pass 25 83 (select hg2bbabbbbbabb hw) (select vg2bbabbbbbabb vw) = true := by decide +kernel
theorem g2bbabbbbbabb : At table 25 83 (13/512) (7/256) r2bbabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbabb hg2bbabbbbbabb vg2bbabbbbbabb cents2bbabbbbbabb
theorem g2bbabbbbbab : At table 25 83 (13/512) (7/256) r2bbabbbbbab := cutY (region := r2bbabbbbbab) g2bbabbbbbaba g2bbabbbbbabb
theorem g2bbabbbbba : At table 25 83 (13/512) (7/256) r2bbabbbbba := cutX (region := r2bbabbbbba) g2bbabbbbbaa g2bbabbbbbab
noncomputable def r2bbabbbbbb : Panel := {r2bbabbbbb with yl := r2bbabbbbb.yl.mid r2bbabbbbb.yr}
noncomputable def hg2bbabbbbbb : List (List ℕ) := [[],[12,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,0,4,1,0,0,0,0,0,0,0,0],[11,4,0,0,0]]
noncomputable def vg2bbabbbbbb : List (List ℕ) := [[3,0,0,0,0,8],[4,2,0,0,0],[5,1,0,3,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbb : SqPack.T5.Geo12.S6d4016374452e5bc.fees.valid (13/512) (7/256) r2bbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d4016374452e5bc.valid
theorem cents2bbabbbbbb : SqPack.T5.Geo12.S6d4016374452e5bc.fees.pass 25 83 (select hg2bbabbbbbb hw) (select vg2bbabbbbbb vw) = true := by decide +kernel
theorem g2bbabbbbbb : At table 25 83 (13/512) (7/256) r2bbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 83 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbb hg2bbabbbbbb vg2bbabbbbbb cents2bbabbbbbb
theorem g2bbabbbbb : At table 25 83 (13/512) (7/256) r2bbabbbbb := cutY (region := r2bbabbbbb) g2bbabbbbba g2bbabbbbbb
theorem g2bbabbbb : At table 25 83 (13/512) (7/256) r2bbabbbb := cutX (region := r2bbabbbb) g2bbabbbba g2bbabbbbb
theorem g2bbabbb : At table 25 83 (13/512) (7/256) r2bbabbb := cutY (region := r2bbabbb) g2bbabbba g2bbabbbb
theorem g2bbabb : At table 25 83 (13/512) (7/256) r2bbabb := cutX (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 25 83 (13/512) (7/256) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 25 83 (13/512) (7/256) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 20 25 83 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
#print axioms f2bba
end SqPack.T5.Cell20.Cut25N83B1
