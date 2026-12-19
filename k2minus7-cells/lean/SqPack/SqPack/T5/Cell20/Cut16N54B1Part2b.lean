import SqPack.T5.Geo12.P06478
import SqPack.T5.Geo12.P06970
import SqPack.T5.Geo12.P07689
import SqPack.T5.Geo12.P07903
import SqPack.T5.Geo12.P09248
import SqPack.T5.Geo12.P09250
import SqPack.T5.Geo12.P10631
import SqPack.T5.Geo12.P11137
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut16N54B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut16N54B1
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[2,0,4,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1]]
noncomputable def vg2baaaa : List (List ℕ) := [[],[3,5],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom2baaaa : SqPack.T5.Geo12.Sa8bc8b1f1576a425.fees.valid (5/256) (13/512) r2baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8bc8b1f1576a425.valid
theorem cents2baaaa : SqPack.T5.Geo12.Sa8bc8b1f1576a425.fees.pass 16 54 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
theorem g2baaaa : At table 16 54 (5/256) (13/512) r2baaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaba : Panel := {r2baaab with xr := r2baaab.xl.mid r2baaab.xr}
noncomputable def r2baaabaa : Panel := {r2baaaba with yr := r2baaaba.yl.mid r2baaaba.yr}
noncomputable def hg2baaabaa : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[2,0,4,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1]]
noncomputable def vg2baaabaa : List (List ℕ) := [[12],[3,5],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0],[]]
theorem geom2baaabaa : SqPack.T5.Geo12.S907ebfa7ccde14ef.fees.valid (5/256) (13/512) r2baaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S907ebfa7ccde14ef.valid
theorem cents2baaabaa : SqPack.T5.Geo12.S907ebfa7ccde14ef.fees.pass 16 54 (select hg2baaabaa hw) (select vg2baaabaa vw) = true := by decide +kernel
theorem g2baaabaa : At table 16 54 (5/256) (13/512) r2baaabaa := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaa hg2baaabaa vg2baaabaa cents2baaabaa
noncomputable def r2baaabab : Panel := {r2baaaba with yl := r2baaaba.yl.mid r2baaaba.yr}
noncomputable def hg2baaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[2,0,0,3,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0],[1,0,2,4]]
noncomputable def vg2baaabab : List (List ℕ) := [[12],[3,5],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom2baaabab : SqPack.T5.Geo12.S52fe21c157fb6cd8.fees.valid (5/256) (13/512) r2baaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52fe21c157fb6cd8.valid
theorem cents2baaabab : SqPack.T5.Geo12.S52fe21c157fb6cd8.fees.pass 16 54 (select hg2baaabab hw) (select vg2baaabab vw) = true := by decide +kernel
theorem g2baaabab : At table 16 54 (5/256) (13/512) r2baaabab := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaabab hg2baaabab vg2baaabab cents2baaabab
theorem g2baaaba : At table 16 54 (5/256) (13/512) r2baaaba := cutY (region := r2baaaba) g2baaabaa g2baaabab
noncomputable def r2baaabb : Panel := {r2baaab with xl := r2baaab.xl.mid r2baaab.xr}
noncomputable def hg2baaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[2,0,0,3,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0],[1,0]]
noncomputable def vg2baaabb : List (List ℕ) := [[],[3,5],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom2baaabb : SqPack.T5.Geo12.Sd6d9d6455e25af35.fees.valid (5/256) (13/512) r2baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6d9d6455e25af35.valid
theorem cents2baaabb : SqPack.T5.Geo12.Sd6d9d6455e25af35.fees.pass 16 54 (select hg2baaabb hw) (select vg2baaabb vw) = true := by decide +kernel
theorem g2baaabb : At table 16 54 (5/256) (13/512) r2baaabb := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaabb hg2baaabb vg2baaabb cents2baaabb
theorem g2baaab : At table 16 54 (5/256) (13/512) r2baaab := cutX (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 16 54 (5/256) (13/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baab : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[8,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[3,1,0,2,0,0,0,0],[1,0,0,0,0,0,3,0]]
noncomputable def vg2baab : List (List ℕ) := [[],[3,5],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1],[]]
theorem geom2baab : SqPack.T5.Geo12.S946490a02e69d810.fees.valid (5/256) (13/512) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S946490a02e69d810.valid
theorem cents2baab : SqPack.T5.Geo12.S946490a02e69d810.fees.pass 16 54 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 16 54 (5/256) (13/512) r2baab := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 16 54 (5/256) (13/512) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[7,0,0,0,1,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Geo12.S9334fc70bf8c957f.fees.valid (5/256) (13/512) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9334fc70bf8c957f.valid
theorem cents2bab : SqPack.T5.Geo12.S9334fc70bf8c957f.fees.pass 16 54 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 16 54 (5/256) (13/512) r2bab := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 16 54 (5/256) (13/512) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 20 16 54 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0],[7,0,0,0,0,0],[2,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0]]
noncomputable def vg2bbaaa : List (List ℕ) := [[8,1,2],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom2bbaaa : SqPack.T5.Geo12.Sba64e92a64fae70e.fees.valid (13/512) (7/256) r2bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba64e92a64fae70e.valid
theorem cents2bbaaa : SqPack.T5.Geo12.Sba64e92a64fae70e.fees.pass 16 54 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
theorem g2bbaaa : At table 16 54 (13/512) (7/256) r2bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[8,0,0,0,0,0],[7,1,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0],[5,0,2,0,0,0,0],[1,2,0,0,3,0]]
noncomputable def vg2bbaab : List (List ℕ) := [[],[9],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6],[]]
theorem geom2bbaab : SqPack.T5.Geo12.Sebd153a1d59c8ba8.fees.valid (13/512) (7/256) r2bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebd153a1d59c8ba8.valid
theorem cents2bbaab : SqPack.T5.Geo12.Sebd153a1d59c8ba8.fees.pass 16 54 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 16 54 (13/512) (7/256) r2bbaab := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 16 54 (13/512) (7/256) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbab : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[2,0,0,3,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbab : List (List ℕ) := [[],[3,5],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Geo12.S19b6e6620d784d43.fees.valid (13/512) (7/256) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19b6e6620d784d43.valid
theorem cents2bbab : SqPack.T5.Geo12.S19b6e6620d784d43.fees.pass 16 54 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 16 54 (13/512) (7/256) r2bbab := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 16 54 (13/512) (7/256) r2bba := cutY (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 20 16 54 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbb : Panel := relative .left .right 0 0
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0]]
noncomputable def vg2bbbaa : List (List ℕ) := [[7,0,0,0,1,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom2bbbaa : SqPack.T5.Geo12.Sd2cf904a58134931.fees.valid (7/256) (1/32) r2bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2cf904a58134931.valid
theorem cents2bbbaa : SqPack.T5.Geo12.Sd2cf904a58134931.fees.pass 16 54 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
theorem g2bbbaa : At table 16 54 (7/256) (1/32) r2bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[8,0,0,0,0,0],[7,1,0,1,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[5,2,0,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0],[5,0,2,0,0,0,0],[1,2,0,0,3]]
noncomputable def vg2bbbab : List (List ℕ) := [[],[3,5],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2],[]]
theorem geom2bbbab : SqPack.T5.Geo12.Sa71ae09678cfcbf8.fees.valid (7/256) (1/32) r2bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa71ae09678cfcbf8.valid
theorem cents2bbbab : SqPack.T5.Geo12.Sa71ae09678cfcbf8.fees.pass 16 54 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 16 54 (7/256) (1/32) r2bbbab := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 16 54 (7/256) (1/32) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0],[7,2,0],[7,0,0,0,0,0],[2,0,0,3,0,0,0,0,0],[7,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbbb : List (List ℕ) := [[],[3,5],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom2bbbb : SqPack.T5.Geo12.Sbd543649fc70890e.fees.valid (7/256) (1/32) r2bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd543649fc70890e.valid
theorem cents2bbbb : SqPack.T5.Geo12.Sbd543649fc70890e.fees.pass 16 54 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 16 54 (7/256) (1/32) r2bbbb := windowAt SqPack.T5.Cell20.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 16 54 (7/256) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem f2bbb : Paid table 20 16 54 .left .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbb
theorem f2bb : Paid table 20 16 54 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 20 16 54 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
#print axioms f2b
end SqPack.T5.Cell20.Cut16N54B1
