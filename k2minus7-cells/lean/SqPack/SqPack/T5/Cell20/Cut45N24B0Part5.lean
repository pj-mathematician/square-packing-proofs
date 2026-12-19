import SqPack.T5.Geo12.P06740
import SqPack.T5.Geo12.P08815
import SqPack.T5.Geo12.P08819
import SqPack.T5.Geo12.P09202
import SqPack.T5.Geo12.P10137
import SqPack.T5.Geo12.P11000
import SqPack.T5.Geo12.P11042
import SqPack.T5.Geo12.P11386
import SqPack.T5.Geo12.P11402
import SqPack.T5.Geo12.P11403
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut45N24B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut45N24B0
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Geo12.S77649c383eeae562.fees.valid 0 (1/4096) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77649c383eeae562.valid
theorem cents5aa : SqPack.T5.Geo12.S77649c383eeae562.fees.pass 45 24 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 45 24 0 (1/4096) r5aa := windowAt SqPack.T5.Cell20.Runs10.same 45 24 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def r5abaa : Panel := {r5aba with xr := r5aba.xl.mid r5aba.xr}
noncomputable def hg5abaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,1,0]]
noncomputable def vg5abaa : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaa : SqPack.T5.Geo12.Sda449145049470ba.fees.valid 0 (1/4096) r5abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda449145049470ba.valid
theorem cents5abaa : SqPack.T5.Geo12.Sda449145049470ba.fees.pass 45 24 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
theorem g5abaa : At table 45 24 0 (1/4096) r5abaa := windowAt SqPack.T5.Cell20.Runs10.same 45 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
noncomputable def r5abab : Panel := {r5aba with xl := r5aba.xl.mid r5aba.xr}
noncomputable def hg5abab : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg5abab : List (List ℕ) := [[],[11,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abab : SqPack.T5.Geo12.Sff6e707ee0ebf85e.fees.valid 0 (1/4096) r5abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff6e707ee0ebf85e.valid
theorem cents5abab : SqPack.T5.Geo12.Sff6e707ee0ebf85e.fees.pass 45 24 (select hg5abab hw) (select vg5abab vw) = true := by decide +kernel
theorem g5abab : At table 45 24 0 (1/4096) r5abab := windowAt SqPack.T5.Cell20.Runs10.same 45 24 hx vy (by decide +kernel) (by decide +kernel) geom5abab hg5abab vg5abab cents5abab
theorem g5aba : At table 45 24 0 (1/4096) r5aba := cutX (region := r5aba) g5abaa g5abab
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[10,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,1,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abb : SqPack.T5.Geo12.Se168c3308b4edc0b.fees.valid 0 (1/4096) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se168c3308b4edc0b.valid
theorem cents5abb : SqPack.T5.Geo12.Se168c3308b4edc0b.fees.pass 45 24 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 45 24 0 (1/4096) r5abb := windowAt SqPack.T5.Cell20.Runs10.same 45 24 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 45 24 0 (1/4096) r5ab := cutY (region := r5ab) g5aba g5abb
theorem g5a : At table 45 24 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 20 45 24 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def hg5baa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0]]
noncomputable def vg5baa : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baa : SqPack.T5.Geo12.S6acf7c3156c503d3.fees.valid (1/4096) (1/1024) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6acf7c3156c503d3.valid
theorem cents5baa : SqPack.T5.Geo12.S6acf7c3156c503d3.fees.pass 45 24 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 45 24 (1/4096) (1/1024) r5baa := windowAt SqPack.T5.Cell20.Runs10.same 45 24 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def r5babaa : Panel := {r5baba with xr := r5baba.xl.mid r5baba.xr}
noncomputable def hg5babaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,1,0]]
noncomputable def vg5babaa : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaa : SqPack.T5.Geo12.Sb4de52168498c43a.fees.valid (1/4096) (1/1024) r5babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4de52168498c43a.valid
theorem cents5babaa : SqPack.T5.Geo12.Sb4de52168498c43a.fees.pass 45 24 (select hg5babaa hw) (select vg5babaa vw) = true := by decide +kernel
theorem g5babaa : At table 45 24 (1/4096) (1/1024) r5babaa := windowAt SqPack.T5.Cell20.Runs10.same 45 24 hx vy (by decide +kernel) (by decide +kernel) geom5babaa hg5babaa vg5babaa cents5babaa
noncomputable def r5babab : Panel := {r5baba with xl := r5baba.xl.mid r5baba.xr}
noncomputable def hg5babab : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg5babab : List (List ℕ) := [[],[10,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babab : SqPack.T5.Geo12.Sa95b5b3ca120af92.fees.valid (1/4096) (1/1024) r5babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa95b5b3ca120af92.valid
theorem cents5babab : SqPack.T5.Geo12.Sa95b5b3ca120af92.fees.pass 45 24 (select hg5babab hw) (select vg5babab vw) = true := by decide +kernel
theorem g5babab : At table 45 24 (1/4096) (1/1024) r5babab := windowAt SqPack.T5.Cell20.Runs10.same 45 24 hx vy (by decide +kernel) (by decide +kernel) geom5babab hg5babab vg5babab cents5babab
theorem g5baba : At table 45 24 (1/4096) (1/1024) r5baba := cutX (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def hg5babb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,1,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babb : SqPack.T5.Geo12.Sd51cb85c398cad45.fees.valid (1/4096) (1/1024) r5babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd51cb85c398cad45.valid
theorem cents5babb : SqPack.T5.Geo12.Sd51cb85c398cad45.fees.pass 45 24 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
theorem g5babb : At table 45 24 (1/4096) (1/1024) r5babb := windowAt SqPack.T5.Cell20.Runs10.same 45 24 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
theorem g5bab : At table 45 24 (1/4096) (1/1024) r5bab := cutY (region := r5bab) g5baba g5babb
theorem g5ba : At table 45 24 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 20 45 24 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0]]
noncomputable def vg5bbaa : List (List ℕ) := [[],[6,2,0,0,0,0,0,0],[6,3,1,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaa : SqPack.T5.Geo12.S45a197710c9eb65a.fees.valid (1/1024) (1/128) r5bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45a197710c9eb65a.valid
theorem cents5bbaa : SqPack.T5.Geo12.S45a197710c9eb65a.fees.pass 45 24 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
theorem g5bbaa : At table 45 24 (1/1024) (1/128) r5bbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg5bbab : List (List ℕ) := [[],[6,2,0,0,0,0,0,0],[6,3,1,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbab : SqPack.T5.Geo12.Sd6bf5fb848b69e2e.fees.valid (1/1024) (1/128) r5bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6bf5fb848b69e2e.valid
theorem cents5bbab : SqPack.T5.Geo12.Sd6bf5fb848b69e2e.fees.pass 45 24 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
theorem g5bbab : At table 45 24 (1/1024) (1/128) r5bbab := windowAt SqPack.T5.Cell20.Runs10.same 45 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
theorem g5bba : At table 45 24 (1/1024) (1/128) r5bba := cutY (region := r5bba) g5bbaa g5bbab
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg5bbbaa : List (List ℕ) := [[],[6,2,0,0,0,0,0,0],[6,3,1,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaa : SqPack.T5.Geo12.S108a134ab9cbba67.fees.valid (1/1024) (1/128) r5bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S108a134ab9cbba67.valid
theorem cents5bbbaa : SqPack.T5.Geo12.S108a134ab9cbba67.fees.pass 45 24 (select hg5bbbaa hw) (select vg5bbbaa vw) = true := by decide +kernel
theorem g5bbbaa : At table 45 24 (1/1024) (1/128) r5bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaa hg5bbbaa vg5bbbaa cents5bbbaa
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbab : List (List ℕ) := [[],[6,2,0,0,0,0,0,0],[6,3,1,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbab : SqPack.T5.Geo12.Se784136f25dcc6ac.fees.valid (1/1024) (1/128) r5bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se784136f25dcc6ac.valid
theorem cents5bbbab : SqPack.T5.Geo12.Se784136f25dcc6ac.fees.pass 45 24 (select hg5bbbab hw) (select vg5bbbab vw) = true := by decide +kernel
theorem g5bbbab : At table 45 24 (1/1024) (1/128) r5bbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbab hg5bbbab vg5bbbab cents5bbbab
theorem g5bbba : At table 45 24 (1/1024) (1/128) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
noncomputable def hg5bbbb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbb : SqPack.T5.Geo12.Se32b87900596284c.fees.valid (1/1024) (1/128) r5bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se32b87900596284c.valid
theorem cents5bbbb : SqPack.T5.Geo12.Se32b87900596284c.fees.pass 45 24 (select hg5bbbb hw) (select vg5bbbb vw) = true := by decide +kernel
theorem g5bbbb : At table 45 24 (1/1024) (1/128) r5bbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbb hg5bbbb vg5bbbb cents5bbbb
theorem g5bbb : At table 45 24 (1/1024) (1/128) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
theorem g5bb : At table 45 24 (1/1024) (1/128) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem f5bb : Paid table 20 45 24 .middle .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 20 45 24 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 20 45 24 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell20.Cut45N24B0
