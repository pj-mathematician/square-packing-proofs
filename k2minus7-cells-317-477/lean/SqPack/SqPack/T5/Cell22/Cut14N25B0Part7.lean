import SqPack.T5.Geo22.P00102
import SqPack.T5.Geo22.P00127
import SqPack.T5.Geo22.P00294
import SqPack.T5.Geo22.P03409
import SqPack.T5.Geo22.P03410
import SqPack.T5.Geo22.P03411
import SqPack.T5.Geo22.P03414
import SqPack.T5.Geo22.P03416
import SqPack.T5.Geo22.P03417
import SqPack.T5.Geo22.P03418
import SqPack.T5.Geo22.P03419
import SqPack.T5.Geo22.P03421
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut14N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut14N25B0
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def hg7aa : List (List ℕ) := [[],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[2,0,5,0]]
theorem geom7aa : SqPack.T5.Geo22.S56c023cba835abbe.fees.valid 0 (1/4096) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56c023cba835abbe.valid
theorem cents7aa : SqPack.T5.Geo22.S56c023cba835abbe.fees.pass 14 25 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 14 25 0 (1/4096) r7aa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def hg7aba : List (List ℕ) := [[],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom7aba : SqPack.T5.Geo22.S6ad83ea63942630e.fees.valid 0 (1/4096) r7aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ad83ea63942630e.valid
theorem cents7aba : SqPack.T5.Geo22.S6ad83ea63942630e.fees.pass 14 25 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
theorem g7aba : At table 14 25 0 (1/4096) r7aba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def r7abba : Panel := {r7abb with yr := r7abb.yl.mid r7abb.yr}
noncomputable def hg7abba : List (List ℕ) := [[],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom7abba : SqPack.T5.Geo22.Sd79c4b1cd490c1fc.fees.valid 0 (1/4096) r7abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd79c4b1cd490c1fc.valid
theorem cents7abba : SqPack.T5.Geo22.Sd79c4b1cd490c1fc.fees.pass 14 25 (select hg7abba hw) (select vg7abba vw) = true := by decide +kernel
theorem g7abba : At table 14 25 0 (1/4096) r7abba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom7abba hg7abba vg7abba cents7abba
noncomputable def r7abbb : Panel := {r7abb with yl := r7abb.yl.mid r7abb.yr}
noncomputable def hg7abbb : List (List ℕ) := [[],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbb : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom7abbb : SqPack.T5.Geo22.Sfcdf27ab9452f356.fees.valid 0 (1/4096) r7abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcdf27ab9452f356.valid
theorem cents7abbb : SqPack.T5.Geo22.Sfcdf27ab9452f356.fees.pass 14 25 (select hg7abbb hw) (select vg7abbb vw) = true := by decide +kernel
theorem g7abbb : At table 14 25 0 (1/4096) r7abbb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbb hg7abbb vg7abbb cents7abbb
theorem g7abb : At table 14 25 0 (1/4096) r7abb := cutY (region := r7abb) g7abba g7abbb
theorem g7ab : At table 14 25 0 (1/4096) r7ab := cutX (region := r7ab) g7aba g7abb
theorem g7a : At table 14 25 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 22 14 25 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7baa : Panel := relative .right .middle 0 0
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baaa : List (List ℕ) := [[],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[2,0,5,0]]
theorem geom7baaa : SqPack.T5.Geo22.S28939151aa3295ef.fees.valid (1/4096) (1/2048) r7baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28939151aa3295ef.valid
theorem cents7baaa : SqPack.T5.Geo22.S28939151aa3295ef.fees.pass 14 25 (select hg7baaa hw) (select vg7baaa vw) = true := by decide +kernel
theorem g7baaa : At table 14 25 (1/4096) (1/2048) r7baaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom7baaa hg7baaa vg7baaa cents7baaa
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baab : List (List ℕ) := [[],[5,0,0,0,0],[8,1,0],[8,0,0,0],[8,0,0],[9,0,0,0],[12,0],[4,4,1,1,0],[4,2,0,1,0,0,0,0],[2,0,1,0,1,0,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[3,0,2],[9,0,0],[7,0,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom7baab : SqPack.T5.Geo22.Sb99e842d77d108c4.fees.valid (1/4096) (1/2048) r7baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb99e842d77d108c4.valid
theorem cents7baab : SqPack.T5.Geo22.Sb99e842d77d108c4.fees.pass 14 25 (select hg7baab hw) (select vg7baab vw) = true := by decide +kernel
theorem g7baab : At table 14 25 (1/4096) (1/2048) r7baab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom7baab hg7baab vg7baab cents7baab
theorem g7baa : At table 14 25 (1/4096) (1/2048) r7baa := cutX (region := r7baa) g7baaa g7baab
theorem f7baa : Paid table 22 14 25 .right .middle (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g7baa
noncomputable def r7bab : Panel := relative .right .middle 0 0
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def hg7baba : List (List ℕ) := [[],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[2,0,5,0]]
theorem geom7baba : SqPack.T5.Geo22.S19127166ceed7b11.fees.valid (1/2048) (1/1024) r7baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19127166ceed7b11.valid
theorem cents7baba : SqPack.T5.Geo22.S19127166ceed7b11.fees.pass 14 25 (select hg7baba hw) (select vg7baba vw) = true := by decide +kernel
theorem g7baba : At table 14 25 (1/2048) (1/1024) r7baba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom7baba hg7baba vg7baba cents7baba
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def hg7babb : List (List ℕ) := [[],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom7babb : SqPack.T5.Geo22.S99637b15189db0c9.fees.valid (1/2048) (1/1024) r7babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99637b15189db0c9.valid
theorem cents7babb : SqPack.T5.Geo22.S99637b15189db0c9.fees.pass 14 25 (select hg7babb hw) (select vg7babb vw) = true := by decide +kernel
theorem g7babb : At table 14 25 (1/2048) (1/1024) r7babb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom7babb hg7babb vg7babb cents7babb
theorem g7bab : At table 14 25 (1/2048) (1/1024) r7bab := cutX (region := r7bab) g7baba g7babb
theorem f7bab : Paid table 22 14 25 .right .middle (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7bab
theorem f7ba : Paid table 22 14 25 .right .middle (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f7baa f7bab
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbaa : List (List ℕ) := [[],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[2,0,5,0]]
theorem geom7bbaa : SqPack.T5.Geo22.S0757859c9a079af0.fees.valid (1/1024) (1/512) r7bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0757859c9a079af0.valid
theorem cents7bbaa : SqPack.T5.Geo22.S0757859c9a079af0.fees.pass 14 25 (select hg7bbaa hw) (select vg7bbaa vw) = true := by decide +kernel
theorem g7bbaa : At table 14 25 (1/1024) (1/512) r7bbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaa hg7bbaa vg7bbaa cents7bbaa
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbab : List (List ℕ) := [[],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom7bbab : SqPack.T5.Geo22.Sf2d99882a7094dde.fees.valid (1/1024) (1/512) r7bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2d99882a7094dde.valid
theorem cents7bbab : SqPack.T5.Geo22.Sf2d99882a7094dde.fees.pass 14 25 (select hg7bbab hw) (select vg7bbab vw) = true := by decide +kernel
theorem g7bbab : At table 14 25 (1/1024) (1/512) r7bbab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbab hg7bbab vg7bbab cents7bbab
theorem g7bba : At table 14 25 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 22 14 25 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbba : Panel := relative .right .middle 0 0
noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
noncomputable def hg7bbbaa : List (List ℕ) := [[],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[2,0,5,0]]
theorem geom7bbbaa : SqPack.T5.Geo22.Sa280ab7fa6615f11.fees.valid (1/512) (1/256) r7bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa280ab7fa6615f11.valid
theorem cents7bbbaa : SqPack.T5.Geo22.Sa280ab7fa6615f11.fees.pass 14 25 (select hg7bbbaa hw) (select vg7bbbaa vw) = true := by decide +kernel
theorem g7bbbaa : At table 14 25 (1/512) (1/256) r7bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaa hg7bbbaa vg7bbbaa cents7bbbaa
noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
noncomputable def hg7bbbab : List (List ℕ) := [[],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7bbbab : SqPack.T5.Geo22.S971ce376c6c57096.fees.valid (1/512) (1/256) r7bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S971ce376c6c57096.valid
theorem cents7bbbab : SqPack.T5.Geo22.S971ce376c6c57096.fees.pass 14 25 (select hg7bbbab hw) (select vg7bbbab vw) = true := by decide +kernel
theorem g7bbbab : At table 14 25 (1/512) (1/256) r7bbbab := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbab hg7bbbab vg7bbbab cents7bbbab
theorem g7bbba : At table 14 25 (1/512) (1/256) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
theorem f7bbba : Paid table 22 14 25 .right .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g7bbba
noncomputable def r7bbbb : Panel := relative .right .middle 0 0
noncomputable def r7bbbba : Panel := {r7bbbb with xr := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def hg7bbbba : List (List ℕ) := [[],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[6,2,1,0,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7bbbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[2,0,5,0]]
theorem geom7bbbba : SqPack.T5.Geo22.S76d219bf00e27d93.fees.valid (1/256) (1/128) r7bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76d219bf00e27d93.valid
theorem cents7bbbba : SqPack.T5.Geo22.S76d219bf00e27d93.fees.pass 14 25 (select hg7bbbba hw) (select vg7bbbba vw) = true := by decide +kernel
theorem g7bbbba : At table 14 25 (1/256) (1/128) r7bbbba := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbba hg7bbbba vg7bbbba cents7bbbba
noncomputable def r7bbbbb : Panel := {r7bbbb with xl := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def hg7bbbbb : List (List ℕ) := [[],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7bbbbb : SqPack.T5.Geo22.Sb79ff4726c5514e8.fees.valid (1/256) (1/128) r7bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb79ff4726c5514e8.valid
theorem cents7bbbbb : SqPack.T5.Geo22.Sb79ff4726c5514e8.fees.pass 14 25 (select hg7bbbbb hw) (select vg7bbbbb vw) = true := by decide +kernel
theorem g7bbbbb : At table 14 25 (1/256) (1/128) r7bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbb hg7bbbbb vg7bbbbb cents7bbbbb
theorem g7bbbb : At table 14 25 (1/256) (1/128) r7bbbb := cutX (region := r7bbbb) g7bbbba g7bbbbb
theorem f7bbbb : Paid table 22 14 25 .right .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbbb
theorem f7bbb : Paid table 22 14 25 .right .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
theorem f7bb : Paid table 22 14 25 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 22 14 25 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 22 14 25 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell22.Cut14N25B0
