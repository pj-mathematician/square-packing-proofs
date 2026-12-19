import SqPack.T5.Geo12.P06363
import SqPack.T5.Geo12.P06629
import SqPack.T5.Geo12.P06642
import SqPack.T5.Geo12.P06643
import SqPack.T5.Geo12.P06654
import SqPack.T5.Geo12.P06776
import SqPack.T5.Geo12.P06818
import SqPack.T5.Geo12.P08393
import SqPack.T5.Geo12.P08453
import SqPack.T5.Geo12.P09016
import SqPack.T5.Geo12.P09074
import SqPack.T5.Geo12.P09196
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut45N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut45N44B0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def hg1aa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[7,4,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Geo12.S1373e4e831d3045a.fees.valid 0 (1/4096) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1373e4e831d3045a.valid
theorem cents1aa : SqPack.T5.Geo12.S1373e4e831d3045a.fees.pass 45 44 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 45 44 0 (1/4096) r1aa := windowAt SqPack.T5.Cell20.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def hg1ab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1ab : List (List ℕ) := [[1,0,0,0,3,0,0,0],[6,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1ab : SqPack.T5.Geo12.S523eb807cf37e3fb.fees.valid 0 (1/4096) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S523eb807cf37e3fb.valid
theorem cents1ab : SqPack.T5.Geo12.S523eb807cf37e3fb.fees.pass 45 44 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 45 44 0 (1/4096) r1ab := windowAt SqPack.T5.Cell20.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem g1a : At table 45 44 0 (1/4096) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 20 45 44 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def hg1baa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baa : SqPack.T5.Geo12.S1d6bcef14eaedf6d.fees.valid (1/4096) (1/1024) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d6bcef14eaedf6d.valid
theorem cents1baa : SqPack.T5.Geo12.S1d6bcef14eaedf6d.fees.pass 45 44 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 45 44 (1/4096) (1/1024) r1baa := windowAt SqPack.T5.Cell20.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def hg1bab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bab : List (List ℕ) := [[1,0,0,0,3,0,0,0],[6,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1bab : SqPack.T5.Geo12.S4f7466d3f83f56eb.fees.valid (1/4096) (1/1024) r1bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f7466d3f83f56eb.valid
theorem cents1bab : SqPack.T5.Geo12.S4f7466d3f83f56eb.fees.pass 45 44 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
theorem g1bab : At table 45 44 (1/4096) (1/1024) r1bab := windowAt SqPack.T5.Cell20.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
theorem g1ba : At table 45 44 (1/4096) (1/1024) r1ba := cutX (region := r1ba) g1baa g1bab
theorem f1ba : Paid table 20 45 44 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaaa : Panel := {r1bbaa with xr := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def hg1bbaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[4,0,3,0,1,0,1,0,0,1],[]]
noncomputable def vg1bbaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[7,4,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,4,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,1],[0,0,1,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom1bbaaa : SqPack.T5.Geo12.S1b0364f4267d4ac9.fees.valid (1/1024) (1/512) r1bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b0364f4267d4ac9.valid
theorem cents1bbaaa : SqPack.T5.Geo12.S1b0364f4267d4ac9.fees.pass 45 44 (select hg1bbaaa hw) (select vg1bbaaa vw) = true := by decide +kernel
theorem g1bbaaa : At table 45 44 (1/1024) (1/512) r1bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaa hg1bbaaa vg1bbaaa cents1bbaaa
noncomputable def r1bbaab : Panel := {r1bbaa with xl := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def hg1bbaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbaab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0],[7,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1bbaab : SqPack.T5.Geo12.Sc1d7f143413547ae.fees.valid (1/1024) (1/512) r1bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1d7f143413547ae.valid
theorem cents1bbaab : SqPack.T5.Geo12.Sc1d7f143413547ae.fees.pass 45 44 (select hg1bbaab hw) (select vg1bbaab vw) = true := by decide +kernel
theorem g1bbaab : At table 45 44 (1/1024) (1/512) r1bbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbaab hg1bbaab vg1bbaab cents1bbaab
theorem g1bbaa : At table 45 44 (1/1024) (1/512) r1bbaa := cutX (region := r1bbaa) g1bbaaa g1bbaab
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbab : List (List ℕ) := [[1,1,0,3,0,0,0],[6,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1bbab : SqPack.T5.Geo12.S7ea3fb8930dc584b.fees.valid (1/1024) (1/512) r1bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ea3fb8930dc584b.valid
theorem cents1bbab : SqPack.T5.Geo12.S7ea3fb8930dc584b.fees.pass 45 44 (select hg1bbab hw) (select vg1bbab vw) = true := by decide +kernel
theorem g1bbab : At table 45 44 (1/1024) (1/512) r1bbab := windowAt SqPack.T5.Cell20.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbab hg1bbab vg1bbab cents1bbab
theorem g1bba : At table 45 44 (1/1024) (1/512) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 20 45 44 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaaa : Panel := {r1bbbaa with xr := r1bbbaa.xl.mid r1bbbaa.xr}
noncomputable def hg1bbbaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,1],[]]
noncomputable def vg1bbbaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[8,1,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,1],[0,0,1,0,3,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaa : SqPack.T5.Geo12.S54b83ae44b1c30b7.fees.valid (1/512) (1/256) r1bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54b83ae44b1c30b7.valid
theorem cents1bbbaaa : SqPack.T5.Geo12.S54b83ae44b1c30b7.fees.pass 45 44 (select hg1bbbaaa hw) (select vg1bbbaaa vw) = true := by decide +kernel
theorem g1bbbaaa : At table 45 44 (1/512) (1/256) r1bbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaa hg1bbbaaa vg1bbbaaa cents1bbbaaa
noncomputable def r1bbbaab : Panel := {r1bbbaa with xl := r1bbbaa.xl.mid r1bbbaa.xr}
noncomputable def hg1bbbaab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaab : SqPack.T5.Geo12.S85b9f91cdcae051d.fees.valid (1/512) (1/256) r1bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85b9f91cdcae051d.valid
theorem cents1bbbaab : SqPack.T5.Geo12.S85b9f91cdcae051d.fees.pass 45 44 (select hg1bbbaab hw) (select vg1bbbaab vw) = true := by decide +kernel
theorem g1bbbaab : At table 45 44 (1/512) (1/256) r1bbbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaab hg1bbbaab vg1bbbaab cents1bbbaab
theorem g1bbbaa : At table 45 44 (1/512) (1/256) r1bbbaa := cutX (region := r1bbbaa) g1bbbaaa g1bbbaab
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaba : Panel := {r1bbbab with xr := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def hg1bbbaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1],[6,0,4,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1bbbaba : SqPack.T5.Geo12.Sdb010b0f7c85c18e.fees.valid (1/512) (1/256) r1bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb010b0f7c85c18e.valid
theorem cents1bbbaba : SqPack.T5.Geo12.Sdb010b0f7c85c18e.fees.pass 45 44 (select hg1bbbaba hw) (select vg1bbbaba vw) = true := by decide +kernel
theorem g1bbbaba : At table 45 44 (1/512) (1/256) r1bbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaba hg1bbbaba vg1bbbaba cents1bbbaba
noncomputable def r1bbbabb : Panel := {r1bbbab with xl := r1bbbab.xl.mid r1bbbab.xr}
noncomputable def hg1bbbabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,1],[]]
noncomputable def vg1bbbabb : List (List ℕ) := [[1,0,0,0,3,0],[6,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,1,4,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1bbbabb : SqPack.T5.Geo12.S448ae4ba7802d348.fees.valid (1/512) (1/256) r1bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S448ae4ba7802d348.valid
theorem cents1bbbabb : SqPack.T5.Geo12.S448ae4ba7802d348.fees.pass 45 44 (select hg1bbbabb hw) (select vg1bbbabb vw) = true := by decide +kernel
theorem g1bbbabb : At table 45 44 (1/512) (1/256) r1bbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabb hg1bbbabb vg1bbbabb cents1bbbabb
theorem g1bbbab : At table 45 44 (1/512) (1/256) r1bbbab := cutX (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 45 44 (1/512) (1/256) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
theorem f1bbba : Paid table 20 45 44 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
noncomputable def r1bbbb : Panel := relative .left .middle 0 0
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbaa : Panel := {r1bbbba with xr := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def hg1bbbbaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaa : SqPack.T5.Geo12.S66571b7e78f3be05.fees.valid (1/256) (1/128) r1bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66571b7e78f3be05.valid
theorem cents1bbbbaa : SqPack.T5.Geo12.S66571b7e78f3be05.fees.pass 45 44 (select hg1bbbbaa hw) (select vg1bbbbaa vw) = true := by decide +kernel
theorem g1bbbbaa : At table 45 44 (1/256) (1/128) r1bbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaa hg1bbbbaa vg1bbbbaa cents1bbbbaa
noncomputable def r1bbbbab : Panel := {r1bbbba with xl := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def r1bbbbaba : Panel := {r1bbbbab with xr := r1bbbbab.xl.mid r1bbbbab.xr}
noncomputable def hg1bbbbaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,1,0,0,0,0],[4,0,3,0,1,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1bbbbaba : SqPack.T5.Geo12.S87c3df39607b30b3.fees.valid (1/256) (1/128) r1bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87c3df39607b30b3.valid
theorem cents1bbbbaba : SqPack.T5.Geo12.S87c3df39607b30b3.fees.pass 45 44 (select hg1bbbbaba hw) (select vg1bbbbaba vw) = true := by decide +kernel
theorem g1bbbbaba : At table 45 44 (1/256) (1/128) r1bbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaba hg1bbbbaba vg1bbbbaba cents1bbbbaba
noncomputable def r1bbbbabb : Panel := {r1bbbbab with xl := r1bbbbab.xl.mid r1bbbbab.xr}
noncomputable def hg1bbbbabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabb : SqPack.T5.Geo12.Sa4eded5a8c2d960b.fees.valid (1/256) (1/128) r1bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4eded5a8c2d960b.valid
theorem cents1bbbbabb : SqPack.T5.Geo12.Sa4eded5a8c2d960b.fees.pass 45 44 (select hg1bbbbabb hw) (select vg1bbbbabb vw) = true := by decide +kernel
theorem g1bbbbabb : At table 45 44 (1/256) (1/128) r1bbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabb hg1bbbbabb vg1bbbbabb cents1bbbbabb
theorem g1bbbbab : At table 45 44 (1/256) (1/128) r1bbbbab := cutX (region := r1bbbbab) g1bbbbaba g1bbbbabb
theorem g1bbbba : At table 45 44 (1/256) (1/128) r1bbbba := cutX (region := r1bbbba) g1bbbbaa g1bbbbab
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbba : Panel := {r1bbbbb with xr := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def hg1bbbbba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0],[6,0,3,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbba : SqPack.T5.Geo12.Sef713f1e327d047e.fees.valid (1/256) (1/128) r1bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef713f1e327d047e.valid
theorem cents1bbbbba : SqPack.T5.Geo12.Sef713f1e327d047e.fees.pass 45 44 (select hg1bbbbba hw) (select vg1bbbbba vw) = true := by decide +kernel
theorem g1bbbbba : At table 45 44 (1/256) (1/128) r1bbbbba := windowAt SqPack.T5.Cell20.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbba hg1bbbbba vg1bbbbba cents1bbbbba
noncomputable def r1bbbbbb : Panel := {r1bbbbb with xl := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def hg1bbbbbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg1bbbbbb : List (List ℕ) := [[0,0,0,0,0,3,0],[6,0,4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1bbbbbb : SqPack.T5.Geo12.S0ec7e155cf04acfe.fees.valid (1/256) (1/128) r1bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ec7e155cf04acfe.valid
theorem cents1bbbbbb : SqPack.T5.Geo12.S0ec7e155cf04acfe.fees.pass 45 44 (select hg1bbbbbb hw) (select vg1bbbbbb vw) = true := by decide +kernel
theorem g1bbbbbb : At table 45 44 (1/256) (1/128) r1bbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 44 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbb hg1bbbbbb vg1bbbbbb cents1bbbbbb
theorem g1bbbbb : At table 45 44 (1/256) (1/128) r1bbbbb := cutX (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem g1bbbb : At table 45 44 (1/256) (1/128) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem f1bbbb : Paid table 20 45 44 .left .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbb
theorem f1bbb : Paid table 20 45 44 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 20 45 44 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 20 45 44 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 20 45 44 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell20.Cut45N44B0
