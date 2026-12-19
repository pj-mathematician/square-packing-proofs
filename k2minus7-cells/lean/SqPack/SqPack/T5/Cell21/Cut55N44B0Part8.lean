import SqPack.T5.Geo12.P01113
import SqPack.T5.Geo12.P05555
import SqPack.T5.Geo12.P05567
import SqPack.T5.Geo12.P08748
import SqPack.T5.Geo12.P09157
import SqPack.T5.Geo12.P09180
import SqPack.T5.Geo12.P09854
import SqPack.T5.Geo12.P10024
import SqPack.T5.Geo12.P10123
import SqPack.T5.Geo12.P10374
import SqPack.T5.Geo12.P11334
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut55N44B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut55N44B0
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0],[3,0,0,0,3,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,1,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,1],[4,0,0,0,5,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aa : SqPack.T5.Geo12.S0af3d5beebae782b.fees.valid 0 (1/4096) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0af3d5beebae782b.valid
theorem cents8aa : SqPack.T5.Geo12.S0af3d5beebae782b.fees.pass 55 44 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 55 44 0 (1/4096) r8aa := windowAt SqPack.T5.Cell21.Runs10.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8ab : SqPack.T5.Geo12.Sb826ee9adbe829cd.fees.valid 0 (1/4096) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb826ee9adbe829cd.valid
theorem cents8ab : SqPack.T5.Geo12.Sb826ee9adbe829cd.fees.pass 55 44 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 55 44 0 (1/4096) r8ab := windowAt SqPack.T5.Cell21.Runs10.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 55 44 0 (1/4096) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 21 55 44 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def hg8baa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[3,0,0,0,3,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,1,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,1],[4,0,0,0,5,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baa : SqPack.T5.Geo12.Sd6235e022e83f47c.fees.valid (1/4096) (1/1024) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6235e022e83f47c.valid
theorem cents8baa : SqPack.T5.Geo12.Sd6235e022e83f47c.fees.pass 55 44 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 55 44 (1/4096) (1/1024) r8baa := windowAt SqPack.T5.Cell21.Runs10.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def hg8baba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg8baba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,1,5,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baba : SqPack.T5.Geo12.S1d6972f185584874.fees.valid (1/4096) (1/1024) r8baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d6972f185584874.valid
theorem cents8baba : SqPack.T5.Geo12.S1d6972f185584874.fees.pass 55 44 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 55 44 (1/4096) (1/1024) r8baba := windowAt SqPack.T5.Cell21.Runs10.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def hg8babb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg8babb : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,1],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8]]
theorem geom8babb : SqPack.T5.Geo12.Sfebab2a101a9f41d.fees.valid (1/4096) (1/1024) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfebab2a101a9f41d.valid
theorem cents8babb : SqPack.T5.Geo12.Sfebab2a101a9f41d.fees.pass 55 44 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 55 44 (1/4096) (1/1024) r8babb := windowAt SqPack.T5.Cell21.Runs10.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 55 44 (1/4096) (1/1024) r8bab := cutX (region := r8bab) g8baba g8babb
theorem g8ba : At table 55 44 (1/4096) (1/1024) r8ba := cutY (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 21 55 44 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[3,0,0,0,3,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,1,0]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaa : SqPack.T5.Geo12.S9037c7efcf8bc5e6.fees.valid (1/1024) (1/512) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9037c7efcf8bc5e6.valid
theorem cents8bbaa : SqPack.T5.Geo12.S9037c7efcf8bc5e6.fees.pass 55 44 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 55 44 (1/1024) (1/512) r8bbaa := windowAt SqPack.T5.Cell21.Runs10.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
noncomputable def hg8bbaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0],[3,0,0,0,3,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,1,0,0,0,0]]
noncomputable def vg8bbaba : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,1],[4,0,0,0,5,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,1],[4,0,0,5,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaba : SqPack.T5.Geo12.S8944a32a241ac447.fees.valid (1/1024) (1/512) r8bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8944a32a241ac447.valid
theorem cents8bbaba : SqPack.T5.Geo12.S8944a32a241ac447.fees.pass 55 44 (select hg8bbaba hw) (select vg8bbaba vw) = true := by decide +kernel
theorem g8bbaba : At table 55 44 (1/1024) (1/512) r8bbaba := windowAt SqPack.T5.Cell21.Runs10.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaba hg8bbaba vg8bbaba cents8bbaba
noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
noncomputable def hg8bbabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[10,0,0,0,0],[3,1,0,3,0,0,0,0,1,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg8bbabb : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,6,0,0,0,0,1],[4,0,0,0,5,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,1],[4,0,0,5,0,0,0,0,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,1],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbabb : SqPack.T5.Geo12.S0380af97fcc87dd4.fees.valid (1/1024) (1/512) r8bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0380af97fcc87dd4.valid
theorem cents8bbabb : SqPack.T5.Geo12.S0380af97fcc87dd4.fees.pass 55 44 (select hg8bbabb hw) (select vg8bbabb vw) = true := by decide +kernel
theorem g8bbabb : At table 55 44 (1/1024) (1/512) r8bbabb := windowAt SqPack.T5.Cell21.Runs10.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabb hg8bbabb vg8bbabb cents8bbabb
theorem g8bbab : At table 55 44 (1/1024) (1/512) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 55 44 (1/1024) (1/512) r8bba := cutY (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 21 55 44 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbb : Panel := relative .right .right 0 0
noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
noncomputable def r8bbbaa : Panel := {r8bbba with yr := r8bbba.yl.mid r8bbba.yr}
noncomputable def r8bbbaaa : Panel := {r8bbbaa with xr := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def hg8bbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1]]
noncomputable def vg8bbbaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaa : SqPack.T5.Geo12.S167a633a6984d333.fees.valid (1/512) (1/128) r8bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S167a633a6984d333.valid
theorem cents8bbbaaa : SqPack.T5.Geo12.S167a633a6984d333.fees.pass 55 44 (select hg8bbbaaa hw) (select vg8bbbaaa vw) = true := by decide +kernel
theorem g8bbbaaa : At table 55 44 (1/512) (1/128) r8bbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaa hg8bbbaaa vg8bbbaaa cents8bbbaaa
noncomputable def r8bbbaab : Panel := {r8bbbaa with xl := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def hg8bbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1]]
noncomputable def vg8bbbaab : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8]]
theorem geom8bbbaab : SqPack.T5.Geo12.S2186e318763c7d77.fees.valid (1/512) (1/128) r8bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2186e318763c7d77.valid
theorem cents8bbbaab : SqPack.T5.Geo12.S2186e318763c7d77.fees.pass 55 44 (select hg8bbbaab hw) (select vg8bbbaab vw) = true := by decide +kernel
theorem g8bbbaab : At table 55 44 (1/512) (1/128) r8bbbaab := windowAt SqPack.T5.Cell21.Runs10.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaab hg8bbbaab vg8bbbaab cents8bbbaab
theorem g8bbbaa : At table 55 44 (1/512) (1/128) r8bbbaa := cutX (region := r8bbbaa) g8bbbaaa g8bbbaab
noncomputable def r8bbbab : Panel := {r8bbba with yl := r8bbba.yl.mid r8bbba.yr}
noncomputable def r8bbbaba : Panel := {r8bbbab with yr := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def hg8bbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0]]
noncomputable def vg8bbbaba : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,1],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaba : SqPack.T5.Geo12.S1b42e8a85e411aae.fees.valid (1/512) (1/128) r8bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b42e8a85e411aae.valid
theorem cents8bbbaba : SqPack.T5.Geo12.S1b42e8a85e411aae.fees.pass 55 44 (select hg8bbbaba hw) (select vg8bbbaba vw) = true := by decide +kernel
theorem g8bbbaba : At table 55 44 (1/512) (1/128) r8bbbaba := windowAt SqPack.T5.Cell21.Runs10.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaba hg8bbbaba vg8bbbaba cents8bbbaba
noncomputable def r8bbbabb : Panel := {r8bbbab with yl := r8bbbab.yl.mid r8bbbab.yr}
noncomputable def hg8bbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg8bbbabb : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabb : SqPack.T5.Geo12.S16d17be97d816ddb.fees.valid (1/512) (1/128) r8bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16d17be97d816ddb.valid
theorem cents8bbbabb : SqPack.T5.Geo12.S16d17be97d816ddb.fees.pass 55 44 (select hg8bbbabb hw) (select vg8bbbabb vw) = true := by decide +kernel
theorem g8bbbabb : At table 55 44 (1/512) (1/128) r8bbbabb := windowAt SqPack.T5.Cell21.Runs10.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabb hg8bbbabb vg8bbbabb cents8bbbabb
theorem g8bbbab : At table 55 44 (1/512) (1/128) r8bbbab := cutY (region := r8bbbab) g8bbbaba g8bbbabb
theorem g8bbba : At table 55 44 (1/512) (1/128) r8bbba := cutY (region := r8bbba) g8bbbaa g8bbbab
noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
noncomputable def r8bbbba : Panel := {r8bbbb with yr := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def hg8bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg8bbbba : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbba : SqPack.T5.Geo12.S3ab72e932aaa0822.fees.valid (1/512) (1/128) r8bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ab72e932aaa0822.valid
theorem cents8bbbba : SqPack.T5.Geo12.S3ab72e932aaa0822.fees.pass 55 44 (select hg8bbbba hw) (select vg8bbbba vw) = true := by decide +kernel
theorem g8bbbba : At table 55 44 (1/512) (1/128) r8bbbba := windowAt SqPack.T5.Cell21.Runs10.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbba hg8bbbba vg8bbbba cents8bbbba
noncomputable def r8bbbbb : Panel := {r8bbbb with yl := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def hg8bbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[3,0,0,0,3,0,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbb : List (List ℕ) := [[],[10,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,1],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0,0],[0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbb : SqPack.T5.Geo12.S42dcffce2d1c94e3.fees.valid (1/512) (1/128) r8bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42dcffce2d1c94e3.valid
theorem cents8bbbbb : SqPack.T5.Geo12.S42dcffce2d1c94e3.fees.pass 55 44 (select hg8bbbbb hw) (select vg8bbbbb vw) = true := by decide +kernel
theorem g8bbbbb : At table 55 44 (1/512) (1/128) r8bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 55 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbb hg8bbbbb vg8bbbbb cents8bbbbb
theorem g8bbbb : At table 55 44 (1/512) (1/128) r8bbbb := cutY (region := r8bbbb) g8bbbba g8bbbbb
theorem g8bbb : At table 55 44 (1/512) (1/128) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
theorem f8bbb : Paid table 21 55 44 .right .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbb
theorem f8bb : Paid table 21 55 44 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 21 55 44 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 21 55 44 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell21.Cut55N44B0
